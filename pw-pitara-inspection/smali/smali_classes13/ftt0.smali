.class public final synthetic Lftt0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lddh0;

.field public final synthetic b:Lqqj;

.field public final synthetic c:Lcom/dashboard/viewmodels/mahapack/BatchExplorePageViewState;

.field public final synthetic d:Lkotlin/Pair;


# direct methods
.method public synthetic constructor <init>(Lddh0;Lqqj;Lcom/dashboard/viewmodels/mahapack/BatchExplorePageViewState;Lkotlin/Pair;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lftt0;->a:Lddh0;

    iput-object p2, p0, Lftt0;->b:Lqqj;

    iput-object p3, p0, Lftt0;->c:Lcom/dashboard/viewmodels/mahapack/BatchExplorePageViewState;

    iput-object p4, p0, Lftt0;->d:Lkotlin/Pair;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/ui/Modifier;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    move-object/from16 v1, p3

    .line 12
    .line 13
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    move-object/from16 v2, p4

    .line 16
    .line 17
    check-cast v2, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    and-int/lit16 v3, v2, 0x81

    .line 24
    .line 25
    const/16 v4, 0x80

    .line 26
    .line 27
    const/4 v6, 0x1

    .line 28
    if-eq v3, v4, :cond_0

    .line 29
    .line 30
    move v3, v6

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v3, 0x0

    .line 33
    :goto_0
    and-int/2addr v2, v6

    .line 34
    invoke-interface {v1, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_d

    .line 39
    .line 40
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 41
    .line 42
    iget-object v2, v0, Lftt0;->b:Lqqj;

    .line 43
    .line 44
    invoke-interface {v2}, Lqqj;->c()Lcom/dashboard/network/response/CohortConfigData;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v3}, Lcom/dashboard/network/response/CohortConfigData;->getName()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-interface {v2}, Lqqj;->c()Lcom/dashboard/network/response/CohortConfigData;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-virtual {v4}, Lcom/dashboard/network/response/CohortConfigData;->getExam()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-interface {v2}, Lqqj;->c()Lcom/dashboard/network/response/CohortConfigData;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v2}, Lcom/dashboard/network/response/CohortConfigData;->getClassX()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    iget-object v7, v0, Lftt0;->c:Lcom/dashboard/viewmodels/mahapack/BatchExplorePageViewState;

    .line 69
    .line 70
    const/4 v8, 0x0

    .line 71
    if-eqz v7, :cond_1

    .line 72
    .line 73
    invoke-virtual {v7}, Lcom/dashboard/viewmodels/mahapack/BatchExplorePageViewState;->getBatchDetails()Lcom/dashboard/model/batch/BatchData;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    if-eqz v9, :cond_1

    .line 78
    .line 79
    invoke-virtual {v9}, Lcom/dashboard/model/batch/BatchData;->get_id()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v9

    .line 83
    goto :goto_1

    .line 84
    :cond_1
    move-object v9, v8

    .line 85
    :goto_1
    invoke-static {v9}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    if-eqz v7, :cond_2

    .line 90
    .line 91
    invoke-virtual {v7}, Lcom/dashboard/viewmodels/mahapack/BatchExplorePageViewState;->getBatchDetails()Lcom/dashboard/model/batch/BatchData;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    if-eqz v7, :cond_2

    .line 96
    .line 97
    invoke-virtual {v7}, Lcom/dashboard/model/batch/BatchData;->getName()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    goto :goto_2

    .line 102
    :cond_2
    move-object v7, v8

    .line 103
    :goto_2
    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    iget-object v10, v0, Lftt0;->d:Lkotlin/Pair;

    .line 108
    .line 109
    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v11

    .line 113
    check-cast v11, Lcom/dashboard/domain/model/PremiumTopic;

    .line 114
    .line 115
    if-eqz v11, :cond_3

    .line 116
    .line 117
    invoke-virtual {v11}, Lcom/dashboard/domain/model/PremiumTopic;->getTopic()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v11

    .line 121
    goto :goto_3

    .line 122
    :cond_3
    move-object v11, v8

    .line 123
    :goto_3
    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v12

    .line 127
    check-cast v12, Lcom/dashboard/domain/model/PremiumTopic;

    .line 128
    .line 129
    if-eqz v12, :cond_4

    .line 130
    .line 131
    invoke-virtual {v12}, Lcom/dashboard/domain/model/PremiumTopic;->getStartTime()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v12

    .line 135
    goto :goto_4

    .line 136
    :cond_4
    move-object v12, v8

    .line 137
    :goto_4
    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v13

    .line 141
    check-cast v13, Lcom/dashboard/domain/model/PremiumTopic;

    .line 142
    .line 143
    if-eqz v13, :cond_5

    .line 144
    .line 145
    invoke-virtual {v13}, Lcom/dashboard/domain/model/PremiumTopic;->getWebinarUrl()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v13

    .line 149
    goto :goto_5

    .line 150
    :cond_5
    move-object v13, v8

    .line 151
    :goto_5
    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v14

    .line 155
    check-cast v14, Lcom/dashboard/domain/model/PremiumTopic;

    .line 156
    .line 157
    if-eqz v14, :cond_6

    .line 158
    .line 159
    invoke-virtual {v14}, Lcom/dashboard/domain/model/PremiumTopic;->getStartTime()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v14

    .line 163
    if-eqz v14, :cond_6

    .line 164
    .line 165
    const-string v8, "dd MMMM, hh:mm a"

    .line 166
    .line 167
    invoke-static {v14, v8}, Lstr;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    :cond_6
    iget-object v14, v0, Lftt0;->a:Lddh0;

    .line 172
    .line 173
    iget-object v15, v14, Lddh0;->a:Llt4;

    .line 174
    .line 175
    move/from16 p1, v6

    .line 176
    .line 177
    invoke-interface {v15}, Llt4;->d()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    const/16 p2, 0x0

    .line 182
    .line 183
    new-instance v5, Lkotlin/Pair;

    .line 184
    .line 185
    const-string v0, "user_id"

    .line 186
    .line 187
    invoke-direct {v5, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    invoke-interface {v15}, Llt4;->f()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    new-instance v6, Lkotlin/Pair;

    .line 195
    .line 196
    move-object/from16 p3, v2

    .line 197
    .line 198
    const-string v2, "username"

    .line 199
    .line 200
    invoke-direct {v6, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    invoke-interface {v15}, Llt4;->e()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    new-instance v2, Lkotlin/Pair;

    .line 208
    .line 209
    const-string v15, "phone_number"

    .line 210
    .line 211
    invoke-direct {v2, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    new-instance v3, Lkotlin/Pair;

    .line 219
    .line 220
    const-string v15, "cohort_name"

    .line 221
    .line 222
    invoke-direct {v3, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    if-nez v4, :cond_7

    .line 226
    .line 227
    sget-object v0, Lzx81;->a:Lzx81;

    .line 228
    .line 229
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    :cond_7
    new-instance v0, Lkotlin/Pair;

    .line 234
    .line 235
    const-string v15, "exam"

    .line 236
    .line 237
    invoke-direct {v0, v15, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    if-nez p3, :cond_8

    .line 241
    .line 242
    sget-object v4, Lzx81;->a:Lzx81;

    .line 243
    .line 244
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    goto :goto_6

    .line 249
    :cond_8
    move-object/from16 v4, p3

    .line 250
    .line 251
    :goto_6
    new-instance v15, Lkotlin/Pair;

    .line 252
    .line 253
    move-object/from16 p3, v0

    .line 254
    .line 255
    const-string v0, "class"

    .line 256
    .line 257
    invoke-direct {v15, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    invoke-static {v9}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    new-instance v4, Lkotlin/Pair;

    .line 265
    .line 266
    const-string v9, "batch_id"

    .line 267
    .line 268
    invoke-direct {v4, v9, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    new-instance v7, Lkotlin/Pair;

    .line 276
    .line 277
    const-string v9, "batch_name"

    .line 278
    .line 279
    invoke-direct {v7, v9, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    if-nez v11, :cond_9

    .line 283
    .line 284
    sget-object v0, Lzx81;->a:Lzx81;

    .line 285
    .line 286
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v11

    .line 290
    :cond_9
    new-instance v0, Lkotlin/Pair;

    .line 291
    .line 292
    const-string v9, "sessionname"

    .line 293
    .line 294
    invoke-direct {v0, v9, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    if-nez v12, :cond_a

    .line 298
    .line 299
    sget-object v9, Lzx81;->a:Lzx81;

    .line 300
    .line 301
    invoke-static {v9}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v12

    .line 305
    :cond_a
    new-instance v9, Lkotlin/Pair;

    .line 306
    .line 307
    const-string v11, "sessiontime"

    .line 308
    .line 309
    invoke-direct {v9, v11, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    if-nez v13, :cond_b

    .line 313
    .line 314
    sget-object v11, Lzx81;->a:Lzx81;

    .line 315
    .line 316
    invoke-static {v11}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v13

    .line 320
    :cond_b
    new-instance v11, Lkotlin/Pair;

    .line 321
    .line 322
    const-string v12, "sessionlink"

    .line 323
    .line 324
    invoke-direct {v11, v12, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    if-nez v8, :cond_c

    .line 328
    .line 329
    sget-object v8, Lzx81;->a:Lzx81;

    .line 330
    .line 331
    invoke-static {v8}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v8

    .line 335
    :cond_c
    new-instance v12, Lkotlin/Pair;

    .line 336
    .line 337
    const-string v13, "session_time_fmt"

    .line 338
    .line 339
    invoke-direct {v12, v13, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    const/16 v8, 0xc

    .line 343
    .line 344
    new-array v8, v8, [Lkotlin/Pair;

    .line 345
    .line 346
    aput-object v5, v8, p2

    .line 347
    .line 348
    aput-object v6, v8, p1

    .line 349
    .line 350
    const/4 v5, 0x2

    .line 351
    aput-object v2, v8, v5

    .line 352
    .line 353
    const/4 v2, 0x3

    .line 354
    aput-object v3, v8, v2

    .line 355
    .line 356
    const/4 v2, 0x4

    .line 357
    aput-object p3, v8, v2

    .line 358
    .line 359
    const/4 v2, 0x5

    .line 360
    aput-object v15, v8, v2

    .line 361
    .line 362
    const/4 v2, 0x6

    .line 363
    aput-object v4, v8, v2

    .line 364
    .line 365
    const/4 v2, 0x7

    .line 366
    aput-object v7, v8, v2

    .line 367
    .line 368
    const/16 v2, 0x8

    .line 369
    .line 370
    aput-object v0, v8, v2

    .line 371
    .line 372
    const/16 v0, 0x9

    .line 373
    .line 374
    aput-object v9, v8, v0

    .line 375
    .line 376
    const/16 v0, 0xa

    .line 377
    .line 378
    aput-object v11, v8, v0

    .line 379
    .line 380
    const/16 v0, 0xb

    .line 381
    .line 382
    aput-object v12, v8, v0

    .line 383
    .line 384
    invoke-static {v8}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    const-string v2, "demo_session_confirmation_vplive"

    .line 389
    .line 390
    invoke-virtual {v14, v0, v2}, Ljtv0;->logMoEngage(Ljava/util/Map;Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    check-cast v0, Lcom/dashboard/domain/model/PremiumTopic;

    .line 398
    .line 399
    move/from16 v2, p2

    .line 400
    .line 401
    invoke-static {v0, v1, v2}, Lxut0;->b(Lcom/dashboard/domain/model/PremiumTopic;Landroidx/compose/runtime/Composer;I)V

    .line 402
    .line 403
    .line 404
    goto :goto_7

    .line 405
    :cond_d
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->q()V

    .line 406
    .line 407
    .line 408
    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 409
    .line 410
    return-object v0
.end method
