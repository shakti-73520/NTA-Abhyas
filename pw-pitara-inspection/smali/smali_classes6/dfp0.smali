.class public final synthetic Ldfp0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Ld461;

.field public final synthetic b:Ld461;

.field public final synthetic c:Ld461;

.field public final synthetic d:Lcom/penpencil/ts/ui/feature/testseries/route/args/PassComparisonArgs;

.field public final synthetic e:Ld461;

.field public final synthetic f:Lcom/penpencil/ts/ui/components/passcomparison/PassComparisonViewModel;

.field public final synthetic g:Ld461;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:Lkotlin/jvm/functions/Function0;

.field public final synthetic j:Le7p0;

.field public final synthetic k:Landroidx/fragment/app/FragmentManager;

.field public final synthetic l:Ld461;

.field public final synthetic m:Ld461;

.field public final synthetic n:Ld461;

.field public final synthetic o:Ld461;

.field public final synthetic p:Ld461;


# direct methods
.method public synthetic constructor <init>(Lfti0;Lfti0;Lfti0;Lcom/penpencil/ts/ui/feature/testseries/route/args/PassComparisonArgs;Lfti0;Lcom/penpencil/ts/ui/components/passcomparison/PassComparisonViewModel;Lfti0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Le7p0;Landroidx/fragment/app/FragmentManager;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldfp0;->a:Ld461;

    iput-object p2, p0, Ldfp0;->b:Ld461;

    iput-object p3, p0, Ldfp0;->c:Ld461;

    iput-object p4, p0, Ldfp0;->d:Lcom/penpencil/ts/ui/feature/testseries/route/args/PassComparisonArgs;

    iput-object p5, p0, Ldfp0;->e:Ld461;

    iput-object p6, p0, Ldfp0;->f:Lcom/penpencil/ts/ui/components/passcomparison/PassComparisonViewModel;

    iput-object p7, p0, Ldfp0;->g:Ld461;

    iput-object p8, p0, Ldfp0;->h:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, Ldfp0;->i:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, Ldfp0;->j:Le7p0;

    iput-object p11, p0, Ldfp0;->k:Landroidx/fragment/app/FragmentManager;

    iput-object p12, p0, Ldfp0;->l:Ld461;

    iput-object p13, p0, Ldfp0;->m:Ld461;

    iput-object p14, p0, Ldfp0;->n:Ld461;

    iput-object p15, p0, Ldfp0;->o:Ld461;

    move-object/from16 p1, p16

    iput-object p1, p0, Ldfp0;->p:Ld461;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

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
    move-object/from16 v8, p2

    .line 8
    .line 9
    check-cast v8, Landroidx/compose/runtime/Composer;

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
    const-string v3, "paddingValue"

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
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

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
    const/4 v11, 0x0

    .line 43
    const/4 v5, 0x1

    .line 44
    if-eq v3, v4, :cond_2

    .line 45
    .line 46
    move v3, v5

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    move v3, v11

    .line 49
    :goto_1
    and-int/2addr v2, v5

    .line 50
    invoke-interface {v8, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_15

    .line 55
    .line 56
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 57
    .line 58
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 59
    .line 60
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Landroid/content/Context;

    .line 65
    .line 66
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 71
    .line 72
    if-ne v3, v4, :cond_3

    .line 73
    .line 74
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 75
    .line 76
    invoke-static {v3}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :cond_3
    check-cast v3, Lfti0;

    .line 84
    .line 85
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    if-ne v6, v4, :cond_4

    .line 90
    .line 91
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 92
    .line 93
    invoke-static {v6}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :cond_4
    check-cast v6, Lfti0;

    .line 101
    .line 102
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    if-ne v7, v4, :cond_5

    .line 107
    .line 108
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 109
    .line 110
    invoke-static {v4}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :cond_5
    check-cast v7, Lfti0;

    .line 118
    .line 119
    sget-object v12, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 120
    .line 121
    invoke-static {v12, v1}, Liz90;->i(Landroidx/compose/ui/Modifier;Ld3p0;)Landroidx/compose/ui/Modifier;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    const/high16 v13, 0x3f800000    # 1.0f

    .line 126
    .line 127
    invoke-static {v4, v13}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    const-string v9, "PassComparisonScreen_PassComparisonScreen_Box_1"

    .line 132
    .line 133
    const/16 v10, 0x30

    .line 134
    .line 135
    invoke-static {v10, v8, v4, v9}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 140
    .line 141
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    sget-object v9, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 145
    .line 146
    invoke-static {v9, v11}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 147
    .line 148
    .line 149
    move-result-object v9

    .line 150
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 151
    .line 152
    .line 153
    move-result-wide v14

    .line 154
    const/16 v10, 0x20

    .line 155
    .line 156
    ushr-long v16, v14, v10

    .line 157
    .line 158
    xor-long v14, v14, v16

    .line 159
    .line 160
    long-to-int v14, v14

    .line 161
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 162
    .line 163
    .line 164
    move-result-object v15

    .line 165
    invoke-static {v8, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    sget-object v16, Lswn;->K:Lswn$a;

    .line 170
    .line 171
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    move/from16 p1, v10

    .line 175
    .line 176
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 177
    .line 178
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 179
    .line 180
    .line 181
    move-result-object v16

    .line 182
    const/16 v17, 0x0

    .line 183
    .line 184
    if-eqz v16, :cond_14

    .line 185
    .line 186
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 187
    .line 188
    .line 189
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 190
    .line 191
    .line 192
    move-result v16

    .line 193
    if-eqz v16, :cond_6

    .line 194
    .line 195
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 196
    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_6
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 200
    .line 201
    .line 202
    :goto_2
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 203
    .line 204
    invoke-static {v8, v9, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 205
    .line 206
    .line 207
    sget-object v9, Lswn$a;->f:Lswn$a$g;

    .line 208
    .line 209
    invoke-static {v8, v15, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 210
    .line 211
    .line 212
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 213
    .line 214
    .line 215
    move-result-object v14

    .line 216
    sget-object v15, Lswn$a;->j:Lswn$a$b;

    .line 217
    .line 218
    invoke-static {v8, v14, v15}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 219
    .line 220
    .line 221
    sget-object v14, Lswn$a;->k:Lswn$a$a;

    .line 222
    .line 223
    invoke-static {v8, v14}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 224
    .line 225
    .line 226
    move/from16 p3, v5

    .line 227
    .line 228
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 229
    .line 230
    invoke-static {v8, v4, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 231
    .line 232
    .line 233
    iget-object v4, v0, Ldfp0;->a:Ld461;

    .line 234
    .line 235
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v16

    .line 239
    check-cast v16, Ljava/lang/String;

    .line 240
    .line 241
    if-eqz v16, :cond_8

    .line 242
    .line 243
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    .line 244
    .line 245
    .line 246
    move-result v16

    .line 247
    if-nez v16, :cond_8

    .line 248
    .line 249
    const v11, 0x1452361f

    .line 250
    .line 251
    .line 252
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 253
    .line 254
    .line 255
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    check-cast v4, Ljava/lang/String;

    .line 260
    .line 261
    if-nez v4, :cond_7

    .line 262
    .line 263
    const v4, 0x75f48dc2

    .line 264
    .line 265
    .line 266
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 267
    .line 268
    .line 269
    :goto_3
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 270
    .line 271
    .line 272
    goto :goto_4

    .line 273
    :cond_7
    const v11, 0x75f48dc3

    .line 274
    .line 275
    .line 276
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 277
    .line 278
    .line 279
    const/4 v11, 0x0

    .line 280
    invoke-static {v4, v8, v11}, Llgp0;->d(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 281
    .line 282
    .line 283
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 284
    .line 285
    goto :goto_3

    .line 286
    :goto_4
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 287
    .line 288
    .line 289
    goto :goto_5

    .line 290
    :cond_8
    const v4, 0x75f55a2b

    .line 291
    .line 292
    .line 293
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 294
    .line 295
    .line 296
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 297
    .line 298
    .line 299
    :goto_5
    const v4, 0x14524272

    .line 300
    .line 301
    .line 302
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 303
    .line 304
    .line 305
    iget-object v4, v0, Ldfp0;->b:Ld461;

    .line 306
    .line 307
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    check-cast v4, Ljava/lang/Boolean;

    .line 312
    .line 313
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 314
    .line 315
    .line 316
    move-result v4

    .line 317
    iget-object v11, v0, Ldfp0;->h:Lkotlin/jvm/functions/Function0;

    .line 318
    .line 319
    if-eqz v4, :cond_9

    .line 320
    .line 321
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v4

    .line 325
    check-cast v4, Ljava/lang/Boolean;

    .line 326
    .line 327
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 328
    .line 329
    .line 330
    move-result v4

    .line 331
    if-nez v4, :cond_9

    .line 332
    .line 333
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v4

    .line 337
    check-cast v4, Ljava/lang/Boolean;

    .line 338
    .line 339
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 340
    .line 341
    .line 342
    move-result v4

    .line 343
    if-nez v4, :cond_9

    .line 344
    .line 345
    const v4, 0x49da22ca    # 1786969.2f

    .line 346
    .line 347
    .line 348
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 349
    .line 350
    .line 351
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 352
    .line 353
    invoke-interface {v6, v4}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    sget-object v4, Lmqv0;->a:Lu761;

    .line 357
    .line 358
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v4

    .line 362
    check-cast v4, Liqv0;

    .line 363
    .line 364
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    .line 366
    .line 367
    invoke-static {v8}, Liqv0;->Y(Landroidx/compose/runtime/Composer;)F

    .line 368
    .line 369
    .line 370
    move-result v4

    .line 371
    move-object/from16 v19, v6

    .line 372
    .line 373
    new-instance v6, Lgfp0;

    .line 374
    .line 375
    invoke-direct {v6, v11}, Lgfp0;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 376
    .line 377
    .line 378
    move-object/from16 v20, v1

    .line 379
    .line 380
    const v1, 0x468226e3

    .line 381
    .line 382
    .line 383
    invoke-static {v1, v6, v8}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    const/16 v6, 0x10

    .line 388
    .line 389
    invoke-static {v2, v4, v1, v6}, Lyqq;->h(Landroid/content/Context;FLthl;I)V

    .line 390
    .line 391
    .line 392
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 393
    .line 394
    .line 395
    goto :goto_6

    .line 396
    :cond_9
    move-object/from16 v20, v1

    .line 397
    .line 398
    move-object/from16 v19, v6

    .line 399
    .line 400
    const v1, 0x49e047ad

    .line 401
    .line 402
    .line 403
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 404
    .line 405
    .line 406
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 407
    .line 408
    .line 409
    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 410
    .line 411
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 412
    .line 413
    .line 414
    iget-object v1, v0, Ldfp0;->c:Ld461;

    .line 415
    .line 416
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v4

    .line 420
    check-cast v4, Lcom/penpencil/ts/domain/model/PassDetails;

    .line 421
    .line 422
    if-nez v4, :cond_a

    .line 423
    .line 424
    const v3, 0x75feb44f

    .line 425
    .line 426
    .line 427
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 428
    .line 429
    .line 430
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 431
    .line 432
    .line 433
    move-object/from16 v21, v1

    .line 434
    .line 435
    goto :goto_8

    .line 436
    :cond_a
    const v6, 0x75feb450

    .line 437
    .line 438
    .line 439
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v4}, Lcom/penpencil/ts/domain/model/PassDetails;->getStatus()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v6

    .line 446
    move-object/from16 v21, v1

    .line 447
    .line 448
    const-string v1, "Inactive"

    .line 449
    .line 450
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    move-result v1

    .line 454
    if-nez v1, :cond_b

    .line 455
    .line 456
    invoke-virtual {v4}, Lcom/penpencil/ts/domain/model/PassDetails;->getStatus()Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    const-string v4, "Invisible"

    .line 461
    .line 462
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 463
    .line 464
    .line 465
    move-result v1

    .line 466
    if-eqz v1, :cond_c

    .line 467
    .line 468
    :cond_b
    invoke-interface/range {v19 .. v19}, Ld461;->getValue()Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v1

    .line 472
    check-cast v1, Ljava/lang/Boolean;

    .line 473
    .line 474
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 475
    .line 476
    .line 477
    move-result v1

    .line 478
    if-nez v1, :cond_c

    .line 479
    .line 480
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v1

    .line 484
    check-cast v1, Ljava/lang/Boolean;

    .line 485
    .line 486
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 487
    .line 488
    .line 489
    move-result v1

    .line 490
    if-nez v1, :cond_c

    .line 491
    .line 492
    const v1, -0x1445b87c

    .line 493
    .line 494
    .line 495
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 496
    .line 497
    .line 498
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 499
    .line 500
    invoke-interface {v3, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 501
    .line 502
    .line 503
    sget-object v1, Lmqv0;->a:Lu761;

    .line 504
    .line 505
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v1

    .line 509
    check-cast v1, Liqv0;

    .line 510
    .line 511
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 512
    .line 513
    .line 514
    invoke-static {v8}, Liqv0;->Y(Landroidx/compose/runtime/Composer;)F

    .line 515
    .line 516
    .line 517
    move-result v1

    .line 518
    new-instance v3, Lhfp0;

    .line 519
    .line 520
    invoke-direct {v3, v11}, Lhfp0;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 521
    .line 522
    .line 523
    const v4, 0x8de59

    .line 524
    .line 525
    .line 526
    invoke-static {v4, v3, v8}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 527
    .line 528
    .line 529
    move-result-object v3

    .line 530
    const/16 v6, 0x10

    .line 531
    .line 532
    invoke-static {v2, v1, v3, v6}, Lyqq;->h(Landroid/content/Context;FLthl;I)V

    .line 533
    .line 534
    .line 535
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 536
    .line 537
    .line 538
    goto :goto_7

    .line 539
    :cond_c
    const v1, -0x1440bfe9

    .line 540
    .line 541
    .line 542
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 543
    .line 544
    .line 545
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 546
    .line 547
    .line 548
    :goto_7
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 549
    .line 550
    .line 551
    :goto_8
    iget-object v1, v0, Ldfp0;->d:Lcom/penpencil/ts/ui/feature/testseries/route/args/PassComparisonArgs;

    .line 552
    .line 553
    if-eqz v1, :cond_f

    .line 554
    .line 555
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/testseries/route/args/PassComparisonArgs;->isRenewNow()Z

    .line 556
    .line 557
    .line 558
    move-result v3

    .line 559
    xor-int/lit8 v3, v3, 0x1

    .line 560
    .line 561
    move/from16 v4, p3

    .line 562
    .line 563
    if-ne v3, v4, :cond_f

    .line 564
    .line 565
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v3

    .line 569
    check-cast v3, Ljava/lang/Boolean;

    .line 570
    .line 571
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 572
    .line 573
    .line 574
    move-result v3

    .line 575
    if-nez v3, :cond_f

    .line 576
    .line 577
    const v3, 0x1452df04

    .line 578
    .line 579
    .line 580
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 581
    .line 582
    .line 583
    invoke-interface/range {v21 .. v21}, Ld461;->getValue()Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v3

    .line 587
    check-cast v3, Lcom/penpencil/ts/domain/model/PassDetails;

    .line 588
    .line 589
    if-nez v3, :cond_d

    .line 590
    .line 591
    const v2, 0x7609017d

    .line 592
    .line 593
    .line 594
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 595
    .line 596
    .line 597
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 598
    .line 599
    .line 600
    goto :goto_a

    .line 601
    :cond_d
    const v4, 0x7609017e

    .line 602
    .line 603
    .line 604
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 605
    .line 606
    .line 607
    invoke-virtual {v3}, Lcom/penpencil/ts/domain/model/PassDetails;->getPurchaseInfo()Lcom/penpencil/ts/domain/model/PurchaseInfo;

    .line 608
    .line 609
    .line 610
    move-result-object v4

    .line 611
    if-eqz v4, :cond_e

    .line 612
    .line 613
    invoke-virtual {v3}, Lcom/penpencil/ts/domain/model/PassDetails;->getPurchaseInfo()Lcom/penpencil/ts/domain/model/PurchaseInfo;

    .line 614
    .line 615
    .line 616
    move-result-object v3

    .line 617
    invoke-virtual {v3}, Lcom/penpencil/ts/domain/model/PurchaseInfo;->getRemainingDays()J

    .line 618
    .line 619
    .line 620
    move-result-wide v3

    .line 621
    const-wide/16 v18, 0x0

    .line 622
    .line 623
    cmp-long v3, v3, v18

    .line 624
    .line 625
    if-lez v3, :cond_e

    .line 626
    .line 627
    const v3, -0x684dd971

    .line 628
    .line 629
    .line 630
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 631
    .line 632
    .line 633
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 634
    .line 635
    invoke-interface {v7, v3}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 636
    .line 637
    .line 638
    new-instance v3, Lifp0;

    .line 639
    .line 640
    iget-object v4, v0, Ldfp0;->i:Lkotlin/jvm/functions/Function0;

    .line 641
    .line 642
    invoke-direct {v3, v4}, Lifp0;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 643
    .line 644
    .line 645
    const v4, 0x6f29bb47

    .line 646
    .line 647
    .line 648
    invoke-static {v4, v3, v8}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 649
    .line 650
    .line 651
    move-result-object v3

    .line 652
    const/4 v4, 0x0

    .line 653
    const/16 v6, 0x18

    .line 654
    .line 655
    invoke-static {v2, v4, v3, v6}, Lyqq;->h(Landroid/content/Context;FLthl;I)V

    .line 656
    .line 657
    .line 658
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 659
    .line 660
    .line 661
    goto :goto_9

    .line 662
    :cond_e
    const v2, -0x68484e77

    .line 663
    .line 664
    .line 665
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 666
    .line 667
    .line 668
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 669
    .line 670
    .line 671
    :goto_9
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 672
    .line 673
    .line 674
    :goto_a
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 675
    .line 676
    .line 677
    goto :goto_b

    .line 678
    :cond_f
    const v2, 0x7610726b

    .line 679
    .line 680
    .line 681
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 682
    .line 683
    .line 684
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 685
    .line 686
    .line 687
    :goto_b
    iget-object v2, v0, Ldfp0;->e:Ld461;

    .line 688
    .line 689
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    move-result-object v2

    .line 693
    move-object v3, v2

    .line 694
    check-cast v3, Ljava/util/List;

    .line 695
    .line 696
    iget-object v4, v0, Ldfp0;->f:Lcom/penpencil/ts/ui/components/passcomparison/PassComparisonViewModel;

    .line 697
    .line 698
    iget-object v2, v0, Ldfp0;->k:Landroidx/fragment/app/FragmentManager;

    .line 699
    .line 700
    if-nez v3, :cond_10

    .line 701
    .line 702
    const v3, 0x76116117

    .line 703
    .line 704
    .line 705
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 706
    .line 707
    .line 708
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 709
    .line 710
    .line 711
    move-object v11, v2

    .line 712
    move-object v13, v4

    .line 713
    goto/16 :goto_e

    .line 714
    .line 715
    :cond_10
    const v6, 0x76116118

    .line 716
    .line 717
    .line 718
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 719
    .line 720
    .line 721
    sget-object v6, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 722
    .line 723
    sget-object v7, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 724
    .line 725
    const/4 v11, 0x0

    .line 726
    invoke-static {v6, v7, v8, v11}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 727
    .line 728
    .line 729
    move-result-object v6

    .line 730
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 731
    .line 732
    .line 733
    move-result-wide v18

    .line 734
    ushr-long v22, v18, p1

    .line 735
    .line 736
    move-object v7, v2

    .line 737
    move-object/from16 p1, v3

    .line 738
    .line 739
    xor-long v2, v18, v22

    .line 740
    .line 741
    long-to-int v2, v2

    .line 742
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 743
    .line 744
    .line 745
    move-result-object v3

    .line 746
    invoke-static {v8, v12}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 747
    .line 748
    .line 749
    move-result-object v11

    .line 750
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 751
    .line 752
    .line 753
    move-result-object v18

    .line 754
    if-eqz v18, :cond_13

    .line 755
    .line 756
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 757
    .line 758
    .line 759
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 760
    .line 761
    .line 762
    move-result v17

    .line 763
    if-eqz v17, :cond_11

    .line 764
    .line 765
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 766
    .line 767
    .line 768
    goto :goto_c

    .line 769
    :cond_11
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 770
    .line 771
    .line 772
    :goto_c
    invoke-static {v8, v6, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 773
    .line 774
    .line 775
    invoke-static {v8, v3, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 776
    .line 777
    .line 778
    invoke-static {v2, v8, v15, v8, v14}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 779
    .line 780
    .line 781
    invoke-static {v8, v11, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 782
    .line 783
    .line 784
    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->isEmpty()Z

    .line 785
    .line 786
    .line 787
    move-result v2

    .line 788
    move v3, v2

    .line 789
    iget-object v2, v0, Ldfp0;->j:Le7p0;

    .line 790
    .line 791
    if-nez v3, :cond_12

    .line 792
    .line 793
    const v3, 0x4c33227a    # 4.695908E7f

    .line 794
    .line 795
    .line 796
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 797
    .line 798
    .line 799
    move-object v5, v7

    .line 800
    const/4 v7, 0x0

    .line 801
    move-object/from16 v3, p1

    .line 802
    .line 803
    move-object v6, v8

    .line 804
    invoke-static/range {v2 .. v7}, Llgp0;->k(Le7p0;Ljava/util/List;Lcom/penpencil/ts/ui/components/passcomparison/PassComparisonViewModel;Landroidx/fragment/app/FragmentManager;Landroidx/compose/runtime/Composer;I)V

    .line 805
    .line 806
    .line 807
    move-object v11, v5

    .line 808
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 809
    .line 810
    .line 811
    goto :goto_d

    .line 812
    :cond_12
    move-object v11, v7

    .line 813
    const v3, 0x4c36e73b    # 4.7946988E7f

    .line 814
    .line 815
    .line 816
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 817
    .line 818
    .line 819
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 820
    .line 821
    .line 822
    :goto_d
    invoke-interface/range {v21 .. v21}, Ld461;->getValue()Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    move-result-object v3

    .line 826
    check-cast v3, Lcom/penpencil/ts/domain/model/PassDetails;

    .line 827
    .line 828
    iget-object v5, v0, Ldfp0;->l:Ld461;

    .line 829
    .line 830
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 831
    .line 832
    .line 833
    move-result-object v5

    .line 834
    check-cast v5, Ljava/util/List;

    .line 835
    .line 836
    iget-object v6, v0, Ldfp0;->m:Ld461;

    .line 837
    .line 838
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 839
    .line 840
    .line 841
    move-result-object v6

    .line 842
    check-cast v6, Ljava/util/List;

    .line 843
    .line 844
    iget-object v7, v0, Ldfp0;->n:Ld461;

    .line 845
    .line 846
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 847
    .line 848
    .line 849
    move-result-object v7

    .line 850
    check-cast v7, Ljava/util/List;

    .line 851
    .line 852
    iget-object v9, v0, Ldfp0;->o:Ld461;

    .line 853
    .line 854
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    .line 855
    .line 856
    .line 857
    move-result-object v9

    .line 858
    check-cast v9, Ljava/lang/Boolean;

    .line 859
    .line 860
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 861
    .line 862
    .line 863
    move-result v9

    .line 864
    invoke-virtual {v2}, Le7p0;->l()I

    .line 865
    .line 866
    .line 867
    move-result v2

    .line 868
    const/4 v10, 0x0

    .line 869
    move-object/from16 v24, v8

    .line 870
    .line 871
    move v8, v2

    .line 872
    move-object v2, v3

    .line 873
    move-object v3, v5

    .line 874
    move-object v5, v7

    .line 875
    move v7, v9

    .line 876
    move-object/from16 v9, v24

    .line 877
    .line 878
    move-object/from16 v24, v6

    .line 879
    .line 880
    move-object v6, v4

    .line 881
    move-object/from16 v4, v24

    .line 882
    .line 883
    invoke-static/range {v2 .. v10}, Llgp0;->i(Lcom/penpencil/ts/domain/model/PassDetails;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/penpencil/ts/ui/components/passcomparison/PassComparisonViewModel;ZILandroidx/compose/runtime/Composer;I)V

    .line 884
    .line 885
    .line 886
    move-object v13, v6

    .line 887
    move-object v8, v9

    .line 888
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 889
    .line 890
    .line 891
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 892
    .line 893
    .line 894
    :goto_e
    iget-object v2, v13, Lcom/penpencil/ts/ui/components/passcomparison/PassComparisonViewModel;->j:Lkvx0;

    .line 895
    .line 896
    const/4 v3, 0x7

    .line 897
    const/4 v4, 0x0

    .line 898
    invoke-static {v2, v8, v4, v3}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 899
    .line 900
    .line 901
    move-result-object v2

    .line 902
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 903
    .line 904
    .line 905
    move-result-object v2

    .line 906
    check-cast v2, Ljava/lang/Boolean;

    .line 907
    .line 908
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 909
    .line 910
    .line 911
    move-result v2

    .line 912
    sget-object v14, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 913
    .line 914
    sget-object v15, Ll8c;->a:Ll8c;

    .line 915
    .line 916
    invoke-virtual {v15, v12, v14}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 917
    .line 918
    .line 919
    move-result-object v3

    .line 920
    const/high16 v4, 0x3f800000    # 1.0f

    .line 921
    .line 922
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 923
    .line 924
    .line 925
    move-result-object v3

    .line 926
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 927
    .line 928
    .line 929
    move-result-object v3

    .line 930
    new-instance v4, Ljfp0;

    .line 931
    .line 932
    move-object/from16 v5, v20

    .line 933
    .line 934
    invoke-direct {v4, v5}, Ljfp0;-><init>(Ld3p0;)V

    .line 935
    .line 936
    .line 937
    const v5, -0x7bd5ff81

    .line 938
    .line 939
    .line 940
    invoke-static {v5, v4, v8}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 941
    .line 942
    .line 943
    move-result-object v7

    .line 944
    const/high16 v9, 0x30000

    .line 945
    .line 946
    const/16 v10, 0x1c

    .line 947
    .line 948
    const/4 v4, 0x0

    .line 949
    const/4 v5, 0x0

    .line 950
    const/4 v6, 0x0

    .line 951
    invoke-static/range {v2 .. v10}, Lz34;->f(ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 952
    .line 953
    .line 954
    iget-object v2, v0, Ldfp0;->g:Ld461;

    .line 955
    .line 956
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 957
    .line 958
    .line 959
    move-result-object v2

    .line 960
    check-cast v2, Ljava/lang/Boolean;

    .line 961
    .line 962
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 963
    .line 964
    .line 965
    move-result v2

    .line 966
    invoke-virtual {v15, v12, v14}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 967
    .line 968
    .line 969
    move-result-object v3

    .line 970
    new-instance v4, Llfp0;

    .line 971
    .line 972
    iget-object v5, v0, Ldfp0;->p:Ld461;

    .line 973
    .line 974
    invoke-direct {v4, v5, v13, v11, v1}, Llfp0;-><init>(Ld461;Lcom/penpencil/ts/ui/components/passcomparison/PassComparisonViewModel;Landroidx/fragment/app/FragmentManager;Lcom/penpencil/ts/ui/feature/testseries/route/args/PassComparisonArgs;)V

    .line 975
    .line 976
    .line 977
    const v1, 0x2f4df368

    .line 978
    .line 979
    .line 980
    invoke-static {v1, v4, v8}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 981
    .line 982
    .line 983
    move-result-object v7

    .line 984
    const/4 v4, 0x0

    .line 985
    const/4 v5, 0x0

    .line 986
    invoke-static/range {v2 .. v10}, Lz34;->f(ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 987
    .line 988
    .line 989
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 990
    .line 991
    .line 992
    goto :goto_f

    .line 993
    :cond_13
    invoke-static {}, Lqbn;->c()V

    .line 994
    .line 995
    .line 996
    throw v17

    .line 997
    :cond_14
    invoke-static {}, Lqbn;->c()V

    .line 998
    .line 999
    .line 1000
    throw v17

    .line 1001
    :cond_15
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 1002
    .line 1003
    .line 1004
    :goto_f
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1005
    .line 1006
    return-object v1
.end method
