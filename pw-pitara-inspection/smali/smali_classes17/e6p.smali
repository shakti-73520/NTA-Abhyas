.class public final synthetic Le6p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Le6p;->a:I

    iput-object p1, p0, Le6p;->b:Ljava/lang/Object;

    iput-object p2, p0, Le6p;->c:Ljava/lang/Object;

    iput-object p3, p0, Le6p;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Le6p;->a:I

    .line 4
    .line 5
    iget-object v2, v0, Le6p;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v0, Le6p;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Le6p;->b:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x6

    .line 13
    const/4 v7, 0x1

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast v4, Lgyz0;

    .line 18
    .line 19
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 20
    .line 21
    check-cast v2, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

    .line 22
    .line 23
    instance-of v1, v4, Lgyz0$d;

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    check-cast v4, Lgyz0$d;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v4, 0x0

    .line 31
    :goto_0
    if-eqz v4, :cond_1

    .line 32
    .line 33
    iget-object v1, v4, Lgyz0$d;->a:Ljava/lang/Object;

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/4 v1, 0x0

    .line 37
    :goto_1
    check-cast v1, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestDetailsVpData;

    .line 38
    .line 39
    if-eqz v1, :cond_11

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestDetailsVpData;->getLevel()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestDetailsVpData;->getSatTestDetails()Lcom/penpencil/vidhyapeeth/sat/domain/model/TestDetailsData;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iget-object v9, v2, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->Z:Lkvx0;

    .line 50
    .line 51
    iget-object v10, v2, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->z1:Lq461;

    .line 52
    .line 53
    iget-object v11, v2, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->g2:Lkvx0;

    .line 54
    .line 55
    iget-object v12, v2, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->e2:Lkvx0;

    .line 56
    .line 57
    const-string v13, "testDetails"

    .line 58
    .line 59
    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object v13, v2, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->m0:Lkvx0;

    .line 63
    .line 64
    iget-object v13, v13, Lkvx0;->a:Lp461;

    .line 65
    .line 66
    invoke-interface {v13}, Lp461;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v13

    .line 70
    check-cast v13, Lgyz0;

    .line 71
    .line 72
    instance-of v14, v13, Lgyz0$d;

    .line 73
    .line 74
    if-eqz v14, :cond_2

    .line 75
    .line 76
    check-cast v13, Lgyz0$d;

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_2
    const/4 v13, 0x0

    .line 80
    :goto_2
    if-eqz v13, :cond_3

    .line 81
    .line 82
    iget-object v13, v13, Lgyz0$d;->a:Ljava/lang/Object;

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_3
    const/4 v13, 0x0

    .line 86
    :goto_3
    check-cast v13, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;

    .line 87
    .line 88
    iget-object v14, v2, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->k1:Lkvx0;

    .line 89
    .line 90
    iget-object v14, v14, Lkvx0;->a:Lp461;

    .line 91
    .line 92
    invoke-interface {v14}, Lp461;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v14

    .line 96
    check-cast v14, Lgyz0;

    .line 97
    .line 98
    instance-of v15, v14, Lgyz0$d;

    .line 99
    .line 100
    if-eqz v15, :cond_4

    .line 101
    .line 102
    check-cast v14, Lgyz0$d;

    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_4
    const/4 v14, 0x0

    .line 106
    :goto_4
    if-eqz v14, :cond_5

    .line 107
    .line 108
    iget-object v14, v14, Lgyz0$d;->a:Ljava/lang/Object;

    .line 109
    .line 110
    goto :goto_5

    .line 111
    :cond_5
    const/4 v14, 0x0

    .line 112
    :goto_5
    check-cast v14, Lcom/penpencil/vidhyapeeth/sat/domain/model/COEConfigData;

    .line 113
    .line 114
    const-string v15, " "

    .line 115
    .line 116
    const-string v8, "<this>"

    .line 117
    .line 118
    if-ne v4, v7, :cond_b

    .line 119
    .line 120
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestDetailsData;->get_id()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v18

    .line 124
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestDetailsData;->getCategoryModeId()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v22

    .line 128
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestDetailsData;->getName()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v20

    .line 132
    if-eqz v13, :cond_6

    .line 133
    .line 134
    invoke-virtual {v13}, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;->get_id()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    goto :goto_6

    .line 139
    :cond_6
    const/4 v1, 0x0

    .line 140
    :goto_6
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v26

    .line 144
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->Q()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    if-nez v4, :cond_7

    .line 156
    .line 157
    sget-object v1, Lzx81;->a:Lzx81;

    .line 158
    .line 159
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    :goto_7
    move-object/from16 v27, v1

    .line 164
    .line 165
    goto :goto_8

    .line 166
    :cond_7
    filled-new-array {v15}, [Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    invoke-static {v1, v4, v5, v5, v6}, Lkotlin/text/StringsKt;->r0(Ljava/lang/CharSequence;[Ljava/lang/String;ZII)Ljava/util/List;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    move-object/from16 v27, v1

    .line 175
    .line 176
    check-cast v27, Ljava/lang/Iterable;

    .line 177
    .line 178
    new-instance v31, Lyek;

    .line 179
    .line 180
    invoke-direct/range {v31 .. v31}, Ljava/lang/Object;-><init>()V

    .line 181
    .line 182
    .line 183
    const/16 v32, 0x1e

    .line 184
    .line 185
    const-string v28, "_"

    .line 186
    .line 187
    const/16 v29, 0x0

    .line 188
    .line 189
    const/16 v30, 0x0

    .line 190
    .line 191
    invoke-static/range {v27 .. v32}, Lkotlin/collections/CollectionsKt;->g0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    goto :goto_7

    .line 196
    :goto_8
    invoke-virtual {v10}, Lq461;->getValue()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    move-object/from16 v30, v1

    .line 201
    .line 202
    check-cast v30, Ljava/lang/String;

    .line 203
    .line 204
    iget-object v1, v12, Lkvx0;->a:Lp461;

    .line 205
    .line 206
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    check-cast v1, Ljava/lang/Boolean;

    .line 211
    .line 212
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 213
    .line 214
    .line 215
    move-result v32

    .line 216
    iget-object v1, v11, Lkvx0;->a:Lp461;

    .line 217
    .line 218
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    check-cast v1, Ljava/lang/String;

    .line 223
    .line 224
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v33

    .line 228
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->P()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v35

    .line 232
    iget-object v1, v9, Lkvx0;->a:Lp461;

    .line 233
    .line 234
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    check-cast v1, Lgyz0;

    .line 239
    .line 240
    instance-of v2, v1, Lgyz0$d;

    .line 241
    .line 242
    if-eqz v2, :cond_8

    .line 243
    .line 244
    check-cast v1, Lgyz0$d;

    .line 245
    .line 246
    goto :goto_9

    .line 247
    :cond_8
    const/4 v1, 0x0

    .line 248
    :goto_9
    if-eqz v1, :cond_9

    .line 249
    .line 250
    iget-object v1, v1, Lgyz0$d;->a:Ljava/lang/Object;

    .line 251
    .line 252
    goto :goto_a

    .line 253
    :cond_9
    const/4 v1, 0x0

    .line 254
    :goto_a
    check-cast v1, Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;

    .line 255
    .line 256
    if-eqz v1, :cond_a

    .line 257
    .line 258
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;->getCategoryDetailsData()Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipCategoryData;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    if-eqz v1, :cond_a

    .line 263
    .line 264
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipCategoryData;->getScholarshipProgramId()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v8

    .line 268
    goto :goto_b

    .line 269
    :cond_a
    const/4 v8, 0x0

    .line 270
    :goto_b
    invoke-static {v8}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v34

    .line 274
    new-instance v17, Lcom/penpencil/vidhyapeeth/sat/route/args/ISatResultArgs;

    .line 275
    .line 276
    const/16 v36, 0x2cea

    .line 277
    .line 278
    const/16 v37, 0x0

    .line 279
    .line 280
    const/16 v19, 0x0

    .line 281
    .line 282
    const/16 v21, 0x0

    .line 283
    .line 284
    const/16 v23, 0x0

    .line 285
    .line 286
    const/16 v24, 0x0

    .line 287
    .line 288
    const/16 v25, 0x0

    .line 289
    .line 290
    const/16 v28, 0x0

    .line 291
    .line 292
    const/16 v29, 0x0

    .line 293
    .line 294
    const/16 v31, 0x0

    .line 295
    .line 296
    invoke-direct/range {v17 .. v37}, Lcom/penpencil/vidhyapeeth/sat/route/args/ISatResultArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;ZILjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 297
    .line 298
    .line 299
    move-object/from16 v1, v17

    .line 300
    .line 301
    goto/16 :goto_12

    .line 302
    .line 303
    :cond_b
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestDetailsData;->get_id()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v19

    .line 307
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestDetailsData;->getCategoryModeId()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v23

    .line 311
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestDetailsData;->getName()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v21

    .line 315
    if-eqz v14, :cond_c

    .line 316
    .line 317
    invoke-virtual {v14}, Lcom/penpencil/vidhyapeeth/sat/domain/model/COEConfigData;->getUserRegDetails()Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    if-eqz v1, :cond_c

    .line 322
    .line 323
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;->get_id()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    goto :goto_c

    .line 328
    :cond_c
    const/4 v1, 0x0

    .line 329
    :goto_c
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v27

    .line 333
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->Q()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 341
    .line 342
    .line 343
    move-result v4

    .line 344
    if-nez v4, :cond_d

    .line 345
    .line 346
    sget-object v1, Lzx81;->a:Lzx81;

    .line 347
    .line 348
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    :goto_d
    move-object/from16 v28, v1

    .line 353
    .line 354
    goto :goto_e

    .line 355
    :cond_d
    filled-new-array {v15}, [Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v4

    .line 359
    invoke-static {v1, v4, v5, v5, v6}, Lkotlin/text/StringsKt;->r0(Ljava/lang/CharSequence;[Ljava/lang/String;ZII)Ljava/util/List;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    move-object/from16 v28, v1

    .line 364
    .line 365
    check-cast v28, Ljava/lang/Iterable;

    .line 366
    .line 367
    new-instance v32, Lyek;

    .line 368
    .line 369
    invoke-direct/range {v32 .. v32}, Ljava/lang/Object;-><init>()V

    .line 370
    .line 371
    .line 372
    const/16 v33, 0x1e

    .line 373
    .line 374
    const-string v29, "_"

    .line 375
    .line 376
    const/16 v30, 0x0

    .line 377
    .line 378
    const/16 v31, 0x0

    .line 379
    .line 380
    invoke-static/range {v28 .. v33}, Lkotlin/collections/CollectionsKt;->g0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    goto :goto_d

    .line 385
    :goto_e
    invoke-virtual {v10}, Lq461;->getValue()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    move-object/from16 v31, v1

    .line 390
    .line 391
    check-cast v31, Ljava/lang/String;

    .line 392
    .line 393
    iget-object v1, v12, Lkvx0;->a:Lp461;

    .line 394
    .line 395
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    check-cast v1, Ljava/lang/Boolean;

    .line 400
    .line 401
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 402
    .line 403
    .line 404
    move-result v33

    .line 405
    iget-object v1, v11, Lkvx0;->a:Lp461;

    .line 406
    .line 407
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    check-cast v1, Ljava/lang/String;

    .line 412
    .line 413
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v34

    .line 417
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->P()Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v36

    .line 421
    iget-object v1, v9, Lkvx0;->a:Lp461;

    .line 422
    .line 423
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    check-cast v1, Lgyz0;

    .line 428
    .line 429
    instance-of v2, v1, Lgyz0$d;

    .line 430
    .line 431
    if-eqz v2, :cond_e

    .line 432
    .line 433
    check-cast v1, Lgyz0$d;

    .line 434
    .line 435
    goto :goto_f

    .line 436
    :cond_e
    const/4 v1, 0x0

    .line 437
    :goto_f
    if-eqz v1, :cond_f

    .line 438
    .line 439
    iget-object v1, v1, Lgyz0$d;->a:Ljava/lang/Object;

    .line 440
    .line 441
    goto :goto_10

    .line 442
    :cond_f
    const/4 v1, 0x0

    .line 443
    :goto_10
    check-cast v1, Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;

    .line 444
    .line 445
    if-eqz v1, :cond_10

    .line 446
    .line 447
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;->getCategoryDetailsData()Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipCategoryData;

    .line 448
    .line 449
    .line 450
    move-result-object v1

    .line 451
    if-eqz v1, :cond_10

    .line 452
    .line 453
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipCategoryData;->getScholarshipProgramId()Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v8

    .line 457
    goto :goto_11

    .line 458
    :cond_10
    const/4 v8, 0x0

    .line 459
    :goto_11
    invoke-static {v8}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v35

    .line 463
    new-instance v18, Lcom/penpencil/vidhyapeeth/sat/route/args/ISatResultArgs;

    .line 464
    .line 465
    const/16 v37, 0x24ea

    .line 466
    .line 467
    const/16 v38, 0x0

    .line 468
    .line 469
    const/16 v20, 0x0

    .line 470
    .line 471
    const/16 v22, 0x0

    .line 472
    .line 473
    const/16 v24, 0x0

    .line 474
    .line 475
    const/16 v25, 0x0

    .line 476
    .line 477
    const/16 v26, 0x0

    .line 478
    .line 479
    const/16 v29, 0x0

    .line 480
    .line 481
    const/16 v30, 0x2

    .line 482
    .line 483
    const/16 v32, 0x0

    .line 484
    .line 485
    invoke-direct/range {v18 .. v38}, Lcom/penpencil/vidhyapeeth/sat/route/args/ISatResultArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;ZILjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 486
    .line 487
    .line 488
    move-object/from16 v1, v18

    .line 489
    .line 490
    :goto_12
    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    :cond_11
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 494
    .line 495
    return-object v1

    .line 496
    :pswitch_0
    check-cast v4, Lcom/penpencil/kmmclasses/ui/viewModel/o;

    .line 497
    .line 498
    check-cast v3, Lcom/penpencil/kmmclasses/route/AllClassArgs;

    .line 499
    .line 500
    check-cast v2, Lfti0;

    .line 501
    .line 502
    iget-object v1, v4, Lcom/penpencil/kmmclasses/ui/viewModel/o;->l:Lpq2;

    .line 503
    .line 504
    invoke-virtual {v3}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getUserId()Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v4

    .line 508
    invoke-static {v4}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v4

    .line 512
    invoke-virtual {v3}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getBatchId()Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v8

    .line 516
    invoke-static {v8}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v8

    .line 520
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v2

    .line 524
    check-cast v2, Ljava/lang/String;

    .line 525
    .line 526
    invoke-virtual {v3}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getBatchName()Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v9

    .line 530
    invoke-static {v9}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v9

    .line 534
    invoke-virtual {v3}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getCohortId()Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v10

    .line 538
    invoke-static {v10}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v10

    .line 542
    invoke-virtual {v3}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->isPurchased()Z

    .line 543
    .line 544
    .line 545
    move-result v11

    .line 546
    if-ne v11, v7, :cond_12

    .line 547
    .line 548
    const-string v11, "paid"

    .line 549
    .line 550
    goto :goto_13

    .line 551
    :cond_12
    const-string v11, "free"

    .line 552
    .line 553
    :goto_13
    invoke-virtual {v3}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getUserSegment()Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v3

    .line 557
    invoke-static {v3}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v3

    .line 561
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 562
    .line 563
    .line 564
    const-string v12, "userId"

    .line 565
    .line 566
    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 567
    .line 568
    .line 569
    const-string v12, "searchId"

    .line 570
    .line 571
    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 572
    .line 573
    .line 574
    const-string v12, "page"

    .line 575
    .line 576
    const-string v13, "all_classes"

    .line 577
    .line 578
    invoke-static {v13, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 579
    .line 580
    .line 581
    const-string v12, "batchId"

    .line 582
    .line 583
    invoke-static {v8, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 584
    .line 585
    .line 586
    const-string v12, "batchName"

    .line 587
    .line 588
    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589
    .line 590
    .line 591
    const-string v12, "cohortId"

    .line 592
    .line 593
    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 594
    .line 595
    .line 596
    const-string v12, "batchStatus"

    .line 597
    .line 598
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 599
    .line 600
    .line 601
    const-string v12, "userSegment"

    .line 602
    .line 603
    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 604
    .line 605
    .line 606
    invoke-virtual {v1}, Lpq2;->h()Lcb3;

    .line 607
    .line 608
    .line 609
    move-result-object v1

    .line 610
    sget-object v12, Lr780;->a:Lkgj;

    .line 611
    .line 612
    invoke-interface {v12}, Lkgj;->a()Lkotlin/time/d;

    .line 613
    .line 614
    .line 615
    move-result-object v12

    .line 616
    invoke-static {v12}, Lijx0;->a(Lkotlin/time/d;)Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v12

    .line 620
    new-instance v13, Lkotlin/Pair;

    .line 621
    .line 622
    const-string v14, "event_timestamp"

    .line 623
    .line 624
    invoke-direct {v13, v14, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 625
    .line 626
    .line 627
    new-instance v12, Lkotlin/Pair;

    .line 628
    .line 629
    const-string v14, "user_id"

    .line 630
    .line 631
    invoke-direct {v12, v14, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 632
    .line 633
    .line 634
    new-instance v4, Lkotlin/Pair;

    .line 635
    .line 636
    const-string v14, "search_id"

    .line 637
    .line 638
    invoke-direct {v4, v14, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 639
    .line 640
    .line 641
    invoke-static {}, Lrq2;->b()Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object v2

    .line 645
    new-instance v14, Lkotlin/Pair;

    .line 646
    .line 647
    const-string v15, "page_name"

    .line 648
    .line 649
    invoke-direct {v14, v15, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 650
    .line 651
    .line 652
    new-instance v2, Lkotlin/Pair;

    .line 653
    .line 654
    const-string v15, "platform"

    .line 655
    .line 656
    move/from16 v16, v5

    .line 657
    .line 658
    const-string v5, "android"

    .line 659
    .line 660
    invoke-direct {v2, v15, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 661
    .line 662
    .line 663
    new-instance v5, Lkotlin/Pair;

    .line 664
    .line 665
    const-string v15, "batch_id"

    .line 666
    .line 667
    invoke-direct {v5, v15, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 668
    .line 669
    .line 670
    new-instance v8, Lkotlin/Pair;

    .line 671
    .line 672
    const-string v15, "batch_name"

    .line 673
    .line 674
    invoke-direct {v8, v15, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 675
    .line 676
    .line 677
    new-instance v9, Lkotlin/Pair;

    .line 678
    .line 679
    const-string v15, "cohort_id"

    .line 680
    .line 681
    invoke-direct {v9, v15, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 682
    .line 683
    .line 684
    invoke-static {v11}, Lob3;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 685
    .line 686
    .line 687
    move-result-object v10

    .line 688
    new-instance v11, Lkotlin/Pair;

    .line 689
    .line 690
    const-string v15, "batch_status"

    .line 691
    .line 692
    invoke-direct {v11, v15, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 693
    .line 694
    .line 695
    invoke-static {v3}, Lob3;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 696
    .line 697
    .line 698
    move-result-object v3

    .line 699
    new-instance v10, Lkotlin/Pair;

    .line 700
    .line 701
    const-string v15, "user_segment"

    .line 702
    .line 703
    invoke-direct {v10, v15, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 704
    .line 705
    .line 706
    const/16 v3, 0xa

    .line 707
    .line 708
    new-array v3, v3, [Lkotlin/Pair;

    .line 709
    .line 710
    aput-object v13, v3, v16

    .line 711
    .line 712
    aput-object v12, v3, v7

    .line 713
    .line 714
    const/4 v7, 0x2

    .line 715
    aput-object v4, v3, v7

    .line 716
    .line 717
    const/4 v4, 0x3

    .line 718
    aput-object v14, v3, v4

    .line 719
    .line 720
    const/4 v4, 0x4

    .line 721
    aput-object v2, v3, v4

    .line 722
    .line 723
    const/4 v2, 0x5

    .line 724
    aput-object v5, v3, v2

    .line 725
    .line 726
    aput-object v8, v3, v6

    .line 727
    .line 728
    const/4 v2, 0x7

    .line 729
    aput-object v9, v3, v2

    .line 730
    .line 731
    const/16 v2, 0x8

    .line 732
    .line 733
    aput-object v11, v3, v2

    .line 734
    .line 735
    const/16 v2, 0x9

    .line 736
    .line 737
    aput-object v10, v3, v2

    .line 738
    .line 739
    invoke-static {v3}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 740
    .line 741
    .line 742
    move-result-object v2

    .line 743
    const-string v3, "search_bar_clicked"

    .line 744
    .line 745
    invoke-interface {v1, v3, v2}, Lcb3;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 746
    .line 747
    .line 748
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 749
    .line 750
    return-object v1

    .line 751
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
