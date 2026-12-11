.class public final Lp531;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loph1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Loph1<",
        "Ljava/lang/String;",
        "Llive/pw/kmp/common/network/result/MyResult<",
        "+",
        "Lcom/penpencil/onboardingkmp/domain/model/GoalSearchResult;",
        "+",
        "Lz9l<",
        "-",
        "Llive/pw/kmp/common/network/response/Error;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final a:Lc6m0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lkt30;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lc6m0;Lkt30;)V
    .locals 1
    .param p1    # Lc6m0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkt30;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "repository"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "mapper"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lp531;->a:Lc6m0;

    .line 15
    .line 16
    iput-object p2, p0, Lp531;->b:Lkt30;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lhap;)Ljava/lang/Object;
    .locals 18
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Llive/pw/kmp/common/network/result/MyResult<",
            "Lcom/penpencil/onboardingkmp/domain/model/GoalSearchResult;",
            "+",
            "Lz9l<",
            "-",
            "Llive/pw/kmp/common/network/response/Error;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lp531$a;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lp531$a;

    .line 11
    .line 12
    iget v3, v2, Lp531$a;->c:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lp531$a;->c:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lp531$a;

    .line 25
    .line 26
    check-cast v1, Llap;

    .line 27
    .line 28
    invoke-direct {v2, v0, v1}, Lp531$a;-><init>(Lp531;Llap;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v1, v2, Lp531$a;->a:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v3, Llqp;->a:Llqp;

    .line 34
    .line 35
    iget v4, v2, Lp531$a;->c:I

    .line 36
    .line 37
    const/4 v5, 0x1

    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    if-ne v4, v5, :cond_1

    .line 41
    .line 42
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v1

    .line 54
    :cond_2
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iput v5, v2, Lp531$a;->c:I

    .line 58
    .line 59
    iget-object v1, v0, Lp531;->a:Lc6m0;

    .line 60
    .line 61
    move-object/from16 v4, p1

    .line 62
    .line 63
    invoke-interface {v1, v4, v2}, Lc6m0;->f(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    if-ne v1, v3, :cond_3

    .line 68
    .line 69
    return-object v3

    .line 70
    :cond_3
    :goto_1
    check-cast v1, Llive/pw/kmp/common/network/result/MyResult;

    .line 71
    .line 72
    instance-of v2, v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 73
    .line 74
    if-eqz v2, :cond_17

    .line 75
    .line 76
    check-cast v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 77
    .line 78
    invoke-virtual {v1}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Lcom/penpencil/onboardingkmp/data/dto/GoalSearchResponseDto;

    .line 83
    .line 84
    iget-object v2, v0, Lp531;->b:Lkt30;

    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    const/4 v2, 0x0

    .line 90
    if-nez v1, :cond_4

    .line 91
    .line 92
    goto/16 :goto_b

    .line 93
    .line 94
    :cond_4
    invoke-virtual {v1}, Lcom/penpencil/onboardingkmp/data/dto/GoalSearchResponseDto;->getGoals()Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    if-nez v3, :cond_5

    .line 99
    .line 100
    sget-object v3, Ld1x;->a:Ld1x;

    .line 101
    .line 102
    :cond_5
    check-cast v3, Ljava/lang/Iterable;

    .line 103
    .line 104
    new-instance v4, Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    :cond_6
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    const-string v6, ""

    .line 118
    .line 119
    if-eqz v5, :cond_b

    .line 120
    .line 121
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    check-cast v5, Lcom/penpencil/onboardingkmp/data/dto/GoalItemDto;

    .line 126
    .line 127
    if-eqz v5, :cond_a

    .line 128
    .line 129
    new-instance v7, Lcom/penpencil/onboardingkmp/domain/model/GoalItem;

    .line 130
    .line 131
    invoke-virtual {v5}, Lcom/penpencil/onboardingkmp/data/dto/GoalItemDto;->getId()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    if-nez v8, :cond_7

    .line 136
    .line 137
    move-object v8, v6

    .line 138
    :cond_7
    invoke-virtual {v5}, Lcom/penpencil/onboardingkmp/data/dto/GoalItemDto;->getName()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    if-nez v9, :cond_8

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_8
    move-object v6, v9

    .line 146
    :goto_3
    invoke-virtual {v5}, Lcom/penpencil/onboardingkmp/data/dto/GoalItemDto;->getIcon()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v9

    .line 150
    invoke-virtual {v5}, Lcom/penpencil/onboardingkmp/data/dto/GoalItemDto;->getUpdateData()Lcom/penpencil/onboardingkmp/data/dto/GoalUpdateDataDto;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    if-eqz v5, :cond_9

    .line 155
    .line 156
    new-instance v10, Lcom/penpencil/onboardingkmp/domain/model/GoalUpdateData;

    .line 157
    .line 158
    invoke-virtual {v5}, Lcom/penpencil/onboardingkmp/data/dto/GoalUpdateDataDto;->getExam()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v11

    .line 162
    invoke-virtual {v5}, Lcom/penpencil/onboardingkmp/data/dto/GoalUpdateDataDto;->getClazz()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v12

    .line 166
    invoke-virtual {v5}, Lcom/penpencil/onboardingkmp/data/dto/GoalUpdateDataDto;->getStream()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v13

    .line 170
    invoke-virtual {v5}, Lcom/penpencil/onboardingkmp/data/dto/GoalUpdateDataDto;->getBoard()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v14

    .line 174
    invoke-virtual {v5}, Lcom/penpencil/onboardingkmp/data/dto/GoalUpdateDataDto;->getLanguage()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v15

    .line 178
    invoke-virtual {v5}, Lcom/penpencil/onboardingkmp/data/dto/GoalUpdateDataDto;->getCourseYear()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v16

    .line 182
    invoke-virtual {v5}, Lcom/penpencil/onboardingkmp/data/dto/GoalUpdateDataDto;->getSubExam()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v17

    .line 186
    invoke-direct/range {v10 .. v17}, Lcom/penpencil/onboardingkmp/domain/model/GoalUpdateData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    goto :goto_4

    .line 190
    :cond_9
    move-object v10, v2

    .line 191
    :goto_4
    invoke-direct {v7, v8, v6, v9, v10}, Lcom/penpencil/onboardingkmp/domain/model/GoalItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/onboardingkmp/domain/model/GoalUpdateData;)V

    .line 192
    .line 193
    .line 194
    goto :goto_5

    .line 195
    :cond_a
    move-object v7, v2

    .line 196
    :goto_5
    if-eqz v7, :cond_6

    .line 197
    .line 198
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_b
    invoke-virtual {v1}, Lcom/penpencil/onboardingkmp/data/dto/GoalSearchResponseDto;->getGoalBatches()Ljava/util/List;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    if-nez v1, :cond_c

    .line 207
    .line 208
    sget-object v1, Ld1x;->a:Ld1x;

    .line 209
    .line 210
    :cond_c
    check-cast v1, Ljava/lang/Iterable;

    .line 211
    .line 212
    new-instance v3, Ljava/util/ArrayList;

    .line 213
    .line 214
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 215
    .line 216
    .line 217
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    :cond_d
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 222
    .line 223
    .line 224
    move-result v5

    .line 225
    if-eqz v5, :cond_16

    .line 226
    .line 227
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    check-cast v5, Lcom/penpencil/onboardingkmp/data/dto/GoalBatchesGroupDto;

    .line 232
    .line 233
    if-eqz v5, :cond_15

    .line 234
    .line 235
    invoke-virtual {v5}, Lcom/penpencil/onboardingkmp/data/dto/GoalBatchesGroupDto;->getCohortId()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v7

    .line 239
    invoke-virtual {v5}, Lcom/penpencil/onboardingkmp/data/dto/GoalBatchesGroupDto;->getCohortName()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v8

    .line 243
    invoke-virtual {v5}, Lcom/penpencil/onboardingkmp/data/dto/GoalBatchesGroupDto;->getUpdateData()Lcom/penpencil/onboardingkmp/data/dto/GoalUpdateDataDto;

    .line 244
    .line 245
    .line 246
    move-result-object v9

    .line 247
    if-eqz v9, :cond_e

    .line 248
    .line 249
    new-instance v10, Lcom/penpencil/onboardingkmp/domain/model/GoalUpdateData;

    .line 250
    .line 251
    invoke-virtual {v9}, Lcom/penpencil/onboardingkmp/data/dto/GoalUpdateDataDto;->getExam()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v11

    .line 255
    invoke-virtual {v9}, Lcom/penpencil/onboardingkmp/data/dto/GoalUpdateDataDto;->getClazz()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v12

    .line 259
    invoke-virtual {v9}, Lcom/penpencil/onboardingkmp/data/dto/GoalUpdateDataDto;->getStream()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v13

    .line 263
    invoke-virtual {v9}, Lcom/penpencil/onboardingkmp/data/dto/GoalUpdateDataDto;->getBoard()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v14

    .line 267
    invoke-virtual {v9}, Lcom/penpencil/onboardingkmp/data/dto/GoalUpdateDataDto;->getLanguage()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v15

    .line 271
    invoke-virtual {v9}, Lcom/penpencil/onboardingkmp/data/dto/GoalUpdateDataDto;->getCourseYear()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v16

    .line 275
    invoke-virtual {v9}, Lcom/penpencil/onboardingkmp/data/dto/GoalUpdateDataDto;->getSubExam()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v17

    .line 279
    invoke-direct/range {v10 .. v17}, Lcom/penpencil/onboardingkmp/domain/model/GoalUpdateData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    goto :goto_7

    .line 283
    :cond_e
    move-object v10, v2

    .line 284
    :goto_7
    invoke-virtual {v5}, Lcom/penpencil/onboardingkmp/data/dto/GoalBatchesGroupDto;->getBatches()Ljava/util/List;

    .line 285
    .line 286
    .line 287
    move-result-object v5

    .line 288
    if-nez v5, :cond_f

    .line 289
    .line 290
    sget-object v5, Ld1x;->a:Ld1x;

    .line 291
    .line 292
    :cond_f
    check-cast v5, Ljava/lang/Iterable;

    .line 293
    .line 294
    new-instance v9, Ljava/util/ArrayList;

    .line 295
    .line 296
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 297
    .line 298
    .line 299
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 300
    .line 301
    .line 302
    move-result-object v5

    .line 303
    :cond_10
    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 304
    .line 305
    .line 306
    move-result v11

    .line 307
    if-eqz v11, :cond_14

    .line 308
    .line 309
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v11

    .line 313
    check-cast v11, Lcom/penpencil/onboardingkmp/data/dto/GoalBatchDto;

    .line 314
    .line 315
    if-eqz v11, :cond_13

    .line 316
    .line 317
    new-instance v12, Lcom/penpencil/onboardingkmp/domain/model/GoalBatch;

    .line 318
    .line 319
    invoke-virtual {v11}, Lcom/penpencil/onboardingkmp/data/dto/GoalBatchDto;->getId()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v13

    .line 323
    if-nez v13, :cond_11

    .line 324
    .line 325
    move-object v13, v6

    .line 326
    :cond_11
    invoke-virtual {v11}, Lcom/penpencil/onboardingkmp/data/dto/GoalBatchDto;->getName()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v14

    .line 330
    if-nez v14, :cond_12

    .line 331
    .line 332
    move-object v14, v6

    .line 333
    :cond_12
    invoke-virtual {v11}, Lcom/penpencil/onboardingkmp/data/dto/GoalBatchDto;->getCohortId()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v15

    .line 337
    invoke-virtual {v11}, Lcom/penpencil/onboardingkmp/data/dto/GoalBatchDto;->getMasterBatchId()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v11

    .line 341
    invoke-direct {v12, v13, v14, v15, v11}, Lcom/penpencil/onboardingkmp/domain/model/GoalBatch;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    goto :goto_9

    .line 345
    :cond_13
    move-object v12, v2

    .line 346
    :goto_9
    if-eqz v12, :cond_10

    .line 347
    .line 348
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    goto :goto_8

    .line 352
    :cond_14
    new-instance v5, Lcom/penpencil/onboardingkmp/domain/model/GoalBatchesGroup;

    .line 353
    .line 354
    invoke-direct {v5, v7, v8, v10, v9}, Lcom/penpencil/onboardingkmp/domain/model/GoalBatchesGroup;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/onboardingkmp/domain/model/GoalUpdateData;Ljava/util/List;)V

    .line 355
    .line 356
    .line 357
    goto :goto_a

    .line 358
    :cond_15
    move-object v5, v2

    .line 359
    :goto_a
    if-eqz v5, :cond_d

    .line 360
    .line 361
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    goto/16 :goto_6

    .line 365
    .line 366
    :cond_16
    new-instance v2, Lcom/penpencil/onboardingkmp/domain/model/GoalSearchResult;

    .line 367
    .line 368
    invoke-direct {v2, v4, v3}, Lcom/penpencil/onboardingkmp/domain/model/GoalSearchResult;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 369
    .line 370
    .line 371
    :goto_b
    new-instance v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 372
    .line 373
    invoke-direct {v1, v2}, Llive/pw/kmp/common/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    return-object v1

    .line 377
    :cond_17
    instance-of v2, v1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 378
    .line 379
    if-eqz v2, :cond_18

    .line 380
    .line 381
    goto :goto_c

    .line 382
    :cond_18
    instance-of v2, v1, Llive/pw/kmp/common/network/result/MyResult$b;

    .line 383
    .line 384
    if-eqz v2, :cond_19

    .line 385
    .line 386
    :goto_c
    return-object v1

    .line 387
    :cond_19
    new-instance v1, Ltok0;

    .line 388
    .line 389
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 390
    .line 391
    .line 392
    throw v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lp531;->a(Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
