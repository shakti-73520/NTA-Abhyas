.class public final Lr930;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "live.pw.pilens.byoc.domain.usecases.GetSubjectChaptersUseCase$invoke$2"
    f = "GetSubjectChaptersUseCase.kt"
    l = {
        0x1c,
        0x20
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lps00<",
        "-",
        "Llive/pw/pilens/byoc/domain/models/SubjectChaptersData;",
        ">;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ls930;


# direct methods
.method public constructor <init>(Ls930;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls930;",
            "Lhap<",
            "-",
            "Lr930;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lr930;->c:Ls930;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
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
    new-instance v0, Lr930;

    .line 2
    .line 3
    iget-object v1, p0, Lr930;->c:Ls930;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lr930;-><init>(Ls930;Lhap;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lr930;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lps00;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lr930;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lr930;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lr930;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lr930;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lps00;

    .line 6
    .line 7
    sget-object v2, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v3, v0, Lr930;->a:I

    .line 10
    .line 11
    const/4 v4, 0x2

    .line 12
    const/4 v5, 0x1

    .line 13
    iget-object v6, v0, Lr930;->c:Ls930;

    .line 14
    .line 15
    if-eqz v3, :cond_2

    .line 16
    .line 17
    if-eq v3, v5, :cond_1

    .line 18
    .line 19
    if-ne v3, v4, :cond_0

    .line 20
    .line 21
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto/16 :goto_16

    .line 25
    .line 26
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw v1

    .line 34
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    move-object/from16 v3, p1

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object v3, v6, Ls930;->a:Ls3d;

    .line 44
    .line 45
    iget-object v8, v6, Ls930;->d:Le4d;

    .line 46
    .line 47
    iget-object v9, v8, Le4d;->a:Llive/pw/pilens/byoc/api/ByocHostConfig;

    .line 48
    .line 49
    if-eqz v9, :cond_3

    .line 50
    .line 51
    invoke-virtual {v9}, Llive/pw/pilens/byoc/api/ByocHostConfig;->getBatchId()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v9

    .line 55
    if-eqz v9, :cond_3

    .line 56
    .line 57
    invoke-static {v9}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v10

    .line 61
    if-nez v10, :cond_3

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    const/4 v9, 0x0

    .line 65
    :goto_0
    iget-object v8, v8, Le4d;->a:Llive/pw/pilens/byoc/api/ByocHostConfig;

    .line 66
    .line 67
    if-eqz v8, :cond_4

    .line 68
    .line 69
    invoke-virtual {v8}, Llive/pw/pilens/byoc/api/ByocHostConfig;->getCohortId()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    if-eqz v8, :cond_4

    .line 74
    .line 75
    invoke-static {v8}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result v10

    .line 79
    if-nez v10, :cond_4

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_4
    const/4 v8, 0x0

    .line 83
    :goto_1
    iput-object v1, v0, Lr930;->b:Ljava/lang/Object;

    .line 84
    .line 85
    iput v5, v0, Lr930;->a:I

    .line 86
    .line 87
    invoke-interface {v3, v9, v8, v0}, Ls3d;->c(Ljava/lang/String;Ljava/lang/String;Lr930;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    if-ne v3, v2, :cond_5

    .line 92
    .line 93
    goto/16 :goto_15

    .line 94
    .line 95
    :cond_5
    :goto_2
    check-cast v3, Llive/pw/pilens/byoc/data/responses/SubjectChaptersResponse;

    .line 96
    .line 97
    iget-object v5, v6, Ls930;->b:Lpea1;

    .line 98
    .line 99
    if-eqz v3, :cond_6

    .line 100
    .line 101
    invoke-virtual {v3}, Llive/pw/pilens/byoc/data/responses/SubjectChaptersResponse;->getExamCategory()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    goto :goto_3

    .line 106
    :cond_6
    const/4 v5, 0x0

    .line 107
    :goto_3
    const-string v6, ""

    .line 108
    .line 109
    if-nez v5, :cond_7

    .line 110
    .line 111
    move-object v5, v6

    .line 112
    :cond_7
    if-eqz v3, :cond_8

    .line 113
    .line 114
    invoke-virtual {v3}, Llive/pw/pilens/byoc/data/responses/SubjectChaptersResponse;->getStudentClass()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    goto :goto_4

    .line 119
    :cond_8
    const/4 v8, 0x0

    .line 120
    :goto_4
    if-nez v8, :cond_9

    .line 121
    .line 122
    move-object v8, v6

    .line 123
    :cond_9
    if-eqz v3, :cond_1c

    .line 124
    .line 125
    invoke-virtual {v3}, Llive/pw/pilens/byoc/data/responses/SubjectChaptersResponse;->getSubjects()Ljava/util/List;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    if-eqz v3, :cond_1c

    .line 130
    .line 131
    check-cast v3, Ljava/lang/Iterable;

    .line 132
    .line 133
    new-instance v9, Ljava/util/ArrayList;

    .line 134
    .line 135
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 136
    .line 137
    .line 138
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 143
    .line 144
    .line 145
    move-result v10

    .line 146
    if-eqz v10, :cond_1b

    .line 147
    .line 148
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v10

    .line 152
    check-cast v10, Llive/pw/pilens/byoc/data/responses/SubjectChaptersSubjectResponse;

    .line 153
    .line 154
    invoke-virtual {v10}, Llive/pw/pilens/byoc/data/responses/SubjectChaptersSubjectResponse;->getSubjectId()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v11

    .line 158
    if-eqz v11, :cond_a

    .line 159
    .line 160
    invoke-static {v11}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 161
    .line 162
    .line 163
    move-result-object v11

    .line 164
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v11

    .line 168
    goto :goto_6

    .line 169
    :cond_a
    const/4 v11, 0x0

    .line 170
    :goto_6
    if-nez v11, :cond_b

    .line 171
    .line 172
    move-object v13, v6

    .line 173
    goto :goto_7

    .line 174
    :cond_b
    move-object v13, v11

    .line 175
    :goto_7
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 176
    .line 177
    .line 178
    move-result v11

    .line 179
    if-nez v11, :cond_c

    .line 180
    .line 181
    move-object/from16 v20, v3

    .line 182
    .line 183
    move-object/from16 p1, v6

    .line 184
    .line 185
    const/4 v12, 0x0

    .line 186
    goto/16 :goto_13

    .line 187
    .line 188
    :cond_c
    invoke-virtual {v10}, Llive/pw/pilens/byoc/data/responses/SubjectChaptersSubjectResponse;->getName()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v11

    .line 192
    if-nez v11, :cond_d

    .line 193
    .line 194
    move-object v14, v6

    .line 195
    goto :goto_8

    .line 196
    :cond_d
    move-object v14, v11

    .line 197
    :goto_8
    invoke-virtual {v10}, Llive/pw/pilens/byoc/data/responses/SubjectChaptersSubjectResponse;->getIcon()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v11

    .line 201
    if-nez v11, :cond_e

    .line 202
    .line 203
    move-object v11, v6

    .line 204
    :cond_e
    invoke-static {v11}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 205
    .line 206
    .line 207
    move-result-object v11

    .line 208
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v15

    .line 212
    invoke-virtual {v10}, Llive/pw/pilens/byoc/data/responses/SubjectChaptersSubjectResponse;->getOrder()Ljava/lang/Integer;

    .line 213
    .line 214
    .line 215
    move-result-object v11

    .line 216
    if-eqz v11, :cond_f

    .line 217
    .line 218
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 219
    .line 220
    .line 221
    move-result v11

    .line 222
    move/from16 v16, v11

    .line 223
    .line 224
    goto :goto_9

    .line 225
    :cond_f
    const v16, 0x7fffffff

    .line 226
    .line 227
    .line 228
    :goto_9
    invoke-virtual {v10}, Llive/pw/pilens/byoc/data/responses/SubjectChaptersSubjectResponse;->getChapters()Ljava/util/List;

    .line 229
    .line 230
    .line 231
    move-result-object v10

    .line 232
    if-eqz v10, :cond_18

    .line 233
    .line 234
    check-cast v10, Ljava/lang/Iterable;

    .line 235
    .line 236
    new-instance v11, Ljava/util/ArrayList;

    .line 237
    .line 238
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 239
    .line 240
    .line 241
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 242
    .line 243
    .line 244
    move-result-object v10

    .line 245
    :goto_a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 246
    .line 247
    .line 248
    move-result v17

    .line 249
    if-eqz v17, :cond_17

    .line 250
    .line 251
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v17

    .line 255
    check-cast v17, Llive/pw/pilens/byoc/data/responses/SubjectChaptersChapterResponse;

    .line 256
    .line 257
    invoke-virtual/range {v17 .. v17}, Llive/pw/pilens/byoc/data/responses/SubjectChaptersChapterResponse;->getChapterId()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v18

    .line 261
    if-eqz v18, :cond_10

    .line 262
    .line 263
    invoke-static/range {v18 .. v18}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 264
    .line 265
    .line 266
    move-result-object v18

    .line 267
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v18

    .line 271
    goto :goto_b

    .line 272
    :cond_10
    const/16 v18, 0x0

    .line 273
    .line 274
    :goto_b
    if-nez v18, :cond_11

    .line 275
    .line 276
    move-object/from16 p1, v6

    .line 277
    .line 278
    goto :goto_c

    .line 279
    :cond_11
    move-object/from16 p1, v18

    .line 280
    .line 281
    :goto_c
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    .line 282
    .line 283
    .line 284
    move-result v18

    .line 285
    if-nez v18, :cond_12

    .line 286
    .line 287
    move-object/from16 v20, v3

    .line 288
    .line 289
    move-object/from16 p1, v6

    .line 290
    .line 291
    const/4 v12, 0x0

    .line 292
    goto :goto_10

    .line 293
    :cond_12
    new-instance v12, Llive/pw/pilens/byoc/domain/models/SubjectChapterItem;

    .line 294
    .line 295
    invoke-virtual/range {v17 .. v17}, Llive/pw/pilens/byoc/data/responses/SubjectChaptersChapterResponse;->getName()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v19

    .line 299
    if-nez v19, :cond_13

    .line 300
    .line 301
    move-object v4, v6

    .line 302
    goto :goto_d

    .line 303
    :cond_13
    move-object/from16 v4, v19

    .line 304
    .line 305
    :goto_d
    invoke-virtual/range {v17 .. v17}, Llive/pw/pilens/byoc/data/responses/SubjectChaptersChapterResponse;->getOrder()Ljava/lang/Integer;

    .line 306
    .line 307
    .line 308
    move-result-object v19

    .line 309
    if-eqz v19, :cond_14

    .line 310
    .line 311
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Integer;->intValue()I

    .line 312
    .line 313
    .line 314
    move-result v19

    .line 315
    move/from16 v7, v19

    .line 316
    .line 317
    goto :goto_e

    .line 318
    :cond_14
    const v7, 0x7fffffff

    .line 319
    .line 320
    .line 321
    :goto_e
    invoke-virtual/range {v17 .. v17}, Llive/pw/pilens/byoc/data/responses/SubjectChaptersChapterResponse;->getDefaultPdfUrl()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v17

    .line 325
    if-nez v17, :cond_15

    .line 326
    .line 327
    move-object/from16 v20, v3

    .line 328
    .line 329
    move-object v3, v6

    .line 330
    move-object/from16 v6, p1

    .line 331
    .line 332
    move-object/from16 p1, v3

    .line 333
    .line 334
    goto :goto_f

    .line 335
    :cond_15
    move-object/from16 v20, v6

    .line 336
    .line 337
    move-object/from16 v6, p1

    .line 338
    .line 339
    move-object/from16 p1, v20

    .line 340
    .line 341
    move-object/from16 v20, v3

    .line 342
    .line 343
    move-object/from16 v3, v17

    .line 344
    .line 345
    :goto_f
    invoke-direct {v12, v6, v4, v7, v3}, Llive/pw/pilens/byoc/domain/models/SubjectChapterItem;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 346
    .line 347
    .line 348
    :goto_10
    if-eqz v12, :cond_16

    .line 349
    .line 350
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    :cond_16
    move-object/from16 v6, p1

    .line 354
    .line 355
    move-object/from16 v3, v20

    .line 356
    .line 357
    const/4 v4, 0x2

    .line 358
    goto :goto_a

    .line 359
    :cond_17
    move-object/from16 v20, v3

    .line 360
    .line 361
    move-object/from16 p1, v6

    .line 362
    .line 363
    new-instance v3, Loea1;

    .line 364
    .line 365
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 366
    .line 367
    .line 368
    invoke-static {v11, v3}, Lkotlin/collections/CollectionsKt;->D0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 369
    .line 370
    .line 371
    move-result-object v3

    .line 372
    if-eqz v3, :cond_19

    .line 373
    .line 374
    :goto_11
    move-object/from16 v17, v3

    .line 375
    .line 376
    goto :goto_12

    .line 377
    :cond_18
    move-object/from16 v20, v3

    .line 378
    .line 379
    move-object/from16 p1, v6

    .line 380
    .line 381
    :cond_19
    sget-object v3, Ld1x;->a:Ld1x;

    .line 382
    .line 383
    goto :goto_11

    .line 384
    :goto_12
    new-instance v12, Llive/pw/pilens/byoc/domain/models/SubjectChapterSubject;

    .line 385
    .line 386
    invoke-direct/range {v12 .. v17}, Llive/pw/pilens/byoc/domain/models/SubjectChapterSubject;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;)V

    .line 387
    .line 388
    .line 389
    :goto_13
    if-eqz v12, :cond_1a

    .line 390
    .line 391
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    :cond_1a
    move-object/from16 v6, p1

    .line 395
    .line 396
    move-object/from16 v3, v20

    .line 397
    .line 398
    const/4 v4, 0x2

    .line 399
    goto/16 :goto_5

    .line 400
    .line 401
    :cond_1b
    new-instance v3, Lnea1;

    .line 402
    .line 403
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 404
    .line 405
    .line 406
    invoke-static {v9, v3}, Lkotlin/collections/CollectionsKt;->D0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 407
    .line 408
    .line 409
    move-result-object v3

    .line 410
    if-eqz v3, :cond_1c

    .line 411
    .line 412
    goto :goto_14

    .line 413
    :cond_1c
    sget-object v3, Ld1x;->a:Ld1x;

    .line 414
    .line 415
    :goto_14
    new-instance v4, Llive/pw/pilens/byoc/domain/models/SubjectChaptersData;

    .line 416
    .line 417
    invoke-direct {v4, v5, v8, v3}, Llive/pw/pilens/byoc/domain/models/SubjectChaptersData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 418
    .line 419
    .line 420
    const/4 v3, 0x0

    .line 421
    iput-object v3, v0, Lr930;->b:Ljava/lang/Object;

    .line 422
    .line 423
    const/4 v3, 0x2

    .line 424
    iput v3, v0, Lr930;->a:I

    .line 425
    .line 426
    invoke-interface {v1, v4, v0}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    if-ne v1, v2, :cond_1d

    .line 431
    .line 432
    :goto_15
    return-object v2

    .line 433
    :cond_1d
    :goto_16
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 434
    .line 435
    return-object v1
.end method
