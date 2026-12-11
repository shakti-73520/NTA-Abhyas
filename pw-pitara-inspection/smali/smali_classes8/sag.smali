.class public final synthetic Lsag;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;

.field public final synthetic b:Lgyz0;

.field public final synthetic c:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel$RegistrationDisplayData;

.field public final synthetic d:Lgyz0;

.field public final synthetic e:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;

.field public final synthetic f:Z

.field public final synthetic g:Landroid/content/Context;

.field public final synthetic h:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic i:Lbob0;

.field public final synthetic j:Lkotlin/jvm/functions/Function1;

.field public final synthetic k:Lkotlin/jvm/functions/Function1;

.field public final synthetic l:Z


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;Lgyz0;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel$RegistrationDisplayData;Lgyz0;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;ZLandroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lbob0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsag;->a:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;

    iput-object p2, p0, Lsag;->b:Lgyz0;

    iput-object p3, p0, Lsag;->c:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel$RegistrationDisplayData;

    iput-object p4, p0, Lsag;->d:Lgyz0;

    iput-object p5, p0, Lsag;->e:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;

    iput-boolean p6, p0, Lsag;->f:Z

    iput-object p7, p0, Lsag;->g:Landroid/content/Context;

    iput-object p8, p0, Lsag;->h:Landroidx/lifecycle/LifecycleOwner;

    iput-object p9, p0, Lsag;->i:Lbob0;

    iput-object p10, p0, Lsag;->j:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, Lsag;->k:Lkotlin/jvm/functions/Function1;

    iput-boolean p12, p0, Lsag;->l:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x1

    .line 20
    if-eq v3, v4, :cond_0

    .line 21
    .line 22
    move v3, v6

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v5

    .line 25
    :goto_0
    and-int/2addr v2, v6

    .line 26
    invoke-interface {v1, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_3a

    .line 31
    .line 32
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 33
    .line 34
    iget-object v8, v0, Lsag;->a:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;

    .line 35
    .line 36
    invoke-virtual {v8}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;->D()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    iget-object v3, v0, Lsag;->b:Lgyz0;

    .line 41
    .line 42
    instance-of v4, v3, Lgyz0$d;

    .line 43
    .line 44
    if-eqz v4, :cond_1

    .line 45
    .line 46
    move-object v9, v3

    .line 47
    check-cast v9, Lgyz0$d;

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const/4 v9, 0x0

    .line 51
    :goto_1
    if-eqz v9, :cond_2

    .line 52
    .line 53
    iget-object v9, v9, Lgyz0$d;->a:Ljava/lang/Object;

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/4 v9, 0x0

    .line 57
    :goto_2
    check-cast v9, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;

    .line 58
    .line 59
    if-eqz v9, :cond_3

    .line 60
    .line 61
    invoke-virtual {v9}, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;->getResultDate()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    const/4 v9, 0x0

    .line 67
    :goto_3
    invoke-static {v9}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v14

    .line 71
    iget-object v12, v0, Lsag;->c:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel$RegistrationDisplayData;

    .line 72
    .line 73
    invoke-virtual {v12}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel$RegistrationDisplayData;->isUserRegistered()Z

    .line 74
    .line 75
    .line 76
    move-result v15

    .line 77
    if-eqz v3, :cond_6

    .line 78
    .line 79
    instance-of v9, v3, Lgyz0$d;

    .line 80
    .line 81
    if-eqz v9, :cond_4

    .line 82
    .line 83
    move-object v9, v3

    .line 84
    check-cast v9, Lgyz0$d;

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_4
    const/4 v9, 0x0

    .line 88
    :goto_4
    if-eqz v9, :cond_5

    .line 89
    .line 90
    iget-object v9, v9, Lgyz0$d;->a:Ljava/lang/Object;

    .line 91
    .line 92
    goto :goto_5

    .line 93
    :cond_5
    const/4 v9, 0x0

    .line 94
    :goto_5
    check-cast v9, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;

    .line 95
    .line 96
    if-eqz v9, :cond_6

    .line 97
    .line 98
    invoke-virtual {v9}, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;->getTestEndTime()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    goto :goto_6

    .line 103
    :cond_6
    const/4 v9, 0x0

    .line 104
    :goto_6
    invoke-static {v9}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    invoke-static {v9}, Lhgd;->i(Ljava/lang/String;)Z

    .line 109
    .line 110
    .line 111
    move-result v16

    .line 112
    iget-object v9, v0, Lsag;->d:Lgyz0;

    .line 113
    .line 114
    check-cast v9, Lgyz0$d;

    .line 115
    .line 116
    iget-object v9, v9, Lgyz0$d;->a:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v9, Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;

    .line 119
    .line 120
    invoke-virtual {v9}, Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;->getAttributesDetails()Lcom/penpencil/vidhyapeeth/sat/domain/model/AttributesDetails;

    .line 121
    .line 122
    .line 123
    move-result-object v10

    .line 124
    invoke-virtual {v10}, Lcom/penpencil/vidhyapeeth/sat/domain/model/AttributesDetails;->getRevampExamDetailsData()Lcom/penpencil/vidhyapeeth/sat/domain/model/ExamDetailsData;

    .line 125
    .line 126
    .line 127
    move-result-object v10

    .line 128
    if-eqz v10, :cond_7

    .line 129
    .line 130
    invoke-virtual {v10}, Lcom/penpencil/vidhyapeeth/sat/domain/model/ExamDetailsData;->getOnlineDate()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v10

    .line 134
    goto :goto_7

    .line 135
    :cond_7
    const/4 v10, 0x0

    .line 136
    :goto_7
    invoke-static {v10}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v17

    .line 140
    if-eqz v4, :cond_8

    .line 141
    .line 142
    move-object v10, v3

    .line 143
    check-cast v10, Lgyz0$d;

    .line 144
    .line 145
    goto :goto_8

    .line 146
    :cond_8
    const/4 v10, 0x0

    .line 147
    :goto_8
    if-eqz v10, :cond_9

    .line 148
    .line 149
    iget-object v10, v10, Lgyz0$d;->a:Ljava/lang/Object;

    .line 150
    .line 151
    goto :goto_9

    .line 152
    :cond_9
    const/4 v10, 0x0

    .line 153
    :goto_9
    check-cast v10, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;

    .line 154
    .line 155
    if-eqz v10, :cond_a

    .line 156
    .line 157
    invoke-virtual {v10}, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;->getDateChosen()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v10

    .line 161
    move-object/from16 v38, v10

    .line 162
    .line 163
    move v10, v4

    .line 164
    move-object/from16 v4, v38

    .line 165
    .line 166
    goto :goto_a

    .line 167
    :cond_a
    move v10, v4

    .line 168
    const/4 v4, 0x0

    .line 169
    :goto_a
    if-eqz v10, :cond_b

    .line 170
    .line 171
    move-object v11, v3

    .line 172
    check-cast v11, Lgyz0$d;

    .line 173
    .line 174
    goto :goto_b

    .line 175
    :cond_b
    const/4 v11, 0x0

    .line 176
    :goto_b
    if-eqz v11, :cond_c

    .line 177
    .line 178
    iget-object v11, v11, Lgyz0$d;->a:Ljava/lang/Object;

    .line 179
    .line 180
    goto :goto_c

    .line 181
    :cond_c
    const/4 v11, 0x0

    .line 182
    :goto_c
    check-cast v11, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;

    .line 183
    .line 184
    if-eqz v11, :cond_d

    .line 185
    .line 186
    invoke-virtual {v11}, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;->getTimeChosen()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v11

    .line 190
    move-object/from16 v18, v11

    .line 191
    .line 192
    goto :goto_d

    .line 193
    :cond_d
    const/16 v18, 0x0

    .line 194
    .line 195
    :goto_d
    invoke-virtual {v9}, Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;->getAttributesDetails()Lcom/penpencil/vidhyapeeth/sat/domain/model/AttributesDetails;

    .line 196
    .line 197
    .line 198
    move-result-object v11

    .line 199
    invoke-virtual {v11}, Lcom/penpencil/vidhyapeeth/sat/domain/model/AttributesDetails;->getTestAttemptStartDate()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v11

    .line 203
    invoke-static {v11}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v19

    .line 207
    if-eqz v10, :cond_e

    .line 208
    .line 209
    move-object v11, v3

    .line 210
    check-cast v11, Lgyz0$d;

    .line 211
    .line 212
    goto :goto_e

    .line 213
    :cond_e
    const/4 v11, 0x0

    .line 214
    :goto_e
    if-eqz v11, :cond_f

    .line 215
    .line 216
    iget-object v11, v11, Lgyz0$d;->a:Ljava/lang/Object;

    .line 217
    .line 218
    goto :goto_f

    .line 219
    :cond_f
    const/4 v11, 0x0

    .line 220
    :goto_f
    check-cast v11, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;

    .line 221
    .line 222
    if-eqz v11, :cond_10

    .line 223
    .line 224
    invoke-virtual {v11}, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;->getStatus()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v11

    .line 228
    goto :goto_10

    .line 229
    :cond_10
    const/4 v11, 0x0

    .line 230
    :goto_10
    const-string v13, "ATTEMPT_NOW"

    .line 231
    .line 232
    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v20

    .line 236
    if-eqz v10, :cond_11

    .line 237
    .line 238
    move-object v11, v3

    .line 239
    check-cast v11, Lgyz0$d;

    .line 240
    .line 241
    goto :goto_11

    .line 242
    :cond_11
    const/4 v11, 0x0

    .line 243
    :goto_11
    if-eqz v11, :cond_12

    .line 244
    .line 245
    iget-object v11, v11, Lgyz0$d;->a:Ljava/lang/Object;

    .line 246
    .line 247
    goto :goto_12

    .line 248
    :cond_12
    const/4 v11, 0x0

    .line 249
    :goto_12
    check-cast v11, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;

    .line 250
    .line 251
    if-eqz v11, :cond_13

    .line 252
    .line 253
    invoke-virtual {v11}, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;->getStatus()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v11

    .line 257
    goto :goto_13

    .line 258
    :cond_13
    const/4 v11, 0x0

    .line 259
    :goto_13
    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v11

    .line 263
    if-nez v11, :cond_18

    .line 264
    .line 265
    if-eqz v10, :cond_14

    .line 266
    .line 267
    move-object v11, v3

    .line 268
    check-cast v11, Lgyz0$d;

    .line 269
    .line 270
    goto :goto_14

    .line 271
    :cond_14
    const/4 v11, 0x0

    .line 272
    :goto_14
    if-eqz v11, :cond_15

    .line 273
    .line 274
    iget-object v11, v11, Lgyz0$d;->a:Ljava/lang/Object;

    .line 275
    .line 276
    goto :goto_15

    .line 277
    :cond_15
    const/4 v11, 0x0

    .line 278
    :goto_15
    check-cast v11, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;

    .line 279
    .line 280
    if-eqz v11, :cond_16

    .line 281
    .line 282
    invoke-virtual {v11}, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;->getStatus()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v11

    .line 286
    goto :goto_16

    .line 287
    :cond_16
    const/4 v11, 0x0

    .line 288
    :goto_16
    const-string v13, "REGISTERED"

    .line 289
    .line 290
    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v11

    .line 294
    if-eqz v11, :cond_17

    .line 295
    .line 296
    goto :goto_17

    .line 297
    :cond_17
    move/from16 v21, v5

    .line 298
    .line 299
    goto :goto_18

    .line 300
    :cond_18
    :goto_17
    move/from16 v21, v6

    .line 301
    .line 302
    :goto_18
    if-eqz v10, :cond_19

    .line 303
    .line 304
    move-object v11, v3

    .line 305
    check-cast v11, Lgyz0$d;

    .line 306
    .line 307
    goto :goto_19

    .line 308
    :cond_19
    const/4 v11, 0x0

    .line 309
    :goto_19
    if-eqz v11, :cond_1a

    .line 310
    .line 311
    iget-object v11, v11, Lgyz0$d;->a:Ljava/lang/Object;

    .line 312
    .line 313
    goto :goto_1a

    .line 314
    :cond_1a
    const/4 v11, 0x0

    .line 315
    :goto_1a
    check-cast v11, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;

    .line 316
    .line 317
    if-eqz v11, :cond_1b

    .line 318
    .line 319
    invoke-virtual {v11}, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;->getDuration()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v11

    .line 323
    goto :goto_1b

    .line 324
    :cond_1b
    const/4 v11, 0x0

    .line 325
    :goto_1b
    invoke-static {v11}, Lny81;->k(Ljava/lang/String;)I

    .line 326
    .line 327
    .line 328
    move-result v11

    .line 329
    if-eqz v10, :cond_1c

    .line 330
    .line 331
    move-object v13, v3

    .line 332
    check-cast v13, Lgyz0$d;

    .line 333
    .line 334
    goto :goto_1c

    .line 335
    :cond_1c
    const/4 v13, 0x0

    .line 336
    :goto_1c
    if-eqz v13, :cond_1d

    .line 337
    .line 338
    iget-object v13, v13, Lgyz0$d;->a:Ljava/lang/Object;

    .line 339
    .line 340
    goto :goto_1d

    .line 341
    :cond_1d
    const/4 v13, 0x0

    .line 342
    :goto_1d
    check-cast v13, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;

    .line 343
    .line 344
    if-eqz v13, :cond_1e

    .line 345
    .line 346
    invoke-virtual {v13}, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;->getMode()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v13

    .line 350
    goto :goto_1e

    .line 351
    :cond_1e
    const/4 v13, 0x0

    .line 352
    :goto_1e
    const-string v7, "Online"

    .line 353
    .line 354
    invoke-static {v13, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    move-result v7

    .line 358
    if-eqz v7, :cond_1f

    .line 359
    .line 360
    invoke-virtual {v9}, Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;->getMetaDataDetails()Lcom/penpencil/vidhyapeeth/sat/domain/model/MetaDataDetails;

    .line 361
    .line 362
    .line 363
    move-result-object v7

    .line 364
    invoke-virtual {v7}, Lcom/penpencil/vidhyapeeth/sat/domain/model/MetaDataDetails;->getExamInstructions()Lcom/penpencil/vidhyapeeth/sat/domain/model/ExamInstructions;

    .line 365
    .line 366
    .line 367
    move-result-object v7

    .line 368
    invoke-virtual {v7}, Lcom/penpencil/vidhyapeeth/sat/domain/model/ExamInstructions;->getOnline()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v7

    .line 372
    :goto_1f
    move-object/from16 v22, v7

    .line 373
    .line 374
    goto :goto_20

    .line 375
    :cond_1f
    invoke-virtual {v9}, Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;->getMetaDataDetails()Lcom/penpencil/vidhyapeeth/sat/domain/model/MetaDataDetails;

    .line 376
    .line 377
    .line 378
    move-result-object v7

    .line 379
    invoke-virtual {v7}, Lcom/penpencil/vidhyapeeth/sat/domain/model/MetaDataDetails;->getExamInstructions()Lcom/penpencil/vidhyapeeth/sat/domain/model/ExamInstructions;

    .line 380
    .line 381
    .line 382
    move-result-object v7

    .line 383
    invoke-virtual {v7}, Lcom/penpencil/vidhyapeeth/sat/domain/model/ExamInstructions;->getOffline()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v7

    .line 387
    goto :goto_1f

    .line 388
    :goto_20
    invoke-virtual {v9}, Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;->getAttributesDetails()Lcom/penpencil/vidhyapeeth/sat/domain/model/AttributesDetails;

    .line 389
    .line 390
    .line 391
    move-result-object v7

    .line 392
    invoke-virtual {v7}, Lcom/penpencil/vidhyapeeth/sat/domain/model/AttributesDetails;->getOnlineTimeSlot()Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v7

    .line 396
    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v23

    .line 400
    if-eqz v10, :cond_20

    .line 401
    .line 402
    move-object v7, v3

    .line 403
    check-cast v7, Lgyz0$d;

    .line 404
    .line 405
    goto :goto_21

    .line 406
    :cond_20
    const/4 v7, 0x0

    .line 407
    :goto_21
    if-eqz v7, :cond_21

    .line 408
    .line 409
    iget-object v7, v7, Lgyz0$d;->a:Ljava/lang/Object;

    .line 410
    .line 411
    goto :goto_22

    .line 412
    :cond_21
    const/4 v7, 0x0

    .line 413
    :goto_22
    check-cast v7, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;

    .line 414
    .line 415
    if-eqz v7, :cond_22

    .line 416
    .line 417
    invoke-virtual {v7}, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;->getMode()Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v7

    .line 421
    goto :goto_23

    .line 422
    :cond_22
    const/4 v7, 0x0

    .line 423
    :goto_23
    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v24

    .line 427
    invoke-virtual {v9}, Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;->getActiveExamDetails()Lcom/penpencil/vidhyapeeth/sat/domain/model/ActiveExamDetails;

    .line 428
    .line 429
    .line 430
    move-result-object v7

    .line 431
    invoke-virtual {v7}, Lcom/penpencil/vidhyapeeth/sat/domain/model/ActiveExamDetails;->isExamsNsat()Z

    .line 432
    .line 433
    .line 434
    move-result v25

    .line 435
    move-object/from16 v26, v18

    .line 436
    .line 437
    invoke-virtual {v12}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel$RegistrationDisplayData;->isSyllabusVisible()Z

    .line 438
    .line 439
    .line 440
    move-result v18

    .line 441
    if-eqz v10, :cond_23

    .line 442
    .line 443
    move-object v7, v3

    .line 444
    check-cast v7, Lgyz0$d;

    .line 445
    .line 446
    goto :goto_24

    .line 447
    :cond_23
    const/4 v7, 0x0

    .line 448
    :goto_24
    if-eqz v7, :cond_24

    .line 449
    .line 450
    iget-object v7, v7, Lgyz0$d;->a:Ljava/lang/Object;

    .line 451
    .line 452
    goto :goto_25

    .line 453
    :cond_24
    const/4 v7, 0x0

    .line 454
    :goto_25
    check-cast v7, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;

    .line 455
    .line 456
    if-eqz v7, :cond_25

    .line 457
    .line 458
    invoke-virtual {v7}, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;->getFormData()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormDetailsData;

    .line 459
    .line 460
    .line 461
    move-result-object v7

    .line 462
    if-eqz v7, :cond_25

    .line 463
    .line 464
    invoke-virtual {v7}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormDetailsData;->getClassName()Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v7

    .line 468
    move/from16 v27, v2

    .line 469
    .line 470
    move-object v2, v14

    .line 471
    move-object/from16 v14, v22

    .line 472
    .line 473
    move-object/from16 v22, v7

    .line 474
    .line 475
    :goto_26
    move/from16 v28, v15

    .line 476
    .line 477
    move-object/from16 v15, v23

    .line 478
    .line 479
    goto :goto_27

    .line 480
    :cond_25
    move/from16 v27, v2

    .line 481
    .line 482
    move-object v2, v14

    .line 483
    move-object/from16 v14, v22

    .line 484
    .line 485
    const/16 v22, 0x0

    .line 486
    .line 487
    goto :goto_26

    .line 488
    :goto_27
    invoke-virtual {v12}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel$RegistrationDisplayData;->getPostRegistrationSyllabus()Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v23

    .line 492
    if-eqz v10, :cond_26

    .line 493
    .line 494
    move-object v7, v3

    .line 495
    check-cast v7, Lgyz0$d;

    .line 496
    .line 497
    goto :goto_28

    .line 498
    :cond_26
    const/4 v7, 0x0

    .line 499
    :goto_28
    if-eqz v7, :cond_27

    .line 500
    .line 501
    iget-object v7, v7, Lgyz0$d;->a:Ljava/lang/Object;

    .line 502
    .line 503
    goto :goto_29

    .line 504
    :cond_27
    const/4 v7, 0x0

    .line 505
    :goto_29
    check-cast v7, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;

    .line 506
    .line 507
    if-eqz v7, :cond_28

    .line 508
    .line 509
    invoke-virtual {v7}, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;->getFormData()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormDetailsData;

    .line 510
    .line 511
    .line 512
    move-result-object v7

    .line 513
    if-eqz v7, :cond_28

    .line 514
    .line 515
    invoke-virtual {v7}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormDetailsData;->getLocationLink()Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v7

    .line 519
    move/from16 v29, v21

    .line 520
    .line 521
    move-object/from16 v21, v7

    .line 522
    .line 523
    goto :goto_2a

    .line 524
    :cond_28
    move/from16 v29, v21

    .line 525
    .line 526
    const/16 v21, 0x0

    .line 527
    .line 528
    :goto_2a
    if-eqz v10, :cond_29

    .line 529
    .line 530
    move-object v7, v3

    .line 531
    check-cast v7, Lgyz0$d;

    .line 532
    .line 533
    goto :goto_2b

    .line 534
    :cond_29
    const/4 v7, 0x0

    .line 535
    :goto_2b
    if-eqz v7, :cond_2a

    .line 536
    .line 537
    iget-object v7, v7, Lgyz0$d;->a:Ljava/lang/Object;

    .line 538
    .line 539
    goto :goto_2c

    .line 540
    :cond_2a
    const/4 v7, 0x0

    .line 541
    :goto_2c
    check-cast v7, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;

    .line 542
    .line 543
    if-eqz v7, :cond_2b

    .line 544
    .line 545
    invoke-virtual {v7}, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;->getExamCenterName()Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v7

    .line 549
    move/from16 v30, v20

    .line 550
    .line 551
    move-object/from16 v20, v7

    .line 552
    .line 553
    :goto_2d
    move/from16 v31, v16

    .line 554
    .line 555
    move-object/from16 v16, v24

    .line 556
    .line 557
    goto :goto_2e

    .line 558
    :cond_2b
    move/from16 v30, v20

    .line 559
    .line 560
    const/16 v20, 0x0

    .line 561
    .line 562
    goto :goto_2d

    .line 563
    :goto_2e
    invoke-virtual {v12}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel$RegistrationDisplayData;->getExamName()Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v24

    .line 567
    if-eqz v10, :cond_2c

    .line 568
    .line 569
    move-object v7, v3

    .line 570
    check-cast v7, Lgyz0$d;

    .line 571
    .line 572
    goto :goto_2f

    .line 573
    :cond_2c
    const/4 v7, 0x0

    .line 574
    :goto_2f
    if-eqz v7, :cond_2d

    .line 575
    .line 576
    iget-object v7, v7, Lgyz0$d;->a:Ljava/lang/Object;

    .line 577
    .line 578
    goto :goto_30

    .line 579
    :cond_2d
    const/4 v7, 0x0

    .line 580
    :goto_30
    check-cast v7, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;

    .line 581
    .line 582
    if-eqz v7, :cond_2e

    .line 583
    .line 584
    invoke-virtual {v7}, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;->getResultDeclarationTime()Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v7

    .line 588
    goto :goto_31

    .line 589
    :cond_2e
    const/4 v7, 0x0

    .line 590
    :goto_31
    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v32

    .line 594
    move/from16 v33, v30

    .line 595
    .line 596
    invoke-virtual {v12}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel$RegistrationDisplayData;->getShowSuccessfullyRegisteredMessage()Z

    .line 597
    .line 598
    .line 599
    move-result v30

    .line 600
    iget-object v7, v0, Lsag;->e:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;

    .line 601
    .line 602
    invoke-virtual {v7}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;->getAdmitCardDocument()Lgti0;

    .line 603
    .line 604
    .line 605
    move-result-object v7

    .line 606
    const/4 v9, 0x7

    .line 607
    invoke-static {v7, v1, v5, v9}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 608
    .line 609
    .line 610
    move-result-object v7

    .line 611
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v7

    .line 615
    check-cast v7, Lgyz0;

    .line 616
    .line 617
    instance-of v9, v7, Lgyz0$d;

    .line 618
    .line 619
    if-eqz v9, :cond_2f

    .line 620
    .line 621
    check-cast v7, Lgyz0$d;

    .line 622
    .line 623
    goto :goto_32

    .line 624
    :cond_2f
    const/4 v7, 0x0

    .line 625
    :goto_32
    if-eqz v7, :cond_30

    .line 626
    .line 627
    iget-object v7, v7, Lgyz0$d;->a:Ljava/lang/Object;

    .line 628
    .line 629
    goto :goto_33

    .line 630
    :cond_30
    const/4 v7, 0x0

    .line 631
    :goto_33
    check-cast v7, Ljava/lang/String;

    .line 632
    .line 633
    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object v7

    .line 637
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 638
    .line 639
    .line 640
    move-result v7

    .line 641
    if-lez v7, :cond_31

    .line 642
    .line 643
    move v5, v6

    .line 644
    :cond_31
    move-object/from16 v34, v32

    .line 645
    .line 646
    invoke-virtual {v12}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel$RegistrationDisplayData;->getClassName()Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v32

    .line 650
    move/from16 v35, v33

    .line 651
    .line 652
    invoke-virtual {v12}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel$RegistrationDisplayData;->getProgrammeName()Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object v33

    .line 656
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 657
    .line 658
    .line 659
    move-result-object v36

    .line 660
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 661
    .line 662
    .line 663
    move-result v7

    .line 664
    iget-object v9, v0, Lsag;->g:Landroid/content/Context;

    .line 665
    .line 666
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 667
    .line 668
    .line 669
    move-result v10

    .line 670
    or-int/2addr v7, v10

    .line 671
    iget-object v10, v0, Lsag;->h:Landroidx/lifecycle/LifecycleOwner;

    .line 672
    .line 673
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 674
    .line 675
    .line 676
    move-result v11

    .line 677
    or-int/2addr v7, v11

    .line 678
    iget-object v11, v0, Lsag;->i:Lbob0;

    .line 679
    .line 680
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 681
    .line 682
    .line 683
    move-result v13

    .line 684
    or-int/2addr v7, v13

    .line 685
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 686
    .line 687
    .line 688
    move-result v13

    .line 689
    or-int/2addr v7, v13

    .line 690
    iget-object v13, v0, Lsag;->j:Lkotlin/jvm/functions/Function1;

    .line 691
    .line 692
    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 693
    .line 694
    .line 695
    move-result v37

    .line 696
    or-int v7, v7, v37

    .line 697
    .line 698
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 699
    .line 700
    .line 701
    move-result-object v6

    .line 702
    move-object/from16 p2, v2

    .line 703
    .line 704
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 705
    .line 706
    if-nez v7, :cond_32

    .line 707
    .line 708
    if-ne v6, v2, :cond_33

    .line 709
    .line 710
    :cond_32
    new-instance v7, Libg;

    .line 711
    .line 712
    invoke-direct/range {v7 .. v13}, Libg;-><init>(Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lbob0;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel$RegistrationDisplayData;Lkotlin/jvm/functions/Function1;)V

    .line 713
    .line 714
    .line 715
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 716
    .line 717
    .line 718
    move-object v6, v7

    .line 719
    :cond_33
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 720
    .line 721
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 722
    .line 723
    .line 724
    move-result v7

    .line 725
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 726
    .line 727
    .line 728
    move-result v10

    .line 729
    or-int/2addr v7, v10

    .line 730
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 731
    .line 732
    .line 733
    move-result-object v10

    .line 734
    if-nez v7, :cond_34

    .line 735
    .line 736
    if-ne v10, v2, :cond_35

    .line 737
    .line 738
    :cond_34
    new-instance v10, Ljbg;

    .line 739
    .line 740
    invoke-direct {v10, v11, v9}, Ljbg;-><init>(Lbob0;Landroid/content/Context;)V

    .line 741
    .line 742
    .line 743
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 744
    .line 745
    .line 746
    :cond_35
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 747
    .line 748
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 749
    .line 750
    .line 751
    move-result v7

    .line 752
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 753
    .line 754
    .line 755
    move-result v12

    .line 756
    or-int/2addr v7, v12

    .line 757
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 758
    .line 759
    .line 760
    move-result v12

    .line 761
    or-int/2addr v7, v12

    .line 762
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 763
    .line 764
    .line 765
    move-result v12

    .line 766
    or-int/2addr v7, v12

    .line 767
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    move-result-object v12

    .line 771
    if-nez v7, :cond_36

    .line 772
    .line 773
    if-ne v12, v2, :cond_37

    .line 774
    .line 775
    :cond_36
    new-instance v12, Llbg;

    .line 776
    .line 777
    invoke-direct {v12, v3, v8, v9, v11}, Llbg;-><init>(Lgyz0;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;Landroid/content/Context;Lbob0;)V

    .line 778
    .line 779
    .line 780
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 781
    .line 782
    .line 783
    :cond_37
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 784
    .line 785
    iget-object v3, v0, Lsag;->k:Lkotlin/jvm/functions/Function1;

    .line 786
    .line 787
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 788
    .line 789
    .line 790
    move-result v7

    .line 791
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 792
    .line 793
    .line 794
    move-result-object v8

    .line 795
    if-nez v7, :cond_38

    .line 796
    .line 797
    if-ne v8, v2, :cond_39

    .line 798
    .line 799
    :cond_38
    new-instance v8, Lao;

    .line 800
    .line 801
    const/4 v2, 0x1

    .line 802
    invoke-direct {v8, v3, v2}, Lao;-><init>(Ljava/lang/Object;I)V

    .line 803
    .line 804
    .line 805
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 806
    .line 807
    .line 808
    :cond_39
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 809
    .line 810
    move/from16 v9, v35

    .line 811
    .line 812
    const/16 v35, 0x0

    .line 813
    .line 814
    move-object/from16 v3, v34

    .line 815
    .line 816
    move-object/from16 v34, v1

    .line 817
    .line 818
    move/from16 v1, v27

    .line 819
    .line 820
    move-object/from16 v27, v10

    .line 821
    .line 822
    move/from16 v10, v28

    .line 823
    .line 824
    move-object/from16 v28, v12

    .line 825
    .line 826
    const/4 v12, 0x1

    .line 827
    iget-boolean v2, v0, Lsag;->f:Z

    .line 828
    .line 829
    iget-boolean v7, v0, Lsag;->l:Z

    .line 830
    .line 831
    move-object/from16 v11, v26

    .line 832
    .line 833
    move-object/from16 v26, v6

    .line 834
    .line 835
    move-object v6, v11

    .line 836
    move-object/from16 v11, v17

    .line 837
    .line 838
    move/from16 v17, v25

    .line 839
    .line 840
    move-object/from16 v13, v36

    .line 841
    .line 842
    move/from16 v25, v5

    .line 843
    .line 844
    move/from16 v5, v31

    .line 845
    .line 846
    move/from16 v31, v7

    .line 847
    .line 848
    move/from16 v7, v29

    .line 849
    .line 850
    move-object/from16 v29, v8

    .line 851
    .line 852
    move-object/from16 v8, v19

    .line 853
    .line 854
    move/from16 v19, v2

    .line 855
    .line 856
    move-object/from16 v2, p2

    .line 857
    .line 858
    invoke-static/range {v1 .. v35}, Lq8g;->j(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZLjava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 859
    .line 860
    .line 861
    goto :goto_34

    .line 862
    :cond_3a
    move-object/from16 v34, v1

    .line 863
    .line 864
    invoke-interface/range {v34 .. v34}, Landroidx/compose/runtime/Composer;->q()V

    .line 865
    .line 866
    .line 867
    :goto_34
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 868
    .line 869
    return-object v1
.end method
