.class public final synthetic Lnbg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lgyz0;

.field public final synthetic b:Lcom/penpencil/vidhyapeeth/sat/domain/model/ExamDetailsData;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Z

.field public final synthetic i:Lkotlin/jvm/functions/Function1;

.field public final synthetic j:Lgyz0;

.field public final synthetic k:Ljava/util/List;

.field public final synthetic l:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lgyz0;Lcom/penpencil/vidhyapeeth/sat/domain/model/ExamDetailsData;Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;ZZZLkotlin/jvm/functions/Function1;Lgyz0;Ljava/util/List;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnbg;->a:Lgyz0;

    iput-object p2, p0, Lnbg;->b:Lcom/penpencil/vidhyapeeth/sat/domain/model/ExamDetailsData;

    iput-object p3, p0, Lnbg;->c:Landroid/content/Context;

    iput-object p4, p0, Lnbg;->d:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lnbg;->e:Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;

    iput-boolean p6, p0, Lnbg;->f:Z

    iput-boolean p7, p0, Lnbg;->g:Z

    iput-boolean p8, p0, Lnbg;->h:Z

    iput-object p9, p0, Lnbg;->i:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, Lnbg;->j:Lgyz0;

    iput-object p11, p0, Lnbg;->k:Ljava/util/List;

    iput-object p12, p0, Lnbg;->l:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 44

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v7, v0, Lnbg;->a:Lgyz0;

    .line 4
    .line 5
    instance-of v1, v7, Lgyz0$d;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    move-object v3, v7

    .line 11
    check-cast v3, Lgyz0$d;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object v3, v2

    .line 15
    :goto_0
    if-eqz v3, :cond_1

    .line 16
    .line 17
    iget-object v3, v3, Lgyz0$d;->a:Ljava/lang/Object;

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move-object v3, v2

    .line 21
    :goto_1
    check-cast v3, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;

    .line 22
    .line 23
    if-eqz v3, :cond_24

    .line 24
    .line 25
    iget-object v3, v0, Lnbg;->b:Lcom/penpencil/vidhyapeeth/sat/domain/model/ExamDetailsData;

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    if-eqz v3, :cond_2

    .line 29
    .line 30
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/domain/model/ExamDetailsData;->isBothOfflineAndOnlineDataAvailable()Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    goto :goto_2

    .line 35
    :cond_2
    move v5, v4

    .line 36
    :goto_2
    iget-object v9, v0, Lnbg;->c:Landroid/content/Context;

    .line 37
    .line 38
    iget-object v8, v0, Lnbg;->d:Lkotlin/jvm/functions/Function1;

    .line 39
    .line 40
    move-object v6, v2

    .line 41
    iget-object v2, v0, Lnbg;->e:Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;

    .line 42
    .line 43
    move-object v10, v6

    .line 44
    iget-object v6, v0, Lnbg;->i:Lkotlin/jvm/functions/Function1;

    .line 45
    .line 46
    move-object v11, v3

    .line 47
    iget-object v3, v0, Lnbg;->j:Lgyz0;

    .line 48
    .line 49
    move v12, v4

    .line 50
    iget-object v4, v0, Lnbg;->k:Ljava/util/List;

    .line 51
    .line 52
    move v13, v5

    .line 53
    move-object v5, v8

    .line 54
    iget-object v8, v0, Lnbg;->l:Lfti0;

    .line 55
    .line 56
    const/4 v14, 0x1

    .line 57
    if-eqz v13, :cond_3

    .line 58
    .line 59
    new-instance v1, Lybg;

    .line 60
    .line 61
    invoke-direct/range {v1 .. v8}, Lybg;-><init>(Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;Lgyz0;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lgyz0;Lfti0;)V

    .line 62
    .line 63
    .line 64
    new-instance v2, Lthl;

    .line 65
    .line 66
    const v3, -0x4c0002b0

    .line 67
    .line 68
    .line 69
    invoke-direct {v2, v3, v1, v14}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 70
    .line 71
    .line 72
    const/16 v17, 0x7fe

    .line 73
    .line 74
    move-object v8, v9

    .line 75
    const/4 v9, 0x0

    .line 76
    const/4 v10, 0x0

    .line 77
    const/4 v11, 0x0

    .line 78
    const/4 v12, 0x0

    .line 79
    const/4 v13, 0x0

    .line 80
    const/4 v14, 0x0

    .line 81
    const/4 v15, 0x0

    .line 82
    move-object/from16 v16, v2

    .line 83
    .line 84
    invoke-static/range {v8 .. v17}, Lyqq;->i(Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Lm0r;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvr10;I)V

    .line 85
    .line 86
    .line 87
    goto/16 :goto_21

    .line 88
    .line 89
    :cond_3
    move-object v13, v9

    .line 90
    if-eqz v11, :cond_4

    .line 91
    .line 92
    invoke-virtual {v11}, Lcom/penpencil/vidhyapeeth/sat/domain/model/ExamDetailsData;->isOfflineDetailAvailable()Z

    .line 93
    .line 94
    .line 95
    move-result v9

    .line 96
    :goto_3
    move-object v11, v10

    .line 97
    move-object v10, v7

    .line 98
    move-object v7, v4

    .line 99
    goto :goto_4

    .line 100
    :cond_4
    move v9, v12

    .line 101
    goto :goto_3

    .line 102
    :goto_4
    iget-boolean v4, v0, Lnbg;->f:Z

    .line 103
    .line 104
    iget-boolean v15, v0, Lnbg;->g:Z

    .line 105
    .line 106
    iget-boolean v11, v0, Lnbg;->h:Z

    .line 107
    .line 108
    if-eqz v9, :cond_6

    .line 109
    .line 110
    move/from16 v17, v15

    .line 111
    .line 112
    invoke-static {v2}, Lm9d;->c(Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;)Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;

    .line 113
    .line 114
    .line 115
    move-result-object v15

    .line 116
    if-eqz v4, :cond_5

    .line 117
    .line 118
    if-nez v17, :cond_5

    .line 119
    .line 120
    move/from16 v16, v14

    .line 121
    .line 122
    goto :goto_5

    .line 123
    :cond_5
    move/from16 v16, v12

    .line 124
    .line 125
    :goto_5
    const v38, 0x3ffebc

    .line 126
    .line 127
    .line 128
    const/16 v39, 0x0

    .line 129
    .line 130
    const/16 v18, 0x0

    .line 131
    .line 132
    const/16 v19, 0x0

    .line 133
    .line 134
    const/16 v20, 0x0

    .line 135
    .line 136
    const/16 v21, 0x0

    .line 137
    .line 138
    const/16 v23, 0x0

    .line 139
    .line 140
    const/16 v24, 0x1

    .line 141
    .line 142
    const/16 v25, 0x0

    .line 143
    .line 144
    const/16 v26, 0x0

    .line 145
    .line 146
    const/16 v27, 0x0

    .line 147
    .line 148
    const/16 v28, 0x0

    .line 149
    .line 150
    const/16 v29, 0x0

    .line 151
    .line 152
    const/16 v30, 0x0

    .line 153
    .line 154
    const/16 v31, 0x0

    .line 155
    .line 156
    const/16 v32, 0x0

    .line 157
    .line 158
    const/16 v33, 0x0

    .line 159
    .line 160
    const/16 v34, 0x0

    .line 161
    .line 162
    const/16 v35, 0x0

    .line 163
    .line 164
    const/16 v36, 0x0

    .line 165
    .line 166
    const/16 v37, 0x0

    .line 167
    .line 168
    move/from16 v22, v11

    .line 169
    .line 170
    invoke-static/range {v15 .. v39}, Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;->copy$default(Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-interface {v5, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    goto/16 :goto_21

    .line 178
    .line 179
    :cond_6
    move-object v9, v6

    .line 180
    move/from16 v22, v11

    .line 181
    .line 182
    move-object v6, v3

    .line 183
    move v3, v15

    .line 184
    invoke-static {v3, v4}, Llqj;->a(ZZ)Z

    .line 185
    .line 186
    .line 187
    move-result v11

    .line 188
    if-eqz v11, :cond_7

    .line 189
    .line 190
    new-instance v1, Lzbg;

    .line 191
    .line 192
    move-object v11, v8

    .line 193
    move-object v8, v5

    .line 194
    move/from16 v5, v22

    .line 195
    .line 196
    invoke-direct/range {v1 .. v11}, Lzbg;-><init>(Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;ZZZLgyz0;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lgyz0;Lfti0;)V

    .line 197
    .line 198
    .line 199
    new-instance v2, Lthl;

    .line 200
    .line 201
    const v3, 0x6500c4f4

    .line 202
    .line 203
    .line 204
    invoke-direct {v2, v3, v1, v14}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 205
    .line 206
    .line 207
    const/16 v17, 0x7fe

    .line 208
    .line 209
    const/4 v9, 0x0

    .line 210
    const/4 v10, 0x0

    .line 211
    const/4 v11, 0x0

    .line 212
    const/4 v12, 0x0

    .line 213
    move-object v8, v13

    .line 214
    const/4 v13, 0x0

    .line 215
    const/4 v14, 0x0

    .line 216
    const/4 v15, 0x0

    .line 217
    move-object/from16 v16, v2

    .line 218
    .line 219
    invoke-static/range {v8 .. v17}, Lyqq;->i(Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Lm0r;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvr10;I)V

    .line 220
    .line 221
    .line 222
    goto/16 :goto_21

    .line 223
    .line 224
    :cond_7
    move-object v3, v6

    .line 225
    move-object v6, v9

    .line 226
    move-object v7, v10

    .line 227
    if-eqz v22, :cond_1a

    .line 228
    .line 229
    if-eqz v1, :cond_8

    .line 230
    .line 231
    move-object v4, v7

    .line 232
    check-cast v4, Lgyz0$d;

    .line 233
    .line 234
    goto :goto_6

    .line 235
    :cond_8
    const/4 v4, 0x0

    .line 236
    :goto_6
    if-eqz v4, :cond_9

    .line 237
    .line 238
    iget-object v4, v4, Lgyz0$d;->a:Ljava/lang/Object;

    .line 239
    .line 240
    goto :goto_7

    .line 241
    :cond_9
    const/4 v4, 0x0

    .line 242
    :goto_7
    check-cast v4, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;

    .line 243
    .line 244
    if-eqz v4, :cond_a

    .line 245
    .line 246
    invoke-virtual {v4}, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;->get_id()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    goto :goto_8

    .line 251
    :cond_a
    const/4 v4, 0x0

    .line 252
    :goto_8
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v24

    .line 256
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;->isExamUpdateRequired()Z

    .line 257
    .line 258
    .line 259
    move-result v4

    .line 260
    if-eqz v4, :cond_e

    .line 261
    .line 262
    if-eqz v1, :cond_b

    .line 263
    .line 264
    move-object v4, v7

    .line 265
    check-cast v4, Lgyz0$d;

    .line 266
    .line 267
    goto :goto_9

    .line 268
    :cond_b
    const/4 v4, 0x0

    .line 269
    :goto_9
    if-eqz v4, :cond_c

    .line 270
    .line 271
    iget-object v4, v4, Lgyz0$d;->a:Ljava/lang/Object;

    .line 272
    .line 273
    goto :goto_a

    .line 274
    :cond_c
    const/4 v4, 0x0

    .line 275
    :goto_a
    check-cast v4, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;

    .line 276
    .line 277
    if-eqz v4, :cond_d

    .line 278
    .line 279
    invoke-virtual {v4}, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;->getFormData()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormDetailsData;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    if-eqz v4, :cond_d

    .line 284
    .line 285
    invoke-virtual {v4}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormDetailsData;->getExamName()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    goto :goto_b

    .line 290
    :cond_d
    const/4 v4, 0x0

    .line 291
    :goto_b
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    move-object/from16 v25, v4

    .line 296
    .line 297
    goto :goto_c

    .line 298
    :cond_e
    const/16 v25, 0x0

    .line 299
    .line 300
    :goto_c
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;->isExamUpdateRequired()Z

    .line 301
    .line 302
    .line 303
    move-result v4

    .line 304
    if-eqz v4, :cond_12

    .line 305
    .line 306
    if-eqz v1, :cond_f

    .line 307
    .line 308
    check-cast v7, Lgyz0$d;

    .line 309
    .line 310
    goto :goto_d

    .line 311
    :cond_f
    const/4 v7, 0x0

    .line 312
    :goto_d
    if-eqz v7, :cond_10

    .line 313
    .line 314
    iget-object v1, v7, Lgyz0$d;->a:Ljava/lang/Object;

    .line 315
    .line 316
    goto :goto_e

    .line 317
    :cond_10
    const/4 v1, 0x0

    .line 318
    :goto_e
    check-cast v1, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;

    .line 319
    .line 320
    if-eqz v1, :cond_11

    .line 321
    .line 322
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;->getFormData()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormDetailsData;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    if-eqz v1, :cond_11

    .line 327
    .line 328
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormDetailsData;->getClassName()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    goto :goto_f

    .line 333
    :cond_11
    const/4 v1, 0x0

    .line 334
    :goto_f
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    move-object/from16 v26, v1

    .line 339
    .line 340
    goto :goto_10

    .line 341
    :cond_12
    const/16 v26, 0x0

    .line 342
    .line 343
    :goto_10
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;->isExamUpdateRequired()Z

    .line 344
    .line 345
    .line 346
    move-result v1

    .line 347
    if-eqz v1, :cond_13

    .line 348
    .line 349
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 350
    .line 351
    move-object/from16 v27, v1

    .line 352
    .line 353
    goto :goto_11

    .line 354
    :cond_13
    const/16 v27, 0x0

    .line 355
    .line 356
    :goto_11
    invoke-static {}, Lcgk;->f()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v29

    .line 360
    instance-of v1, v3, Lgyz0$d;

    .line 361
    .line 362
    if-eqz v1, :cond_14

    .line 363
    .line 364
    move-object v2, v3

    .line 365
    check-cast v2, Lgyz0$d;

    .line 366
    .line 367
    goto :goto_12

    .line 368
    :cond_14
    const/4 v2, 0x0

    .line 369
    :goto_12
    if-eqz v2, :cond_15

    .line 370
    .line 371
    iget-object v2, v2, Lgyz0$d;->a:Ljava/lang/Object;

    .line 372
    .line 373
    goto :goto_13

    .line 374
    :cond_15
    const/4 v2, 0x0

    .line 375
    :goto_13
    check-cast v2, Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;

    .line 376
    .line 377
    if-eqz v2, :cond_16

    .line 378
    .line 379
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;->getAttributesDetails()Lcom/penpencil/vidhyapeeth/sat/domain/model/AttributesDetails;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    if-eqz v2, :cond_16

    .line 384
    .line 385
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/AttributesDetails;->getTestAttemptEndDate()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    move-object/from16 v30, v2

    .line 390
    .line 391
    goto :goto_14

    .line 392
    :cond_16
    const/16 v30, 0x0

    .line 393
    .line 394
    :goto_14
    if-eqz v1, :cond_17

    .line 395
    .line 396
    check-cast v3, Lgyz0$d;

    .line 397
    .line 398
    goto :goto_15

    .line 399
    :cond_17
    const/4 v3, 0x0

    .line 400
    :goto_15
    if-eqz v3, :cond_18

    .line 401
    .line 402
    iget-object v1, v3, Lgyz0$d;->a:Ljava/lang/Object;

    .line 403
    .line 404
    goto :goto_16

    .line 405
    :cond_18
    const/4 v1, 0x0

    .line 406
    :goto_16
    check-cast v1, Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;

    .line 407
    .line 408
    if-eqz v1, :cond_19

    .line 409
    .line 410
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;->getAttributesDetails()Lcom/penpencil/vidhyapeeth/sat/domain/model/AttributesDetails;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    if-eqz v1, :cond_19

    .line 415
    .line 416
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/AttributesDetails;->getTestAttemptStartDate()Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v2

    .line 420
    move-object/from16 v31, v2

    .line 421
    .line 422
    goto :goto_17

    .line 423
    :cond_19
    const/16 v31, 0x0

    .line 424
    .line 425
    :goto_17
    new-instance v23, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$Event$OnPostOfflineRegistrationDetails;

    .line 426
    .line 427
    sget-object v28, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 428
    .line 429
    sget-object v32, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 430
    .line 431
    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 432
    .line 433
    .line 434
    move-result-object v40

    .line 435
    const v42, 0xc000

    .line 436
    .line 437
    .line 438
    const/16 v43, 0x0

    .line 439
    .line 440
    const-string v33, "Online"

    .line 441
    .line 442
    const/16 v34, 0x0

    .line 443
    .line 444
    const/16 v35, 0x0

    .line 445
    .line 446
    const/16 v36, 0x0

    .line 447
    .line 448
    const/16 v37, 0x0

    .line 449
    .line 450
    const/16 v38, 0x0

    .line 451
    .line 452
    const/16 v39, 0x0

    .line 453
    .line 454
    const/16 v41, 0x1

    .line 455
    .line 456
    invoke-direct/range {v23 .. v43}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$Event$OnPostOfflineRegistrationDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 457
    .line 458
    .line 459
    move-object/from16 v1, v23

    .line 460
    .line 461
    invoke-interface {v6, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    goto/16 :goto_21

    .line 465
    .line 466
    :cond_1a
    new-instance v15, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$Event$OnPostOfflineRegistrationDetails;

    .line 467
    .line 468
    if-eqz v1, :cond_1b

    .line 469
    .line 470
    check-cast v7, Lgyz0$d;

    .line 471
    .line 472
    goto :goto_18

    .line 473
    :cond_1b
    const/4 v7, 0x0

    .line 474
    :goto_18
    if-eqz v7, :cond_1c

    .line 475
    .line 476
    iget-object v1, v7, Lgyz0$d;->a:Ljava/lang/Object;

    .line 477
    .line 478
    goto :goto_19

    .line 479
    :cond_1c
    const/4 v1, 0x0

    .line 480
    :goto_19
    check-cast v1, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;

    .line 481
    .line 482
    if-eqz v1, :cond_1d

    .line 483
    .line 484
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;->get_id()Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    goto :goto_1a

    .line 489
    :cond_1d
    const/4 v1, 0x0

    .line 490
    :goto_1a
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    sget-object v20, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 495
    .line 496
    instance-of v2, v3, Lgyz0$d;

    .line 497
    .line 498
    if-eqz v2, :cond_1e

    .line 499
    .line 500
    move-object v4, v3

    .line 501
    check-cast v4, Lgyz0$d;

    .line 502
    .line 503
    goto :goto_1b

    .line 504
    :cond_1e
    const/4 v4, 0x0

    .line 505
    :goto_1b
    if-eqz v4, :cond_1f

    .line 506
    .line 507
    iget-object v4, v4, Lgyz0$d;->a:Ljava/lang/Object;

    .line 508
    .line 509
    goto :goto_1c

    .line 510
    :cond_1f
    const/4 v4, 0x0

    .line 511
    :goto_1c
    check-cast v4, Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;

    .line 512
    .line 513
    if-eqz v4, :cond_20

    .line 514
    .line 515
    invoke-virtual {v4}, Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;->getAttributesDetails()Lcom/penpencil/vidhyapeeth/sat/domain/model/AttributesDetails;

    .line 516
    .line 517
    .line 518
    move-result-object v4

    .line 519
    if-eqz v4, :cond_20

    .line 520
    .line 521
    invoke-virtual {v4}, Lcom/penpencil/vidhyapeeth/sat/domain/model/AttributesDetails;->getTestAttemptEndDate()Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v4

    .line 525
    move-object/from16 v22, v4

    .line 526
    .line 527
    goto :goto_1d

    .line 528
    :cond_20
    const/16 v22, 0x0

    .line 529
    .line 530
    :goto_1d
    if-eqz v2, :cond_21

    .line 531
    .line 532
    check-cast v3, Lgyz0$d;

    .line 533
    .line 534
    goto :goto_1e

    .line 535
    :cond_21
    const/4 v3, 0x0

    .line 536
    :goto_1e
    if-eqz v3, :cond_22

    .line 537
    .line 538
    iget-object v2, v3, Lgyz0$d;->a:Ljava/lang/Object;

    .line 539
    .line 540
    goto :goto_1f

    .line 541
    :cond_22
    const/4 v2, 0x0

    .line 542
    :goto_1f
    check-cast v2, Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;

    .line 543
    .line 544
    if-eqz v2, :cond_23

    .line 545
    .line 546
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;->getAttributesDetails()Lcom/penpencil/vidhyapeeth/sat/domain/model/AttributesDetails;

    .line 547
    .line 548
    .line 549
    move-result-object v2

    .line 550
    if-eqz v2, :cond_23

    .line 551
    .line 552
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/AttributesDetails;->getTestAttemptStartDate()Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v2

    .line 556
    move-object/from16 v23, v2

    .line 557
    .line 558
    goto :goto_20

    .line 559
    :cond_23
    const/16 v23, 0x0

    .line 560
    .line 561
    :goto_20
    sget-object v24, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 562
    .line 563
    const v34, 0x3c000

    .line 564
    .line 565
    .line 566
    const/16 v35, 0x0

    .line 567
    .line 568
    const/16 v17, 0x0

    .line 569
    .line 570
    const/16 v18, 0x0

    .line 571
    .line 572
    const/16 v19, 0x0

    .line 573
    .line 574
    const/16 v21, 0x0

    .line 575
    .line 576
    const-string v25, "Online"

    .line 577
    .line 578
    const/16 v26, 0x0

    .line 579
    .line 580
    const/16 v27, 0x0

    .line 581
    .line 582
    const/16 v28, 0x0

    .line 583
    .line 584
    const/16 v29, 0x0

    .line 585
    .line 586
    const/16 v30, 0x0

    .line 587
    .line 588
    const/16 v31, 0x0

    .line 589
    .line 590
    const/16 v32, 0x0

    .line 591
    .line 592
    const/16 v33, 0x0

    .line 593
    .line 594
    move-object/from16 v16, v1

    .line 595
    .line 596
    invoke-direct/range {v15 .. v35}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$Event$OnPostOfflineRegistrationDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 597
    .line 598
    .line 599
    invoke-interface {v6, v15}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    invoke-static {v8, v14}, Lucg;->b(Lfti0;Z)V

    .line 603
    .line 604
    .line 605
    :cond_24
    :goto_21
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 606
    .line 607
    return-object v1
.end method
