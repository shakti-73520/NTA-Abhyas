.class public final Ln280;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lwvd1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lwvd1;)V
    .locals 1
    .param p1    # Lwvd1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "testSeriesLocalDataSource"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Ln280;->a:Lwvd1;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lcom/penpencil/ts/domain/model/StartTestData;Llap;)Ljava/lang/Object;
    .locals 68

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lm280;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lm280;

    .line 11
    .line 12
    iget v3, v2, Lm280;->o:I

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
    iput v3, v2, Lm280;->o:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lm280;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lm280;-><init>(Ln280;Llap;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lm280;->m:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Llqp;->a:Llqp;

    .line 32
    .line 33
    iget v4, v2, Lm280;->o:I

    .line 34
    .line 35
    const-string v5, "null cannot be cast to non-null type kotlin.collections.Map<kotlin.String, kotlin.String>"

    .line 36
    .line 37
    const-string v6, "null cannot be cast to non-null type kotlin.collections.Map<kotlin.String, com.penpencil.ts.data.local.entity.Image>"

    .line 38
    .line 39
    iget-object v7, v0, Ln280;->a:Lwvd1;

    .line 40
    .line 41
    packed-switch v4, :pswitch_data_0

    .line 42
    .line 43
    .line 44
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw v1

    .line 52
    :pswitch_0
    iget v4, v2, Lm280;->l:I

    .line 53
    .line 54
    iget v11, v2, Lm280;->k:I

    .line 55
    .line 56
    iget v12, v2, Lm280;->j:I

    .line 57
    .line 58
    iget v13, v2, Lm280;->i:I

    .line 59
    .line 60
    iget v14, v2, Lm280;->h:I

    .line 61
    .line 62
    iget v15, v2, Lm280;->g:I

    .line 63
    .line 64
    iget-object v9, v2, Lm280;->f:Lcom/penpencil/ts/domain/model/Questions;

    .line 65
    .line 66
    iget-object v10, v2, Lm280;->e:Lcom/penpencil/ts/domain/model/Sections;

    .line 67
    .line 68
    iget-object v8, v2, Lm280;->d:Ljava/util/HashMap;

    .line 69
    .line 70
    iget-object v0, v2, Lm280;->b:Lcom/penpencil/ts/domain/model/TestMappingData;

    .line 71
    .line 72
    move-object/from16 p1, v0

    .line 73
    .line 74
    iget-object v0, v2, Lm280;->a:Lcom/penpencil/ts/domain/model/StartTestData;

    .line 75
    .line 76
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    move-object/from16 v17, v5

    .line 80
    .line 81
    move-object v1, v10

    .line 82
    move-object v10, v9

    .line 83
    move v9, v15

    .line 84
    move-object v15, v0

    .line 85
    move v0, v12

    .line 86
    move-object v12, v8

    .line 87
    move v8, v14

    .line 88
    move-object v14, v3

    .line 89
    move v3, v13

    .line 90
    move-object/from16 v13, p1

    .line 91
    .line 92
    :cond_1
    const/16 v16, 0x1

    .line 93
    .line 94
    goto/16 :goto_45

    .line 95
    .line 96
    :pswitch_1
    iget v0, v2, Lm280;->j:I

    .line 97
    .line 98
    iget v4, v2, Lm280;->i:I

    .line 99
    .line 100
    iget v8, v2, Lm280;->h:I

    .line 101
    .line 102
    iget v9, v2, Lm280;->g:I

    .line 103
    .line 104
    iget-object v10, v2, Lm280;->f:Lcom/penpencil/ts/domain/model/Questions;

    .line 105
    .line 106
    iget-object v11, v2, Lm280;->e:Lcom/penpencil/ts/domain/model/Sections;

    .line 107
    .line 108
    iget-object v12, v2, Lm280;->d:Ljava/util/HashMap;

    .line 109
    .line 110
    iget-object v13, v2, Lm280;->b:Lcom/penpencil/ts/domain/model/TestMappingData;

    .line 111
    .line 112
    iget-object v14, v2, Lm280;->a:Lcom/penpencil/ts/domain/model/StartTestData;

    .line 113
    .line 114
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    move-object v1, v14

    .line 118
    move-object v14, v3

    .line 119
    goto/16 :goto_42

    .line 120
    .line 121
    :pswitch_2
    iget v0, v2, Lm280;->j:I

    .line 122
    .line 123
    iget v4, v2, Lm280;->i:I

    .line 124
    .line 125
    iget v8, v2, Lm280;->h:I

    .line 126
    .line 127
    iget v9, v2, Lm280;->g:I

    .line 128
    .line 129
    iget-object v10, v2, Lm280;->e:Lcom/penpencil/ts/domain/model/Sections;

    .line 130
    .line 131
    iget-object v11, v2, Lm280;->d:Ljava/util/HashMap;

    .line 132
    .line 133
    iget-object v12, v2, Lm280;->b:Lcom/penpencil/ts/domain/model/TestMappingData;

    .line 134
    .line 135
    iget-object v13, v2, Lm280;->a:Lcom/penpencil/ts/domain/model/StartTestData;

    .line 136
    .line 137
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :cond_2
    const/16 v16, 0x1

    .line 141
    .line 142
    goto/16 :goto_29

    .line 143
    .line 144
    :pswitch_3
    iget v0, v2, Lm280;->h:I

    .line 145
    .line 146
    iget v4, v2, Lm280;->g:I

    .line 147
    .line 148
    iget-object v8, v2, Lm280;->e:Lcom/penpencil/ts/domain/model/Sections;

    .line 149
    .line 150
    iget-object v9, v2, Lm280;->d:Ljava/util/HashMap;

    .line 151
    .line 152
    iget-object v10, v2, Lm280;->b:Lcom/penpencil/ts/domain/model/TestMappingData;

    .line 153
    .line 154
    iget-object v11, v2, Lm280;->a:Lcom/penpencil/ts/domain/model/StartTestData;

    .line 155
    .line 156
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    goto/16 :goto_27

    .line 160
    .line 161
    :pswitch_4
    iget-object v0, v2, Lm280;->d:Ljava/util/HashMap;

    .line 162
    .line 163
    iget-object v4, v2, Lm280;->b:Lcom/penpencil/ts/domain/model/TestMappingData;

    .line 164
    .line 165
    iget-object v8, v2, Lm280;->a:Lcom/penpencil/ts/domain/model/StartTestData;

    .line 166
    .line 167
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    goto/16 :goto_25

    .line 171
    .line 172
    :pswitch_5
    iget-object v0, v2, Lm280;->d:Ljava/util/HashMap;

    .line 173
    .line 174
    iget-object v4, v2, Lm280;->c:Lcom/penpencil/ts/domain/model/TestStudentMappingData;

    .line 175
    .line 176
    iget-object v8, v2, Lm280;->b:Lcom/penpencil/ts/domain/model/TestMappingData;

    .line 177
    .line 178
    iget-object v9, v2, Lm280;->a:Lcom/penpencil/ts/domain/model/StartTestData;

    .line 179
    .line 180
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    move-object/from16 v67, v8

    .line 184
    .line 185
    move-object v8, v4

    .line 186
    :goto_1
    move-object/from16 v4, v67

    .line 187
    .line 188
    goto/16 :goto_8

    .line 189
    .line 190
    :pswitch_6
    iget v0, v2, Lm280;->h:I

    .line 191
    .line 192
    iget v4, v2, Lm280;->g:I

    .line 193
    .line 194
    iget-object v8, v2, Lm280;->c:Lcom/penpencil/ts/domain/model/TestStudentMappingData;

    .line 195
    .line 196
    iget-object v9, v2, Lm280;->b:Lcom/penpencil/ts/domain/model/TestMappingData;

    .line 197
    .line 198
    iget-object v10, v2, Lm280;->a:Lcom/penpencil/ts/domain/model/StartTestData;

    .line 199
    .line 200
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    move v1, v0

    .line 204
    move-object v0, v10

    .line 205
    const/4 v11, 0x1

    .line 206
    goto/16 :goto_5

    .line 207
    .line 208
    :pswitch_7
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/ts/domain/model/StartTestData;->getTest()Lcom/penpencil/ts/domain/model/TestMappingData;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/ts/domain/model/StartTestData;->getTestStudentMapping()Lcom/penpencil/ts/domain/model/TestStudentMappingData;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/ts/domain/model/StartTestData;->getComprehensionData()Lcom/penpencil/ts/domain/model/ComprehensionData;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    invoke-virtual {v4}, Lcom/penpencil/ts/domain/model/ComprehensionData;->getComprehensions()Ljava/util/List;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 228
    .line 229
    .line 230
    move-result v4

    .line 231
    move-object v9, v0

    .line 232
    move-object v8, v1

    .line 233
    const/4 v1, 0x0

    .line 234
    move-object/from16 v0, p1

    .line 235
    .line 236
    :goto_2
    if-ge v1, v4, :cond_5

    .line 237
    .line 238
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/StartTestData;->getComprehensionData()Lcom/penpencil/ts/domain/model/ComprehensionData;

    .line 239
    .line 240
    .line 241
    move-result-object v10

    .line 242
    invoke-virtual {v10}, Lcom/penpencil/ts/domain/model/ComprehensionData;->getComprehensions()Ljava/util/List;

    .line 243
    .line 244
    .line 245
    move-result-object v10

    .line 246
    invoke-interface {v10, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v10

    .line 250
    check-cast v10, Lcom/penpencil/ts/domain/model/Comprehension;

    .line 251
    .line 252
    invoke-virtual {v10}, Lcom/penpencil/ts/domain/model/Comprehension;->getId()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v11

    .line 256
    invoke-static {v11}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v18

    .line 260
    invoke-virtual {v10}, Lcom/penpencil/ts/domain/model/Comprehension;->getImages()Ljava/util/Map;

    .line 261
    .line 262
    .line 263
    move-result-object v11

    .line 264
    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    if-eqz v9, :cond_3

    .line 268
    .line 269
    invoke-virtual {v9}, Lcom/penpencil/ts/domain/model/TestMappingData;->getId()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v12

    .line 273
    goto :goto_3

    .line 274
    :cond_3
    const/4 v12, 0x0

    .line 275
    :goto_3
    invoke-static {v12}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v20

    .line 279
    invoke-virtual {v10}, Lcom/penpencil/ts/domain/model/Comprehension;->getDisableDarkTheme()Z

    .line 280
    .line 281
    .line 282
    move-result v22

    .line 283
    invoke-virtual {v10}, Lcom/penpencil/ts/domain/model/Comprehension;->getTexts()Ljava/util/Map;

    .line 284
    .line 285
    .line 286
    move-result-object v10

    .line 287
    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    new-instance v17, Lcom/penpencil/ts/data/local/entity/ComprehensionEntity;

    .line 291
    .line 292
    move-object/from16 v21, v10

    .line 293
    .line 294
    move-object/from16 v19, v11

    .line 295
    .line 296
    invoke-direct/range {v17 .. v22}, Lcom/penpencil/ts/data/local/entity/ComprehensionEntity;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Z)V

    .line 297
    .line 298
    .line 299
    move-object/from16 v10, v17

    .line 300
    .line 301
    iput-object v0, v2, Lm280;->a:Lcom/penpencil/ts/domain/model/StartTestData;

    .line 302
    .line 303
    iput-object v9, v2, Lm280;->b:Lcom/penpencil/ts/domain/model/TestMappingData;

    .line 304
    .line 305
    iput-object v8, v2, Lm280;->c:Lcom/penpencil/ts/domain/model/TestStudentMappingData;

    .line 306
    .line 307
    iput v1, v2, Lm280;->g:I

    .line 308
    .line 309
    iput v4, v2, Lm280;->h:I

    .line 310
    .line 311
    const/4 v11, 0x1

    .line 312
    iput v11, v2, Lm280;->o:I

    .line 313
    .line 314
    invoke-interface {v7, v10, v2}, Lwvd1;->A(Lcom/penpencil/ts/data/local/entity/ComprehensionEntity;Lm280;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v10

    .line 318
    if-ne v10, v3, :cond_4

    .line 319
    .line 320
    :goto_4
    move-object v14, v3

    .line 321
    goto/16 :goto_44

    .line 322
    .line 323
    :cond_4
    move/from16 v67, v4

    .line 324
    .line 325
    move v4, v1

    .line 326
    move/from16 v1, v67

    .line 327
    .line 328
    :goto_5
    add-int/2addr v4, v11

    .line 329
    move/from16 v67, v4

    .line 330
    .line 331
    move v4, v1

    .line 332
    move/from16 v1, v67

    .line 333
    .line 334
    goto :goto_2

    .line 335
    :cond_5
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/StartTestData;->getComprehensionData()Lcom/penpencil/ts/domain/model/ComprehensionData;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/ComprehensionData;->getComprehensionRanges()Ljava/util/List;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    new-instance v4, Ljava/util/HashMap;

    .line 344
    .line 345
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 346
    .line 347
    .line 348
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 349
    .line 350
    .line 351
    move-result-object v10

    .line 352
    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 353
    .line 354
    .line 355
    move-result v11

    .line 356
    if-eqz v11, :cond_6

    .line 357
    .line 358
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v11

    .line 362
    check-cast v11, Lcom/penpencil/ts/domain/model/ComprehensionRange;

    .line 363
    .line 364
    invoke-virtual {v11}, Lcom/penpencil/ts/domain/model/ComprehensionRange;->getQuestionStart()I

    .line 365
    .line 366
    .line 367
    move-result v12

    .line 368
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 369
    .line 370
    .line 371
    move-result-object v12

    .line 372
    invoke-virtual {v11}, Lcom/penpencil/ts/domain/model/ComprehensionRange;->getQuestionEnd()I

    .line 373
    .line 374
    .line 375
    move-result v11

    .line 376
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 377
    .line 378
    .line 379
    move-result-object v11

    .line 380
    invoke-virtual {v4, v12, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    goto :goto_6

    .line 384
    :cond_6
    if-eqz v9, :cond_7

    .line 385
    .line 386
    invoke-virtual {v9}, Lcom/penpencil/ts/domain/model/TestMappingData;->getId()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v10

    .line 390
    goto :goto_7

    .line 391
    :cond_7
    const/4 v10, 0x0

    .line 392
    :goto_7
    invoke-static {v10}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v10

    .line 396
    iput-object v0, v2, Lm280;->a:Lcom/penpencil/ts/domain/model/StartTestData;

    .line 397
    .line 398
    iput-object v9, v2, Lm280;->b:Lcom/penpencil/ts/domain/model/TestMappingData;

    .line 399
    .line 400
    iput-object v8, v2, Lm280;->c:Lcom/penpencil/ts/domain/model/TestStudentMappingData;

    .line 401
    .line 402
    iput-object v4, v2, Lm280;->d:Ljava/util/HashMap;

    .line 403
    .line 404
    const/4 v11, 0x2

    .line 405
    iput v11, v2, Lm280;->o:I

    .line 406
    .line 407
    invoke-static {v1, v10, v7, v2}, Lp280;->a(Ljava/util/List;Ljava/lang/String;Lwvd1;Llap;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    if-ne v1, v3, :cond_8

    .line 412
    .line 413
    goto :goto_4

    .line 414
    :cond_8
    move-object/from16 v67, v9

    .line 415
    .line 416
    move-object v9, v0

    .line 417
    move-object v0, v4

    .line 418
    goto/16 :goto_1

    .line 419
    .line 420
    :goto_8
    if-eqz v4, :cond_a

    .line 421
    .line 422
    invoke-virtual {v4}, Lcom/penpencil/ts/domain/model/TestMappingData;->getId()Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    if-nez v1, :cond_9

    .line 427
    .line 428
    goto :goto_a

    .line 429
    :cond_9
    :goto_9
    move-object/from16 v18, v1

    .line 430
    .line 431
    goto :goto_b

    .line 432
    :cond_a
    :goto_a
    sget-object v1, Lzx81;->a:Lzx81;

    .line 433
    .line 434
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    goto :goto_9

    .line 439
    :goto_b
    if-eqz v4, :cond_c

    .line 440
    .line 441
    invoke-virtual {v4}, Lcom/penpencil/ts/domain/model/TestMappingData;->getName()Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    if-nez v1, :cond_b

    .line 446
    .line 447
    goto :goto_d

    .line 448
    :cond_b
    :goto_c
    move-object/from16 v19, v1

    .line 449
    .line 450
    goto :goto_e

    .line 451
    :cond_c
    :goto_d
    sget-object v1, Lzx81;->a:Lzx81;

    .line 452
    .line 453
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v1

    .line 457
    goto :goto_c

    .line 458
    :goto_e
    if-eqz v8, :cond_e

    .line 459
    .line 460
    invoke-virtual {v8}, Lcom/penpencil/ts/domain/model/TestStudentMappingData;->getId()Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    if-nez v1, :cond_d

    .line 465
    .line 466
    goto :goto_10

    .line 467
    :cond_d
    :goto_f
    move-object/from16 v20, v1

    .line 468
    .line 469
    goto :goto_11

    .line 470
    :cond_e
    :goto_10
    sget-object v1, Lzx81;->a:Lzx81;

    .line 471
    .line 472
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    goto :goto_f

    .line 477
    :goto_11
    if-eqz v8, :cond_10

    .line 478
    .line 479
    invoke-virtual {v8}, Lcom/penpencil/ts/domain/model/TestStudentMappingData;->getStartedAt()Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v1

    .line 483
    if-nez v1, :cond_f

    .line 484
    .line 485
    goto :goto_13

    .line 486
    :cond_f
    :goto_12
    move-object/from16 v21, v1

    .line 487
    .line 488
    goto :goto_14

    .line 489
    :cond_10
    :goto_13
    sget-object v1, Lzx81;->a:Lzx81;

    .line 490
    .line 491
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v1

    .line 495
    goto :goto_12

    .line 496
    :goto_14
    if-eqz v8, :cond_12

    .line 497
    .line 498
    invoke-virtual {v8}, Lcom/penpencil/ts/domain/model/TestStudentMappingData;->getEndsAt()Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v1

    .line 502
    if-nez v1, :cond_11

    .line 503
    .line 504
    goto :goto_16

    .line 505
    :cond_11
    :goto_15
    move-object/from16 v22, v1

    .line 506
    .line 507
    goto :goto_17

    .line 508
    :cond_12
    :goto_16
    sget-object v1, Lzx81;->a:Lzx81;

    .line 509
    .line 510
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v1

    .line 514
    goto :goto_15

    .line 515
    :goto_17
    if-eqz v8, :cond_14

    .line 516
    .line 517
    invoke-virtual {v8}, Lcom/penpencil/ts/domain/model/TestStudentMappingData;->getTestSource()Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v1

    .line 521
    if-nez v1, :cond_13

    .line 522
    .line 523
    goto :goto_19

    .line 524
    :cond_13
    :goto_18
    move-object/from16 v24, v1

    .line 525
    .line 526
    goto :goto_1a

    .line 527
    :cond_14
    :goto_19
    sget-object v1, Lzx81;->a:Lzx81;

    .line 528
    .line 529
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v1

    .line 533
    goto :goto_18

    .line 534
    :goto_1a
    if-eqz v4, :cond_16

    .line 535
    .line 536
    invoke-virtual {v4}, Lcom/penpencil/ts/domain/model/TestMappingData;->getTemplate()Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v1

    .line 540
    if-nez v1, :cond_15

    .line 541
    .line 542
    goto :goto_1c

    .line 543
    :cond_15
    :goto_1b
    move-object/from16 v25, v1

    .line 544
    .line 545
    goto :goto_1d

    .line 546
    :cond_16
    :goto_1c
    sget-object v1, Lzx81;->a:Lzx81;

    .line 547
    .line 548
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v1

    .line 552
    goto :goto_1b

    .line 553
    :goto_1d
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 554
    .line 555
    .line 556
    invoke-virtual {v4}, Lcom/penpencil/ts/domain/model/TestMappingData;->getSectionTimingEnable()Z

    .line 557
    .line 558
    .line 559
    move-result v26

    .line 560
    invoke-virtual {v9}, Lcom/penpencil/ts/domain/model/StartTestData;->getExamPatternConfig()Lcom/penpencil/ts/domain/model/ExamPatternConfig;

    .line 561
    .line 562
    .line 563
    move-result-object v1

    .line 564
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/ExamPatternConfig;->getMaxOptionalSectionAttempts()I

    .line 565
    .line 566
    .line 567
    move-result v27

    .line 568
    invoke-virtual {v9}, Lcom/penpencil/ts/domain/model/StartTestData;->getLanguageCodes()Ljava/util/List;

    .line 569
    .line 570
    .line 571
    move-result-object v28

    .line 572
    invoke-virtual {v9}, Lcom/penpencil/ts/domain/model/StartTestData;->getLastVisitedQuestionId()Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v1

    .line 576
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 577
    .line 578
    .line 579
    move-result v8

    .line 580
    if-nez v8, :cond_17

    .line 581
    .line 582
    invoke-virtual {v9}, Lcom/penpencil/ts/domain/model/StartTestData;->getSections()Ljava/util/List;

    .line 583
    .line 584
    .line 585
    move-result-object v1

    .line 586
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v1

    .line 590
    check-cast v1, Lcom/penpencil/ts/domain/model/Sections;

    .line 591
    .line 592
    if-eqz v1, :cond_18

    .line 593
    .line 594
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/Sections;->getQuestions()Ljava/util/List;

    .line 595
    .line 596
    .line 597
    move-result-object v1

    .line 598
    if-eqz v1, :cond_18

    .line 599
    .line 600
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v1

    .line 604
    check-cast v1, Lcom/penpencil/ts/domain/model/Questions;

    .line 605
    .line 606
    if-eqz v1, :cond_18

    .line 607
    .line 608
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/Questions;->getId()Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v1

    .line 612
    if-nez v1, :cond_17

    .line 613
    .line 614
    goto :goto_1f

    .line 615
    :cond_17
    :goto_1e
    move-object/from16 v29, v1

    .line 616
    .line 617
    goto :goto_20

    .line 618
    :cond_18
    :goto_1f
    sget-object v1, Lzx81;->a:Lzx81;

    .line 619
    .line 620
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v1

    .line 624
    goto :goto_1e

    .line 625
    :goto_20
    sget-object v1, Lzx81;->a:Lzx81;

    .line 626
    .line 627
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    move-result-object v30

    .line 631
    invoke-virtual {v9}, Lcom/penpencil/ts/domain/model/StartTestData;->getExamPatternConfig()Lcom/penpencil/ts/domain/model/ExamPatternConfig;

    .line 632
    .line 633
    .line 634
    move-result-object v1

    .line 635
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/ExamPatternConfig;->getOptionalSections()Ljava/lang/Integer;

    .line 636
    .line 637
    .line 638
    move-result-object v1

    .line 639
    if-eqz v1, :cond_19

    .line 640
    .line 641
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 642
    .line 643
    .line 644
    move-result v1

    .line 645
    move/from16 v31, v1

    .line 646
    .line 647
    goto :goto_21

    .line 648
    :cond_19
    const/16 v31, 0x0

    .line 649
    .line 650
    :goto_21
    invoke-virtual {v9}, Lcom/penpencil/ts/domain/model/StartTestData;->getExamPatternConfig()Lcom/penpencil/ts/domain/model/ExamPatternConfig;

    .line 651
    .line 652
    .line 653
    move-result-object v1

    .line 654
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/ExamPatternConfig;->getSectionPattern()Lcom/penpencil/ts/domain/model/SectionPattern;

    .line 655
    .line 656
    .line 657
    move-result-object v1

    .line 658
    if-eqz v1, :cond_1a

    .line 659
    .line 660
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/SectionPattern;->getMandatoryAttempts()Ljava/lang/Integer;

    .line 661
    .line 662
    .line 663
    move-result-object v1

    .line 664
    if-eqz v1, :cond_1a

    .line 665
    .line 666
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 667
    .line 668
    .line 669
    move-result v1

    .line 670
    move/from16 v33, v1

    .line 671
    .line 672
    goto :goto_22

    .line 673
    :cond_1a
    const/16 v33, 0x0

    .line 674
    .line 675
    :goto_22
    invoke-virtual {v9}, Lcom/penpencil/ts/domain/model/StartTestData;->getExamPatternConfig()Lcom/penpencil/ts/domain/model/ExamPatternConfig;

    .line 676
    .line 677
    .line 678
    move-result-object v1

    .line 679
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/ExamPatternConfig;->getSectionPattern()Lcom/penpencil/ts/domain/model/SectionPattern;

    .line 680
    .line 681
    .line 682
    move-result-object v1

    .line 683
    if-eqz v1, :cond_1b

    .line 684
    .line 685
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/SectionPattern;->getTotalQuestions()Ljava/lang/Integer;

    .line 686
    .line 687
    .line 688
    move-result-object v1

    .line 689
    if-eqz v1, :cond_1b

    .line 690
    .line 691
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 692
    .line 693
    .line 694
    move-result v1

    .line 695
    move/from16 v32, v1

    .line 696
    .line 697
    goto :goto_23

    .line 698
    :cond_1b
    const/16 v32, 0x0

    .line 699
    .line 700
    :goto_23
    invoke-virtual {v9}, Lcom/penpencil/ts/domain/model/StartTestData;->getExamPatternConfig()Lcom/penpencil/ts/domain/model/ExamPatternConfig;

    .line 701
    .line 702
    .line 703
    move-result-object v1

    .line 704
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/ExamPatternConfig;->getSectionPattern()Lcom/penpencil/ts/domain/model/SectionPattern;

    .line 705
    .line 706
    .line 707
    move-result-object v1

    .line 708
    if-eqz v1, :cond_1c

    .line 709
    .line 710
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/SectionPattern;->getOptionalAttempts()Ljava/lang/Integer;

    .line 711
    .line 712
    .line 713
    move-result-object v1

    .line 714
    if-eqz v1, :cond_1c

    .line 715
    .line 716
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 717
    .line 718
    .line 719
    move-result v1

    .line 720
    move/from16 v34, v1

    .line 721
    .line 722
    goto :goto_24

    .line 723
    :cond_1c
    const/16 v34, 0x0

    .line 724
    .line 725
    :goto_24
    invoke-virtual {v4}, Lcom/penpencil/ts/domain/model/TestMappingData;->isPausable()Z

    .line 726
    .line 727
    .line 728
    move-result v37

    .line 729
    invoke-virtual {v4}, Lcom/penpencil/ts/domain/model/TestMappingData;->getEnableQuestionPaper()Z

    .line 730
    .line 731
    .line 732
    move-result v38

    .line 733
    invoke-virtual {v4}, Lcom/penpencil/ts/domain/model/TestMappingData;->getAllowSubmit()Z

    .line 734
    .line 735
    .line 736
    move-result v40

    .line 737
    invoke-virtual {v4}, Lcom/penpencil/ts/domain/model/TestMappingData;->getSectionTimingEnable()Z

    .line 738
    .line 739
    .line 740
    move-result v36

    .line 741
    invoke-virtual {v9}, Lcom/penpencil/ts/domain/model/StartTestData;->getEnableFeedback()Z

    .line 742
    .line 743
    .line 744
    move-result v35

    .line 745
    invoke-virtual {v4}, Lcom/penpencil/ts/domain/model/TestMappingData;->getTestType()Ljava/lang/String;

    .line 746
    .line 747
    .line 748
    move-result-object v39

    .line 749
    invoke-virtual {v4}, Lcom/penpencil/ts/domain/model/TestMappingData;->isProctoringEnabled()Z

    .line 750
    .line 751
    .line 752
    move-result v41

    .line 753
    invoke-virtual {v4}, Lcom/penpencil/ts/domain/model/TestMappingData;->isScientificCalculatorEnabled()Z

    .line 754
    .line 755
    .line 756
    move-result v42

    .line 757
    invoke-virtual {v4}, Lcom/penpencil/ts/domain/model/TestMappingData;->getEnableBasicCalculator()Z

    .line 758
    .line 759
    .line 760
    move-result v43

    .line 761
    invoke-virtual {v4}, Lcom/penpencil/ts/domain/model/TestMappingData;->getShowCompQuestionsTogether()Z

    .line 762
    .line 763
    .line 764
    move-result v44

    .line 765
    invoke-virtual {v9}, Lcom/penpencil/ts/domain/model/StartTestData;->getBookmarkEnabled()Z

    .line 766
    .line 767
    .line 768
    move-result v46

    .line 769
    invoke-virtual {v9}, Lcom/penpencil/ts/domain/model/StartTestData;->getCurrentTime()Ljava/lang/String;

    .line 770
    .line 771
    .line 772
    move-result-object v45

    .line 773
    invoke-virtual {v9}, Lcom/penpencil/ts/domain/model/StartTestData;->isAIGuruEnabled()Z

    .line 774
    .line 775
    .line 776
    move-result v47

    .line 777
    invoke-virtual {v9}, Lcom/penpencil/ts/domain/model/StartTestData;->getRemainingDuration()I

    .line 778
    .line 779
    .line 780
    move-result v1

    .line 781
    mul-int/lit16 v1, v1, 0x3e8

    .line 782
    .line 783
    int-to-long v10, v1

    .line 784
    invoke-virtual {v4}, Lcom/penpencil/ts/domain/model/TestMappingData;->getResultScheduleAt()Ljava/lang/String;

    .line 785
    .line 786
    .line 787
    move-result-object v51

    .line 788
    invoke-virtual {v9}, Lcom/penpencil/ts/domain/model/StartTestData;->getEnablePeriodicSync()Z

    .line 789
    .line 790
    .line 791
    move-result v52

    .line 792
    invoke-virtual {v9}, Lcom/penpencil/ts/domain/model/StartTestData;->getPeriodicSyncInterval()J

    .line 793
    .line 794
    .line 795
    move-result-wide v53

    .line 796
    invoke-virtual {v9}, Lcom/penpencil/ts/domain/model/StartTestData;->getAttemptCount()I

    .line 797
    .line 798
    .line 799
    move-result v50

    .line 800
    new-instance v17, Lcom/penpencil/ts/data/local/entity/TestEntity;

    .line 801
    .line 802
    const/16 v23, 0x0

    .line 803
    .line 804
    move-wide/from16 v48, v10

    .line 805
    .line 806
    invoke-direct/range {v17 .. v54}, Lcom/penpencil/ts/data/local/entity/TestEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZILjava/util/List;Ljava/lang/String;Ljava/lang/String;IIIIZZZZLjava/lang/String;ZZZZZLjava/lang/String;ZZJILjava/lang/String;ZJ)V

    .line 807
    .line 808
    .line 809
    move-object/from16 v1, v17

    .line 810
    .line 811
    iput-object v9, v2, Lm280;->a:Lcom/penpencil/ts/domain/model/StartTestData;

    .line 812
    .line 813
    iput-object v4, v2, Lm280;->b:Lcom/penpencil/ts/domain/model/TestMappingData;

    .line 814
    .line 815
    const/4 v8, 0x0

    .line 816
    iput-object v8, v2, Lm280;->c:Lcom/penpencil/ts/domain/model/TestStudentMappingData;

    .line 817
    .line 818
    iput-object v0, v2, Lm280;->d:Ljava/util/HashMap;

    .line 819
    .line 820
    const/4 v8, 0x3

    .line 821
    iput v8, v2, Lm280;->o:I

    .line 822
    .line 823
    invoke-interface {v7, v1, v2}, Lwvd1;->d(Lcom/penpencil/ts/data/local/entity/TestEntity;Lm280;)Ljava/lang/Object;

    .line 824
    .line 825
    .line 826
    move-result-object v1

    .line 827
    if-ne v1, v3, :cond_1d

    .line 828
    .line 829
    goto/16 :goto_4

    .line 830
    .line 831
    :cond_1d
    move-object v8, v9

    .line 832
    :goto_25
    invoke-virtual {v8}, Lcom/penpencil/ts/domain/model/StartTestData;->getSections()Ljava/util/List;

    .line 833
    .line 834
    .line 835
    move-result-object v1

    .line 836
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 837
    .line 838
    .line 839
    move-result v1

    .line 840
    move-object v9, v0

    .line 841
    move v0, v1

    .line 842
    move-object v10, v4

    .line 843
    move-object v11, v8

    .line 844
    const/4 v4, 0x0

    .line 845
    :goto_26
    if-ge v4, v0, :cond_36

    .line 846
    .line 847
    invoke-virtual {v11}, Lcom/penpencil/ts/domain/model/StartTestData;->getSections()Ljava/util/List;

    .line 848
    .line 849
    .line 850
    move-result-object v1

    .line 851
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 852
    .line 853
    .line 854
    move-result-object v1

    .line 855
    move-object v8, v1

    .line 856
    check-cast v8, Lcom/penpencil/ts/domain/model/Sections;

    .line 857
    .line 858
    invoke-virtual {v8}, Lcom/penpencil/ts/domain/model/Sections;->getSectionId()Ljava/lang/String;

    .line 859
    .line 860
    .line 861
    move-result-object v18

    .line 862
    invoke-virtual {v8}, Lcom/penpencil/ts/domain/model/Sections;->getSectionName()Ljava/lang/String;

    .line 863
    .line 864
    .line 865
    move-result-object v19

    .line 866
    invoke-virtual {v8}, Lcom/penpencil/ts/domain/model/Sections;->getDisplayOrder()I

    .line 867
    .line 868
    .line 869
    move-result v20

    .line 870
    invoke-virtual {v8}, Lcom/penpencil/ts/domain/model/Sections;->isOptional()Z

    .line 871
    .line 872
    .line 873
    move-result v21

    .line 874
    invoke-virtual {v8}, Lcom/penpencil/ts/domain/model/Sections;->getSectionDuration()F

    .line 875
    .line 876
    .line 877
    move-result v23

    .line 878
    invoke-virtual {v10}, Lcom/penpencil/ts/domain/model/TestMappingData;->getId()Ljava/lang/String;

    .line 879
    .line 880
    .line 881
    move-result-object v24

    .line 882
    invoke-virtual {v8}, Lcom/penpencil/ts/domain/model/Sections;->isSelected()Z

    .line 883
    .line 884
    .line 885
    move-result v22

    .line 886
    invoke-virtual {v8}, Lcom/penpencil/ts/domain/model/Sections;->isEnabled()Z

    .line 887
    .line 888
    .line 889
    move-result v25

    .line 890
    invoke-virtual {v8}, Lcom/penpencil/ts/domain/model/Sections;->getStartsAt()J

    .line 891
    .line 892
    .line 893
    move-result-wide v26

    .line 894
    invoke-virtual {v8}, Lcom/penpencil/ts/domain/model/Sections;->getEndsAt()J

    .line 895
    .line 896
    .line 897
    move-result-wide v28

    .line 898
    invoke-virtual {v8}, Lcom/penpencil/ts/domain/model/Sections;->getSectionMessage1()Ljava/lang/String;

    .line 899
    .line 900
    .line 901
    move-result-object v30

    .line 902
    invoke-virtual {v8}, Lcom/penpencil/ts/domain/model/Sections;->getSectionMessage2()Ljava/lang/String;

    .line 903
    .line 904
    .line 905
    move-result-object v31

    .line 906
    new-instance v17, Lcom/penpencil/ts/data/local/entity/SectionEntity;

    .line 907
    .line 908
    invoke-direct/range {v17 .. v31}, Lcom/penpencil/ts/data/local/entity/SectionEntity;-><init>(Ljava/lang/String;Ljava/lang/String;IZZFLjava/lang/String;ZJJLjava/lang/String;Ljava/lang/String;)V

    .line 909
    .line 910
    .line 911
    move-object/from16 v1, v17

    .line 912
    .line 913
    iput-object v11, v2, Lm280;->a:Lcom/penpencil/ts/domain/model/StartTestData;

    .line 914
    .line 915
    iput-object v10, v2, Lm280;->b:Lcom/penpencil/ts/domain/model/TestMappingData;

    .line 916
    .line 917
    const/4 v12, 0x0

    .line 918
    iput-object v12, v2, Lm280;->c:Lcom/penpencil/ts/domain/model/TestStudentMappingData;

    .line 919
    .line 920
    iput-object v9, v2, Lm280;->d:Ljava/util/HashMap;

    .line 921
    .line 922
    iput-object v8, v2, Lm280;->e:Lcom/penpencil/ts/domain/model/Sections;

    .line 923
    .line 924
    iput-object v12, v2, Lm280;->f:Lcom/penpencil/ts/domain/model/Questions;

    .line 925
    .line 926
    iput v4, v2, Lm280;->g:I

    .line 927
    .line 928
    iput v0, v2, Lm280;->h:I

    .line 929
    .line 930
    const/4 v12, 0x4

    .line 931
    iput v12, v2, Lm280;->o:I

    .line 932
    .line 933
    invoke-interface {v7, v1, v2}, Lwvd1;->k(Lcom/penpencil/ts/data/local/entity/SectionEntity;Lm280;)Ljava/lang/Object;

    .line 934
    .line 935
    .line 936
    move-result-object v1

    .line 937
    if-ne v1, v3, :cond_1e

    .line 938
    .line 939
    goto/16 :goto_4

    .line 940
    .line 941
    :cond_1e
    :goto_27
    invoke-virtual {v8}, Lcom/penpencil/ts/domain/model/Sections;->getPartitions()Ljava/util/List;

    .line 942
    .line 943
    .line 944
    move-result-object v1

    .line 945
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 946
    .line 947
    .line 948
    move-result v1

    .line 949
    move-object v12, v10

    .line 950
    move-object v13, v11

    .line 951
    move-object v10, v8

    .line 952
    move-object v11, v9

    .line 953
    move v8, v0

    .line 954
    move v0, v1

    .line 955
    move v9, v4

    .line 956
    const/4 v4, 0x0

    .line 957
    :goto_28
    if-ge v4, v0, :cond_1f

    .line 958
    .line 959
    new-instance v17, Lcom/penpencil/ts/data/local/entity/PartitionEntity;

    .line 960
    .line 961
    invoke-virtual {v10}, Lcom/penpencil/ts/domain/model/Sections;->getPartitions()Ljava/util/List;

    .line 962
    .line 963
    .line 964
    move-result-object v1

    .line 965
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 966
    .line 967
    .line 968
    move-result-object v1

    .line 969
    check-cast v1, Lcom/penpencil/ts/domain/model/SectionPartition;

    .line 970
    .line 971
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/SectionPartition;->getPartitionId()Ljava/lang/String;

    .line 972
    .line 973
    .line 974
    move-result-object v1

    .line 975
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 976
    .line 977
    .line 978
    move-result-object v18

    .line 979
    invoke-virtual {v10}, Lcom/penpencil/ts/domain/model/Sections;->getPartitions()Ljava/util/List;

    .line 980
    .line 981
    .line 982
    move-result-object v1

    .line 983
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 984
    .line 985
    .line 986
    move-result-object v1

    .line 987
    check-cast v1, Lcom/penpencil/ts/domain/model/SectionPartition;

    .line 988
    .line 989
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/SectionPartition;->getQuestionStart()I

    .line 990
    .line 991
    .line 992
    move-result v19

    .line 993
    invoke-virtual {v10}, Lcom/penpencil/ts/domain/model/Sections;->getPartitions()Ljava/util/List;

    .line 994
    .line 995
    .line 996
    move-result-object v1

    .line 997
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 998
    .line 999
    .line 1000
    move-result-object v1

    .line 1001
    check-cast v1, Lcom/penpencil/ts/domain/model/SectionPartition;

    .line 1002
    .line 1003
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/SectionPartition;->getQuestionEnd()I

    .line 1004
    .line 1005
    .line 1006
    move-result v20

    .line 1007
    invoke-virtual {v10}, Lcom/penpencil/ts/domain/model/Sections;->getPartitions()Ljava/util/List;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v1

    .line 1011
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v1

    .line 1015
    check-cast v1, Lcom/penpencil/ts/domain/model/SectionPartition;

    .line 1016
    .line 1017
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/SectionPartition;->getMaxAttempts()I

    .line 1018
    .line 1019
    .line 1020
    move-result v21

    .line 1021
    invoke-virtual {v10}, Lcom/penpencil/ts/domain/model/Sections;->getPartitions()Ljava/util/List;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v1

    .line 1025
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v1

    .line 1029
    check-cast v1, Lcom/penpencil/ts/domain/model/SectionPartition;

    .line 1030
    .line 1031
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/SectionPartition;->getCurrentAttempts()I

    .line 1032
    .line 1033
    .line 1034
    move-result v22

    .line 1035
    invoke-virtual {v10}, Lcom/penpencil/ts/domain/model/Sections;->getSectionId()Ljava/lang/String;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v1

    .line 1039
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v23

    .line 1043
    invoke-virtual {v12}, Lcom/penpencil/ts/domain/model/TestMappingData;->getId()Ljava/lang/String;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v24

    .line 1047
    invoke-virtual {v10}, Lcom/penpencil/ts/domain/model/Sections;->getPartitions()Ljava/util/List;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v1

    .line 1051
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v1

    .line 1055
    check-cast v1, Lcom/penpencil/ts/domain/model/SectionPartition;

    .line 1056
    .line 1057
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/SectionPartition;->getSectionMessage1()Ljava/lang/String;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v25

    .line 1061
    invoke-virtual {v10}, Lcom/penpencil/ts/domain/model/Sections;->getPartitions()Ljava/util/List;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v1

    .line 1065
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v1

    .line 1069
    check-cast v1, Lcom/penpencil/ts/domain/model/SectionPartition;

    .line 1070
    .line 1071
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/SectionPartition;->getSectionMessage2()Ljava/lang/String;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v26

    .line 1075
    invoke-direct/range {v17 .. v26}, Lcom/penpencil/ts/data/local/entity/PartitionEntity;-><init>(Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1076
    .line 1077
    .line 1078
    move-object/from16 v1, v17

    .line 1079
    .line 1080
    iput-object v13, v2, Lm280;->a:Lcom/penpencil/ts/domain/model/StartTestData;

    .line 1081
    .line 1082
    iput-object v12, v2, Lm280;->b:Lcom/penpencil/ts/domain/model/TestMappingData;

    .line 1083
    .line 1084
    const/4 v14, 0x0

    .line 1085
    iput-object v14, v2, Lm280;->c:Lcom/penpencil/ts/domain/model/TestStudentMappingData;

    .line 1086
    .line 1087
    iput-object v11, v2, Lm280;->d:Ljava/util/HashMap;

    .line 1088
    .line 1089
    iput-object v10, v2, Lm280;->e:Lcom/penpencil/ts/domain/model/Sections;

    .line 1090
    .line 1091
    iput v9, v2, Lm280;->g:I

    .line 1092
    .line 1093
    iput v8, v2, Lm280;->h:I

    .line 1094
    .line 1095
    iput v4, v2, Lm280;->i:I

    .line 1096
    .line 1097
    iput v0, v2, Lm280;->j:I

    .line 1098
    .line 1099
    const/4 v14, 0x5

    .line 1100
    iput v14, v2, Lm280;->o:I

    .line 1101
    .line 1102
    invoke-interface {v7, v1, v2}, Lwvd1;->z(Lcom/penpencil/ts/data/local/entity/PartitionEntity;Lm280;)Ljava/lang/Object;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v1

    .line 1106
    if-ne v1, v3, :cond_2

    .line 1107
    .line 1108
    goto/16 :goto_4

    .line 1109
    .line 1110
    :goto_29
    add-int/lit8 v4, v4, 0x1

    .line 1111
    .line 1112
    goto/16 :goto_28

    .line 1113
    .line 1114
    :cond_1f
    invoke-virtual {v10}, Lcom/penpencil/ts/domain/model/Sections;->getQuestions()Ljava/util/List;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v0

    .line 1118
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1119
    .line 1120
    .line 1121
    move-result v0

    .line 1122
    move-object v1, v10

    .line 1123
    move-object v10, v12

    .line 1124
    const/4 v4, 0x0

    .line 1125
    :goto_2a
    if-ge v4, v0, :cond_35

    .line 1126
    .line 1127
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/Sections;->getQuestions()Ljava/util/List;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v12

    .line 1131
    invoke-interface {v12, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v12

    .line 1135
    check-cast v12, Lcom/penpencil/ts/domain/model/Questions;

    .line 1136
    .line 1137
    invoke-virtual {v12}, Lcom/penpencil/ts/domain/model/Questions;->getComprehensionId()Ljava/lang/String;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v14

    .line 1141
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 1142
    .line 1143
    .line 1144
    move-result v14

    .line 1145
    if-nez v14, :cond_20

    .line 1146
    .line 1147
    sget-object v14, Lzx81;->a:Lzx81;

    .line 1148
    .line 1149
    invoke-static {v14}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v14

    .line 1153
    move-object/from16 v18, v3

    .line 1154
    .line 1155
    :goto_2b
    move-object/from16 v53, v14

    .line 1156
    .line 1157
    goto :goto_2e

    .line 1158
    :cond_20
    invoke-virtual {v12}, Lcom/penpencil/ts/domain/model/Questions;->getQuestionNumber()I

    .line 1159
    .line 1160
    .line 1161
    move-result v14

    .line 1162
    const-string v15, "map"

    .line 1163
    .line 1164
    invoke-static {v11, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1165
    .line 1166
    .line 1167
    invoke-interface {v11}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v15

    .line 1171
    invoke-interface {v15}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v15

    .line 1175
    :goto_2c
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 1176
    .line 1177
    .line 1178
    move-result v17

    .line 1179
    if-eqz v17, :cond_25

    .line 1180
    .line 1181
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v17

    .line 1185
    check-cast v17, Ljava/util/Map$Entry;

    .line 1186
    .line 1187
    invoke-interface/range {v17 .. v17}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v18

    .line 1191
    check-cast v18, Ljava/lang/Number;

    .line 1192
    .line 1193
    move-object/from16 p1, v15

    .line 1194
    .line 1195
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    .line 1196
    .line 1197
    .line 1198
    move-result v15

    .line 1199
    invoke-interface/range {v17 .. v17}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v17

    .line 1203
    check-cast v17, Ljava/lang/Number;

    .line 1204
    .line 1205
    move-object/from16 v18, v3

    .line 1206
    .line 1207
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    .line 1208
    .line 1209
    .line 1210
    move-result v3

    .line 1211
    if-ne v15, v3, :cond_21

    .line 1212
    .line 1213
    if-ne v15, v14, :cond_21

    .line 1214
    .line 1215
    const-string v3, "IsFirstLastCompQuestion"

    .line 1216
    .line 1217
    :goto_2d
    move-object v14, v3

    .line 1218
    goto :goto_2b

    .line 1219
    :cond_21
    if-ne v15, v14, :cond_22

    .line 1220
    .line 1221
    const-string v3, "IsFirstCompQuestion"

    .line 1222
    .line 1223
    goto :goto_2d

    .line 1224
    :cond_22
    add-int/lit8 v15, v15, 0x1

    .line 1225
    .line 1226
    if-gt v15, v14, :cond_23

    .line 1227
    .line 1228
    if-ge v14, v3, :cond_23

    .line 1229
    .line 1230
    const-string v3, "IsCompQuestion"

    .line 1231
    .line 1232
    goto :goto_2d

    .line 1233
    :cond_23
    if-ne v14, v3, :cond_24

    .line 1234
    .line 1235
    const-string v3, "IsLastCompQuestion"

    .line 1236
    .line 1237
    goto :goto_2d

    .line 1238
    :cond_24
    move-object/from16 v15, p1

    .line 1239
    .line 1240
    move-object/from16 v3, v18

    .line 1241
    .line 1242
    goto :goto_2c

    .line 1243
    :cond_25
    move-object/from16 v18, v3

    .line 1244
    .line 1245
    sget-object v3, Lzx81;->a:Lzx81;

    .line 1246
    .line 1247
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v3

    .line 1251
    goto :goto_2d

    .line 1252
    :goto_2e
    invoke-virtual {v12}, Lcom/penpencil/ts/domain/model/Questions;->getId()Ljava/lang/String;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v20

    .line 1256
    invoke-virtual {v12}, Lcom/penpencil/ts/domain/model/Questions;->getType()Ljava/lang/String;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v21

    .line 1260
    invoke-virtual {v12}, Lcom/penpencil/ts/domain/model/Questions;->getDisplayOrder()I

    .line 1261
    .line 1262
    .line 1263
    move-result v22

    .line 1264
    invoke-virtual {v12}, Lcom/penpencil/ts/domain/model/Questions;->getPositiveMarks()Ljava/lang/String;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v23

    .line 1268
    invoke-virtual {v12}, Lcom/penpencil/ts/domain/model/Questions;->getNegativeMarks()Ljava/lang/String;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v24

    .line 1272
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/Sections;->getSectionId()Ljava/lang/String;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v27

    .line 1276
    invoke-virtual {v10}, Lcom/penpencil/ts/domain/model/TestMappingData;->getId()Ljava/lang/String;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v28

    .line 1280
    invoke-virtual {v12}, Lcom/penpencil/ts/domain/model/Questions;->getTexts()Ljava/util/Map;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v3

    .line 1284
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1285
    .line 1286
    .line 1287
    invoke-virtual {v12}, Lcom/penpencil/ts/domain/model/Questions;->getImageIds()Ljava/util/Map;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v14

    .line 1291
    invoke-static {v14, v6}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1292
    .line 1293
    .line 1294
    invoke-virtual {v12}, Lcom/penpencil/ts/domain/model/Questions;->getQuestionNumber()I

    .line 1295
    .line 1296
    .line 1297
    move-result v29

    .line 1298
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/Sections;->getSectionName()Ljava/lang/String;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v30

    .line 1302
    invoke-virtual {v12}, Lcom/penpencil/ts/domain/model/Questions;->getAttemptStatus()Ljava/lang/String;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v31

    .line 1306
    invoke-virtual {v12}, Lcom/penpencil/ts/domain/model/Questions;->getResultStatus()Ljava/lang/String;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v32

    .line 1310
    invoke-virtual {v12}, Lcom/penpencil/ts/domain/model/Questions;->getTimeTaken()J

    .line 1311
    .line 1312
    .line 1313
    move-result-wide v33

    .line 1314
    invoke-virtual {v12}, Lcom/penpencil/ts/domain/model/Questions;->getAnswerList()Ljava/util/List;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v35

    .line 1318
    invoke-virtual {v12}, Lcom/penpencil/ts/domain/model/Questions;->getAttemptStatus()Ljava/lang/String;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v15

    .line 1322
    move-object/from16 v25, v3

    .line 1323
    .line 1324
    const-string v3, "attemptStatus"

    .line 1325
    .line 1326
    invoke-static {v15, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1327
    .line 1328
    .line 1329
    invoke-virtual {v15}, Ljava/lang/String;->hashCode()I

    .line 1330
    .line 1331
    .line 1332
    move-result v3

    .line 1333
    sparse-switch v3, :sswitch_data_0

    .line 1334
    .line 1335
    .line 1336
    goto :goto_30

    .line 1337
    :sswitch_0
    const-string v3, "Attempted"

    .line 1338
    .line 1339
    :goto_2f
    invoke-virtual {v15, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1340
    .line 1341
    .line 1342
    goto :goto_30

    .line 1343
    :sswitch_1
    const-string v3, "UnderReviewAttempted"

    .line 1344
    .line 1345
    invoke-virtual {v15, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1346
    .line 1347
    .line 1348
    move-result v3

    .line 1349
    if-nez v3, :cond_26

    .line 1350
    .line 1351
    goto :goto_30

    .line 1352
    :cond_26
    const/16 v36, 0x1

    .line 1353
    .line 1354
    goto :goto_31

    .line 1355
    :sswitch_2
    const-string v3, "UnAttempted"

    .line 1356
    .line 1357
    goto :goto_2f

    .line 1358
    :sswitch_3
    const-string v3, "NotViewed"

    .line 1359
    .line 1360
    goto :goto_2f

    .line 1361
    :sswitch_4
    const-string v3, "UnderReviewUnAttempted"

    .line 1362
    .line 1363
    invoke-virtual {v15, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1364
    .line 1365
    .line 1366
    move-result v3

    .line 1367
    if-nez v3, :cond_26

    .line 1368
    .line 1369
    :goto_30
    const/16 v36, 0x0

    .line 1370
    .line 1371
    :goto_31
    invoke-virtual {v12}, Lcom/penpencil/ts/domain/model/Questions;->getNumericSolutionText()Ljava/lang/String;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v37

    .line 1375
    invoke-virtual {v10}, Lcom/penpencil/ts/domain/model/TestMappingData;->getSectionTimingEnable()Z

    .line 1376
    .line 1377
    .line 1378
    move-result v3

    .line 1379
    if-eqz v3, :cond_27

    .line 1380
    .line 1381
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/Sections;->isEnabled()Z

    .line 1382
    .line 1383
    .line 1384
    move-result v3

    .line 1385
    :goto_32
    move/from16 v38, v3

    .line 1386
    .line 1387
    goto :goto_34

    .line 1388
    :cond_27
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/Sections;->isOptional()Z

    .line 1389
    .line 1390
    .line 1391
    move-result v3

    .line 1392
    const/16 v16, 0x1

    .line 1393
    .line 1394
    xor-int/lit8 v3, v3, 0x1

    .line 1395
    .line 1396
    invoke-virtual {v13}, Lcom/penpencil/ts/domain/model/StartTestData;->getExamPatternConfig()Lcom/penpencil/ts/domain/model/ExamPatternConfig;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v15

    .line 1400
    invoke-virtual {v15}, Lcom/penpencil/ts/domain/model/ExamPatternConfig;->getOptionalSections()Ljava/lang/Integer;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v15

    .line 1404
    if-eqz v15, :cond_28

    .line 1405
    .line 1406
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 1407
    .line 1408
    .line 1409
    move-result v15

    .line 1410
    goto :goto_33

    .line 1411
    :cond_28
    const/4 v15, 0x0

    .line 1412
    :goto_33
    if-lez v15, :cond_29

    .line 1413
    .line 1414
    goto :goto_32

    .line 1415
    :cond_29
    const/4 v3, 0x1

    .line 1416
    goto :goto_32

    .line 1417
    :goto_34
    invoke-virtual {v12}, Lcom/penpencil/ts/domain/model/Questions;->isMandatory()Z

    .line 1418
    .line 1419
    .line 1420
    move-result v39

    .line 1421
    invoke-virtual {v12}, Lcom/penpencil/ts/domain/model/Questions;->getSolutions()Ljava/util/List;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v40

    .line 1425
    invoke-virtual {v12}, Lcom/penpencil/ts/domain/model/Questions;->getSolutionText()Ljava/lang/String;

    .line 1426
    .line 1427
    .line 1428
    move-result-object v41

    .line 1429
    invoke-virtual {v12}, Lcom/penpencil/ts/domain/model/Questions;->getSolutionTextMax()Ljava/lang/String;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v42

    .line 1433
    invoke-virtual {v12}, Lcom/penpencil/ts/domain/model/Questions;->getSolutionDescription()Lcom/penpencil/ts/domain/model/SolutionsDescription;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v3

    .line 1437
    if-nez v3, :cond_2a

    .line 1438
    .line 1439
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v3

    .line 1443
    :goto_35
    move-object/from16 v43, v3

    .line 1444
    .line 1445
    goto :goto_37

    .line 1446
    :cond_2a
    invoke-virtual {v12}, Lcom/penpencil/ts/domain/model/Questions;->getSolutionDescription()Lcom/penpencil/ts/domain/model/SolutionsDescription;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v3

    .line 1450
    if-eqz v3, :cond_2b

    .line 1451
    .line 1452
    invoke-virtual {v3}, Lcom/penpencil/ts/domain/model/SolutionsDescription;->getTexts()Ljava/util/Map;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v3

    .line 1456
    goto :goto_36

    .line 1457
    :cond_2b
    const/4 v3, 0x0

    .line 1458
    :goto_36
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1459
    .line 1460
    .line 1461
    goto :goto_35

    .line 1462
    :goto_37
    invoke-virtual {v12}, Lcom/penpencil/ts/domain/model/Questions;->getSolutionDescription()Lcom/penpencil/ts/domain/model/SolutionsDescription;

    .line 1463
    .line 1464
    .line 1465
    move-result-object v3

    .line 1466
    if-nez v3, :cond_2c

    .line 1467
    .line 1468
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v3

    .line 1472
    :goto_38
    move-object/from16 v44, v3

    .line 1473
    .line 1474
    goto :goto_3a

    .line 1475
    :cond_2c
    invoke-virtual {v12}, Lcom/penpencil/ts/domain/model/Questions;->getSolutionDescription()Lcom/penpencil/ts/domain/model/SolutionsDescription;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v3

    .line 1479
    if-eqz v3, :cond_2d

    .line 1480
    .line 1481
    invoke-virtual {v3}, Lcom/penpencil/ts/domain/model/SolutionsDescription;->getImageIds()Ljava/util/Map;

    .line 1482
    .line 1483
    .line 1484
    move-result-object v3

    .line 1485
    goto :goto_39

    .line 1486
    :cond_2d
    const/4 v3, 0x0

    .line 1487
    :goto_39
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1488
    .line 1489
    .line 1490
    goto :goto_38

    .line 1491
    :goto_3a
    invoke-virtual {v12}, Lcom/penpencil/ts/domain/model/Questions;->getSolutionDescription()Lcom/penpencil/ts/domain/model/SolutionsDescription;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v3

    .line 1495
    if-eqz v3, :cond_2f

    .line 1496
    .line 1497
    invoke-virtual {v3}, Lcom/penpencil/ts/domain/model/SolutionsDescription;->getVideoDetails()Lcom/penpencil/ts/domain/model/VideosDetails;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v3

    .line 1501
    if-eqz v3, :cond_2f

    .line 1502
    .line 1503
    invoke-static {v3}, Lx740;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v3

    .line 1507
    if-nez v3, :cond_2e

    .line 1508
    .line 1509
    goto :goto_3c

    .line 1510
    :cond_2e
    :goto_3b
    move-object/from16 v45, v3

    .line 1511
    .line 1512
    goto :goto_3d

    .line 1513
    :cond_2f
    :goto_3c
    sget-object v3, Lzx81;->a:Lzx81;

    .line 1514
    .line 1515
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 1516
    .line 1517
    .line 1518
    move-result-object v3

    .line 1519
    goto :goto_3b

    .line 1520
    :goto_3d
    invoke-virtual {v12}, Lcom/penpencil/ts/domain/model/Questions;->getSolutionDescription()Lcom/penpencil/ts/domain/model/SolutionsDescription;

    .line 1521
    .line 1522
    .line 1523
    move-result-object v3

    .line 1524
    if-eqz v3, :cond_31

    .line 1525
    .line 1526
    invoke-virtual {v3}, Lcom/penpencil/ts/domain/model/SolutionsDescription;->getVideos()Ljava/util/Map;

    .line 1527
    .line 1528
    .line 1529
    move-result-object v3

    .line 1530
    if-nez v3, :cond_30

    .line 1531
    .line 1532
    goto :goto_3f

    .line 1533
    :cond_30
    :goto_3e
    move-object/from16 v46, v3

    .line 1534
    .line 1535
    goto :goto_40

    .line 1536
    :cond_31
    :goto_3f
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v3

    .line 1540
    goto :goto_3e

    .line 1541
    :goto_40
    invoke-virtual {v12}, Lcom/penpencil/ts/domain/model/Questions;->getNumericDecimalLimit()I

    .line 1542
    .line 1543
    .line 1544
    move-result v48

    .line 1545
    invoke-virtual {v12}, Lcom/penpencil/ts/domain/model/Questions;->getDisableDarkTheme()Z

    .line 1546
    .line 1547
    .line 1548
    move-result v49

    .line 1549
    invoke-virtual {v12}, Lcom/penpencil/ts/domain/model/Questions;->getCompQuestionStart()I

    .line 1550
    .line 1551
    .line 1552
    move-result v50

    .line 1553
    invoke-virtual {v12}, Lcom/penpencil/ts/domain/model/Questions;->getComprehensionId()Ljava/lang/String;

    .line 1554
    .line 1555
    .line 1556
    move-result-object v51

    .line 1557
    invoke-virtual {v12}, Lcom/penpencil/ts/domain/model/Questions;->getSectionImages()Ljava/util/Map;

    .line 1558
    .line 1559
    .line 1560
    move-result-object v3

    .line 1561
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1562
    .line 1563
    .line 1564
    invoke-virtual {v12}, Lcom/penpencil/ts/domain/model/Questions;->getSectionTexts()Ljava/util/Map;

    .line 1565
    .line 1566
    .line 1567
    move-result-object v15

    .line 1568
    invoke-static {v15, v5}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1569
    .line 1570
    .line 1571
    invoke-virtual {v12}, Lcom/penpencil/ts/domain/model/Questions;->getBookmark()Lcom/penpencil/ts/domain/model/BookMarkModel;

    .line 1572
    .line 1573
    .line 1574
    move-result-object v17

    .line 1575
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/ts/domain/model/BookMarkModel;->getNote()Ljava/lang/String;

    .line 1576
    .line 1577
    .line 1578
    move-result-object v17

    .line 1579
    if-eqz v17, :cond_32

    .line 1580
    .line 1581
    const/16 v55, 0x1

    .line 1582
    .line 1583
    goto :goto_41

    .line 1584
    :cond_32
    const/16 v55, 0x0

    .line 1585
    .line 1586
    :goto_41
    invoke-virtual {v12}, Lcom/penpencil/ts/domain/model/Questions;->getBookmark()Lcom/penpencil/ts/domain/model/BookMarkModel;

    .line 1587
    .line 1588
    .line 1589
    move-result-object v17

    .line 1590
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/ts/domain/model/BookMarkModel;->getNote()Ljava/lang/String;

    .line 1591
    .line 1592
    .line 1593
    move-result-object v17

    .line 1594
    invoke-static/range {v17 .. v17}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1595
    .line 1596
    .line 1597
    move-result-object v56

    .line 1598
    invoke-virtual {v12}, Lcom/penpencil/ts/domain/model/Questions;->getBookmark()Lcom/penpencil/ts/domain/model/BookMarkModel;

    .line 1599
    .line 1600
    .line 1601
    move-result-object v17

    .line 1602
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/ts/domain/model/BookMarkModel;->getId()Ljava/lang/String;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v57

    .line 1606
    invoke-virtual {v12}, Lcom/penpencil/ts/domain/model/Questions;->getQbgSubjectId()Ljava/lang/String;

    .line 1607
    .line 1608
    .line 1609
    move-result-object v58

    .line 1610
    invoke-virtual {v12}, Lcom/penpencil/ts/domain/model/Questions;->getDifficultyLevel()Ljava/lang/String;

    .line 1611
    .line 1612
    .line 1613
    move-result-object v59

    .line 1614
    invoke-virtual {v12}, Lcom/penpencil/ts/domain/model/Questions;->getPyqYear()Ljava/lang/String;

    .line 1615
    .line 1616
    .line 1617
    move-result-object v60

    .line 1618
    invoke-virtual {v12}, Lcom/penpencil/ts/domain/model/Questions;->getQbgId()Ljava/lang/String;

    .line 1619
    .line 1620
    .line 1621
    move-result-object v61

    .line 1622
    invoke-virtual {v12}, Lcom/penpencil/ts/domain/model/Questions;->isAIGuruStepsGenerated()Z

    .line 1623
    .line 1624
    .line 1625
    move-result v62

    .line 1626
    new-instance v19, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;

    .line 1627
    .line 1628
    const/16 v65, 0x0

    .line 1629
    .line 1630
    const/16 v66, 0x0

    .line 1631
    .line 1632
    const/16 v47, 0x0

    .line 1633
    .line 1634
    const/16 v63, 0x0

    .line 1635
    .line 1636
    const/high16 v64, 0x4000000

    .line 1637
    .line 1638
    move-object/from16 v52, v3

    .line 1639
    .line 1640
    move-object/from16 v26, v14

    .line 1641
    .line 1642
    move-object/from16 v54, v15

    .line 1643
    .line 1644
    invoke-direct/range {v19 .. v66}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/List;ZLjava/lang/String;ZZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;IZILjava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1645
    .line 1646
    .line 1647
    move-object/from16 v3, v19

    .line 1648
    .line 1649
    iput-object v13, v2, Lm280;->a:Lcom/penpencil/ts/domain/model/StartTestData;

    .line 1650
    .line 1651
    iput-object v10, v2, Lm280;->b:Lcom/penpencil/ts/domain/model/TestMappingData;

    .line 1652
    .line 1653
    const/4 v14, 0x0

    .line 1654
    iput-object v14, v2, Lm280;->c:Lcom/penpencil/ts/domain/model/TestStudentMappingData;

    .line 1655
    .line 1656
    iput-object v11, v2, Lm280;->d:Ljava/util/HashMap;

    .line 1657
    .line 1658
    iput-object v1, v2, Lm280;->e:Lcom/penpencil/ts/domain/model/Sections;

    .line 1659
    .line 1660
    iput-object v12, v2, Lm280;->f:Lcom/penpencil/ts/domain/model/Questions;

    .line 1661
    .line 1662
    iput v9, v2, Lm280;->g:I

    .line 1663
    .line 1664
    iput v8, v2, Lm280;->h:I

    .line 1665
    .line 1666
    iput v4, v2, Lm280;->i:I

    .line 1667
    .line 1668
    iput v0, v2, Lm280;->j:I

    .line 1669
    .line 1670
    const/4 v14, 0x6

    .line 1671
    iput v14, v2, Lm280;->o:I

    .line 1672
    .line 1673
    invoke-interface {v7, v3, v2}, Lwvd1;->r(Lcom/penpencil/ts/data/local/entity/QuestionsEntity;Lm280;)Ljava/lang/Object;

    .line 1674
    .line 1675
    .line 1676
    move-result-object v3

    .line 1677
    move-object/from16 v14, v18

    .line 1678
    .line 1679
    if-ne v3, v14, :cond_33

    .line 1680
    .line 1681
    goto/16 :goto_44

    .line 1682
    .line 1683
    :cond_33
    move-object/from16 v67, v11

    .line 1684
    .line 1685
    move-object v11, v1

    .line 1686
    move-object v1, v13

    .line 1687
    move-object v13, v10

    .line 1688
    move-object v10, v12

    .line 1689
    move-object/from16 v12, v67

    .line 1690
    .line 1691
    :goto_42
    invoke-virtual {v10}, Lcom/penpencil/ts/domain/model/Questions;->getOptions()Ljava/util/List;

    .line 1692
    .line 1693
    .line 1694
    move-result-object v3

    .line 1695
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1696
    .line 1697
    .line 1698
    move-result v3

    .line 1699
    move v15, v4

    .line 1700
    move v4, v3

    .line 1701
    move v3, v15

    .line 1702
    move-object v15, v1

    .line 1703
    move-object v1, v11

    .line 1704
    const/4 v11, 0x0

    .line 1705
    :goto_43
    if-ge v11, v4, :cond_34

    .line 1706
    .line 1707
    move-object/from16 v18, v14

    .line 1708
    .line 1709
    invoke-virtual {v10}, Lcom/penpencil/ts/domain/model/Questions;->getOptions()Ljava/util/List;

    .line 1710
    .line 1711
    .line 1712
    move-result-object v14

    .line 1713
    invoke-interface {v14, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1714
    .line 1715
    .line 1716
    move-result-object v14

    .line 1717
    check-cast v14, Lcom/penpencil/ts/domain/model/Options;

    .line 1718
    .line 1719
    invoke-virtual {v14}, Lcom/penpencil/ts/domain/model/Options;->getId()Ljava/lang/String;

    .line 1720
    .line 1721
    .line 1722
    move-result-object v20

    .line 1723
    invoke-virtual {v14}, Lcom/penpencil/ts/domain/model/Options;->getDisplayOrder()I

    .line 1724
    .line 1725
    .line 1726
    move-result v21

    .line 1727
    invoke-virtual {v10}, Lcom/penpencil/ts/domain/model/Questions;->getId()Ljava/lang/String;

    .line 1728
    .line 1729
    .line 1730
    move-result-object v22

    .line 1731
    invoke-virtual {v13}, Lcom/penpencil/ts/domain/model/TestMappingData;->getId()Ljava/lang/String;

    .line 1732
    .line 1733
    .line 1734
    move-result-object v25

    .line 1735
    move-object/from16 p1, v14

    .line 1736
    .line 1737
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/ts/domain/model/Options;->getTexts()Ljava/util/Map;

    .line 1738
    .line 1739
    .line 1740
    move-result-object v14

    .line 1741
    invoke-static {v14, v5}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1742
    .line 1743
    .line 1744
    move-object/from16 v17, v5

    .line 1745
    .line 1746
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/ts/domain/model/Options;->getImageIds()Ljava/util/Map;

    .line 1747
    .line 1748
    .line 1749
    move-result-object v5

    .line 1750
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1751
    .line 1752
    .line 1753
    new-instance v19, Lcom/penpencil/ts/data/local/entity/OptionsEntity;

    .line 1754
    .line 1755
    move-object/from16 v24, v5

    .line 1756
    .line 1757
    move-object/from16 v23, v14

    .line 1758
    .line 1759
    invoke-direct/range {v19 .. v25}, Lcom/penpencil/ts/data/local/entity/OptionsEntity;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;)V

    .line 1760
    .line 1761
    .line 1762
    move-object/from16 v5, v19

    .line 1763
    .line 1764
    iput-object v15, v2, Lm280;->a:Lcom/penpencil/ts/domain/model/StartTestData;

    .line 1765
    .line 1766
    iput-object v13, v2, Lm280;->b:Lcom/penpencil/ts/domain/model/TestMappingData;

    .line 1767
    .line 1768
    const/4 v14, 0x0

    .line 1769
    iput-object v14, v2, Lm280;->c:Lcom/penpencil/ts/domain/model/TestStudentMappingData;

    .line 1770
    .line 1771
    iput-object v12, v2, Lm280;->d:Ljava/util/HashMap;

    .line 1772
    .line 1773
    iput-object v1, v2, Lm280;->e:Lcom/penpencil/ts/domain/model/Sections;

    .line 1774
    .line 1775
    iput-object v10, v2, Lm280;->f:Lcom/penpencil/ts/domain/model/Questions;

    .line 1776
    .line 1777
    iput v9, v2, Lm280;->g:I

    .line 1778
    .line 1779
    iput v8, v2, Lm280;->h:I

    .line 1780
    .line 1781
    iput v3, v2, Lm280;->i:I

    .line 1782
    .line 1783
    iput v0, v2, Lm280;->j:I

    .line 1784
    .line 1785
    iput v11, v2, Lm280;->k:I

    .line 1786
    .line 1787
    iput v4, v2, Lm280;->l:I

    .line 1788
    .line 1789
    const/4 v14, 0x7

    .line 1790
    iput v14, v2, Lm280;->o:I

    .line 1791
    .line 1792
    invoke-interface {v7, v5, v2}, Lwvd1;->j(Lcom/penpencil/ts/data/local/entity/OptionsEntity;Lm280;)Ljava/lang/Object;

    .line 1793
    .line 1794
    .line 1795
    move-result-object v5

    .line 1796
    move-object/from16 v14, v18

    .line 1797
    .line 1798
    if-ne v5, v14, :cond_1

    .line 1799
    .line 1800
    :goto_44
    return-object v14

    .line 1801
    :goto_45
    add-int/lit8 v11, v11, 0x1

    .line 1802
    .line 1803
    move-object/from16 v5, v17

    .line 1804
    .line 1805
    goto :goto_43

    .line 1806
    :cond_34
    move-object/from16 v17, v5

    .line 1807
    .line 1808
    const/16 v16, 0x1

    .line 1809
    .line 1810
    add-int/lit8 v4, v3, 0x1

    .line 1811
    .line 1812
    move-object v11, v12

    .line 1813
    move-object v10, v13

    .line 1814
    move-object v3, v14

    .line 1815
    move-object v13, v15

    .line 1816
    goto/16 :goto_2a

    .line 1817
    .line 1818
    :cond_35
    move-object v14, v3

    .line 1819
    move-object/from16 v17, v5

    .line 1820
    .line 1821
    const/16 v16, 0x1

    .line 1822
    .line 1823
    add-int/lit8 v4, v9, 0x1

    .line 1824
    .line 1825
    move v0, v8

    .line 1826
    move-object v9, v11

    .line 1827
    move-object v11, v13

    .line 1828
    goto/16 :goto_26

    .line 1829
    .line 1830
    :cond_36
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1831
    .line 1832
    new-instance v1, Lut00;

    .line 1833
    .line 1834
    invoke-direct {v1, v0}, Lut00;-><init>(Ljava/lang/Object;)V

    .line 1835
    .line 1836
    .line 1837
    return-object v1

    .line 1838
    nop

    .line 1839
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1840
    .line 1841
    .line 1842
    .line 1843
    .line 1844
    .line 1845
    .line 1846
    .line 1847
    .line 1848
    .line 1849
    .line 1850
    .line 1851
    .line 1852
    .line 1853
    .line 1854
    .line 1855
    .line 1856
    .line 1857
    .line 1858
    .line 1859
    :sswitch_data_0
    .sparse-switch
        -0x685b54bd -> :sswitch_4
        -0x3778c169 -> :sswitch_3
        -0x36388a8d -> :sswitch_2
        0x299e9dc -> :sswitch_1
        0x6249800c -> :sswitch_0
    .end sparse-switch
.end method
