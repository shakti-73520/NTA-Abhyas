.class public final Lcom/dashboard/revenue/AllBatchContainerActivity$n$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dashboard/revenue/AllBatchContainerActivity$n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lps00;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/dashboard/revenue/AllBatchContainerActivity;


# direct methods
.method public constructor <init>(Lcom/dashboard/revenue/AllBatchContainerActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/dashboard/revenue/AllBatchContainerActivity$n$a;->a:Lcom/dashboard/revenue/AllBatchContainerActivity;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Boolean;

    .line 4
    .line 5
    if-eqz v0, :cond_9

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_3

    .line 14
    .line 15
    :cond_0
    move-object/from16 v0, p0

    .line 16
    .line 17
    iget-object v1, v0, Lcom/dashboard/revenue/AllBatchContainerActivity$n$a;->a:Lcom/dashboard/revenue/AllBatchContainerActivity;

    .line 18
    .line 19
    iget-object v2, v1, Lcom/dashboard/revenue/AllBatchContainerActivity;->x0:Lcom/dashboard/model/batch/BatchData;

    .line 20
    .line 21
    if-eqz v2, :cond_8

    .line 22
    .line 23
    invoke-static {v1}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    new-instance v4, Lkm2;

    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    invoke-direct {v4, v5, v2, v1}, Lkm2;-><init>(Lhap;Lcom/dashboard/model/batch/BatchData;Lcom/dashboard/revenue/AllBatchContainerActivity;)V

    .line 31
    .line 32
    .line 33
    const/4 v6, 0x3

    .line 34
    invoke-static {v3, v5, v5, v4, v6}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 35
    .line 36
    .line 37
    iget-object v3, v1, Lcom/dashboard/revenue/AllBatchContainerActivity;->t:Lnum0;

    .line 38
    .line 39
    if-eqz v3, :cond_7

    .line 40
    .line 41
    invoke-virtual {v2}, Lcom/dashboard/model/batch/BatchData;->get_id()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-virtual {v2}, Lcom/dashboard/model/batch/BatchData;->getName()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    invoke-virtual {v2}, Lcom/dashboard/model/batch/BatchData;->getStatus()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    invoke-virtual {v2}, Lcom/dashboard/model/batch/BatchData;->getStartDate()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v9

    .line 57
    invoke-virtual {v2}, Lcom/dashboard/model/batch/BatchData;->getEndDate()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v10

    .line 61
    invoke-virtual {v2}, Lcom/dashboard/model/batch/BatchData;->getConfig()Lcom/dashboard/model/batch/Configs;

    .line 62
    .line 63
    .line 64
    move-result-object v11

    .line 65
    if-eqz v11, :cond_3

    .line 66
    .line 67
    invoke-virtual {v11}, Lcom/dashboard/model/batch/Configs;->getDefaultFbt()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v12

    .line 71
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 72
    .line 73
    .line 74
    move-result v12

    .line 75
    if-nez v12, :cond_1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    invoke-virtual {v11}, Lcom/dashboard/model/batch/Configs;->getDefaultAddon()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v11

    .line 82
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 83
    .line 84
    .line 85
    move-result v11

    .line 86
    if-nez v11, :cond_2

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    const-string v11, "yes"

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_3
    :goto_0
    const-string v11, "no"

    .line 93
    .line 94
    :goto_1
    invoke-virtual {v2}, Lcom/dashboard/model/batch/BatchData;->get_class()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v12

    .line 98
    if-nez v12, :cond_4

    .line 99
    .line 100
    sget-object v12, Lzx81;->a:Lzx81;

    .line 101
    .line 102
    invoke-static {v12}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v12

    .line 106
    :cond_4
    invoke-virtual {v2}, Lcom/dashboard/model/batch/BatchData;->getExam()Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object v13

    .line 110
    invoke-static {v13}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v13

    .line 114
    invoke-virtual {v1}, Lcom/dashboard/revenue/AllBatchContainerActivity;->x1()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v14

    .line 118
    if-nez v14, :cond_5

    .line 119
    .line 120
    const-string v14, "others"

    .line 121
    .line 122
    :cond_5
    invoke-virtual {v2}, Lcom/dashboard/model/batch/BatchData;->isBatchPlusEnabled()Ljava/lang/Boolean;

    .line 123
    .line 124
    .line 125
    move-result-object v15

    .line 126
    const/16 v16, 0x0

    .line 127
    .line 128
    if-eqz v15, :cond_6

    .line 129
    .line 130
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131
    .line 132
    .line 133
    move-result v15

    .line 134
    goto :goto_2

    .line 135
    :cond_6
    move/from16 v15, v16

    .line 136
    .line 137
    :goto_2
    invoke-virtual {v2}, Lcom/dashboard/model/batch/BatchData;->getPlan()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v17

    .line 141
    move/from16 p1, v6

    .line 142
    .line 143
    invoke-static/range {v17 .. v17}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    iget-object v5, v1, Lcom/dashboard/revenue/AllBatchContainerActivity;->n0:Lkotlin/Lazy;

    .line 148
    .line 149
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    check-cast v5, Ljava/lang/String;

    .line 154
    .line 155
    const-string v0, "batchID"

    .line 156
    .line 157
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    const-string v0, "batchName"

    .line 161
    .line 162
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    const-string v0, "batchStatus"

    .line 166
    .line 167
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    const-string v0, "batchStartDate"

    .line 171
    .line 172
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    const-string v0, "batchEndDate"

    .line 176
    .line 177
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    const-string v0, "fbtAvailable"

    .line 181
    .line 182
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    const-string v0, "_class"

    .line 186
    .line 187
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    const-string v0, "exam"

    .line 191
    .line 192
    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    move/from16 v18, v15

    .line 196
    .line 197
    const-string v15, "referredBy"

    .line 198
    .line 199
    invoke-static {v5, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    iget-object v15, v3, Lnum0;->a:Llt4;

    .line 203
    .line 204
    invoke-interface {v15}, Llt4;->d()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v15

    .line 208
    move-object/from16 v19, v1

    .line 209
    .line 210
    new-instance v1, Lkotlin/Pair;

    .line 211
    .line 212
    move-object/from16 v20, v2

    .line 213
    .line 214
    const-string v2, "UserId"

    .line 215
    .line 216
    invoke-direct {v1, v2, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    new-instance v2, Lkotlin/Pair;

    .line 220
    .line 221
    const-string v15, "batch_id"

    .line 222
    .line 223
    invoke-direct {v2, v15, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    new-instance v4, Lkotlin/Pair;

    .line 227
    .line 228
    const-string v15, "batch_name"

    .line 229
    .line 230
    invoke-direct {v4, v15, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    new-instance v7, Lkotlin/Pair;

    .line 234
    .line 235
    const-string v15, "batch_status"

    .line 236
    .line 237
    invoke-direct {v7, v15, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    new-instance v8, Lkotlin/Pair;

    .line 241
    .line 242
    const-string v15, "batch_start_date"

    .line 243
    .line 244
    invoke-direct {v8, v15, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    new-instance v9, Lkotlin/Pair;

    .line 248
    .line 249
    const-string v15, "batch_end_date"

    .line 250
    .line 251
    invoke-direct {v9, v15, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    new-instance v10, Lkotlin/Pair;

    .line 255
    .line 256
    const-string v15, "fbt_available"

    .line 257
    .line 258
    invoke-direct {v10, v15, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    new-instance v11, Lkotlin/Pair;

    .line 262
    .line 263
    const-string v15, "class"

    .line 264
    .line 265
    invoke-direct {v11, v15, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    new-instance v12, Lkotlin/Pair;

    .line 269
    .line 270
    invoke-direct {v12, v0, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    sget-object v0, Lzx81;->a:Lzx81;

    .line 274
    .line 275
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v13

    .line 279
    new-instance v15, Lkotlin/Pair;

    .line 280
    .line 281
    invoke-direct {v15, v14, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    new-instance v13, Lkotlin/Pair;

    .line 285
    .line 286
    const-string v14, "source"

    .line 287
    .line 288
    invoke-direct {v13, v14, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 292
    .line 293
    .line 294
    move-result-object v14

    .line 295
    new-instance v15, Lkotlin/Pair;

    .line 296
    .line 297
    move-object/from16 v18, v0

    .line 298
    .line 299
    const-string v0, "is_plus_enabled"

    .line 300
    .line 301
    invoke-direct {v15, v0, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    invoke-static/range {v18 .. v18}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    new-instance v14, Lkotlin/Pair;

    .line 309
    .line 310
    invoke-direct {v14, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    new-instance v0, Lkotlin/Pair;

    .line 314
    .line 315
    const-string v6, "current_plan"

    .line 316
    .line 317
    invoke-direct {v0, v6, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    new-instance v6, Lkotlin/Pair;

    .line 321
    .line 322
    const-string v14, "referred_by"

    .line 323
    .line 324
    invoke-direct {v6, v14, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    const/16 v5, 0xd

    .line 328
    .line 329
    new-array v5, v5, [Lkotlin/Pair;

    .line 330
    .line 331
    aput-object v1, v5, v16

    .line 332
    .line 333
    const/4 v1, 0x1

    .line 334
    aput-object v2, v5, v1

    .line 335
    .line 336
    const/4 v1, 0x2

    .line 337
    aput-object v4, v5, v1

    .line 338
    .line 339
    aput-object v7, v5, p1

    .line 340
    .line 341
    const/4 v1, 0x4

    .line 342
    aput-object v8, v5, v1

    .line 343
    .line 344
    const/4 v1, 0x5

    .line 345
    aput-object v9, v5, v1

    .line 346
    .line 347
    const/4 v1, 0x6

    .line 348
    aput-object v10, v5, v1

    .line 349
    .line 350
    const/4 v1, 0x7

    .line 351
    aput-object v11, v5, v1

    .line 352
    .line 353
    const/16 v1, 0x8

    .line 354
    .line 355
    aput-object v12, v5, v1

    .line 356
    .line 357
    const/16 v1, 0x9

    .line 358
    .line 359
    aput-object v13, v5, v1

    .line 360
    .line 361
    const/16 v1, 0xa

    .line 362
    .line 363
    aput-object v15, v5, v1

    .line 364
    .line 365
    const/16 v1, 0xb

    .line 366
    .line 367
    aput-object v0, v5, v1

    .line 368
    .line 369
    const/16 v0, 0xc

    .line 370
    .line 371
    aput-object v6, v5, v0

    .line 372
    .line 373
    invoke-static {v5}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    const-string v1, "batch_description_page"

    .line 378
    .line 379
    invoke-virtual {v3, v0, v1}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    sget-object v0, Lr8s;->b:Lr8s;

    .line 383
    .line 384
    new-instance v1, Lcom/dashboard/revenue/a;

    .line 385
    .line 386
    move-object/from16 v4, v19

    .line 387
    .line 388
    move-object/from16 v2, v20

    .line 389
    .line 390
    const/4 v3, 0x0

    .line 391
    invoke-direct {v1, v3, v2, v4}, Lcom/dashboard/revenue/a;-><init>(Lhap;Lcom/dashboard/model/batch/BatchData;Lcom/dashboard/revenue/AllBatchContainerActivity;)V

    .line 392
    .line 393
    .line 394
    move-object/from16 v2, p2

    .line 395
    .line 396
    invoke-static {v0, v1, v2}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    sget-object v1, Llqp;->a:Llqp;

    .line 401
    .line 402
    if-ne v0, v1, :cond_8

    .line 403
    .line 404
    return-object v0

    .line 405
    :cond_7
    move-object v3, v5

    .line 406
    const-string v0, "orderEvents"

    .line 407
    .line 408
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    throw v3

    .line 412
    :cond_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 413
    .line 414
    return-object v0

    .line 415
    :cond_9
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 416
    .line 417
    return-object v0
.end method
