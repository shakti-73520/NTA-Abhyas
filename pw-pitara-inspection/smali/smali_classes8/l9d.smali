.class public final Ll9d;
.super Lkrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkrf0<",
        "Lcom/penpencil/vidhyapeeth/sat/domain/model/COEConfigData;",
        "Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/COEConfigDto;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lzwh1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lzwh1;)V
    .locals 1
    .param p1    # Lzwh1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "userRegDetailsMapper"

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
    iput-object p1, p0, Ll9d;->a:Lzwh1;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/COEConfigDto;)Lcom/penpencil/vidhyapeeth/sat/domain/model/COEConfigData;
    .locals 44
    .param p1    # Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/COEConfigDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v1, 0x0

    .line 2
    if-eqz p1, :cond_28

    .line 3
    .line 4
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/COEConfigDto;->getPhase()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/PhaseDetailsDto;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/PhaseDetailsDto;->getMetaData()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/MetaDataDetailsDto;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    move-object v2, v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v2, v1

    .line 17
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/COEConfigDto;->getMetaDataDetailsDto()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/MetaDataDetailsDto;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/COEConfigDto;->getPhase()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/PhaseDetailsDto;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/PhaseDetailsDto;->getCategoryId()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move-object v0, v1

    .line 33
    :goto_1
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/COEConfigDto;->getPhase()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/PhaseDetailsDto;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/PhaseDetailsDto;->getCoeEntryDetails()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/COEEntryDetailsDto;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    invoke-static {v0}, Lcek;->a(Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/COEEntryDetailsDto;)Lcom/penpencil/vidhyapeeth/sat/domain/model/COEEntryDetails;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    move-object v6, v0

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    move-object v6, v1

    .line 56
    :goto_2
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/COEConfigDto;->getPhase()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/PhaseDetailsDto;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/PhaseDetailsDto;->getId()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    goto :goto_3

    .line 67
    :cond_3
    move-object v0, v1

    .line 68
    :goto_3
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/COEConfigDto;->getPhase()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/PhaseDetailsDto;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-eqz v0, :cond_4

    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/PhaseDetailsDto;->getInterviewStartDate()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    goto :goto_4

    .line 83
    :cond_4
    move-object v0, v1

    .line 84
    :goto_4
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v9

    .line 88
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/COEConfigDto;->getPhase()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/PhaseDetailsDto;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    if-eqz v0, :cond_5

    .line 93
    .line 94
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/PhaseDetailsDto;->getInterviewEndDate()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    goto :goto_5

    .line 99
    :cond_5
    move-object v0, v1

    .line 100
    :goto_5
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/COEConfigDto;->getPhase()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/PhaseDetailsDto;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    if-eqz v0, :cond_6

    .line 109
    .line 110
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/PhaseDetailsDto;->getResultDeclarationDate()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    if-eqz v0, :cond_6

    .line 115
    .line 116
    const-string v4, "<this>"

    .line 117
    .line 118
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    const-string v4, "outputDateFormat"

    .line 122
    .line 123
    const-string v10, "dd MMMM yyyy"

    .line 124
    .line 125
    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    const-string v4, "inputDateFormat"

    .line 129
    .line 130
    const-string v11, "yyyy-MM-dd\'T\'HH:mm:ss.SSS\'Z\'"

    .line 131
    .line 132
    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    :try_start_0
    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 136
    .line 137
    const-string v12, "ENGLISH"

    .line 138
    .line 139
    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-static {v0, v10, v11}, Lstr;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 146
    goto :goto_6

    .line 147
    :catch_0
    move-exception v0

    .line 148
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 149
    .line 150
    .line 151
    :cond_6
    move-object v0, v1

    .line 152
    :goto_6
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v10

    .line 156
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/COEConfigDto;->getPhase()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/PhaseDetailsDto;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    if-eqz v0, :cond_7

    .line 161
    .line 162
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/PhaseDetailsDto;->getStatus()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    goto :goto_7

    .line 167
    :cond_7
    move-object v0, v1

    .line 168
    :goto_7
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v11

    .line 172
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/COEConfigDto;->getPhase()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/PhaseDetailsDto;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    if-eqz v0, :cond_8

    .line 177
    .line 178
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/PhaseDetailsDto;->getTestAttemptEnd()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    goto :goto_8

    .line 183
    :cond_8
    move-object v0, v1

    .line 184
    :goto_8
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v13

    .line 188
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/COEConfigDto;->getPhase()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/PhaseDetailsDto;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    if-eqz v0, :cond_9

    .line 193
    .line 194
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/PhaseDetailsDto;->getTestAttemptStart()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    goto :goto_9

    .line 199
    :cond_9
    move-object v0, v1

    .line 200
    :goto_9
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v12

    .line 204
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/COEConfigDto;->getPhase()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/PhaseDetailsDto;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    const/16 v18, 0x0

    .line 209
    .line 210
    if-eqz v0, :cond_a

    .line 211
    .line 212
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/PhaseDetailsDto;->isInterviewEnabled()Ljava/lang/Boolean;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    if-eqz v0, :cond_a

    .line 217
    .line 218
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    move v14, v0

    .line 223
    goto :goto_a

    .line 224
    :cond_a
    move/from16 v14, v18

    .line 225
    .line 226
    :goto_a
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/COEConfigDto;->getPhase()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/PhaseDetailsDto;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    if-eqz v0, :cond_b

    .line 231
    .line 232
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/PhaseDetailsDto;->getScholarshipProgramId()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    goto :goto_b

    .line 237
    :cond_b
    move-object v0, v1

    .line 238
    :goto_b
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v15

    .line 242
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/COEConfigDto;->getPhase()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/PhaseDetailsDto;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    if-eqz v0, :cond_c

    .line 247
    .line 248
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/PhaseDetailsDto;->getEnableSubCourseSelection()Ljava/lang/Boolean;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    if-eqz v0, :cond_c

    .line 253
    .line 254
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    move/from16 v16, v0

    .line 259
    .line 260
    goto :goto_c

    .line 261
    :cond_c
    move/from16 v16, v18

    .line 262
    .line 263
    :goto_c
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/COEConfigDto;->getPhase()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/PhaseDetailsDto;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    if-eqz v0, :cond_d

    .line 268
    .line 269
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/PhaseDetailsDto;->getSubCohortMapping()Ljava/util/List;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    goto :goto_d

    .line 274
    :cond_d
    move-object v0, v1

    .line 275
    :goto_d
    invoke-static {v0}, Lvca1;->a(Ljava/util/List;)Ljava/util/List;

    .line 276
    .line 277
    .line 278
    move-result-object v17

    .line 279
    new-instance v4, Lcom/penpencil/vidhyapeeth/sat/domain/model/PhaseDetails;

    .line 280
    .line 281
    invoke-direct/range {v4 .. v17}, Lcom/penpencil/vidhyapeeth/sat/domain/model/PhaseDetails;-><init>(Ljava/lang/String;Lcom/penpencil/vidhyapeeth/sat/domain/model/COEEntryDetails;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/util/List;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/COEConfigDto;->getUser()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/UserRegDetailsDto;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    move-object/from16 v5, p0

    .line 289
    .line 290
    iget-object v6, v5, Ll9d;->a:Lzwh1;

    .line 291
    .line 292
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    invoke-static {v0}, Lzwh1;->a(Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/UserRegDetailsDto;)Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;

    .line 296
    .line 297
    .line 298
    move-result-object v21

    .line 299
    if-eqz v2, :cond_e

    .line 300
    .line 301
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/MetaDataDetailsDto;->getFaqCategoryId()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    goto :goto_e

    .line 306
    :cond_e
    move-object v0, v1

    .line 307
    :goto_e
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v22

    .line 311
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/COEConfigDto;->getActiveExamDetailsDto()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ActiveExamDetailsDto;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    if-eqz v0, :cond_f

    .line 316
    .line 317
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ActiveExamDetailsDto;->getType()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    goto :goto_f

    .line 322
    :cond_f
    move-object v0, v1

    .line 323
    :goto_f
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v23

    .line 327
    if-eqz v3, :cond_10

    .line 328
    .line 329
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/MetaDataDetailsDto;->getBannerDto()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/BannerDto;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    if-eqz v0, :cond_10

    .line 334
    .line 335
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/BannerDto;->getExamshortForm()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    goto :goto_10

    .line 340
    :cond_10
    move-object v0, v1

    .line 341
    :goto_10
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v24

    .line 345
    if-eqz v2, :cond_11

    .line 346
    .line 347
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/MetaDataDetailsDto;->getScholarshipTermsAndConditions()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    goto :goto_11

    .line 352
    :cond_11
    move-object v0, v1

    .line 353
    :goto_11
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v25

    .line 357
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/COEConfigDto;->getAttributesDetailsDto()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/AttributesDetailsDto;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    if-eqz v0, :cond_12

    .line 362
    .line 363
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/AttributesDetailsDto;->getRegistrationEndDate()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    goto :goto_12

    .line 368
    :cond_12
    move-object v0, v1

    .line 369
    :goto_12
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v26

    .line 373
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/COEConfigDto;->getAttributesDetailsDto()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/AttributesDetailsDto;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    if-eqz v0, :cond_13

    .line 378
    .line 379
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/AttributesDetailsDto;->getAcademicYear()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    goto :goto_13

    .line 384
    :cond_13
    move-object v0, v1

    .line 385
    :goto_13
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v27

    .line 389
    if-eqz v2, :cond_14

    .line 390
    .line 391
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/MetaDataDetailsDto;->getChampionSectionDto()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ChampionSectionDto;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    goto :goto_14

    .line 396
    :cond_14
    move-object v0, v1

    .line 397
    :goto_14
    if-eqz v0, :cond_15

    .line 398
    .line 399
    new-instance v6, Lcom/penpencil/vidhyapeeth/sat/domain/model/ChampionSectionData;

    .line 400
    .line 401
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ChampionSectionDto;->getTitle()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v7

    .line 405
    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v7

    .line 409
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ChampionSectionDto;->getIcon()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    invoke-direct {v6, v7, v0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/ChampionSectionData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    move-object/from16 v28, v6

    .line 421
    .line 422
    goto :goto_15

    .line 423
    :cond_15
    move-object/from16 v28, v1

    .line 424
    .line 425
    :goto_15
    if-eqz v3, :cond_16

    .line 426
    .line 427
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/MetaDataDetailsDto;->getBannerDto()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/BannerDto;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    if-eqz v0, :cond_16

    .line 432
    .line 433
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/BannerDto;->getScholarship()Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    goto :goto_16

    .line 438
    :cond_16
    move-object v0, v1

    .line 439
    :goto_16
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v29

    .line 443
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/COEConfigDto;->getPhase()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/PhaseDetailsDto;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    if-eqz v0, :cond_17

    .line 448
    .line 449
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/PhaseDetailsDto;->getSubCohortMapping()Ljava/util/List;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    goto :goto_17

    .line 454
    :cond_17
    move-object v0, v1

    .line 455
    :goto_17
    invoke-static {v0}, Lvca1;->a(Ljava/util/List;)Ljava/util/List;

    .line 456
    .line 457
    .line 458
    move-result-object v30

    .line 459
    invoke-static {v2}, Lk9d;->b(Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/MetaDataDetailsDto;)Z

    .line 460
    .line 461
    .line 462
    move-result v31

    .line 463
    invoke-static {v2}, Lk9d;->d(Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/MetaDataDetailsDto;)Lcom/penpencil/vidhyapeeth/sat/domain/model/StepperData;

    .line 464
    .line 465
    .line 466
    move-result-object v32

    .line 467
    invoke-static {v2}, Lk9d;->a(Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/MetaDataDetailsDto;)Z

    .line 468
    .line 469
    .line 470
    move-result v33

    .line 471
    invoke-static {v2}, Lk9d;->c(Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/MetaDataDetailsDto;)Lcom/penpencil/vidhyapeeth/sat/domain/model/ProgramHighlightsData;

    .line 472
    .line 473
    .line 474
    move-result-object v34

    .line 475
    new-instance v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/ExamInstructions;

    .line 476
    .line 477
    if-eqz v2, :cond_18

    .line 478
    .line 479
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/MetaDataDetailsDto;->getExamInstructionsDto()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ExamInstructionsDto;

    .line 480
    .line 481
    .line 482
    move-result-object v3

    .line 483
    if-eqz v3, :cond_18

    .line 484
    .line 485
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ExamInstructionsDto;->getOnline()Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v3

    .line 489
    goto :goto_18

    .line 490
    :cond_18
    move-object v3, v1

    .line 491
    :goto_18
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v3

    .line 495
    if-eqz v2, :cond_19

    .line 496
    .line 497
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/MetaDataDetailsDto;->getExamInstructionsDto()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ExamInstructionsDto;

    .line 498
    .line 499
    .line 500
    move-result-object v6

    .line 501
    if-eqz v6, :cond_19

    .line 502
    .line 503
    invoke-virtual {v6}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ExamInstructionsDto;->getOffline()Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v6

    .line 507
    goto :goto_19

    .line 508
    :cond_19
    move-object v6, v1

    .line 509
    :goto_19
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v6

    .line 513
    invoke-direct {v0, v3, v6}, Lcom/penpencil/vidhyapeeth/sat/domain/model/ExamInstructions;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    if-eqz v2, :cond_1c

    .line 517
    .line 518
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/MetaDataDetailsDto;->getExperienceVideo()Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/ExperienceVideoSectionDto;

    .line 519
    .line 520
    .line 521
    move-result-object v3

    .line 522
    if-eqz v3, :cond_1c

    .line 523
    .line 524
    new-instance v6, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/ExperienceVideoSectionData;

    .line 525
    .line 526
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/ExperienceVideoSectionDto;->getData()Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/ExperienceVideoDetailsDto;

    .line 527
    .line 528
    .line 529
    move-result-object v7

    .line 530
    invoke-static {v7}, Lcek;->d(Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/ExperienceVideoDetailsDto;)Lcom/penpencil/vidhyapeeth/centrepage/domain/model/ExperienceVideoData;

    .line 531
    .line 532
    .line 533
    move-result-object v7

    .line 534
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/ExperienceVideoSectionDto;->getHeading()Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v8

    .line 538
    invoke-static {v8}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v8

    .line 542
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/ExperienceVideoSectionDto;->getSubheading()Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v9

    .line 546
    invoke-static {v9}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v9

    .line 550
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/ExperienceVideoSectionDto;->isVisible()Ljava/lang/Boolean;

    .line 551
    .line 552
    .line 553
    move-result-object v10

    .line 554
    if-eqz v10, :cond_1a

    .line 555
    .line 556
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 557
    .line 558
    .line 559
    move-result v10

    .line 560
    goto :goto_1a

    .line 561
    :cond_1a
    move/from16 v10, v18

    .line 562
    .line 563
    :goto_1a
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/ExperienceVideoSectionDto;->getDisplayOrder()Ljava/lang/Integer;

    .line 564
    .line 565
    .line 566
    move-result-object v3

    .line 567
    if-eqz v3, :cond_1b

    .line 568
    .line 569
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 570
    .line 571
    .line 572
    move-result v3

    .line 573
    move v11, v3

    .line 574
    goto :goto_1b

    .line 575
    :cond_1b
    move/from16 v11, v18

    .line 576
    .line 577
    :goto_1b
    invoke-direct/range {v6 .. v11}, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/ExperienceVideoSectionData;-><init>(Lcom/penpencil/vidhyapeeth/centrepage/domain/model/ExperienceVideoData;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 578
    .line 579
    .line 580
    move-object/from16 v36, v6

    .line 581
    .line 582
    goto :goto_1c

    .line 583
    :cond_1c
    move-object/from16 v36, v1

    .line 584
    .line 585
    :goto_1c
    if-eqz v2, :cond_1d

    .line 586
    .line 587
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/MetaDataDetailsDto;->getTrustMarkersDto()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TrustMarkersDto;

    .line 588
    .line 589
    .line 590
    move-result-object v3

    .line 591
    if-eqz v3, :cond_1d

    .line 592
    .line 593
    invoke-static {v3}, Lz6b0;->n(Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TrustMarkersDto;)Lcom/penpencil/vidhyapeeth/sat/domain/model/TrustMarkersData;

    .line 594
    .line 595
    .line 596
    move-result-object v3

    .line 597
    move-object/from16 v37, v3

    .line 598
    .line 599
    goto :goto_1d

    .line 600
    :cond_1d
    move-object/from16 v37, v1

    .line 601
    .line 602
    :goto_1d
    if-eqz v2, :cond_1e

    .line 603
    .line 604
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/MetaDataDetailsDto;->getCallWidgetEnable()Ljava/lang/Boolean;

    .line 605
    .line 606
    .line 607
    move-result-object v3

    .line 608
    if-eqz v3, :cond_1e

    .line 609
    .line 610
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 611
    .line 612
    .line 613
    move-result v3

    .line 614
    move/from16 v38, v3

    .line 615
    .line 616
    goto :goto_1e

    .line 617
    :cond_1e
    move/from16 v38, v18

    .line 618
    .line 619
    :goto_1e
    if-eqz v2, :cond_22

    .line 620
    .line 621
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/MetaDataDetailsDto;->getCallWidgetDto()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/CallWidgetDto;

    .line 622
    .line 623
    .line 624
    move-result-object v3

    .line 625
    if-eqz v3, :cond_22

    .line 626
    .line 627
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/CallWidgetDto;->getTitle()Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    move-result-object v6

    .line 631
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v6

    .line 635
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/CallWidgetDto;->getIcon()Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v7

    .line 639
    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object v7

    .line 643
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/CallWidgetDto;->getDescription()Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object v8

    .line 647
    invoke-static {v8}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object v8

    .line 651
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/CallWidgetDto;->getCta()Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CtaDto;

    .line 652
    .line 653
    .line 654
    move-result-object v3

    .line 655
    if-eqz v3, :cond_1f

    .line 656
    .line 657
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CtaDto;->getDisplayText()Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v9

    .line 661
    goto :goto_1f

    .line 662
    :cond_1f
    move-object v9, v1

    .line 663
    :goto_1f
    invoke-static {v9}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object v9

    .line 667
    if-eqz v3, :cond_20

    .line 668
    .line 669
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CtaDto;->getSlug()Ljava/lang/String;

    .line 670
    .line 671
    .line 672
    move-result-object v10

    .line 673
    goto :goto_20

    .line 674
    :cond_20
    move-object v10, v1

    .line 675
    :goto_20
    invoke-static {v10}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 676
    .line 677
    .line 678
    move-result-object v10

    .line 679
    if-eqz v3, :cond_21

    .line 680
    .line 681
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CtaDto;->getOpenInNewTab()Ljava/lang/Boolean;

    .line 682
    .line 683
    .line 684
    move-result-object v3

    .line 685
    goto :goto_21

    .line 686
    :cond_21
    move-object v3, v1

    .line 687
    :goto_21
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 688
    .line 689
    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 690
    .line 691
    .line 692
    move-result v3

    .line 693
    new-instance v11, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/CtaData;

    .line 694
    .line 695
    invoke-direct {v11, v9, v3, v10}, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/CtaData;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 696
    .line 697
    .line 698
    new-instance v3, Lcom/penpencil/vidhyapeeth/sat/domain/model/CallWidgetData;

    .line 699
    .line 700
    invoke-direct {v3, v6, v7, v8, v11}, Lcom/penpencil/vidhyapeeth/sat/domain/model/CallWidgetData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/vidhyapeeth/centrepage/domain/model/CtaData;)V

    .line 701
    .line 702
    .line 703
    move-object/from16 v39, v3

    .line 704
    .line 705
    goto :goto_22

    .line 706
    :cond_22
    move-object/from16 v39, v1

    .line 707
    .line 708
    :goto_22
    if-eqz v2, :cond_23

    .line 709
    .line 710
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/MetaDataDetailsDto;->getTermsAndConditionDto()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TermsAndConditionDto;

    .line 711
    .line 712
    .line 713
    move-result-object v3

    .line 714
    if-eqz v3, :cond_23

    .line 715
    .line 716
    new-instance v6, Lcom/penpencil/vidhyapeeth/sat/domain/model/TermsAndConditionData;

    .line 717
    .line 718
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TermsAndConditionDto;->getTitle()Ljava/lang/String;

    .line 719
    .line 720
    .line 721
    move-result-object v7

    .line 722
    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 723
    .line 724
    .line 725
    move-result-object v7

    .line 726
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TermsAndConditionDto;->getIcon()Ljava/lang/String;

    .line 727
    .line 728
    .line 729
    move-result-object v3

    .line 730
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 731
    .line 732
    .line 733
    move-result-object v3

    .line 734
    invoke-direct {v6, v7, v3}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TermsAndConditionData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 735
    .line 736
    .line 737
    move-object/from16 v40, v6

    .line 738
    .line 739
    goto :goto_23

    .line 740
    :cond_23
    move-object/from16 v40, v1

    .line 741
    .line 742
    :goto_23
    if-eqz v2, :cond_24

    .line 743
    .line 744
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/MetaDataDetailsDto;->getFaqCategoryDto()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FaqCategoryDto;

    .line 745
    .line 746
    .line 747
    move-result-object v3

    .line 748
    goto :goto_24

    .line 749
    :cond_24
    move-object v3, v1

    .line 750
    :goto_24
    invoke-static {v3}, Lz6b0;->d(Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FaqCategoryDto;)Lcom/penpencil/vidhyapeeth/sat/domain/model/FaqCategoryData;

    .line 751
    .line 752
    .line 753
    move-result-object v3

    .line 754
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FaqCategoryData;->getEnable()Z

    .line 755
    .line 756
    .line 757
    move-result v6

    .line 758
    if-eqz v6, :cond_25

    .line 759
    .line 760
    move-object/from16 v41, v3

    .line 761
    .line 762
    goto :goto_25

    .line 763
    :cond_25
    move-object/from16 v41, v1

    .line 764
    .line 765
    :goto_25
    if-eqz v2, :cond_26

    .line 766
    .line 767
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/MetaDataDetailsDto;->getCohortSyllabusDto()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/CohortSyllabusDto;

    .line 768
    .line 769
    .line 770
    move-result-object v2

    .line 771
    if-eqz v2, :cond_26

    .line 772
    .line 773
    invoke-static {v2}, Lz6b0;->c(Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/CohortSyllabusDto;)Lcom/penpencil/vidhyapeeth/sat/domain/model/CohortSyllabusData;

    .line 774
    .line 775
    .line 776
    move-result-object v1

    .line 777
    :cond_26
    move-object/from16 v42, v1

    .line 778
    .line 779
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/COEConfigDto;->getShowLevel2Banner()Ljava/lang/Boolean;

    .line 780
    .line 781
    .line 782
    move-result-object v1

    .line 783
    if-eqz v1, :cond_27

    .line 784
    .line 785
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786
    .line 787
    .line 788
    move-result v18

    .line 789
    :cond_27
    move/from16 v43, v18

    .line 790
    .line 791
    new-instance v19, Lcom/penpencil/vidhyapeeth/sat/domain/model/COEConfigData;

    .line 792
    .line 793
    move-object/from16 v35, v0

    .line 794
    .line 795
    move-object/from16 v20, v4

    .line 796
    .line 797
    invoke-direct/range {v19 .. v43}, Lcom/penpencil/vidhyapeeth/sat/domain/model/COEConfigData;-><init>(Lcom/penpencil/vidhyapeeth/sat/domain/model/PhaseDetails;Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/vidhyapeeth/sat/domain/model/ChampionSectionData;Ljava/lang/String;Ljava/util/List;ZLcom/penpencil/vidhyapeeth/sat/domain/model/StepperData;ZLcom/penpencil/vidhyapeeth/sat/domain/model/ProgramHighlightsData;Lcom/penpencil/vidhyapeeth/sat/domain/model/ExamInstructions;Lcom/penpencil/vidhyapeeth/centrepage/domain/model/ExperienceVideoSectionData;Lcom/penpencil/vidhyapeeth/sat/domain/model/TrustMarkersData;ZLcom/penpencil/vidhyapeeth/sat/domain/model/CallWidgetData;Lcom/penpencil/vidhyapeeth/sat/domain/model/TermsAndConditionData;Lcom/penpencil/vidhyapeeth/sat/domain/model/FaqCategoryData;Lcom/penpencil/vidhyapeeth/sat/domain/model/CohortSyllabusData;Z)V

    .line 798
    .line 799
    .line 800
    return-object v19

    .line 801
    :cond_28
    move-object/from16 v5, p0

    .line 802
    .line 803
    return-object v1
.end method

.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/COEConfigData;

    .line 2
    .line 3
    new-instance v0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/COEConfigDto;

    .line 4
    .line 5
    const/16 v8, 0x7f

    .line 6
    .line 7
    const/4 v9, 0x0

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x0

    .line 15
    invoke-direct/range {v0 .. v9}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/COEConfigDto;-><init>(Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/PhaseDetailsDto;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/UserRegDetailsDto;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ActiveExamDetailsDto;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/AttributesDetailsDto;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/MetaDataDetailsDto;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public final bridge synthetic dtoToDomain(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/COEConfigDto;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ll9d;->a(Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/COEConfigDto;)Lcom/penpencil/vidhyapeeth/sat/domain/model/COEConfigData;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
