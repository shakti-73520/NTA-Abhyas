.class public final synthetic Ln68;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:F

.field public final synthetic c:Z

.field public final synthetic d:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;FZLkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln68;->a:Ljava/util/List;

    iput p2, p0, Ln68;->b:F

    iput-boolean p3, p0, Ln68;->c:Z

    iput-object p4, p0, Ln68;->d:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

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
    move-result v3

    .line 27
    const-string v4, "$this$items"

    .line 28
    .line 29
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    and-int/lit8 v1, v3, 0x30

    .line 33
    .line 34
    const/16 v4, 0x20

    .line 35
    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    move v1, v4

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/16 v1, 0x10

    .line 47
    .line 48
    :goto_0
    or-int/2addr v3, v1

    .line 49
    :cond_1
    and-int/lit16 v1, v3, 0x91

    .line 50
    .line 51
    const/16 v5, 0x90

    .line 52
    .line 53
    const/4 v7, 0x0

    .line 54
    if-eq v1, v5, :cond_2

    .line 55
    .line 56
    const/4 v1, 0x1

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    move v1, v7

    .line 59
    :goto_1
    and-int/lit8 v5, v3, 0x1

    .line 60
    .line 61
    invoke-interface {v13, v5, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_e

    .line 66
    .line 67
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 68
    .line 69
    iget-object v1, v0, Ln68;->a:Ljava/util/List;

    .line 70
    .line 71
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    move-object/from16 v18, v5

    .line 76
    .line 77
    check-cast v18, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSKU;

    .line 78
    .line 79
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 80
    .line 81
    iget v8, v0, Ln68;->b:F

    .line 82
    .line 83
    invoke-static {v5, v8}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    sget-object v9, Llqv0;->a:Lu761;

    .line 88
    .line 89
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v10

    .line 93
    check-cast v10, Lhqv0;

    .line 94
    .line 95
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-static {v13}, Lhqv0;->D0(Landroidx/compose/runtime/Composer;)F

    .line 99
    .line 100
    .line 101
    move-result v10

    .line 102
    invoke-static {v8, v10}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    sget-object v10, Llx6;->a:Lzmw;

    .line 107
    .line 108
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v11

    .line 112
    check-cast v11, Lfx6;

    .line 113
    .line 114
    invoke-interface {v11}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 115
    .line 116
    .line 117
    move-result-object v11

    .line 118
    sget v12, Ls4w0;->$stable:I

    .line 119
    .line 120
    invoke-virtual {v11, v13, v12}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 121
    .line 122
    .line 123
    move-result-wide v14

    .line 124
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v11

    .line 128
    check-cast v11, Lhqv0;

    .line 129
    .line 130
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-static {v13}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 134
    .line 135
    .line 136
    move-result v11

    .line 137
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v16

    .line 141
    move-object/from16 v6, v16

    .line 142
    .line 143
    check-cast v6, Lhqv0;

    .line 144
    .line 145
    invoke-static {v6, v13}, Lfpi0;->b(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    invoke-static {v8, v11, v14, v15, v6}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    check-cast v8, Lhqv0;

    .line 158
    .line 159
    invoke-static {v8, v13, v6}, Lh0k;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    iget-boolean v8, v0, Ln68;->c:Z

    .line 164
    .line 165
    const/4 v11, 0x6

    .line 166
    sget-object v14, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 167
    .line 168
    if-eqz v8, :cond_6

    .line 169
    .line 170
    const v8, 0x635358f9

    .line 171
    .line 172
    .line 173
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 174
    .line 175
    .line 176
    iget-object v8, v0, Ln68;->d:Lkotlin/jvm/functions/Function2;

    .line 177
    .line 178
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v15

    .line 182
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v16

    .line 186
    or-int v15, v15, v16

    .line 187
    .line 188
    and-int/lit8 v3, v3, 0x70

    .line 189
    .line 190
    if-ne v3, v4, :cond_3

    .line 191
    .line 192
    const/4 v3, 0x1

    .line 193
    goto :goto_2

    .line 194
    :cond_3
    move v3, v7

    .line 195
    :goto_2
    or-int/2addr v3, v15

    .line 196
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v15

    .line 200
    if-nez v3, :cond_4

    .line 201
    .line 202
    if-ne v15, v14, :cond_5

    .line 203
    .line 204
    :cond_4
    new-instance v15, Lo68;

    .line 205
    .line 206
    invoke-direct {v15, v1, v2, v8}, Lo68;-><init>(Ljava/util/List;ILkotlin/jvm/functions/Function2;)V

    .line 207
    .line 208
    .line 209
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    :cond_5
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 213
    .line 214
    invoke-static {v11, v13, v5, v15}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 219
    .line 220
    .line 221
    goto :goto_3

    .line 222
    :cond_6
    const v1, 0x6353680b

    .line 223
    .line 224
    .line 225
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 226
    .line 227
    .line 228
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 229
    .line 230
    .line 231
    move-object v1, v5

    .line 232
    :goto_3
    invoke-interface {v6, v1}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 237
    .line 238
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    sget-object v3, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 242
    .line 243
    sget-object v6, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 244
    .line 245
    const/16 v8, 0x30

    .line 246
    .line 247
    invoke-static {v6, v3, v13, v8}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 248
    .line 249
    .line 250
    move-result-object v15

    .line 251
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 252
    .line 253
    .line 254
    move-result-wide v16

    .line 255
    ushr-long v19, v16, v4

    .line 256
    .line 257
    move/from16 p1, v12

    .line 258
    .line 259
    xor-long v11, v16, v19

    .line 260
    .line 261
    long-to-int v11, v11

    .line 262
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 263
    .line 264
    .line 265
    move-result-object v12

    .line 266
    invoke-static {v13, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    sget-object v16, Lswn;->K:Lswn$a;

    .line 271
    .line 272
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    .line 274
    .line 275
    move-object/from16 p3, v6

    .line 276
    .line 277
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 278
    .line 279
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 280
    .line 281
    .line 282
    move-result-object v16

    .line 283
    const/16 v19, 0x0

    .line 284
    .line 285
    if-eqz v16, :cond_d

    .line 286
    .line 287
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 288
    .line 289
    .line 290
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 291
    .line 292
    .line 293
    move-result v16

    .line 294
    if-eqz v16, :cond_7

    .line 295
    .line 296
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 297
    .line 298
    .line 299
    :goto_4
    move-object/from16 p4, v10

    .line 300
    .line 301
    goto :goto_5

    .line 302
    :cond_7
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 303
    .line 304
    .line 305
    goto :goto_4

    .line 306
    :goto_5
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 307
    .line 308
    invoke-static {v13, v15, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 309
    .line 310
    .line 311
    sget-object v15, Lswn$a;->f:Lswn$a$g;

    .line 312
    .line 313
    invoke-static {v13, v12, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 314
    .line 315
    .line 316
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 317
    .line 318
    .line 319
    move-result-object v11

    .line 320
    sget-object v12, Lswn$a;->j:Lswn$a$b;

    .line 321
    .line 322
    invoke-static {v13, v11, v12}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 323
    .line 324
    .line 325
    sget-object v11, Lswn$a;->k:Lswn$a$a;

    .line 326
    .line 327
    invoke-static {v13, v11}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 328
    .line 329
    .line 330
    sget-object v8, Lswn$a;->d:Lswn$a$f;

    .line 331
    .line 332
    invoke-static {v13, v1, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 333
    .line 334
    .line 335
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    check-cast v1, Lhqv0;

    .line 340
    .line 341
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    invoke-static {v13}, Lhqv0;->V(Landroidx/compose/runtime/Composer;)F

    .line 345
    .line 346
    .line 347
    move-result v1

    .line 348
    invoke-static {v5, v1}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    move/from16 v17, v4

    .line 353
    .line 354
    sget-object v4, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 355
    .line 356
    invoke-static {v4, v7}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 357
    .line 358
    .line 359
    move-result-object v4

    .line 360
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 361
    .line 362
    .line 363
    move-result-wide v20

    .line 364
    ushr-long v22, v20, v17

    .line 365
    .line 366
    move-object/from16 v25, v8

    .line 367
    .line 368
    xor-long v7, v20, v22

    .line 369
    .line 370
    long-to-int v7, v7

    .line 371
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 372
    .line 373
    .line 374
    move-result-object v8

    .line 375
    invoke-static {v13, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 380
    .line 381
    .line 382
    move-result-object v20

    .line 383
    if-eqz v20, :cond_c

    .line 384
    .line 385
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 386
    .line 387
    .line 388
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 389
    .line 390
    .line 391
    move-result v20

    .line 392
    if-eqz v20, :cond_8

    .line 393
    .line 394
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 395
    .line 396
    .line 397
    goto :goto_6

    .line 398
    :cond_8
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 399
    .line 400
    .line 401
    :goto_6
    invoke-static {v13, v4, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 402
    .line 403
    .line 404
    invoke-static {v13, v8, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 405
    .line 406
    .line 407
    invoke-static {v7, v13, v12, v13, v11}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 408
    .line 409
    .line 410
    move-object/from16 v4, v25

    .line 411
    .line 412
    invoke-static {v13, v1, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 413
    .line 414
    .line 415
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSKU;->getIcon()Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v4

    .line 419
    const-string v1, "BatchFeatureOverview_BatchFeatureOverviewContent_NetworkImage_1"

    .line 420
    .line 421
    const/4 v7, 0x6

    .line 422
    invoke-static {v1, v2, v5, v13, v7}, Llj31;->a(Ljava/lang/String;ILandroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v2

    .line 430
    if-ne v2, v14, :cond_9

    .line 431
    .line 432
    new-instance v2, Lp68;

    .line 433
    .line 434
    const/4 v7, 0x0

    .line 435
    invoke-direct {v2, v7}, Lp68;-><init>(I)V

    .line 436
    .line 437
    .line 438
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    :cond_9
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 442
    .line 443
    const/16 v7, 0x30

    .line 444
    .line 445
    invoke-static {v7, v13, v1, v2}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    const/16 v16, 0x0

    .line 450
    .line 451
    move/from16 v2, v17

    .line 452
    .line 453
    const/16 v17, 0x7f4

    .line 454
    .line 455
    move-object v8, v5

    .line 456
    const/4 v5, 0x0

    .line 457
    move-object v14, v6

    .line 458
    const/4 v6, 0x0

    .line 459
    move/from16 v20, v7

    .line 460
    .line 461
    const/4 v7, 0x0

    .line 462
    move-object/from16 v21, v8

    .line 463
    .line 464
    const/4 v8, 0x0

    .line 465
    move-object/from16 v22, v9

    .line 466
    .line 467
    const/4 v9, 0x0

    .line 468
    move-object/from16 v23, v10

    .line 469
    .line 470
    const/4 v10, 0x0

    .line 471
    move-object/from16 v24, v11

    .line 472
    .line 473
    const/4 v11, 0x0

    .line 474
    move-object/from16 v26, v12

    .line 475
    .line 476
    const/4 v12, 0x0

    .line 477
    move-object/from16 v27, v14

    .line 478
    .line 479
    move-object v14, v13

    .line 480
    const/4 v13, 0x0

    .line 481
    move-object/from16 v28, v15

    .line 482
    .line 483
    const/16 v15, 0xc00

    .line 484
    .line 485
    move/from16 v20, v2

    .line 486
    .line 487
    move-object v0, v3

    .line 488
    move-object/from16 v2, v21

    .line 489
    .line 490
    move-object/from16 v30, v23

    .line 491
    .line 492
    move-object/from16 v33, v24

    .line 493
    .line 494
    move-object/from16 v34, v25

    .line 495
    .line 496
    move-object/from16 v32, v26

    .line 497
    .line 498
    move-object/from16 v29, v27

    .line 499
    .line 500
    move-object/from16 v31, v28

    .line 501
    .line 502
    move-object v3, v1

    .line 503
    move-object/from16 v1, v22

    .line 504
    .line 505
    invoke-static/range {v3 .. v17}, Lt0k0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Li9p0;Ljava/lang/String;Landroidx/compose/ui/b;Lq4p;FLptj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 506
    .line 507
    .line 508
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 509
    .line 510
    .line 511
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v3

    .line 515
    check-cast v3, Lhqv0;

    .line 516
    .line 517
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 518
    .line 519
    .line 520
    invoke-static {v14}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 521
    .line 522
    .line 523
    move-result v3

    .line 524
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 525
    .line 526
    .line 527
    move-result-object v3

    .line 528
    invoke-static {v14, v3}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 529
    .line 530
    .line 531
    new-instance v3, Lxn50;

    .line 532
    .line 533
    invoke-direct {v3, v0}, Lxn50;-><init>(Landroidx/compose/ui/b$b;)V

    .line 534
    .line 535
    .line 536
    sget-object v4, Lxd80;->a:Lxd80;

    .line 537
    .line 538
    invoke-static {v3, v4}, Lcpj;->e(Landroidx/compose/ui/Modifier;Lxd80;)Landroidx/compose/ui/Modifier;

    .line 539
    .line 540
    .line 541
    move-result-object v3

    .line 542
    move-object/from16 v4, p3

    .line 543
    .line 544
    const/16 v7, 0x30

    .line 545
    .line 546
    invoke-static {v4, v0, v14, v7}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 551
    .line 552
    .line 553
    move-result-wide v4

    .line 554
    ushr-long v6, v4, v20

    .line 555
    .line 556
    xor-long/2addr v4, v6

    .line 557
    long-to-int v4, v4

    .line 558
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 559
    .line 560
    .line 561
    move-result-object v5

    .line 562
    invoke-static {v14, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 563
    .line 564
    .line 565
    move-result-object v3

    .line 566
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 567
    .line 568
    .line 569
    move-result-object v6

    .line 570
    if-eqz v6, :cond_b

    .line 571
    .line 572
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 573
    .line 574
    .line 575
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 576
    .line 577
    .line 578
    move-result v6

    .line 579
    if-eqz v6, :cond_a

    .line 580
    .line 581
    move-object/from16 v6, v29

    .line 582
    .line 583
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 584
    .line 585
    .line 586
    :goto_7
    move-object/from16 v6, v30

    .line 587
    .line 588
    goto :goto_8

    .line 589
    :cond_a
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 590
    .line 591
    .line 592
    goto :goto_7

    .line 593
    :goto_8
    invoke-static {v14, v0, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 594
    .line 595
    .line 596
    move-object/from16 v0, v31

    .line 597
    .line 598
    invoke-static {v14, v5, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 599
    .line 600
    .line 601
    move-object/from16 v0, v32

    .line 602
    .line 603
    move-object/from16 v5, v33

    .line 604
    .line 605
    invoke-static {v4, v14, v0, v14, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 606
    .line 607
    .line 608
    move-object/from16 v4, v34

    .line 609
    .line 610
    invoke-static {v14, v3, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 611
    .line 612
    .line 613
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSKU;->getTitle()Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v4

    .line 617
    sget-object v0, Lb67;->a:Lzmw;

    .line 618
    .line 619
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    check-cast v0, Lx57;

    .line 624
    .line 625
    invoke-interface {v0, v14}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 626
    .line 627
    .line 628
    move-result-object v7

    .line 629
    move-object/from16 v0, p4

    .line 630
    .line 631
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v3

    .line 635
    check-cast v3, Lfx6;

    .line 636
    .line 637
    invoke-interface {v3}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 638
    .line 639
    .line 640
    move-result-object v3

    .line 641
    sget v5, Le7w0;->$stable:I

    .line 642
    .line 643
    invoke-virtual {v3, v14, v5}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 644
    .line 645
    .line 646
    move-result-wide v5

    .line 647
    const-string v3, "BatchFeatureOverview_BatchFeatureOverviewContent_PWCText_2"

    .line 648
    .line 649
    const/16 v8, 0x36

    .line 650
    .line 651
    invoke-static {v8, v14, v2, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 652
    .line 653
    .line 654
    move-result-object v3

    .line 655
    move-object v13, v14

    .line 656
    const/4 v14, 0x0

    .line 657
    const/16 v15, 0x1f0

    .line 658
    .line 659
    const/4 v8, 0x0

    .line 660
    const/4 v9, 0x0

    .line 661
    const/4 v10, 0x0

    .line 662
    const/4 v11, 0x0

    .line 663
    const/4 v12, 0x0

    .line 664
    invoke-static/range {v3 .. v15}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 665
    .line 666
    .line 667
    move-object v14, v13

    .line 668
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    move-result-object v3

    .line 672
    check-cast v3, Lhqv0;

    .line 673
    .line 674
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 675
    .line 676
    .line 677
    invoke-static {v14}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 678
    .line 679
    .line 680
    move-result v3

    .line 681
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 682
    .line 683
    .line 684
    move-result-object v2

    .line 685
    const/high16 v3, 0x3f800000    # 1.0f

    .line 686
    .line 687
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 688
    .line 689
    .line 690
    move-result-object v7

    .line 691
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    move-result-object v2

    .line 695
    check-cast v2, Lhqv0;

    .line 696
    .line 697
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 698
    .line 699
    .line 700
    invoke-static {v14}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 701
    .line 702
    .line 703
    move-result v5

    .line 704
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    move-result-object v0

    .line 708
    check-cast v0, Lfx6;

    .line 709
    .line 710
    invoke-interface {v0}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 711
    .line 712
    .line 713
    move-result-object v0

    .line 714
    move/from16 v2, p1

    .line 715
    .line 716
    invoke-virtual {v0, v14, v2}, Ls4w0;->getStrokeMedium(Landroidx/compose/runtime/Composer;I)J

    .line 717
    .line 718
    .line 719
    move-result-wide v3

    .line 720
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    move-result-object v0

    .line 724
    check-cast v0, Lhqv0;

    .line 725
    .line 726
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 727
    .line 728
    .line 729
    invoke-static {v14}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 730
    .line 731
    .line 732
    move-result v6

    .line 733
    move-object v8, v14

    .line 734
    invoke-static/range {v3 .. v9}, Ld78;->c(JFFLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 735
    .line 736
    .line 737
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 738
    .line 739
    .line 740
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 741
    .line 742
    .line 743
    goto :goto_9

    .line 744
    :cond_b
    invoke-static {}, Lqbn;->c()V

    .line 745
    .line 746
    .line 747
    throw v19

    .line 748
    :cond_c
    invoke-static {}, Lqbn;->c()V

    .line 749
    .line 750
    .line 751
    throw v19

    .line 752
    :cond_d
    invoke-static {}, Lqbn;->c()V

    .line 753
    .line 754
    .line 755
    throw v19

    .line 756
    :cond_e
    move-object v14, v13

    .line 757
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 758
    .line 759
    .line 760
    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 761
    .line 762
    return-object v0
.end method
