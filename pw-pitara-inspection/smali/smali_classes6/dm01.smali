.class public final synthetic Ldm01;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lyyb0;

.field public final synthetic b:Lcom/penpencil/testSeriesKmm/domain/model/ModuleDetailsModel;

.field public final synthetic c:Lomd1;

.field public final synthetic d:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

.field public final synthetic e:Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;

.field public final synthetic f:Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;

.field public final synthetic g:Ld461;

.field public final synthetic h:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lyyb0;Lcom/penpencil/testSeriesKmm/domain/model/ModuleDetailsModel;Lomd1;Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;Lhqv0;Ld461;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldm01;->a:Lyyb0;

    iput-object p2, p0, Ldm01;->b:Lcom/penpencil/testSeriesKmm/domain/model/ModuleDetailsModel;

    iput-object p3, p0, Ldm01;->c:Lomd1;

    iput-object p4, p0, Ldm01;->d:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    iput-object p5, p0, Ldm01;->e:Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;

    iput-object p6, p0, Ldm01;->f:Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;

    iput-object p8, p0, Ldm01;->g:Ld461;

    iput-object p9, p0, Ldm01;->h:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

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
    move-object/from16 v14, p3

    .line 16
    .line 17
    check-cast v14, Landroidx/compose/runtime/Composer;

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
    if-nez v1, :cond_1

    .line 35
    .line 36
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    const/16 v1, 0x20

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/16 v1, 0x10

    .line 46
    .line 47
    :goto_0
    or-int/2addr v3, v1

    .line 48
    :cond_1
    and-int/lit16 v1, v3, 0x91

    .line 49
    .line 50
    const/16 v4, 0x90

    .line 51
    .line 52
    const/16 v16, 0x1

    .line 53
    .line 54
    const/4 v5, 0x0

    .line 55
    if-eq v1, v4, :cond_2

    .line 56
    .line 57
    move/from16 v1, v16

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    move v1, v5

    .line 61
    :goto_1
    and-int/lit8 v3, v3, 0x1

    .line 62
    .line 63
    invoke-interface {v14, v3, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_f

    .line 68
    .line 69
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 70
    .line 71
    iget-object v1, v0, Ldm01;->a:Lyyb0;

    .line 72
    .line 73
    invoke-virtual {v1, v2}, Lyyb0;->b(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    move-object v11, v3

    .line 78
    check-cast v11, Lcom/penpencil/testSeriesKmm/domain/model/TestItemModel;

    .line 79
    .line 80
    if-nez v11, :cond_3

    .line 81
    .line 82
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 83
    .line 84
    return-object v1

    .line 85
    :cond_3
    iget-object v8, v0, Ldm01;->b:Lcom/penpencil/testSeriesKmm/domain/model/ModuleDetailsModel;

    .line 86
    .line 87
    invoke-virtual {v8}, Lcom/penpencil/testSeriesKmm/domain/model/ModuleDetailsModel;->getIcon()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-static {}, Lcbw;->h()Lddw;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-static {v4, v14, v5}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-virtual {v11}, Lcom/penpencil/testSeriesKmm/domain/model/TestItemModel;->getAdmitCardPdf()Lcom/penpencil/testSeriesKmm/domain/model/AdmitCardPdf;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    if-eqz v6, :cond_5

    .line 104
    .line 105
    invoke-virtual {v6}, Lcom/penpencil/testSeriesKmm/domain/model/AdmitCardPdf;->getId()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    if-eqz v6, :cond_5

    .line 110
    .line 111
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    if-lez v7, :cond_4

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_4
    const/4 v6, 0x0

    .line 119
    :goto_2
    if-eqz v6, :cond_5

    .line 120
    .line 121
    iget-object v7, v0, Ldm01;->g:Ld461;

    .line 122
    .line 123
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    check-cast v7, Ljava/util/Map;

    .line 128
    .line 129
    invoke-virtual {v11}, Lcom/penpencil/testSeriesKmm/domain/model/TestItemModel;->getId()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    invoke-interface {v7, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v6

    .line 141
    move v13, v6

    .line 142
    goto :goto_3

    .line 143
    :cond_5
    move v13, v5

    .line 144
    :goto_3
    iget-object v7, v0, Ldm01;->c:Lomd1;

    .line 145
    .line 146
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v6

    .line 150
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v9

    .line 154
    or-int/2addr v6, v9

    .line 155
    iget-object v9, v0, Ldm01;->d:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    .line 156
    .line 157
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v10

    .line 161
    or-int/2addr v6, v10

    .line 162
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v10

    .line 166
    or-int/2addr v6, v10

    .line 167
    iget-object v10, v0, Ldm01;->e:Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;

    .line 168
    .line 169
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v12

    .line 173
    or-int/2addr v6, v12

    .line 174
    iget-object v12, v0, Ldm01;->f:Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;

    .line 175
    .line 176
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v15

    .line 180
    or-int/2addr v6, v15

    .line 181
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v15

    .line 185
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 186
    .line 187
    if-nez v6, :cond_7

    .line 188
    .line 189
    if-ne v15, v5, :cond_6

    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_6
    move-object v6, v15

    .line 193
    move-object v15, v11

    .line 194
    move-object v11, v10

    .line 195
    goto :goto_5

    .line 196
    :cond_7
    :goto_4
    new-instance v6, Lom01;

    .line 197
    .line 198
    move-object/from16 v20, v10

    .line 199
    .line 200
    move-object v10, v8

    .line 201
    move-object v8, v11

    .line 202
    move-object/from16 v11, v20

    .line 203
    .line 204
    invoke-direct/range {v6 .. v12}, Lom01;-><init>(Lomd1;Lcom/penpencil/testSeriesKmm/domain/model/TestItemModel;Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Lcom/penpencil/testSeriesKmm/domain/model/ModuleDetailsModel;Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;)V

    .line 205
    .line 206
    .line 207
    move-object v15, v8

    .line 208
    move-object v8, v10

    .line 209
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    :goto_5
    move-object/from16 v17, v6

    .line 213
    .line 214
    check-cast v17, Lkotlin/jvm/functions/Function0;

    .line 215
    .line 216
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v6

    .line 220
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v10

    .line 224
    or-int/2addr v6, v10

    .line 225
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v10

    .line 229
    or-int/2addr v6, v10

    .line 230
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v10

    .line 234
    or-int/2addr v6, v10

    .line 235
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v10

    .line 239
    or-int/2addr v6, v10

    .line 240
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v10

    .line 244
    if-nez v6, :cond_9

    .line 245
    .line 246
    if-ne v10, v5, :cond_8

    .line 247
    .line 248
    goto :goto_6

    .line 249
    :cond_8
    move-object v6, v10

    .line 250
    move-object v10, v12

    .line 251
    move-object v12, v4

    .line 252
    move-object v4, v7

    .line 253
    goto :goto_7

    .line 254
    :cond_9
    :goto_6
    new-instance v6, Lpm01;

    .line 255
    .line 256
    move-object v10, v12

    .line 257
    iget-object v12, v0, Ldm01;->h:Lfti0;

    .line 258
    .line 259
    move-object/from16 v20, v9

    .line 260
    .line 261
    move-object v9, v8

    .line 262
    move-object/from16 v8, v20

    .line 263
    .line 264
    move-object/from16 v20, v11

    .line 265
    .line 266
    move-object v11, v10

    .line 267
    move-object/from16 v10, v20

    .line 268
    .line 269
    invoke-direct/range {v6 .. v12}, Lpm01;-><init>(Lomd1;Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Lcom/penpencil/testSeriesKmm/domain/model/ModuleDetailsModel;Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;Lfti0;)V

    .line 270
    .line 271
    .line 272
    move-object v12, v9

    .line 273
    move-object v9, v8

    .line 274
    move-object v8, v12

    .line 275
    move-object v12, v11

    .line 276
    move-object v11, v10

    .line 277
    move-object v10, v12

    .line 278
    move-object v12, v4

    .line 279
    move-object v4, v7

    .line 280
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    :goto_7
    move-object/from16 v18, v6

    .line 284
    .line 285
    check-cast v18, Lkotlin/jvm/functions/Function2;

    .line 286
    .line 287
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v6

    .line 291
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v7

    .line 295
    if-nez v6, :cond_a

    .line 296
    .line 297
    if-ne v7, v5, :cond_b

    .line 298
    .line 299
    :cond_a
    new-instance v7, Lg1h;

    .line 300
    .line 301
    invoke-direct {v7, v9}, Lg1h;-><init>(Lcom/penpencil/testSeriesKmm/ui/viewModel/a;)V

    .line 302
    .line 303
    .line 304
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    :cond_b
    move-object/from16 v19, v7

    .line 308
    .line 309
    check-cast v19, Lkotlin/jvm/functions/Function2;

    .line 310
    .line 311
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v6

    .line 315
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result v7

    .line 319
    or-int/2addr v6, v7

    .line 320
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result v7

    .line 324
    or-int/2addr v6, v7

    .line 325
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v7

    .line 329
    or-int/2addr v6, v7

    .line 330
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v7

    .line 334
    or-int/2addr v6, v7

    .line 335
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v7

    .line 339
    if-nez v6, :cond_d

    .line 340
    .line 341
    if-ne v7, v5, :cond_c

    .line 342
    .line 343
    goto :goto_8

    .line 344
    :cond_c
    move-object v11, v15

    .line 345
    goto :goto_9

    .line 346
    :cond_d
    :goto_8
    new-instance v6, Lqm01;

    .line 347
    .line 348
    move-object v7, v9

    .line 349
    move-object v9, v11

    .line 350
    move-object v11, v15

    .line 351
    invoke-direct/range {v6 .. v11}, Lqm01;-><init>(Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Lcom/penpencil/testSeriesKmm/domain/model/ModuleDetailsModel;Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;Lcom/penpencil/testSeriesKmm/domain/model/TestItemModel;)V

    .line 352
    .line 353
    .line 354
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    move-object v7, v6

    .line 358
    :goto_9
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 359
    .line 360
    const/high16 v15, 0x200000

    .line 361
    .line 362
    move-object v8, v11

    .line 363
    move v11, v13

    .line 364
    move-object v13, v7

    .line 365
    const/4 v7, 0x0

    .line 366
    move-object v10, v3

    .line 367
    move-object v3, v8

    .line 368
    const/4 v8, 0x0

    .line 369
    move-object v9, v12

    .line 370
    move-object/from16 v5, v17

    .line 371
    .line 372
    move-object/from16 v6, v18

    .line 373
    .line 374
    move-object/from16 v12, v19

    .line 375
    .line 376
    const/4 v0, 0x0

    .line 377
    invoke-static/range {v3 .. v15}, Ly5w0;->a(Lcom/penpencil/testSeriesKmm/domain/model/TestItemModel;Lomd1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;Li9p0;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v1}, Lyyb0;->c()I

    .line 381
    .line 382
    .line 383
    move-result v1

    .line 384
    add-int/lit8 v1, v1, -0x1

    .line 385
    .line 386
    if-ge v2, v1, :cond_e

    .line 387
    .line 388
    const v1, -0x18d1c9b3

    .line 389
    .line 390
    .line 391
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 392
    .line 393
    .line 394
    invoke-static {v14}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 395
    .line 396
    .line 397
    move-result v1

    .line 398
    invoke-static {v1, v14, v0}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 399
    .line 400
    .line 401
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 402
    .line 403
    .line 404
    goto :goto_a

    .line 405
    :cond_e
    const v0, -0x18d07418

    .line 406
    .line 407
    .line 408
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 409
    .line 410
    .line 411
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 412
    .line 413
    .line 414
    goto :goto_a

    .line 415
    :cond_f
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 416
    .line 417
    .line 418
    :goto_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 419
    .line 420
    return-object v0
.end method
