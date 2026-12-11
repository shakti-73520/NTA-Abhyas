.class public final synthetic Lbqt0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lvba1;

.field public final synthetic b:Lcom/dashboard/model/batch/BatchData;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lw0t0;

.field public final synthetic e:Lajf0;

.field public final synthetic f:Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:Lkotlin/jvm/functions/Function2;

.field public final synthetic j:Lcom/dashboard/model/mahapack/BatchConfigData;

.field public final synthetic k:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lajf0;Lfti0;Lw0t0;Lvba1;Lcom/dashboard/model/batch/BatchData;Lcom/dashboard/model/mahapack/BatchConfigData;Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lbqt0;->a:Lvba1;

    iput-object p5, p0, Lbqt0;->b:Lcom/dashboard/model/batch/BatchData;

    iput-object p8, p0, Lbqt0;->c:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lbqt0;->d:Lw0t0;

    iput-object p1, p0, Lbqt0;->e:Lajf0;

    iput-object p7, p0, Lbqt0;->f:Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;

    iput-object p9, p0, Lbqt0;->g:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, Lbqt0;->h:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, Lbqt0;->i:Lkotlin/jvm/functions/Function2;

    iput-object p6, p0, Lbqt0;->j:Lcom/dashboard/model/mahapack/BatchConfigData;

    iput-object p2, p0, Lbqt0;->k:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 135

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lbqt0;->a:Lvba1;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, v0, Lbqt0;->b:Lcom/dashboard/model/batch/BatchData;

    .line 10
    .line 11
    iget-object v3, v0, Lbqt0;->d:Lw0t0;

    .line 12
    .line 13
    iget-object v4, v0, Lbqt0;->e:Lajf0;

    .line 14
    .line 15
    iget-object v5, v0, Lbqt0;->f:Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;

    .line 16
    .line 17
    if-eqz v1, :cond_5

    .line 18
    .line 19
    iget-object v9, v0, Lbqt0;->k:Lfti0;

    .line 20
    .line 21
    const/4 v6, 0x1

    .line 22
    if-eq v1, v6, :cond_3

    .line 23
    .line 24
    const/4 v6, 0x2

    .line 25
    if-eq v1, v6, :cond_2

    .line 26
    .line 27
    const/4 v4, 0x3

    .line 28
    if-ne v1, v4, :cond_1

    .line 29
    .line 30
    invoke-virtual {v2}, Lcom/dashboard/model/batch/BatchData;->isPurchased()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_0

    .line 35
    .line 36
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-interface {v9, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget-object v1, v0, Lbqt0;->c:Lkotlin/jvm/functions/Function0;

    .line 43
    .line 44
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    :goto_0
    invoke-virtual {v2}, Lcom/dashboard/model/batch/BatchData;->get_id()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-virtual {v2}, Lcom/dashboard/model/batch/BatchData;->getName()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-virtual {v2}, Lcom/dashboard/model/batch/BatchData;->isPremiumCohort()Z

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    invoke-virtual {v2}, Lcom/dashboard/model/batch/BatchData;->isBatchPlusEnabled()Ljava/lang/Boolean;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    const-string v7, "LIVE_CLASSES"

    .line 64
    .line 65
    invoke-virtual/range {v3 .. v8}, Lw0t0;->q(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Boolean;)V

    .line 66
    .line 67
    .line 68
    goto/16 :goto_1

    .line 69
    .line 70
    :cond_1
    new-instance v1, Ltok0;

    .line 71
    .line 72
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 73
    .line 74
    .line 75
    throw v1

    .line 76
    :cond_2
    invoke-virtual {v5}, Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;->j()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    const-string v5, "infinite_learning"

    .line 81
    .line 82
    invoke-virtual {v2}, Lcom/dashboard/model/batch/BatchData;->get_id()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    invoke-virtual {v4, v1, v5, v6}, Lajf0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2}, Lcom/dashboard/model/batch/BatchData;->get_id()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    invoke-virtual {v2}, Lcom/dashboard/model/batch/BatchData;->getName()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-virtual {v2}, Lcom/dashboard/model/batch/BatchData;->isPremiumCohort()Z

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    invoke-virtual {v2}, Lcom/dashboard/model/batch/BatchData;->isBatchPlusEnabled()Ljava/lang/Boolean;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    const-string v7, "INFINITE_LEARNING"

    .line 106
    .line 107
    invoke-virtual/range {v3 .. v8}, Lw0t0;->q(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Boolean;)V

    .line 108
    .line 109
    .line 110
    iget-object v1, v0, Lbqt0;->i:Lkotlin/jvm/functions/Function2;

    .line 111
    .line 112
    iget-object v3, v0, Lbqt0;->j:Lcom/dashboard/model/mahapack/BatchConfigData;

    .line 113
    .line 114
    invoke-interface {v1, v2, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    goto/16 :goto_1

    .line 118
    .line 119
    :cond_3
    invoke-virtual {v5}, Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;->j()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    const-string v5, "tests"

    .line 124
    .line 125
    invoke-virtual {v2}, Lcom/dashboard/model/batch/BatchData;->get_id()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    invoke-virtual {v4, v1, v5, v6}, Lajf0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2}, Lcom/dashboard/model/batch/BatchData;->get_id()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    invoke-virtual {v2}, Lcom/dashboard/model/batch/BatchData;->getName()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    invoke-virtual {v2}, Lcom/dashboard/model/batch/BatchData;->isPremiumCohort()Z

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    invoke-virtual {v2}, Lcom/dashboard/model/batch/BatchData;->isBatchPlusEnabled()Ljava/lang/Boolean;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    const-string v7, "TESTS"

    .line 149
    .line 150
    invoke-virtual/range {v3 .. v8}, Lw0t0;->q(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Boolean;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2}, Lcom/dashboard/model/batch/BatchData;->isPurchased()Z

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    if-nez v1, :cond_4

    .line 158
    .line 159
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 160
    .line 161
    invoke-interface {v9, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    goto/16 :goto_1

    .line 165
    .line 166
    :cond_4
    sget-object v1, Lzx81;->a:Lzx81;

    .line 167
    .line 168
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v92

    .line 172
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v18

    .line 176
    const v133, 0x3fffffff    # 1.9999999f

    .line 177
    .line 178
    .line 179
    const/16 v134, 0x0

    .line 180
    .line 181
    const/4 v3, 0x0

    .line 182
    const/4 v4, 0x0

    .line 183
    const/4 v5, 0x0

    .line 184
    const/4 v6, 0x0

    .line 185
    const/4 v7, 0x0

    .line 186
    const/4 v8, 0x0

    .line 187
    const/4 v9, 0x0

    .line 188
    const/4 v10, 0x0

    .line 189
    const-wide/16 v11, 0x0

    .line 190
    .line 191
    const/4 v13, 0x0

    .line 192
    const/4 v14, 0x0

    .line 193
    const/4 v15, 0x0

    .line 194
    const/16 v16, 0x0

    .line 195
    .line 196
    const/16 v17, 0x0

    .line 197
    .line 198
    const/16 v19, 0x0

    .line 199
    .line 200
    const/16 v20, 0x0

    .line 201
    .line 202
    const/16 v21, 0x0

    .line 203
    .line 204
    const/16 v22, 0x0

    .line 205
    .line 206
    const/16 v23, 0x0

    .line 207
    .line 208
    const/16 v24, 0x0

    .line 209
    .line 210
    const/16 v25, 0x0

    .line 211
    .line 212
    const/16 v26, 0x0

    .line 213
    .line 214
    const/16 v27, 0x0

    .line 215
    .line 216
    const/16 v28, 0x0

    .line 217
    .line 218
    const/16 v29, 0x0

    .line 219
    .line 220
    const/16 v30, 0x0

    .line 221
    .line 222
    const/16 v31, 0x0

    .line 223
    .line 224
    const/16 v32, 0x0

    .line 225
    .line 226
    const/16 v33, 0x0

    .line 227
    .line 228
    const/16 v34, 0x0

    .line 229
    .line 230
    const/16 v35, 0x0

    .line 231
    .line 232
    const/16 v36, 0x0

    .line 233
    .line 234
    const/16 v37, 0x0

    .line 235
    .line 236
    const/16 v38, 0x0

    .line 237
    .line 238
    const/16 v39, 0x0

    .line 239
    .line 240
    const/16 v40, 0x0

    .line 241
    .line 242
    const/16 v41, 0x0

    .line 243
    .line 244
    const/16 v42, 0x0

    .line 245
    .line 246
    const/16 v43, 0x0

    .line 247
    .line 248
    const/16 v44, 0x0

    .line 249
    .line 250
    const/16 v45, 0x0

    .line 251
    .line 252
    const/16 v46, 0x0

    .line 253
    .line 254
    const/16 v47, 0x0

    .line 255
    .line 256
    const/16 v48, 0x0

    .line 257
    .line 258
    const/16 v49, 0x0

    .line 259
    .line 260
    const/16 v50, 0x0

    .line 261
    .line 262
    const/16 v51, 0x0

    .line 263
    .line 264
    const/16 v52, 0x0

    .line 265
    .line 266
    const/16 v53, 0x0

    .line 267
    .line 268
    const/16 v54, 0x0

    .line 269
    .line 270
    const/16 v55, 0x0

    .line 271
    .line 272
    const/16 v56, 0x0

    .line 273
    .line 274
    const/16 v57, 0x0

    .line 275
    .line 276
    const/16 v58, 0x0

    .line 277
    .line 278
    const/16 v59, 0x0

    .line 279
    .line 280
    const/16 v60, 0x0

    .line 281
    .line 282
    const/16 v61, 0x0

    .line 283
    .line 284
    const/16 v62, 0x0

    .line 285
    .line 286
    const/16 v63, 0x0

    .line 287
    .line 288
    const/16 v64, 0x0

    .line 289
    .line 290
    const/16 v65, 0x0

    .line 291
    .line 292
    const/16 v66, 0x0

    .line 293
    .line 294
    const/16 v67, 0x0

    .line 295
    .line 296
    const/16 v68, 0x0

    .line 297
    .line 298
    const/16 v69, 0x0

    .line 299
    .line 300
    const/16 v70, 0x0

    .line 301
    .line 302
    const/16 v71, 0x0

    .line 303
    .line 304
    const/16 v72, 0x0

    .line 305
    .line 306
    const/16 v73, 0x0

    .line 307
    .line 308
    const/16 v74, 0x0

    .line 309
    .line 310
    const/16 v75, 0x0

    .line 311
    .line 312
    const/16 v76, 0x0

    .line 313
    .line 314
    const/16 v77, 0x0

    .line 315
    .line 316
    const/16 v78, 0x0

    .line 317
    .line 318
    const/16 v79, 0x0

    .line 319
    .line 320
    const/16 v80, 0x0

    .line 321
    .line 322
    const/16 v81, 0x0

    .line 323
    .line 324
    const/16 v82, 0x0

    .line 325
    .line 326
    const/16 v83, 0x0

    .line 327
    .line 328
    const/16 v84, 0x0

    .line 329
    .line 330
    const/16 v85, 0x0

    .line 331
    .line 332
    const/16 v86, 0x0

    .line 333
    .line 334
    const/16 v87, 0x0

    .line 335
    .line 336
    const/16 v88, 0x0

    .line 337
    .line 338
    const/16 v89, 0x0

    .line 339
    .line 340
    const/16 v90, 0x0

    .line 341
    .line 342
    const/16 v91, 0x0

    .line 343
    .line 344
    const/16 v93, 0x0

    .line 345
    .line 346
    const/16 v94, 0x0

    .line 347
    .line 348
    const/16 v95, 0x0

    .line 349
    .line 350
    const/16 v96, 0x0

    .line 351
    .line 352
    const/16 v97, 0x0

    .line 353
    .line 354
    const/16 v98, 0x0

    .line 355
    .line 356
    const/16 v99, 0x0

    .line 357
    .line 358
    const/16 v100, 0x0

    .line 359
    .line 360
    const/16 v101, 0x0

    .line 361
    .line 362
    const/16 v102, 0x0

    .line 363
    .line 364
    const/16 v103, 0x0

    .line 365
    .line 366
    const/16 v104, 0x0

    .line 367
    .line 368
    const/16 v105, 0x0

    .line 369
    .line 370
    const/16 v106, 0x0

    .line 371
    .line 372
    const/16 v107, 0x0

    .line 373
    .line 374
    const/16 v108, 0x0

    .line 375
    .line 376
    const/16 v109, 0x0

    .line 377
    .line 378
    const/16 v110, 0x0

    .line 379
    .line 380
    const/16 v111, 0x0

    .line 381
    .line 382
    const/16 v112, 0x0

    .line 383
    .line 384
    const/16 v113, 0x0

    .line 385
    .line 386
    const/16 v114, 0x0

    .line 387
    .line 388
    const/16 v115, 0x0

    .line 389
    .line 390
    const/16 v116, 0x0

    .line 391
    .line 392
    const/16 v117, 0x0

    .line 393
    .line 394
    const/16 v118, 0x0

    .line 395
    .line 396
    const/16 v119, 0x0

    .line 397
    .line 398
    const/16 v120, 0x0

    .line 399
    .line 400
    const/16 v121, 0x0

    .line 401
    .line 402
    const/16 v122, 0x0

    .line 403
    .line 404
    const/16 v123, 0x0

    .line 405
    .line 406
    const/16 v124, 0x0

    .line 407
    .line 408
    const/16 v125, 0x0

    .line 409
    .line 410
    const/16 v126, 0x0

    .line 411
    .line 412
    const/16 v127, 0x0

    .line 413
    .line 414
    const/16 v128, 0x0

    .line 415
    .line 416
    const/16 v129, 0x0

    .line 417
    .line 418
    const/16 v130, -0x4001

    .line 419
    .line 420
    const/16 v131, -0x1

    .line 421
    .line 422
    const v132, -0x1000001

    .line 423
    .line 424
    .line 425
    invoke-static/range {v2 .. v134}, Lcom/dashboard/model/batch/BatchData;->copy$default(Lcom/dashboard/model/batch/BatchData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;DZIFZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/model/batch/Fee;Lcom/dashboard/model/batch/Fee;ZZLjava/util/List;Lcom/penpencil/network/response/Image;Lcom/penpencil/network/response/Image;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/network/response/VideoDetails;ZLjava/util/List;Ljava/lang/String;Ljava/util/List;ZLjava/util/List;ZLcom/penpencil/network/response/FileId;Ljava/lang/String;ZIIZZZLjava/lang/Boolean;ZZZLjava/lang/String;Ljava/lang/String;Lcom/dashboard/model/batch/Configs;Lcom/dashboard/model/batch/Program;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/dashboard/model/batch/StartingPlan;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/model/batch/TestPress;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/dashboard/model/batch/MetaFields;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILjava/lang/Object;)Lcom/dashboard/model/batch/BatchData;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    iget-object v2, v0, Lbqt0;->h:Lkotlin/jvm/functions/Function1;

    .line 430
    .line 431
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    goto/16 :goto_1

    .line 435
    .line 436
    :cond_5
    invoke-virtual {v5}, Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;->j()Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    const-string v5, "all_classes"

    .line 441
    .line 442
    invoke-virtual {v2}, Lcom/dashboard/model/batch/BatchData;->get_id()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v6

    .line 446
    invoke-virtual {v4, v1, v5, v6}, Lajf0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v2}, Lcom/dashboard/model/batch/BatchData;->get_id()Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v5

    .line 453
    invoke-virtual {v2}, Lcom/dashboard/model/batch/BatchData;->getName()Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v4

    .line 457
    invoke-virtual {v2}, Lcom/dashboard/model/batch/BatchData;->isPremiumCohort()Z

    .line 458
    .line 459
    .line 460
    move-result v6

    .line 461
    invoke-virtual {v2}, Lcom/dashboard/model/batch/BatchData;->isBatchPlusEnabled()Ljava/lang/Boolean;

    .line 462
    .line 463
    .line 464
    move-result-object v8

    .line 465
    const-string v7, "ALL_CLASSES"

    .line 466
    .line 467
    invoke-virtual/range {v3 .. v8}, Lw0t0;->q(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Boolean;)V

    .line 468
    .line 469
    .line 470
    sget-object v1, Lzx81;->a:Lzx81;

    .line 471
    .line 472
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v92

    .line 476
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v18

    .line 480
    const v133, 0x3fffffff    # 1.9999999f

    .line 481
    .line 482
    .line 483
    const/16 v134, 0x0

    .line 484
    .line 485
    const/4 v3, 0x0

    .line 486
    const/4 v4, 0x0

    .line 487
    const/4 v5, 0x0

    .line 488
    const/4 v6, 0x0

    .line 489
    const/4 v7, 0x0

    .line 490
    const/4 v8, 0x0

    .line 491
    const/4 v9, 0x0

    .line 492
    const/4 v10, 0x0

    .line 493
    const-wide/16 v11, 0x0

    .line 494
    .line 495
    const/4 v13, 0x0

    .line 496
    const/4 v14, 0x0

    .line 497
    const/4 v15, 0x0

    .line 498
    const/16 v16, 0x0

    .line 499
    .line 500
    const/16 v17, 0x0

    .line 501
    .line 502
    const/16 v19, 0x0

    .line 503
    .line 504
    const/16 v20, 0x0

    .line 505
    .line 506
    const/16 v21, 0x0

    .line 507
    .line 508
    const/16 v22, 0x0

    .line 509
    .line 510
    const/16 v23, 0x0

    .line 511
    .line 512
    const/16 v24, 0x0

    .line 513
    .line 514
    const/16 v25, 0x0

    .line 515
    .line 516
    const/16 v26, 0x0

    .line 517
    .line 518
    const/16 v27, 0x0

    .line 519
    .line 520
    const/16 v28, 0x0

    .line 521
    .line 522
    const/16 v29, 0x0

    .line 523
    .line 524
    const/16 v30, 0x0

    .line 525
    .line 526
    const/16 v31, 0x0

    .line 527
    .line 528
    const/16 v32, 0x0

    .line 529
    .line 530
    const/16 v33, 0x0

    .line 531
    .line 532
    const/16 v34, 0x0

    .line 533
    .line 534
    const/16 v35, 0x0

    .line 535
    .line 536
    const/16 v36, 0x0

    .line 537
    .line 538
    const/16 v37, 0x0

    .line 539
    .line 540
    const/16 v38, 0x0

    .line 541
    .line 542
    const/16 v39, 0x0

    .line 543
    .line 544
    const/16 v40, 0x0

    .line 545
    .line 546
    const/16 v41, 0x0

    .line 547
    .line 548
    const/16 v42, 0x0

    .line 549
    .line 550
    const/16 v43, 0x0

    .line 551
    .line 552
    const/16 v44, 0x0

    .line 553
    .line 554
    const/16 v45, 0x0

    .line 555
    .line 556
    const/16 v46, 0x0

    .line 557
    .line 558
    const/16 v47, 0x0

    .line 559
    .line 560
    const/16 v48, 0x0

    .line 561
    .line 562
    const/16 v49, 0x0

    .line 563
    .line 564
    const/16 v50, 0x0

    .line 565
    .line 566
    const/16 v51, 0x0

    .line 567
    .line 568
    const/16 v52, 0x0

    .line 569
    .line 570
    const/16 v53, 0x0

    .line 571
    .line 572
    const/16 v54, 0x0

    .line 573
    .line 574
    const/16 v55, 0x0

    .line 575
    .line 576
    const/16 v56, 0x0

    .line 577
    .line 578
    const/16 v57, 0x0

    .line 579
    .line 580
    const/16 v58, 0x0

    .line 581
    .line 582
    const/16 v59, 0x0

    .line 583
    .line 584
    const/16 v60, 0x0

    .line 585
    .line 586
    const/16 v61, 0x0

    .line 587
    .line 588
    const/16 v62, 0x0

    .line 589
    .line 590
    const/16 v63, 0x0

    .line 591
    .line 592
    const/16 v64, 0x0

    .line 593
    .line 594
    const/16 v65, 0x0

    .line 595
    .line 596
    const/16 v66, 0x0

    .line 597
    .line 598
    const/16 v67, 0x0

    .line 599
    .line 600
    const/16 v68, 0x0

    .line 601
    .line 602
    const/16 v69, 0x0

    .line 603
    .line 604
    const/16 v70, 0x0

    .line 605
    .line 606
    const/16 v71, 0x0

    .line 607
    .line 608
    const/16 v72, 0x0

    .line 609
    .line 610
    const/16 v73, 0x0

    .line 611
    .line 612
    const/16 v74, 0x0

    .line 613
    .line 614
    const/16 v75, 0x0

    .line 615
    .line 616
    const/16 v76, 0x0

    .line 617
    .line 618
    const/16 v77, 0x0

    .line 619
    .line 620
    const/16 v78, 0x0

    .line 621
    .line 622
    const/16 v79, 0x0

    .line 623
    .line 624
    const/16 v80, 0x0

    .line 625
    .line 626
    const/16 v81, 0x0

    .line 627
    .line 628
    const/16 v82, 0x0

    .line 629
    .line 630
    const/16 v83, 0x0

    .line 631
    .line 632
    const/16 v84, 0x0

    .line 633
    .line 634
    const/16 v85, 0x0

    .line 635
    .line 636
    const/16 v86, 0x0

    .line 637
    .line 638
    const/16 v87, 0x0

    .line 639
    .line 640
    const/16 v88, 0x0

    .line 641
    .line 642
    const/16 v89, 0x0

    .line 643
    .line 644
    const/16 v90, 0x0

    .line 645
    .line 646
    const/16 v91, 0x0

    .line 647
    .line 648
    const/16 v93, 0x0

    .line 649
    .line 650
    const/16 v94, 0x0

    .line 651
    .line 652
    const/16 v95, 0x0

    .line 653
    .line 654
    const/16 v96, 0x0

    .line 655
    .line 656
    const/16 v97, 0x0

    .line 657
    .line 658
    const/16 v98, 0x0

    .line 659
    .line 660
    const/16 v99, 0x0

    .line 661
    .line 662
    const/16 v100, 0x0

    .line 663
    .line 664
    const/16 v101, 0x0

    .line 665
    .line 666
    const/16 v102, 0x0

    .line 667
    .line 668
    const/16 v103, 0x0

    .line 669
    .line 670
    const/16 v104, 0x0

    .line 671
    .line 672
    const/16 v105, 0x0

    .line 673
    .line 674
    const/16 v106, 0x0

    .line 675
    .line 676
    const/16 v107, 0x0

    .line 677
    .line 678
    const/16 v108, 0x0

    .line 679
    .line 680
    const/16 v109, 0x0

    .line 681
    .line 682
    const/16 v110, 0x0

    .line 683
    .line 684
    const/16 v111, 0x0

    .line 685
    .line 686
    const/16 v112, 0x0

    .line 687
    .line 688
    const/16 v113, 0x0

    .line 689
    .line 690
    const/16 v114, 0x0

    .line 691
    .line 692
    const/16 v115, 0x0

    .line 693
    .line 694
    const/16 v116, 0x0

    .line 695
    .line 696
    const/16 v117, 0x0

    .line 697
    .line 698
    const/16 v118, 0x0

    .line 699
    .line 700
    const/16 v119, 0x0

    .line 701
    .line 702
    const/16 v120, 0x0

    .line 703
    .line 704
    const/16 v121, 0x0

    .line 705
    .line 706
    const/16 v122, 0x0

    .line 707
    .line 708
    const/16 v123, 0x0

    .line 709
    .line 710
    const/16 v124, 0x0

    .line 711
    .line 712
    const/16 v125, 0x0

    .line 713
    .line 714
    const/16 v126, 0x0

    .line 715
    .line 716
    const/16 v127, 0x0

    .line 717
    .line 718
    const/16 v128, 0x0

    .line 719
    .line 720
    const/16 v129, 0x0

    .line 721
    .line 722
    const/16 v130, -0x4001

    .line 723
    .line 724
    const/16 v131, -0x1

    .line 725
    .line 726
    const v132, -0x1000001

    .line 727
    .line 728
    .line 729
    invoke-static/range {v2 .. v134}, Lcom/dashboard/model/batch/BatchData;->copy$default(Lcom/dashboard/model/batch/BatchData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;DZIFZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/model/batch/Fee;Lcom/dashboard/model/batch/Fee;ZZLjava/util/List;Lcom/penpencil/network/response/Image;Lcom/penpencil/network/response/Image;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/network/response/VideoDetails;ZLjava/util/List;Ljava/lang/String;Ljava/util/List;ZLjava/util/List;ZLcom/penpencil/network/response/FileId;Ljava/lang/String;ZIIZZZLjava/lang/Boolean;ZZZLjava/lang/String;Ljava/lang/String;Lcom/dashboard/model/batch/Configs;Lcom/dashboard/model/batch/Program;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/dashboard/model/batch/StartingPlan;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/model/batch/TestPress;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/dashboard/model/batch/MetaFields;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILjava/lang/Object;)Lcom/dashboard/model/batch/BatchData;

    .line 730
    .line 731
    .line 732
    move-result-object v1

    .line 733
    iget-object v2, v0, Lbqt0;->g:Lkotlin/jvm/functions/Function1;

    .line 734
    .line 735
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 739
    .line 740
    return-object v1
.end method
