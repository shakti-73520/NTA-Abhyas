.class public final synthetic Llf9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/penpencil/batchlisting/b;

.field public final synthetic c:Lcom/penpencil/batchlisting/domain/model/SearchResultData;

.field public final synthetic d:Lvr10;

.field public final synthetic e:Lfti0;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/penpencil/batchlisting/b;Lcom/penpencil/batchlisting/domain/model/SearchResultData;Lvr10;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llf9;->a:Ljava/lang/String;

    iput-object p2, p0, Llf9;->b:Lcom/penpencil/batchlisting/b;

    iput-object p3, p0, Llf9;->c:Lcom/penpencil/batchlisting/domain/model/SearchResultData;

    iput-object p4, p0, Llf9;->d:Lvr10;

    iput-object p5, p0, Llf9;->e:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    check-cast v3, Ljava/lang/String;

    .line 6
    .line 7
    move-object/from16 v5, p2

    .line 8
    .line 9
    check-cast v5, Ljava/lang/String;

    .line 10
    .line 11
    move-object/from16 v8, p3

    .line 12
    .line 13
    check-cast v8, Ljava/lang/String;

    .line 14
    .line 15
    const-string v1, "typeId"

    .line 16
    .line 17
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v1, "batchName"

    .line 21
    .line 22
    const-string v2, "sectionName"

    .line 23
    .line 24
    iget-object v4, v0, Llf9;->a:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v5, v1, v8, v2, v4}, Llc01;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    iget-object v2, v0, Llf9;->b:Lcom/penpencil/batchlisting/b;

    .line 31
    .line 32
    if-nez v1, :cond_0

    .line 33
    .line 34
    new-instance v1, Lcom/penpencil/batchlisting/BatchListingContracts$Event$RecordRecentSearch;

    .line 35
    .line 36
    invoke-direct {v1, v4}, Lcom/penpencil/batchlisting/BatchListingContracts$Event$RecordRecentSearch;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v1}, Lj9f0;->setEvent(Lpyg1;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    iget-object v1, v0, Llf9;->c:Lcom/penpencil/batchlisting/domain/model/SearchResultData;

    .line 43
    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/domain/model/SearchResultData;->getTopResults()Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const/4 v6, 0x0

    .line 52
    :goto_0
    if-nez v6, :cond_2

    .line 53
    .line 54
    sget-object v6, Ld1x;->a:Ld1x;

    .line 55
    .line 56
    :cond_2
    if-eqz v1, :cond_3

    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/domain/model/SearchResultData;->getSections()Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    goto :goto_1

    .line 63
    :cond_3
    const/4 v7, 0x0

    .line 64
    :goto_1
    if-nez v7, :cond_4

    .line 65
    .line 66
    sget-object v7, Ld1x;->a:Ld1x;

    .line 67
    .line 68
    :cond_4
    check-cast v7, Ljava/lang/Iterable;

    .line 69
    .line 70
    new-instance v9, Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v10

    .line 83
    if-eqz v10, :cond_5

    .line 84
    .line 85
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v10

    .line 89
    check-cast v10, Lcom/penpencil/batchlisting/domain/model/SearchResultSection;

    .line 90
    .line 91
    invoke-virtual {v10}, Lcom/penpencil/batchlisting/domain/model/SearchResultSection;->getBatches()Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object v10

    .line 95
    check-cast v10, Ljava/lang/Iterable;

    .line 96
    .line 97
    invoke-static {v9, v10}, Lbtj;->w(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_5
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 106
    .line 107
    .line 108
    move-result v10

    .line 109
    add-int/2addr v7, v10

    .line 110
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 111
    .line 112
    .line 113
    move-result-object v10

    .line 114
    const/4 v12, 0x0

    .line 115
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result v13

    .line 119
    const/4 v15, -0x1

    .line 120
    if-eqz v13, :cond_7

    .line 121
    .line 122
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v13

    .line 126
    check-cast v13, Lcom/penpencil/batchlisting/domain/model/SearchBatchResult;

    .line 127
    .line 128
    invoke-virtual {v13}, Lcom/penpencil/batchlisting/domain/model/SearchBatchResult;->getTypeId()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v13

    .line 132
    invoke-static {v13, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v13

    .line 136
    if-eqz v13, :cond_6

    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_6
    add-int/lit8 v12, v12, 0x1

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_7
    move v12, v15

    .line 143
    :goto_4
    const/4 v10, 0x1

    .line 144
    if-ltz v12, :cond_8

    .line 145
    .line 146
    add-int/2addr v12, v10

    .line 147
    goto :goto_7

    .line 148
    :cond_8
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 149
    .line 150
    .line 151
    move-result-object v12

    .line 152
    const/4 v13, 0x0

    .line 153
    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 154
    .line 155
    .line 156
    move-result v16

    .line 157
    if-eqz v16, :cond_a

    .line 158
    .line 159
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v16

    .line 163
    check-cast v16, Lcom/penpencil/batchlisting/domain/model/SearchBatchResult;

    .line 164
    .line 165
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/batchlisting/domain/model/SearchBatchResult;->getTypeId()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v11

    .line 169
    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v11

    .line 173
    if-eqz v11, :cond_9

    .line 174
    .line 175
    move v15, v13

    .line 176
    goto :goto_6

    .line 177
    :cond_9
    add-int/lit8 v13, v13, 0x1

    .line 178
    .line 179
    goto :goto_5

    .line 180
    :cond_a
    :goto_6
    if-ltz v15, :cond_b

    .line 181
    .line 182
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 183
    .line 184
    .line 185
    move-result v11

    .line 186
    add-int/2addr v11, v15

    .line 187
    add-int/lit8 v12, v11, 0x1

    .line 188
    .line 189
    goto :goto_7

    .line 190
    :cond_b
    move v12, v10

    .line 191
    :goto_7
    check-cast v6, Ljava/lang/Iterable;

    .line 192
    .line 193
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    :cond_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 198
    .line 199
    .line 200
    move-result v11

    .line 201
    if-eqz v11, :cond_d

    .line 202
    .line 203
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v11

    .line 207
    move-object v13, v11

    .line 208
    check-cast v13, Lcom/penpencil/batchlisting/domain/model/SearchBatchResult;

    .line 209
    .line 210
    invoke-virtual {v13}, Lcom/penpencil/batchlisting/domain/model/SearchBatchResult;->getTypeId()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v13

    .line 214
    invoke-static {v13, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v13

    .line 218
    if-eqz v13, :cond_c

    .line 219
    .line 220
    goto :goto_8

    .line 221
    :cond_d
    const/4 v11, 0x0

    .line 222
    :goto_8
    check-cast v11, Lcom/penpencil/batchlisting/domain/model/SearchBatchResult;

    .line 223
    .line 224
    if-nez v11, :cond_10

    .line 225
    .line 226
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 227
    .line 228
    .line 229
    move-result-object v6

    .line 230
    :cond_e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 231
    .line 232
    .line 233
    move-result v9

    .line 234
    if-eqz v9, :cond_f

    .line 235
    .line 236
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v9

    .line 240
    move-object v11, v9

    .line 241
    check-cast v11, Lcom/penpencil/batchlisting/domain/model/SearchBatchResult;

    .line 242
    .line 243
    invoke-virtual {v11}, Lcom/penpencil/batchlisting/domain/model/SearchBatchResult;->getTypeId()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v11

    .line 247
    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v11

    .line 251
    if-eqz v11, :cond_e

    .line 252
    .line 253
    goto :goto_9

    .line 254
    :cond_f
    const/4 v9, 0x0

    .line 255
    :goto_9
    move-object v11, v9

    .line 256
    check-cast v11, Lcom/penpencil/batchlisting/domain/model/SearchBatchResult;

    .line 257
    .line 258
    :cond_10
    if-eqz v11, :cond_11

    .line 259
    .line 260
    invoke-virtual {v11}, Lcom/penpencil/batchlisting/domain/model/SearchBatchResult;->getMatchType()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v6

    .line 264
    goto :goto_a

    .line 265
    :cond_11
    const/4 v6, 0x0

    .line 266
    :goto_a
    const-string v9, "TEACHER"

    .line 267
    .line 268
    invoke-static {v6, v9, v10}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 269
    .line 270
    .line 271
    move-result v10

    .line 272
    iget-object v15, v0, Llf9;->e:Lfti0;

    .line 273
    .line 274
    invoke-interface {v15}, Ld461;->getValue()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v6

    .line 278
    check-cast v6, Lcom/penpencil/batchlisting/BatchListingContracts$State;

    .line 279
    .line 280
    invoke-virtual {v6}, Lcom/penpencil/batchlisting/BatchListingContracts$State;->getSearchQuerySource()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v9

    .line 284
    if-eqz v1, :cond_12

    .line 285
    .line 286
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/domain/model/SearchResultData;->getCorrection()Lcom/penpencil/batchlisting/domain/model/SearchCorrection;

    .line 287
    .line 288
    .line 289
    move-result-object v6

    .line 290
    if-eqz v6, :cond_12

    .line 291
    .line 292
    invoke-virtual {v6}, Lcom/penpencil/batchlisting/domain/model/SearchCorrection;->getApplied()Z

    .line 293
    .line 294
    .line 295
    move-result v11

    .line 296
    goto :goto_b

    .line 297
    :cond_12
    const/4 v11, 0x0

    .line 298
    :goto_b
    if-eqz v1, :cond_13

    .line 299
    .line 300
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/domain/model/SearchResultData;->getCorrection()Lcom/penpencil/batchlisting/domain/model/SearchCorrection;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    if-eqz v1, :cond_13

    .line 305
    .line 306
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/domain/model/SearchCorrection;->getCorrectedQuery()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    goto :goto_c

    .line 311
    :cond_13
    const/4 v1, 0x0

    .line 312
    :goto_c
    if-nez v1, :cond_14

    .line 313
    .line 314
    const-string v1, ""

    .line 315
    .line 316
    :cond_14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    const-string v6, "searchQuery"

    .line 320
    .line 321
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    const-string v6, "clickedText"

    .line 325
    .line 326
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    const-string v6, "clickedTextSection"

    .line 330
    .line 331
    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    const-string v6, "source"

    .line 335
    .line 336
    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    const-string v6, "correctedQuery"

    .line 340
    .line 341
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    invoke-static {v2}, Lfbk1;->a(Loak1;)Lvhj;

    .line 345
    .line 346
    .line 347
    move-result-object v6

    .line 348
    move-object v13, v6

    .line 349
    move v6, v12

    .line 350
    move-object v12, v1

    .line 351
    new-instance v1, Lgv8;

    .line 352
    .line 353
    move-object/from16 v16, v13

    .line 354
    .line 355
    const/4 v13, 0x0

    .line 356
    move-object/from16 v14, v16

    .line 357
    .line 358
    invoke-direct/range {v1 .. v13}, Lgv8;-><init>(Lcom/penpencil/batchlisting/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lhap;)V

    .line 359
    .line 360
    .line 361
    invoke-static {v14, v1}, Ltpp;->a(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 362
    .line 363
    .line 364
    invoke-interface {v15}, Ld461;->getValue()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    check-cast v1, Lcom/penpencil/batchlisting/BatchListingContracts$State;

    .line 369
    .line 370
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/BatchListingContracts$State;->getSearchQuerySource()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    iget-object v2, v0, Llf9;->d:Lvr10;

    .line 375
    .line 376
    const/4 v4, 0x0

    .line 377
    invoke-interface {v2, v3, v4, v5, v1}, Lvr10;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 381
    .line 382
    return-object v1
.end method
