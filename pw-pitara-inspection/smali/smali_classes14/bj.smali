.class public final Lbj;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.gyanguru.ui.draggablefab.AIGuruDraggableFABManager$setupAIGuruDraggableFABListeners$2$1"
    f = "AIGuruDraggableFABManager.kt"
    l = {
        0x11a,
        0x122
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/gyanguru/ui/draggablefab/a;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/gyanguru/ui/draggablefab/a;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbj;->c:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lbj;->d:Lcom/gyanguru/ui/draggablefab/a;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lbj;

    .line 2
    .line 3
    iget-object v0, p0, Lbj;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lbj;->d:Lcom/gyanguru/ui/draggablefab/a;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lbj;-><init>(Ljava/lang/String;Lcom/gyanguru/ui/draggablefab/a;Lhap;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lbj;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lbj;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lbj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lbj;->b:I

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    iget-object v6, v0, Lbj;->d:Lcom/gyanguru/ui/draggablefab/a;

    .line 10
    .line 11
    if-eqz v2, :cond_2

    .line 12
    .line 13
    if-eq v2, v4, :cond_1

    .line 14
    .line 15
    if-ne v2, v3, :cond_0

    .line 16
    .line 17
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto/16 :goto_c

    .line 21
    .line 22
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw v1

    .line 30
    :cond_1
    iget-object v2, v0, Lbj;->a:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    move-object/from16 v7, p1

    .line 36
    .line 37
    goto :goto_5

    .line 38
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    sget-object v2, Luuo$a;->a:[Luuo$a;

    .line 42
    .line 43
    const-string v2, "app_nav_container_activity"

    .line 44
    .line 45
    iget-object v7, v0, Lbj;->c:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v7, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-nez v2, :cond_4

    .line 52
    .line 53
    const-string v2, "subject"

    .line 54
    .line 55
    invoke-virtual {v7, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_3

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    :goto_0
    move-object v2, v7

    .line 63
    goto :goto_3

    .line 64
    :cond_4
    :goto_1
    iget-object v2, v6, Lcom/gyanguru/ui/draggablefab/a;->e:Lkotlin/jvm/functions/Function0;

    .line 65
    .line 66
    if-eqz v2, :cond_5

    .line 67
    .line 68
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Ljava/lang/String;

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_5
    const/4 v2, 0x0

    .line 76
    :goto_2
    if-nez v2, :cond_6

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_6
    :goto_3
    iget-object v7, v6, Lcom/gyanguru/ui/draggablefab/a;->f:Lcom/gyanguru/analytics/AIGuruBatchAnalyticsContext;

    .line 80
    .line 81
    if-nez v7, :cond_9

    .line 82
    .line 83
    iget-object v7, v6, Lcom/gyanguru/ui/draggablefab/a;->g:Lgo4;

    .line 84
    .line 85
    if-eqz v7, :cond_7

    .line 86
    .line 87
    invoke-virtual {v7}, Lgo4;->invoke()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    check-cast v7, Lcom/gyanguru/analytics/AIGuruBatchAnalyticsContext;

    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_7
    const/4 v7, 0x0

    .line 95
    :goto_4
    if-nez v7, :cond_9

    .line 96
    .line 97
    iput-object v2, v0, Lbj;->a:Ljava/lang/String;

    .line 98
    .line 99
    iput v4, v0, Lbj;->b:I

    .line 100
    .line 101
    invoke-static {v6, v0}, Lcom/gyanguru/ui/draggablefab/a;->d(Lcom/gyanguru/ui/draggablefab/a;Llap;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    if-ne v7, v1, :cond_8

    .line 106
    .line 107
    goto/16 :goto_b

    .line 108
    .line 109
    :cond_8
    :goto_5
    check-cast v7, Lcom/gyanguru/analytics/AIGuruBatchAnalyticsContext;

    .line 110
    .line 111
    :cond_9
    iget-object v8, v6, Lcom/gyanguru/ui/draggablefab/a;->c:Lgf2;

    .line 112
    .line 113
    iget-object v9, v6, Lcom/gyanguru/ui/draggablefab/a;->d:Lroj;

    .line 114
    .line 115
    invoke-static {v9}, Loef0;->a(Lroj;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    invoke-virtual {v7}, Lcom/gyanguru/analytics/AIGuruBatchAnalyticsContext;->getBatchId()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v10

    .line 123
    invoke-virtual {v7}, Lcom/gyanguru/analytics/AIGuruBatchAnalyticsContext;->getBatchName()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v11

    .line 127
    invoke-virtual {v7}, Lcom/gyanguru/analytics/AIGuruBatchAnalyticsContext;->getBatchStatus()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    sget v12, Lgf2;->d:I

    .line 132
    .line 133
    iget-object v12, v8, Lgf2;->b:Lyu41;

    .line 134
    .line 135
    invoke-virtual {v12}, Lyu41;->a()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v12

    .line 139
    const-string v13, "cohortId"

    .line 140
    .line 141
    invoke-static {v9, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    const-string v13, "pageSource"

    .line 145
    .line 146
    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    const-string v13, "userType"

    .line 150
    .line 151
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    const-string v13, "batchId"

    .line 155
    .line 156
    invoke-static {v10, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    const-string v13, "batchName"

    .line 160
    .line 161
    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    const-string v13, "batchStatus"

    .line 165
    .line 166
    invoke-static {v7, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    iget-object v13, v8, Lgf2;->a:Llt4;

    .line 170
    .line 171
    invoke-interface {v13}, Llt4;->d()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v13

    .line 175
    new-instance v14, Lkotlin/Pair;

    .line 176
    .line 177
    const-string v15, "user_id"

    .line 178
    .line 179
    invoke-direct {v14, v15, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    new-instance v13, Lkotlin/Pair;

    .line 183
    .line 184
    const-string v15, "cohort_id"

    .line 185
    .line 186
    invoke-direct {v13, v15, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 190
    .line 191
    invoke-virtual {v12, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v15

    .line 195
    move/from16 v16, v4

    .line 196
    .line 197
    const-string v4, "toLowerCase(...)"

    .line 198
    .line 199
    invoke-static {v15, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v15}, Ljava/lang/String;->hashCode()I

    .line 203
    .line 204
    .line 205
    move-result v17

    .line 206
    move/from16 v18, v3

    .line 207
    .line 208
    const-string v3, "free"

    .line 209
    .line 210
    const-string v5, "paid"

    .line 211
    .line 212
    move-object/from16 p1, v7

    .line 213
    .line 214
    const-string v7, "no_batch"

    .line 215
    .line 216
    sparse-switch v17, :sswitch_data_0

    .line 217
    .line 218
    .line 219
    move-object/from16 v17, v13

    .line 220
    .line 221
    goto :goto_6

    .line 222
    :sswitch_0
    move-object/from16 v17, v13

    .line 223
    .line 224
    const-string v13, "nobatch"

    .line 225
    .line 226
    invoke-virtual {v15, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v13

    .line 230
    if-nez v13, :cond_c

    .line 231
    .line 232
    goto :goto_6

    .line 233
    :sswitch_1
    move-object/from16 v17, v13

    .line 234
    .line 235
    invoke-virtual {v15, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v13

    .line 239
    if-nez v13, :cond_c

    .line 240
    .line 241
    goto :goto_6

    .line 242
    :sswitch_2
    move-object/from16 v17, v13

    .line 243
    .line 244
    invoke-virtual {v15, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v7

    .line 248
    if-nez v7, :cond_a

    .line 249
    .line 250
    goto :goto_6

    .line 251
    :cond_a
    move-object v7, v5

    .line 252
    goto :goto_7

    .line 253
    :sswitch_3
    move-object/from16 v17, v13

    .line 254
    .line 255
    invoke-virtual {v15, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v7

    .line 259
    if-nez v7, :cond_b

    .line 260
    .line 261
    goto :goto_6

    .line 262
    :cond_b
    move-object v7, v3

    .line 263
    goto :goto_7

    .line 264
    :sswitch_4
    move-object/from16 v17, v13

    .line 265
    .line 266
    const-string v13, "no batch"

    .line 267
    .line 268
    invoke-virtual {v15, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v13

    .line 272
    if-nez v13, :cond_c

    .line 273
    .line 274
    :goto_6
    invoke-virtual {v12, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v7

    .line 278
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    :cond_c
    :goto_7
    new-instance v12, Lkotlin/Pair;

    .line 282
    .line 283
    const-string v13, "user_segment"

    .line 284
    .line 285
    invoke-direct {v12, v13, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v2, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v7

    .line 292
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    sget-object v13, Luuo$a;->a:[Luuo$a;

    .line 296
    .line 297
    const-string v13, "study"

    .line 298
    .line 299
    invoke-static {v7, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v13

    .line 303
    if-nez v13, :cond_e

    .line 304
    .line 305
    const-string v13, "batches"

    .line 306
    .line 307
    invoke-static {v7, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result v7

    .line 311
    if-eqz v7, :cond_d

    .line 312
    .line 313
    goto :goto_8

    .line 314
    :cond_d
    invoke-virtual {v2, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    goto :goto_9

    .line 322
    :cond_e
    :goto_8
    const-string v2, "study_page"

    .line 323
    .line 324
    :goto_9
    new-instance v7, Lkotlin/Pair;

    .line 325
    .line 326
    const-string v13, "page_name"

    .line 327
    .line 328
    invoke-direct {v7, v13, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    new-instance v2, Lkotlin/Pair;

    .line 332
    .line 333
    const-string v13, "batch_id"

    .line 334
    .line 335
    invoke-direct {v2, v13, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    new-instance v10, Lkotlin/Pair;

    .line 339
    .line 340
    const-string v13, "batch_name"

    .line 341
    .line 342
    invoke-direct {v10, v13, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    new-instance v11, Lkotlin/Pair;

    .line 346
    .line 347
    const-string v13, "platform"

    .line 348
    .line 349
    const-string v15, "android"

    .line 350
    .line 351
    invoke-direct {v11, v13, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    .line 355
    .line 356
    .line 357
    move-result v13

    .line 358
    if-nez v13, :cond_10

    .line 359
    .line 360
    iget-object v13, v8, Lgf2;->b:Lyu41;

    .line 361
    .line 362
    invoke-virtual {v13}, Lyu41;->f()Z

    .line 363
    .line 364
    .line 365
    move-result v13

    .line 366
    if-eqz v13, :cond_f

    .line 367
    .line 368
    move-object v13, v5

    .line 369
    goto :goto_a

    .line 370
    :cond_f
    move-object v13, v3

    .line 371
    goto :goto_a

    .line 372
    :cond_10
    move-object/from16 v13, p1

    .line 373
    .line 374
    :goto_a
    invoke-virtual {v13, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v9

    .line 378
    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    const-string v4, "purchased"

    .line 382
    .line 383
    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    move-result v4

    .line 387
    if-nez v4, :cond_11

    .line 388
    .line 389
    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    move-result v4

    .line 393
    if-eqz v4, :cond_12

    .line 394
    .line 395
    :cond_11
    move-object v3, v5

    .line 396
    :cond_12
    new-instance v4, Lkotlin/Pair;

    .line 397
    .line 398
    const-string v5, "batch_status"

    .line 399
    .line 400
    invoke-direct {v4, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    const/16 v3, 0x8

    .line 404
    .line 405
    new-array v3, v3, [Lkotlin/Pair;

    .line 406
    .line 407
    const/4 v5, 0x0

    .line 408
    aput-object v14, v3, v5

    .line 409
    .line 410
    aput-object v17, v3, v16

    .line 411
    .line 412
    aput-object v12, v3, v18

    .line 413
    .line 414
    const/4 v5, 0x3

    .line 415
    aput-object v7, v3, v5

    .line 416
    .line 417
    const/4 v5, 0x4

    .line 418
    aput-object v2, v3, v5

    .line 419
    .line 420
    const/4 v2, 0x5

    .line 421
    aput-object v10, v3, v2

    .line 422
    .line 423
    const/4 v2, 0x6

    .line 424
    aput-object v11, v3, v2

    .line 425
    .line 426
    const/4 v2, 0x7

    .line 427
    aput-object v4, v3, v2

    .line 428
    .line 429
    invoke-static {v3}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    const-string v3, "ai_guru_clicked"

    .line 434
    .line 435
    invoke-virtual {v8, v2, v3}, Ljtv0;->logAll(Ljava/util/Map;Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    const-string v2, "has_interacted_with_ai_guru"

    .line 439
    .line 440
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 441
    .line 442
    invoke-virtual {v8, v2, v3}, Ljtv0;->moEngageUserAttribute(Ljava/lang/String;Ljava/lang/Object;)V

    .line 443
    .line 444
    .line 445
    const/4 v2, 0x0

    .line 446
    iput-object v2, v0, Lbj;->a:Ljava/lang/String;

    .line 447
    .line 448
    move/from16 v2, v18

    .line 449
    .line 450
    iput v2, v0, Lbj;->b:I

    .line 451
    .line 452
    invoke-static {v6, v0}, Lcom/gyanguru/ui/draggablefab/a;->c(Lcom/gyanguru/ui/draggablefab/a;Llap;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v2

    .line 456
    if-ne v2, v1, :cond_13

    .line 457
    .line 458
    :goto_b
    return-object v1

    .line 459
    :cond_13
    :goto_c
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 460
    .line 461
    return-object v1

    .line 462
    nop

    .line 463
    :sswitch_data_0
    .sparse-switch
        -0x313d1be5 -> :sswitch_4
        0x30166c -> :sswitch_3
        0x3462cc -> :sswitch_2
        0x3a44333c -> :sswitch_1
        0x7dea3a19 -> :sswitch_0
    .end sparse-switch
.end method
