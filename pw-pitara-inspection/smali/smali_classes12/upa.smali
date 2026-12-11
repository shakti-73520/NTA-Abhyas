.class public final synthetic Lupa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/battleground/domain/l2e/L2EConfigModel;

.field public final synthetic b:Lk8c0;

.field public final synthetic c:Lrry0;

.field public final synthetic d:Lrry0;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lcom/battleground/ui/screens/landing/BattlegroundMainViewState;

.field public final synthetic g:Lkotlin/Lazy;

.field public final synthetic h:Lub1;

.field public final synthetic i:Lfti0;

.field public final synthetic j:Lkqp;


# direct methods
.method public synthetic constructor <init>(Lcom/battleground/domain/l2e/L2EConfigModel;Lk8c0;Lrry0;Lrry0;Lkotlin/jvm/functions/Function1;Lcom/battleground/ui/screens/landing/BattlegroundMainViewState;Lkotlin/Lazy;Lub1;Lfti0;Lkqp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lupa;->a:Lcom/battleground/domain/l2e/L2EConfigModel;

    iput-object p2, p0, Lupa;->b:Lk8c0;

    iput-object p3, p0, Lupa;->c:Lrry0;

    iput-object p4, p0, Lupa;->d:Lrry0;

    iput-object p5, p0, Lupa;->e:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lupa;->f:Lcom/battleground/ui/screens/landing/BattlegroundMainViewState;

    iput-object p7, p0, Lupa;->g:Lkotlin/Lazy;

    iput-object p8, p0, Lupa;->h:Lub1;

    iput-object p9, p0, Lupa;->i:Lfti0;

    iput-object p10, p0, Lupa;->j:Lkqp;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    check-cast v6, Landroidx/compose/runtime/Composer;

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
    const/4 v14, 0x1

    .line 19
    const/4 v15, 0x0

    .line 20
    if-eq v2, v3, :cond_0

    .line 21
    .line 22
    move v2, v14

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v15

    .line 25
    :goto_0
    and-int/2addr v1, v14

    .line 26
    invoke-interface {v6, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_18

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
    invoke-static {v1, v2, v6, v15}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 48
    .line 49
    .line 50
    move-result-wide v2

    .line 51
    const/16 v16, 0x20

    .line 52
    .line 53
    ushr-long v4, v2, v16

    .line 54
    .line 55
    xor-long/2addr v2, v4

    .line 56
    long-to-int v2, v2

    .line 57
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 62
    .line 63
    invoke-static {v6, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    sget-object v5, Lswn;->K:Lswn$a;

    .line 68
    .line 69
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 73
    .line 74
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    if-eqz v5, :cond_17

    .line 79
    .line 80
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 81
    .line 82
    .line 83
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-eqz v5, :cond_1

    .line 88
    .line 89
    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 94
    .line 95
    .line 96
    :goto_1
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 97
    .line 98
    invoke-static {v6, v1, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 99
    .line 100
    .line 101
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 102
    .line 103
    invoke-static {v6, v3, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 104
    .line 105
    .line 106
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 111
    .line 112
    invoke-static {v6, v2, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 113
    .line 114
    .line 115
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 116
    .line 117
    invoke-static {v6, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 118
    .line 119
    .line 120
    sget-object v9, Lswn$a;->d:Lswn$a$f;

    .line 121
    .line 122
    invoke-static {v6, v4, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 123
    .line 124
    .line 125
    const/high16 v4, 0x3f800000    # 1.0f

    .line 126
    .line 127
    invoke-static {v7, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    sget-object v10, Llqv0;->a:Lu761;

    .line 132
    .line 133
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v11

    .line 137
    check-cast v11, Lhqv0;

    .line 138
    .line 139
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    invoke-static {v6}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 143
    .line 144
    .line 145
    move-result v11

    .line 146
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v12

    .line 150
    check-cast v12, Lhqv0;

    .line 151
    .line 152
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    invoke-static {v6}, Lhqv0;->q(Landroidx/compose/runtime/Composer;)F

    .line 156
    .line 157
    .line 158
    move-result v12

    .line 159
    invoke-static {v4, v11, v12}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    const-string v11, "BattlegroundMainScreen_BattlegroundMainScreenUI_Row_1"

    .line 164
    .line 165
    const/16 v12, 0x30

    .line 166
    .line 167
    invoke-static {v12, v6, v4, v11}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    sget-object v11, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 172
    .line 173
    sget-object v12, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 174
    .line 175
    const/16 v8, 0x36

    .line 176
    .line 177
    invoke-static {v12, v11, v6, v8}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 178
    .line 179
    .line 180
    move-result-object v8

    .line 181
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 182
    .line 183
    .line 184
    move-result-wide v11

    .line 185
    ushr-long v17, v11, v16

    .line 186
    .line 187
    xor-long v11, v11, v17

    .line 188
    .line 189
    long-to-int v11, v11

    .line 190
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 191
    .line 192
    .line 193
    move-result-object v12

    .line 194
    invoke-static {v6, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 199
    .line 200
    .line 201
    move-result-object v17

    .line 202
    if-eqz v17, :cond_16

    .line 203
    .line 204
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 205
    .line 206
    .line 207
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 208
    .line 209
    .line 210
    move-result v17

    .line 211
    if-eqz v17, :cond_2

    .line 212
    .line 213
    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 214
    .line 215
    .line 216
    goto :goto_2

    .line 217
    :cond_2
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 218
    .line 219
    .line 220
    :goto_2
    invoke-static {v6, v8, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 221
    .line 222
    .line 223
    invoke-static {v6, v12, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 224
    .line 225
    .line 226
    invoke-static {v11, v6, v3, v6, v2}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 227
    .line 228
    .line 229
    invoke-static {v6, v4, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 230
    .line 231
    .line 232
    sget-object v4, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 233
    .line 234
    sget-object v8, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 235
    .line 236
    invoke-static {v4, v8, v6, v15}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 237
    .line 238
    .line 239
    move-result-object v11

    .line 240
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 241
    .line 242
    .line 243
    move-result-wide v17

    .line 244
    ushr-long v19, v17, v16

    .line 245
    .line 246
    xor-long v14, v17, v19

    .line 247
    .line 248
    long-to-int v12, v14

    .line 249
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 250
    .line 251
    .line 252
    move-result-object v14

    .line 253
    invoke-static {v6, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 254
    .line 255
    .line 256
    move-result-object v15

    .line 257
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 258
    .line 259
    .line 260
    move-result-object v17

    .line 261
    if-eqz v17, :cond_15

    .line 262
    .line 263
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 264
    .line 265
    .line 266
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 267
    .line 268
    .line 269
    move-result v17

    .line 270
    if-eqz v17, :cond_3

    .line 271
    .line 272
    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 273
    .line 274
    .line 275
    goto :goto_3

    .line 276
    :cond_3
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 277
    .line 278
    .line 279
    :goto_3
    invoke-static {v6, v11, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 280
    .line 281
    .line 282
    invoke-static {v6, v14, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 283
    .line 284
    .line 285
    invoke-static {v12, v6, v3, v6, v2}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 286
    .line 287
    .line 288
    invoke-static {v6, v15, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 289
    .line 290
    .line 291
    sget-object v11, Llbw;->a:Lkotlin/Lazy;

    .line 292
    .line 293
    sget-object v11, Lsa50;->b:Lsa50;

    .line 294
    .line 295
    const-string v14, "<this>"

    .line 296
    .line 297
    invoke-static {v11, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    sget-object v11, Llbw;->i:Lkotlin/Lazy;

    .line 301
    .line 302
    invoke-interface {v11}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v11

    .line 306
    move-object v15, v11

    .line 307
    check-cast v15, Lddw;

    .line 308
    .line 309
    move-object/from16 v17, v2

    .line 310
    .line 311
    sget-object v2, Lhwo0;->a:Lhwo0;

    .line 312
    .line 313
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v11

    .line 317
    check-cast v11, Lhqv0;

    .line 318
    .line 319
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    move-object v11, v10

    .line 323
    invoke-static {v6}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 324
    .line 325
    .line 326
    move-result v10

    .line 327
    move-object v12, v11

    .line 328
    const/4 v11, 0x0

    .line 329
    move-object/from16 v18, v12

    .line 330
    .line 331
    const/16 v12, 0xb

    .line 332
    .line 333
    move-object/from16 v19, v8

    .line 334
    .line 335
    const/4 v8, 0x0

    .line 336
    move-object/from16 v20, v9

    .line 337
    .line 338
    const/4 v9, 0x0

    .line 339
    move-object/from16 v23, v18

    .line 340
    .line 341
    move-object/from16 v24, v19

    .line 342
    .line 343
    move-object/from16 v22, v20

    .line 344
    .line 345
    invoke-static/range {v7 .. v12}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 346
    .line 347
    .line 348
    move-result-object v25

    .line 349
    move-object v10, v7

    .line 350
    iget-object v11, v0, Lupa;->e:Lkotlin/jvm/functions/Function1;

    .line 351
    .line 352
    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result v7

    .line 356
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v8

    .line 360
    sget-object v12, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 361
    .line 362
    if-nez v7, :cond_4

    .line 363
    .line 364
    if-ne v8, v12, :cond_5

    .line 365
    .line 366
    :cond_4
    new-instance v8, Lxoa;

    .line 367
    .line 368
    const/4 v7, 0x0

    .line 369
    invoke-direct {v8, v11, v7}, Lxoa;-><init>(Ljava/lang/Object;I)V

    .line 370
    .line 371
    .line 372
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    :cond_5
    move-object/from16 v29, v8

    .line 376
    .line 377
    check-cast v29, Lkotlin/jvm/functions/Function0;

    .line 378
    .line 379
    const/16 v30, 0xf

    .line 380
    .line 381
    const/16 v26, 0x0

    .line 382
    .line 383
    const/16 v27, 0x0

    .line 384
    .line 385
    const/16 v28, 0x0

    .line 386
    .line 387
    invoke-static/range {v25 .. v30}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 388
    .line 389
    .line 390
    move-result-object v7

    .line 391
    sget-object v8, Llx6;->a:Lzmw;

    .line 392
    .line 393
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v9

    .line 397
    check-cast v9, Lfx6;

    .line 398
    .line 399
    invoke-interface {v9}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 400
    .line 401
    .line 402
    move-result-object v9

    .line 403
    move-object/from16 p1, v1

    .line 404
    .line 405
    sget v1, Lewv0;->$stable:I

    .line 406
    .line 407
    invoke-virtual {v9, v6, v1}, Lewv0;->getGrey_800(Landroidx/compose/runtime/Composer;I)J

    .line 408
    .line 409
    .line 410
    move-result-wide v18

    .line 411
    move-object v1, v8

    .line 412
    const/16 v8, 0x30

    .line 413
    .line 414
    const/16 v9, 0x28

    .line 415
    .line 416
    move-object/from16 v20, v5

    .line 417
    .line 418
    const/4 v5, 0x0

    .line 419
    move-object/from16 v31, v7

    .line 420
    .line 421
    move-object v7, v6

    .line 422
    move-object/from16 v6, v31

    .line 423
    .line 424
    move-object/from16 v31, p1

    .line 425
    .line 426
    move-object/from16 v32, v3

    .line 427
    .line 428
    move-object/from16 v34, v4

    .line 429
    .line 430
    move-object/from16 p1, v10

    .line 431
    .line 432
    move-object/from16 v33, v17

    .line 433
    .line 434
    move-wide/from16 v3, v18

    .line 435
    .line 436
    move-object v10, v1

    .line 437
    move-object v1, v15

    .line 438
    move-object/from16 v15, v20

    .line 439
    .line 440
    invoke-static/range {v1 .. v9}, Lfwo0;->a(Lddw;Lhwo0;JLjava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 441
    .line 442
    .line 443
    move-object v6, v7

    .line 444
    invoke-static {}, Ljx81;->b()Ldz81;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    const/4 v7, 0x0

    .line 449
    invoke-static {v1, v6, v7}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v2

    .line 453
    sget-object v1, Lb67;->a:Lzmw;

    .line 454
    .line 455
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v1

    .line 459
    check-cast v1, Lx57;

    .line 460
    .line 461
    invoke-interface {v1, v6}, Lx57;->r(Landroidx/compose/runtime/Composer;)La1f1;

    .line 462
    .line 463
    .line 464
    move-result-object v5

    .line 465
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v1

    .line 469
    check-cast v1, Lfx6;

    .line 470
    .line 471
    invoke-interface {v1}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 472
    .line 473
    .line 474
    move-result-object v1

    .line 475
    sget v3, Le7w0;->$stable:I

    .line 476
    .line 477
    invoke-virtual {v1, v6, v3}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 478
    .line 479
    .line 480
    move-result-wide v3

    .line 481
    move-object v1, v12

    .line 482
    const/4 v12, 0x0

    .line 483
    move-object v7, v13

    .line 484
    const/16 v13, 0x1f1

    .line 485
    .line 486
    move-object v8, v1

    .line 487
    const/4 v1, 0x0

    .line 488
    move-object v9, v11

    .line 489
    move-object v11, v6

    .line 490
    const/4 v6, 0x0

    .line 491
    move-object v10, v7

    .line 492
    const/4 v7, 0x0

    .line 493
    move-object/from16 v17, v8

    .line 494
    .line 495
    const/4 v8, 0x0

    .line 496
    move-object/from16 v18, v9

    .line 497
    .line 498
    const/4 v9, 0x0

    .line 499
    move-object/from16 v19, v10

    .line 500
    .line 501
    const/4 v10, 0x0

    .line 502
    move-object/from16 v0, p1

    .line 503
    .line 504
    move-object/from16 v20, v14

    .line 505
    .line 506
    move-object/from16 v35, v17

    .line 507
    .line 508
    move-object/from16 v14, v19

    .line 509
    .line 510
    invoke-static/range {v1 .. v13}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 511
    .line 512
    .line 513
    move-object v6, v11

    .line 514
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 515
    .line 516
    .line 517
    move-object/from16 v2, v24

    .line 518
    .line 519
    move-object/from16 v1, v34

    .line 520
    .line 521
    const/4 v7, 0x0

    .line 522
    invoke-static {v1, v2, v6, v7}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 523
    .line 524
    .line 525
    move-result-object v1

    .line 526
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 527
    .line 528
    .line 529
    move-result-wide v2

    .line 530
    ushr-long v4, v2, v16

    .line 531
    .line 532
    xor-long/2addr v2, v4

    .line 533
    long-to-int v2, v2

    .line 534
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 535
    .line 536
    .line 537
    move-result-object v3

    .line 538
    invoke-static {v6, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 539
    .line 540
    .line 541
    move-result-object v4

    .line 542
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 543
    .line 544
    .line 545
    move-result-object v5

    .line 546
    if-eqz v5, :cond_14

    .line 547
    .line 548
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 549
    .line 550
    .line 551
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 552
    .line 553
    .line 554
    move-result v5

    .line 555
    if-eqz v5, :cond_6

    .line 556
    .line 557
    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 558
    .line 559
    .line 560
    goto :goto_4

    .line 561
    :cond_6
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 562
    .line 563
    .line 564
    :goto_4
    invoke-static {v6, v1, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 565
    .line 566
    .line 567
    move-object/from16 v1, v31

    .line 568
    .line 569
    invoke-static {v6, v3, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 570
    .line 571
    .line 572
    move-object/from16 v1, v32

    .line 573
    .line 574
    move-object/from16 v3, v33

    .line 575
    .line 576
    invoke-static {v2, v6, v1, v6, v3}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 577
    .line 578
    .line 579
    move-object/from16 v1, v22

    .line 580
    .line 581
    invoke-static {v6, v4, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 582
    .line 583
    .line 584
    move-object/from16 v9, v18

    .line 585
    .line 586
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 587
    .line 588
    .line 589
    move-result v1

    .line 590
    move-object/from16 v10, p0

    .line 591
    .line 592
    iget-object v2, v10, Lupa;->f:Lcom/battleground/ui/screens/landing/BattlegroundMainViewState;

    .line 593
    .line 594
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 595
    .line 596
    .line 597
    move-result v3

    .line 598
    or-int/2addr v1, v3

    .line 599
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v3

    .line 603
    if-nez v1, :cond_8

    .line 604
    .line 605
    move-object/from16 v1, v35

    .line 606
    .line 607
    if-ne v3, v1, :cond_7

    .line 608
    .line 609
    goto :goto_5

    .line 610
    :cond_7
    const/4 v7, 0x0

    .line 611
    goto :goto_6

    .line 612
    :cond_8
    move-object/from16 v1, v35

    .line 613
    .line 614
    :goto_5
    new-instance v3, Lyoa;

    .line 615
    .line 616
    const/4 v7, 0x0

    .line 617
    invoke-direct {v3, v7, v9, v2}, Lyoa;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 618
    .line 619
    .line 620
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 621
    .line 622
    .line 623
    :goto_6
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 624
    .line 625
    invoke-static {v3, v6, v7}, Lypa;->c(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 626
    .line 627
    .line 628
    move-object/from16 v11, v23

    .line 629
    .line 630
    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v2

    .line 634
    check-cast v2, Lhqv0;

    .line 635
    .line 636
    invoke-static {v2, v6, v6, v7}, Lr1s;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 637
    .line 638
    .line 639
    iget-object v11, v10, Lupa;->a:Lcom/battleground/domain/l2e/L2EConfigModel;

    .line 640
    .line 641
    iget-object v2, v10, Lupa;->b:Lk8c0;

    .line 642
    .line 643
    if-eqz v11, :cond_10

    .line 644
    .line 645
    invoke-virtual {v11}, Lcom/battleground/domain/l2e/L2EConfigModel;->isLearn2EarnEnabled()Z

    .line 646
    .line 647
    .line 648
    move-result v3

    .line 649
    const/4 v4, 0x1

    .line 650
    if-ne v3, v4, :cond_10

    .line 651
    .line 652
    const v3, 0x43ec2af8

    .line 653
    .line 654
    .line 655
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 656
    .line 657
    .line 658
    iget-object v3, v10, Lupa;->g:Lkotlin/Lazy;

    .line 659
    .line 660
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object v4

    .line 664
    check-cast v4, Lfti0;

    .line 665
    .line 666
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v4

    .line 670
    check-cast v4, Ljava/lang/Boolean;

    .line 671
    .line 672
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 673
    .line 674
    .line 675
    move-result v5

    .line 676
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 677
    .line 678
    .line 679
    move-result v4

    .line 680
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    move-result-object v7

    .line 684
    if-nez v4, :cond_9

    .line 685
    .line 686
    if-ne v7, v1, :cond_a

    .line 687
    .line 688
    :cond_9
    new-instance v7, Le22;

    .line 689
    .line 690
    iget-object v4, v10, Lupa;->i:Lfti0;

    .line 691
    .line 692
    const/4 v8, 0x1

    .line 693
    invoke-direct {v7, v8, v4, v3}, Le22;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 694
    .line 695
    .line 696
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 697
    .line 698
    .line 699
    :cond_a
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 700
    .line 701
    invoke-static {v0, v7}, Lerl0;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 702
    .line 703
    .line 704
    move-result-object v0

    .line 705
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 706
    .line 707
    .line 708
    move-result v3

    .line 709
    iget-object v4, v10, Lupa;->h:Lub1;

    .line 710
    .line 711
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 712
    .line 713
    .line 714
    move-result v7

    .line 715
    or-int/2addr v3, v7

    .line 716
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    move-result-object v7

    .line 720
    if-nez v3, :cond_b

    .line 721
    .line 722
    if-ne v7, v1, :cond_c

    .line 723
    .line 724
    :cond_b
    new-instance v7, Lzoa;

    .line 725
    .line 726
    invoke-direct {v7, v2, v4}, Lzoa;-><init>(Lk8c0;Lub1;)V

    .line 727
    .line 728
    .line 729
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 730
    .line 731
    .line 732
    :cond_c
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 733
    .line 734
    const/4 v3, 0x0

    .line 735
    invoke-static {v3, v6, v0, v7}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 736
    .line 737
    .line 738
    move-result-object v0

    .line 739
    new-instance v4, Lcom/battleground/domain/l2e/L2EFeature$DPPBG;

    .line 740
    .line 741
    const/4 v12, 0x0

    .line 742
    invoke-direct {v4, v12}, Lcom/battleground/domain/l2e/L2EFeature$DPPBG;-><init>(Ljava/lang/String;)V

    .line 743
    .line 744
    .line 745
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    move-result-object v7

    .line 749
    if-ne v7, v1, :cond_d

    .line 750
    .line 751
    new-instance v7, Lapa;

    .line 752
    .line 753
    invoke-direct {v7, v3}, Lapa;-><init>(I)V

    .line 754
    .line 755
    .line 756
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 757
    .line 758
    .line 759
    :cond_d
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 760
    .line 761
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 762
    .line 763
    .line 764
    move-result-object v8

    .line 765
    if-ne v8, v1, :cond_e

    .line 766
    .line 767
    new-instance v8, Lcpa;

    .line 768
    .line 769
    invoke-direct {v8, v3}, Lcpa;-><init>(I)V

    .line 770
    .line 771
    .line 772
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 773
    .line 774
    .line 775
    :cond_e
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 776
    .line 777
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    move-result-object v9

    .line 781
    if-ne v9, v1, :cond_f

    .line 782
    .line 783
    new-instance v9, Lvoa;

    .line 784
    .line 785
    invoke-direct {v9, v3}, Lvoa;-><init>(I)V

    .line 786
    .line 787
    .line 788
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 789
    .line 790
    .line 791
    :cond_f
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 792
    .line 793
    move-object v3, v7

    .line 794
    move-object v7, v9

    .line 795
    const v9, 0x36c06db0

    .line 796
    .line 797
    .line 798
    move-object v1, v6

    .line 799
    move-object v6, v4

    .line 800
    move-object v4, v8

    .line 801
    move-object v8, v1

    .line 802
    move-object v1, v2

    .line 803
    move-object v2, v0

    .line 804
    invoke-interface/range {v1 .. v9}, Lk8c0;->g(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLcom/battleground/domain/l2e/L2EFeature$DPPBG;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 805
    .line 806
    .line 807
    move-object v6, v8

    .line 808
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 809
    .line 810
    .line 811
    goto :goto_7

    .line 812
    :cond_10
    move-object v1, v2

    .line 813
    const/4 v12, 0x0

    .line 814
    const v0, 0x44049159

    .line 815
    .line 816
    .line 817
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 818
    .line 819
    .line 820
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 821
    .line 822
    .line 823
    :goto_7
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 824
    .line 825
    .line 826
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 827
    .line 828
    .line 829
    if-eqz v11, :cond_13

    .line 830
    .line 831
    invoke-virtual {v11}, Lcom/battleground/domain/l2e/L2EConfigModel;->isLearn2EarnEnabled()Z

    .line 832
    .line 833
    .line 834
    move-result v0

    .line 835
    const/4 v4, 0x1

    .line 836
    if-ne v0, v4, :cond_13

    .line 837
    .line 838
    const v0, 0x5f2a0201

    .line 839
    .line 840
    .line 841
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 842
    .line 843
    .line 844
    iget-object v0, v10, Lupa;->c:Lrry0;

    .line 845
    .line 846
    iget-object v2, v0, Lrry0;->a:Ljava/lang/Object;

    .line 847
    .line 848
    check-cast v2, Luri0;

    .line 849
    .line 850
    invoke-interface {v2}, Luri0;->getValue()Ljava/lang/Integer;

    .line 851
    .line 852
    .line 853
    move-result-object v2

    .line 854
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 855
    .line 856
    .line 857
    move-result v2

    .line 858
    iget-object v3, v10, Lupa;->d:Lrry0;

    .line 859
    .line 860
    iget-object v4, v3, Lrry0;->a:Ljava/lang/Object;

    .line 861
    .line 862
    check-cast v4, Lfti0;

    .line 863
    .line 864
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 865
    .line 866
    .line 867
    move-result-object v4

    .line 868
    check-cast v4, Ljava/lang/Boolean;

    .line 869
    .line 870
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 871
    .line 872
    .line 873
    move-result v4

    .line 874
    sget-object v5, Luvz0;->a:Luvz0;

    .line 875
    .line 876
    move-object/from16 v7, v20

    .line 877
    .line 878
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 879
    .line 880
    .line 881
    sget-object v5, Ljx81;->B0:Lkotlin/Lazy;

    .line 882
    .line 883
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 884
    .line 885
    .line 886
    move-result-object v5

    .line 887
    check-cast v5, Ldz81;

    .line 888
    .line 889
    invoke-virtual {v11}, Lcom/battleground/domain/l2e/L2EConfigModel;->getFeatureDetailsModel()Lcom/battleground/domain/l2e/FeatureDetailsModel;

    .line 890
    .line 891
    .line 892
    move-result-object v7

    .line 893
    if-eqz v7, :cond_11

    .line 894
    .line 895
    invoke-virtual {v7}, Lcom/battleground/domain/l2e/FeatureDetailsModel;->getDPP_BATTLE_GROUND()I

    .line 896
    .line 897
    .line 898
    move-result v7

    .line 899
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 900
    .line 901
    .line 902
    move-result-object v8

    .line 903
    goto :goto_8

    .line 904
    :cond_11
    move-object v8, v12

    .line 905
    :goto_8
    if-nez v8, :cond_12

    .line 906
    .line 907
    const-string v8, ""

    .line 908
    .line 909
    :cond_12
    const/4 v7, 0x1

    .line 910
    new-array v7, v7, [Ljava/lang/Object;

    .line 911
    .line 912
    const/16 v21, 0x0

    .line 913
    .line 914
    aput-object v8, v7, v21

    .line 915
    .line 916
    invoke-static {v5, v7, v6}, Lfz81;->f(Ldz81;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 917
    .line 918
    .line 919
    move-result-object v5

    .line 920
    move v7, v4

    .line 921
    move-object v4, v5

    .line 922
    new-instance v5, Lwoa;

    .line 923
    .line 924
    iget-object v8, v10, Lupa;->j:Lkqp;

    .line 925
    .line 926
    invoke-direct {v5, v3, v8, v1, v0}, Lwoa;-><init>(Lrry0;Lkqp;Lk8c0;Lrry0;)V

    .line 927
    .line 928
    .line 929
    move v3, v7

    .line 930
    const/4 v7, 0x6

    .line 931
    invoke-interface/range {v1 .. v7}, Lk8c0;->a(IZLjava/lang/String;Lwoa;Landroidx/compose/runtime/Composer;I)V

    .line 932
    .line 933
    .line 934
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 935
    .line 936
    .line 937
    goto :goto_9

    .line 938
    :cond_13
    const v0, 0x5f38739a

    .line 939
    .line 940
    .line 941
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 942
    .line 943
    .line 944
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 945
    .line 946
    .line 947
    :goto_9
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 948
    .line 949
    .line 950
    goto :goto_a

    .line 951
    :cond_14
    move-object/from16 v10, p0

    .line 952
    .line 953
    const/4 v12, 0x0

    .line 954
    invoke-static {}, Lqbn;->c()V

    .line 955
    .line 956
    .line 957
    throw v12

    .line 958
    :cond_15
    move-object v10, v0

    .line 959
    const/4 v12, 0x0

    .line 960
    invoke-static {}, Lqbn;->c()V

    .line 961
    .line 962
    .line 963
    throw v12

    .line 964
    :cond_16
    move-object v10, v0

    .line 965
    const/4 v12, 0x0

    .line 966
    invoke-static {}, Lqbn;->c()V

    .line 967
    .line 968
    .line 969
    throw v12

    .line 970
    :cond_17
    move-object v10, v0

    .line 971
    const/4 v12, 0x0

    .line 972
    invoke-static {}, Lqbn;->c()V

    .line 973
    .line 974
    .line 975
    throw v12

    .line 976
    :cond_18
    move-object v10, v0

    .line 977
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 978
    .line 979
    .line 980
    :goto_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 981
    .line 982
    return-object v0
.end method
