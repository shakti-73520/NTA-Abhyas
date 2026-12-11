.class public final synthetic Lm7d1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;

.field public final synthetic c:Z

.field public final synthetic d:Lkotlin/jvm/functions/Function2;

.field public final synthetic e:Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

.field public final synthetic f:Ln8c0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;ZLkotlin/jvm/functions/Function2;Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;Ln8c0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm7d1;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lm7d1;->b:Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;

    iput-boolean p3, p0, Lm7d1;->c:Z

    iput-object p4, p0, Lm7d1;->d:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, Lm7d1;->e:Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

    iput-object p6, p0, Lm7d1;->f:Ln8c0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 75

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lqwj;

    .line 6
    .line 7
    move-object/from16 v13, p2

    .line 8
    .line 9
    check-cast v13, Landroidx/compose/runtime/Composer;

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
    const-string v3, "$this$Card"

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
    const/4 v9, 0x1

    .line 29
    const/4 v10, 0x0

    .line 30
    if-eq v1, v3, :cond_0

    .line 31
    .line 32
    move v1, v9

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v1, v10

    .line 35
    :goto_0
    and-int/2addr v2, v9

    .line 36
    invoke-interface {v13, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_3f

    .line 41
    .line 42
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 43
    .line 44
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 45
    .line 46
    const/high16 v11, 0x3f800000    # 1.0f

    .line 47
    .line 48
    invoke-static {v1, v11}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    sget-object v12, Lmqv0;->a:Lu761;

    .line 53
    .line 54
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Liqv0;

    .line 59
    .line 60
    invoke-static {v3, v13, v2}, Lq6e0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 61
    .line 62
    .line 63
    move-result-object v14

    .line 64
    new-instance v15, Lwri0;

    .line 65
    .line 66
    invoke-direct {v15}, Lwri0;-><init>()V

    .line 67
    .line 68
    .line 69
    iget-object v2, v0, Lm7d1;->a:Lkotlin/jvm/functions/Function1;

    .line 70
    .line 71
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    iget-object v4, v0, Lm7d1;->b:Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;

    .line 76
    .line 77
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    or-int/2addr v3, v5

    .line 82
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 87
    .line 88
    if-nez v3, :cond_1

    .line 89
    .line 90
    if-ne v5, v6, :cond_2

    .line 91
    .line 92
    :cond_1
    new-instance v5, Lmzd;

    .line 93
    .line 94
    invoke-direct {v5, v9, v2, v4}, Lmzd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :cond_2
    move-object/from16 v19, v5

    .line 101
    .line 102
    check-cast v19, Lkotlin/jvm/functions/Function0;

    .line 103
    .line 104
    const/16 v20, 0x1c

    .line 105
    .line 106
    const/16 v16, 0x0

    .line 107
    .line 108
    const/16 v17, 0x0

    .line 109
    .line 110
    const/16 v18, 0x0

    .line 111
    .line 112
    invoke-static/range {v14 .. v20}, Landroidx/compose/foundation/f;->b(Landroidx/compose/ui/Modifier;Lvri0;Lvj70;ZLhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    sget-object v3, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 117
    .line 118
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    check-cast v3, Liqv0;

    .line 123
    .line 124
    invoke-static {v3, v13}, Lr6e0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 129
    .line 130
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    sget-object v14, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 134
    .line 135
    invoke-static {v3, v14, v13, v10}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 140
    .line 141
    .line 142
    move-result-wide v7

    .line 143
    const/16 v16, 0x20

    .line 144
    .line 145
    ushr-long v17, v7, v16

    .line 146
    .line 147
    xor-long v7, v7, v17

    .line 148
    .line 149
    long-to-int v5, v7

    .line 150
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    invoke-static {v13, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    sget-object v8, Lswn;->K:Lswn$a;

    .line 159
    .line 160
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 164
    .line 165
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    if-eqz v8, :cond_3e

    .line 170
    .line 171
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 172
    .line 173
    .line 174
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 175
    .line 176
    .line 177
    move-result v8

    .line 178
    if-eqz v8, :cond_3

    .line 179
    .line 180
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 181
    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_3
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 185
    .line 186
    .line 187
    :goto_1
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 188
    .line 189
    invoke-static {v13, v3, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 190
    .line 191
    .line 192
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 193
    .line 194
    invoke-static {v13, v7, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 195
    .line 196
    .line 197
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 202
    .line 203
    invoke-static {v13, v5, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 204
    .line 205
    .line 206
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 207
    .line 208
    invoke-static {v13, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 209
    .line 210
    .line 211
    sget-object v9, Lswn$a;->d:Lswn$a$f;

    .line 212
    .line 213
    invoke-static {v13, v2, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 214
    .line 215
    .line 216
    invoke-static {v1, v11}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    sget-object v11, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 221
    .line 222
    move-object/from16 v17, v4

    .line 223
    .line 224
    invoke-static {v11, v14, v13, v10}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 229
    .line 230
    .line 231
    move-result-wide v18

    .line 232
    ushr-long v20, v18, v16

    .line 233
    .line 234
    move-object/from16 v23, v11

    .line 235
    .line 236
    xor-long v10, v18, v20

    .line 237
    .line 238
    long-to-int v10, v10

    .line 239
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 240
    .line 241
    .line 242
    move-result-object v11

    .line 243
    invoke-static {v13, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 248
    .line 249
    .line 250
    move-result-object v18

    .line 251
    if-eqz v18, :cond_3d

    .line 252
    .line 253
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 254
    .line 255
    .line 256
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 257
    .line 258
    .line 259
    move-result v18

    .line 260
    if-eqz v18, :cond_4

    .line 261
    .line 262
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 263
    .line 264
    .line 265
    goto :goto_2

    .line 266
    :cond_4
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 267
    .line 268
    .line 269
    :goto_2
    invoke-static {v13, v4, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 270
    .line 271
    .line 272
    invoke-static {v13, v11, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 273
    .line 274
    .line 275
    invoke-static {v10, v13, v7, v13, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 276
    .line 277
    .line 278
    invoke-static {v13, v2, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 279
    .line 280
    .line 281
    const/high16 v10, 0x3f800000    # 1.0f

    .line 282
    .line 283
    invoke-static {v1, v10}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 284
    .line 285
    .line 286
    move-result-object v24

    .line 287
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    check-cast v2, Liqv0;

    .line 292
    .line 293
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    invoke-static {v13}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 297
    .line 298
    .line 299
    move-result v28

    .line 300
    const/16 v27, 0x0

    .line 301
    .line 302
    const/16 v29, 0x7

    .line 303
    .line 304
    const/16 v25, 0x0

    .line 305
    .line 306
    const/16 v26, 0x0

    .line 307
    .line 308
    invoke-static/range {v24 .. v29}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    sget-object v11, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 313
    .line 314
    sget-object v4, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 315
    .line 316
    const/16 v10, 0x30

    .line 317
    .line 318
    invoke-static {v4, v11, v13, v10}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 319
    .line 320
    .line 321
    move-result-object v4

    .line 322
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 323
    .line 324
    .line 325
    move-result-wide v18

    .line 326
    ushr-long v20, v18, v16

    .line 327
    .line 328
    move-object/from16 v24, v11

    .line 329
    .line 330
    xor-long v10, v18, v20

    .line 331
    .line 332
    long-to-int v10, v10

    .line 333
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 334
    .line 335
    .line 336
    move-result-object v11

    .line 337
    invoke-static {v13, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 342
    .line 343
    .line 344
    move-result-object v18

    .line 345
    if-eqz v18, :cond_3c

    .line 346
    .line 347
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 348
    .line 349
    .line 350
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 351
    .line 352
    .line 353
    move-result v18

    .line 354
    if-eqz v18, :cond_5

    .line 355
    .line 356
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 357
    .line 358
    .line 359
    goto :goto_3

    .line 360
    :cond_5
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 361
    .line 362
    .line 363
    :goto_3
    invoke-static {v13, v4, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 364
    .line 365
    .line 366
    invoke-static {v13, v11, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 367
    .line 368
    .line 369
    invoke-static {v10, v13, v7, v13, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 370
    .line 371
    .line 372
    invoke-static {v13, v2, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 373
    .line 374
    .line 375
    invoke-static/range {v17 .. v17}, Lrhe1;->b(Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    if-nez v2, :cond_6

    .line 380
    .line 381
    const v2, -0x51510236

    .line 382
    .line 383
    .line 384
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 385
    .line 386
    .line 387
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 388
    .line 389
    .line 390
    const/16 v10, 0x30

    .line 391
    .line 392
    goto :goto_4

    .line 393
    :cond_6
    const v4, -0x51510235

    .line 394
    .line 395
    .line 396
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 397
    .line 398
    .line 399
    const/16 v10, 0x30

    .line 400
    .line 401
    invoke-static {v2, v13, v10}, Luhe1;->a(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 402
    .line 403
    .line 404
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 405
    .line 406
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 407
    .line 408
    .line 409
    :goto_4
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->isSubjective()Z

    .line 410
    .line 411
    .line 412
    move-result v2

    .line 413
    const-string v11, "Mock"

    .line 414
    .line 415
    if-nez v2, :cond_d

    .line 416
    .line 417
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getTag1()Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    const-string v4, "expired"

    .line 422
    .line 423
    invoke-static {v2, v4}, Luhe1;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 424
    .line 425
    .line 426
    move-result v2

    .line 427
    if-nez v2, :cond_d

    .line 428
    .line 429
    const v2, -0x514b6058

    .line 430
    .line 431
    .line 432
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 433
    .line 434
    .line 435
    iget-object v2, v0, Lm7d1;->e:Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

    .line 436
    .line 437
    iget-object v2, v2, Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;->b:Lcom/example/learntoearn_lib/learn2earn/domain/b;

    .line 438
    .line 439
    const/4 v4, 0x0

    .line 440
    invoke-static {v2, v13, v4}, Lol2;->b(Lcom/example/learntoearn_lib/learn2earn/domain/b;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v2

    .line 444
    check-cast v2, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;

    .line 445
    .line 446
    if-eqz v2, :cond_c

    .line 447
    .line 448
    invoke-virtual {v2}, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;->isL2ETestsFeatureEnable()Z

    .line 449
    .line 450
    .line 451
    move-result v4

    .line 452
    const/4 v10, 0x1

    .line 453
    if-ne v4, v10, :cond_b

    .line 454
    .line 455
    const v4, -0x5148ac89

    .line 456
    .line 457
    .line 458
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 459
    .line 460
    .line 461
    move-object v4, v3

    .line 462
    invoke-static/range {v17 .. v17}, Lrhe1;->b(Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;)Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v3

    .line 466
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getTotalNoOfQues()I

    .line 467
    .line 468
    .line 469
    move-result v18

    .line 470
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 471
    .line 472
    .line 473
    move-result-object v18

    .line 474
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getType()Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v19

    .line 478
    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    .line 479
    .line 480
    .line 481
    move-result v19

    .line 482
    if-nez v19, :cond_7

    .line 483
    .line 484
    const/4 v10, 0x0

    .line 485
    goto :goto_6

    .line 486
    :cond_7
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getType()Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v10

    .line 490
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 491
    .line 492
    .line 493
    move-result v10

    .line 494
    if-eqz v10, :cond_8

    .line 495
    .line 496
    invoke-virtual {v2}, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;->getFeatureDetailsModel()Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;

    .line 497
    .line 498
    .line 499
    move-result-object v10

    .line 500
    invoke-virtual {v10}, Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;->getMOCK_TEST_FIRST_ATTEMPT()I

    .line 501
    .line 502
    .line 503
    move-result v10

    .line 504
    goto :goto_6

    .line 505
    :cond_8
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getTotalAttempts()Ljava/lang/Integer;

    .line 506
    .line 507
    .line 508
    move-result-object v10

    .line 509
    if-nez v10, :cond_9

    .line 510
    .line 511
    goto :goto_5

    .line 512
    :cond_9
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 513
    .line 514
    .line 515
    move-result v10

    .line 516
    if-nez v10, :cond_a

    .line 517
    .line 518
    invoke-virtual {v2}, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;->getFeatureDetailsModel()Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;

    .line 519
    .line 520
    .line 521
    move-result-object v10

    .line 522
    invoke-virtual {v10}, Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;->getREG_TEST_FIRST_ATTEMPT()I

    .line 523
    .line 524
    .line 525
    move-result v10

    .line 526
    goto :goto_6

    .line 527
    :cond_a
    :goto_5
    invoke-virtual {v2}, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;->getFeatureDetailsModel()Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;

    .line 528
    .line 529
    .line 530
    move-result-object v10

    .line 531
    invoke-virtual {v10}, Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;->getREG_TEST_RE_ATTEMPT()I

    .line 532
    .line 533
    .line 534
    move-result v10

    .line 535
    :goto_6
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 536
    .line 537
    .line 538
    move-result-object v10

    .line 539
    sget v19, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;->$stable:I

    .line 540
    .line 541
    shl-int/lit8 v19, v19, 0x3

    .line 542
    .line 543
    move-object/from16 v20, v4

    .line 544
    .line 545
    move-object v4, v2

    .line 546
    iget-object v2, v0, Lm7d1;->f:Ln8c0;

    .line 547
    .line 548
    move-object/from16 v22, v13

    .line 549
    .line 550
    move-object v13, v7

    .line 551
    move-object/from16 v7, v22

    .line 552
    .line 553
    move-object/from16 v30, v5

    .line 554
    .line 555
    move-object/from16 v31, v6

    .line 556
    .line 557
    move-object v6, v10

    .line 558
    move-object/from16 v5, v18

    .line 559
    .line 560
    const/16 v22, 0x0

    .line 561
    .line 562
    move-object v10, v8

    .line 563
    move/from16 v8, v19

    .line 564
    .line 565
    invoke-interface/range {v2 .. v8}, Ln8c0;->n(Ljava/lang/String;Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;Ljava/lang/Integer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;I)V

    .line 566
    .line 567
    .line 568
    move-object v6, v7

    .line 569
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 570
    .line 571
    .line 572
    goto :goto_9

    .line 573
    :cond_b
    const/16 v22, 0x0

    .line 574
    .line 575
    :goto_7
    move-object/from16 v20, v3

    .line 576
    .line 577
    move-object/from16 v30, v5

    .line 578
    .line 579
    move-object/from16 v31, v6

    .line 580
    .line 581
    move-object v10, v8

    .line 582
    move-object v6, v13

    .line 583
    move-object v13, v7

    .line 584
    goto :goto_8

    .line 585
    :cond_c
    move/from16 v22, v4

    .line 586
    .line 587
    goto :goto_7

    .line 588
    :goto_8
    const v2, -0x513b0967

    .line 589
    .line 590
    .line 591
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 592
    .line 593
    .line 594
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 595
    .line 596
    .line 597
    :goto_9
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 598
    .line 599
    .line 600
    goto :goto_a

    .line 601
    :cond_d
    move-object/from16 v20, v3

    .line 602
    .line 603
    move-object/from16 v30, v5

    .line 604
    .line 605
    move-object/from16 v31, v6

    .line 606
    .line 607
    move-object v10, v8

    .line 608
    move-object v6, v13

    .line 609
    const/16 v22, 0x0

    .line 610
    .line 611
    move-object v13, v7

    .line 612
    const v2, -0x513ab427

    .line 613
    .line 614
    .line 615
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 616
    .line 617
    .line 618
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 619
    .line 620
    .line 621
    :goto_a
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 622
    .line 623
    .line 624
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getTestName()Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object v3

    .line 628
    sget-object v2, Lc67;->a:Lzmw;

    .line 629
    .line 630
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v4

    .line 634
    check-cast v4, Ly57;

    .line 635
    .line 636
    invoke-interface {v4}, Ly57;->j()La1f1;

    .line 637
    .line 638
    .line 639
    move-result-object v4

    .line 640
    sget v5, Lvzw0;->text_heading:I

    .line 641
    .line 642
    invoke-static {v6, v5}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 643
    .line 644
    .line 645
    move-result-wide v7

    .line 646
    move-object v5, v14

    .line 647
    const/high16 v14, 0xc30000

    .line 648
    .line 649
    move-object/from16 v18, v15

    .line 650
    .line 651
    const/16 v15, 0x351

    .line 652
    .line 653
    move-object/from16 v19, v2

    .line 654
    .line 655
    const/4 v2, 0x0

    .line 656
    move-object/from16 v21, v13

    .line 657
    .line 658
    move-object v13, v6

    .line 659
    move-object v6, v4

    .line 660
    move-wide/from16 v73, v7

    .line 661
    .line 662
    move-object v8, v5

    .line 663
    move-wide/from16 v4, v73

    .line 664
    .line 665
    const/4 v7, 0x0

    .line 666
    move-object/from16 v26, v8

    .line 667
    .line 668
    const/4 v8, 0x1

    .line 669
    move-object/from16 v27, v9

    .line 670
    .line 671
    const/4 v9, 0x0

    .line 672
    move-object/from16 v28, v10

    .line 673
    .line 674
    const/4 v10, 0x2

    .line 675
    move-object/from16 v29, v11

    .line 676
    .line 677
    const/4 v11, 0x0

    .line 678
    move-object/from16 v32, v12

    .line 679
    .line 680
    const/4 v12, 0x0

    .line 681
    move-object/from16 v35, v18

    .line 682
    .line 683
    move-object/from16 v41, v19

    .line 684
    .line 685
    move-object/from16 v37, v20

    .line 686
    .line 687
    move-object/from16 v38, v21

    .line 688
    .line 689
    move-object/from16 v40, v23

    .line 690
    .line 691
    move-object/from16 v34, v26

    .line 692
    .line 693
    move-object/from16 v39, v27

    .line 694
    .line 695
    move-object/from16 v36, v28

    .line 696
    .line 697
    move-object/from16 v43, v29

    .line 698
    .line 699
    move-object/from16 v33, v32

    .line 700
    .line 701
    const/high16 v0, 0x3f800000    # 1.0f

    .line 702
    .line 703
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 704
    .line 705
    .line 706
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 707
    .line 708
    .line 709
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 710
    .line 711
    .line 712
    move-result-object v2

    .line 713
    sget-object v3, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 714
    .line 715
    const/16 v4, 0x36

    .line 716
    .line 717
    move-object/from16 v12, v24

    .line 718
    .line 719
    invoke-static {v3, v12, v13, v4}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 720
    .line 721
    .line 722
    move-result-object v3

    .line 723
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 724
    .line 725
    .line 726
    move-result-wide v4

    .line 727
    ushr-long v6, v4, v16

    .line 728
    .line 729
    xor-long/2addr v4, v6

    .line 730
    long-to-int v4, v4

    .line 731
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 732
    .line 733
    .line 734
    move-result-object v5

    .line 735
    invoke-static {v13, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 736
    .line 737
    .line 738
    move-result-object v2

    .line 739
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 740
    .line 741
    .line 742
    move-result-object v6

    .line 743
    if-eqz v6, :cond_3b

    .line 744
    .line 745
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 746
    .line 747
    .line 748
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 749
    .line 750
    .line 751
    move-result v6

    .line 752
    if-eqz v6, :cond_e

    .line 753
    .line 754
    move-object/from16 v14, v35

    .line 755
    .line 756
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 757
    .line 758
    .line 759
    :goto_b
    move-object/from16 v15, v36

    .line 760
    .line 761
    goto :goto_c

    .line 762
    :cond_e
    move-object/from16 v14, v35

    .line 763
    .line 764
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 765
    .line 766
    .line 767
    goto :goto_b

    .line 768
    :goto_c
    invoke-static {v13, v3, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 769
    .line 770
    .line 771
    move-object/from16 v8, v37

    .line 772
    .line 773
    invoke-static {v13, v5, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 774
    .line 775
    .line 776
    move-object/from16 v10, v30

    .line 777
    .line 778
    move-object/from16 v9, v38

    .line 779
    .line 780
    invoke-static {v4, v13, v9, v13, v10}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 781
    .line 782
    .line 783
    move-object/from16 v11, v39

    .line 784
    .line 785
    invoke-static {v13, v2, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 786
    .line 787
    .line 788
    move-object/from16 v5, v34

    .line 789
    .line 790
    move-object/from16 v2, v40

    .line 791
    .line 792
    const/4 v3, 0x0

    .line 793
    invoke-static {v2, v5, v13, v3}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 794
    .line 795
    .line 796
    move-result-object v2

    .line 797
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 798
    .line 799
    .line 800
    move-result-wide v4

    .line 801
    ushr-long v6, v4, v16

    .line 802
    .line 803
    xor-long/2addr v4, v6

    .line 804
    long-to-int v4, v4

    .line 805
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 806
    .line 807
    .line 808
    move-result-object v5

    .line 809
    invoke-static {v13, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 810
    .line 811
    .line 812
    move-result-object v6

    .line 813
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 814
    .line 815
    .line 816
    move-result-object v7

    .line 817
    if-eqz v7, :cond_3a

    .line 818
    .line 819
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 820
    .line 821
    .line 822
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 823
    .line 824
    .line 825
    move-result v7

    .line 826
    if-eqz v7, :cond_f

    .line 827
    .line 828
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 829
    .line 830
    .line 831
    goto :goto_d

    .line 832
    :cond_f
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 833
    .line 834
    .line 835
    :goto_d
    invoke-static {v13, v2, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 836
    .line 837
    .line 838
    invoke-static {v13, v5, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 839
    .line 840
    .line 841
    invoke-static {v4, v13, v9, v13, v10}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 842
    .line 843
    .line 844
    invoke-static {v13, v6, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 845
    .line 846
    .line 847
    sget v2, Lvzw0;->text_body_1:I

    .line 848
    .line 849
    invoke-static {v13, v2}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 850
    .line 851
    .line 852
    move-result-wide v18

    .line 853
    sget v2, Lvzw0;->stroke_medium:I

    .line 854
    .line 855
    invoke-static {v13, v2}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 856
    .line 857
    .line 858
    move-result-wide v20

    .line 859
    move-object/from16 v2, v33

    .line 860
    .line 861
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 862
    .line 863
    .line 864
    move-result-object v4

    .line 865
    check-cast v4, Liqv0;

    .line 866
    .line 867
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 868
    .line 869
    .line 870
    invoke-static {v13}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 871
    .line 872
    .line 873
    move-result v4

    .line 874
    invoke-static {v4}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 875
    .line 876
    .line 877
    move-result-object v4

    .line 878
    const/16 v5, 0x30

    .line 879
    .line 880
    invoke-static {v4, v12, v13, v5}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 881
    .line 882
    .line 883
    move-result-object v4

    .line 884
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 885
    .line 886
    .line 887
    move-result-wide v6

    .line 888
    ushr-long v22, v6, v16

    .line 889
    .line 890
    xor-long v6, v6, v22

    .line 891
    .line 892
    long-to-int v6, v6

    .line 893
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 894
    .line 895
    .line 896
    move-result-object v7

    .line 897
    invoke-static {v13, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 898
    .line 899
    .line 900
    move-result-object v3

    .line 901
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 902
    .line 903
    .line 904
    move-result-object v23

    .line 905
    if-eqz v23, :cond_39

    .line 906
    .line 907
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 908
    .line 909
    .line 910
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 911
    .line 912
    .line 913
    move-result v23

    .line 914
    if-eqz v23, :cond_10

    .line 915
    .line 916
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 917
    .line 918
    .line 919
    goto :goto_e

    .line 920
    :cond_10
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 921
    .line 922
    .line 923
    :goto_e
    invoke-static {v13, v4, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 924
    .line 925
    .line 926
    invoke-static {v13, v7, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 927
    .line 928
    .line 929
    invoke-static {v6, v13, v9, v13, v10}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 930
    .line 931
    .line 932
    invoke-static {v13, v3, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 933
    .line 934
    .line 935
    const/4 v3, 0x2

    .line 936
    int-to-float v3, v3

    .line 937
    const/4 v6, 0x0

    .line 938
    const/16 v7, 0xb

    .line 939
    .line 940
    move/from16 v25, v5

    .line 941
    .line 942
    move v5, v3

    .line 943
    const/4 v3, 0x0

    .line 944
    const/4 v4, 0x0

    .line 945
    move-object v0, v2

    .line 946
    move-object v2, v1

    .line 947
    move-object v1, v0

    .line 948
    const/4 v0, 0x0

    .line 949
    invoke-static/range {v2 .. v7}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 950
    .line 951
    .line 952
    move-result-object v4

    .line 953
    sget v3, Lm3x0;->ic_test_series_question_new:I

    .line 954
    .line 955
    invoke-static {v3, v13, v0}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 956
    .line 957
    .line 958
    move-result-object v3

    .line 959
    move-object/from16 v37, v8

    .line 960
    .line 961
    const/4 v8, 0x0

    .line 962
    move-object/from16 v39, v11

    .line 963
    .line 964
    const/16 v11, 0x78

    .line 965
    .line 966
    move-object v5, v2

    .line 967
    move-object v2, v3

    .line 968
    const/4 v3, 0x0

    .line 969
    move-object v6, v5

    .line 970
    const/4 v5, 0x0

    .line 971
    move-object v7, v6

    .line 972
    const/4 v6, 0x0

    .line 973
    move-object/from16 v22, v7

    .line 974
    .line 975
    const/4 v7, 0x0

    .line 976
    move-object/from16 v30, v10

    .line 977
    .line 978
    const/16 v10, 0x1b8

    .line 979
    .line 980
    move-object/from16 v45, v22

    .line 981
    .line 982
    move/from16 v22, v0

    .line 983
    .line 984
    move-object/from16 v0, v45

    .line 985
    .line 986
    move-object/from16 v45, v13

    .line 987
    .line 988
    move-object v13, v9

    .line 989
    move-object/from16 v9, v45

    .line 990
    .line 991
    move-object/from16 v45, v30

    .line 992
    .line 993
    move-object/from16 v46, v39

    .line 994
    .line 995
    invoke-static/range {v2 .. v11}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 996
    .line 997
    .line 998
    move-object/from16 v2, p0

    .line 999
    .line 1000
    move-object v6, v9

    .line 1001
    iget-boolean v3, v2, Lm7d1;->c:Z

    .line 1002
    .line 1003
    if-nez v3, :cond_12

    .line 1004
    .line 1005
    const v4, 0x1bf0faba

    .line 1006
    .line 1007
    .line 1008
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1009
    .line 1010
    .line 1011
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getTotalNoOfQues()I

    .line 1012
    .line 1013
    .line 1014
    move-result v4

    .line 1015
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getTotalNoOfQues()I

    .line 1016
    .line 1017
    .line 1018
    move-result v5

    .line 1019
    const/4 v7, 0x1

    .line 1020
    if-gt v5, v7, :cond_11

    .line 1021
    .line 1022
    const-string v5, " Question"

    .line 1023
    .line 1024
    goto :goto_f

    .line 1025
    :cond_11
    const-string v5, " Questions"

    .line 1026
    .line 1027
    :goto_f
    invoke-static {v4, v5}, Ltu6;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v4

    .line 1031
    move-object/from16 v5, v41

    .line 1032
    .line 1033
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v8

    .line 1037
    check-cast v8, Ly57;

    .line 1038
    .line 1039
    invoke-interface {v8}, Ly57;->W()La1f1;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v8

    .line 1043
    move-object/from16 v35, v14

    .line 1044
    .line 1045
    const/4 v14, 0x0

    .line 1046
    move-object/from16 v28, v15

    .line 1047
    .line 1048
    const/16 v15, 0x3f1

    .line 1049
    .line 1050
    const/4 v2, 0x0

    .line 1051
    move/from16 v44, v7

    .line 1052
    .line 1053
    const/4 v7, 0x0

    .line 1054
    move-object v9, v6

    .line 1055
    move-object v6, v8

    .line 1056
    const/4 v8, 0x0

    .line 1057
    move-object/from16 v38, v13

    .line 1058
    .line 1059
    move-object v13, v9

    .line 1060
    const/4 v9, 0x0

    .line 1061
    const/4 v10, 0x0

    .line 1062
    const/4 v11, 0x0

    .line 1063
    move-object/from16 v24, v12

    .line 1064
    .line 1065
    const/4 v12, 0x0

    .line 1066
    move/from16 v53, v3

    .line 1067
    .line 1068
    move-object v3, v4

    .line 1069
    move-object/from16 v52, v5

    .line 1070
    .line 1071
    move-wide/from16 v4, v18

    .line 1072
    .line 1073
    move-object/from16 v51, v24

    .line 1074
    .line 1075
    move-object/from16 v48, v28

    .line 1076
    .line 1077
    move-object/from16 v47, v35

    .line 1078
    .line 1079
    move-object/from16 v49, v37

    .line 1080
    .line 1081
    move-object/from16 v50, v38

    .line 1082
    .line 1083
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1084
    .line 1085
    .line 1086
    move-wide v9, v4

    .line 1087
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v2

    .line 1091
    check-cast v2, Liqv0;

    .line 1092
    .line 1093
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1094
    .line 1095
    .line 1096
    invoke-static {v13}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 1097
    .line 1098
    .line 1099
    move-result v2

    .line 1100
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v2

    .line 1104
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v3

    .line 1108
    check-cast v3, Liqv0;

    .line 1109
    .line 1110
    invoke-static {v3, v13, v2}, Lmff0;->b(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v2

    .line 1114
    const/4 v7, 0x0

    .line 1115
    const/4 v8, 0x2

    .line 1116
    const/4 v3, 0x0

    .line 1117
    move-object v6, v13

    .line 1118
    move-wide/from16 v4, v20

    .line 1119
    .line 1120
    invoke-static/range {v2 .. v8}, Lcpt;->a(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 1121
    .line 1122
    .line 1123
    move-wide/from16 v18, v4

    .line 1124
    .line 1125
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1126
    .line 1127
    .line 1128
    goto :goto_10

    .line 1129
    :cond_12
    move/from16 v53, v3

    .line 1130
    .line 1131
    move-object/from16 v51, v12

    .line 1132
    .line 1133
    move-object/from16 v50, v13

    .line 1134
    .line 1135
    move-object/from16 v47, v14

    .line 1136
    .line 1137
    move-object/from16 v48, v15

    .line 1138
    .line 1139
    move-wide/from16 v9, v18

    .line 1140
    .line 1141
    move-wide/from16 v18, v20

    .line 1142
    .line 1143
    move-object/from16 v49, v37

    .line 1144
    .line 1145
    move-object/from16 v52, v41

    .line 1146
    .line 1147
    move-object v13, v6

    .line 1148
    const v2, 0x1bfb58bd

    .line 1149
    .line 1150
    .line 1151
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1152
    .line 1153
    .line 1154
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1155
    .line 1156
    .line 1157
    :goto_10
    sget v2, Lxdx0;->total_marks:I

    .line 1158
    .line 1159
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getTotalMarks()I

    .line 1160
    .line 1161
    .line 1162
    move-result v3

    .line 1163
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v3

    .line 1167
    const/4 v4, 0x1

    .line 1168
    new-array v5, v4, [Ljava/lang/Object;

    .line 1169
    .line 1170
    aput-object v3, v5, v22

    .line 1171
    .line 1172
    invoke-static {v2, v5, v13}, Llz81;->b(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v3

    .line 1176
    move-object/from16 v2, v52

    .line 1177
    .line 1178
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v5

    .line 1182
    check-cast v5, Ly57;

    .line 1183
    .line 1184
    invoke-interface {v5}, Ly57;->W()La1f1;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v6

    .line 1188
    const/4 v14, 0x0

    .line 1189
    const/16 v15, 0x3f1

    .line 1190
    .line 1191
    move-object v5, v2

    .line 1192
    const/4 v2, 0x0

    .line 1193
    const/4 v7, 0x0

    .line 1194
    const/4 v8, 0x0

    .line 1195
    move/from16 v44, v4

    .line 1196
    .line 1197
    move-object/from16 v52, v5

    .line 1198
    .line 1199
    move-wide v4, v9

    .line 1200
    const/4 v9, 0x0

    .line 1201
    const/4 v10, 0x0

    .line 1202
    const/4 v11, 0x0

    .line 1203
    const/4 v12, 0x0

    .line 1204
    move-object/from16 v20, v0

    .line 1205
    .line 1206
    move/from16 v0, v44

    .line 1207
    .line 1208
    move-object/from16 v54, v52

    .line 1209
    .line 1210
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1211
    .line 1212
    .line 1213
    move-wide v9, v4

    .line 1214
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getTestModeType()Ljava/lang/String;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v2

    .line 1218
    const-string v11, "home"

    .line 1219
    .line 1220
    invoke-static {v2, v11, v0}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 1221
    .line 1222
    .line 1223
    move-result v2

    .line 1224
    if-nez v2, :cond_13

    .line 1225
    .line 1226
    if-nez v53, :cond_13

    .line 1227
    .line 1228
    const v2, 0x1c015e43

    .line 1229
    .line 1230
    .line 1231
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1232
    .line 1233
    .line 1234
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v2

    .line 1238
    check-cast v2, Liqv0;

    .line 1239
    .line 1240
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1241
    .line 1242
    .line 1243
    invoke-static {v13}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 1244
    .line 1245
    .line 1246
    move-result v2

    .line 1247
    move-object/from16 v12, v20

    .line 1248
    .line 1249
    invoke-static {v12, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v2

    .line 1253
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v3

    .line 1257
    check-cast v3, Liqv0;

    .line 1258
    .line 1259
    invoke-static {v3, v13, v2}, Lmff0;->b(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v2

    .line 1263
    const/4 v7, 0x0

    .line 1264
    const/4 v8, 0x2

    .line 1265
    const/4 v3, 0x0

    .line 1266
    move-object v6, v13

    .line 1267
    move-wide/from16 v4, v18

    .line 1268
    .line 1269
    invoke-static/range {v2 .. v8}, Lcpt;->a(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 1270
    .line 1271
    .line 1272
    sget v2, Lxdx0;->mins_txt:I

    .line 1273
    .line 1274
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getTotalTime()I

    .line 1275
    .line 1276
    .line 1277
    move-result v3

    .line 1278
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v3

    .line 1282
    new-array v4, v0, [Ljava/lang/Object;

    .line 1283
    .line 1284
    aput-object v3, v4, v22

    .line 1285
    .line 1286
    invoke-static {v2, v4, v13}, Llz81;->b(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v3

    .line 1290
    move-object/from16 v2, v54

    .line 1291
    .line 1292
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v4

    .line 1296
    check-cast v4, Ly57;

    .line 1297
    .line 1298
    invoke-interface {v4}, Ly57;->W()La1f1;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v6

    .line 1302
    const/4 v14, 0x0

    .line 1303
    const/16 v15, 0x3f1

    .line 1304
    .line 1305
    move-object v5, v2

    .line 1306
    const/4 v2, 0x0

    .line 1307
    const/4 v7, 0x0

    .line 1308
    const/4 v8, 0x0

    .line 1309
    move-object/from16 v52, v5

    .line 1310
    .line 1311
    move-wide v4, v9

    .line 1312
    const/4 v9, 0x0

    .line 1313
    const/4 v10, 0x0

    .line 1314
    move-object/from16 v18, v11

    .line 1315
    .line 1316
    const/4 v11, 0x0

    .line 1317
    const/4 v12, 0x0

    .line 1318
    move-object/from16 v32, v1

    .line 1319
    .line 1320
    move-object/from16 v1, v18

    .line 1321
    .line 1322
    move-object/from16 v55, v52

    .line 1323
    .line 1324
    move/from16 v56, v53

    .line 1325
    .line 1326
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1327
    .line 1328
    .line 1329
    move-wide v14, v4

    .line 1330
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1331
    .line 1332
    .line 1333
    goto :goto_11

    .line 1334
    :cond_13
    move-object/from16 v32, v1

    .line 1335
    .line 1336
    move-wide v14, v9

    .line 1337
    move-object v1, v11

    .line 1338
    move/from16 v56, v53

    .line 1339
    .line 1340
    move-object/from16 v55, v54

    .line 1341
    .line 1342
    const v2, 0x1c0b225d

    .line 1343
    .line 1344
    .line 1345
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1346
    .line 1347
    .line 1348
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1349
    .line 1350
    .line 1351
    :goto_11
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 1352
    .line 1353
    .line 1354
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getTestModeType()Ljava/lang/String;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v2

    .line 1358
    invoke-static {v2, v1, v0}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 1359
    .line 1360
    .line 1361
    move-result v0

    .line 1362
    if-nez v0, :cond_2d

    .line 1363
    .line 1364
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getTestStartDate()Ljava/lang/String;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v0

    .line 1368
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1369
    .line 1370
    .line 1371
    move-result v0

    .line 1372
    if-lez v0, :cond_2d

    .line 1373
    .line 1374
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getTestEndDate()Ljava/lang/String;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v0

    .line 1378
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1379
    .line 1380
    .line 1381
    move-result v0

    .line 1382
    if-lez v0, :cond_2d

    .line 1383
    .line 1384
    const v0, 0x6105b8ee

    .line 1385
    .line 1386
    .line 1387
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1388
    .line 1389
    .line 1390
    const-string v0, "test"

    .line 1391
    .line 1392
    move-object/from16 v1, v17

    .line 1393
    .line 1394
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1395
    .line 1396
    .line 1397
    sget-object v0, Lxyj0;->a:Lxyj0;

    .line 1398
    .line 1399
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1400
    .line 1401
    .line 1402
    invoke-static {}, Lxyj0;->a()Ljava/lang/String;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v0

    .line 1406
    invoke-static {v0}, Lusr;->u(Ljava/lang/String;)J

    .line 1407
    .line 1408
    .line 1409
    move-result-wide v2

    .line 1410
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getTestStartDate()Ljava/lang/String;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v0

    .line 1414
    invoke-static {v0}, Lusr;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v0

    .line 1418
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getTestMaxStartTime()Ljava/lang/String;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v4

    .line 1422
    invoke-static {v4}, Lusr;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v4

    .line 1426
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getTestEndDate()Ljava/lang/String;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v5

    .line 1430
    invoke-static {v5}, Lusr;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 1431
    .line 1432
    .line 1433
    move-result-object v5

    .line 1434
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getResultTime()Ljava/lang/String;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v6

    .line 1438
    invoke-static {v6}, Lusr;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v6

    .line 1442
    invoke-static {v0}, Lusr;->u(Ljava/lang/String;)J

    .line 1443
    .line 1444
    .line 1445
    move-result-wide v7

    .line 1446
    invoke-static {v4}, Lusr;->u(Ljava/lang/String;)J

    .line 1447
    .line 1448
    .line 1449
    move-result-wide v9

    .line 1450
    invoke-static {v5}, Lusr;->u(Ljava/lang/String;)J

    .line 1451
    .line 1452
    .line 1453
    move-result-wide v4

    .line 1454
    invoke-static {v6}, Lusr;->u(Ljava/lang/String;)J

    .line 1455
    .line 1456
    .line 1457
    move-result-wide v11

    .line 1458
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getTestStartDate()Ljava/lang/String;

    .line 1459
    .line 1460
    .line 1461
    move-result-object v0

    .line 1462
    invoke-static {v0}, Lvhe1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1463
    .line 1464
    .line 1465
    move-result-object v0

    .line 1466
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getTestEndDate()Ljava/lang/String;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v6

    .line 1470
    invoke-static {v6}, Lvhe1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1471
    .line 1472
    .line 1473
    move-result-object v6

    .line 1474
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getTestMaxStartTime()Ljava/lang/String;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v17

    .line 1478
    move-wide/from16 p1, v9

    .line 1479
    .line 1480
    invoke-static/range {v17 .. v17}, Lvhe1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v10

    .line 1484
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->isMockAndRegular()Z

    .line 1485
    .line 1486
    .line 1487
    move-result v9

    .line 1488
    move-wide/from16 v17, v2

    .line 1489
    .line 1490
    const-string v2, "offline"

    .line 1491
    .line 1492
    const-string v3, "\nEnds on "

    .line 1493
    .line 1494
    move-wide/from16 v23, v11

    .line 1495
    .line 1496
    const-string v11, "Held on "

    .line 1497
    .line 1498
    const-string v12, "Starts on "

    .line 1499
    .line 1500
    if-eqz v9, :cond_16

    .line 1501
    .line 1502
    cmp-long v4, v17, v4

    .line 1503
    .line 1504
    if-gez v4, :cond_15

    .line 1505
    .line 1506
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getTestModeType()Ljava/lang/String;

    .line 1507
    .line 1508
    .line 1509
    move-result-object v4

    .line 1510
    invoke-static {v4, v2}, Lvhe1;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1511
    .line 1512
    .line 1513
    move-result v2

    .line 1514
    if-eqz v2, :cond_14

    .line 1515
    .line 1516
    invoke-static {v12, v0}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1517
    .line 1518
    .line 1519
    move-result-object v0

    .line 1520
    :goto_12
    move-object/from16 v19, v1

    .line 1521
    .line 1522
    move-wide/from16 v26, v14

    .line 1523
    .line 1524
    :goto_13
    move-object/from16 v12, v32

    .line 1525
    .line 1526
    move/from16 v1, v56

    .line 1527
    .line 1528
    goto/16 :goto_1d

    .line 1529
    .line 1530
    :cond_14
    invoke-static {v12, v0, v3, v10}, Lrzf0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1531
    .line 1532
    .line 1533
    move-result-object v0

    .line 1534
    goto :goto_12

    .line 1535
    :cond_15
    invoke-static {v11, v0}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1536
    .line 1537
    .line 1538
    move-result-object v0

    .line 1539
    goto :goto_12

    .line 1540
    :cond_16
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getTestModeType()Ljava/lang/String;

    .line 1541
    .line 1542
    .line 1543
    move-result-object v9

    .line 1544
    invoke-static {v9, v2}, Lvhe1;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1545
    .line 1546
    .line 1547
    move-result v2

    .line 1548
    const-string v9, "Started on "

    .line 1549
    .line 1550
    move-wide/from16 v26, v14

    .line 1551
    .line 1552
    const-string v14, "Regular"

    .line 1553
    .line 1554
    const-string v15, "NotStarted"

    .line 1555
    .line 1556
    move-object/from16 v19, v1

    .line 1557
    .line 1558
    const-string v1, "Finished"

    .line 1559
    .line 1560
    move-object/from16 v21, v13

    .line 1561
    .line 1562
    const-string v13, "Expired on "

    .line 1563
    .line 1564
    if-eqz v2, :cond_1f

    .line 1565
    .line 1566
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getType()Ljava/lang/String;

    .line 1567
    .line 1568
    .line 1569
    move-result-object v2

    .line 1570
    move-object/from16 v28, v10

    .line 1571
    .line 1572
    move-object/from16 v10, v43

    .line 1573
    .line 1574
    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1575
    .line 1576
    .line 1577
    move-result v2

    .line 1578
    move-object/from16 v58, v3

    .line 1579
    .line 1580
    move-object/from16 v57, v9

    .line 1581
    .line 1582
    move-object/from16 v29, v10

    .line 1583
    .line 1584
    if-eqz v2, :cond_1b

    .line 1585
    .line 1586
    move-wide/from16 v2, v17

    .line 1587
    .line 1588
    move-object v10, v6

    .line 1589
    move-wide/from16 v73, v7

    .line 1590
    .line 1591
    move-wide/from16 v6, p1

    .line 1592
    .line 1593
    move-wide v8, v4

    .line 1594
    move-wide/from16 v4, v73

    .line 1595
    .line 1596
    invoke-static/range {v2 .. v9}, Lvhe1;->d(JJJJ)Z

    .line 1597
    .line 1598
    .line 1599
    move-result v17

    .line 1600
    if-eqz v17, :cond_17

    .line 1601
    .line 1602
    :goto_14
    invoke-static {v12, v0}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v0

    .line 1606
    :goto_15
    move-object/from16 v13, v21

    .line 1607
    .line 1608
    goto :goto_13

    .line 1609
    :cond_17
    move-wide/from16 v17, v2

    .line 1610
    .line 1611
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getTestStatus()Ljava/lang/String;

    .line 1612
    .line 1613
    .line 1614
    move-result-object v2

    .line 1615
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1616
    .line 1617
    .line 1618
    move-result v2

    .line 1619
    if-eqz v2, :cond_19

    .line 1620
    .line 1621
    cmp-long v2, v17, v8

    .line 1622
    .line 1623
    if-lez v2, :cond_18

    .line 1624
    .line 1625
    cmp-long v2, v17, v23

    .line 1626
    .line 1627
    if-gez v2, :cond_18

    .line 1628
    .line 1629
    goto :goto_16

    .line 1630
    :cond_18
    cmp-long v2, v17, v23

    .line 1631
    .line 1632
    if-lez v2, :cond_1c

    .line 1633
    .line 1634
    :goto_16
    invoke-static {v11, v0}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1635
    .line 1636
    .line 1637
    move-result-object v0

    .line 1638
    goto :goto_15

    .line 1639
    :cond_19
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getTestStatus()Ljava/lang/String;

    .line 1640
    .line 1641
    .line 1642
    move-result-object v2

    .line 1643
    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1644
    .line 1645
    .line 1646
    move-result v2

    .line 1647
    if-eqz v2, :cond_1c

    .line 1648
    .line 1649
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getTag1()Ljava/lang/String;

    .line 1650
    .line 1651
    .line 1652
    move-result-object v1

    .line 1653
    const-string v2, "resultawaiting"

    .line 1654
    .line 1655
    invoke-static {v1, v2}, Lvhe1;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1656
    .line 1657
    .line 1658
    move-result v1

    .line 1659
    if-eqz v1, :cond_1a

    .line 1660
    .line 1661
    goto :goto_16

    .line 1662
    :cond_1a
    :goto_17
    invoke-static {v13, v10}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1663
    .line 1664
    .line 1665
    move-result-object v0

    .line 1666
    goto :goto_15

    .line 1667
    :cond_1b
    move-object v10, v6

    .line 1668
    move-wide/from16 v73, v7

    .line 1669
    .line 1670
    move-wide/from16 v6, p1

    .line 1671
    .line 1672
    move-wide v8, v4

    .line 1673
    move-wide/from16 v4, v73

    .line 1674
    .line 1675
    :cond_1c
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getType()Ljava/lang/String;

    .line 1676
    .line 1677
    .line 1678
    move-result-object v2

    .line 1679
    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1680
    .line 1681
    .line 1682
    move-result v2

    .line 1683
    if-eqz v2, :cond_1e

    .line 1684
    .line 1685
    cmp-long v1, v17, v4

    .line 1686
    .line 1687
    if-gez v1, :cond_1d

    .line 1688
    .line 1689
    goto :goto_14

    .line 1690
    :cond_1d
    move-object/from16 v2, v57

    .line 1691
    .line 1692
    invoke-static {v2, v0}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1693
    .line 1694
    .line 1695
    move-result-object v0

    .line 1696
    goto :goto_15

    .line 1697
    :cond_1e
    move-object/from16 v2, v57

    .line 1698
    .line 1699
    goto :goto_18

    .line 1700
    :cond_1f
    move-object/from16 v58, v3

    .line 1701
    .line 1702
    move-object v2, v9

    .line 1703
    move-object/from16 v28, v10

    .line 1704
    .line 1705
    move-object/from16 v29, v43

    .line 1706
    .line 1707
    move-object v10, v6

    .line 1708
    move-wide/from16 v73, v7

    .line 1709
    .line 1710
    move-wide/from16 v6, p1

    .line 1711
    .line 1712
    move-wide v8, v4

    .line 1713
    move-wide/from16 v4, v73

    .line 1714
    .line 1715
    :goto_18
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getTestModeType()Ljava/lang/String;

    .line 1716
    .line 1717
    .line 1718
    move-result-object v3

    .line 1719
    move-object/from16 v57, v2

    .line 1720
    .line 1721
    const-string v2, "online"

    .line 1722
    .line 1723
    invoke-static {v3, v2}, Lvhe1;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1724
    .line 1725
    .line 1726
    move-result v2

    .line 1727
    if-eqz v2, :cond_28

    .line 1728
    .line 1729
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getType()Ljava/lang/String;

    .line 1730
    .line 1731
    .line 1732
    move-result-object v2

    .line 1733
    move-object/from16 v3, v29

    .line 1734
    .line 1735
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1736
    .line 1737
    .line 1738
    move-result v2

    .line 1739
    if-eqz v2, :cond_23

    .line 1740
    .line 1741
    move-wide/from16 v2, v17

    .line 1742
    .line 1743
    move-object/from16 v59, v57

    .line 1744
    .line 1745
    invoke-static/range {v2 .. v9}, Lvhe1;->d(JJJJ)Z

    .line 1746
    .line 1747
    .line 1748
    move-result v6

    .line 1749
    if-eqz v6, :cond_20

    .line 1750
    .line 1751
    move-object/from16 v6, v28

    .line 1752
    .line 1753
    move-object/from16 v7, v58

    .line 1754
    .line 1755
    invoke-static {v12, v0, v7, v6}, Lrzf0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1756
    .line 1757
    .line 1758
    move-result-object v0

    .line 1759
    goto/16 :goto_15

    .line 1760
    .line 1761
    :cond_20
    move-object/from16 v7, v58

    .line 1762
    .line 1763
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getTestStatus()Ljava/lang/String;

    .line 1764
    .line 1765
    .line 1766
    move-result-object v6

    .line 1767
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1768
    .line 1769
    .line 1770
    move-result v1

    .line 1771
    if-eqz v1, :cond_22

    .line 1772
    .line 1773
    cmp-long v1, v2, v8

    .line 1774
    .line 1775
    if-lez v1, :cond_21

    .line 1776
    .line 1777
    cmp-long v1, v2, v23

    .line 1778
    .line 1779
    if-gez v1, :cond_21

    .line 1780
    .line 1781
    goto :goto_19

    .line 1782
    :cond_21
    cmp-long v1, v2, v23

    .line 1783
    .line 1784
    if-lez v1, :cond_24

    .line 1785
    .line 1786
    :goto_19
    goto/16 :goto_16

    .line 1787
    .line 1788
    :cond_22
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getTestStatus()Ljava/lang/String;

    .line 1789
    .line 1790
    .line 1791
    move-result-object v1

    .line 1792
    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1793
    .line 1794
    .line 1795
    move-result v1

    .line 1796
    if-eqz v1, :cond_24

    .line 1797
    .line 1798
    goto/16 :goto_17

    .line 1799
    .line 1800
    :cond_23
    move-wide/from16 v2, v17

    .line 1801
    .line 1802
    move-object/from16 v59, v57

    .line 1803
    .line 1804
    move-object/from16 v7, v58

    .line 1805
    .line 1806
    :cond_24
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getType()Ljava/lang/String;

    .line 1807
    .line 1808
    .line 1809
    move-result-object v1

    .line 1810
    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1811
    .line 1812
    .line 1813
    move-result v1

    .line 1814
    if-eqz v1, :cond_27

    .line 1815
    .line 1816
    move/from16 v1, v56

    .line 1817
    .line 1818
    if-eqz v1, :cond_25

    .line 1819
    .line 1820
    cmp-long v6, v2, v8

    .line 1821
    .line 1822
    if-lez v6, :cond_25

    .line 1823
    .line 1824
    invoke-static {v13, v10}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1825
    .line 1826
    .line 1827
    move-result-object v0

    .line 1828
    :goto_1a
    move-object/from16 v13, v21

    .line 1829
    .line 1830
    move-object/from16 v12, v32

    .line 1831
    .line 1832
    goto :goto_1d

    .line 1833
    :cond_25
    cmp-long v2, v2, v4

    .line 1834
    .line 1835
    if-gez v2, :cond_26

    .line 1836
    .line 1837
    invoke-static {v12, v0}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1838
    .line 1839
    .line 1840
    move-result-object v0

    .line 1841
    goto :goto_1a

    .line 1842
    :cond_26
    move-object/from16 v2, v59

    .line 1843
    .line 1844
    invoke-static {v2, v0}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1845
    .line 1846
    .line 1847
    move-result-object v0

    .line 1848
    goto :goto_1a

    .line 1849
    :cond_27
    :goto_1b
    move/from16 v1, v56

    .line 1850
    .line 1851
    goto :goto_1c

    .line 1852
    :cond_28
    move-object/from16 v7, v58

    .line 1853
    .line 1854
    goto :goto_1b

    .line 1855
    :goto_1c
    invoke-static {v12, v0, v7, v10}, Lrzf0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1856
    .line 1857
    .line 1858
    move-result-object v0

    .line 1859
    goto :goto_1a

    .line 1860
    :goto_1d
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1861
    .line 1862
    .line 1863
    move-result-object v2

    .line 1864
    check-cast v2, Liqv0;

    .line 1865
    .line 1866
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1867
    .line 1868
    .line 1869
    invoke-static {v13}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 1870
    .line 1871
    .line 1872
    move-result v4

    .line 1873
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1874
    .line 1875
    .line 1876
    move-result-object v2

    .line 1877
    check-cast v2, Liqv0;

    .line 1878
    .line 1879
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1880
    .line 1881
    .line 1882
    invoke-static {v13}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 1883
    .line 1884
    .line 1885
    move-result v5

    .line 1886
    const/4 v6, 0x0

    .line 1887
    const/16 v7, 0x9

    .line 1888
    .line 1889
    const/4 v3, 0x0

    .line 1890
    move-object/from16 v2, v20

    .line 1891
    .line 1892
    invoke-static/range {v2 .. v7}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1893
    .line 1894
    .line 1895
    move-result-object v3

    .line 1896
    const-string v14, "end"

    .line 1897
    .line 1898
    invoke-static {v0, v14}, Lvhe1;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1899
    .line 1900
    .line 1901
    move-result v2

    .line 1902
    if-eqz v2, :cond_29

    .line 1903
    .line 1904
    sget-object v11, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 1905
    .line 1906
    goto :goto_1e

    .line 1907
    :cond_29
    move-object/from16 v11, v51

    .line 1908
    .line 1909
    :goto_1e
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1910
    .line 1911
    .line 1912
    move-result-object v2

    .line 1913
    check-cast v2, Liqv0;

    .line 1914
    .line 1915
    move/from16 v4, v22

    .line 1916
    .line 1917
    invoke-static {v2, v13, v11, v13, v4}, Lru6;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1918
    .line 1919
    .line 1920
    move-result-object v2

    .line 1921
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1922
    .line 1923
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 1924
    .line 1925
    .line 1926
    move-result-wide v4

    .line 1927
    ushr-long v6, v4, v16

    .line 1928
    .line 1929
    xor-long/2addr v4, v6

    .line 1930
    long-to-int v4, v4

    .line 1931
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1932
    .line 1933
    .line 1934
    move-result-object v5

    .line 1935
    invoke-static {v13, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1936
    .line 1937
    .line 1938
    move-result-object v3

    .line 1939
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1940
    .line 1941
    .line 1942
    move-result-object v6

    .line 1943
    if-eqz v6, :cond_2c

    .line 1944
    .line 1945
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 1946
    .line 1947
    .line 1948
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1949
    .line 1950
    .line 1951
    move-result v6

    .line 1952
    if-eqz v6, :cond_2a

    .line 1953
    .line 1954
    move-object/from16 v15, v47

    .line 1955
    .line 1956
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1957
    .line 1958
    .line 1959
    :goto_1f
    move-object/from16 v6, v48

    .line 1960
    .line 1961
    goto :goto_20

    .line 1962
    :cond_2a
    move-object/from16 v15, v47

    .line 1963
    .line 1964
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 1965
    .line 1966
    .line 1967
    goto :goto_1f

    .line 1968
    :goto_20
    invoke-static {v13, v2, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1969
    .line 1970
    .line 1971
    move-object/from16 v2, v49

    .line 1972
    .line 1973
    invoke-static {v13, v5, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1974
    .line 1975
    .line 1976
    move-object/from16 v7, v45

    .line 1977
    .line 1978
    move-object/from16 v5, v50

    .line 1979
    .line 1980
    invoke-static {v4, v13, v5, v13, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1981
    .line 1982
    .line 1983
    move-object/from16 v4, v46

    .line 1984
    .line 1985
    invoke-static {v13, v3, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1986
    .line 1987
    .line 1988
    sget v3, Lm3x0;->ic_test_series_calender_new:I

    .line 1989
    .line 1990
    const/4 v8, 0x0

    .line 1991
    invoke-static {v3, v13, v8}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 1992
    .line 1993
    .line 1994
    move-result-object v3

    .line 1995
    move-object/from16 v38, v5

    .line 1996
    .line 1997
    sget-object v5, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 1998
    .line 1999
    const/4 v8, 0x0

    .line 2000
    const/16 v11, 0x74

    .line 2001
    .line 2002
    move-object/from16 v37, v2

    .line 2003
    .line 2004
    move-object v2, v3

    .line 2005
    const/4 v3, 0x0

    .line 2006
    move-object/from16 v39, v4

    .line 2007
    .line 2008
    const/4 v4, 0x0

    .line 2009
    move-object/from16 v28, v6

    .line 2010
    .line 2011
    const/4 v6, 0x0

    .line 2012
    move-object/from16 v30, v7

    .line 2013
    .line 2014
    const/4 v7, 0x0

    .line 2015
    const/16 v10, 0xc38

    .line 2016
    .line 2017
    move-object v9, v13

    .line 2018
    invoke-static/range {v2 .. v11}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 2019
    .line 2020
    .line 2021
    invoke-static {v0, v14}, Lvhe1;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2022
    .line 2023
    .line 2024
    move-result v2

    .line 2025
    if-eqz v2, :cond_2b

    .line 2026
    .line 2027
    const v2, -0x5a05cc93

    .line 2028
    .line 2029
    .line 2030
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2031
    .line 2032
    .line 2033
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2034
    .line 2035
    .line 2036
    move-result-object v2

    .line 2037
    check-cast v2, Liqv0;

    .line 2038
    .line 2039
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2040
    .line 2041
    .line 2042
    invoke-static {v13}, Liqv0;->U0(Landroidx/compose/runtime/Composer;)F

    .line 2043
    .line 2044
    .line 2045
    move-result v2

    .line 2046
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 2047
    .line 2048
    .line 2049
    :goto_21
    move v4, v2

    .line 2050
    goto :goto_22

    .line 2051
    :cond_2b
    const v2, -0x5a05c3f3

    .line 2052
    .line 2053
    .line 2054
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2055
    .line 2056
    .line 2057
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2058
    .line 2059
    .line 2060
    move-result-object v2

    .line 2061
    check-cast v2, Liqv0;

    .line 2062
    .line 2063
    invoke-static {v2, v13}, Lc8t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    .line 2064
    .line 2065
    .line 2066
    move-result v2

    .line 2067
    goto :goto_21

    .line 2068
    :goto_22
    const/4 v6, 0x0

    .line 2069
    const/16 v7, 0xd

    .line 2070
    .line 2071
    const/4 v3, 0x0

    .line 2072
    const/4 v5, 0x0

    .line 2073
    move-object/from16 v2, v20

    .line 2074
    .line 2075
    invoke-static/range {v2 .. v7}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 2076
    .line 2077
    .line 2078
    move-result-object v3

    .line 2079
    move-object/from16 v2, v55

    .line 2080
    .line 2081
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2082
    .line 2083
    .line 2084
    move-result-object v4

    .line 2085
    check-cast v4, Ly57;

    .line 2086
    .line 2087
    invoke-interface {v4}, Ly57;->W()La1f1;

    .line 2088
    .line 2089
    .line 2090
    move-result-object v6

    .line 2091
    const/4 v14, 0x0

    .line 2092
    move-object/from16 v35, v15

    .line 2093
    .line 2094
    const/16 v15, 0x3f0

    .line 2095
    .line 2096
    const/4 v7, 0x0

    .line 2097
    const/4 v8, 0x0

    .line 2098
    const/4 v9, 0x0

    .line 2099
    const/4 v10, 0x0

    .line 2100
    const/4 v11, 0x0

    .line 2101
    move-object/from16 v32, v12

    .line 2102
    .line 2103
    const/4 v12, 0x0

    .line 2104
    move/from16 v53, v1

    .line 2105
    .line 2106
    move-object/from16 v65, v2

    .line 2107
    .line 2108
    move-object v2, v3

    .line 2109
    move-wide/from16 v4, v26

    .line 2110
    .line 2111
    move-object/from16 v60, v28

    .line 2112
    .line 2113
    move-object/from16 v63, v30

    .line 2114
    .line 2115
    move-object/from16 v1, v35

    .line 2116
    .line 2117
    move-object/from16 v61, v37

    .line 2118
    .line 2119
    move-object/from16 v62, v38

    .line 2120
    .line 2121
    move-object/from16 v64, v39

    .line 2122
    .line 2123
    move-object v3, v0

    .line 2124
    move-object/from16 v0, v32

    .line 2125
    .line 2126
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 2127
    .line 2128
    .line 2129
    move-wide v14, v4

    .line 2130
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 2131
    .line 2132
    .line 2133
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 2134
    .line 2135
    .line 2136
    const/16 v42, 0x0

    .line 2137
    .line 2138
    goto :goto_23

    .line 2139
    :cond_2c
    invoke-static {}, Lqbn;->c()V

    .line 2140
    .line 2141
    .line 2142
    const/16 v42, 0x0

    .line 2143
    .line 2144
    throw v42

    .line 2145
    :cond_2d
    move-object/from16 v19, v17

    .line 2146
    .line 2147
    move-object/from16 v0, v32

    .line 2148
    .line 2149
    move-object/from16 v63, v45

    .line 2150
    .line 2151
    move-object/from16 v64, v46

    .line 2152
    .line 2153
    move-object/from16 v1, v47

    .line 2154
    .line 2155
    move-object/from16 v60, v48

    .line 2156
    .line 2157
    move-object/from16 v61, v49

    .line 2158
    .line 2159
    move-object/from16 v62, v50

    .line 2160
    .line 2161
    move-object/from16 v65, v55

    .line 2162
    .line 2163
    move/from16 v53, v56

    .line 2164
    .line 2165
    const/16 v42, 0x0

    .line 2166
    .line 2167
    const v2, 0x611affd9

    .line 2168
    .line 2169
    .line 2170
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2171
    .line 2172
    .line 2173
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 2174
    .line 2175
    .line 2176
    :goto_23
    if-nez v53, :cond_31

    .line 2177
    .line 2178
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getTestModeType()Ljava/lang/String;

    .line 2179
    .line 2180
    .line 2181
    move-result-object v2

    .line 2182
    const-string v3, "Home"

    .line 2183
    .line 2184
    invoke-static {v2, v3}, Lvhe1;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2185
    .line 2186
    .line 2187
    move-result v2

    .line 2188
    if-nez v2, :cond_31

    .line 2189
    .line 2190
    const v2, 0x242a40d1

    .line 2191
    .line 2192
    .line 2193
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2194
    .line 2195
    .line 2196
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getTotalAttempts()Ljava/lang/Integer;

    .line 2197
    .line 2198
    .line 2199
    move-result-object v2

    .line 2200
    if-nez v2, :cond_2e

    .line 2201
    .line 2202
    const v2, 0x611dd950

    .line 2203
    .line 2204
    .line 2205
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2206
    .line 2207
    .line 2208
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 2209
    .line 2210
    .line 2211
    move-object/from16 v18, v1

    .line 2212
    .line 2213
    move-object/from16 v72, v20

    .line 2214
    .line 2215
    move-object/from16 v1, v42

    .line 2216
    .line 2217
    move-object/from16 v66, v60

    .line 2218
    .line 2219
    move-object/from16 v67, v61

    .line 2220
    .line 2221
    move-object/from16 v68, v62

    .line 2222
    .line 2223
    move-object/from16 v69, v63

    .line 2224
    .line 2225
    move-object/from16 v70, v64

    .line 2226
    .line 2227
    move-object/from16 v71, v65

    .line 2228
    .line 2229
    goto/16 :goto_26

    .line 2230
    .line 2231
    :cond_2e
    const v3, 0x611dd951

    .line 2232
    .line 2233
    .line 2234
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2235
    .line 2236
    .line 2237
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 2238
    .line 2239
    .line 2240
    move-result v12

    .line 2241
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2242
    .line 2243
    .line 2244
    move-result-object v2

    .line 2245
    check-cast v2, Liqv0;

    .line 2246
    .line 2247
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2248
    .line 2249
    .line 2250
    invoke-static {v13}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 2251
    .line 2252
    .line 2253
    move-result v4

    .line 2254
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2255
    .line 2256
    .line 2257
    move-result-object v2

    .line 2258
    check-cast v2, Liqv0;

    .line 2259
    .line 2260
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2261
    .line 2262
    .line 2263
    invoke-static {v13}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 2264
    .line 2265
    .line 2266
    move-result v5

    .line 2267
    const/4 v6, 0x0

    .line 2268
    const/16 v7, 0x9

    .line 2269
    .line 2270
    const/4 v3, 0x0

    .line 2271
    move-object/from16 v2, v20

    .line 2272
    .line 2273
    invoke-static/range {v2 .. v7}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 2274
    .line 2275
    .line 2276
    move-result-object v3

    .line 2277
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2278
    .line 2279
    .line 2280
    move-result-object v4

    .line 2281
    check-cast v4, Liqv0;

    .line 2282
    .line 2283
    move-object/from16 v5, v51

    .line 2284
    .line 2285
    const/16 v10, 0x30

    .line 2286
    .line 2287
    invoke-static {v4, v13, v5, v13, v10}, Lru6;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 2288
    .line 2289
    .line 2290
    move-result-object v4

    .line 2291
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2292
    .line 2293
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 2294
    .line 2295
    .line 2296
    move-result-wide v5

    .line 2297
    ushr-long v7, v5, v16

    .line 2298
    .line 2299
    xor-long/2addr v5, v7

    .line 2300
    long-to-int v5, v5

    .line 2301
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 2302
    .line 2303
    .line 2304
    move-result-object v6

    .line 2305
    invoke-static {v13, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2306
    .line 2307
    .line 2308
    move-result-object v3

    .line 2309
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 2310
    .line 2311
    .line 2312
    move-result-object v7

    .line 2313
    if-eqz v7, :cond_30

    .line 2314
    .line 2315
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 2316
    .line 2317
    .line 2318
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 2319
    .line 2320
    .line 2321
    move-result v7

    .line 2322
    if-eqz v7, :cond_2f

    .line 2323
    .line 2324
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 2325
    .line 2326
    .line 2327
    :goto_24
    move-object/from16 v7, v60

    .line 2328
    .line 2329
    goto :goto_25

    .line 2330
    :cond_2f
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 2331
    .line 2332
    .line 2333
    goto :goto_24

    .line 2334
    :goto_25
    invoke-static {v13, v4, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2335
    .line 2336
    .line 2337
    move-object/from16 v4, v61

    .line 2338
    .line 2339
    invoke-static {v13, v6, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2340
    .line 2341
    .line 2342
    move-object/from16 v6, v62

    .line 2343
    .line 2344
    move-object/from16 v8, v63

    .line 2345
    .line 2346
    invoke-static {v5, v13, v6, v13, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 2347
    .line 2348
    .line 2349
    move-object/from16 v5, v64

    .line 2350
    .line 2351
    invoke-static {v13, v3, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2352
    .line 2353
    .line 2354
    sget v3, Lm3x0;->ic_reattempt_test_series:I

    .line 2355
    .line 2356
    const/4 v9, 0x0

    .line 2357
    invoke-static {v3, v13, v9}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 2358
    .line 2359
    .line 2360
    move-result-object v3

    .line 2361
    move-object/from16 v39, v5

    .line 2362
    .line 2363
    sget-object v5, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 2364
    .line 2365
    move-object/from16 v30, v8

    .line 2366
    .line 2367
    const/4 v8, 0x0

    .line 2368
    const/16 v11, 0x74

    .line 2369
    .line 2370
    move-object/from16 v20, v2

    .line 2371
    .line 2372
    move-object v2, v3

    .line 2373
    const/4 v3, 0x0

    .line 2374
    move-object/from16 v37, v4

    .line 2375
    .line 2376
    const/4 v4, 0x0

    .line 2377
    move-object/from16 v38, v6

    .line 2378
    .line 2379
    const/4 v6, 0x0

    .line 2380
    move-object/from16 v28, v7

    .line 2381
    .line 2382
    const/4 v7, 0x0

    .line 2383
    const/16 v10, 0xc38

    .line 2384
    .line 2385
    move-object v9, v13

    .line 2386
    invoke-static/range {v2 .. v11}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 2387
    .line 2388
    .line 2389
    const-string v2, "Attempts : "

    .line 2390
    .line 2391
    invoke-static {v12, v2}, Lwu6;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 2392
    .line 2393
    .line 2394
    move-result-object v3

    .line 2395
    move-object/from16 v2, v65

    .line 2396
    .line 2397
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2398
    .line 2399
    .line 2400
    move-result-object v4

    .line 2401
    check-cast v4, Ly57;

    .line 2402
    .line 2403
    invoke-interface {v4}, Ly57;->W()La1f1;

    .line 2404
    .line 2405
    .line 2406
    move-result-object v6

    .line 2407
    move-wide v4, v14

    .line 2408
    const/4 v14, 0x0

    .line 2409
    const/16 v15, 0x3f1

    .line 2410
    .line 2411
    move-object/from16 v52, v2

    .line 2412
    .line 2413
    const/4 v2, 0x0

    .line 2414
    const/4 v7, 0x0

    .line 2415
    const/4 v8, 0x0

    .line 2416
    const/4 v9, 0x0

    .line 2417
    const/4 v10, 0x0

    .line 2418
    const/4 v11, 0x0

    .line 2419
    const/4 v12, 0x0

    .line 2420
    move-object/from16 v18, v1

    .line 2421
    .line 2422
    move-object/from16 v72, v20

    .line 2423
    .line 2424
    move-object/from16 v66, v28

    .line 2425
    .line 2426
    move-object/from16 v69, v30

    .line 2427
    .line 2428
    move-object/from16 v67, v37

    .line 2429
    .line 2430
    move-object/from16 v68, v38

    .line 2431
    .line 2432
    move-object/from16 v70, v39

    .line 2433
    .line 2434
    move-object/from16 v1, v42

    .line 2435
    .line 2436
    move-object/from16 v71, v52

    .line 2437
    .line 2438
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 2439
    .line 2440
    .line 2441
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 2442
    .line 2443
    .line 2444
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2445
    .line 2446
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 2447
    .line 2448
    .line 2449
    :goto_26
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 2450
    .line 2451
    .line 2452
    goto :goto_27

    .line 2453
    :cond_30
    move-object/from16 v1, v42

    .line 2454
    .line 2455
    invoke-static {}, Lqbn;->c()V

    .line 2456
    .line 2457
    .line 2458
    throw v1

    .line 2459
    :cond_31
    move-object/from16 v18, v1

    .line 2460
    .line 2461
    move-object/from16 v72, v20

    .line 2462
    .line 2463
    move-object/from16 v1, v42

    .line 2464
    .line 2465
    move-object/from16 v66, v60

    .line 2466
    .line 2467
    move-object/from16 v67, v61

    .line 2468
    .line 2469
    move-object/from16 v68, v62

    .line 2470
    .line 2471
    move-object/from16 v69, v63

    .line 2472
    .line 2473
    move-object/from16 v70, v64

    .line 2474
    .line 2475
    move-object/from16 v71, v65

    .line 2476
    .line 2477
    const v2, 0x612eb8f9

    .line 2478
    .line 2479
    .line 2480
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2481
    .line 2482
    .line 2483
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 2484
    .line 2485
    .line 2486
    :goto_27
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 2487
    .line 2488
    .line 2489
    move-object/from16 v9, v19

    .line 2490
    .line 2491
    move/from16 v2, v53

    .line 2492
    .line 2493
    const/4 v4, 0x0

    .line 2494
    invoke-static {v1, v9, v2, v13, v4}, Lafe1;->a(Landroidx/compose/ui/Modifier;Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;ZLandroidx/compose/runtime/Composer;I)V

    .line 2495
    .line 2496
    .line 2497
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 2498
    .line 2499
    .line 2500
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 2501
    .line 2502
    .line 2503
    invoke-virtual {v9}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getEnableSyllabus()Z

    .line 2504
    .line 2505
    .line 2506
    move-result v3

    .line 2507
    if-nez v3, :cond_33

    .line 2508
    .line 2509
    if-eqz v2, :cond_32

    .line 2510
    .line 2511
    invoke-virtual {v9}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getEnableInstructions()Z

    .line 2512
    .line 2513
    .line 2514
    move-result v2

    .line 2515
    if-eqz v2, :cond_32

    .line 2516
    .line 2517
    goto :goto_28

    .line 2518
    :cond_32
    const v0, -0x7e6f1ff7

    .line 2519
    .line 2520
    .line 2521
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2522
    .line 2523
    .line 2524
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 2525
    .line 2526
    .line 2527
    goto/16 :goto_2d

    .line 2528
    .line 2529
    :cond_33
    :goto_28
    const v2, -0x7e86000f

    .line 2530
    .line 2531
    .line 2532
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2533
    .line 2534
    .line 2535
    move-object/from16 v12, v72

    .line 2536
    .line 2537
    const/high16 v10, 0x3f800000    # 1.0f

    .line 2538
    .line 2539
    invoke-static {v12, v10}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 2540
    .line 2541
    .line 2542
    move-result-object v2

    .line 2543
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2544
    .line 2545
    .line 2546
    move-result-object v3

    .line 2547
    check-cast v3, Liqv0;

    .line 2548
    .line 2549
    invoke-static {v3, v13, v2}, Lhyg;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2550
    .line 2551
    .line 2552
    move-result-object v2

    .line 2553
    sget-object v10, Lmx6;->a:Lzmw;

    .line 2554
    .line 2555
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2556
    .line 2557
    .line 2558
    move-result-object v3

    .line 2559
    check-cast v3, Lgx6;

    .line 2560
    .line 2561
    invoke-interface {v3}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 2562
    .line 2563
    .line 2564
    move-result-object v3

    .line 2565
    invoke-virtual {v3, v13}, Lt4w0;->g(Landroidx/compose/runtime/Composer;)J

    .line 2566
    .line 2567
    .line 2568
    move-result-wide v4

    .line 2569
    const/4 v7, 0x0

    .line 2570
    const/4 v8, 0x2

    .line 2571
    const/4 v3, 0x0

    .line 2572
    move-object v6, v13

    .line 2573
    invoke-static/range {v2 .. v8}, Lcpt;->b(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 2574
    .line 2575
    .line 2576
    const/high16 v2, 0x3f800000    # 1.0f

    .line 2577
    .line 2578
    invoke-static {v12, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 2579
    .line 2580
    .line 2581
    move-result-object v2

    .line 2582
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2583
    .line 2584
    .line 2585
    move-result-object v3

    .line 2586
    check-cast v3, Lgx6;

    .line 2587
    .line 2588
    invoke-interface {v3}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 2589
    .line 2590
    .line 2591
    move-result-object v3

    .line 2592
    invoke-virtual {v3, v13}, Lfwv0;->i(Landroidx/compose/runtime/Composer;)J

    .line 2593
    .line 2594
    .line 2595
    move-result-wide v3

    .line 2596
    sget-object v5, Llly0;->a:Llly0$a;

    .line 2597
    .line 2598
    invoke-static {v2, v3, v4, v5}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 2599
    .line 2600
    .line 2601
    move-result-object v2

    .line 2602
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2603
    .line 2604
    .line 2605
    move-result-object v3

    .line 2606
    check-cast v3, Liqv0;

    .line 2607
    .line 2608
    invoke-static {v3, v13, v2}, Lo6e0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2609
    .line 2610
    .line 2611
    move-result-object v23

    .line 2612
    new-instance v24, Lwri0;

    .line 2613
    .line 2614
    invoke-direct/range {v24 .. v24}, Lwri0;-><init>()V

    .line 2615
    .line 2616
    .line 2617
    move-object/from16 v2, p0

    .line 2618
    .line 2619
    iget-object v3, v2, Lm7d1;->d:Lkotlin/jvm/functions/Function2;

    .line 2620
    .line 2621
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 2622
    .line 2623
    .line 2624
    move-result v4

    .line 2625
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 2626
    .line 2627
    .line 2628
    move-result v5

    .line 2629
    or-int/2addr v4, v5

    .line 2630
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 2631
    .line 2632
    .line 2633
    move-result-object v5

    .line 2634
    if-nez v4, :cond_34

    .line 2635
    .line 2636
    move-object/from16 v4, v31

    .line 2637
    .line 2638
    if-ne v5, v4, :cond_35

    .line 2639
    .line 2640
    :cond_34
    new-instance v5, Lq7d1;

    .line 2641
    .line 2642
    invoke-direct {v5, v3, v9}, Lq7d1;-><init>(Lkotlin/jvm/functions/Function2;Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;)V

    .line 2643
    .line 2644
    .line 2645
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 2646
    .line 2647
    .line 2648
    :cond_35
    move-object/from16 v28, v5

    .line 2649
    .line 2650
    check-cast v28, Lkotlin/jvm/functions/Function0;

    .line 2651
    .line 2652
    const/16 v29, 0x1c

    .line 2653
    .line 2654
    const/16 v25, 0x0

    .line 2655
    .line 2656
    const/16 v26, 0x0

    .line 2657
    .line 2658
    const/16 v27, 0x0

    .line 2659
    .line 2660
    invoke-static/range {v23 .. v29}, Landroidx/compose/foundation/f;->b(Landroidx/compose/ui/Modifier;Lvri0;Lvj70;ZLhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 2661
    .line 2662
    .line 2663
    move-result-object v3

    .line 2664
    sget-object v4, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 2665
    .line 2666
    const/4 v8, 0x0

    .line 2667
    invoke-static {v4, v8}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 2668
    .line 2669
    .line 2670
    move-result-object v4

    .line 2671
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2672
    .line 2673
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 2674
    .line 2675
    .line 2676
    move-result-wide v5

    .line 2677
    ushr-long v7, v5, v16

    .line 2678
    .line 2679
    xor-long/2addr v5, v7

    .line 2680
    long-to-int v5, v5

    .line 2681
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 2682
    .line 2683
    .line 2684
    move-result-object v6

    .line 2685
    invoke-static {v13, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2686
    .line 2687
    .line 2688
    move-result-object v3

    .line 2689
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 2690
    .line 2691
    .line 2692
    move-result-object v7

    .line 2693
    if-eqz v7, :cond_38

    .line 2694
    .line 2695
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 2696
    .line 2697
    .line 2698
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 2699
    .line 2700
    .line 2701
    move-result v1

    .line 2702
    if-eqz v1, :cond_36

    .line 2703
    .line 2704
    move-object/from16 v14, v18

    .line 2705
    .line 2706
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 2707
    .line 2708
    .line 2709
    :goto_29
    move-object/from16 v15, v66

    .line 2710
    .line 2711
    goto :goto_2a

    .line 2712
    :cond_36
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 2713
    .line 2714
    .line 2715
    goto :goto_29

    .line 2716
    :goto_2a
    invoke-static {v13, v4, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2717
    .line 2718
    .line 2719
    move-object/from16 v4, v67

    .line 2720
    .line 2721
    invoke-static {v13, v6, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2722
    .line 2723
    .line 2724
    move-object/from16 v6, v68

    .line 2725
    .line 2726
    move-object/from16 v7, v69

    .line 2727
    .line 2728
    invoke-static {v5, v13, v6, v13, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 2729
    .line 2730
    .line 2731
    move-object/from16 v4, v70

    .line 2732
    .line 2733
    invoke-static {v13, v3, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2734
    .line 2735
    .line 2736
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2737
    .line 2738
    .line 2739
    move-result-object v1

    .line 2740
    check-cast v1, Liqv0;

    .line 2741
    .line 2742
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2743
    .line 2744
    .line 2745
    invoke-static {v13}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 2746
    .line 2747
    .line 2748
    move-result v1

    .line 2749
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2750
    .line 2751
    .line 2752
    move-result-object v0

    .line 2753
    check-cast v0, Liqv0;

    .line 2754
    .line 2755
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2756
    .line 2757
    .line 2758
    invoke-static {v13}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 2759
    .line 2760
    .line 2761
    move-result v0

    .line 2762
    invoke-static {v12, v0, v1}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 2763
    .line 2764
    .line 2765
    move-result-object v0

    .line 2766
    sget-object v1, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 2767
    .line 2768
    sget-object v3, Ll8c;->a:Ll8c;

    .line 2769
    .line 2770
    invoke-virtual {v3, v0, v1}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 2771
    .line 2772
    .line 2773
    move-result-object v0

    .line 2774
    invoke-virtual {v9}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getEnableStudySource()Z

    .line 2775
    .line 2776
    .line 2777
    move-result v1

    .line 2778
    if-eqz v1, :cond_37

    .line 2779
    .line 2780
    const v1, -0x3a9798ba

    .line 2781
    .line 2782
    .line 2783
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2784
    .line 2785
    .line 2786
    sget v1, Lxdx0;->view_syllabus_study_sources:I

    .line 2787
    .line 2788
    invoke-static {v13, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 2789
    .line 2790
    .line 2791
    move-result-object v1

    .line 2792
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 2793
    .line 2794
    .line 2795
    :goto_2b
    move-object v3, v1

    .line 2796
    move-object/from16 v5, v71

    .line 2797
    .line 2798
    goto :goto_2c

    .line 2799
    :cond_37
    const v1, -0x3a95ff11

    .line 2800
    .line 2801
    .line 2802
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2803
    .line 2804
    .line 2805
    sget v1, Lxdx0;->view_syllabus:I

    .line 2806
    .line 2807
    invoke-static {v13, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 2808
    .line 2809
    .line 2810
    move-result-object v1

    .line 2811
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 2812
    .line 2813
    .line 2814
    goto :goto_2b

    .line 2815
    :goto_2c
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2816
    .line 2817
    .line 2818
    move-result-object v1

    .line 2819
    check-cast v1, Ly57;

    .line 2820
    .line 2821
    invoke-interface {v1}, Ly57;->o()La1f1;

    .line 2822
    .line 2823
    .line 2824
    move-result-object v6

    .line 2825
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2826
    .line 2827
    .line 2828
    move-result-object v1

    .line 2829
    check-cast v1, Lgx6;

    .line 2830
    .line 2831
    invoke-interface {v1}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 2832
    .line 2833
    .line 2834
    move-result-object v1

    .line 2835
    invoke-virtual {v1, v13}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 2836
    .line 2837
    .line 2838
    move-result-wide v4

    .line 2839
    const/4 v14, 0x0

    .line 2840
    const/16 v15, 0x3f0

    .line 2841
    .line 2842
    const/4 v7, 0x0

    .line 2843
    const/4 v8, 0x0

    .line 2844
    const/4 v9, 0x0

    .line 2845
    const/4 v10, 0x0

    .line 2846
    const/4 v11, 0x0

    .line 2847
    const/4 v12, 0x0

    .line 2848
    move-object v2, v0

    .line 2849
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 2850
    .line 2851
    .line 2852
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 2853
    .line 2854
    .line 2855
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 2856
    .line 2857
    .line 2858
    :goto_2d
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2859
    .line 2860
    goto :goto_2e

    .line 2861
    :cond_38
    invoke-static {}, Lqbn;->c()V

    .line 2862
    .line 2863
    .line 2864
    throw v1

    .line 2865
    :cond_39
    const/4 v1, 0x0

    .line 2866
    invoke-static {}, Lqbn;->c()V

    .line 2867
    .line 2868
    .line 2869
    throw v1

    .line 2870
    :cond_3a
    const/4 v1, 0x0

    .line 2871
    invoke-static {}, Lqbn;->c()V

    .line 2872
    .line 2873
    .line 2874
    throw v1

    .line 2875
    :cond_3b
    const/4 v1, 0x0

    .line 2876
    invoke-static {}, Lqbn;->c()V

    .line 2877
    .line 2878
    .line 2879
    throw v1

    .line 2880
    :cond_3c
    const/4 v1, 0x0

    .line 2881
    invoke-static {}, Lqbn;->c()V

    .line 2882
    .line 2883
    .line 2884
    throw v1

    .line 2885
    :cond_3d
    const/4 v1, 0x0

    .line 2886
    invoke-static {}, Lqbn;->c()V

    .line 2887
    .line 2888
    .line 2889
    throw v1

    .line 2890
    :cond_3e
    const/4 v1, 0x0

    .line 2891
    invoke-static {}, Lqbn;->c()V

    .line 2892
    .line 2893
    .line 2894
    throw v1

    .line 2895
    :cond_3f
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 2896
    .line 2897
    .line 2898
    :goto_2e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2899
    .line 2900
    return-object v0
.end method
