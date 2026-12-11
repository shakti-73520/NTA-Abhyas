.class public final Losb;
.super Lkrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkrf0<",
        "Lcom/penpencil/ts/domain/model/BookmarkQuestionDetail;",
        "Lcom/penpencil/ts/data/remote/dto/BookmarkQuestionDetailDto;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkrf0;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Lcom/penpencil/ts/data/remote/dto/BookmarkQuestionDetailDto;)Lcom/penpencil/ts/domain/model/BookmarkQuestionDetail;
    .locals 42
    .param p0    # Lcom/penpencil/ts/data/remote/dto/BookmarkQuestionDetailDto;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "dto"

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/BookmarkQuestionDetailDto;->getQuestion()Lcom/penpencil/ts/data/remote/dto/BookmarkQuestionDto;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/penpencil/ts/data/remote/dto/BookmarkQuestionDto;->getId()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v0, v2

    .line 21
    :goto_0
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/BookmarkQuestionDetailDto;->getQuestion()Lcom/penpencil/ts/data/remote/dto/BookmarkQuestionDto;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/penpencil/ts/data/remote/dto/BookmarkQuestionDto;->getType()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move-object v0, v2

    .line 37
    :goto_1
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/BookmarkQuestionDetailDto;->getQuestion()Lcom/penpencil/ts/data/remote/dto/BookmarkQuestionDto;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/penpencil/ts/data/remote/dto/BookmarkQuestionDto;->getText()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    move-object v0, v2

    .line 53
    :goto_2
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    new-instance v6, Lcom/penpencil/ts/domain/model/Image;

    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/BookmarkQuestionDetailDto;->getQuestion()Lcom/penpencil/ts/data/remote/dto/BookmarkQuestionDto;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/penpencil/ts/data/remote/dto/BookmarkQuestionDto;->getQuestionImage()Lcom/penpencil/ts/data/remote/dto/Image;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/penpencil/ts/data/remote/dto/Image;->getId()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    goto :goto_3

    .line 76
    :cond_3
    move-object v0, v2

    .line 77
    :goto_3
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/BookmarkQuestionDetailDto;->getQuestion()Lcom/penpencil/ts/data/remote/dto/BookmarkQuestionDto;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    if-eqz v3, :cond_4

    .line 86
    .line 87
    invoke-virtual {v3}, Lcom/penpencil/ts/data/remote/dto/BookmarkQuestionDto;->getQuestionImage()Lcom/penpencil/ts/data/remote/dto/Image;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    if-eqz v3, :cond_4

    .line 92
    .line 93
    invoke-virtual {v3}, Lcom/penpencil/ts/data/remote/dto/Image;->getName()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    goto :goto_4

    .line 98
    :cond_4
    move-object v3, v2

    .line 99
    :goto_4
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/BookmarkQuestionDetailDto;->getQuestion()Lcom/penpencil/ts/data/remote/dto/BookmarkQuestionDto;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    if-eqz v8, :cond_5

    .line 108
    .line 109
    invoke-virtual {v8}, Lcom/penpencil/ts/data/remote/dto/BookmarkQuestionDto;->getQuestionImage()Lcom/penpencil/ts/data/remote/dto/Image;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    if-eqz v8, :cond_5

    .line 114
    .line 115
    invoke-virtual {v8}, Lcom/penpencil/ts/data/remote/dto/Image;->getBaseUrl()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    goto :goto_5

    .line 120
    :cond_5
    move-object v8, v2

    .line 121
    :goto_5
    invoke-static {v8}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/BookmarkQuestionDetailDto;->getQuestion()Lcom/penpencil/ts/data/remote/dto/BookmarkQuestionDto;

    .line 126
    .line 127
    .line 128
    move-result-object v9

    .line 129
    if-eqz v9, :cond_6

    .line 130
    .line 131
    invoke-virtual {v9}, Lcom/penpencil/ts/data/remote/dto/BookmarkQuestionDto;->getQuestionImage()Lcom/penpencil/ts/data/remote/dto/Image;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    if-eqz v9, :cond_6

    .line 136
    .line 137
    invoke-virtual {v9}, Lcom/penpencil/ts/data/remote/dto/Image;->getKey()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v9

    .line 141
    goto :goto_6

    .line 142
    :cond_6
    move-object v9, v2

    .line 143
    :goto_6
    invoke-static {v9}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v9

    .line 147
    invoke-direct {v6, v0, v3, v8, v9}, Lcom/penpencil/ts/domain/model/Image;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/BookmarkQuestionDetailDto;->getQuestion()Lcom/penpencil/ts/data/remote/dto/BookmarkQuestionDto;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    if-eqz v0, :cond_8

    .line 155
    .line 156
    invoke-virtual {v0}, Lcom/penpencil/ts/data/remote/dto/BookmarkQuestionDto;->getOptions()Ljava/util/List;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    if-eqz v0, :cond_8

    .line 161
    .line 162
    new-instance v3, Ljava/util/ArrayList;

    .line 163
    .line 164
    const/16 v8, 0xa

    .line 165
    .line 166
    invoke-static {v0, v8}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 167
    .line 168
    .line 169
    move-result v8

    .line 170
    invoke-direct {v3, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 171
    .line 172
    .line 173
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 178
    .line 179
    .line 180
    move-result v8

    .line 181
    if-eqz v8, :cond_7

    .line 182
    .line 183
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v8

    .line 187
    check-cast v8, Lcom/penpencil/ts/data/remote/dto/BookmarkQuestionOptionDto;

    .line 188
    .line 189
    new-instance v9, Lcom/penpencil/ts/domain/model/BookmarkQuestionOption;

    .line 190
    .line 191
    invoke-virtual {v8}, Lcom/penpencil/ts/data/remote/dto/BookmarkQuestionOptionDto;->getId()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v10

    .line 195
    invoke-static {v10}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v10

    .line 199
    invoke-virtual {v8}, Lcom/penpencil/ts/data/remote/dto/BookmarkQuestionOptionDto;->getText()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v8

    .line 203
    invoke-static {v8}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v11

    .line 207
    const/4 v13, 0x4

    .line 208
    const/4 v14, 0x0

    .line 209
    const/4 v12, 0x0

    .line 210
    invoke-direct/range {v9 .. v14}, Lcom/penpencil/ts/domain/model/BookmarkQuestionOption;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ts/domain/model/Image;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    goto :goto_7

    .line 217
    :cond_7
    :goto_8
    move-object v8, v3

    .line 218
    goto :goto_9

    .line 219
    :cond_8
    sget-object v3, Ld1x;->a:Ld1x;

    .line 220
    .line 221
    goto :goto_8

    .line 222
    :goto_9
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/BookmarkQuestionDetailDto;->getQuestion()Lcom/penpencil/ts/data/remote/dto/BookmarkQuestionDto;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    if-eqz v0, :cond_9

    .line 227
    .line 228
    invoke-virtual {v0}, Lcom/penpencil/ts/data/remote/dto/BookmarkQuestionDto;->getTopic()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    goto :goto_a

    .line 233
    :cond_9
    move-object v0, v2

    .line 234
    :goto_a
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v9

    .line 238
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/BookmarkQuestionDetailDto;->getQuestion()Lcom/penpencil/ts/data/remote/dto/BookmarkQuestionDto;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    if-eqz v0, :cond_18

    .line 243
    .line 244
    invoke-virtual {v0}, Lcom/penpencil/ts/data/remote/dto/BookmarkQuestionDto;->getSolutionDescription()Ljava/util/List;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    if-eqz v0, :cond_18

    .line 249
    .line 250
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    check-cast v0, Lcom/penpencil/ts/data/remote/dto/BookmarkSolutionDescriptionDto;

    .line 255
    .line 256
    if-eqz v0, :cond_18

    .line 257
    .line 258
    invoke-virtual {v0}, Lcom/penpencil/ts/data/remote/dto/BookmarkSolutionDescriptionDto;->getSolutionText()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v14

    .line 266
    new-instance v15, Lcom/penpencil/ts/domain/model/Image;

    .line 267
    .line 268
    invoke-virtual {v0}, Lcom/penpencil/ts/data/remote/dto/BookmarkSolutionDescriptionDto;->getImage()Lcom/penpencil/ts/data/remote/dto/Image;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    if-eqz v3, :cond_a

    .line 273
    .line 274
    invoke-virtual {v3}, Lcom/penpencil/ts/data/remote/dto/Image;->getId()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    goto :goto_b

    .line 279
    :cond_a
    move-object v3, v2

    .line 280
    :goto_b
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    invoke-virtual {v0}, Lcom/penpencil/ts/data/remote/dto/BookmarkSolutionDescriptionDto;->getImage()Lcom/penpencil/ts/data/remote/dto/Image;

    .line 285
    .line 286
    .line 287
    move-result-object v10

    .line 288
    if-eqz v10, :cond_b

    .line 289
    .line 290
    invoke-virtual {v10}, Lcom/penpencil/ts/data/remote/dto/Image;->getName()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v10

    .line 294
    goto :goto_c

    .line 295
    :cond_b
    move-object v10, v2

    .line 296
    :goto_c
    invoke-static {v10}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v10

    .line 300
    invoke-virtual {v0}, Lcom/penpencil/ts/data/remote/dto/BookmarkSolutionDescriptionDto;->getImage()Lcom/penpencil/ts/data/remote/dto/Image;

    .line 301
    .line 302
    .line 303
    move-result-object v11

    .line 304
    if-eqz v11, :cond_c

    .line 305
    .line 306
    invoke-virtual {v11}, Lcom/penpencil/ts/data/remote/dto/Image;->getBaseUrl()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v11

    .line 310
    goto :goto_d

    .line 311
    :cond_c
    move-object v11, v2

    .line 312
    :goto_d
    invoke-static {v11}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v11

    .line 316
    invoke-virtual {v0}, Lcom/penpencil/ts/data/remote/dto/BookmarkSolutionDescriptionDto;->getImage()Lcom/penpencil/ts/data/remote/dto/Image;

    .line 317
    .line 318
    .line 319
    move-result-object v12

    .line 320
    if-eqz v12, :cond_d

    .line 321
    .line 322
    invoke-virtual {v12}, Lcom/penpencil/ts/data/remote/dto/Image;->getKey()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v12

    .line 326
    goto :goto_e

    .line 327
    :cond_d
    move-object v12, v2

    .line 328
    :goto_e
    invoke-static {v12}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v12

    .line 332
    invoke-direct {v15, v3, v10, v11, v12}, Lcom/penpencil/ts/domain/model/Image;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v0}, Lcom/penpencil/ts/data/remote/dto/BookmarkSolutionDescriptionDto;->getId()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v3

    .line 339
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v11

    .line 343
    invoke-virtual {v0}, Lcom/penpencil/ts/data/remote/dto/BookmarkSolutionDescriptionDto;->getVideoType()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v12

    .line 351
    invoke-virtual {v0}, Lcom/penpencil/ts/data/remote/dto/BookmarkSolutionDescriptionDto;->getVideoDetails()Lcom/penpencil/ts/data/remote/dto/VideoDetailsDto;

    .line 352
    .line 353
    .line 354
    move-result-object v3

    .line 355
    if-eqz v3, :cond_17

    .line 356
    .line 357
    invoke-virtual {v0}, Lcom/penpencil/ts/data/remote/dto/BookmarkSolutionDescriptionDto;->getVideoDetails()Lcom/penpencil/ts/data/remote/dto/VideoDetailsDto;

    .line 358
    .line 359
    .line 360
    move-result-object v3

    .line 361
    invoke-virtual {v3}, Lcom/penpencil/ts/data/remote/dto/VideoDetailsDto;->getId()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    if-nez v3, :cond_e

    .line 366
    .line 367
    sget-object v3, Lzx81;->a:Lzx81;

    .line 368
    .line 369
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v3

    .line 373
    :cond_e
    move-object/from16 v17, v3

    .line 374
    .line 375
    invoke-virtual {v0}, Lcom/penpencil/ts/data/remote/dto/BookmarkSolutionDescriptionDto;->getVideoDetails()Lcom/penpencil/ts/data/remote/dto/VideoDetailsDto;

    .line 376
    .line 377
    .line 378
    move-result-object v3

    .line 379
    invoke-virtual {v3}, Lcom/penpencil/ts/data/remote/dto/VideoDetailsDto;->getDescription()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v3

    .line 383
    if-nez v3, :cond_f

    .line 384
    .line 385
    sget-object v3, Lzx81;->a:Lzx81;

    .line 386
    .line 387
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v3

    .line 391
    :cond_f
    move-object/from16 v18, v3

    .line 392
    .line 393
    invoke-virtual {v0}, Lcom/penpencil/ts/data/remote/dto/BookmarkSolutionDescriptionDto;->getVideoDetails()Lcom/penpencil/ts/data/remote/dto/VideoDetailsDto;

    .line 394
    .line 395
    .line 396
    move-result-object v3

    .line 397
    invoke-virtual {v3}, Lcom/penpencil/ts/data/remote/dto/VideoDetailsDto;->getDuration()Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v3

    .line 401
    if-nez v3, :cond_10

    .line 402
    .line 403
    sget-object v3, Lzx81;->a:Lzx81;

    .line 404
    .line 405
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v3

    .line 409
    :cond_10
    move-object/from16 v19, v3

    .line 410
    .line 411
    invoke-virtual {v0}, Lcom/penpencil/ts/data/remote/dto/BookmarkSolutionDescriptionDto;->getVideoDetails()Lcom/penpencil/ts/data/remote/dto/VideoDetailsDto;

    .line 412
    .line 413
    .line 414
    move-result-object v3

    .line 415
    invoke-virtual {v3}, Lcom/penpencil/ts/data/remote/dto/VideoDetailsDto;->getName()Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v3

    .line 419
    if-nez v3, :cond_11

    .line 420
    .line 421
    sget-object v3, Lzx81;->a:Lzx81;

    .line 422
    .line 423
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v3

    .line 427
    :cond_11
    move-object/from16 v22, v3

    .line 428
    .line 429
    invoke-virtual {v0}, Lcom/penpencil/ts/data/remote/dto/BookmarkSolutionDescriptionDto;->getVideoDetails()Lcom/penpencil/ts/data/remote/dto/VideoDetailsDto;

    .line 430
    .line 431
    .line 432
    move-result-object v3

    .line 433
    invoke-virtual {v3}, Lcom/penpencil/ts/data/remote/dto/VideoDetailsDto;->getImage()Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v3

    .line 437
    if-nez v3, :cond_12

    .line 438
    .line 439
    sget-object v3, Lzx81;->a:Lzx81;

    .line 440
    .line 441
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v3

    .line 445
    :cond_12
    move-object/from16 v21, v3

    .line 446
    .line 447
    invoke-virtual {v0}, Lcom/penpencil/ts/data/remote/dto/BookmarkSolutionDescriptionDto;->getVideoDetails()Lcom/penpencil/ts/data/remote/dto/VideoDetailsDto;

    .line 448
    .line 449
    .line 450
    move-result-object v3

    .line 451
    invoke-virtual {v3}, Lcom/penpencil/ts/data/remote/dto/VideoDetailsDto;->getEmbedCode()Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v3

    .line 455
    if-nez v3, :cond_13

    .line 456
    .line 457
    sget-object v3, Lzx81;->a:Lzx81;

    .line 458
    .line 459
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v3

    .line 463
    :cond_13
    move-object/from16 v20, v3

    .line 464
    .line 465
    invoke-virtual {v0}, Lcom/penpencil/ts/data/remote/dto/BookmarkSolutionDescriptionDto;->getVideoDetails()Lcom/penpencil/ts/data/remote/dto/VideoDetailsDto;

    .line 466
    .line 467
    .line 468
    move-result-object v3

    .line 469
    invoke-virtual {v3}, Lcom/penpencil/ts/data/remote/dto/VideoDetailsDto;->getPublishedAt()Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v3

    .line 473
    if-nez v3, :cond_14

    .line 474
    .line 475
    sget-object v3, Lzx81;->a:Lzx81;

    .line 476
    .line 477
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v3

    .line 481
    :cond_14
    move-object/from16 v23, v3

    .line 482
    .line 483
    invoke-virtual {v0}, Lcom/penpencil/ts/data/remote/dto/BookmarkSolutionDescriptionDto;->getVideoDetails()Lcom/penpencil/ts/data/remote/dto/VideoDetailsDto;

    .line 484
    .line 485
    .line 486
    move-result-object v3

    .line 487
    invoke-virtual {v3}, Lcom/penpencil/ts/data/remote/dto/VideoDetailsDto;->getCreatedAt()Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v3

    .line 491
    if-nez v3, :cond_15

    .line 492
    .line 493
    sget-object v3, Lzx81;->a:Lzx81;

    .line 494
    .line 495
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v3

    .line 499
    :cond_15
    move-object/from16 v24, v3

    .line 500
    .line 501
    invoke-virtual {v0}, Lcom/penpencil/ts/data/remote/dto/BookmarkSolutionDescriptionDto;->getVideoType()Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    if-nez v0, :cond_16

    .line 506
    .line 507
    const-string v0, "youtube"

    .line 508
    .line 509
    :cond_16
    move-object/from16 v25, v0

    .line 510
    .line 511
    new-instance v16, Lcom/penpencil/ts/domain/model/VideoDetails;

    .line 512
    .line 513
    const v40, 0x7ffe00

    .line 514
    .line 515
    .line 516
    const/16 v41, 0x0

    .line 517
    .line 518
    const/16 v26, 0x0

    .line 519
    .line 520
    const/16 v27, 0x0

    .line 521
    .line 522
    const/16 v28, 0x0

    .line 523
    .line 524
    const/16 v29, 0x0

    .line 525
    .line 526
    const/16 v30, 0x0

    .line 527
    .line 528
    const/16 v31, 0x0

    .line 529
    .line 530
    const/16 v32, 0x0

    .line 531
    .line 532
    const/16 v33, 0x0

    .line 533
    .line 534
    const/16 v34, 0x0

    .line 535
    .line 536
    const/16 v35, 0x0

    .line 537
    .line 538
    const/16 v36, 0x0

    .line 539
    .line 540
    const/16 v37, 0x0

    .line 541
    .line 542
    const/16 v38, 0x0

    .line 543
    .line 544
    const/16 v39, 0x0

    .line 545
    .line 546
    invoke-direct/range {v16 .. v41}, Lcom/penpencil/ts/domain/model/VideoDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZLjava/lang/String;Lcom/penpencil/ts/domain/model/TestSeriesDetails;Ljava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 547
    .line 548
    .line 549
    move-object/from16 v13, v16

    .line 550
    .line 551
    goto :goto_f

    .line 552
    :cond_17
    move-object v13, v2

    .line 553
    :goto_f
    new-instance v10, Lcom/penpencil/ts/domain/model/BookmarkSolutionDescription;

    .line 554
    .line 555
    invoke-direct/range {v10 .. v15}, Lcom/penpencil/ts/domain/model/BookmarkSolutionDescription;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ts/domain/model/VideoDetails;Ljava/lang/String;Lcom/penpencil/ts/domain/model/Image;)V

    .line 556
    .line 557
    .line 558
    goto :goto_10

    .line 559
    :cond_18
    move-object v10, v2

    .line 560
    :goto_10
    new-instance v11, Lcom/penpencil/ts/domain/model/ComprehensionBookmarkData;

    .line 561
    .line 562
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/BookmarkQuestionDetailDto;->getQuestion()Lcom/penpencil/ts/data/remote/dto/BookmarkQuestionDto;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    if-eqz v0, :cond_19

    .line 567
    .line 568
    invoke-virtual {v0}, Lcom/penpencil/ts/data/remote/dto/BookmarkQuestionDto;->getComprehensionData()Lcom/penpencil/ts/data/remote/dto/ComprehensionBookmarkDataDto;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    if-eqz v0, :cond_19

    .line 573
    .line 574
    invoke-virtual {v0}, Lcom/penpencil/ts/data/remote/dto/ComprehensionBookmarkDataDto;->getId()Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    goto :goto_11

    .line 579
    :cond_19
    move-object v0, v2

    .line 580
    :goto_11
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    new-instance v3, Lcom/penpencil/ts/domain/model/Image;

    .line 585
    .line 586
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/BookmarkQuestionDetailDto;->getQuestion()Lcom/penpencil/ts/data/remote/dto/BookmarkQuestionDto;

    .line 587
    .line 588
    .line 589
    move-result-object v12

    .line 590
    if-eqz v12, :cond_1a

    .line 591
    .line 592
    invoke-virtual {v12}, Lcom/penpencil/ts/data/remote/dto/BookmarkQuestionDto;->getComprehensionData()Lcom/penpencil/ts/data/remote/dto/ComprehensionBookmarkDataDto;

    .line 593
    .line 594
    .line 595
    move-result-object v12

    .line 596
    if-eqz v12, :cond_1a

    .line 597
    .line 598
    invoke-virtual {v12}, Lcom/penpencil/ts/data/remote/dto/ComprehensionBookmarkDataDto;->getImage()Lcom/penpencil/ts/data/remote/dto/Image;

    .line 599
    .line 600
    .line 601
    move-result-object v12

    .line 602
    if-eqz v12, :cond_1a

    .line 603
    .line 604
    invoke-virtual {v12}, Lcom/penpencil/ts/data/remote/dto/Image;->getId()Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v12

    .line 608
    goto :goto_12

    .line 609
    :cond_1a
    move-object v12, v2

    .line 610
    :goto_12
    invoke-static {v12}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object v12

    .line 614
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/BookmarkQuestionDetailDto;->getQuestion()Lcom/penpencil/ts/data/remote/dto/BookmarkQuestionDto;

    .line 615
    .line 616
    .line 617
    move-result-object v13

    .line 618
    if-eqz v13, :cond_1b

    .line 619
    .line 620
    invoke-virtual {v13}, Lcom/penpencil/ts/data/remote/dto/BookmarkQuestionDto;->getComprehensionData()Lcom/penpencil/ts/data/remote/dto/ComprehensionBookmarkDataDto;

    .line 621
    .line 622
    .line 623
    move-result-object v13

    .line 624
    if-eqz v13, :cond_1b

    .line 625
    .line 626
    invoke-virtual {v13}, Lcom/penpencil/ts/data/remote/dto/ComprehensionBookmarkDataDto;->getImage()Lcom/penpencil/ts/data/remote/dto/Image;

    .line 627
    .line 628
    .line 629
    move-result-object v13

    .line 630
    if-eqz v13, :cond_1b

    .line 631
    .line 632
    invoke-virtual {v13}, Lcom/penpencil/ts/data/remote/dto/Image;->getName()Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v13

    .line 636
    goto :goto_13

    .line 637
    :cond_1b
    move-object v13, v2

    .line 638
    :goto_13
    invoke-static {v13}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v13

    .line 642
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/BookmarkQuestionDetailDto;->getQuestion()Lcom/penpencil/ts/data/remote/dto/BookmarkQuestionDto;

    .line 643
    .line 644
    .line 645
    move-result-object v14

    .line 646
    if-eqz v14, :cond_1c

    .line 647
    .line 648
    invoke-virtual {v14}, Lcom/penpencil/ts/data/remote/dto/BookmarkQuestionDto;->getComprehensionData()Lcom/penpencil/ts/data/remote/dto/ComprehensionBookmarkDataDto;

    .line 649
    .line 650
    .line 651
    move-result-object v14

    .line 652
    if-eqz v14, :cond_1c

    .line 653
    .line 654
    invoke-virtual {v14}, Lcom/penpencil/ts/data/remote/dto/ComprehensionBookmarkDataDto;->getImage()Lcom/penpencil/ts/data/remote/dto/Image;

    .line 655
    .line 656
    .line 657
    move-result-object v14

    .line 658
    if-eqz v14, :cond_1c

    .line 659
    .line 660
    invoke-virtual {v14}, Lcom/penpencil/ts/data/remote/dto/Image;->getBaseUrl()Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object v14

    .line 664
    goto :goto_14

    .line 665
    :cond_1c
    move-object v14, v2

    .line 666
    :goto_14
    invoke-static {v14}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object v14

    .line 670
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/BookmarkQuestionDetailDto;->getQuestion()Lcom/penpencil/ts/data/remote/dto/BookmarkQuestionDto;

    .line 671
    .line 672
    .line 673
    move-result-object v15

    .line 674
    if-eqz v15, :cond_1d

    .line 675
    .line 676
    invoke-virtual {v15}, Lcom/penpencil/ts/data/remote/dto/BookmarkQuestionDto;->getComprehensionData()Lcom/penpencil/ts/data/remote/dto/ComprehensionBookmarkDataDto;

    .line 677
    .line 678
    .line 679
    move-result-object v15

    .line 680
    if-eqz v15, :cond_1d

    .line 681
    .line 682
    invoke-virtual {v15}, Lcom/penpencil/ts/data/remote/dto/ComprehensionBookmarkDataDto;->getImage()Lcom/penpencil/ts/data/remote/dto/Image;

    .line 683
    .line 684
    .line 685
    move-result-object v15

    .line 686
    if-eqz v15, :cond_1d

    .line 687
    .line 688
    invoke-virtual {v15}, Lcom/penpencil/ts/data/remote/dto/Image;->getKey()Ljava/lang/String;

    .line 689
    .line 690
    .line 691
    move-result-object v15

    .line 692
    goto :goto_15

    .line 693
    :cond_1d
    move-object v15, v2

    .line 694
    :goto_15
    invoke-static {v15}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 695
    .line 696
    .line 697
    move-result-object v15

    .line 698
    invoke-direct {v3, v12, v13, v14, v15}, Lcom/penpencil/ts/domain/model/Image;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 699
    .line 700
    .line 701
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/BookmarkQuestionDetailDto;->getQuestion()Lcom/penpencil/ts/data/remote/dto/BookmarkQuestionDto;

    .line 702
    .line 703
    .line 704
    move-result-object v12

    .line 705
    if-eqz v12, :cond_1e

    .line 706
    .line 707
    invoke-virtual {v12}, Lcom/penpencil/ts/data/remote/dto/BookmarkQuestionDto;->getComprehensionData()Lcom/penpencil/ts/data/remote/dto/ComprehensionBookmarkDataDto;

    .line 708
    .line 709
    .line 710
    move-result-object v12

    .line 711
    if-eqz v12, :cond_1e

    .line 712
    .line 713
    invoke-virtual {v12}, Lcom/penpencil/ts/data/remote/dto/ComprehensionBookmarkDataDto;->getText()Ljava/lang/String;

    .line 714
    .line 715
    .line 716
    move-result-object v12

    .line 717
    goto :goto_16

    .line 718
    :cond_1e
    move-object v12, v2

    .line 719
    :goto_16
    invoke-static {v12}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 720
    .line 721
    .line 722
    move-result-object v12

    .line 723
    invoke-direct {v11, v0, v3, v12}, Lcom/penpencil/ts/domain/model/ComprehensionBookmarkData;-><init>(Ljava/lang/String;Lcom/penpencil/ts/domain/model/Image;Ljava/lang/String;)V

    .line 724
    .line 725
    .line 726
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/BookmarkQuestionDetailDto;->getQuestion()Lcom/penpencil/ts/data/remote/dto/BookmarkQuestionDto;

    .line 727
    .line 728
    .line 729
    move-result-object v0

    .line 730
    if-eqz v0, :cond_1f

    .line 731
    .line 732
    invoke-virtual {v0}, Lcom/penpencil/ts/data/remote/dto/BookmarkQuestionDto;->getDisableDarkTheme()Ljava/lang/Boolean;

    .line 733
    .line 734
    .line 735
    move-result-object v0

    .line 736
    move-object v12, v0

    .line 737
    goto :goto_17

    .line 738
    :cond_1f
    move-object v12, v2

    .line 739
    :goto_17
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/BookmarkQuestionDetailDto;->getQuestion()Lcom/penpencil/ts/data/remote/dto/BookmarkQuestionDto;

    .line 740
    .line 741
    .line 742
    move-result-object v0

    .line 743
    if-eqz v0, :cond_21

    .line 744
    .line 745
    invoke-virtual {v0}, Lcom/penpencil/ts/data/remote/dto/BookmarkQuestionDto;->getSolutions()Ljava/util/List;

    .line 746
    .line 747
    .line 748
    move-result-object v0

    .line 749
    if-nez v0, :cond_20

    .line 750
    .line 751
    goto :goto_19

    .line 752
    :cond_20
    :goto_18
    move-object v13, v0

    .line 753
    goto :goto_1a

    .line 754
    :cond_21
    :goto_19
    sget-object v0, Ld1x;->a:Ld1x;

    .line 755
    .line 756
    goto :goto_18

    .line 757
    :goto_1a
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/BookmarkQuestionDetailDto;->getQuestion()Lcom/penpencil/ts/data/remote/dto/BookmarkQuestionDto;

    .line 758
    .line 759
    .line 760
    move-result-object v0

    .line 761
    if-eqz v0, :cond_23

    .line 762
    .line 763
    invoke-virtual {v0}, Lcom/penpencil/ts/data/remote/dto/BookmarkQuestionDto;->getSolutionText()Ljava/lang/String;

    .line 764
    .line 765
    .line 766
    move-result-object v0

    .line 767
    if-nez v0, :cond_22

    .line 768
    .line 769
    goto :goto_1c

    .line 770
    :cond_22
    :goto_1b
    move-object v14, v0

    .line 771
    goto :goto_1d

    .line 772
    :cond_23
    :goto_1c
    sget-object v0, Lzx81;->a:Lzx81;

    .line 773
    .line 774
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 775
    .line 776
    .line 777
    move-result-object v0

    .line 778
    goto :goto_1b

    .line 779
    :goto_1d
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/BookmarkQuestionDetailDto;->getQuestion()Lcom/penpencil/ts/data/remote/dto/BookmarkQuestionDto;

    .line 780
    .line 781
    .line 782
    move-result-object v0

    .line 783
    if-eqz v0, :cond_25

    .line 784
    .line 785
    invoke-virtual {v0}, Lcom/penpencil/ts/data/remote/dto/BookmarkQuestionDto;->getTestSeriesName()Ljava/lang/String;

    .line 786
    .line 787
    .line 788
    move-result-object v0

    .line 789
    if-nez v0, :cond_24

    .line 790
    .line 791
    goto :goto_1f

    .line 792
    :cond_24
    :goto_1e
    move-object v15, v0

    .line 793
    goto :goto_20

    .line 794
    :cond_25
    :goto_1f
    sget-object v0, Lzx81;->a:Lzx81;

    .line 795
    .line 796
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 797
    .line 798
    .line 799
    move-result-object v0

    .line 800
    goto :goto_1e

    .line 801
    :goto_20
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/BookmarkQuestionDetailDto;->getQuestion()Lcom/penpencil/ts/data/remote/dto/BookmarkQuestionDto;

    .line 802
    .line 803
    .line 804
    move-result-object v0

    .line 805
    if-eqz v0, :cond_27

    .line 806
    .line 807
    invoke-virtual {v0}, Lcom/penpencil/ts/data/remote/dto/BookmarkQuestionDto;->getTestName()Ljava/lang/String;

    .line 808
    .line 809
    .line 810
    move-result-object v0

    .line 811
    if-nez v0, :cond_26

    .line 812
    .line 813
    goto :goto_22

    .line 814
    :cond_26
    :goto_21
    move-object/from16 v16, v0

    .line 815
    .line 816
    goto :goto_23

    .line 817
    :cond_27
    :goto_22
    sget-object v0, Lzx81;->a:Lzx81;

    .line 818
    .line 819
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 820
    .line 821
    .line 822
    move-result-object v0

    .line 823
    goto :goto_21

    .line 824
    :goto_23
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/BookmarkQuestionDetailDto;->getQuestion()Lcom/penpencil/ts/data/remote/dto/BookmarkQuestionDto;

    .line 825
    .line 826
    .line 827
    move-result-object v0

    .line 828
    if-eqz v0, :cond_29

    .line 829
    .line 830
    invoke-virtual {v0}, Lcom/penpencil/ts/data/remote/dto/BookmarkQuestionDto;->getBatchName()Ljava/lang/String;

    .line 831
    .line 832
    .line 833
    move-result-object v0

    .line 834
    if-nez v0, :cond_28

    .line 835
    .line 836
    goto :goto_25

    .line 837
    :cond_28
    :goto_24
    move-object/from16 v17, v0

    .line 838
    .line 839
    goto :goto_26

    .line 840
    :cond_29
    :goto_25
    sget-object v0, Lzx81;->a:Lzx81;

    .line 841
    .line 842
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 843
    .line 844
    .line 845
    move-result-object v0

    .line 846
    goto :goto_24

    .line 847
    :goto_26
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/BookmarkQuestionDetailDto;->getQuestion()Lcom/penpencil/ts/data/remote/dto/BookmarkQuestionDto;

    .line 848
    .line 849
    .line 850
    move-result-object v0

    .line 851
    if-eqz v0, :cond_2b

    .line 852
    .line 853
    invoke-virtual {v0}, Lcom/penpencil/ts/data/remote/dto/BookmarkQuestionDto;->getSubject()Ljava/lang/String;

    .line 854
    .line 855
    .line 856
    move-result-object v0

    .line 857
    if-nez v0, :cond_2a

    .line 858
    .line 859
    goto :goto_28

    .line 860
    :cond_2a
    :goto_27
    move-object/from16 v18, v0

    .line 861
    .line 862
    goto :goto_29

    .line 863
    :cond_2b
    :goto_28
    sget-object v0, Lzx81;->a:Lzx81;

    .line 864
    .line 865
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 866
    .line 867
    .line 868
    move-result-object v0

    .line 869
    goto :goto_27

    .line 870
    :goto_29
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/BookmarkQuestionDetailDto;->getQuestion()Lcom/penpencil/ts/data/remote/dto/BookmarkQuestionDto;

    .line 871
    .line 872
    .line 873
    move-result-object v0

    .line 874
    if-eqz v0, :cond_2d

    .line 875
    .line 876
    invoke-virtual {v0}, Lcom/penpencil/ts/data/remote/dto/BookmarkQuestionDto;->getChapter()Ljava/lang/String;

    .line 877
    .line 878
    .line 879
    move-result-object v0

    .line 880
    if-nez v0, :cond_2c

    .line 881
    .line 882
    goto :goto_2b

    .line 883
    :cond_2c
    :goto_2a
    move-object/from16 v19, v0

    .line 884
    .line 885
    goto :goto_2c

    .line 886
    :cond_2d
    :goto_2b
    sget-object v0, Lzx81;->a:Lzx81;

    .line 887
    .line 888
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 889
    .line 890
    .line 891
    move-result-object v0

    .line 892
    goto :goto_2a

    .line 893
    :goto_2c
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/BookmarkQuestionDetailDto;->getQuestion()Lcom/penpencil/ts/data/remote/dto/BookmarkQuestionDto;

    .line 894
    .line 895
    .line 896
    move-result-object v0

    .line 897
    if-eqz v0, :cond_2f

    .line 898
    .line 899
    invoke-virtual {v0}, Lcom/penpencil/ts/data/remote/dto/BookmarkQuestionDto;->getDppName()Ljava/lang/String;

    .line 900
    .line 901
    .line 902
    move-result-object v0

    .line 903
    if-nez v0, :cond_2e

    .line 904
    .line 905
    goto :goto_2e

    .line 906
    :cond_2e
    :goto_2d
    move-object/from16 v20, v0

    .line 907
    .line 908
    goto :goto_2f

    .line 909
    :cond_2f
    :goto_2e
    sget-object v0, Lzx81;->a:Lzx81;

    .line 910
    .line 911
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 912
    .line 913
    .line 914
    move-result-object v0

    .line 915
    goto :goto_2d

    .line 916
    :goto_2f
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/BookmarkQuestionDetailDto;->getQuestion()Lcom/penpencil/ts/data/remote/dto/BookmarkQuestionDto;

    .line 917
    .line 918
    .line 919
    move-result-object v0

    .line 920
    if-eqz v0, :cond_31

    .line 921
    .line 922
    invoke-virtual {v0}, Lcom/penpencil/ts/data/remote/dto/BookmarkQuestionDto;->getNote()Ljava/lang/String;

    .line 923
    .line 924
    .line 925
    move-result-object v0

    .line 926
    if-nez v0, :cond_30

    .line 927
    .line 928
    goto :goto_31

    .line 929
    :cond_30
    :goto_30
    move-object/from16 v21, v0

    .line 930
    .line 931
    goto :goto_32

    .line 932
    :cond_31
    :goto_31
    sget-object v0, Lzx81;->a:Lzx81;

    .line 933
    .line 934
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 935
    .line 936
    .line 937
    move-result-object v0

    .line 938
    goto :goto_30

    .line 939
    :goto_32
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/BookmarkQuestionDetailDto;->getQuestion()Lcom/penpencil/ts/data/remote/dto/BookmarkQuestionDto;

    .line 940
    .line 941
    .line 942
    move-result-object v0

    .line 943
    if-eqz v0, :cond_32

    .line 944
    .line 945
    invoke-virtual {v0}, Lcom/penpencil/ts/data/remote/dto/BookmarkQuestionDto;->getSourceInfo()Lcom/penpencil/ts/data/remote/dto/SourceInfo;

    .line 946
    .line 947
    .line 948
    move-result-object v0

    .line 949
    if-eqz v0, :cond_32

    .line 950
    .line 951
    invoke-virtual {v0}, Lcom/penpencil/ts/data/remote/dto/SourceInfo;->getChapter()Ljava/lang/String;

    .line 952
    .line 953
    .line 954
    move-result-object v0

    .line 955
    goto :goto_33

    .line 956
    :cond_32
    move-object v0, v2

    .line 957
    :goto_33
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 958
    .line 959
    .line 960
    move-result-object v24

    .line 961
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/BookmarkQuestionDetailDto;->getQuestion()Lcom/penpencil/ts/data/remote/dto/BookmarkQuestionDto;

    .line 962
    .line 963
    .line 964
    move-result-object v0

    .line 965
    if-eqz v0, :cond_33

    .line 966
    .line 967
    invoke-virtual {v0}, Lcom/penpencil/ts/data/remote/dto/BookmarkQuestionDto;->getSourceInfo()Lcom/penpencil/ts/data/remote/dto/SourceInfo;

    .line 968
    .line 969
    .line 970
    move-result-object v0

    .line 971
    if-eqz v0, :cond_33

    .line 972
    .line 973
    invoke-virtual {v0}, Lcom/penpencil/ts/data/remote/dto/SourceInfo;->getSubject()Ljava/lang/String;

    .line 974
    .line 975
    .line 976
    move-result-object v0

    .line 977
    goto :goto_34

    .line 978
    :cond_33
    move-object v0, v2

    .line 979
    :goto_34
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 980
    .line 981
    .line 982
    move-result-object v23

    .line 983
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/BookmarkQuestionDetailDto;->getQuestion()Lcom/penpencil/ts/data/remote/dto/BookmarkQuestionDto;

    .line 984
    .line 985
    .line 986
    move-result-object v0

    .line 987
    if-eqz v0, :cond_34

    .line 988
    .line 989
    invoke-virtual {v0}, Lcom/penpencil/ts/data/remote/dto/BookmarkQuestionDto;->getSourceInfo()Lcom/penpencil/ts/data/remote/dto/SourceInfo;

    .line 990
    .line 991
    .line 992
    move-result-object v0

    .line 993
    if-eqz v0, :cond_34

    .line 994
    .line 995
    invoke-virtual {v0}, Lcom/penpencil/ts/data/remote/dto/SourceInfo;->getTestName()Ljava/lang/String;

    .line 996
    .line 997
    .line 998
    move-result-object v0

    .line 999
    goto :goto_35

    .line 1000
    :cond_34
    move-object v0, v2

    .line 1001
    :goto_35
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v26

    .line 1005
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/BookmarkQuestionDetailDto;->getQuestion()Lcom/penpencil/ts/data/remote/dto/BookmarkQuestionDto;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v0

    .line 1009
    if-eqz v0, :cond_35

    .line 1010
    .line 1011
    invoke-virtual {v0}, Lcom/penpencil/ts/data/remote/dto/BookmarkQuestionDto;->getSourceInfo()Lcom/penpencil/ts/data/remote/dto/SourceInfo;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v0

    .line 1015
    if-eqz v0, :cond_35

    .line 1016
    .line 1017
    invoke-virtual {v0}, Lcom/penpencil/ts/data/remote/dto/SourceInfo;->getTestSeriesName()Ljava/lang/String;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v0

    .line 1021
    goto :goto_36

    .line 1022
    :cond_35
    move-object v0, v2

    .line 1023
    :goto_36
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v25

    .line 1027
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/BookmarkQuestionDetailDto;->getQuestion()Lcom/penpencil/ts/data/remote/dto/BookmarkQuestionDto;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v0

    .line 1031
    if-eqz v0, :cond_36

    .line 1032
    .line 1033
    invoke-virtual {v0}, Lcom/penpencil/ts/data/remote/dto/BookmarkQuestionDto;->getSourceInfo()Lcom/penpencil/ts/data/remote/dto/SourceInfo;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v0

    .line 1037
    if-eqz v0, :cond_36

    .line 1038
    .line 1039
    invoke-virtual {v0}, Lcom/penpencil/ts/data/remote/dto/SourceInfo;->getCategoryId()Ljava/lang/String;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v0

    .line 1043
    move-object/from16 v27, v0

    .line 1044
    .line 1045
    goto :goto_37

    .line 1046
    :cond_36
    move-object/from16 v27, v2

    .line 1047
    .line 1048
    :goto_37
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/BookmarkQuestionDetailDto;->getQuestion()Lcom/penpencil/ts/data/remote/dto/BookmarkQuestionDto;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v0

    .line 1052
    if-eqz v0, :cond_37

    .line 1053
    .line 1054
    invoke-virtual {v0}, Lcom/penpencil/ts/data/remote/dto/BookmarkQuestionDto;->getSourceInfo()Lcom/penpencil/ts/data/remote/dto/SourceInfo;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v0

    .line 1058
    if-eqz v0, :cond_37

    .line 1059
    .line 1060
    invoke-virtual {v0}, Lcom/penpencil/ts/data/remote/dto/SourceInfo;->getBatchId()Ljava/lang/String;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v0

    .line 1064
    goto :goto_38

    .line 1065
    :cond_37
    move-object v0, v2

    .line 1066
    :goto_38
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v28

    .line 1070
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/BookmarkQuestionDetailDto;->getQuestion()Lcom/penpencil/ts/data/remote/dto/BookmarkQuestionDto;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v0

    .line 1074
    if-eqz v0, :cond_38

    .line 1075
    .line 1076
    invoke-virtual {v0}, Lcom/penpencil/ts/data/remote/dto/BookmarkQuestionDto;->getSourceInfo()Lcom/penpencil/ts/data/remote/dto/SourceInfo;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v0

    .line 1080
    if-eqz v0, :cond_38

    .line 1081
    .line 1082
    invoke-virtual {v0}, Lcom/penpencil/ts/data/remote/dto/SourceInfo;->getBatchName()Ljava/lang/String;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v0

    .line 1086
    goto :goto_39

    .line 1087
    :cond_38
    move-object v0, v2

    .line 1088
    :goto_39
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v29

    .line 1092
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/BookmarkQuestionDetailDto;->getQuestion()Lcom/penpencil/ts/data/remote/dto/BookmarkQuestionDto;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v0

    .line 1096
    if-eqz v0, :cond_39

    .line 1097
    .line 1098
    invoke-virtual {v0}, Lcom/penpencil/ts/data/remote/dto/BookmarkQuestionDto;->getSourceInfo()Lcom/penpencil/ts/data/remote/dto/SourceInfo;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v0

    .line 1102
    if-eqz v0, :cond_39

    .line 1103
    .line 1104
    invoke-virtual {v0}, Lcom/penpencil/ts/data/remote/dto/SourceInfo;->getTestId()Ljava/lang/String;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v0

    .line 1108
    goto :goto_3a

    .line 1109
    :cond_39
    move-object v0, v2

    .line 1110
    :goto_3a
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v30

    .line 1114
    new-instance v22, Lcom/penpencil/ts/domain/model/SourceInfo;

    .line 1115
    .line 1116
    invoke-direct/range {v22 .. v30}, Lcom/penpencil/ts/domain/model/SourceInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1117
    .line 1118
    .line 1119
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/BookmarkQuestionDetailDto;->getQuestion()Lcom/penpencil/ts/data/remote/dto/BookmarkQuestionDto;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v0

    .line 1123
    if-eqz v0, :cond_3b

    .line 1124
    .line 1125
    invoke-virtual {v0}, Lcom/penpencil/ts/data/remote/dto/BookmarkQuestionDto;->getTitle()Ljava/lang/String;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v0

    .line 1129
    if-nez v0, :cond_3a

    .line 1130
    .line 1131
    goto :goto_3c

    .line 1132
    :cond_3a
    :goto_3b
    move-object/from16 v23, v0

    .line 1133
    .line 1134
    goto :goto_3d

    .line 1135
    :cond_3b
    :goto_3c
    const-string v0, "Other Chapter"

    .line 1136
    .line 1137
    goto :goto_3b

    .line 1138
    :goto_3d
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/BookmarkQuestionDetailDto;->getQuestion()Lcom/penpencil/ts/data/remote/dto/BookmarkQuestionDto;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v0

    .line 1142
    if-eqz v0, :cond_3d

    .line 1143
    .line 1144
    invoke-virtual {v0}, Lcom/penpencil/ts/data/remote/dto/BookmarkQuestionDto;->getSubTitle()Ljava/lang/String;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v0

    .line 1148
    if-nez v0, :cond_3c

    .line 1149
    .line 1150
    goto :goto_3f

    .line 1151
    :cond_3c
    :goto_3e
    move-object/from16 v24, v0

    .line 1152
    .line 1153
    goto :goto_40

    .line 1154
    :cond_3d
    :goto_3f
    const-string v0, "Other Subject"

    .line 1155
    .line 1156
    goto :goto_3e

    .line 1157
    :goto_40
    new-instance v3, Lcom/penpencil/ts/domain/model/BookmarkQuestion;

    .line 1158
    .line 1159
    invoke-direct/range {v3 .. v24}, Lcom/penpencil/ts/domain/model/BookmarkQuestion;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ts/domain/model/Image;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/penpencil/ts/domain/model/BookmarkSolutionDescription;Lcom/penpencil/ts/domain/model/ComprehensionBookmarkData;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ts/domain/model/SourceInfo;Ljava/lang/String;Ljava/lang/String;)V

    .line 1160
    .line 1161
    .line 1162
    new-instance v4, Lcom/penpencil/ts/domain/model/BookmarkQuestionResult;

    .line 1163
    .line 1164
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/BookmarkQuestionDetailDto;->getYourResult()Lcom/penpencil/ts/data/remote/dto/BookmarkQuestionResultDto;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v0

    .line 1168
    if-eqz v0, :cond_3e

    .line 1169
    .line 1170
    invoke-virtual {v0}, Lcom/penpencil/ts/data/remote/dto/BookmarkQuestionResultDto;->getStatus()Ljava/lang/String;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v0

    .line 1174
    goto :goto_41

    .line 1175
    :cond_3e
    move-object v0, v2

    .line 1176
    :goto_41
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v6

    .line 1180
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/BookmarkQuestionDetailDto;->getYourResult()Lcom/penpencil/ts/data/remote/dto/BookmarkQuestionResultDto;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v0

    .line 1184
    if-eqz v0, :cond_40

    .line 1185
    .line 1186
    invoke-virtual {v0}, Lcom/penpencil/ts/data/remote/dto/BookmarkQuestionResultDto;->getMarkedSolutions()Ljava/util/List;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v0

    .line 1190
    if-nez v0, :cond_3f

    .line 1191
    .line 1192
    goto :goto_43

    .line 1193
    :cond_3f
    :goto_42
    move-object v7, v0

    .line 1194
    goto :goto_44

    .line 1195
    :cond_40
    :goto_43
    sget-object v0, Ld1x;->a:Ld1x;

    .line 1196
    .line 1197
    goto :goto_42

    .line 1198
    :goto_44
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/BookmarkQuestionDetailDto;->getYourResult()Lcom/penpencil/ts/data/remote/dto/BookmarkQuestionResultDto;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v0

    .line 1202
    if-eqz v0, :cond_41

    .line 1203
    .line 1204
    invoke-virtual {v0}, Lcom/penpencil/ts/data/remote/dto/BookmarkQuestionResultDto;->getMarkedSolutionText()Ljava/lang/String;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v2

    .line 1208
    :cond_41
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v8

    .line 1212
    const/4 v9, 0x1

    .line 1213
    const/4 v10, 0x0

    .line 1214
    const/4 v5, 0x0

    .line 1215
    invoke-direct/range {v4 .. v10}, Lcom/penpencil/ts/domain/model/BookmarkQuestionResult;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1216
    .line 1217
    .line 1218
    new-instance v0, Lcom/penpencil/ts/domain/model/BookmarkQuestionDetail;

    .line 1219
    .line 1220
    invoke-direct {v0, v3, v4}, Lcom/penpencil/ts/domain/model/BookmarkQuestionDetail;-><init>(Lcom/penpencil/ts/domain/model/BookmarkQuestion;Lcom/penpencil/ts/domain/model/BookmarkQuestionResult;)V

    .line 1221
    .line 1222
    .line 1223
    return-object v0
.end method


# virtual methods
.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/penpencil/ts/domain/model/BookmarkQuestionDetail;

    .line 2
    .line 3
    const-string v0, "domain"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Lrrk0;

    .line 9
    .line 10
    const-string v0, "An operation is not implemented: Not yet implemented"

    .line 11
    .line 12
    invoke-direct {p1, v0}, Lrrk0;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    throw p1
.end method

.method public final bridge synthetic dtoToDomain(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/ts/data/remote/dto/BookmarkQuestionDetailDto;

    .line 2
    .line 3
    invoke-static {p1}, Losb;->a(Lcom/penpencil/ts/data/remote/dto/BookmarkQuestionDetailDto;)Lcom/penpencil/ts/domain/model/BookmarkQuestionDetail;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
