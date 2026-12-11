.class public final Lkt9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzum0;


# instance fields
.field public final synthetic a:Lyum0;


# direct methods
.method public constructor <init>(Lyum0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkt9;->a:Lyum0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/dashboard/order/OrderActivity;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lkla0;->a()V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lkla0;->c()V

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Leux;->a(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Loym0$e;->c:Loym0$e;

    .line 2
    .line 3
    iget-object v0, v0, Lz47;->b:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

.method public final c(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lcom/dashboard/model/batch/BatchData;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Llap;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p9

    .line 4
    .line 5
    instance-of v2, v0, Lit9;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lit9;

    .line 11
    .line 12
    iget v3, v2, Lit9;->i:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lit9;->i:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lit9;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, Lit9;-><init>(Lkt9;Llap;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v2, Lit9;->g:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Llqp;->a:Llqp;

    .line 32
    .line 33
    iget v4, v2, Lit9;->i:I

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v4, :cond_2

    .line 37
    .line 38
    if-ne v4, v5, :cond_1

    .line 39
    .line 40
    iget-object v3, v2, Lit9;->f:Lkotlin/jvm/functions/Function1;

    .line 41
    .line 42
    iget-object v4, v2, Lit9;->e:Lkotlin/jvm/functions/Function0;

    .line 43
    .line 44
    iget-object v6, v2, Lit9;->d:Lkotlin/jvm/functions/Function1;

    .line 45
    .line 46
    iget-object v7, v2, Lit9;->c:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v8, v2, Lit9;->b:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v2, v2, Lit9;->a:Landroidx/fragment/app/FragmentActivity;

    .line 51
    .line 52
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    move-object v10, v4

    .line 56
    move-object v4, v0

    .line 57
    move-object v0, v6

    .line 58
    goto/16 :goto_6

    .line 59
    .line 60
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 61
    .line 62
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    .line 64
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw v0

    .line 68
    :cond_2
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    const/4 v0, 0x0

    .line 72
    if-eqz p3, :cond_8

    .line 73
    .line 74
    new-instance v6, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;

    .line 75
    .line 76
    invoke-virtual/range {p3 .. p3}, Lcom/dashboard/model/batch/BatchData;->get_id()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    invoke-virtual/range {p3 .. p3}, Lcom/dashboard/model/batch/BatchData;->getName()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    invoke-virtual/range {p3 .. p3}, Lcom/dashboard/model/batch/BatchData;->getConfig()Lcom/dashboard/model/batch/Configs;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    if-eqz v4, :cond_3

    .line 89
    .line 90
    new-instance v9, Lcom/penpencil/order/data/remote/dto/Configs;

    .line 91
    .line 92
    invoke-virtual {v4}, Lcom/dashboard/model/batch/Configs;->isVidyapeeth()Ljava/lang/Boolean;

    .line 93
    .line 94
    .line 95
    move-result-object v10

    .line 96
    invoke-virtual {v4}, Lcom/dashboard/model/batch/Configs;->isEZPayEnabled()Ljava/lang/Boolean;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-direct {v9, v10, v4}, Lcom/penpencil/order/data/remote/dto/Configs;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_3
    move-object v9, v0

    .line 105
    :goto_1
    invoke-virtual/range {p3 .. p3}, Lcom/dashboard/model/batch/BatchData;->getStartDate()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v10

    .line 109
    invoke-virtual/range {p3 .. p3}, Lcom/dashboard/model/batch/BatchData;->get_discountExpiryDate()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v11

    .line 113
    invoke-virtual/range {p3 .. p3}, Lcom/dashboard/model/batch/BatchData;->get_discountLabel()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v12

    .line 117
    invoke-virtual/range {p3 .. p3}, Lcom/dashboard/model/batch/BatchData;->get_discountValue()Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v13

    .line 121
    invoke-virtual/range {p3 .. p3}, Lcom/dashboard/model/batch/BatchData;->getExam()Ljava/util/List;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    if-nez v4, :cond_4

    .line 126
    .line 127
    sget-object v4, Ld1x;->a:Ld1x;

    .line 128
    .line 129
    :cond_4
    move-object v14, v4

    .line 130
    invoke-virtual/range {p3 .. p3}, Lcom/dashboard/model/batch/BatchData;->get_class()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v15

    .line 138
    invoke-virtual/range {p3 .. p3}, Lcom/dashboard/model/batch/BatchData;->getFee()Lcom/dashboard/model/batch/Fee;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    invoke-static {v4}, Lno7;->a(Lcom/dashboard/model/batch/Fee;)Lcom/penpencil/order/data/remote/dto/Fee;

    .line 143
    .line 144
    .line 145
    move-result-object v16

    .line 146
    invoke-virtual/range {p3 .. p3}, Lcom/dashboard/model/batch/BatchData;->getFeeId()Lcom/dashboard/model/batch/Fee;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    invoke-static {v4}, Lno7;->a(Lcom/dashboard/model/batch/Fee;)Lcom/penpencil/order/data/remote/dto/Fee;

    .line 151
    .line 152
    .line 153
    move-result-object v17

    .line 154
    invoke-virtual/range {p3 .. p3}, Lcom/dashboard/model/batch/BatchData;->getMasterBatchId()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v18

    .line 158
    invoke-virtual/range {p3 .. p3}, Lcom/dashboard/model/batch/BatchData;->getCohortId()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v19

    .line 162
    invoke-virtual/range {p3 .. p3}, Lcom/dashboard/model/batch/BatchData;->getBoard()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v20

    .line 166
    new-instance v21, Lcom/penpencil/order/data/remote/dto/Image;

    .line 167
    .line 168
    invoke-virtual/range {p3 .. p3}, Lcom/dashboard/model/batch/BatchData;->getPreviewImage()Lcom/penpencil/network/response/Image;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    if-eqz v4, :cond_5

    .line 173
    .line 174
    invoke-virtual {v4}, Lcom/penpencil/network/response/Image;->get_id()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    move-object/from16 v23, v4

    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_5
    move-object/from16 v23, v0

    .line 182
    .line 183
    :goto_2
    invoke-virtual/range {p3 .. p3}, Lcom/dashboard/model/batch/BatchData;->getPreviewImage()Lcom/penpencil/network/response/Image;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    if-eqz v4, :cond_6

    .line 188
    .line 189
    invoke-virtual {v4}, Lcom/penpencil/network/response/Image;->get_baseUrl()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    move-object/from16 v24, v4

    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_6
    move-object/from16 v24, v0

    .line 197
    .line 198
    :goto_3
    invoke-virtual/range {p3 .. p3}, Lcom/dashboard/model/batch/BatchData;->getPreviewImage()Lcom/penpencil/network/response/Image;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    if-eqz v4, :cond_7

    .line 203
    .line 204
    invoke-virtual {v4}, Lcom/penpencil/network/response/Image;->get_name()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    move-object/from16 v25, v4

    .line 209
    .line 210
    goto :goto_4

    .line 211
    :cond_7
    move-object/from16 v25, v0

    .line 212
    .line 213
    :goto_4
    const/16 v27, 0x10

    .line 214
    .line 215
    const/16 v28, 0x0

    .line 216
    .line 217
    const/16 v22, 0x0

    .line 218
    .line 219
    const/16 v26, 0x0

    .line 220
    .line 221
    invoke-direct/range {v21 .. v28}, Lcom/penpencil/order/data/remote/dto/Image;-><init>(Lcom/penpencil/order/data/remote/dto/Image;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual/range {p3 .. p3}, Lcom/dashboard/model/batch/BatchData;->isPathshala()Z

    .line 225
    .line 226
    .line 227
    move-result v4

    .line 228
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 229
    .line 230
    .line 231
    move-result-object v22

    .line 232
    invoke-virtual/range {p3 .. p3}, Lcom/dashboard/model/batch/BatchData;->isSelfLearning()Ljava/lang/Boolean;

    .line 233
    .line 234
    .line 235
    move-result-object v24

    .line 236
    const/high16 v26, 0x50000

    .line 237
    .line 238
    const/16 v27, 0x0

    .line 239
    .line 240
    const/16 v23, 0x0

    .line 241
    .line 242
    const/16 v25, 0x0

    .line 243
    .line 244
    invoke-direct/range {v6 .. v27}, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/order/data/remote/dto/Configs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Lcom/penpencil/order/data/remote/dto/Fee;Lcom/penpencil/order/data/remote/dto/Fee;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/order/data/remote/dto/Image;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 245
    .line 246
    .line 247
    goto :goto_5

    .line 248
    :cond_8
    move-object v6, v0

    .line 249
    :goto_5
    new-instance v4, Ljt9;

    .line 250
    .line 251
    move-object/from16 v7, p6

    .line 252
    .line 253
    invoke-direct {v4, v7, v0}, Ljt9;-><init>(Lkotlin/jvm/functions/Function1;Lhap;)V

    .line 254
    .line 255
    .line 256
    move-object/from16 v0, p1

    .line 257
    .line 258
    iput-object v0, v2, Lit9;->a:Landroidx/fragment/app/FragmentActivity;

    .line 259
    .line 260
    move-object/from16 v7, p2

    .line 261
    .line 262
    iput-object v7, v2, Lit9;->b:Ljava/lang/String;

    .line 263
    .line 264
    move-object/from16 v8, p4

    .line 265
    .line 266
    iput-object v8, v2, Lit9;->c:Ljava/lang/String;

    .line 267
    .line 268
    move-object/from16 v9, p5

    .line 269
    .line 270
    iput-object v9, v2, Lit9;->d:Lkotlin/jvm/functions/Function1;

    .line 271
    .line 272
    move-object/from16 v10, p7

    .line 273
    .line 274
    iput-object v10, v2, Lit9;->e:Lkotlin/jvm/functions/Function0;

    .line 275
    .line 276
    move-object/from16 v11, p8

    .line 277
    .line 278
    iput-object v11, v2, Lit9;->f:Lkotlin/jvm/functions/Function1;

    .line 279
    .line 280
    iput v5, v2, Lit9;->i:I

    .line 281
    .line 282
    invoke-static {v6, v4, v2}, Lcom/penpencil/order/utils/b;->f(Lcom/penpencil/order/data/remote/dto/OBatchDataDto;Ljt9;Llap;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    if-ne v2, v3, :cond_9

    .line 287
    .line 288
    return-object v3

    .line 289
    :cond_9
    move-object v3, v8

    .line 290
    move-object v8, v7

    .line 291
    move-object v7, v3

    .line 292
    move-object v4, v2

    .line 293
    move-object v3, v11

    .line 294
    move-object v2, v0

    .line 295
    move-object v0, v9

    .line 296
    :goto_6
    move-object v12, v4

    .line 297
    check-cast v12, Lcom/penpencil/order/utils/OrderBatchType;

    .line 298
    .line 299
    instance-of v4, v12, Lcom/penpencil/order/utils/OrderBatchType$None;

    .line 300
    .line 301
    if-eqz v4, :cond_a

    .line 302
    .line 303
    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    goto/16 :goto_f

    .line 307
    .line 308
    :cond_a
    invoke-virtual {v12}, Lcom/penpencil/order/utils/OrderBatchType;->getPaymentType()Ldbq0;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    sget-object v6, Ldbq0;->a:Ldbq0;

    .line 313
    .line 314
    if-ne v4, v6, :cond_10

    .line 315
    .line 316
    invoke-static {}, Lkla0;->a()V

    .line 317
    .line 318
    .line 319
    invoke-static {}, Lkla0;->c()V

    .line 320
    .line 321
    .line 322
    invoke-static {v2}, Leux;->a(Landroid/content/Context;)V

    .line 323
    .line 324
    .line 325
    sget-object v4, Loym0$e;->c:Loym0$e;

    .line 326
    .line 327
    iget-object v6, v4, Lz47;->b:Ljava/lang/String;

    .line 328
    .line 329
    iget-object v4, v4, Lz47;->a:Ljava/lang/String;

    .line 330
    .line 331
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    move-result v6

    .line 335
    const-string v28, ""

    .line 336
    .line 337
    const-class v29, Lcom/penpencil/order/route/args/OrderSummaryArgs;

    .line 338
    .line 339
    const-string v7, "?ARGS_KEY="

    .line 340
    .line 341
    if-eqz v6, :cond_d

    .line 342
    .line 343
    new-instance v6, Lcom/penpencil/order/route/args/OrderSummaryArgs;

    .line 344
    .line 345
    const/16 v21, 0x3ffc

    .line 346
    .line 347
    const/16 v22, 0x0

    .line 348
    .line 349
    const/4 v9, 0x0

    .line 350
    const/4 v10, 0x0

    .line 351
    const/4 v11, 0x0

    .line 352
    move-object v13, v7

    .line 353
    move-object v7, v12

    .line 354
    const/4 v12, 0x0

    .line 355
    move-object v14, v13

    .line 356
    const/4 v13, 0x0

    .line 357
    move-object v15, v14

    .line 358
    const/4 v14, 0x0

    .line 359
    move-object/from16 v16, v15

    .line 360
    .line 361
    const/4 v15, 0x0

    .line 362
    move-object/from16 v17, v16

    .line 363
    .line 364
    const/16 v16, 0x0

    .line 365
    .line 366
    move-object/from16 v18, v17

    .line 367
    .line 368
    const/16 v17, 0x0

    .line 369
    .line 370
    move-object/from16 v19, v18

    .line 371
    .line 372
    const/16 v18, 0x0

    .line 373
    .line 374
    move-object/from16 v20, v19

    .line 375
    .line 376
    const/16 v19, 0x0

    .line 377
    .line 378
    move-object/from16 v23, v20

    .line 379
    .line 380
    const/16 v20, 0x0

    .line 381
    .line 382
    move-object/from16 v5, v23

    .line 383
    .line 384
    invoke-direct/range {v6 .. v22}, Lcom/penpencil/order/route/args/OrderSummaryArgs;-><init>(Lcom/penpencil/order/utils/OrderBatchType;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 385
    .line 386
    .line 387
    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    move-object v6, v0

    .line 392
    check-cast v6, Lcom/penpencil/order/route/args/OrderSummaryArgs;

    .line 393
    .line 394
    if-nez v6, :cond_b

    .line 395
    .line 396
    sget-object v0, Lzx81;->a:Lzx81;

    .line 397
    .line 398
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    :goto_7
    invoke-static {v4, v5, v0}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    goto :goto_a

    .line 407
    :cond_b
    :try_start_0
    sget-object v0, Ltd90;->d:Ltd90$a;

    .line 408
    .line 409
    iget-object v7, v0, Ltd90;->b:Lxs0;

    .line 410
    .line 411
    invoke-static/range {v29 .. v29}, Ln2z0;->e(Ljava/lang/Class;)Lux90;

    .line 412
    .line 413
    .line 414
    move-result-object v8

    .line 415
    invoke-static {v7, v8}, Ll841;->c(Lxs0;Lux90;)Lkotlinx/serialization/KSerializer;

    .line 416
    .line 417
    .line 418
    move-result-object v7

    .line 419
    check-cast v7, Lu741;

    .line 420
    .line 421
    invoke-virtual {v0, v7, v6}, Ltd90;->b(Lu741;Ljava/lang/Object;)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 425
    goto :goto_9

    .line 426
    :catch_0
    move-exception v0

    .line 427
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    if-nez v0, :cond_c

    .line 435
    .line 436
    goto :goto_8

    .line 437
    :cond_c
    move-object/from16 v28, v0

    .line 438
    .line 439
    :goto_8
    move-object/from16 v0, v28

    .line 440
    .line 441
    :goto_9
    invoke-static {v0}, Lz47;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    goto :goto_7

    .line 446
    :goto_a
    new-instance v4, Lkotlin/Pair;

    .line 447
    .line 448
    invoke-direct {v4, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 449
    .line 450
    .line 451
    goto :goto_e

    .line 452
    :cond_d
    move-object v5, v7

    .line 453
    move-object v7, v12

    .line 454
    new-instance v11, Lcom/penpencil/order/route/args/OrderSummaryArgs;

    .line 455
    .line 456
    const/16 v26, 0x3ffe

    .line 457
    .line 458
    const/16 v27, 0x0

    .line 459
    .line 460
    const/4 v13, 0x0

    .line 461
    const/4 v14, 0x0

    .line 462
    const/4 v15, 0x0

    .line 463
    const/16 v16, 0x0

    .line 464
    .line 465
    const/16 v17, 0x0

    .line 466
    .line 467
    const/16 v18, 0x0

    .line 468
    .line 469
    const/16 v19, 0x0

    .line 470
    .line 471
    const/16 v20, 0x0

    .line 472
    .line 473
    const/16 v21, 0x0

    .line 474
    .line 475
    const/16 v22, 0x0

    .line 476
    .line 477
    const/16 v23, 0x0

    .line 478
    .line 479
    const/16 v24, 0x0

    .line 480
    .line 481
    const/16 v25, 0x0

    .line 482
    .line 483
    invoke-direct/range {v11 .. v27}, Lcom/penpencil/order/route/args/OrderSummaryArgs;-><init>(Lcom/penpencil/order/utils/OrderBatchType;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 484
    .line 485
    .line 486
    invoke-interface {v0, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    move-object v4, v0

    .line 491
    check-cast v4, Lcom/penpencil/order/route/args/OrderSummaryArgs;

    .line 492
    .line 493
    sget-object v0, Loym0$c;->c:Loym0$c;

    .line 494
    .line 495
    if-nez v4, :cond_e

    .line 496
    .line 497
    iget-object v0, v0, Lz47;->a:Ljava/lang/String;

    .line 498
    .line 499
    sget-object v6, Lzx81;->a:Lzx81;

    .line 500
    .line 501
    invoke-static {v6}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v6

    .line 505
    invoke-static {v0, v5, v6}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    goto :goto_d

    .line 510
    :cond_e
    iget-object v6, v0, Lz47;->a:Ljava/lang/String;

    .line 511
    .line 512
    :try_start_1
    sget-object v0, Ltd90;->d:Ltd90$a;

    .line 513
    .line 514
    iget-object v7, v0, Ltd90;->b:Lxs0;

    .line 515
    .line 516
    invoke-static/range {v29 .. v29}, Ln2z0;->e(Ljava/lang/Class;)Lux90;

    .line 517
    .line 518
    .line 519
    move-result-object v8

    .line 520
    invoke-static {v7, v8}, Ll841;->c(Lxs0;Lux90;)Lkotlinx/serialization/KSerializer;

    .line 521
    .line 522
    .line 523
    move-result-object v7

    .line 524
    check-cast v7, Lu741;

    .line 525
    .line 526
    invoke-virtual {v0, v7, v4}, Ltd90;->b(Lu741;Ljava/lang/Object;)Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 530
    goto :goto_c

    .line 531
    :catch_1
    move-exception v0

    .line 532
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 533
    .line 534
    .line 535
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    if-nez v0, :cond_f

    .line 540
    .line 541
    goto :goto_b

    .line 542
    :cond_f
    move-object/from16 v28, v0

    .line 543
    .line 544
    :goto_b
    move-object/from16 v0, v28

    .line 545
    .line 546
    :goto_c
    invoke-static {v0}, Lz47;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    invoke-static {v6, v5, v0}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    :goto_d
    new-instance v5, Lkotlin/Pair;

    .line 555
    .line 556
    invoke-direct {v5, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 557
    .line 558
    .line 559
    move-object v4, v5

    .line 560
    :goto_e
    new-instance v0, Lht9;

    .line 561
    .line 562
    iget-object v5, v1, Lkt9;->a:Lyum0;

    .line 563
    .line 564
    invoke-direct {v0, v5, v4, v3}, Lht9;-><init>(Lyum0;Lkotlin/Pair;Lkotlin/jvm/functions/Function1;)V

    .line 565
    .line 566
    .line 567
    new-instance v3, Lthl;

    .line 568
    .line 569
    const v4, -0x5f88b48f

    .line 570
    .line 571
    .line 572
    const/4 v5, 0x1

    .line 573
    invoke-direct {v3, v4, v0, v5}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 574
    .line 575
    .line 576
    invoke-static {v2, v3}, Lmgl;->a(Landroidx/activity/ComponentActivity;Lthl;)V

    .line 577
    .line 578
    .line 579
    goto :goto_f

    .line 580
    :cond_10
    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    :goto_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 584
    .line 585
    return-object v0
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lkt9;->a:Lyum0;

    .line 2
    .line 3
    invoke-interface {v0}, Lyum0;->A()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
