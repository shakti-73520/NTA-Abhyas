.class public final Lxhc1$c;
.super Lxs0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxhc1;-><init>(Lfi01;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lxs0;"
    }
.end annotation


# instance fields
.field public final synthetic d:Lxhc1;


# direct methods
.method public constructor <init>(Lxhc1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxhc1$c;->d:Lxhc1;

    .line 2
    .line 3
    invoke-direct {p0}, Lxs0;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final I(Le111;Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p2, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;

    .line 2
    .line 3
    const-string/jumbo v0, "statement"

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string v0, "entity"

    .line 10
    .line 11
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->getQuestionId()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-interface {p1, v1, v0}, Le111;->p3(ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->getType()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/4 v1, 0x2

    .line 27
    invoke-interface {p1, v1, v0}, Le111;->p3(ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->getDisplayOrder()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    int-to-long v0, v0

    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-interface {p1, v2, v0, v1}, Le111;->Q(IJ)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->getPositiveMarks()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const/4 v1, 0x4

    .line 44
    invoke-interface {p1, v1, v0}, Le111;->p3(ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->getNegativeMarks()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const/4 v1, 0x5

    .line 52
    invoke-interface {p1, v1, v0}, Le111;->p3(ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->getTexts()Ljava/util/Map;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0}, Larf0;->a(Ljava/util/Map;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const/4 v1, 0x6

    .line 64
    invoke-interface {p1, v1, v0}, Le111;->p3(ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lxhc1$c;->d:Lxhc1;

    .line 68
    .line 69
    iget-object v1, v0, Lxhc1;->f:Lmx60;

    .line 70
    .line 71
    invoke-virtual {p2}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->getImageIds()Ljava/util/Map;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-static {v2}, Lmx60;->a(Ljava/util/Map;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    const/4 v3, 0x7

    .line 83
    invoke-interface {p1, v3, v2}, Le111;->p3(ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->getSectionId()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    const/16 v3, 0x8

    .line 91
    .line 92
    invoke-interface {p1, v3, v2}, Le111;->p3(ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p2}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->getTestId()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    const/16 v3, 0x9

    .line 100
    .line 101
    invoke-interface {p1, v3, v2}, Le111;->p3(ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->getQuestionNumber()I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    int-to-long v2, v2

    .line 109
    const/16 v4, 0xa

    .line 110
    .line 111
    invoke-interface {p1, v4, v2, v3}, Le111;->Q(IJ)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p2}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->getSectionName()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    const/16 v3, 0xb

    .line 119
    .line 120
    invoke-interface {p1, v3, v2}, Le111;->p3(ILjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p2}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->getAttemptStatus()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    const/16 v3, 0xc

    .line 128
    .line 129
    invoke-interface {p1, v3, v2}, Le111;->p3(ILjava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p2}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->getResultStatus()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    const/16 v3, 0xd

    .line 137
    .line 138
    invoke-interface {p1, v3, v2}, Le111;->p3(ILjava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p2}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->getTimeTaken()J

    .line 142
    .line 143
    .line 144
    move-result-wide v2

    .line 145
    const/16 v4, 0xe

    .line 146
    .line 147
    invoke-interface {p1, v4, v2, v3}, Le111;->Q(IJ)V

    .line 148
    .line 149
    .line 150
    iget-object v2, v0, Lxhc1;->g:Lxx81;

    .line 151
    .line 152
    invoke-virtual {p2}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->getAnswersList()Ljava/util/List;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    invoke-static {v3}, Lxx81;->b(Ljava/util/List;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    const/16 v3, 0xf

    .line 164
    .line 165
    invoke-interface {p1, v3, v2}, Le111;->p3(ILjava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p2}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->isMarkedForReview()Z

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    int-to-long v2, v2

    .line 173
    const/16 v4, 0x10

    .line 174
    .line 175
    invoke-interface {p1, v4, v2, v3}, Le111;->Q(IJ)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p2}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->getNumericSolutionText()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    const/16 v3, 0x11

    .line 183
    .line 184
    invoke-interface {p1, v3, v2}, Le111;->p3(ILjava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p2}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->isEnabled()Z

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    int-to-long v2, v2

    .line 192
    const/16 v4, 0x12

    .line 193
    .line 194
    invoke-interface {p1, v4, v2, v3}, Le111;->Q(IJ)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p2}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->isMandatory()Z

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    int-to-long v2, v2

    .line 202
    const/16 v4, 0x13

    .line 203
    .line 204
    invoke-interface {p1, v4, v2, v3}, Le111;->Q(IJ)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p2}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->getSolutionsList()Ljava/util/List;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    invoke-static {v2}, Lxx81;->b(Ljava/util/List;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    const/16 v3, 0x14

    .line 216
    .line 217
    invoke-interface {p1, v3, v2}, Le111;->p3(ILjava/lang/String;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {p2}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->getSolutionText()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    const/16 v3, 0x15

    .line 225
    .line 226
    invoke-interface {p1, v3, v2}, Le111;->p3(ILjava/lang/String;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {p2}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->getSolutionTextMax()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    const/16 v3, 0x16

    .line 234
    .line 235
    invoke-interface {p1, v3, v2}, Le111;->p3(ILjava/lang/String;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {p2}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->getSolutionTexts()Ljava/util/Map;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    invoke-static {v2}, Larf0;->a(Ljava/util/Map;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    const/16 v3, 0x17

    .line 247
    .line 248
    invoke-interface {p1, v3, v2}, Le111;->p3(ILjava/lang/String;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {p2}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->getSolutionImageIds()Ljava/util/Map;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    invoke-static {v2}, Lmx60;->a(Ljava/util/Map;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    const/16 v2, 0x18

    .line 263
    .line 264
    invoke-interface {p1, v2, v1}, Le111;->p3(ILjava/lang/String;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {p2}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->getSolutionVideoDetails()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    const/16 v2, 0x19

    .line 272
    .line 273
    invoke-interface {p1, v2, v1}, Le111;->p3(ILjava/lang/String;)V

    .line 274
    .line 275
    .line 276
    iget-object v0, v0, Lxhc1;->h:Lft51;

    .line 277
    .line 278
    invoke-virtual {p2}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->getSolutionVideos()Ljava/util/Map;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    invoke-static {v1}, Lft51;->a(Ljava/util/Map;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    const/16 v1, 0x1a

    .line 290
    .line 291
    invoke-interface {p1, v1, v0}, Le111;->p3(ILjava/lang/String;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {p2}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->getTemp()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    const/16 v1, 0x1b

    .line 299
    .line 300
    invoke-interface {p1, v1, v0}, Le111;->p3(ILjava/lang/String;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {p2}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->getNumericDecimalLimit()I

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    int-to-long v0, v0

    .line 308
    const/16 v2, 0x1c

    .line 309
    .line 310
    invoke-interface {p1, v2, v0, v1}, Le111;->Q(IJ)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {p2}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->getDisableDarkTheme()Z

    .line 314
    .line 315
    .line 316
    move-result v0

    .line 317
    int-to-long v0, v0

    .line 318
    const/16 v2, 0x1d

    .line 319
    .line 320
    invoke-interface {p1, v2, v0, v1}, Le111;->Q(IJ)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {p2}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->getCompQuestionStart()I

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    int-to-long v0, v0

    .line 328
    const/16 v2, 0x1e

    .line 329
    .line 330
    invoke-interface {p1, v2, v0, v1}, Le111;->Q(IJ)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {p2}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->getComprehensionId()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    const/16 v1, 0x1f

    .line 338
    .line 339
    invoke-interface {p1, v1, v0}, Le111;->p3(ILjava/lang/String;)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {p2}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->getSectionImages()Ljava/util/Map;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    invoke-static {v0}, Lmx60;->a(Ljava/util/Map;)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    const/16 v1, 0x20

    .line 351
    .line 352
    invoke-interface {p1, v1, v0}, Le111;->p3(ILjava/lang/String;)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {p2}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->getCompQuestionType()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    const/16 v1, 0x21

    .line 360
    .line 361
    invoke-interface {p1, v1, v0}, Le111;->p3(ILjava/lang/String;)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {p2}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->getSectionTexts()Ljava/util/Map;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    invoke-static {v0}, Larf0;->a(Ljava/util/Map;)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    const/16 v1, 0x22

    .line 373
    .line 374
    invoke-interface {p1, v1, v0}, Le111;->p3(ILjava/lang/String;)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {p2}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->isBookmarked()Z

    .line 378
    .line 379
    .line 380
    move-result v0

    .line 381
    int-to-long v0, v0

    .line 382
    const/16 v2, 0x23

    .line 383
    .line 384
    invoke-interface {p1, v2, v0, v1}, Le111;->Q(IJ)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {p2}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->getBookmarkNotes()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    const/16 v1, 0x24

    .line 392
    .line 393
    invoke-interface {p1, v1, v0}, Le111;->p3(ILjava/lang/String;)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {p2}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->getBookmarkId()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    const/16 v1, 0x25

    .line 401
    .line 402
    invoke-interface {p1, v1, v0}, Le111;->p3(ILjava/lang/String;)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {p2}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->getQbgSubjectId()Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    const/16 v1, 0x26

    .line 410
    .line 411
    invoke-interface {p1, v1, v0}, Le111;->p3(ILjava/lang/String;)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {p2}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->getDifficultyLevel()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    const/16 v1, 0x27

    .line 419
    .line 420
    invoke-interface {p1, v1, v0}, Le111;->p3(ILjava/lang/String;)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {p2}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->getPyqYear()Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    const/16 v1, 0x28

    .line 428
    .line 429
    invoke-interface {p1, v1, v0}, Le111;->p3(ILjava/lang/String;)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {p2}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->getQbgId()Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    const/16 v1, 0x29

    .line 437
    .line 438
    invoke-interface {p1, v1, v0}, Le111;->p3(ILjava/lang/String;)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {p2}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->isAIGuruStepsGenerated()Z

    .line 442
    .line 443
    .line 444
    move-result v0

    .line 445
    int-to-long v0, v0

    .line 446
    const/16 v2, 0x2a

    .line 447
    .line 448
    invoke-interface {p1, v2, v0, v1}, Le111;->Q(IJ)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {p2}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->isReadyToSync()Z

    .line 452
    .line 453
    .line 454
    move-result p2

    .line 455
    int-to-long v0, p2

    .line 456
    const/16 p2, 0x2b

    .line 457
    .line 458
    invoke-interface {p1, p2, v0, v1}, Le111;->Q(IJ)V

    .line 459
    .line 460
    .line 461
    return-void
.end method

.method public final K()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "INSERT OR REPLACE INTO `questions` (`questionId`,`type`,`displayOrder`,`positiveMarks`,`negativeMarks`,`texts`,`imageIds`,`sectionId`,`testId`,`questionNumber`,`sectionName`,`attemptStatus`,`resultStatus`,`timeTaken`,`answersList`,`isMarkedForReview`,`numericSolutionText`,`isEnabled`,`isMandatory`,`solutionsList`,`solutionText`,`solutionTextMax`,`solutionTexts`,`solutionImageIds`,`solutionVideoDetails`,`solutionVideos`,`temp`,`numericDecimalLimit`,`disableDarkTheme`,`compQuestionStart`,`comprehensionId`,`sectionImages`,`compQuestionType`,`sectionTexts`,`isBookmarked`,`bookmarkNotes`,`bookmarkId`,`qbgSubjectId`,`difficultyLevel`,`pyqYear`,`qbgId`,`isAIGuruStepsGenerated`,`isReadyToSync`) VALUES (?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?)"

    .line 2
    .line 3
    return-object v0
.end method
