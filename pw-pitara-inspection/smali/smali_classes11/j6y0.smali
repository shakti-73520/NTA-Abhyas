.class public final Lj6y0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loph1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Loph1<",
        "Lcom/penpencil/kmmclasses/domain/usecase/RecentLearningVideoRequest;",
        "Llive/pw/kmp/common/network/result/MyResult<",
        "+",
        "Ljava/util/List<",
        "+",
        "Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;",
        ">;+",
        "Lz9l<",
        "-",
        "Ljava/lang/Error;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final a:Lp9j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ld8y0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lx4k1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lp9j;Ld8y0;Lx4k1;)V
    .locals 1
    .param p1    # Lp9j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ld8y0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lx4k1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "dataSource"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "recentVideoMapper"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "viewCommunicator"

    .line 13
    .line 14
    .line 15
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lj6y0;->a:Lp9j;

    .line 22
    .line 23
    iput-object p2, p0, Lj6y0;->b:Ld8y0;

    .line 24
    .line 25
    iput-object p3, p0, Lj6y0;->c:Lx4k1;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final a(Lcom/penpencil/kmmclasses/domain/usecase/RecentLearningVideoRequest;Llap;)Ljava/lang/Object;
    .locals 55
    .param p1    # Lcom/penpencil/kmmclasses/domain/usecase/RecentLearningVideoRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Ld6y0;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Ld6y0;

    .line 11
    .line 12
    iget v3, v2, Ld6y0;->f:I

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
    iput v3, v2, Ld6y0;->f:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Ld6y0;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Ld6y0;-><init>(Lj6y0;Llap;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Ld6y0;->d:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Llqp;->a:Llqp;

    .line 32
    .line 33
    iget v4, v2, Ld6y0;->f:I

    .line 34
    .line 35
    iget-object v5, v0, Lj6y0;->c:Lx4k1;

    .line 36
    .line 37
    const/4 v6, 0x3

    .line 38
    const/4 v7, 0x2

    .line 39
    const/16 v8, 0xa

    .line 40
    .line 41
    const/4 v9, 0x1

    .line 42
    const/4 v10, 0x0

    .line 43
    if-eqz v4, :cond_4

    .line 44
    .line 45
    if-eq v4, v9, :cond_3

    .line 46
    .line 47
    if-eq v4, v7, :cond_2

    .line 48
    .line 49
    if-ne v4, v6, :cond_1

    .line 50
    .line 51
    iget-object v2, v2, Ld6y0;->c:Ljava/util/List;

    .line 52
    .line 53
    check-cast v2, Ljava/util/List;

    .line 54
    .line 55
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_e

    .line 59
    .line 60
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 61
    .line 62
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    .line 64
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw v1

    .line 68
    :cond_2
    iget-object v4, v2, Ld6y0;->b:Ljava/util/LinkedHashMap;

    .line 69
    .line 70
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto :goto_5

    .line 74
    :cond_3
    iget-object v4, v2, Ld6y0;->a:Lcom/penpencil/kmmclasses/domain/usecase/RecentLearningVideoRequest;

    .line 75
    .line 76
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_4
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/kmmclasses/domain/usecase/RecentLearningVideoRequest;->getLimit()Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    if-eqz v1, :cond_5

    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    :goto_1
    move-object/from16 v4, p1

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_5
    move v1, v8

    .line 97
    goto :goto_1

    .line 98
    :goto_2
    iput-object v4, v2, Ld6y0;->a:Lcom/penpencil/kmmclasses/domain/usecase/RecentLearningVideoRequest;

    .line 99
    .line 100
    iput v9, v2, Ld6y0;->f:I

    .line 101
    .line 102
    invoke-virtual {v5, v1, v2}, Lx4k1;->b(ILlap;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    if-ne v1, v3, :cond_6

    .line 107
    .line 108
    goto/16 :goto_d

    .line 109
    .line 110
    :cond_6
    :goto_3
    check-cast v1, Ljava/util/List;

    .line 111
    .line 112
    invoke-static {v1, v8}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 113
    .line 114
    .line 115
    move-result v9

    .line 116
    invoke-static {v9}, Lvrf0;->b(I)I

    .line 117
    .line 118
    .line 119
    move-result v9

    .line 120
    const/16 v11, 0x10

    .line 121
    .line 122
    if-ge v9, v11, :cond_7

    .line 123
    .line 124
    move v9, v11

    .line 125
    :cond_7
    new-instance v11, Ljava/util/LinkedHashMap;

    .line 126
    .line 127
    invoke-direct {v11, v9}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 128
    .line 129
    .line 130
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 135
    .line 136
    .line 137
    move-result v9

    .line 138
    if-eqz v9, :cond_8

    .line 139
    .line 140
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    move-object v12, v9

    .line 145
    check-cast v12, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;

    .line 146
    .line 147
    invoke-virtual {v12}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;->getTypeId()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v12

    .line 151
    invoke-interface {v11, v12, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_8
    iput-object v10, v2, Ld6y0;->a:Lcom/penpencil/kmmclasses/domain/usecase/RecentLearningVideoRequest;

    .line 156
    .line 157
    iput-object v11, v2, Ld6y0;->b:Ljava/util/LinkedHashMap;

    .line 158
    .line 159
    iput v7, v2, Ld6y0;->f:I

    .line 160
    .line 161
    iget-object v1, v0, Lj6y0;->a:Lp9j;

    .line 162
    .line 163
    invoke-interface {v1, v4, v2}, Lp9j;->q(Lcom/penpencil/kmmclasses/domain/usecase/RecentLearningVideoRequest;Llap;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    if-ne v1, v3, :cond_9

    .line 168
    .line 169
    goto/16 :goto_d

    .line 170
    .line 171
    :cond_9
    move-object v4, v11

    .line 172
    :goto_5
    check-cast v1, Llive/pw/kmp/common/network/result/MyResult;

    .line 173
    .line 174
    instance-of v7, v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 175
    .line 176
    if-eqz v7, :cond_a

    .line 177
    .line 178
    check-cast v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 179
    .line 180
    invoke-virtual {v1}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    check-cast v1, Ljava/util/List;

    .line 185
    .line 186
    iget-object v7, v0, Lj6y0;->b:Ld8y0;

    .line 187
    .line 188
    invoke-virtual {v7, v1}, Llrf0;->dtoToDomain(Ljava/util/List;)Ljava/util/List;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    new-instance v7, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 193
    .line 194
    invoke-direct {v7, v1}, Llive/pw/kmp/common/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    move-object v1, v7

    .line 198
    goto :goto_6

    .line 199
    :cond_a
    instance-of v7, v1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 200
    .line 201
    if-eqz v7, :cond_b

    .line 202
    .line 203
    goto :goto_6

    .line 204
    :cond_b
    instance-of v7, v1, Llive/pw/kmp/common/network/result/MyResult$b;

    .line 205
    .line 206
    if-eqz v7, :cond_22

    .line 207
    .line 208
    :goto_6
    instance-of v7, v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 209
    .line 210
    if-eqz v7, :cond_1f

    .line 211
    .line 212
    check-cast v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 213
    .line 214
    invoke-virtual {v1}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    check-cast v1, Ljava/util/List;

    .line 219
    .line 220
    new-instance v7, Ljava/util/ArrayList;

    .line 221
    .line 222
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 223
    .line 224
    .line 225
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    :cond_c
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 230
    .line 231
    .line 232
    move-result v9

    .line 233
    if-eqz v9, :cond_d

    .line 234
    .line 235
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v9

    .line 239
    move-object v11, v9

    .line 240
    check-cast v11, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;

    .line 241
    .line 242
    invoke-virtual {v11}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;->getVideoDetails()Lcom/penpencil/kmmclasses/domain/model/VideoDetails;

    .line 243
    .line 244
    .line 245
    move-result-object v11

    .line 246
    if-eqz v11, :cond_c

    .line 247
    .line 248
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    goto :goto_7

    .line 252
    :cond_d
    new-instance v1, Ljava/util/ArrayList;

    .line 253
    .line 254
    invoke-static {v7, v8}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 255
    .line 256
    .line 257
    move-result v8

    .line 258
    invoke-direct {v1, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 262
    .line 263
    .line 264
    move-result v8

    .line 265
    const/4 v9, 0x0

    .line 266
    :goto_8
    if-ge v9, v8, :cond_1b

    .line 267
    .line 268
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v11

    .line 272
    add-int/lit8 v9, v9, 0x1

    .line 273
    .line 274
    move-object v12, v11

    .line 275
    check-cast v12, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;

    .line 276
    .line 277
    invoke-virtual {v12}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;->getTypeId()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v11

    .line 281
    invoke-interface {v4, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v11

    .line 285
    check-cast v11, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;

    .line 286
    .line 287
    if-eqz v11, :cond_1a

    .line 288
    .line 289
    invoke-virtual {v11}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;->getLastWatchedPointInSec()Ljava/lang/Long;

    .line 290
    .line 291
    .line 292
    move-result-object v13

    .line 293
    if-nez v13, :cond_e

    .line 294
    .line 295
    invoke-virtual {v12}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;->getLastWatchedPointInSec()Ljava/lang/Long;

    .line 296
    .line 297
    .line 298
    move-result-object v13

    .line 299
    :cond_e
    move-object/from16 v34, v13

    .line 300
    .line 301
    invoke-virtual {v11}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;->getTimeWatchedInSecTimestamp()Ljava/lang/Long;

    .line 302
    .line 303
    .line 304
    move-result-object v13

    .line 305
    if-nez v13, :cond_f

    .line 306
    .line 307
    invoke-virtual {v12}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;->getTimeWatchedInSecTimestamp()Ljava/lang/Long;

    .line 308
    .line 309
    .line 310
    move-result-object v13

    .line 311
    :cond_f
    move-object/from16 v35, v13

    .line 312
    .line 313
    invoke-virtual {v11}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;->isComplete()Ljava/lang/Boolean;

    .line 314
    .line 315
    .line 316
    move-result-object v13

    .line 317
    if-nez v13, :cond_10

    .line 318
    .line 319
    invoke-virtual {v12}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;->isComplete()Ljava/lang/Boolean;

    .line 320
    .line 321
    .line 322
    move-result-object v13

    .line 323
    :cond_10
    move-object v15, v13

    .line 324
    invoke-virtual {v11}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;->getVideoThumbnail()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v13

    .line 328
    if-eqz v13, :cond_11

    .line 329
    .line 330
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 331
    .line 332
    .line 333
    move-result v14

    .line 334
    if-nez v14, :cond_12

    .line 335
    .line 336
    :cond_11
    move-object v13, v10

    .line 337
    :cond_12
    if-nez v13, :cond_13

    .line 338
    .line 339
    invoke-virtual {v12}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;->getVideoThumbnail()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v13

    .line 343
    :cond_13
    move-object/from16 v50, v13

    .line 344
    .line 345
    invoke-virtual {v11}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;->getTeacherName()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v13

    .line 349
    if-eqz v13, :cond_14

    .line 350
    .line 351
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 352
    .line 353
    .line 354
    move-result v14

    .line 355
    if-nez v14, :cond_15

    .line 356
    .line 357
    :cond_14
    move-object v13, v10

    .line 358
    :cond_15
    if-nez v13, :cond_16

    .line 359
    .line 360
    invoke-virtual {v12}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;->getTeacherName()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v13

    .line 364
    :cond_16
    move-object/from16 v51, v13

    .line 365
    .line 366
    invoke-virtual {v11}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;->getModifiedAt()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v13

    .line 370
    invoke-virtual {v12}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;->getModifiedAt()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v14

    .line 374
    :try_start_0
    sget-object v16, Lkotlin/time/d;->c:Lkotlin/time/d$a;

    .line 375
    .line 376
    if-nez v13, :cond_17

    .line 377
    .line 378
    goto :goto_a

    .line 379
    :cond_17
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 380
    .line 381
    .line 382
    invoke-static {v13}, Lkotlin/time/d$a;->c(Ljava/lang/CharSequence;)Lkotlin/time/d;

    .line 383
    .line 384
    .line 385
    move-result-object v13

    .line 386
    if-nez v14, :cond_18

    .line 387
    .line 388
    goto :goto_a

    .line 389
    :cond_18
    invoke-static {v14}, Lkotlin/time/d$a;->c(Ljava/lang/CharSequence;)Lkotlin/time/d;

    .line 390
    .line 391
    .line 392
    move-result-object v14
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 393
    invoke-virtual {v13, v14}, Lkotlin/time/d;->a(Lkotlin/time/d;)I

    .line 394
    .line 395
    .line 396
    move-result v13

    .line 397
    if-lez v13, :cond_19

    .line 398
    .line 399
    invoke-virtual {v11}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;->getModifiedAt()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v11

    .line 403
    :goto_9
    move-object/from16 v27, v11

    .line 404
    .line 405
    goto :goto_b

    .line 406
    :catch_0
    :cond_19
    :goto_a
    invoke-virtual {v12}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;->getModifiedAt()Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v11

    .line 410
    goto :goto_9

    .line 411
    :goto_b
    const/16 v53, 0x1f

    .line 412
    .line 413
    const/16 v54, 0x0

    .line 414
    .line 415
    const/4 v13, 0x0

    .line 416
    const/4 v14, 0x0

    .line 417
    const/16 v16, 0x0

    .line 418
    .line 419
    const/16 v17, 0x0

    .line 420
    .line 421
    const/16 v18, 0x0

    .line 422
    .line 423
    const/16 v19, 0x0

    .line 424
    .line 425
    const/16 v20, 0x0

    .line 426
    .line 427
    const/16 v21, 0x0

    .line 428
    .line 429
    const/16 v22, 0x0

    .line 430
    .line 431
    const/16 v23, 0x0

    .line 432
    .line 433
    const/16 v24, 0x0

    .line 434
    .line 435
    const/16 v25, 0x0

    .line 436
    .line 437
    const/16 v26, 0x0

    .line 438
    .line 439
    const/16 v28, 0x0

    .line 440
    .line 441
    const/16 v29, 0x0

    .line 442
    .line 443
    const/16 v30, 0x0

    .line 444
    .line 445
    const/16 v31, 0x0

    .line 446
    .line 447
    const/16 v32, 0x0

    .line 448
    .line 449
    const/16 v33, 0x0

    .line 450
    .line 451
    const/16 v36, 0x0

    .line 452
    .line 453
    const/16 v37, 0x0

    .line 454
    .line 455
    const/16 v38, 0x0

    .line 456
    .line 457
    const/16 v39, 0x0

    .line 458
    .line 459
    const/16 v40, 0x0

    .line 460
    .line 461
    const/16 v41, 0x0

    .line 462
    .line 463
    const/16 v42, 0x0

    .line 464
    .line 465
    const/16 v43, 0x0

    .line 466
    .line 467
    const/16 v44, 0x0

    .line 468
    .line 469
    const/16 v45, 0x0

    .line 470
    .line 471
    const/16 v46, 0x0

    .line 472
    .line 473
    const/16 v47, 0x0

    .line 474
    .line 475
    const/16 v48, 0x0

    .line 476
    .line 477
    const/16 v49, 0x0

    .line 478
    .line 479
    const v52, -0x604005

    .line 480
    .line 481
    .line 482
    invoke-static/range {v12 .. v54}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;->copy$default(Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lcom/penpencil/kmmclasses/domain/model/SubjectId;Ljava/lang/String;Lcom/penpencil/kmmclasses/domain/model/BatchDetail;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Lcom/penpencil/kmmclasses/domain/model/VideoDetails;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;Lcom/penpencil/kmmclasses/data/remote/dto/GetVideoStatsData;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;

    .line 483
    .line 484
    .line 485
    move-result-object v12

    .line 486
    :cond_1a
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 487
    .line 488
    .line 489
    goto/16 :goto_8

    .line 490
    .line 491
    :cond_1b
    new-instance v4, Lg6y0;

    .line 492
    .line 493
    invoke-direct {v4}, Lg6y0;-><init>()V

    .line 494
    .line 495
    .line 496
    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt;->D0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 497
    .line 498
    .line 499
    move-result-object v1

    .line 500
    iput-object v10, v2, Ld6y0;->a:Lcom/penpencil/kmmclasses/domain/usecase/RecentLearningVideoRequest;

    .line 501
    .line 502
    iput-object v10, v2, Ld6y0;->b:Ljava/util/LinkedHashMap;

    .line 503
    .line 504
    move-object v4, v1

    .line 505
    check-cast v4, Ljava/util/List;

    .line 506
    .line 507
    iput-object v4, v2, Ld6y0;->c:Ljava/util/List;

    .line 508
    .line 509
    iput v6, v2, Ld6y0;->f:I

    .line 510
    .line 511
    iget-object v4, v5, Lx4k1;->a:Ly4k1;

    .line 512
    .line 513
    if-eqz v4, :cond_1d

    .line 514
    .line 515
    invoke-interface {v4, v1, v2}, Ly4k1;->f(Ljava/util/List;Ld6y0;)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v2

    .line 519
    sget-object v4, Llqp;->a:Llqp;

    .line 520
    .line 521
    if-ne v2, v4, :cond_1c

    .line 522
    .line 523
    goto :goto_c

    .line 524
    :cond_1c
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 525
    .line 526
    goto :goto_c

    .line 527
    :cond_1d
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 528
    .line 529
    :goto_c
    if-ne v2, v3, :cond_1e

    .line 530
    .line 531
    :goto_d
    return-object v3

    .line 532
    :cond_1e
    move-object v2, v1

    .line 533
    :goto_e
    new-instance v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 534
    .line 535
    invoke-direct {v1, v2}, Llive/pw/kmp/common/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 536
    .line 537
    .line 538
    return-object v1

    .line 539
    :cond_1f
    instance-of v2, v1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 540
    .line 541
    if-eqz v2, :cond_20

    .line 542
    .line 543
    goto :goto_f

    .line 544
    :cond_20
    instance-of v2, v1, Llive/pw/kmp/common/network/result/MyResult$b;

    .line 545
    .line 546
    if-eqz v2, :cond_21

    .line 547
    .line 548
    :goto_f
    return-object v1

    .line 549
    :cond_21
    new-instance v1, Ltok0;

    .line 550
    .line 551
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 552
    .line 553
    .line 554
    throw v1

    .line 555
    :cond_22
    new-instance v1, Ltok0;

    .line 556
    .line 557
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 558
    .line 559
    .line 560
    throw v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/kmmclasses/domain/usecase/RecentLearningVideoRequest;

    .line 2
    .line 3
    check-cast p2, Llap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lj6y0;->a(Lcom/penpencil/kmmclasses/domain/usecase/RecentLearningVideoRequest;Llap;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
