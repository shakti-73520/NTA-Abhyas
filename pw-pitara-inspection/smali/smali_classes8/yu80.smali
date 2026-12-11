.class public final synthetic Lyu80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lgyz0;

.field public final synthetic b:Lcom/penpencil/vidhyapeeth/sat/domain/model/TestRegistrationArgs;

.field public final synthetic c:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

.field public final synthetic d:Lrry0;

.field public final synthetic e:Lfti0;

.field public final synthetic f:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lgyz0;Lcom/penpencil/vidhyapeeth/sat/domain/model/TestRegistrationArgs;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;Lrry0;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyu80;->a:Lgyz0;

    iput-object p2, p0, Lyu80;->b:Lcom/penpencil/vidhyapeeth/sat/domain/model/TestRegistrationArgs;

    iput-object p3, p0, Lyu80;->c:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

    iput-object p4, p0, Lyu80;->d:Lrry0;

    iput-object p5, p0, Lyu80;->e:Lfti0;

    iput-object p6, p0, Lyu80;->f:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lyu80;->a:Lgyz0;

    .line 4
    .line 5
    check-cast v1, Lgyz0$d;

    .line 6
    .line 7
    iget-object v1, v1, Lgyz0$d;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->getFormList()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    sget-object v2, Lzx81;->a:Lzx81;

    .line 16
    .line 17
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getMode()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {v4}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->getValue()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    const-string v5, "Online"

    .line 30
    .line 31
    const/4 v6, 0x1

    .line 32
    invoke-static {v4, v5, v6}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    iget-object v5, v0, Lyu80;->b:Lcom/penpencil/vidhyapeeth/sat/domain/model/TestRegistrationArgs;

    .line 37
    .line 38
    if-eqz v4, :cond_0

    .line 39
    .line 40
    if-eqz v5, :cond_0

    .line 41
    .line 42
    invoke-virtual {v5}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestRegistrationArgs;->getOnlineTimeSlot()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    if-eqz v4, :cond_0

    .line 47
    .line 48
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-lez v4, :cond_0

    .line 53
    .line 54
    invoke-virtual {v5}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestRegistrationArgs;->getOnlineTimeSlot()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getTimeSlot()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-virtual {v4}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->getValue()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-nez v4, :cond_1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getTimeSlot()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->getValue()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    :goto_0
    if-eqz v5, :cond_2

    .line 83
    .line 84
    invoke-virtual {v5}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestRegistrationArgs;->getUserRegistrationType()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    goto :goto_1

    .line 89
    :cond_2
    const/4 v7, 0x0

    .line 90
    :goto_1
    const-string v8, "RESCHEDULE"

    .line 91
    .line 92
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    iget-object v9, v0, Lyu80;->c:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

    .line 97
    .line 98
    invoke-virtual {v9}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->Y()Lcom/penpencil/vidhyapeeth/sat/analytics/VpIsatEvents;

    .line 99
    .line 100
    .line 101
    move-result-object v10

    .line 102
    invoke-virtual {v9}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->R()Lyu41;

    .line 103
    .line 104
    .line 105
    move-result-object v11

    .line 106
    invoke-virtual {v11}, Lyu41;->a()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v11

    .line 110
    iget-object v12, v9, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->a:Lvqj;

    .line 111
    .line 112
    invoke-static {v12}, Lip80;->b(Lvqj;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v12

    .line 116
    if-eqz v5, :cond_3

    .line 117
    .line 118
    invoke-virtual {v5}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestRegistrationArgs;->isNsat()Z

    .line 119
    .line 120
    .line 121
    move-result v13

    .line 122
    if-ne v13, v6, :cond_3

    .line 123
    .line 124
    const-string v13, "NSAT"

    .line 125
    .line 126
    sget-object v14, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 127
    .line 128
    invoke-virtual {v13, v14}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v13

    .line 132
    const-string v14, "toLowerCase(...)"

    .line 133
    .line 134
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_3
    const-string v13, "sat"

    .line 139
    .line 140
    :goto_2
    invoke-virtual {v9}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->P()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v14

    .line 144
    const-string v15, "<this>"

    .line 145
    .line 146
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 150
    .line 151
    .line 152
    move-result v15

    .line 153
    move/from16 v16, v6

    .line 154
    .line 155
    const/4 v6, 0x6

    .line 156
    const/4 v4, 0x0

    .line 157
    if-nez v15, :cond_4

    .line 158
    .line 159
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    goto :goto_3

    .line 164
    :cond_4
    const-string v2, " "

    .line 165
    .line 166
    filled-new-array {v2}, [Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-static {v14, v2, v4, v4, v6}, Lkotlin/text/StringsKt;->r0(Ljava/lang/CharSequence;[Ljava/lang/String;ZII)Ljava/util/List;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    move-object/from16 v17, v2

    .line 175
    .line 176
    check-cast v17, Ljava/lang/Iterable;

    .line 177
    .line 178
    new-instance v21, Lyek;

    .line 179
    .line 180
    invoke-direct/range {v21 .. v21}, Ljava/lang/Object;-><init>()V

    .line 181
    .line 182
    .line 183
    const/16 v22, 0x1e

    .line 184
    .line 185
    const-string v18, "_"

    .line 186
    .line 187
    const/16 v19, 0x0

    .line 188
    .line 189
    const/16 v20, 0x0

    .line 190
    .line 191
    invoke-static/range {v17 .. v22}, Lkotlin/collections/CollectionsKt;->g0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    :goto_3
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getChooseAddress()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 196
    .line 197
    .line 198
    move-result-object v14

    .line 199
    invoke-virtual {v14}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->getValue()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v14

    .line 203
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getExamDate()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 204
    .line 205
    .line 206
    move-result-object v15

    .line 207
    invoke-virtual {v15}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->getValue()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v15

    .line 211
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getMode()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 212
    .line 213
    .line 214
    move-result-object v17

    .line 215
    move/from16 v18, v4

    .line 216
    .line 217
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->getValue()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getTestCenterCity()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->getValue()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    move/from16 v17, v6

    .line 230
    .line 231
    iget-object v6, v0, Lyu80;->d:Lrry0;

    .line 232
    .line 233
    iget-object v6, v6, Lrry0;->a:Ljava/lang/Object;

    .line 234
    .line 235
    move-object/from16 v19, v5

    .line 236
    .line 237
    sget-object v5, Lt4y;->b:Lt4y;

    .line 238
    .line 239
    if-ne v6, v5, :cond_5

    .line 240
    .line 241
    const-string v5, "schedule_for_later"

    .line 242
    .line 243
    goto :goto_4

    .line 244
    :cond_5
    const-string v5, "attempt_now"

    .line 245
    .line 246
    :goto_4
    if-eqz v19, :cond_6

    .line 247
    .line 248
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestRegistrationArgs;->getCategoryId()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v6

    .line 252
    goto :goto_5

    .line 253
    :cond_6
    const/4 v6, 0x0

    .line 254
    :goto_5
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v6

    .line 258
    move/from16 v20, v7

    .line 259
    .line 260
    const-string v7, "userSegment"

    .line 261
    .line 262
    invoke-static {v11, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    const-string v7, "cohortId"

    .line 266
    .line 267
    invoke-static {v12, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    const-string v7, "scholarshipTestType"

    .line 271
    .line 272
    invoke-static {v13, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    const-string v7, "scholarshipCategory"

    .line 276
    .line 277
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    const-string v7, "testCenter"

    .line 281
    .line 282
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    const-string v7, "chooseAddress"

    .line 286
    .line 287
    invoke-static {v14, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    const-string v7, "mode"

    .line 291
    .line 292
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    move-object/from16 v21, v1

    .line 296
    .line 297
    const-string v1, "examDate"

    .line 298
    .line 299
    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    const-string v1, "timeSlot"

    .line 303
    .line 304
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    const-string v1, "scheduleStatus"

    .line 308
    .line 309
    move-object/from16 v22, v14

    .line 310
    .line 311
    const-string v14, "schedule"

    .line 312
    .line 313
    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    const-string v1, "scheduleType"

    .line 317
    .line 318
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    const-string v1, "scholarshipCategoryId"

    .line 322
    .line 323
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    iget-object v1, v10, Lcom/penpencil/vidhyapeeth/sat/analytics/VpIsatEvents;->b:Llt4;

    .line 327
    .line 328
    invoke-interface {v1}, Llt4;->d()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    new-instance v0, Lkotlin/Pair;

    .line 333
    .line 334
    move-object/from16 v23, v9

    .line 335
    .line 336
    const-string v9, "user_id"

    .line 337
    .line 338
    invoke-direct {v0, v9, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    new-instance v1, Lkotlin/Pair;

    .line 342
    .line 343
    const-string v9, "user_segment"

    .line 344
    .line 345
    invoke-direct {v1, v9, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    new-instance v9, Lkotlin/Pair;

    .line 349
    .line 350
    const-string v11, "cohort_id"

    .line 351
    .line 352
    invoke-direct {v9, v11, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 356
    .line 357
    .line 358
    move-result-object v11

    .line 359
    new-instance v12, Lkotlin/Pair;

    .line 360
    .line 361
    move-object/from16 v20, v0

    .line 362
    .line 363
    const-string v0, "test_reschedule"

    .line 364
    .line 365
    invoke-direct {v12, v0, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    new-instance v0, Lkotlin/Pair;

    .line 369
    .line 370
    const-string v11, "scholarship_test_type"

    .line 371
    .line 372
    invoke-direct {v0, v11, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    new-instance v11, Lkotlin/Pair;

    .line 376
    .line 377
    const-string v13, "scholarship_category"

    .line 378
    .line 379
    invoke-direct {v11, v13, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->length()I

    .line 383
    .line 384
    .line 385
    move-result v2

    .line 386
    const-string v13, "NA"

    .line 387
    .line 388
    if-nez v2, :cond_7

    .line 389
    .line 390
    move-object v2, v13

    .line 391
    :goto_6
    move-object/from16 v21, v0

    .line 392
    .line 393
    goto :goto_7

    .line 394
    :cond_7
    move-object/from16 v2, v21

    .line 395
    .line 396
    goto :goto_6

    .line 397
    :goto_7
    new-instance v0, Lkotlin/Pair;

    .line 398
    .line 399
    move-object/from16 v24, v1

    .line 400
    .line 401
    const-string v1, "available_test_centre"

    .line 402
    .line 403
    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    invoke-virtual/range {v22 .. v22}, Ljava/lang/String;->length()I

    .line 407
    .line 408
    .line 409
    move-result v1

    .line 410
    if-nez v1, :cond_8

    .line 411
    .line 412
    goto :goto_8

    .line 413
    :cond_8
    move-object/from16 v13, v22

    .line 414
    .line 415
    :goto_8
    new-instance v1, Lkotlin/Pair;

    .line 416
    .line 417
    const-string v2, "address"

    .line 418
    .line 419
    invoke-direct {v1, v2, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    new-instance v2, Lkotlin/Pair;

    .line 423
    .line 424
    invoke-direct {v2, v7, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    new-instance v4, Lkotlin/Pair;

    .line 428
    .line 429
    const-string v7, "date_of_exam"

    .line 430
    .line 431
    invoke-direct {v4, v7, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    new-instance v7, Lkotlin/Pair;

    .line 435
    .line 436
    const-string v13, "time_slot"

    .line 437
    .line 438
    invoke-direct {v7, v13, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    new-instance v3, Lkotlin/Pair;

    .line 442
    .line 443
    const-string v13, "schedule_status"

    .line 444
    .line 445
    invoke-direct {v3, v13, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    new-instance v13, Lkotlin/Pair;

    .line 449
    .line 450
    const-string v14, "scholarship_type"

    .line 451
    .line 452
    invoke-direct {v13, v14, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 453
    .line 454
    .line 455
    new-instance v5, Lkotlin/Pair;

    .line 456
    .line 457
    const-string v14, "sc_category_id"

    .line 458
    .line 459
    invoke-direct {v5, v14, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    const/16 v6, 0xe

    .line 463
    .line 464
    new-array v6, v6, [Lkotlin/Pair;

    .line 465
    .line 466
    aput-object v20, v6, v18

    .line 467
    .line 468
    aput-object v24, v6, v16

    .line 469
    .line 470
    const/4 v14, 0x2

    .line 471
    aput-object v9, v6, v14

    .line 472
    .line 473
    const/4 v9, 0x3

    .line 474
    aput-object v12, v6, v9

    .line 475
    .line 476
    const/4 v12, 0x4

    .line 477
    aput-object v21, v6, v12

    .line 478
    .line 479
    const/4 v12, 0x5

    .line 480
    aput-object v11, v6, v12

    .line 481
    .line 482
    aput-object v0, v6, v17

    .line 483
    .line 484
    const/4 v0, 0x7

    .line 485
    aput-object v1, v6, v0

    .line 486
    .line 487
    const/16 v0, 0x8

    .line 488
    .line 489
    aput-object v2, v6, v0

    .line 490
    .line 491
    const/16 v0, 0x9

    .line 492
    .line 493
    aput-object v4, v6, v0

    .line 494
    .line 495
    const/16 v0, 0xa

    .line 496
    .line 497
    aput-object v7, v6, v0

    .line 498
    .line 499
    const/16 v0, 0xb

    .line 500
    .line 501
    aput-object v3, v6, v0

    .line 502
    .line 503
    const/16 v0, 0xc

    .line 504
    .line 505
    aput-object v13, v6, v0

    .line 506
    .line 507
    const/16 v0, 0xd

    .line 508
    .line 509
    aput-object v5, v6, v0

    .line 510
    .line 511
    invoke-static {v6}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    const-string v1, "sc_registration_form_p2"

    .line 516
    .line 517
    invoke-virtual {v10, v0, v1}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 518
    .line 519
    .line 520
    if-eqz v19, :cond_9

    .line 521
    .line 522
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestRegistrationArgs;->getCategoryId()Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    if-eqz v0, :cond_9

    .line 527
    .line 528
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestRegistrationArgs;->getUserRegistrationType()Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v1

    .line 532
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 533
    .line 534
    .line 535
    move-result v1

    .line 536
    const-string v2, "catId"

    .line 537
    .line 538
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 539
    .line 540
    .line 541
    invoke-static/range {v23 .. v23}, Lfbk1;->a(Loak1;)Lvhj;

    .line 542
    .line 543
    .line 544
    move-result-object v2

    .line 545
    new-instance v3, Ljyj1;

    .line 546
    .line 547
    move-object/from16 v4, v23

    .line 548
    .line 549
    const/4 v5, 0x0

    .line 550
    invoke-direct {v3, v4, v0, v1, v5}, Ljyj1;-><init>(Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;Ljava/lang/String;ZLhap;)V

    .line 551
    .line 552
    .line 553
    invoke-static {v2, v5, v5, v3, v9}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 554
    .line 555
    .line 556
    goto :goto_9

    .line 557
    :cond_9
    move-object/from16 v4, v23

    .line 558
    .line 559
    const/4 v5, 0x0

    .line 560
    :goto_9
    invoke-static {v4}, Lfbk1;->a(Loak1;)Lvhj;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    new-instance v1, Lxyj1;

    .line 565
    .line 566
    invoke-direct {v1, v4, v5}, Lxyj1;-><init>(Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;Lhap;)V

    .line 567
    .line 568
    .line 569
    invoke-static {v0, v5, v5, v1, v9}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 570
    .line 571
    .line 572
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 573
    .line 574
    move-object/from16 v1, p0

    .line 575
    .line 576
    iget-object v2, v1, Lyu80;->e:Lfti0;

    .line 577
    .line 578
    invoke-interface {v2, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 579
    .line 580
    .line 581
    iget-object v2, v1, Lyu80;->f:Lfti0;

    .line 582
    .line 583
    invoke-interface {v2, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 584
    .line 585
    .line 586
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 587
    .line 588
    return-object v0
.end method
