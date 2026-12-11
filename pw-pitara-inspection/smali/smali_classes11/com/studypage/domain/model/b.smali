.class public final enum Lcom/studypage/domain/model/b;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/studypage/domain/model/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/studypage/domain/model/b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum A:Lcom/studypage/domain/model/b;

.field public static final enum B:Lcom/studypage/domain/model/b;

.field public static final synthetic C:[Lcom/studypage/domain/model/b;

.field public static final c:Lcom/studypage/domain/model/b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum d:Lcom/studypage/domain/model/b;

.field public static final enum e:Lcom/studypage/domain/model/b;

.field public static final enum f:Lcom/studypage/domain/model/b;

.field public static final enum g:Lcom/studypage/domain/model/b;

.field public static final enum h:Lcom/studypage/domain/model/b;

.field public static final enum i:Lcom/studypage/domain/model/b;

.field public static final enum j:Lcom/studypage/domain/model/b;

.field public static final enum k:Lcom/studypage/domain/model/b;

.field public static final enum l:Lcom/studypage/domain/model/b;

.field public static final enum m:Lcom/studypage/domain/model/b;

.field public static final enum n:Lcom/studypage/domain/model/b;

.field public static final enum o:Lcom/studypage/domain/model/b;

.field public static final enum p:Lcom/studypage/domain/model/b;

.field public static final enum q:Lcom/studypage/domain/model/b;

.field public static final enum r:Lcom/studypage/domain/model/b;

.field public static final enum s:Lcom/studypage/domain/model/b;

.field public static final enum t:Lcom/studypage/domain/model/b;

.field public static final enum u:Lcom/studypage/domain/model/b;

.field public static final enum v:Lcom/studypage/domain/model/b;

.field public static final enum w:Lcom/studypage/domain/model/b;

.field public static final enum x:Lcom/studypage/domain/model/b;

.field public static final enum y:Lcom/studypage/domain/model/b;

.field public static final enum z:Lcom/studypage/domain/model/b;


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:[Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 50

    .line 1
    new-instance v0, Lcom/studypage/domain/model/b;

    .line 2
    .line 3
    const-string v1, "QUICK_ACCESS_VIEW"

    .line 4
    .line 5
    filled-new-array {v1}, [Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "QuickAccess"

    .line 10
    .line 11
    const-string v3, "QUICK_ACCESS"

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/studypage/domain/model/b;-><init>(Ljava/lang/String;I[Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcom/studypage/domain/model/b;->d:Lcom/studypage/domain/model/b;

    .line 18
    .line 19
    new-instance v1, Lcom/studypage/domain/model/b;

    .line 20
    .line 21
    const-string v2, "PARENT_EXPLORE_VIEW"

    .line 22
    .line 23
    filled-new-array {v2}, [Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const-string v3, "Explore"

    .line 28
    .line 29
    const-string v5, "EXPLORE"

    .line 30
    .line 31
    const/4 v6, 0x1

    .line 32
    invoke-direct {v1, v5, v6, v2, v3}, Lcom/studypage/domain/model/b;-><init>(Ljava/lang/String;I[Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v1, Lcom/studypage/domain/model/b;->e:Lcom/studypage/domain/model/b;

    .line 36
    .line 37
    new-instance v2, Lcom/studypage/domain/model/b;

    .line 38
    .line 39
    const-string v3, "CarouselBanner"

    .line 40
    .line 41
    const-string v5, "CARAOUSEL_BANNER"

    .line 42
    .line 43
    const/4 v7, 0x2

    .line 44
    invoke-direct {v2, v5, v7, v3}, Lcom/studypage/domain/model/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v2, Lcom/studypage/domain/model/b;->f:Lcom/studypage/domain/model/b;

    .line 48
    .line 49
    new-instance v3, Lcom/studypage/domain/model/b;

    .line 50
    .line 51
    const-string v5, "BTN_WEEKLY_SCHEDULE"

    .line 52
    .line 53
    const-string v8, "TV_CURRENT_BATCH_NAME"

    .line 54
    .line 55
    const-string v9, "BTN_VIEW_ALL"

    .line 56
    .line 57
    filled-new-array {v9, v5, v8}, [Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    const-string v8, "ScheduledClass"

    .line 62
    .line 63
    const-string v9, "SCHEDULE_CLASS"

    .line 64
    .line 65
    const/4 v10, 0x3

    .line 66
    invoke-direct {v3, v9, v10, v5, v8}, Lcom/studypage/domain/model/b;-><init>(Ljava/lang/String;I[Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    sput-object v3, Lcom/studypage/domain/model/b;->g:Lcom/studypage/domain/model/b;

    .line 70
    .line 71
    new-instance v5, Lcom/studypage/domain/model/b;

    .line 72
    .line 73
    const-string v8, "ContinueLearning"

    .line 74
    .line 75
    const-string v9, "CONTINUE_LEARNING"

    .line 76
    .line 77
    const/4 v11, 0x4

    .line 78
    invoke-direct {v5, v9, v11, v8}, Lcom/studypage/domain/model/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    sput-object v5, Lcom/studypage/domain/model/b;->h:Lcom/studypage/domain/model/b;

    .line 82
    .line 83
    new-instance v8, Lcom/studypage/domain/model/b;

    .line 84
    .line 85
    const-string v9, "BOOST_LEARNING_VIEW"

    .line 86
    .line 87
    filled-new-array {v9}, [Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v9

    .line 91
    const-string v12, "BoxTile"

    .line 92
    .line 93
    const-string v13, "BOXTITLE"

    .line 94
    .line 95
    const/4 v14, 0x5

    .line 96
    invoke-direct {v8, v13, v14, v9, v12}, Lcom/studypage/domain/model/b;-><init>(Ljava/lang/String;I[Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    sput-object v8, Lcom/studypage/domain/model/b;->i:Lcom/studypage/domain/model/b;

    .line 100
    .line 101
    new-instance v9, Lcom/studypage/domain/model/b;

    .line 102
    .line 103
    const-string v12, "RectangularTile"

    .line 104
    .line 105
    const-string v13, "RECTANGULAR_TILE"

    .line 106
    .line 107
    const/4 v15, 0x6

    .line 108
    invoke-direct {v9, v13, v15, v12}, Lcom/studypage/domain/model/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    sput-object v9, Lcom/studypage/domain/model/b;->j:Lcom/studypage/domain/model/b;

    .line 112
    .line 113
    new-instance v12, Lcom/studypage/domain/model/b;

    .line 114
    .line 115
    const-string v13, "GoldenContainer"

    .line 116
    .line 117
    move/from16 v16, v4

    .line 118
    .line 119
    const-string v4, "GOLDEN_CONTAINER"

    .line 120
    .line 121
    move/from16 v17, v6

    .line 122
    .line 123
    const/4 v6, 0x7

    .line 124
    invoke-direct {v12, v4, v6, v13}, Lcom/studypage/domain/model/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 125
    .line 126
    .line 127
    sput-object v12, Lcom/studypage/domain/model/b;->k:Lcom/studypage/domain/model/b;

    .line 128
    .line 129
    new-instance v4, Lcom/studypage/domain/model/b;

    .line 130
    .line 131
    const-string v13, "EndToEndContainer"

    .line 132
    .line 133
    move/from16 v18, v6

    .line 134
    .line 135
    const-string v6, "END_TO_END_CONTAINER"

    .line 136
    .line 137
    move/from16 v19, v7

    .line 138
    .line 139
    const/16 v7, 0x8

    .line 140
    .line 141
    invoke-direct {v4, v6, v7, v13}, Lcom/studypage/domain/model/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 142
    .line 143
    .line 144
    sput-object v4, Lcom/studypage/domain/model/b;->l:Lcom/studypage/domain/model/b;

    .line 145
    .line 146
    new-instance v6, Lcom/studypage/domain/model/b;

    .line 147
    .line 148
    const-string v13, "TOP_RECOMMENDED_BATCH_VIEW"

    .line 149
    .line 150
    filled-new-array {v13}, [Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v13

    .line 154
    move/from16 v20, v7

    .line 155
    .line 156
    const-string v7, "RecommendationCard"

    .line 157
    .line 158
    move/from16 v21, v10

    .line 159
    .line 160
    const-string v10, "RECOMMENDATION_CARD"

    .line 161
    .line 162
    move/from16 v22, v11

    .line 163
    .line 164
    const/16 v11, 0x9

    .line 165
    .line 166
    invoke-direct {v6, v10, v11, v13, v7}, Lcom/studypage/domain/model/b;-><init>(Ljava/lang/String;I[Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    sput-object v6, Lcom/studypage/domain/model/b;->m:Lcom/studypage/domain/model/b;

    .line 170
    .line 171
    new-instance v7, Lcom/studypage/domain/model/b;

    .line 172
    .line 173
    const-string v10, "Share"

    .line 174
    .line 175
    const-string v13, "SHARE"

    .line 176
    .line 177
    move/from16 v23, v11

    .line 178
    .line 179
    const/16 v11, 0xa

    .line 180
    .line 181
    invoke-direct {v7, v13, v11, v10}, Lcom/studypage/domain/model/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 182
    .line 183
    .line 184
    sput-object v7, Lcom/studypage/domain/model/b;->n:Lcom/studypage/domain/model/b;

    .line 185
    .line 186
    new-instance v10, Lcom/studypage/domain/model/b;

    .line 187
    .line 188
    const-string v13, "MICRO_LEARNING_VIEW"

    .line 189
    .line 190
    filled-new-array {v13}, [Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v13

    .line 194
    move/from16 v24, v11

    .line 195
    .line 196
    const-string v11, "Reel"

    .line 197
    .line 198
    move/from16 v25, v14

    .line 199
    .line 200
    const-string v14, "REELS"

    .line 201
    .line 202
    move/from16 v26, v15

    .line 203
    .line 204
    const/16 v15, 0xb

    .line 205
    .line 206
    invoke-direct {v10, v14, v15, v13, v11}, Lcom/studypage/domain/model/b;-><init>(Ljava/lang/String;I[Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    sput-object v10, Lcom/studypage/domain/model/b;->o:Lcom/studypage/domain/model/b;

    .line 210
    .line 211
    new-instance v11, Lcom/studypage/domain/model/b;

    .line 212
    .line 213
    const-string v13, "Dashboard"

    .line 214
    .line 215
    const-string v14, "SPD"

    .line 216
    .line 217
    move/from16 v27, v15

    .line 218
    .line 219
    const/16 v15, 0xc

    .line 220
    .line 221
    invoke-direct {v11, v14, v15, v13}, Lcom/studypage/domain/model/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 222
    .line 223
    .line 224
    sput-object v11, Lcom/studypage/domain/model/b;->p:Lcom/studypage/domain/model/b;

    .line 225
    .line 226
    new-instance v13, Lcom/studypage/domain/model/b;

    .line 227
    .line 228
    const-string v14, "PwQuotationLogo"

    .line 229
    .line 230
    move/from16 v28, v15

    .line 231
    .line 232
    const-string v15, "PW_QUOTATION_LOGO"

    .line 233
    .line 234
    move-object/from16 v29, v0

    .line 235
    .line 236
    const/16 v0, 0xd

    .line 237
    .line 238
    invoke-direct {v13, v15, v0, v14}, Lcom/studypage/domain/model/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 239
    .line 240
    .line 241
    sput-object v13, Lcom/studypage/domain/model/b;->q:Lcom/studypage/domain/model/b;

    .line 242
    .line 243
    new-instance v14, Lcom/studypage/domain/model/b;

    .line 244
    .line 245
    const-string v15, "NewLibrary"

    .line 246
    .line 247
    move/from16 v30, v0

    .line 248
    .line 249
    const-string v0, "NEW_LIBRARY"

    .line 250
    .line 251
    move-object/from16 v31, v1

    .line 252
    .line 253
    const/16 v1, 0xe

    .line 254
    .line 255
    invoke-direct {v14, v0, v1, v15}, Lcom/studypage/domain/model/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 256
    .line 257
    .line 258
    sput-object v14, Lcom/studypage/domain/model/b;->r:Lcom/studypage/domain/model/b;

    .line 259
    .line 260
    new-instance v0, Lcom/studypage/domain/model/b;

    .line 261
    .line 262
    const-string v15, "SahayakBanner"

    .line 263
    .line 264
    move/from16 v32, v1

    .line 265
    .line 266
    const-string v1, "SAHAYAK_BANNER"

    .line 267
    .line 268
    move-object/from16 v33, v2

    .line 269
    .line 270
    const/16 v2, 0xf

    .line 271
    .line 272
    invoke-direct {v0, v1, v2, v15}, Lcom/studypage/domain/model/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 273
    .line 274
    .line 275
    sput-object v0, Lcom/studypage/domain/model/b;->s:Lcom/studypage/domain/model/b;

    .line 276
    .line 277
    new-instance v1, Lcom/studypage/domain/model/b;

    .line 278
    .line 279
    const-string v15, "PrepMeter"

    .line 280
    .line 281
    move/from16 v34, v2

    .line 282
    .line 283
    const-string v2, "PREP_METER"

    .line 284
    .line 285
    move-object/from16 v35, v0

    .line 286
    .line 287
    const/16 v0, 0x10

    .line 288
    .line 289
    invoke-direct {v1, v2, v0, v15}, Lcom/studypage/domain/model/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 290
    .line 291
    .line 292
    sput-object v1, Lcom/studypage/domain/model/b;->t:Lcom/studypage/domain/model/b;

    .line 293
    .line 294
    new-instance v2, Lcom/studypage/domain/model/b;

    .line 295
    .line 296
    const-string v15, "AIGrader"

    .line 297
    .line 298
    move/from16 v36, v0

    .line 299
    .line 300
    const-string v0, "PW_AI_TEST"

    .line 301
    .line 302
    move-object/from16 v37, v1

    .line 303
    .line 304
    const/16 v1, 0x11

    .line 305
    .line 306
    invoke-direct {v2, v0, v1, v15}, Lcom/studypage/domain/model/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 307
    .line 308
    .line 309
    sput-object v2, Lcom/studypage/domain/model/b;->u:Lcom/studypage/domain/model/b;

    .line 310
    .line 311
    new-instance v0, Lcom/studypage/domain/model/b;

    .line 312
    .line 313
    const-string v15, "CROSS_COHORT_LEAD"

    .line 314
    .line 315
    filled-new-array {v15}, [Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v15

    .line 319
    move/from16 v38, v1

    .line 320
    .line 321
    const-string v1, "SnoozableWidget"

    .line 322
    .line 323
    move-object/from16 v39, v2

    .line 324
    .line 325
    const-string v2, "SNOOZABLE_WIDGET"

    .line 326
    .line 327
    move-object/from16 v40, v3

    .line 328
    .line 329
    const/16 v3, 0x12

    .line 330
    .line 331
    invoke-direct {v0, v2, v3, v15, v1}, Lcom/studypage/domain/model/b;-><init>(Ljava/lang/String;I[Ljava/lang/String;Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    sput-object v0, Lcom/studypage/domain/model/b;->v:Lcom/studypage/domain/model/b;

    .line 335
    .line 336
    new-instance v1, Lcom/studypage/domain/model/b;

    .line 337
    .line 338
    const-string v2, "Zipline"

    .line 339
    .line 340
    const-string v15, "ZIPLINE_WIDGET"

    .line 341
    .line 342
    move/from16 v41, v3

    .line 343
    .line 344
    const/16 v3, 0x13

    .line 345
    .line 346
    invoke-direct {v1, v15, v3, v2}, Lcom/studypage/domain/model/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 347
    .line 348
    .line 349
    sput-object v1, Lcom/studypage/domain/model/b;->w:Lcom/studypage/domain/model/b;

    .line 350
    .line 351
    new-instance v2, Lcom/studypage/domain/model/b;

    .line 352
    .line 353
    const-string v15, "BatchRecommendation"

    .line 354
    .line 355
    move/from16 v42, v3

    .line 356
    .line 357
    const-string v3, "BATCH_RECOMMENDATION"

    .line 358
    .line 359
    move-object/from16 v43, v0

    .line 360
    .line 361
    const/16 v0, 0x14

    .line 362
    .line 363
    invoke-direct {v2, v3, v0, v15}, Lcom/studypage/domain/model/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 364
    .line 365
    .line 366
    sput-object v2, Lcom/studypage/domain/model/b;->x:Lcom/studypage/domain/model/b;

    .line 367
    .line 368
    new-instance v3, Lcom/studypage/domain/model/b;

    .line 369
    .line 370
    const-string v15, "NonBatchRecommendation"

    .line 371
    .line 372
    move/from16 v44, v0

    .line 373
    .line 374
    const-string v0, "NON_BATCH_RECOMMENDATION"

    .line 375
    .line 376
    move-object/from16 v45, v1

    .line 377
    .line 378
    const/16 v1, 0x15

    .line 379
    .line 380
    invoke-direct {v3, v0, v1, v15}, Lcom/studypage/domain/model/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 381
    .line 382
    .line 383
    sput-object v3, Lcom/studypage/domain/model/b;->y:Lcom/studypage/domain/model/b;

    .line 384
    .line 385
    new-instance v0, Lcom/studypage/domain/model/b;

    .line 386
    .line 387
    const/16 v15, 0x16

    .line 388
    .line 389
    move/from16 v46, v1

    .line 390
    .line 391
    const-string v1, "Banners"

    .line 392
    .line 393
    move-object/from16 v47, v2

    .line 394
    .line 395
    const-string v2, "BANNER"

    .line 396
    .line 397
    invoke-direct {v0, v2, v15, v1}, Lcom/studypage/domain/model/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 398
    .line 399
    .line 400
    sput-object v0, Lcom/studypage/domain/model/b;->z:Lcom/studypage/domain/model/b;

    .line 401
    .line 402
    new-instance v1, Lcom/studypage/domain/model/b;

    .line 403
    .line 404
    const/16 v2, 0x17

    .line 405
    .line 406
    const-string v15, "BannerPackage"

    .line 407
    .line 408
    move-object/from16 v48, v0

    .line 409
    .line 410
    const-string v0, "BANNER_PACKAGE"

    .line 411
    .line 412
    invoke-direct {v1, v0, v2, v15}, Lcom/studypage/domain/model/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 413
    .line 414
    .line 415
    sput-object v1, Lcom/studypage/domain/model/b;->A:Lcom/studypage/domain/model/b;

    .line 416
    .line 417
    new-instance v0, Lcom/studypage/domain/model/b;

    .line 418
    .line 419
    const/16 v2, 0x18

    .line 420
    .line 421
    const-string v15, "None"

    .line 422
    .line 423
    move-object/from16 v49, v1

    .line 424
    .line 425
    const-string v1, "NONE"

    .line 426
    .line 427
    invoke-direct {v0, v1, v2, v15}, Lcom/studypage/domain/model/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 428
    .line 429
    .line 430
    sput-object v0, Lcom/studypage/domain/model/b;->B:Lcom/studypage/domain/model/b;

    .line 431
    .line 432
    const/16 v1, 0x19

    .line 433
    .line 434
    new-array v1, v1, [Lcom/studypage/domain/model/b;

    .line 435
    .line 436
    aput-object v29, v1, v16

    .line 437
    .line 438
    aput-object v31, v1, v17

    .line 439
    .line 440
    aput-object v33, v1, v19

    .line 441
    .line 442
    aput-object v40, v1, v21

    .line 443
    .line 444
    aput-object v5, v1, v22

    .line 445
    .line 446
    aput-object v8, v1, v25

    .line 447
    .line 448
    aput-object v9, v1, v26

    .line 449
    .line 450
    aput-object v12, v1, v18

    .line 451
    .line 452
    aput-object v4, v1, v20

    .line 453
    .line 454
    aput-object v6, v1, v23

    .line 455
    .line 456
    aput-object v7, v1, v24

    .line 457
    .line 458
    aput-object v10, v1, v27

    .line 459
    .line 460
    aput-object v11, v1, v28

    .line 461
    .line 462
    aput-object v13, v1, v30

    .line 463
    .line 464
    aput-object v14, v1, v32

    .line 465
    .line 466
    aput-object v35, v1, v34

    .line 467
    .line 468
    aput-object v37, v1, v36

    .line 469
    .line 470
    aput-object v39, v1, v38

    .line 471
    .line 472
    aput-object v43, v1, v41

    .line 473
    .line 474
    aput-object v45, v1, v42

    .line 475
    .line 476
    aput-object v47, v1, v44

    .line 477
    .line 478
    aput-object v3, v1, v46

    .line 479
    .line 480
    const/16 v2, 0x16

    .line 481
    .line 482
    aput-object v48, v1, v2

    .line 483
    .line 484
    const/16 v2, 0x17

    .line 485
    .line 486
    aput-object v49, v1, v2

    .line 487
    .line 488
    const/16 v2, 0x18

    .line 489
    .line 490
    aput-object v0, v1, v2

    .line 491
    .line 492
    sput-object v1, Lcom/studypage/domain/model/b;->C:[Lcom/studypage/domain/model/b;

    .line 493
    .line 494
    invoke-static {v1}, Lhhx;->a([Ljava/lang/Enum;)Lihx;

    .line 495
    .line 496
    .line 497
    new-instance v0, Lcom/studypage/domain/model/b$a;

    .line 498
    .line 499
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 500
    .line 501
    .line 502
    sput-object v0, Lcom/studypage/domain/model/b;->c:Lcom/studypage/domain/model/b$a;

    .line 503
    .line 504
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    new-array v0, v0, [Ljava/lang/String;

    invoke-direct {p0, p1, p2, v0, p3}, Lcom/studypage/domain/model/b;-><init>(Ljava/lang/String;I[Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public varargs constructor <init>(Ljava/lang/String;I[Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p4, p0, Lcom/studypage/domain/model/b;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/studypage/domain/model/b;->b:[Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/studypage/domain/model/b;
    .locals 1

    const-class v0, Lcom/studypage/domain/model/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/studypage/domain/model/b;

    return-object p0
.end method

.method public static values()[Lcom/studypage/domain/model/b;
    .locals 1

    sget-object v0, Lcom/studypage/domain/model/b;->C:[Lcom/studypage/domain/model/b;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/studypage/domain/model/b;

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/studypage/domain/model/b;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
