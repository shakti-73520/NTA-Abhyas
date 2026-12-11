.class public final synthetic Lzng1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ltoj0;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ltoj0;Lkotlin/jvm/functions/Function0;Lcom/penpencil/testSeriesKmm/ui/viewModel/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzng1;->a:Ljava/lang/String;

    iput-object p2, p0, Lzng1;->b:Ltoj0;

    iput-object p3, p0, Lzng1;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lzng1;->d:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ldz3;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Lzjj0;

    .line 10
    .line 11
    move-object/from16 v14, p3

    .line 12
    .line 13
    check-cast v14, Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    move-object/from16 v3, p4

    .line 16
    .line 17
    check-cast v3, Ljava/lang/Integer;

    .line 18
    .line 19
    const-string v4, "$this$composable"

    .line 20
    .line 21
    const-string v5, "backStackEntry"

    .line 22
    .line 23
    invoke-static {v3, v1, v4, v2, v5}, Lcs4;->a(Ljava/lang/Integer;Ldz3;Ljava/lang/String;Lzjj0;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 27
    .line 28
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const/4 v3, 0x1

    .line 33
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 34
    .line 35
    if-ne v1, v4, :cond_0

    .line 36
    .line 37
    new-instance v1, Lqq91;

    .line 38
    .line 39
    invoke-direct {v1, v3}, Lqq91;-><init>(I)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 46
    .line 47
    invoke-static {v1}, Lwf90;->b(Lkotlin/jvm/functions/Function1;)Ltf90;

    .line 48
    .line 49
    .line 50
    const-string v1, "moduleDetailArgs"

    .line 51
    .line 52
    invoke-static {v2, v1}, Luwe1;->b(Lzjj0;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const/4 v2, 0x0

    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-lez v5, :cond_1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    move-object v1, v2

    .line 67
    :goto_0
    if-eqz v1, :cond_2

    .line 68
    .line 69
    invoke-static {v1}, Lldc1;->a(Ljava/lang/String;)Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    goto :goto_1

    .line 74
    :cond_2
    move-object v1, v2

    .line 75
    :goto_1
    if-eqz v1, :cond_3

    .line 76
    .line 77
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;->getPassId()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    goto :goto_2

    .line 82
    :cond_3
    move-object v5, v2

    .line 83
    :goto_2
    invoke-static {v5}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v21

    .line 87
    if-eqz v1, :cond_4

    .line 88
    .line 89
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;->getPostDiscountedprice()Ljava/lang/Double;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    move-object/from16 v22, v5

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_4
    move-object/from16 v22, v2

    .line 97
    .line 98
    :goto_3
    if-eqz v1, :cond_5

    .line 99
    .line 100
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;->getPrice()Ljava/lang/Double;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    move-object/from16 v23, v5

    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_5
    move-object/from16 v23, v2

    .line 108
    .line 109
    :goto_4
    if-eqz v1, :cond_6

    .line 110
    .line 111
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;->getFomoText()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    move-object/from16 v24, v5

    .line 116
    .line 117
    goto :goto_5

    .line 118
    :cond_6
    move-object/from16 v24, v2

    .line 119
    .line 120
    :goto_5
    if-eqz v1, :cond_7

    .line 121
    .line 122
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;->getFomoIcon()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    move-object/from16 v25, v5

    .line 127
    .line 128
    goto :goto_6

    .line 129
    :cond_7
    move-object/from16 v25, v2

    .line 130
    .line 131
    :goto_6
    if-eqz v1, :cond_8

    .line 132
    .line 133
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;->getDiscountPercentage()Ljava/lang/Double;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    move-object/from16 v26, v5

    .line 138
    .line 139
    goto :goto_7

    .line 140
    :cond_8
    move-object/from16 v26, v2

    .line 141
    .line 142
    :goto_7
    if-eqz v1, :cond_9

    .line 143
    .line 144
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;->getCohortId()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    goto :goto_8

    .line 149
    :cond_9
    move-object v5, v2

    .line 150
    :goto_8
    invoke-static {v5}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v30

    .line 154
    new-instance v15, Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;

    .line 155
    .line 156
    sget-object v29, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 157
    .line 158
    const v34, 0x3181f

    .line 159
    .line 160
    .line 161
    const/16 v35, 0x0

    .line 162
    .line 163
    const/16 v16, 0x0

    .line 164
    .line 165
    const/16 v17, 0x0

    .line 166
    .line 167
    const/16 v18, 0x0

    .line 168
    .line 169
    const/16 v19, 0x0

    .line 170
    .line 171
    const/16 v20, 0x0

    .line 172
    .line 173
    const/16 v27, 0x0

    .line 174
    .line 175
    const/16 v28, 0x0

    .line 176
    .line 177
    const/16 v32, 0x0

    .line 178
    .line 179
    const/16 v33, 0x0

    .line 180
    .line 181
    move-object/from16 v31, v29

    .line 182
    .line 183
    invoke-direct/range {v15 .. v35}, Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 184
    .line 185
    .line 186
    if-eqz v1, :cond_a

    .line 187
    .line 188
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;->getCohortId()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    if-eqz v5, :cond_a

    .line 193
    .line 194
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 195
    .line 196
    .line 197
    move-result v6

    .line 198
    if-lez v6, :cond_a

    .line 199
    .line 200
    move-object v2, v5

    .line 201
    :cond_a
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v5

    .line 205
    iget-object v6, v0, Lzng1;->b:Ltoj0;

    .line 206
    .line 207
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v7

    .line 211
    or-int/2addr v5, v7

    .line 212
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v7

    .line 216
    if-nez v5, :cond_b

    .line 217
    .line 218
    if-ne v7, v4, :cond_c

    .line 219
    .line 220
    :cond_b
    new-instance v7, Lrog1;

    .line 221
    .line 222
    invoke-direct {v7, v6, v15}, Lrog1;-><init>(Ltoj0;Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;)V

    .line 223
    .line 224
    .line 225
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    :cond_c
    move-object v5, v7

    .line 229
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 230
    .line 231
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v7

    .line 235
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v8

    .line 239
    if-nez v7, :cond_d

    .line 240
    .line 241
    if-ne v8, v4, :cond_e

    .line 242
    .line 243
    :cond_d
    new-instance v8, Ltog1;

    .line 244
    .line 245
    invoke-direct {v8, v6}, Ltog1;-><init>(Ltoj0;)V

    .line 246
    .line 247
    .line 248
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    :cond_e
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 252
    .line 253
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v7

    .line 257
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v9

    .line 261
    or-int/2addr v7, v9

    .line 262
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v9

    .line 266
    if-nez v7, :cond_f

    .line 267
    .line 268
    if-ne v9, v4, :cond_10

    .line 269
    .line 270
    :cond_f
    new-instance v9, Luog1;

    .line 271
    .line 272
    invoke-direct {v9, v6, v15}, Luog1;-><init>(Ltoj0;Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;)V

    .line 273
    .line 274
    .line 275
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    :cond_10
    move-object v7, v9

    .line 279
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 280
    .line 281
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v9

    .line 285
    iget-object v10, v0, Lzng1;->c:Lkotlin/jvm/functions/Function0;

    .line 286
    .line 287
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v11

    .line 291
    or-int/2addr v9, v11

    .line 292
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v11

    .line 296
    if-nez v9, :cond_11

    .line 297
    .line 298
    if-ne v11, v4, :cond_12

    .line 299
    .line 300
    :cond_11
    new-instance v11, Luq91;

    .line 301
    .line 302
    invoke-direct {v11, v3, v6, v10}, Luq91;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    :cond_12
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 309
    .line 310
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v9

    .line 314
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v10

    .line 318
    if-nez v9, :cond_13

    .line 319
    .line 320
    if-ne v10, v4, :cond_14

    .line 321
    .line 322
    :cond_13
    new-instance v10, Lqmh;

    .line 323
    .line 324
    invoke-direct {v10, v6, v3}, Lqmh;-><init>(Ljava/lang/Object;I)V

    .line 325
    .line 326
    .line 327
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    :cond_14
    move-object v9, v10

    .line 331
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 332
    .line 333
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v3

    .line 337
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result v10

    .line 341
    or-int/2addr v3, v10

    .line 342
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v10

    .line 346
    if-nez v3, :cond_15

    .line 347
    .line 348
    if-ne v10, v4, :cond_16

    .line 349
    .line 350
    :cond_15
    new-instance v10, Lvog1;

    .line 351
    .line 352
    invoke-direct {v10, v6, v1}, Lvog1;-><init>(Ltoj0;Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;)V

    .line 353
    .line 354
    .line 355
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    :cond_16
    check-cast v10, Lzr10;

    .line 359
    .line 360
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result v1

    .line 364
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v3

    .line 368
    if-nez v1, :cond_17

    .line 369
    .line 370
    if-ne v3, v4, :cond_18

    .line 371
    .line 372
    :cond_17
    new-instance v3, Lwog1;

    .line 373
    .line 374
    invoke-direct {v3, v6}, Lwog1;-><init>(Ltoj0;)V

    .line 375
    .line 376
    .line 377
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    :cond_18
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 381
    .line 382
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    move-result v1

    .line 386
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    move-result v12

    .line 390
    or-int/2addr v1, v12

    .line 391
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v12

    .line 395
    if-nez v1, :cond_19

    .line 396
    .line 397
    if-ne v12, v4, :cond_1a

    .line 398
    .line 399
    :cond_19
    new-instance v12, Lxog1;

    .line 400
    .line 401
    invoke-direct {v12, v6, v15}, Lxog1;-><init>(Ltoj0;Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;)V

    .line 402
    .line 403
    .line 404
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    :cond_1a
    move-object v13, v12

    .line 408
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 409
    .line 410
    const/4 v15, 0x0

    .line 411
    move-object v6, v8

    .line 412
    move-object v8, v11

    .line 413
    move-object v11, v3

    .line 414
    iget-object v3, v0, Lzng1;->a:Ljava/lang/String;

    .line 415
    .line 416
    iget-object v12, v0, Lzng1;->d:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    .line 417
    .line 418
    move-object v4, v2

    .line 419
    invoke-static/range {v3 .. v15}, Lcom/penpencil/testSeriesKmm/ui/composable/postPurchase/c;->h(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lzr10;Lkotlin/jvm/functions/Function2;Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 420
    .line 421
    .line 422
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 423
    .line 424
    return-object v1
.end method
