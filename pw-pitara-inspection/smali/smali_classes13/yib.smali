.class public final synthetic Lyib;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/dashboard/fragments/premium/navigation/VPLiveScreens$BookFreeClassScreen$Params;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/dashboard/domain/model/PremiumTopic;

.field public final synthetic d:Lajf0;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lg2t0;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lcom/dashboard/viewmodels/PowerBatchViewModel;


# direct methods
.method public synthetic constructor <init>(Lajf0;Lg2t0;Lcom/dashboard/domain/model/PremiumTopic;Lcom/dashboard/fragments/premium/navigation/VPLiveScreens$BookFreeClassScreen$Params;Lcom/dashboard/viewmodels/PowerBatchViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lyib;->a:Lcom/dashboard/fragments/premium/navigation/VPLiveScreens$BookFreeClassScreen$Params;

    iput-object p6, p0, Lyib;->b:Ljava/lang/String;

    iput-object p3, p0, Lyib;->c:Lcom/dashboard/domain/model/PremiumTopic;

    iput-object p1, p0, Lyib;->d:Lajf0;

    iput-object p7, p0, Lyib;->e:Ljava/lang/String;

    iput-object p2, p0, Lyib;->f:Lg2t0;

    iput-object p8, p0, Lyib;->g:Ljava/lang/String;

    iput-object p5, p0, Lyib;->h:Lcom/dashboard/viewmodels/PowerBatchViewModel;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lyib;->a:Lcom/dashboard/fragments/premium/navigation/VPLiveScreens$BookFreeClassScreen$Params;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/dashboard/fragments/premium/navigation/VPLiveScreens$BookFreeClassScreen$Params;->getSource()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const-string v3, "power_batch_landing_page"

    .line 10
    .line 11
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    iget-object v11, v0, Lyib;->b:Ljava/lang/String;

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    sget-object v2, Lzx81;->a:Lzx81;

    .line 20
    .line 21
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v2, v11

    .line 27
    :goto_0
    invoke-virtual {v1}, Lcom/dashboard/fragments/premium/navigation/VPLiveScreens$BookFreeClassScreen$Params;->getSource()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    sget-object v3, Lzx81;->a:Lzx81;

    .line 38
    .line 39
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    invoke-virtual {v1}, Lcom/dashboard/fragments/premium/navigation/VPLiveScreens$BookFreeClassScreen$Params;->getBatchName()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    :goto_1
    iget-object v12, v0, Lyib;->c:Lcom/dashboard/domain/model/PremiumTopic;

    .line 49
    .line 50
    if-eqz v12, :cond_2

    .line 51
    .line 52
    invoke-virtual {v12}, Lcom/dashboard/domain/model/PremiumTopic;->getStartTime()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/4 v4, 0x0

    .line 58
    :goto_2
    if-eqz v12, :cond_3

    .line 59
    .line 60
    invoke-virtual {v12}, Lcom/dashboard/domain/model/PremiumTopic;->getEndTime()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const/4 v5, 0x0

    .line 66
    :goto_3
    if-eqz v12, :cond_4

    .line 67
    .line 68
    invoke-virtual {v12}, Lcom/dashboard/domain/model/PremiumTopic;->get_id()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    goto :goto_4

    .line 73
    :cond_4
    const/4 v6, 0x0

    .line 74
    :goto_4
    if-eqz v12, :cond_5

    .line 75
    .line 76
    invoke-virtual {v12}, Lcom/dashboard/domain/model/PremiumTopic;->getTopic()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    goto :goto_5

    .line 81
    :cond_5
    const/4 v7, 0x0

    .line 82
    :goto_5
    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    invoke-virtual {v1}, Lcom/dashboard/fragments/premium/navigation/VPLiveScreens$BookFreeClassScreen$Params;->getSource()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    invoke-virtual {v1}, Lcom/dashboard/fragments/premium/navigation/VPLiveScreens$BookFreeClassScreen$Params;->getButtonType()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v9

    .line 94
    iget-object v10, v0, Lyib;->d:Lajf0;

    .line 95
    .line 96
    iget-object v14, v10, Lajf0;->b:Lau41;

    .line 97
    .line 98
    const-string v15, "userCohortId"

    .line 99
    .line 100
    iget-object v13, v0, Lyib;->e:Ljava/lang/String;

    .line 101
    .line 102
    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    const-string v15, "batchId"

    .line 106
    .line 107
    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    const-string v15, "batchName"

    .line 111
    .line 112
    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    const-string v15, "book_free_class"

    .line 116
    .line 117
    move-object/from16 v16, v1

    .line 118
    .line 119
    const-string v1, "action"

    .line 120
    .line 121
    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    move-object/from16 v17, v4

    .line 125
    .line 126
    const-string v4, "actionDetails"

    .line 127
    .line 128
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    if-nez v8, :cond_6

    .line 132
    .line 133
    sget-object v4, Lzx81;->a:Lzx81;

    .line 134
    .line 135
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    :cond_6
    new-instance v4, Lkotlin/Pair;

    .line 140
    .line 141
    move-object/from16 v18, v5

    .line 142
    .line 143
    const-string v5, "origin"

    .line 144
    .line 145
    invoke-direct {v4, v5, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    iget-object v5, v10, Lajf0;->a:Llt4;

    .line 149
    .line 150
    invoke-interface {v5}, Llt4;->d()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    new-instance v8, Lkotlin/Pair;

    .line 155
    .line 156
    move-object/from16 v19, v4

    .line 157
    .line 158
    const-string v4, "UserId"

    .line 159
    .line 160
    invoke-direct {v8, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    new-instance v4, Lkotlin/Pair;

    .line 164
    .line 165
    const-string v5, "user_cohort_id"

    .line 166
    .line 167
    invoke-direct {v4, v5, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    iget-object v5, v14, Lau41;->a:Lyu41;

    .line 171
    .line 172
    invoke-virtual {v5}, Lyu41;->h()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    move-object/from16 v20, v4

    .line 177
    .line 178
    new-instance v4, Lkotlin/Pair;

    .line 179
    .line 180
    move-object/from16 v21, v8

    .line 181
    .line 182
    const-string v8, "user_type"

    .line 183
    .line 184
    invoke-direct {v4, v8, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    iget-object v5, v14, Lau41;->a:Lyu41;

    .line 188
    .line 189
    invoke-virtual {v5}, Lyu41;->a()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    new-instance v8, Lkotlin/Pair;

    .line 194
    .line 195
    const-string v14, "user_segment"

    .line 196
    .line 197
    invoke-direct {v8, v14, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    new-instance v5, Lkotlin/Pair;

    .line 201
    .line 202
    const-string v14, "batch_id"

    .line 203
    .line 204
    invoke-direct {v5, v14, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    new-instance v2, Lkotlin/Pair;

    .line 208
    .line 209
    const-string v14, "batch_name"

    .line 210
    .line 211
    invoke-direct {v2, v14, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    new-instance v3, Lkotlin/Pair;

    .line 215
    .line 216
    const-string v14, "isthis_batch_premium"

    .line 217
    .line 218
    move-object/from16 v22, v2

    .line 219
    .line 220
    const-string v2, "yes"

    .line 221
    .line 222
    invoke-direct {v3, v14, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    new-instance v2, Lkotlin/Pair;

    .line 226
    .line 227
    invoke-direct {v2, v1, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    new-instance v1, Lkotlin/Pair;

    .line 231
    .line 232
    const-string v14, "action_details"

    .line 233
    .line 234
    invoke-direct {v1, v14, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    invoke-static {v9}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v7

    .line 241
    new-instance v9, Lkotlin/Pair;

    .line 242
    .line 243
    const-string v14, "book_class_button_type"

    .line 244
    .line 245
    invoke-direct {v9, v14, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    const/16 v7, 0xb

    .line 249
    .line 250
    new-array v7, v7, [Lkotlin/Pair;

    .line 251
    .line 252
    const/4 v14, 0x0

    .line 253
    aput-object v19, v7, v14

    .line 254
    .line 255
    const/4 v14, 0x1

    .line 256
    aput-object v21, v7, v14

    .line 257
    .line 258
    const/4 v14, 0x2

    .line 259
    aput-object v20, v7, v14

    .line 260
    .line 261
    const/4 v14, 0x3

    .line 262
    aput-object v4, v7, v14

    .line 263
    .line 264
    const/4 v4, 0x4

    .line 265
    aput-object v8, v7, v4

    .line 266
    .line 267
    const/4 v4, 0x5

    .line 268
    aput-object v5, v7, v4

    .line 269
    .line 270
    const/4 v4, 0x6

    .line 271
    aput-object v22, v7, v4

    .line 272
    .line 273
    const/4 v4, 0x7

    .line 274
    aput-object v3, v7, v4

    .line 275
    .line 276
    const/16 v3, 0x8

    .line 277
    .line 278
    aput-object v2, v7, v3

    .line 279
    .line 280
    const/16 v2, 0x9

    .line 281
    .line 282
    aput-object v1, v7, v2

    .line 283
    .line 284
    const/16 v1, 0xa

    .line 285
    .line 286
    aput-object v9, v7, v1

    .line 287
    .line 288
    invoke-static {v7}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    if-eqz v17, :cond_8

    .line 293
    .line 294
    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    .line 295
    .line 296
    .line 297
    move-result v2

    .line 298
    if-lez v2, :cond_7

    .line 299
    .line 300
    invoke-static/range {v17 .. v17}, Lhgd;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    goto :goto_6

    .line 305
    :cond_7
    sget-object v2, Lzx81;->a:Lzx81;

    .line 306
    .line 307
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    :goto_6
    const-string v3, "session_start_timestamp"

    .line 312
    .line 313
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    :cond_8
    if-eqz v18, :cond_a

    .line 321
    .line 322
    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    .line 323
    .line 324
    .line 325
    move-result v2

    .line 326
    if-lez v2, :cond_9

    .line 327
    .line 328
    invoke-static/range {v17 .. v17}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    invoke-static {v2}, Lhgd;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    goto :goto_7

    .line 337
    :cond_9
    sget-object v2, Lzx81;->a:Lzx81;

    .line 338
    .line 339
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    :goto_7
    const-string v3, "session_end_timestamp"

    .line 344
    .line 345
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    :cond_a
    if-eqz v6, :cond_b

    .line 353
    .line 354
    const-string v2, "schedule_id"

    .line 355
    .line 356
    invoke-interface {v1, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    :cond_b
    const-string v2, "book_free_session_action"

    .line 360
    .line 361
    invoke-virtual {v10, v1, v2}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    invoke-virtual/range {v16 .. v16}, Lcom/dashboard/fragments/premium/navigation/VPLiveScreens$BookFreeClassScreen$Params;->getBatchName()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v5

    .line 368
    sget-object v8, Lh2t0;->b:Lh2t0;

    .line 369
    .line 370
    if-eqz v12, :cond_c

    .line 371
    .line 372
    invoke-virtual {v12}, Lcom/dashboard/domain/model/PremiumTopic;->getSubjectName()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    move-object v9, v1

    .line 377
    goto :goto_8

    .line 378
    :cond_c
    const/4 v9, 0x0

    .line 379
    :goto_8
    if-eqz v12, :cond_d

    .line 380
    .line 381
    invoke-virtual {v12}, Lcom/dashboard/domain/model/PremiumTopic;->getStartTime()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    move-object v10, v1

    .line 386
    goto :goto_9

    .line 387
    :cond_d
    const/4 v10, 0x0

    .line 388
    :goto_9
    iget-object v4, v0, Lyib;->f:Lg2t0;

    .line 389
    .line 390
    iget-object v7, v0, Lyib;->g:Ljava/lang/String;

    .line 391
    .line 392
    move-object v6, v13

    .line 393
    invoke-virtual/range {v4 .. v11}, Lg2t0;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lh2t0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    new-instance v1, Lcom/dashboard/model/premium/BookSlotRequestBody;

    .line 397
    .line 398
    invoke-virtual/range {v16 .. v16}, Lcom/dashboard/fragments/premium/navigation/VPLiveScreens$BookFreeClassScreen$Params;->getBatchName()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v2

    .line 402
    if-eqz v12, :cond_e

    .line 403
    .line 404
    invoke-virtual {v12}, Lcom/dashboard/domain/model/PremiumTopic;->get_id()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v3

    .line 408
    if-nez v3, :cond_f

    .line 409
    .line 410
    :cond_e
    sget-object v3, Lzx81;->a:Lzx81;

    .line 411
    .line 412
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v3

    .line 416
    :cond_f
    invoke-direct {v1, v11, v2, v3}, Lcom/dashboard/model/premium/BookSlotRequestBody;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    const-string v2, "bookSlotRequestBody"

    .line 420
    .line 421
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    iget-object v2, v0, Lyib;->h:Lcom/dashboard/viewmodels/PowerBatchViewModel;

    .line 425
    .line 426
    invoke-static {v2}, Lfbk1;->a(Loak1;)Lvhj;

    .line 427
    .line 428
    .line 429
    move-result-object v3

    .line 430
    new-instance v4, Lvat0;

    .line 431
    .line 432
    const/4 v5, 0x0

    .line 433
    invoke-direct {v4, v2, v1, v5}, Lvat0;-><init>(Lcom/dashboard/viewmodels/PowerBatchViewModel;Lcom/dashboard/model/premium/BookSlotRequestBody;Lhap;)V

    .line 434
    .line 435
    .line 436
    invoke-static {v3, v5, v5, v4, v14}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 437
    .line 438
    .line 439
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 440
    .line 441
    return-object v1
.end method
