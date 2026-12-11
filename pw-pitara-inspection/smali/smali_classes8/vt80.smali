.class public final synthetic Lvt80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lgyz0;

.field public final synthetic b:Lrry0;

.field public final synthetic c:Lgyz0;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

.field public final synthetic f:Lcom/penpencil/vidhyapeeth/sat/domain/model/TestRegistrationArgs;

.field public final synthetic g:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lgyz0;Lrry0;Lgyz0;Lkotlin/jvm/functions/Function1;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;Lcom/penpencil/vidhyapeeth/sat/domain/model/TestRegistrationArgs;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvt80;->a:Lgyz0;

    iput-object p2, p0, Lvt80;->b:Lrry0;

    iput-object p3, p0, Lvt80;->c:Lgyz0;

    iput-object p4, p0, Lvt80;->d:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lvt80;->e:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

    iput-object p6, p0, Lvt80;->f:Lcom/penpencil/vidhyapeeth/sat/domain/model/TestRegistrationArgs;

    iput-object p7, p0, Lvt80;->g:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/ui/Modifier;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const-string v4, "it"

    .line 20
    .line 21
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v4, v3, 0x6

    .line 25
    .line 26
    if-nez v4, :cond_1

    .line 27
    .line 28
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_0

    .line 33
    .line 34
    const/4 v4, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v4, 0x2

    .line 37
    :goto_0
    or-int/2addr v3, v4

    .line 38
    :cond_1
    and-int/lit8 v4, v3, 0x13

    .line 39
    .line 40
    const/16 v5, 0x12

    .line 41
    .line 42
    const/4 v6, 0x1

    .line 43
    if-eq v4, v5, :cond_2

    .line 44
    .line 45
    move v4, v6

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    const/4 v4, 0x0

    .line 48
    :goto_1
    and-int/2addr v3, v6

    .line 49
    invoke-interface {v2, v3, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_f

    .line 54
    .line 55
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 56
    .line 57
    sget-object v3, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 58
    .line 59
    sget-object v3, Lmqv0;->a:Lu761;

    .line 60
    .line 61
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    check-cast v3, Liqv0;

    .line 66
    .line 67
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-static {v2}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    invoke-static {v3}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 79
    .line 80
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    sget-object v4, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 84
    .line 85
    const/16 v5, 0x30

    .line 86
    .line 87
    invoke-static {v3, v4, v2, v5}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->g()J

    .line 92
    .line 93
    .line 94
    move-result-wide v8

    .line 95
    const/16 v4, 0x20

    .line 96
    .line 97
    ushr-long v10, v8, v4

    .line 98
    .line 99
    xor-long/2addr v8, v10

    .line 100
    long-to-int v8, v8

    .line 101
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    invoke-static {v2, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    sget-object v10, Lswn;->K:Lswn$a;

    .line 110
    .line 111
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 115
    .line 116
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 117
    .line 118
    .line 119
    move-result-object v11

    .line 120
    if-eqz v11, :cond_e

    .line 121
    .line 122
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->o()V

    .line 123
    .line 124
    .line 125
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->E()Z

    .line 126
    .line 127
    .line 128
    move-result v11

    .line 129
    if-eqz v11, :cond_3

    .line 130
    .line 131
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 132
    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_3
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->j()V

    .line 136
    .line 137
    .line 138
    :goto_2
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 139
    .line 140
    invoke-static {v2, v3, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 141
    .line 142
    .line 143
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 144
    .line 145
    invoke-static {v2, v9, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 146
    .line 147
    .line 148
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 153
    .line 154
    invoke-static {v2, v8, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 155
    .line 156
    .line 157
    sget-object v8, Lswn$a;->k:Lswn$a$a;

    .line 158
    .line 159
    invoke-static {v2, v8}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 160
    .line 161
    .line 162
    sget-object v13, Lswn$a;->d:Lswn$a$f;

    .line 163
    .line 164
    invoke-static {v2, v1, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 165
    .line 166
    .line 167
    iget-object v1, v0, Lvt80;->a:Lgyz0;

    .line 168
    .line 169
    instance-of v14, v1, Lgyz0$d;

    .line 170
    .line 171
    if-eqz v14, :cond_4

    .line 172
    .line 173
    move-object v14, v1

    .line 174
    check-cast v14, Lgyz0$d;

    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_4
    const/4 v14, 0x0

    .line 178
    :goto_3
    if-eqz v14, :cond_5

    .line 179
    .line 180
    iget-object v14, v14, Lgyz0$d;->a:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v14, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;

    .line 183
    .line 184
    if-eqz v14, :cond_5

    .line 185
    .line 186
    invoke-virtual {v14}, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;->getStatus()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v14

    .line 190
    goto :goto_4

    .line 191
    :cond_5
    const/4 v14, 0x0

    .line 192
    :goto_4
    const-string v15, "ATTEMPT_NOW"

    .line 193
    .line 194
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v14

    .line 198
    iget-object v15, v0, Lvt80;->b:Lrry0;

    .line 199
    .line 200
    iget-object v15, v15, Lrry0;->a:Ljava/lang/Object;

    .line 201
    .line 202
    move/from16 p1, v4

    .line 203
    .line 204
    sget-object v4, Lt4y;->a:Lt4y;

    .line 205
    .line 206
    const/16 p3, 0x0

    .line 207
    .line 208
    iget-object v12, v0, Lvt80;->c:Lgyz0;

    .line 209
    .line 210
    iget-object v5, v0, Lvt80;->d:Lkotlin/jvm/functions/Function1;

    .line 211
    .line 212
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 213
    .line 214
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 215
    .line 216
    if-eq v15, v4, :cond_9

    .line 217
    .line 218
    if-nez v14, :cond_9

    .line 219
    .line 220
    const v3, -0x40682aaf    # -1.1861974f

    .line 221
    .line 222
    .line 223
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 224
    .line 225
    .line 226
    sget-object v3, Lhkc;->e:Lhkc;

    .line 227
    .line 228
    sget-object v4, Lyjc;->a:Lyjc;

    .line 229
    .line 230
    sget v8, Ldex0;->attempt_mock_test_capital:I

    .line 231
    .line 232
    invoke-static {v2, v8}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v13

    .line 236
    sget-object v8, Lmx6;->a:Lzmw;

    .line 237
    .line 238
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v8

    .line 242
    check-cast v8, Lgx6;

    .line 243
    .line 244
    invoke-interface {v8}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 245
    .line 246
    .line 247
    move-result-object v8

    .line 248
    invoke-virtual {v8, v2}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 249
    .line 250
    .line 251
    move-result-wide v8

    .line 252
    sget-object v10, Lc67;->a:Lzmw;

    .line 253
    .line 254
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v10

    .line 258
    check-cast v10, Ly57;

    .line 259
    .line 260
    invoke-interface {v10}, Ly57;->j()La1f1;

    .line 261
    .line 262
    .line 263
    move-result-object v10

    .line 264
    const/high16 v11, 0x3f800000    # 1.0f

    .line 265
    .line 266
    invoke-static {v6, v11}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 267
    .line 268
    .line 269
    move-result-object v6

    .line 270
    const-string v11, "IsatRegistrationScreen_ISatRegistrationScreen_PWCButton_3"

    .line 271
    .line 272
    const/16 v14, 0x36

    .line 273
    .line 274
    invoke-static {v14, v2, v6, v11}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 275
    .line 276
    .line 277
    move-result-object v6

    .line 278
    instance-of v11, v12, Lgyz0$c;

    .line 279
    .line 280
    if-nez v11, :cond_6

    .line 281
    .line 282
    instance-of v11, v12, Lgyz0$b;

    .line 283
    .line 284
    if-nez v11, :cond_6

    .line 285
    .line 286
    const/4 v11, 0x1

    .line 287
    goto :goto_5

    .line 288
    :cond_6
    const/4 v11, 0x0

    .line 289
    :goto_5
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v14

    .line 293
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v15

    .line 297
    or-int/2addr v14, v15

    .line 298
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v15

    .line 302
    or-int/2addr v14, v15

    .line 303
    iget-object v15, v0, Lvt80;->e:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

    .line 304
    .line 305
    invoke-interface {v2, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v16

    .line 309
    or-int v14, v14, v16

    .line 310
    .line 311
    move-object/from16 v18, v1

    .line 312
    .line 313
    iget-object v1, v0, Lvt80;->f:Lcom/penpencil/vidhyapeeth/sat/domain/model/TestRegistrationArgs;

    .line 314
    .line 315
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result v16

    .line 319
    or-int v14, v14, v16

    .line 320
    .line 321
    move-object/from16 v19, v1

    .line 322
    .line 323
    iget-object v1, v0, Lvt80;->g:Landroid/content/Context;

    .line 324
    .line 325
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v16

    .line 329
    or-int v14, v14, v16

    .line 330
    .line 331
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    if-nez v14, :cond_7

    .line 336
    .line 337
    if-ne v0, v7, :cond_8

    .line 338
    .line 339
    :cond_7
    new-instance v14, Lru80;

    .line 340
    .line 341
    move-object/from16 v20, v1

    .line 342
    .line 343
    move-object/from16 v16, v5

    .line 344
    .line 345
    move-object/from16 v17, v18

    .line 346
    .line 347
    move-object/from16 v18, v15

    .line 348
    .line 349
    move-object v15, v12

    .line 350
    invoke-direct/range {v14 .. v20}, Lru80;-><init>(Lgyz0;Lkotlin/jvm/functions/Function1;Lgyz0;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;Lcom/penpencil/vidhyapeeth/sat/domain/model/TestRegistrationArgs;Landroid/content/Context;)V

    .line 351
    .line 352
    .line 353
    invoke-interface {v2, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    move-object v0, v14

    .line 357
    :cond_8
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 358
    .line 359
    new-instance v1, Litj;

    .line 360
    .line 361
    invoke-direct {v1, v8, v9}, Litj;-><init>(J)V

    .line 362
    .line 363
    .line 364
    const/16 v29, 0x0

    .line 365
    .line 366
    const v30, 0x1ffb7c0

    .line 367
    .line 368
    .line 369
    const/4 v8, 0x0

    .line 370
    const/4 v9, 0x0

    .line 371
    move-object v5, v10

    .line 372
    const/4 v10, 0x0

    .line 373
    move v7, v11

    .line 374
    const/4 v11, 0x0

    .line 375
    const/4 v12, 0x0

    .line 376
    const/4 v14, 0x0

    .line 377
    const/4 v15, 0x0

    .line 378
    const/16 v17, 0x0

    .line 379
    .line 380
    const/16 v18, 0x0

    .line 381
    .line 382
    const/16 v19, 0x0

    .line 383
    .line 384
    const/16 v20, 0x0

    .line 385
    .line 386
    const/16 v21, 0x0

    .line 387
    .line 388
    const/16 v22, 0x0

    .line 389
    .line 390
    const/16 v23, 0x0

    .line 391
    .line 392
    const/16 v24, 0x0

    .line 393
    .line 394
    const/16 v25, 0x0

    .line 395
    .line 396
    const/16 v27, 0x1b0

    .line 397
    .line 398
    const/16 v28, 0x0

    .line 399
    .line 400
    move-object/from16 v16, v1

    .line 401
    .line 402
    move-object/from16 v26, v2

    .line 403
    .line 404
    move-object v2, v6

    .line 405
    move-object v6, v0

    .line 406
    invoke-static/range {v2 .. v30}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 407
    .line 408
    .line 409
    move-object/from16 v0, v26

    .line 410
    .line 411
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 412
    .line 413
    .line 414
    goto/16 :goto_7

    .line 415
    .line 416
    :cond_9
    move-object v0, v2

    .line 417
    move-object v2, v5

    .line 418
    move-object v15, v12

    .line 419
    const v4, -0x403c5224

    .line 420
    .line 421
    .line 422
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 423
    .line 424
    .line 425
    sget-object v4, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 426
    .line 427
    const/4 v5, 0x0

    .line 428
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 429
    .line 430
    .line 431
    move-result-object v4

    .line 432
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 433
    .line 434
    .line 435
    move-result-wide v19

    .line 436
    ushr-long v21, v19, p1

    .line 437
    .line 438
    move-object/from16 v17, v1

    .line 439
    .line 440
    move-object v5, v2

    .line 441
    xor-long v1, v19, v21

    .line 442
    .line 443
    long-to-int v1, v1

    .line 444
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 445
    .line 446
    .line 447
    move-result-object v2

    .line 448
    invoke-static {v0, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 449
    .line 450
    .line 451
    move-result-object v12

    .line 452
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 453
    .line 454
    .line 455
    move-result-object v14

    .line 456
    if-eqz v14, :cond_d

    .line 457
    .line 458
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 459
    .line 460
    .line 461
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 462
    .line 463
    .line 464
    move-result v14

    .line 465
    if-eqz v14, :cond_a

    .line 466
    .line 467
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 468
    .line 469
    .line 470
    goto :goto_6

    .line 471
    :cond_a
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 472
    .line 473
    .line 474
    :goto_6
    invoke-static {v0, v4, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 475
    .line 476
    .line 477
    invoke-static {v0, v2, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 478
    .line 479
    .line 480
    invoke-static {v1, v0, v9, v0, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 481
    .line 482
    .line 483
    invoke-static {v0, v12, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 484
    .line 485
    .line 486
    sget-object v3, Lhkc;->e:Lhkc;

    .line 487
    .line 488
    sget-object v4, Lyjc;->a:Lyjc;

    .line 489
    .line 490
    sget v1, Ldex0;->attempt_now:I

    .line 491
    .line 492
    invoke-static {v0, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v13

    .line 496
    sget-object v1, Lmx6;->a:Lzmw;

    .line 497
    .line 498
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v1

    .line 502
    check-cast v1, Lgx6;

    .line 503
    .line 504
    invoke-interface {v1}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 505
    .line 506
    .line 507
    move-result-object v1

    .line 508
    invoke-virtual {v1, v0}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 509
    .line 510
    .line 511
    move-result-wide v1

    .line 512
    sget-object v8, Lc67;->a:Lzmw;

    .line 513
    .line 514
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v8

    .line 518
    check-cast v8, Ly57;

    .line 519
    .line 520
    invoke-interface {v8}, Ly57;->j()La1f1;

    .line 521
    .line 522
    .line 523
    move-result-object v8

    .line 524
    const/high16 v11, 0x3f800000    # 1.0f

    .line 525
    .line 526
    invoke-static {v6, v11}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 527
    .line 528
    .line 529
    move-result-object v6

    .line 530
    const-string v9, "<this>"

    .line 531
    .line 532
    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 533
    .line 534
    .line 535
    new-instance v9, Lhfg;

    .line 536
    .line 537
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 538
    .line 539
    .line 540
    sget-object v10, Lh380;->a:Lh380$a;

    .line 541
    .line 542
    invoke-static {v6, v10, v9}, Landroidx/compose/ui/f;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    .line 543
    .line 544
    .line 545
    move-result-object v6

    .line 546
    const-string v9, "IsatRegistrationScreen_ISatRegistrationScreen_PWCButton_4"

    .line 547
    .line 548
    const/16 v10, 0x30

    .line 549
    .line 550
    invoke-static {v10, v0, v6, v9}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 551
    .line 552
    .line 553
    move-result-object v6

    .line 554
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 555
    .line 556
    .line 557
    move-result v9

    .line 558
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 559
    .line 560
    .line 561
    move-result v10

    .line 562
    or-int/2addr v9, v10

    .line 563
    move-object/from16 v10, v17

    .line 564
    .line 565
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 566
    .line 567
    .line 568
    move-result v11

    .line 569
    or-int/2addr v9, v11

    .line 570
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v11

    .line 574
    if-nez v9, :cond_b

    .line 575
    .line 576
    if-ne v11, v7, :cond_c

    .line 577
    .line 578
    :cond_b
    new-instance v11, Lsu80;

    .line 579
    .line 580
    invoke-direct {v11, v15, v5, v10}, Lsu80;-><init>(Lgyz0;Lkotlin/jvm/functions/Function1;Lgyz0;)V

    .line 581
    .line 582
    .line 583
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 584
    .line 585
    .line 586
    :cond_c
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 587
    .line 588
    new-instance v5, Litj;

    .line 589
    .line 590
    invoke-direct {v5, v1, v2}, Litj;-><init>(J)V

    .line 591
    .line 592
    .line 593
    const/16 v29, 0x0

    .line 594
    .line 595
    const v30, 0x1ff97e0

    .line 596
    .line 597
    .line 598
    const/4 v7, 0x0

    .line 599
    move-object/from16 v16, v5

    .line 600
    .line 601
    move-object v5, v8

    .line 602
    const/4 v8, 0x0

    .line 603
    const/4 v9, 0x0

    .line 604
    const/4 v10, 0x0

    .line 605
    move-object v2, v6

    .line 606
    move-object v6, v11

    .line 607
    const/4 v11, 0x0

    .line 608
    const/4 v12, 0x0

    .line 609
    const/4 v14, 0x0

    .line 610
    const/4 v15, 0x2

    .line 611
    const/16 v17, 0x0

    .line 612
    .line 613
    const/16 v18, 0x0

    .line 614
    .line 615
    const/16 v19, 0x0

    .line 616
    .line 617
    const/16 v20, 0x0

    .line 618
    .line 619
    const/16 v21, 0x0

    .line 620
    .line 621
    const/16 v22, 0x0

    .line 622
    .line 623
    const/16 v23, 0x0

    .line 624
    .line 625
    const/16 v24, 0x0

    .line 626
    .line 627
    const/16 v25, 0x0

    .line 628
    .line 629
    const/16 v27, 0x1b0

    .line 630
    .line 631
    const/16 v28, 0xc00

    .line 632
    .line 633
    move-object/from16 v26, v0

    .line 634
    .line 635
    invoke-static/range {v2 .. v30}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 636
    .line 637
    .line 638
    invoke-interface/range {v26 .. v26}, Landroidx/compose/runtime/Composer;->l()V

    .line 639
    .line 640
    .line 641
    invoke-interface/range {v26 .. v26}, Landroidx/compose/runtime/Composer;->s()V

    .line 642
    .line 643
    .line 644
    :goto_7
    invoke-interface/range {v26 .. v26}, Landroidx/compose/runtime/Composer;->l()V

    .line 645
    .line 646
    .line 647
    goto :goto_8

    .line 648
    :cond_d
    invoke-static {}, Lqbn;->c()V

    .line 649
    .line 650
    .line 651
    throw p3

    .line 652
    :cond_e
    const/16 p3, 0x0

    .line 653
    .line 654
    invoke-static {}, Lqbn;->c()V

    .line 655
    .line 656
    .line 657
    throw p3

    .line 658
    :cond_f
    move-object/from16 v26, v2

    .line 659
    .line 660
    invoke-interface/range {v26 .. v26}, Landroidx/compose/runtime/Composer;->q()V

    .line 661
    .line 662
    .line 663
    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 664
    .line 665
    return-object v0
.end method
