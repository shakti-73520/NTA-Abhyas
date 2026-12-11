.class public final Ln0b;
.super Lkrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkrf0<",
        "Lcom/penpencil/vidhyapeeth/sat/domain/model/BestScholarshipDetails;",
        "Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/BestScholarshipDetailsDto;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lsld1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lsld1;)V
    .locals 1
    .param p1    # Lsld1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "testScholarshipDetailsMapper"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lkrf0;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Ln0b;->a:Lsld1;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/BestScholarshipDetailsDto;)Lcom/penpencil/vidhyapeeth/sat/domain/model/BestScholarshipDetails;
    .locals 33
    .param p1    # Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/BestScholarshipDetailsDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_15

    .line 3
    .line 4
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/BestScholarshipDetailsDto;->getScholarShips()Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    check-cast v1, Ljava/lang/Iterable;

    .line 11
    .line 12
    new-instance v2, Ljava/util/ArrayList;

    .line 13
    .line 14
    const/16 v3, 0xa

    .line 15
    .line 16
    invoke-static {v1, v3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TestScholarshipDetailsDto;

    .line 38
    .line 39
    move-object/from16 v4, p0

    .line 40
    .line 41
    iget-object v5, v4, Ln0b;->a:Lsld1;

    .line 42
    .line 43
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-static {v3}, Lsld1;->a(Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TestScholarshipDetailsDto;)Lcom/penpencil/vidhyapeeth/sat/domain/model/TestScholarshipDetails;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move-object/from16 v4, p0

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    move-object/from16 v4, p0

    .line 58
    .line 59
    sget-object v2, Ld1x;->a:Ld1x;

    .line 60
    .line 61
    :goto_1
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/BestScholarshipDetailsDto;->getScholarship()Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    if-eqz v1, :cond_2

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    goto :goto_2

    .line 72
    :cond_2
    const/4 v1, 0x0

    .line 73
    :goto_2
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/BestScholarshipDetailsDto;->isExpired()Ljava/lang/Boolean;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    if-eqz v5, :cond_3

    .line 78
    .line 79
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    move v8, v5

    .line 84
    goto :goto_3

    .line 85
    :cond_3
    const/4 v8, 0x0

    .line 86
    :goto_3
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/BestScholarshipDetailsDto;->isUsed()Ljava/lang/Boolean;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    if-eqz v5, :cond_4

    .line 91
    .line 92
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    move v9, v5

    .line 97
    goto :goto_4

    .line 98
    :cond_4
    const/4 v9, 0x0

    .line 99
    :goto_4
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/BestScholarshipDetailsDto;->getHowToClaim()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/HowToClaimDto;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    if-eqz v5, :cond_5

    .line 104
    .line 105
    invoke-static {v5}, Lbek;->c(Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/HowToClaimDto;)Lcom/penpencil/vidhyapeeth/sat/domain/model/HowToClaimData;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    move-object/from16 v22, v5

    .line 110
    .line 111
    goto :goto_5

    .line 112
    :cond_5
    move-object/from16 v22, v0

    .line 113
    .line 114
    :goto_5
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/BestScholarshipDetailsDto;->getScholarshipWidget()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ScholarshipWidgetDto;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    if-eqz v5, :cond_6

    .line 119
    .line 120
    invoke-static {v5}, Lbek;->d(Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ScholarshipWidgetDto;)Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipWidgetData;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    move-object/from16 v21, v5

    .line 125
    .line 126
    goto :goto_6

    .line 127
    :cond_6
    move-object/from16 v21, v0

    .line 128
    .line 129
    :goto_6
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/BestScholarshipDetailsDto;->getStatus()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    if-eqz v5, :cond_9

    .line 134
    .line 135
    invoke-static {v5}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 136
    .line 137
    .line 138
    move-result v6

    .line 139
    if-nez v6, :cond_7

    .line 140
    .line 141
    goto :goto_7

    .line 142
    :cond_7
    move-object v5, v0

    .line 143
    :goto_7
    if-nez v5, :cond_8

    .line 144
    .line 145
    goto :goto_9

    .line 146
    :cond_8
    :goto_8
    move-object v10, v5

    .line 147
    goto :goto_a

    .line 148
    :cond_9
    :goto_9
    const-string v5, "ACTIVE"

    .line 149
    .line 150
    goto :goto_8

    .line 151
    :goto_a
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/BestScholarshipDetailsDto;->getExpireDate()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v11

    .line 159
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/BestScholarshipDetailsDto;->getNextStepsTitle()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v12

    .line 167
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/BestScholarshipDetailsDto;->getNextStepsContent()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v13

    .line 175
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/BestScholarshipDetailsDto;->getHoldResultMsg()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v15

    .line 183
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/BestScholarshipDetailsDto;->getHoldResultStatus()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v14

    .line 191
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/BestScholarshipDetailsDto;->isEligible()Ljava/lang/Boolean;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    if-eqz v5, :cond_a

    .line 196
    .line 197
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    move/from16 v17, v5

    .line 202
    .line 203
    goto :goto_b

    .line 204
    :cond_a
    const/16 v17, 0x0

    .line 205
    .line 206
    :goto_b
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/BestScholarshipDetailsDto;->getThresholdValue()Ljava/lang/Integer;

    .line 207
    .line 208
    .line 209
    move-result-object v18

    .line 210
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/BestScholarshipDetailsDto;->isInterViewMandatory()Ljava/lang/Boolean;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    if-eqz v5, :cond_b

    .line 215
    .line 216
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 217
    .line 218
    .line 219
    move-result v5

    .line 220
    move/from16 v19, v5

    .line 221
    .line 222
    goto :goto_c

    .line 223
    :cond_b
    const/16 v19, 0x0

    .line 224
    .line 225
    :goto_c
    new-instance v5, Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipCtaData;

    .line 226
    .line 227
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/BestScholarshipDetailsDto;->getScholarshipCta()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ScholarshipCtaDto;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    if-eqz v6, :cond_c

    .line 232
    .line 233
    invoke-virtual {v6}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ScholarshipCtaDto;->getType()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    goto :goto_d

    .line 238
    :cond_c
    move-object v6, v0

    .line 239
    :goto_d
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/BestScholarshipDetailsDto;->getScholarshipCta()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ScholarshipCtaDto;

    .line 244
    .line 245
    .line 246
    move-result-object v7

    .line 247
    if-eqz v7, :cond_d

    .line 248
    .line 249
    invoke-virtual {v7}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ScholarshipCtaDto;->getDisplayText()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v7

    .line 253
    goto :goto_e

    .line 254
    :cond_d
    move-object v7, v0

    .line 255
    :goto_e
    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v7

    .line 259
    invoke-direct {v5, v6, v7}, Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipCtaData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/BestScholarshipDetailsDto;->getEnableScholarshipExpiryMessage()Ljava/lang/Boolean;

    .line 263
    .line 264
    .line 265
    move-result-object v6

    .line 266
    if-eqz v6, :cond_e

    .line 267
    .line 268
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 269
    .line 270
    .line 271
    move-result v3

    .line 272
    :goto_f
    move/from16 v16, v3

    .line 273
    .line 274
    goto :goto_12

    .line 275
    :cond_e
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/BestScholarshipDetailsDto;->getScholarShips()Ljava/util/List;

    .line 276
    .line 277
    .line 278
    move-result-object v6

    .line 279
    if-eqz v6, :cond_12

    .line 280
    .line 281
    check-cast v6, Ljava/lang/Iterable;

    .line 282
    .line 283
    instance-of v3, v6, Ljava/util/Collection;

    .line 284
    .line 285
    if-eqz v3, :cond_10

    .line 286
    .line 287
    move-object v3, v6

    .line 288
    check-cast v3, Ljava/util/Collection;

    .line 289
    .line 290
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 291
    .line 292
    .line 293
    move-result v3

    .line 294
    if-eqz v3, :cond_10

    .line 295
    .line 296
    :cond_f
    const/4 v3, 0x0

    .line 297
    goto :goto_10

    .line 298
    :cond_10
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    :cond_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 303
    .line 304
    .line 305
    move-result v6

    .line 306
    if-eqz v6, :cond_f

    .line 307
    .line 308
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v6

    .line 312
    check-cast v6, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TestScholarshipDetailsDto;

    .line 313
    .line 314
    invoke-virtual {v6}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TestScholarshipDetailsDto;->getEnableScholarshipExpiryMessage()Ljava/lang/Boolean;

    .line 315
    .line 316
    .line 317
    move-result-object v6

    .line 318
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 319
    .line 320
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result v6

    .line 324
    if-eqz v6, :cond_11

    .line 325
    .line 326
    const/4 v3, 0x1

    .line 327
    :goto_10
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    goto :goto_11

    .line 332
    :cond_12
    move-object v3, v0

    .line 333
    :goto_11
    if-eqz v3, :cond_13

    .line 334
    .line 335
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 336
    .line 337
    .line 338
    move-result v3

    .line 339
    goto :goto_f

    .line 340
    :cond_13
    const/16 v16, 0x0

    .line 341
    .line 342
    :goto_12
    new-instance v6, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestScholarshipDetails;

    .line 343
    .line 344
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 345
    .line 346
    .line 347
    move-result-object v7

    .line 348
    const/high16 v31, 0xfe0000

    .line 349
    .line 350
    const/16 v32, 0x0

    .line 351
    .line 352
    const/16 v23, 0x0

    .line 353
    .line 354
    const/16 v24, 0x0

    .line 355
    .line 356
    const/16 v25, 0x0

    .line 357
    .line 358
    const/16 v26, 0x0

    .line 359
    .line 360
    const/16 v27, 0x0

    .line 361
    .line 362
    const/16 v28, 0x0

    .line 363
    .line 364
    const/16 v29, 0x0

    .line 365
    .line 366
    const/16 v30, 0x0

    .line 367
    .line 368
    move-object/from16 v20, v5

    .line 369
    .line 370
    const/4 v1, 0x1

    .line 371
    invoke-direct/range {v6 .. v32}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestScholarshipDetails;-><init>(Ljava/lang/Integer;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Integer;ZLcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipCtaData;Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipWidgetData;Lcom/penpencil/vidhyapeeth/sat/domain/model/HowToClaimData;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 372
    .line 373
    .line 374
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/BestScholarshipDetailsDto;->getScholarshipBenefits()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ScholarshipBenefitsDto;

    .line 375
    .line 376
    .line 377
    move-result-object v3

    .line 378
    if-eqz v3, :cond_14

    .line 379
    .line 380
    new-instance v5, Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipBenefitsData;

    .line 381
    .line 382
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ScholarshipBenefitsDto;->getCta()Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CtaDto;

    .line 383
    .line 384
    .line 385
    move-result-object v7

    .line 386
    invoke-static {v7}, Lbek;->b(Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CtaDto;)Lcom/penpencil/vidhyapeeth/centrepage/domain/model/CtaData;

    .line 387
    .line 388
    .line 389
    move-result-object v7

    .line 390
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ScholarshipBenefitsDto;->getDescription()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v8

    .line 394
    invoke-static {v8}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v8

    .line 398
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ScholarshipBenefitsDto;->getImage()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v9

    .line 402
    invoke-static {v9}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v9

    .line 406
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ScholarshipBenefitsDto;->getTitle()Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v3

    .line 410
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v3

    .line 414
    invoke-direct {v5, v7, v8, v9, v3}, Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipBenefitsData;-><init>(Lcom/penpencil/vidhyapeeth/centrepage/domain/model/CtaData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    goto :goto_13

    .line 418
    :cond_14
    move-object v5, v0

    .line 419
    :goto_13
    new-instance v7, Lcom/penpencil/vidhyapeeth/sat/domain/model/BestScholarshipDetails;

    .line 420
    .line 421
    invoke-direct {v7, v6, v2, v5}, Lcom/penpencil/vidhyapeeth/sat/domain/model/BestScholarshipDetails;-><init>(Lcom/penpencil/vidhyapeeth/sat/domain/model/TestScholarshipDetails;Ljava/util/List;Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipBenefitsData;)V

    .line 422
    .line 423
    .line 424
    invoke-static {v7, v0, v1, v0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/BestScholarshipDetails;->displayScholarshipData$default(Lcom/penpencil/vidhyapeeth/sat/domain/model/BestScholarshipDetails;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/penpencil/vidhyapeeth/sat/domain/model/TestScholarshipDetails;

    .line 425
    .line 426
    .line 427
    move-result-object v8

    .line 428
    const/4 v11, 0x6

    .line 429
    const/4 v12, 0x0

    .line 430
    const/4 v9, 0x0

    .line 431
    const/4 v10, 0x0

    .line 432
    invoke-static/range {v7 .. v12}, Lcom/penpencil/vidhyapeeth/sat/domain/model/BestScholarshipDetails;->copy$default(Lcom/penpencil/vidhyapeeth/sat/domain/model/BestScholarshipDetails;Lcom/penpencil/vidhyapeeth/sat/domain/model/TestScholarshipDetails;Ljava/util/List;Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipBenefitsData;ILjava/lang/Object;)Lcom/penpencil/vidhyapeeth/sat/domain/model/BestScholarshipDetails;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    return-object v0

    .line 437
    :cond_15
    move-object/from16 v4, p0

    .line 438
    .line 439
    return-object v0
.end method

.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BestScholarshipDetails;

    .line 4
    .line 5
    new-instance v1, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/BestScholarshipDetailsDto;

    .line 6
    .line 7
    const v22, 0xfffff

    .line 8
    .line 9
    .line 10
    const/16 v23, 0x0

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v7, 0x0

    .line 18
    const/4 v8, 0x0

    .line 19
    const/4 v9, 0x0

    .line 20
    const/4 v10, 0x0

    .line 21
    const/4 v11, 0x0

    .line 22
    const/4 v12, 0x0

    .line 23
    const/4 v13, 0x0

    .line 24
    const/4 v14, 0x0

    .line 25
    const/4 v15, 0x0

    .line 26
    const/16 v16, 0x0

    .line 27
    .line 28
    const/16 v17, 0x0

    .line 29
    .line 30
    const/16 v18, 0x0

    .line 31
    .line 32
    const/16 v19, 0x0

    .line 33
    .line 34
    const/16 v20, 0x0

    .line 35
    .line 36
    const/16 v21, 0x0

    .line 37
    .line 38
    invoke-direct/range {v1 .. v23}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/BestScholarshipDetailsDto;-><init>(Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/HowToClaimDto;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Integer;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ScholarshipBenefitsDto;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ScholarshipWidgetDto;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ScholarshipCtaDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 39
    .line 40
    .line 41
    return-object v1
.end method

.method public final bridge synthetic dtoToDomain(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/BestScholarshipDetailsDto;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ln0b;->a(Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/BestScholarshipDetailsDto;)Lcom/penpencil/vidhyapeeth/sat/domain/model/BestScholarshipDetails;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
