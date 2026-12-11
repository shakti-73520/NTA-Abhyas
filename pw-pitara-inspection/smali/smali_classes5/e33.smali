.class public final synthetic Le33;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/studyPageKmm/domain/model/AllEventCardData;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lkqp;

.field public final synthetic e:Lcom/penpencil/studyPageKmm/route/args/UpcomingEventArgs;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/studyPageKmm/domain/model/AllEventCardData;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkqp;Lcom/penpencil/studyPageKmm/route/args/UpcomingEventArgs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le33;->a:Lcom/penpencil/studyPageKmm/domain/model/AllEventCardData;

    iput-object p2, p0, Le33;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Le33;->c:Ljava/lang/String;

    iput-object p4, p0, Le33;->d:Lkqp;

    iput-object p5, p0, Le33;->e:Lcom/penpencil/studyPageKmm/route/args/UpcomingEventArgs;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v2, p0, Le33;->a:Lcom/penpencil/studyPageKmm/domain/model/AllEventCardData;

    .line 2
    .line 3
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/domain/model/AllEventCardData;->getType()Lzbh1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lzbh1;->b:Lzbh1;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const-string v4, ""

    .line 11
    .line 12
    const/4 v5, 0x1

    .line 13
    if-ne v0, v1, :cond_e

    .line 14
    .line 15
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/domain/model/AllEventCardData;->getTestListCardData()Lcom/penpencil/studyPageKmm/domain/model/TestListCardData;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-static {v0}, Lfdh1;->a(Lcom/penpencil/studyPageKmm/domain/model/TestListCardData;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-ne v1, v5, :cond_0

    .line 26
    .line 27
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_0
    if-eqz v0, :cond_e

    .line 31
    .line 32
    const-string v1, "<this>"

    .line 33
    .line 34
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Lfdh1;->a(Lcom/penpencil/studyPageKmm/domain/model/TestListCardData;)Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    if-eqz v6, :cond_2

    .line 42
    .line 43
    :cond_1
    :goto_0
    move v6, v3

    .line 44
    goto/16 :goto_2

    .line 45
    .line 46
    :cond_2
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/domain/model/TestListCardData;->getMessage()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    if-eqz v6, :cond_3

    .line 51
    .line 52
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    if-nez v6, :cond_4

    .line 57
    .line 58
    :cond_3
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/domain/model/TestListCardData;->isPurchased()Z

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    if-nez v6, :cond_1

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/domain/model/TestListCardData;->isFree()Z

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    if-eqz v6, :cond_4

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_4
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/domain/model/TestListCardData;->isPurchased()Z

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    if-nez v6, :cond_5

    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/domain/model/TestListCardData;->isFree()Z

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    if-nez v6, :cond_5

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_5
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/domain/model/TestListCardData;->getMessage()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    if-nez v6, :cond_6

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_6
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/domain/model/TestListCardData;->getType()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    const-string v8, "Regular"

    .line 96
    .line 97
    invoke-static {v7, v8, v5}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    if-eqz v7, :cond_7

    .line 102
    .line 103
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/domain/model/TestListCardData;->getTag1()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    const-string v8, "ResultAwaiting"

    .line 108
    .line 109
    invoke-static {v7, v8, v5}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    if-nez v7, :cond_7

    .line 114
    .line 115
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/domain/model/TestListCardData;->isSubjective()Z

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    if-nez v7, :cond_7

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_7
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/domain/model/TestListCardData;->isResultAwaiting()Z

    .line 123
    .line 124
    .line 125
    move-result v7

    .line 126
    if-eqz v7, :cond_9

    .line 127
    .line 128
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/domain/model/TestListCardData;->getTag1()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    const-string v8, "resultawaiting"

    .line 133
    .line 134
    invoke-static {v7, v8, v5}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 135
    .line 136
    .line 137
    move-result v7

    .line 138
    if-eqz v7, :cond_9

    .line 139
    .line 140
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/domain/model/TestListCardData;->getTotalAttempts()Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    if-eqz v7, :cond_8

    .line 145
    .line 146
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 147
    .line 148
    .line 149
    move-result v7

    .line 150
    goto :goto_1

    .line 151
    :cond_8
    move v7, v3

    .line 152
    :goto_1
    if-lez v7, :cond_9

    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_9
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 156
    .line 157
    .line 158
    move-result v6

    .line 159
    if-lez v6, :cond_1

    .line 160
    .line 161
    move v6, v5

    .line 162
    :goto_2
    if-ne v6, v5, :cond_e

    .line 163
    .line 164
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    const-string v1, "testWillBeLiveInLabel"

    .line 168
    .line 169
    iget-object v2, p0, Le33;->c:Ljava/lang/String;

    .line 170
    .line 171
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/domain/model/TestListCardData;->getTestStartDate()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    const-string v3, "startTime"

    .line 179
    .line 180
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    const-wide/16 v6, 0x0

    .line 188
    .line 189
    if-eqz v3, :cond_a

    .line 190
    .line 191
    :catch_0
    move-wide v8, v6

    .line 192
    goto :goto_3

    .line 193
    :cond_a
    :try_start_0
    sget-object v3, Lkotlin/time/d;->c:Lkotlin/time/d$a;

    .line 194
    .line 195
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    invoke-static {v1}, Lkotlin/time/d$a;->c(Ljava/lang/CharSequence;)Lkotlin/time/d;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-virtual {v1}, Lkotlin/time/d;->g()J

    .line 203
    .line 204
    .line 205
    move-result-wide v8

    .line 206
    sget-object v1, Lr780;->a:Lkgj;

    .line 207
    .line 208
    invoke-interface {v1}, Lkgj;->a()Lkotlin/time/d;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    invoke-virtual {v1}, Lkotlin/time/d;->g()J

    .line 213
    .line 214
    .line 215
    move-result-wide v10
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 216
    sub-long/2addr v8, v10

    .line 217
    const-wide/16 v10, 0x7d0

    .line 218
    .line 219
    add-long/2addr v8, v10

    .line 220
    :goto_3
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/domain/model/TestListCardData;->getTag1()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    const-string v3, "Upcoming"

    .line 225
    .line 226
    invoke-static {v1, v3, v5}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    new-instance v3, Lcom/penpencil/studyPageKmm/ui/composable/UpcomingTestStatusSheetState;

    .line 231
    .line 232
    if-eqz v1, :cond_c

    .line 233
    .line 234
    cmp-long v5, v8, v6

    .line 235
    .line 236
    if-lez v5, :cond_c

    .line 237
    .line 238
    :cond_b
    move-object v4, v2

    .line 239
    goto :goto_4

    .line 240
    :cond_c
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/domain/model/TestListCardData;->getMessage()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    if-nez v2, :cond_b

    .line 245
    .line 246
    :goto_4
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/domain/model/TestListCardData;->getToastIcon()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    if-eqz v1, :cond_d

    .line 251
    .line 252
    cmp-long v1, v8, v6

    .line 253
    .line 254
    if-lez v1, :cond_d

    .line 255
    .line 256
    move-wide v6, v8

    .line 257
    :cond_d
    invoke-direct {v3, v4, v0, v6, v7}, Lcom/penpencil/studyPageKmm/ui/composable/UpcomingTestStatusSheetState;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    .line 258
    .line 259
    .line 260
    iget-object v0, p0, Le33;->b:Lkotlin/jvm/functions/Function1;

    .line 261
    .line 262
    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 266
    .line 267
    return-object v0

    .line 268
    :cond_e
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/domain/model/AllEventCardData;->getType()Lzbh1;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    const/4 v8, 0x3

    .line 277
    if-eqz v0, :cond_14

    .line 278
    .line 279
    if-eq v0, v5, :cond_13

    .line 280
    .line 281
    const/4 v1, 0x2

    .line 282
    if-eq v0, v1, :cond_12

    .line 283
    .line 284
    if-eq v0, v8, :cond_11

    .line 285
    .line 286
    const/4 v1, 0x4

    .line 287
    if-eq v0, v1, :cond_10

    .line 288
    .line 289
    const/4 v1, 0x5

    .line 290
    if-ne v0, v1, :cond_f

    .line 291
    .line 292
    const-string v0, "CHESS_PUZZLE"

    .line 293
    .line 294
    goto :goto_5

    .line 295
    :cond_f
    new-instance v0, Ltok0;

    .line 296
    .line 297
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 298
    .line 299
    .line 300
    throw v0

    .line 301
    :cond_10
    const-string v0, "LECTURE"

    .line 302
    .line 303
    goto :goto_5

    .line 304
    :cond_11
    const-string v0, "DPP_QUIZ"

    .line 305
    .line 306
    goto :goto_5

    .line 307
    :cond_12
    const-string v0, "MEGA_BATTLEGROUND"

    .line 308
    .line 309
    goto :goto_5

    .line 310
    :cond_13
    const-string v0, "DPP_BATTLEGROUND"

    .line 311
    .line 312
    goto :goto_5

    .line 313
    :cond_14
    const-string v0, "WEEKLY_TEST"

    .line 314
    .line 315
    :goto_5
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/domain/model/AllEventCardData;->getEntityDetails()Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    const/4 v9, 0x0

    .line 320
    if-eqz v1, :cond_17

    .line 321
    .line 322
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->getDppScheduleId()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    if-eqz v1, :cond_17

    .line 327
    .line 328
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 329
    .line 330
    .line 331
    move-result v5

    .line 332
    if-lez v5, :cond_15

    .line 333
    .line 334
    goto :goto_6

    .line 335
    :cond_15
    move-object v1, v9

    .line 336
    :goto_6
    if-nez v1, :cond_16

    .line 337
    .line 338
    goto :goto_7

    .line 339
    :cond_16
    move-object v5, v1

    .line 340
    goto :goto_9

    .line 341
    :cond_17
    :goto_7
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/domain/model/AllEventCardData;->getEntityDetails()Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    if-eqz v1, :cond_18

    .line 346
    .line 347
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->getId()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    goto :goto_8

    .line 352
    :cond_18
    move-object v1, v9

    .line 353
    :goto_8
    if-nez v1, :cond_16

    .line 354
    .line 355
    move-object v5, v4

    .line 356
    :goto_9
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/domain/model/AllEventCardData;->getEntityDetails()Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    if-eqz v1, :cond_19

    .line 361
    .line 362
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->getDppData()Lcom/penpencil/studyPageKmm/domain/model/DppData;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    if-eqz v1, :cond_19

    .line 367
    .line 368
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/DppData;->getDppId()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    goto :goto_a

    .line 373
    :cond_19
    move-object v1, v9

    .line 374
    :goto_a
    if-nez v1, :cond_1a

    .line 375
    .line 376
    move-object v6, v4

    .line 377
    goto :goto_b

    .line 378
    :cond_1a
    move-object v6, v1

    .line 379
    :goto_b
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/domain/model/AllEventCardData;->getEntityDetails()Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    if-eqz v1, :cond_1b

    .line 384
    .line 385
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->getDppData()Lcom/penpencil/studyPageKmm/domain/model/DppData;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    if-eqz v1, :cond_1b

    .line 390
    .line 391
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/DppData;->isSubjective()Ljava/lang/Boolean;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 396
    .line 397
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    move-result v3

    .line 401
    :cond_1b
    move v4, v3

    .line 402
    move-object v3, v0

    .line 403
    new-instance v0, Lg33;

    .line 404
    .line 405
    const/4 v7, 0x0

    .line 406
    iget-object v1, p0, Le33;->e:Lcom/penpencil/studyPageKmm/route/args/UpcomingEventArgs;

    .line 407
    .line 408
    invoke-direct/range {v0 .. v7}, Lg33;-><init>(Lcom/penpencil/studyPageKmm/route/args/UpcomingEventArgs;Lcom/penpencil/studyPageKmm/domain/model/AllEventCardData;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lhap;)V

    .line 409
    .line 410
    .line 411
    iget-object v1, p0, Le33;->d:Lkqp;

    .line 412
    .line 413
    invoke-static {v1, v9, v9, v0, v8}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 414
    .line 415
    .line 416
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 417
    .line 418
    return-object v0
.end method
