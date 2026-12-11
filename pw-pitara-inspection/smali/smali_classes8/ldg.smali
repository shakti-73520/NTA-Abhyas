.class public final Lldg;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.vidhyapeeth.sat.ui.viewmodels.CentreOfExcellenceViewModel$loadCOEConfigData$1"
    f = "CentreOfExcellenceViewModel.kt"
    l = {
        0x400
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function3<",
        "Lkqp;",
        "Lkotlin/jvm/functions/Function0<",
        "+",
        "Ljava/lang/Boolean;",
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

.field public synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;


# direct methods
.method public constructor <init>(Lhap;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lldg;->c:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lldg;->d:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;

    .line 4
    .line 5
    const/4 p2, 0x3

    .line 6
    invoke-direct {p0, p2, p1}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    check-cast p3, Lhap;

    .line 6
    .line 7
    new-instance p1, Lldg;

    .line 8
    .line 9
    iget-object v0, p0, Lldg;->c:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v1, p0, Lldg;->d:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;

    .line 12
    .line 13
    invoke-direct {p1, p3, v1, v0}, Lldg;-><init>(Lhap;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iput-object p2, p1, Lldg;->b:Lkotlin/jvm/functions/Function0;

    .line 17
    .line 18
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 19
    .line 20
    invoke-virtual {p1, p2}, Lldg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 61

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lldg;->b:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    sget-object v2, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v3, v0, Lldg;->a:I

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    iget-object v6, v0, Lldg;->d:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;

    .line 12
    .line 13
    if-eqz v3, :cond_1

    .line 14
    .line 15
    if-ne v3, v4, :cond_0

    .line 16
    .line 17
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    move-object/from16 v3, p1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw v1

    .line 31
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    new-instance v3, Lcom/penpencil/vidhyapeeth/sat/domain/usecase/COEConfigParam;

    .line 35
    .line 36
    invoke-virtual {v6}, Lk9f0;->getCurrentState()Lxyg1;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    check-cast v7, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;

    .line 41
    .line 42
    invoke-virtual {v7}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;->isCohortBased()Lgti0;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    invoke-interface {v7}, Lgti0;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    check-cast v7, Ljava/lang/Boolean;

    .line 51
    .line 52
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    iget-object v8, v6, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;->b:Lvqj;

    .line 57
    .line 58
    invoke-static {v8}, Lip80;->b(Lvqj;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    iget-object v9, v0, Lldg;->c:Ljava/lang/String;

    .line 63
    .line 64
    invoke-direct {v3, v9, v7, v8}, Lcom/penpencil/vidhyapeeth/sat/domain/usecase/COEConfigParam;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    new-instance v7, Lldg$a;

    .line 68
    .line 69
    invoke-direct {v7, v6, v3, v5}, Lldg$a;-><init>(Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;Lcom/penpencil/vidhyapeeth/sat/domain/usecase/COEConfigParam;Lhap;)V

    .line 70
    .line 71
    .line 72
    iput-object v1, v0, Lldg;->b:Lkotlin/jvm/functions/Function0;

    .line 73
    .line 74
    iput v4, v0, Lldg;->a:I

    .line 75
    .line 76
    const-wide/16 v3, 0x7530

    .line 77
    .line 78
    invoke-static {v3, v4, v7, v0}, Lgof1;->c(JLkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    if-ne v3, v2, :cond_2

    .line 83
    .line 84
    return-object v2

    .line 85
    :cond_2
    :goto_0
    check-cast v3, Lcom/penpencil/core/network/result/MyResult;

    .line 86
    .line 87
    const/16 v2, 0x190

    .line 88
    .line 89
    const-string v4, "Something went wrong"

    .line 90
    .line 91
    if-nez v3, :cond_4

    .line 92
    .line 93
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    check-cast v1, Ljava/lang/Boolean;

    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-nez v1, :cond_3

    .line 104
    .line 105
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 106
    .line 107
    return-object v1

    .line 108
    :cond_3
    invoke-virtual {v6}, Lk9f0;->getCurrentState()Lxyg1;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    check-cast v1, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;

    .line 113
    .line 114
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;->getCoeConfigData()Lgti0;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-static {v4, v2, v1}, Lddg;->a(Ljava/lang/String;ILgti0;)V

    .line 119
    .line 120
    .line 121
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 122
    .line 123
    return-object v1

    .line 124
    :cond_4
    instance-of v7, v3, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 125
    .line 126
    if-eqz v7, :cond_b

    .line 127
    .line 128
    move-object v7, v3

    .line 129
    check-cast v7, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 130
    .line 131
    invoke-virtual {v7}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    check-cast v7, Lcom/penpencil/vidhyapeeth/sat/domain/model/COEConfigData;

    .line 136
    .line 137
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v8

    .line 141
    check-cast v8, Ljava/lang/Boolean;

    .line 142
    .line 143
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 144
    .line 145
    .line 146
    move-result v8

    .line 147
    if-nez v8, :cond_5

    .line 148
    .line 149
    goto/16 :goto_3

    .line 150
    .line 151
    :cond_5
    if-nez v7, :cond_6

    .line 152
    .line 153
    invoke-virtual {v6}, Lk9f0;->getCurrentState()Lxyg1;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    check-cast v5, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;

    .line 158
    .line 159
    invoke-virtual {v5}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;->getCoeConfigData()Lgti0;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    new-instance v7, Lgyz0$a;

    .line 164
    .line 165
    invoke-direct {v7}, Lgyz0;-><init>()V

    .line 166
    .line 167
    .line 168
    invoke-interface {v5, v7}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    goto/16 :goto_3

    .line 172
    .line 173
    :cond_6
    invoke-virtual {v6}, Lk9f0;->getCurrentState()Lxyg1;

    .line 174
    .line 175
    .line 176
    move-result-object v8

    .line 177
    check-cast v8, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;

    .line 178
    .line 179
    invoke-virtual {v8}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;->getCoeConfigData()Lgti0;

    .line 180
    .line 181
    .line 182
    move-result-object v8

    .line 183
    new-instance v9, Lgyz0$d;

    .line 184
    .line 185
    const/4 v10, 0x0

    .line 186
    invoke-direct {v9, v7, v10}, Lgyz0$d;-><init>(Ljava/lang/Object;Z)V

    .line 187
    .line 188
    .line 189
    invoke-interface {v8, v9}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v7}, Lcom/penpencil/vidhyapeeth/sat/domain/model/COEConfigData;->getUserRegDetails()Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;

    .line 193
    .line 194
    .line 195
    move-result-object v8

    .line 196
    if-eqz v8, :cond_7

    .line 197
    .line 198
    invoke-virtual {v6}, Lk9f0;->getCurrentState()Lxyg1;

    .line 199
    .line 200
    .line 201
    move-result-object v9

    .line 202
    check-cast v9, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;

    .line 203
    .line 204
    invoke-virtual {v9}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;->getNeedCohortUpdate()Lgti0;

    .line 205
    .line 206
    .line 207
    move-result-object v9

    .line 208
    invoke-virtual {v8}, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;->getNeedCohortUpdate()Z

    .line 209
    .line 210
    .line 211
    move-result v11

    .line 212
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 213
    .line 214
    .line 215
    move-result-object v11

    .line 216
    invoke-interface {v9, v11}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v6}, Lk9f0;->getCurrentState()Lxyg1;

    .line 220
    .line 221
    .line 222
    move-result-object v9

    .line 223
    check-cast v9, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;

    .line 224
    .line 225
    invoke-virtual {v9}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;->getNeedExamUpdate()Lgti0;

    .line 226
    .line 227
    .line 228
    move-result-object v9

    .line 229
    invoke-virtual {v8}, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;->getNeedExamUpdate()Z

    .line 230
    .line 231
    .line 232
    move-result v8

    .line 233
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 234
    .line 235
    .line 236
    move-result-object v8

    .line 237
    invoke-interface {v9, v8}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    :cond_7
    invoke-virtual {v6}, Lk9f0;->getCurrentState()Lxyg1;

    .line 241
    .line 242
    .line 243
    move-result-object v8

    .line 244
    check-cast v8, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;

    .line 245
    .line 246
    invoke-virtual {v8}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;->getLandingPageData()Lgti0;

    .line 247
    .line 248
    .line 249
    move-result-object v8

    .line 250
    invoke-interface {v8}, Lgti0;->getValue()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v8

    .line 254
    check-cast v8, Lgyz0;

    .line 255
    .line 256
    instance-of v9, v8, Lgyz0$d;

    .line 257
    .line 258
    if-eqz v9, :cond_8

    .line 259
    .line 260
    check-cast v8, Lgyz0$d;

    .line 261
    .line 262
    goto :goto_1

    .line 263
    :cond_8
    move-object v8, v5

    .line 264
    :goto_1
    if-eqz v8, :cond_9

    .line 265
    .line 266
    iget-object v5, v8, Lgyz0$d;->a:Ljava/lang/Object;

    .line 267
    .line 268
    :cond_9
    move-object v11, v5

    .line 269
    check-cast v11, Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;

    .line 270
    .line 271
    if-nez v11, :cond_a

    .line 272
    .line 273
    goto/16 :goto_2

    .line 274
    .line 275
    :cond_a
    invoke-virtual {v11}, Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;->getMetaDataDetails()Lcom/penpencil/vidhyapeeth/sat/domain/model/MetaDataDetails;

    .line 276
    .line 277
    .line 278
    move-result-object v12

    .line 279
    invoke-virtual {v7}, Lcom/penpencil/vidhyapeeth/sat/domain/model/COEConfigData;->getStepperEnabled()Z

    .line 280
    .line 281
    .line 282
    move-result v40

    .line 283
    invoke-virtual {v7}, Lcom/penpencil/vidhyapeeth/sat/domain/model/COEConfigData;->getStepperData()Lcom/penpencil/vidhyapeeth/sat/domain/model/StepperData;

    .line 284
    .line 285
    .line 286
    move-result-object v48

    .line 287
    invoke-virtual {v7}, Lcom/penpencil/vidhyapeeth/sat/domain/model/COEConfigData;->isProgramHighlightsEnabled()Z

    .line 288
    .line 289
    .line 290
    move-result v37

    .line 291
    invoke-virtual {v7}, Lcom/penpencil/vidhyapeeth/sat/domain/model/COEConfigData;->getProgramHighlightsData()Lcom/penpencil/vidhyapeeth/sat/domain/model/ProgramHighlightsData;

    .line 292
    .line 293
    .line 294
    move-result-object v47

    .line 295
    invoke-virtual {v7}, Lcom/penpencil/vidhyapeeth/sat/domain/model/COEConfigData;->getExperienceVideo()Lcom/penpencil/vidhyapeeth/centrepage/domain/model/ExperienceVideoSectionData;

    .line 296
    .line 297
    .line 298
    move-result-object v33

    .line 299
    invoke-virtual {v7}, Lcom/penpencil/vidhyapeeth/sat/domain/model/COEConfigData;->getTrustMarkersData()Lcom/penpencil/vidhyapeeth/sat/domain/model/TrustMarkersData;

    .line 300
    .line 301
    .line 302
    move-result-object v18

    .line 303
    invoke-virtual {v7}, Lcom/penpencil/vidhyapeeth/sat/domain/model/COEConfigData;->getCallWidgetEnable()Z

    .line 304
    .line 305
    .line 306
    move-result v41

    .line 307
    invoke-virtual {v7}, Lcom/penpencil/vidhyapeeth/sat/domain/model/COEConfigData;->getCallWidgetData()Lcom/penpencil/vidhyapeeth/sat/domain/model/CallWidgetData;

    .line 308
    .line 309
    .line 310
    move-result-object v50

    .line 311
    invoke-virtual {v7}, Lcom/penpencil/vidhyapeeth/sat/domain/model/COEConfigData;->getTermsAndConditionData()Lcom/penpencil/vidhyapeeth/sat/domain/model/TermsAndConditionData;

    .line 312
    .line 313
    .line 314
    move-result-object v42

    .line 315
    invoke-virtual {v7}, Lcom/penpencil/vidhyapeeth/sat/domain/model/COEConfigData;->getScholarshipTermsAndCondition()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v31

    .line 319
    invoke-virtual {v7}, Lcom/penpencil/vidhyapeeth/sat/domain/model/COEConfigData;->getCohortSyllabusData()Lcom/penpencil/vidhyapeeth/sat/domain/model/CohortSyllabusData;

    .line 320
    .line 321
    .line 322
    move-result-object v57

    .line 323
    invoke-virtual {v7}, Lcom/penpencil/vidhyapeeth/sat/domain/model/COEConfigData;->getExamInstructions()Lcom/penpencil/vidhyapeeth/sat/domain/model/ExamInstructions;

    .line 324
    .line 325
    .line 326
    move-result-object v24

    .line 327
    const/16 v59, 0xfd3

    .line 328
    .line 329
    const/16 v60, 0x0

    .line 330
    .line 331
    const/4 v13, 0x0

    .line 332
    const/4 v14, 0x0

    .line 333
    const/4 v15, 0x0

    .line 334
    const/16 v16, 0x0

    .line 335
    .line 336
    const/16 v17, 0x0

    .line 337
    .line 338
    const/16 v19, 0x0

    .line 339
    .line 340
    const/16 v20, 0x0

    .line 341
    .line 342
    const/16 v21, 0x0

    .line 343
    .line 344
    const/16 v22, 0x0

    .line 345
    .line 346
    const/16 v23, 0x0

    .line 347
    .line 348
    const/16 v25, 0x0

    .line 349
    .line 350
    const/16 v26, 0x0

    .line 351
    .line 352
    const/16 v27, 0x0

    .line 353
    .line 354
    const/16 v28, 0x0

    .line 355
    .line 356
    const/16 v29, 0x0

    .line 357
    .line 358
    const/16 v30, 0x0

    .line 359
    .line 360
    const/16 v32, 0x0

    .line 361
    .line 362
    const/16 v34, 0x0

    .line 363
    .line 364
    const/16 v35, 0x0

    .line 365
    .line 366
    const/16 v36, 0x0

    .line 367
    .line 368
    const/16 v38, 0x0

    .line 369
    .line 370
    const/16 v39, 0x0

    .line 371
    .line 372
    const/16 v43, 0x0

    .line 373
    .line 374
    const/16 v44, 0x0

    .line 375
    .line 376
    const/16 v45, 0x0

    .line 377
    .line 378
    const/16 v46, 0x0

    .line 379
    .line 380
    const/16 v49, 0x0

    .line 381
    .line 382
    const/16 v51, 0x0

    .line 383
    .line 384
    const/16 v52, 0x0

    .line 385
    .line 386
    const/16 v53, 0x0

    .line 387
    .line 388
    const/16 v54, 0x0

    .line 389
    .line 390
    const/16 v55, 0x0

    .line 391
    .line 392
    const/16 v56, 0x0

    .line 393
    .line 394
    const v58, -0x39140821

    .line 395
    .line 396
    .line 397
    invoke-static/range {v12 .. v60}, Lcom/penpencil/vidhyapeeth/sat/domain/model/MetaDataDetails;->copy$default(Lcom/penpencil/vidhyapeeth/sat/domain/model/MetaDataDetails;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/vidhyapeeth/sat/domain/model/AboutData;Lcom/penpencil/vidhyapeeth/sat/domain/model/HighlightsData;Lcom/penpencil/vidhyapeeth/sat/domain/model/SyllabusData;Lcom/penpencil/vidhyapeeth/sat/domain/model/TrustMarkersData;Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipStepsData;Lcom/penpencil/vidhyapeeth/sat/domain/model/FaqCategoryData;Lcom/penpencil/vidhyapeeth/sat/domain/model/TermsAndConditionsData;Lcom/penpencil/vidhyapeeth/sat/domain/model/BottomLineData;Lcom/penpencil/vidhyapeeth/sat/domain/model/BannerData;Lcom/penpencil/vidhyapeeth/sat/domain/model/ExamInstructions;Ljava/util/List;Ljava/lang/String;Lcom/penpencil/vidhyapeeth/sat/domain/model/SuccessStoriesSectionData;Lcom/penpencil/vidhyapeeth/sat/domain/model/SatVideo;Lcom/penpencil/vidhyapeeth/sat/domain/model/StudentStats;Ljava/util/List;Ljava/lang/String;Lcom/penpencil/vidhyapeeth/sat/domain/model/SyllabusFileData;Lcom/penpencil/vidhyapeeth/centrepage/domain/model/ExperienceVideoSectionData;Ljava/lang/String;ZZZZLcom/penpencil/vidhyapeeth/sat/domain/model/HeroSectionData;ZZLcom/penpencil/vidhyapeeth/sat/domain/model/TermsAndConditionData;Lcom/penpencil/vidhyapeeth/sat/domain/model/ChampionSectionData;Lcom/penpencil/vidhyapeeth/sat/domain/model/HowToClaimData;Lcom/penpencil/vidhyapeeth/sat/domain/model/OptInData;ZLcom/penpencil/vidhyapeeth/sat/domain/model/ProgramHighlightsData;Lcom/penpencil/vidhyapeeth/sat/domain/model/StepperData;Lcom/penpencil/vidhyapeeth/sat/domain/model/InterviewData;Lcom/penpencil/vidhyapeeth/sat/domain/model/CallWidgetData;Lcom/penpencil/vidhyapeeth/sat/domain/model/COEEntryDetails;Lcom/penpencil/vidhyapeeth/sat/domain/model/TestLiveData;ZZLcom/penpencil/vidhyapeeth/sat/domain/model/RecommendedBatchMappingData;Lcom/penpencil/vidhyapeeth/sat/domain/model/ResultAwaitedData;Lcom/penpencil/vidhyapeeth/sat/domain/model/CohortSyllabusData;IILjava/lang/Object;)Lcom/penpencil/vidhyapeeth/sat/domain/model/MetaDataDetails;

    .line 398
    .line 399
    .line 400
    move-result-object v13

    .line 401
    invoke-virtual {v6}, Lk9f0;->getCurrentState()Lxyg1;

    .line 402
    .line 403
    .line 404
    move-result-object v5

    .line 405
    check-cast v5, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;

    .line 406
    .line 407
    invoke-virtual {v5}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;->getLandingPageData()Lgti0;

    .line 408
    .line 409
    .line 410
    move-result-object v5

    .line 411
    new-instance v7, Lgyz0$d;

    .line 412
    .line 413
    const/16 v27, 0x7ffd

    .line 414
    .line 415
    const/4 v12, 0x0

    .line 416
    const/16 v16, 0x0

    .line 417
    .line 418
    const/16 v18, 0x0

    .line 419
    .line 420
    const/16 v22, 0x0

    .line 421
    .line 422
    const/16 v24, 0x0

    .line 423
    .line 424
    const/16 v25, 0x0

    .line 425
    .line 426
    invoke-static/range {v11 .. v28}, Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;->copy$default(Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;Lcom/penpencil/vidhyapeeth/sat/domain/model/AttributesDetails;Lcom/penpencil/vidhyapeeth/sat/domain/model/MetaDataDetails;Lcom/penpencil/vidhyapeeth/sat/domain/model/ActiveExamDetails;Lcom/penpencil/vidhyapeeth/sat/domain/model/UserExamStatus;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipCategoryData;ZLjava/util/List;ILjava/lang/Object;)Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;

    .line 427
    .line 428
    .line 429
    move-result-object v8

    .line 430
    invoke-direct {v7, v8, v10}, Lgyz0$d;-><init>(Ljava/lang/Object;Z)V

    .line 431
    .line 432
    .line 433
    invoke-interface {v5, v7}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    :goto_2
    invoke-static {v6}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;->h(Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;)V

    .line 437
    .line 438
    .line 439
    :cond_b
    :goto_3
    instance-of v5, v3, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 440
    .line 441
    if-eqz v5, :cond_d

    .line 442
    .line 443
    check-cast v3, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 444
    .line 445
    invoke-virtual {v3}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v3

    .line 449
    check-cast v3, Laal;

    .line 450
    .line 451
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    check-cast v1, Ljava/lang/Boolean;

    .line 456
    .line 457
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 458
    .line 459
    .line 460
    move-result v1

    .line 461
    if-eqz v1, :cond_d

    .line 462
    .line 463
    invoke-virtual {v6}, Lk9f0;->getCurrentState()Lxyg1;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    check-cast v1, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;

    .line 468
    .line 469
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;->getCoeConfigData()Lgti0;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    new-instance v5, Lgyz0$b;

    .line 474
    .line 475
    invoke-static {v3}, Lde4;->b(Laal;)Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v3

    .line 479
    if-nez v3, :cond_c

    .line 480
    .line 481
    goto :goto_4

    .line 482
    :cond_c
    move-object v4, v3

    .line 483
    :goto_4
    invoke-direct {v5, v4, v2}, Lgyz0$b;-><init>(Ljava/lang/String;I)V

    .line 484
    .line 485
    .line 486
    invoke-interface {v1, v5}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 487
    .line 488
    .line 489
    :cond_d
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 490
    .line 491
    return-object v1
.end method
