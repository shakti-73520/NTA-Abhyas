.class public final synthetic Lz69;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/dashboard/order/ui/batchplus/BatchPlusFragment;

.field public final synthetic b:Ld461;

.field public final synthetic c:Landroidx/compose/ui/platform/ComposeView;

.field public final synthetic d:Ld461;


# direct methods
.method public synthetic constructor <init>(Lcom/dashboard/order/ui/batchplus/BatchPlusFragment;Lfti0;Landroidx/compose/ui/platform/ComposeView;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz69;->a:Lcom/dashboard/order/ui/batchplus/BatchPlusFragment;

    iput-object p2, p0, Lz69;->b:Ld461;

    iput-object p3, p0, Lz69;->c:Landroidx/compose/ui/platform/ComposeView;

    iput-object p4, p0, Lz69;->d:Ld461;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v15, p1

    .line 4
    .line 5
    check-cast v15, Landroidx/compose/runtime/Composer;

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
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x1

    .line 20
    if-eq v2, v3, :cond_0

    .line 21
    .line 22
    move v2, v5

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v4

    .line 25
    :goto_0
    and-int/2addr v1, v5

    .line 26
    invoke-interface {v15, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_14

    .line 31
    .line 32
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 33
    .line 34
    iget-object v6, v0, Lz69;->a:Lcom/dashboard/order/ui/batchplus/BatchPlusFragment;

    .line 35
    .line 36
    invoke-virtual {v6}, Lcom/dashboard/order/ui/batchplus/BatchPlusFragment;->z0()Lcom/dashboard/viewmodels/BatchPlusVM;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget-object v1, v1, Lcom/dashboard/viewmodels/BatchPlusVM;->k0:Lkvx0;

    .line 41
    .line 42
    const/4 v2, 0x7

    .line 43
    invoke-static {v1, v15, v4, v2}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    move-object v7, v1

    .line 52
    check-cast v7, Lcom/dashboard/model/Plan;

    .line 53
    .line 54
    invoke-virtual {v6}, Lcom/dashboard/order/ui/batchplus/BatchPlusFragment;->z0()Lcom/dashboard/viewmodels/BatchPlusVM;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iget-object v1, v1, Lcom/dashboard/viewmodels/BatchPlusVM;->D:Lkvx0;

    .line 59
    .line 60
    invoke-static {v1, v15, v4, v2}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    move-object v8, v1

    .line 69
    check-cast v8, Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v6}, Lcom/dashboard/order/ui/batchplus/BatchPlusFragment;->z0()Lcom/dashboard/viewmodels/BatchPlusVM;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iget-object v1, v1, Lcom/dashboard/viewmodels/BatchPlusVM;->u:Lkvx0;

    .line 76
    .line 77
    invoke-static {v1, v15, v4, v2}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    move-object v10, v1

    .line 86
    check-cast v10, Lcom/dashboard/model/Plan;

    .line 87
    .line 88
    new-instance v1, Lrry0;

    .line 89
    .line 90
    invoke-direct {v1}, Lrry0;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v6}, Lcom/dashboard/order/ui/batchplus/BatchPlusFragment;->z0()Lcom/dashboard/viewmodels/BatchPlusVM;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    iget-object v3, v3, Lcom/dashboard/viewmodels/BatchPlusVM;->R:Lkvx0;

    .line 98
    .line 99
    invoke-static {v3, v15, v4, v2}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    iput-object v3, v1, Lrry0;->a:Ljava/lang/Object;

    .line 108
    .line 109
    iget-object v3, v6, Lcom/dashboard/order/ui/batchplus/BatchPlusFragment;->k:Ljava/lang/String;

    .line 110
    .line 111
    const/4 v5, 0x0

    .line 112
    if-eqz v3, :cond_1

    .line 113
    .line 114
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    if-nez v3, :cond_3

    .line 119
    .line 120
    :cond_1
    if-eqz v7, :cond_2

    .line 121
    .line 122
    invoke-virtual {v7}, Lcom/dashboard/model/Plan;->getTitle()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    goto :goto_1

    .line 127
    :cond_2
    move-object v3, v5

    .line 128
    :goto_1
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    iput-object v3, v6, Lcom/dashboard/order/ui/batchplus/BatchPlusFragment;->k:Ljava/lang/String;

    .line 133
    .line 134
    :cond_3
    new-instance v9, Lrry0;

    .line 135
    .line 136
    invoke-direct {v9}, Lrry0;-><init>()V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v6}, Lcom/dashboard/order/ui/batchplus/BatchPlusFragment;->z0()Lcom/dashboard/viewmodels/BatchPlusVM;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    iget-object v3, v3, Lcom/dashboard/viewmodels/BatchPlusVM;->X:Lkvx0;

    .line 144
    .line 145
    invoke-static {v3, v15, v4, v2}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    iput-object v3, v9, Lrry0;->a:Ljava/lang/Object;

    .line 154
    .line 155
    invoke-virtual {v6}, Lcom/dashboard/order/ui/batchplus/BatchPlusFragment;->z0()Lcom/dashboard/viewmodels/BatchPlusVM;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    iget-object v3, v3, Lcom/dashboard/viewmodels/BatchPlusVM;->h:Lkvx0;

    .line 160
    .line 161
    invoke-static {v3, v15, v4, v2}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    check-cast v2, Lcom/dashboard/model/BatchPlusComparisonData;

    .line 170
    .line 171
    if-eqz v2, :cond_4

    .line 172
    .line 173
    invoke-virtual {v2}, Lcom/dashboard/model/BatchPlusComparisonData;->getTableType()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    goto :goto_2

    .line 178
    :cond_4
    move-object v2, v5

    .line 179
    :goto_2
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 180
    .line 181
    new-instance v4, Lcom/dashboard/order/ui/batchplus/BatchPlusFragment$e;

    .line 182
    .line 183
    invoke-direct {v4, v1, v6, v5}, Lcom/dashboard/order/ui/batchplus/BatchPlusFragment$e;-><init>(Lrry0;Lcom/dashboard/order/ui/batchplus/BatchPlusFragment;Lhap;)V

    .line 184
    .line 185
    .line 186
    invoke-static {v15, v3, v4}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v6}, Lcom/dashboard/order/ui/batchplus/BatchPlusFragment;->x0()Lcom/dashboard/order/ui/batchplus/BatchPlusFragmentArgs;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-virtual {v1}, Lcom/dashboard/order/ui/batchplus/BatchPlusFragmentArgs;->getBatchPlusScreenArg()Lcom/dashboard/model/BatchPlusScreenArg;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    invoke-virtual {v1}, Lcom/dashboard/model/BatchPlusScreenArg;->getNudgeId()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-virtual {v6}, Lcom/dashboard/order/ui/batchplus/BatchPlusFragment;->x0()Lcom/dashboard/order/ui/batchplus/BatchPlusFragmentArgs;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    invoke-virtual {v3}, Lcom/dashboard/order/ui/batchplus/BatchPlusFragmentArgs;->getBatchPlusScreenArg()Lcom/dashboard/model/BatchPlusScreenArg;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    invoke-virtual {v3}, Lcom/dashboard/model/BatchPlusScreenArg;->getNudgeType()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v4

    .line 217
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v11

    .line 221
    sget-object v12, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 222
    .line 223
    if-nez v4, :cond_5

    .line 224
    .line 225
    if-ne v11, v12, :cond_6

    .line 226
    .line 227
    :cond_5
    new-instance v11, Lcom/dashboard/order/ui/batchplus/BatchPlusFragment$f;

    .line 228
    .line 229
    invoke-direct {v11, v6, v5}, Lcom/dashboard/order/ui/batchplus/BatchPlusFragment$f;-><init>(Lcom/dashboard/order/ui/batchplus/BatchPlusFragment;Lhap;)V

    .line 230
    .line 231
    .line 232
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    :cond_6
    check-cast v11, Lkotlin/jvm/functions/Function2;

    .line 236
    .line 237
    invoke-static {v1, v3, v11, v15}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 238
    .line 239
    .line 240
    const-string v1, "NEW_TABLE"

    .line 241
    .line 242
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    iget-object v2, v0, Lz69;->b:Ld461;

    .line 247
    .line 248
    iget-object v3, v0, Lz69;->c:Landroidx/compose/ui/platform/ComposeView;

    .line 249
    .line 250
    const-string v4, "switch_to_infinity"

    .line 251
    .line 252
    const-string v11, "order_summary_page"

    .line 253
    .line 254
    if-eqz v1, :cond_b

    .line 255
    .line 256
    const v1, -0x6aaad9f7

    .line 257
    .line 258
    .line 259
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v6}, Lcom/dashboard/order/ui/batchplus/BatchPlusFragment;->x0()Lcom/dashboard/order/ui/batchplus/BatchPlusFragmentArgs;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    invoke-virtual {v1}, Lcom/dashboard/order/ui/batchplus/BatchPlusFragmentArgs;->getBatchPlusScreenArg()Lcom/dashboard/model/BatchPlusScreenArg;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    invoke-virtual {v1}, Lcom/dashboard/model/BatchPlusScreenArg;->getBatchData()Lcom/dashboard/model/batch/BatchData;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->getName()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    move-object v13, v2

    .line 279
    invoke-virtual {v6}, Lcom/dashboard/order/ui/batchplus/BatchPlusFragment;->z0()Lcom/dashboard/viewmodels/BatchPlusVM;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    invoke-virtual {v6}, Lcom/dashboard/order/ui/batchplus/BatchPlusFragment;->x0()Lcom/dashboard/order/ui/batchplus/BatchPlusFragmentArgs;

    .line 284
    .line 285
    .line 286
    move-result-object v5

    .line 287
    invoke-virtual {v5}, Lcom/dashboard/order/ui/batchplus/BatchPlusFragmentArgs;->getBatchPlusScreenArg()Lcom/dashboard/model/BatchPlusScreenArg;

    .line 288
    .line 289
    .line 290
    move-result-object v14

    .line 291
    move-object/from16 v16, v4

    .line 292
    .line 293
    invoke-virtual {v6}, Lcom/dashboard/order/ui/batchplus/BatchPlusFragment;->y0()Lq69;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    iget-object v5, v6, Lcom/dashboard/order/ui/batchplus/BatchPlusFragment;->o:Ljava/lang/String;

    .line 298
    .line 299
    invoke-virtual {v6}, Lcom/dashboard/order/ui/batchplus/BatchPlusFragment;->x0()Lcom/dashboard/order/ui/batchplus/BatchPlusFragmentArgs;

    .line 300
    .line 301
    .line 302
    move-result-object v17

    .line 303
    invoke-virtual/range {v17 .. v17}, Lcom/dashboard/order/ui/batchplus/BatchPlusFragmentArgs;->getBatchPlusScreenArg()Lcom/dashboard/model/BatchPlusScreenArg;

    .line 304
    .line 305
    .line 306
    move-result-object v17

    .line 307
    move-object/from16 p1, v1

    .line 308
    .line 309
    invoke-virtual/range {v17 .. v17}, Lcom/dashboard/model/BatchPlusScreenArg;->getSource()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    move-object/from16 p2, v2

    .line 314
    .line 315
    iget-object v2, v9, Lrry0;->a:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast v2, Ljava/lang/String;

    .line 318
    .line 319
    invoke-virtual {v6}, Lcom/dashboard/order/ui/batchplus/BatchPlusFragment;->x0()Lcom/dashboard/order/ui/batchplus/BatchPlusFragmentArgs;

    .line 320
    .line 321
    .line 322
    move-result-object v17

    .line 323
    invoke-virtual/range {v17 .. v17}, Lcom/dashboard/order/ui/batchplus/BatchPlusFragmentArgs;->getBatchPlusScreenArg()Lcom/dashboard/model/BatchPlusScreenArg;

    .line 324
    .line 325
    .line 326
    move-result-object v17

    .line 327
    move-object/from16 v18, v4

    .line 328
    .line 329
    invoke-virtual/range {v17 .. v17}, Lcom/dashboard/model/BatchPlusScreenArg;->getPopUpCtaName()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v4

    .line 333
    invoke-virtual {v6}, Lcom/dashboard/order/ui/batchplus/BatchPlusFragment;->x0()Lcom/dashboard/order/ui/batchplus/BatchPlusFragmentArgs;

    .line 334
    .line 335
    .line 336
    move-result-object v17

    .line 337
    invoke-virtual/range {v17 .. v17}, Lcom/dashboard/order/ui/batchplus/BatchPlusFragmentArgs;->getBatchPlusScreenArg()Lcom/dashboard/model/BatchPlusScreenArg;

    .line 338
    .line 339
    .line 340
    move-result-object v17

    .line 341
    invoke-virtual/range {v17 .. v17}, Lcom/dashboard/model/BatchPlusScreenArg;->getPageName()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v17

    .line 345
    move-object/from16 v19, v5

    .line 346
    .line 347
    invoke-static/range {v17 .. v17}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v5

    .line 351
    invoke-static {v1, v2, v4, v5}, Lzwj;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    iget-object v2, v6, Lcom/dashboard/order/ui/batchplus/BatchPlusFragment;->l:Ljava/lang/String;

    .line 356
    .line 357
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 358
    .line 359
    .line 360
    move-result v2

    .line 361
    if-lez v2, :cond_7

    .line 362
    .line 363
    iget-object v4, v6, Lcom/dashboard/order/ui/batchplus/BatchPlusFragment;->l:Ljava/lang/String;

    .line 364
    .line 365
    goto :goto_3

    .line 366
    :cond_7
    iget-object v2, v9, Lrry0;->a:Ljava/lang/Object;

    .line 367
    .line 368
    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result v2

    .line 372
    if-eqz v2, :cond_8

    .line 373
    .line 374
    move-object/from16 v4, v16

    .line 375
    .line 376
    goto :goto_3

    .line 377
    :cond_8
    invoke-virtual {v6}, Lcom/dashboard/order/ui/batchplus/BatchPlusFragment;->x0()Lcom/dashboard/order/ui/batchplus/BatchPlusFragmentArgs;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    invoke-virtual {v2}, Lcom/dashboard/order/ui/batchplus/BatchPlusFragmentArgs;->getBatchPlusScreenArg()Lcom/dashboard/model/BatchPlusScreenArg;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    invoke-virtual {v2}, Lcom/dashboard/model/BatchPlusScreenArg;->getPopUpCtaName()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v4

    .line 389
    :goto_3
    invoke-virtual {v6}, Lcom/dashboard/order/ui/batchplus/BatchPlusFragment;->A0()Lqqj;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    invoke-interface {v2}, Lqqj;->c()Lcom/dashboard/network/response/CohortConfigData;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    invoke-virtual {v2}, Lcom/dashboard/network/response/CohortConfigData;->getId()Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    iget-object v11, v6, Lcom/dashboard/order/ui/batchplus/BatchPlusFragment;->k:Ljava/lang/String;

    .line 406
    .line 407
    invoke-interface {v13}, Ld461;->getValue()Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v5

    .line 411
    check-cast v5, Ljava/lang/Boolean;

    .line 412
    .line 413
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 414
    .line 415
    .line 416
    move-result v13

    .line 417
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    move-result v5

    .line 421
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    move-result v16

    .line 425
    or-int v5, v5, v16

    .line 426
    .line 427
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    move-result v16

    .line 431
    or-int v5, v5, v16

    .line 432
    .line 433
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    move-result v16

    .line 437
    or-int v5, v5, v16

    .line 438
    .line 439
    move-object/from16 v17, v1

    .line 440
    .line 441
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    if-nez v5, :cond_9

    .line 446
    .line 447
    if-ne v1, v12, :cond_a

    .line 448
    .line 449
    :cond_9
    new-instance v1, La79;

    .line 450
    .line 451
    invoke-direct {v1, v3, v7, v6, v8}, La79;-><init>(Landroidx/compose/ui/platform/ComposeView;Lcom/dashboard/model/Plan;Lcom/dashboard/order/ui/batchplus/BatchPlusFragment;Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    :cond_a
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 458
    .line 459
    new-instance v12, Lb79;

    .line 460
    .line 461
    invoke-direct {v12, v6, v8, v9, v7}, Lb79;-><init>(Lcom/dashboard/order/ui/batchplus/BatchPlusFragment;Ljava/lang/String;Lrry0;Lcom/dashboard/model/Plan;)V

    .line 462
    .line 463
    .line 464
    new-instance v5, Lc79;

    .line 465
    .line 466
    invoke-direct/range {v5 .. v10}, Lc79;-><init>(Lcom/dashboard/order/ui/batchplus/BatchPlusFragment;Lcom/dashboard/model/Plan;Ljava/lang/String;Lrry0;Lcom/dashboard/model/Plan;)V

    .line 467
    .line 468
    .line 469
    const/16 v16, 0x0

    .line 470
    .line 471
    move-object v7, v2

    .line 472
    move-object v6, v4

    .line 473
    move-object v9, v8

    .line 474
    move-object v10, v11

    .line 475
    move-object v3, v14

    .line 476
    move-object/from16 v4, v18

    .line 477
    .line 478
    move-object/from16 v8, v19

    .line 479
    .line 480
    move-object/from16 v2, p2

    .line 481
    .line 482
    move-object v11, v1

    .line 483
    move v14, v13

    .line 484
    move-object/from16 v1, p1

    .line 485
    .line 486
    move-object v13, v5

    .line 487
    move-object/from16 v5, v17

    .line 488
    .line 489
    invoke-static/range {v1 .. v16}, Lyu6;->a(Ljava/lang/String;Lcom/dashboard/viewmodels/BatchPlusVM;Lcom/dashboard/model/BatchPlusScreenArg;Lq69;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lb79;Lc79;ZLandroidx/compose/runtime/Composer;I)V

    .line 490
    .line 491
    .line 492
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 493
    .line 494
    .line 495
    goto/16 :goto_6

    .line 496
    .line 497
    :cond_b
    move-object v13, v2

    .line 498
    move-object/from16 v16, v4

    .line 499
    .line 500
    const v1, -0x6a0905fa

    .line 501
    .line 502
    .line 503
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v6}, Lcom/dashboard/order/ui/batchplus/BatchPlusFragment;->z0()Lcom/dashboard/viewmodels/BatchPlusVM;

    .line 507
    .line 508
    .line 509
    move-result-object v4

    .line 510
    invoke-virtual {v6}, Lcom/dashboard/order/ui/batchplus/BatchPlusFragment;->x0()Lcom/dashboard/order/ui/batchplus/BatchPlusFragmentArgs;

    .line 511
    .line 512
    .line 513
    move-result-object v1

    .line 514
    invoke-virtual {v1}, Lcom/dashboard/order/ui/batchplus/BatchPlusFragmentArgs;->getBatchPlusScreenArg()Lcom/dashboard/model/BatchPlusScreenArg;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    invoke-virtual {v1}, Lcom/dashboard/model/BatchPlusScreenArg;->getBatchData()Lcom/dashboard/model/batch/BatchData;

    .line 519
    .line 520
    .line 521
    move-result-object v1

    .line 522
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->getName()Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v2

    .line 526
    invoke-virtual {v6}, Lcom/dashboard/order/ui/batchplus/BatchPlusFragment;->x0()Lcom/dashboard/order/ui/batchplus/BatchPlusFragmentArgs;

    .line 527
    .line 528
    .line 529
    move-result-object v1

    .line 530
    invoke-virtual {v1}, Lcom/dashboard/order/ui/batchplus/BatchPlusFragmentArgs;->getBatchPlusScreenArg()Lcom/dashboard/model/BatchPlusScreenArg;

    .line 531
    .line 532
    .line 533
    move-result-object v1

    .line 534
    invoke-virtual {v6}, Lcom/dashboard/order/ui/batchplus/BatchPlusFragment;->x0()Lcom/dashboard/order/ui/batchplus/BatchPlusFragmentArgs;

    .line 535
    .line 536
    .line 537
    move-result-object v14

    .line 538
    invoke-virtual {v14}, Lcom/dashboard/order/ui/batchplus/BatchPlusFragmentArgs;->getBatchPlusScreenArg()Lcom/dashboard/model/BatchPlusScreenArg;

    .line 539
    .line 540
    .line 541
    move-result-object v14

    .line 542
    invoke-virtual {v14}, Lcom/dashboard/model/BatchPlusScreenArg;->getSource()Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v14

    .line 546
    move-object/from16 p1, v5

    .line 547
    .line 548
    iget-object v5, v9, Lrry0;->a:Ljava/lang/Object;

    .line 549
    .line 550
    check-cast v5, Ljava/lang/String;

    .line 551
    .line 552
    invoke-virtual {v6}, Lcom/dashboard/order/ui/batchplus/BatchPlusFragment;->x0()Lcom/dashboard/order/ui/batchplus/BatchPlusFragmentArgs;

    .line 553
    .line 554
    .line 555
    move-result-object v17

    .line 556
    invoke-virtual/range {v17 .. v17}, Lcom/dashboard/order/ui/batchplus/BatchPlusFragmentArgs;->getBatchPlusScreenArg()Lcom/dashboard/model/BatchPlusScreenArg;

    .line 557
    .line 558
    .line 559
    move-result-object v17

    .line 560
    move-object/from16 p2, v1

    .line 561
    .line 562
    invoke-virtual/range {v17 .. v17}, Lcom/dashboard/model/BatchPlusScreenArg;->getPopUpCtaName()Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v1

    .line 566
    invoke-virtual {v6}, Lcom/dashboard/order/ui/batchplus/BatchPlusFragment;->x0()Lcom/dashboard/order/ui/batchplus/BatchPlusFragmentArgs;

    .line 567
    .line 568
    .line 569
    move-result-object v17

    .line 570
    invoke-virtual/range {v17 .. v17}, Lcom/dashboard/order/ui/batchplus/BatchPlusFragmentArgs;->getBatchPlusScreenArg()Lcom/dashboard/model/BatchPlusScreenArg;

    .line 571
    .line 572
    .line 573
    move-result-object v17

    .line 574
    invoke-virtual/range {v17 .. v17}, Lcom/dashboard/model/BatchPlusScreenArg;->getPageName()Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v17

    .line 578
    move-object/from16 v18, v2

    .line 579
    .line 580
    invoke-static/range {v17 .. v17}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v2

    .line 584
    invoke-static {v14, v5, v1, v2}, Lzwj;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v1

    .line 588
    iget-object v2, v6, Lcom/dashboard/order/ui/batchplus/BatchPlusFragment;->k:Ljava/lang/String;

    .line 589
    .line 590
    iget-object v5, v6, Lcom/dashboard/order/ui/batchplus/BatchPlusFragment;->l:Ljava/lang/String;

    .line 591
    .line 592
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 593
    .line 594
    .line 595
    move-result v5

    .line 596
    if-lez v5, :cond_c

    .line 597
    .line 598
    iget-object v5, v6, Lcom/dashboard/order/ui/batchplus/BatchPlusFragment;->l:Ljava/lang/String;

    .line 599
    .line 600
    :goto_4
    move-object v11, v5

    .line 601
    goto :goto_5

    .line 602
    :cond_c
    iget-object v5, v9, Lrry0;->a:Ljava/lang/Object;

    .line 603
    .line 604
    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 605
    .line 606
    .line 607
    move-result v5

    .line 608
    if-eqz v5, :cond_d

    .line 609
    .line 610
    move-object/from16 v11, v16

    .line 611
    .line 612
    goto :goto_5

    .line 613
    :cond_d
    invoke-virtual {v6}, Lcom/dashboard/order/ui/batchplus/BatchPlusFragment;->x0()Lcom/dashboard/order/ui/batchplus/BatchPlusFragmentArgs;

    .line 614
    .line 615
    .line 616
    move-result-object v5

    .line 617
    invoke-virtual {v5}, Lcom/dashboard/order/ui/batchplus/BatchPlusFragmentArgs;->getBatchPlusScreenArg()Lcom/dashboard/model/BatchPlusScreenArg;

    .line 618
    .line 619
    .line 620
    move-result-object v5

    .line 621
    invoke-virtual {v5}, Lcom/dashboard/model/BatchPlusScreenArg;->getPopUpCtaName()Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v5

    .line 625
    goto :goto_4

    .line 626
    :goto_5
    invoke-virtual {v6}, Lcom/dashboard/order/ui/batchplus/BatchPlusFragment;->y0()Lq69;

    .line 627
    .line 628
    .line 629
    move-result-object v14

    .line 630
    invoke-virtual {v6}, Lcom/dashboard/order/ui/batchplus/BatchPlusFragment;->A0()Lqqj;

    .line 631
    .line 632
    .line 633
    move-result-object v5

    .line 634
    invoke-interface {v5}, Lqqj;->c()Lcom/dashboard/network/response/CohortConfigData;

    .line 635
    .line 636
    .line 637
    move-result-object v5

    .line 638
    invoke-virtual {v5}, Lcom/dashboard/network/response/CohortConfigData;->getId()Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v5

    .line 642
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object v16

    .line 646
    move-object/from16 v17, v14

    .line 647
    .line 648
    iget-object v14, v6, Lcom/dashboard/order/ui/batchplus/BatchPlusFragment;->o:Ljava/lang/String;

    .line 649
    .line 650
    iget-object v5, v0, Lz69;->d:Ld461;

    .line 651
    .line 652
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v5

    .line 656
    move-object/from16 v19, v5

    .line 657
    .line 658
    check-cast v19, Ljava/lang/Boolean;

    .line 659
    .line 660
    invoke-interface {v13}, Ld461;->getValue()Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object v5

    .line 664
    check-cast v5, Ljava/lang/Boolean;

    .line 665
    .line 666
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 667
    .line 668
    .line 669
    move-result v13

    .line 670
    iget-object v5, v6, Lcom/dashboard/order/ui/batchplus/BatchPlusFragment;->x:Llt4;

    .line 671
    .line 672
    if-eqz v5, :cond_13

    .line 673
    .line 674
    invoke-interface {v5}, Llt4;->d()Ljava/lang/String;

    .line 675
    .line 676
    .line 677
    move-result-object v20

    .line 678
    iget-object v5, v6, Lcom/dashboard/order/ui/batchplus/BatchPlusFragment;->v:Lau41;

    .line 679
    .line 680
    if-eqz v5, :cond_12

    .line 681
    .line 682
    iget-object v5, v5, Lau41;->a:Lyu41;

    .line 683
    .line 684
    invoke-virtual {v5}, Lyu41;->a()Ljava/lang/String;

    .line 685
    .line 686
    .line 687
    move-result-object v21

    .line 688
    new-instance v5, Ld79;

    .line 689
    .line 690
    invoke-direct/range {v5 .. v10}, Ld79;-><init>(Lcom/dashboard/order/ui/batchplus/BatchPlusFragment;Lcom/dashboard/model/Plan;Ljava/lang/String;Lrry0;Lcom/dashboard/model/Plan;)V

    .line 691
    .line 692
    .line 693
    new-instance v10, Le79;

    .line 694
    .line 695
    invoke-direct {v10, v6, v8, v9, v7}, Le79;-><init>(Lcom/dashboard/order/ui/batchplus/BatchPlusFragment;Ljava/lang/String;Lrry0;Lcom/dashboard/model/Plan;)V

    .line 696
    .line 697
    .line 698
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 699
    .line 700
    .line 701
    move-result v9

    .line 702
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 703
    .line 704
    .line 705
    move-result v22

    .line 706
    or-int v9, v9, v22

    .line 707
    .line 708
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 709
    .line 710
    .line 711
    move-result v22

    .line 712
    or-int v9, v9, v22

    .line 713
    .line 714
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 715
    .line 716
    .line 717
    move-result v22

    .line 718
    or-int v9, v9, v22

    .line 719
    .line 720
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    move-result-object v0

    .line 724
    if-nez v9, :cond_e

    .line 725
    .line 726
    if-ne v0, v12, :cond_f

    .line 727
    .line 728
    :cond_e
    new-instance v0, Lf79;

    .line 729
    .line 730
    invoke-direct {v0, v3, v7, v6, v8}, Lf79;-><init>(Landroidx/compose/ui/platform/ComposeView;Lcom/dashboard/model/Plan;Lcom/dashboard/order/ui/batchplus/BatchPlusFragment;Ljava/lang/String;)V

    .line 731
    .line 732
    .line 733
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 734
    .line 735
    .line 736
    :cond_f
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 737
    .line 738
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 739
    .line 740
    .line 741
    move-result v3

    .line 742
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 743
    .line 744
    .line 745
    move-result v9

    .line 746
    or-int/2addr v3, v9

    .line 747
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-result-object v9

    .line 751
    if-nez v3, :cond_10

    .line 752
    .line 753
    if-ne v9, v12, :cond_11

    .line 754
    .line 755
    :cond_10
    new-instance v9, Lg79;

    .line 756
    .line 757
    invoke-direct {v9, v6, v7}, Lg79;-><init>(Lcom/dashboard/order/ui/batchplus/BatchPlusFragment;Lcom/dashboard/model/Plan;)V

    .line 758
    .line 759
    .line 760
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 761
    .line 762
    .line 763
    :cond_11
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 764
    .line 765
    move-object/from16 v7, v17

    .line 766
    .line 767
    move-object/from16 v17, v20

    .line 768
    .line 769
    const/16 v20, 0x0

    .line 770
    .line 771
    move-object v3, v5

    .line 772
    move-object v6, v10

    .line 773
    move-object/from16 v12, v16

    .line 774
    .line 775
    move-object/from16 v5, p2

    .line 776
    .line 777
    move-object v10, v1

    .line 778
    move/from16 v16, v13

    .line 779
    .line 780
    move-object/from16 v1, v19

    .line 781
    .line 782
    move-object v13, v0

    .line 783
    move-object/from16 v19, v15

    .line 784
    .line 785
    move-object v15, v9

    .line 786
    move-object v9, v2

    .line 787
    move-object/from16 v2, v18

    .line 788
    .line 789
    move-object/from16 v18, v21

    .line 790
    .line 791
    invoke-static/range {v1 .. v20}, Lq0r0;->a(Ljava/lang/Boolean;Ljava/lang/String;Ld79;Lcom/dashboard/viewmodels/BatchPlusVM;Lcom/dashboard/model/BatchPlusScreenArg;Le79;Lq69;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZLjava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 792
    .line 793
    .line 794
    move-object/from16 v15, v19

    .line 795
    .line 796
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 797
    .line 798
    .line 799
    goto :goto_6

    .line 800
    :cond_12
    const-string v0, "sharedPrefsFileVideoInteractor"

    .line 801
    .line 802
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 803
    .line 804
    .line 805
    throw p1

    .line 806
    :cond_13
    const-string v0, "appSession"

    .line 807
    .line 808
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 809
    .line 810
    .line 811
    throw p1

    .line 812
    :cond_14
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 813
    .line 814
    .line 815
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 816
    .line 817
    return-object v0
.end method
