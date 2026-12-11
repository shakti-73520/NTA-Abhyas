.class public final synthetic Li6g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Lcom/penpencil/vidhyapeeth/sat/domain/model/ExamDetailsData;

.field public final synthetic c:Z

.field public final synthetic d:Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;

.field public final synthetic i:Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;

.field public final synthetic j:Lkotlin/jvm/functions/Function1;

.field public final synthetic k:Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;

.field public final synthetic l:Ljava/util/List;

.field public final synthetic m:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lfti0;Landroid/content/Context;Lcom/penpencil/vidhyapeeth/sat/domain/model/ExamDetailsData;Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p9, p0, Li6g;->a:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Li6g;->b:Lcom/penpencil/vidhyapeeth/sat/domain/model/ExamDetailsData;

    iput-boolean p11, p0, Li6g;->c:Z

    iput-object p5, p0, Li6g;->d:Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;

    iput-object p2, p0, Li6g;->e:Landroid/content/Context;

    iput-boolean p12, p0, Li6g;->f:Z

    iput-boolean p13, p0, Li6g;->g:Z

    iput-object p6, p0, Li6g;->h:Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;

    iput-object p4, p0, Li6g;->i:Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;

    iput-object p10, p0, Li6g;->j:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Li6g;->k:Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;

    iput-object p8, p0, Li6g;->l:Ljava/util/List;

    iput-object p1, p0, Li6g;->m:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$Event$OnScholarshipL2RegisterClick;

    .line 4
    .line 5
    iget-object v8, v0, Li6g;->b:Lcom/penpencil/vidhyapeeth/sat/domain/model/ExamDetailsData;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v8, :cond_0

    .line 9
    .line 10
    invoke-virtual {v8}, Lcom/penpencil/vidhyapeeth/sat/domain/model/ExamDetailsData;->availableExamMode()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v3, v2

    .line 16
    :goto_0
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    iget-boolean v9, v0, Li6g;->c:Z

    .line 21
    .line 22
    if-eqz v9, :cond_1

    .line 23
    .line 24
    const-string v4, "not_started"

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const-string v4, "live_now"

    .line 28
    .line 29
    :goto_1
    const/4 v5, 0x0

    .line 30
    if-eqz v8, :cond_2

    .line 31
    .line 32
    invoke-virtual {v8}, Lcom/penpencil/vidhyapeeth/sat/domain/model/ExamDetailsData;->isBothOfflineAndOnlineDataAvailable()Z

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    move v6, v5

    .line 38
    :goto_2
    iget-object v10, v0, Li6g;->d:Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;

    .line 39
    .line 40
    if-nez v6, :cond_4

    .line 41
    .line 42
    if-eqz v8, :cond_3

    .line 43
    .line 44
    invoke-virtual {v8}, Lcom/penpencil/vidhyapeeth/sat/domain/model/ExamDetailsData;->isOnlineDetailAvailable()Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    goto :goto_3

    .line 49
    :cond_3
    move v6, v5

    .line 50
    :goto_3
    if-eqz v6, :cond_4

    .line 51
    .line 52
    invoke-virtual {v10}, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;->isTestSlotLive()Z

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    if-eqz v6, :cond_4

    .line 57
    .line 58
    const-string v6, "attempt_now"

    .line 59
    .line 60
    goto :goto_4

    .line 61
    :cond_4
    const-string v6, "register_now"

    .line 62
    .line 63
    :goto_4
    invoke-direct {v1, v3, v4, v6}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$Event$OnScholarshipL2RegisterClick;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object v15, v0, Li6g;->a:Lkotlin/jvm/functions/Function1;

    .line 67
    .line 68
    invoke-interface {v15, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    if-eqz v8, :cond_5

    .line 72
    .line 73
    invoke-virtual {v8}, Lcom/penpencil/vidhyapeeth/sat/domain/model/ExamDetailsData;->isBothOfflineAndOnlineDataAvailable()Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    goto :goto_5

    .line 78
    :cond_5
    move v1, v5

    .line 79
    :goto_5
    iget-object v12, v0, Li6g;->e:Landroid/content/Context;

    .line 80
    .line 81
    iget-object v4, v0, Li6g;->i:Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;

    .line 82
    .line 83
    iget-object v6, v0, Li6g;->j:Lkotlin/jvm/functions/Function1;

    .line 84
    .line 85
    iget-object v3, v0, Li6g;->k:Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;

    .line 86
    .line 87
    iget-object v13, v0, Li6g;->l:Ljava/util/List;

    .line 88
    .line 89
    iget-object v11, v0, Li6g;->m:Lfti0;

    .line 90
    .line 91
    const/4 v14, 0x1

    .line 92
    if-eqz v1, :cond_6

    .line 93
    .line 94
    new-instance v2, Ln6g;

    .line 95
    .line 96
    move-object v5, v13

    .line 97
    move-object v7, v15

    .line 98
    invoke-direct/range {v2 .. v11}, Ln6g;-><init>(Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/penpencil/vidhyapeeth/sat/domain/model/ExamDetailsData;ZLcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;Lfti0;)V

    .line 99
    .line 100
    .line 101
    new-instance v1, Lthl;

    .line 102
    .line 103
    const v3, 0x2bcb0854

    .line 104
    .line 105
    .line 106
    invoke-direct {v1, v3, v2, v14}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 107
    .line 108
    .line 109
    const/16 v25, 0x7fe

    .line 110
    .line 111
    const/16 v17, 0x0

    .line 112
    .line 113
    const/16 v18, 0x0

    .line 114
    .line 115
    const/16 v19, 0x0

    .line 116
    .line 117
    const/16 v20, 0x0

    .line 118
    .line 119
    const/16 v21, 0x0

    .line 120
    .line 121
    const/16 v22, 0x0

    .line 122
    .line 123
    const/16 v23, 0x0

    .line 124
    .line 125
    move-object/from16 v24, v1

    .line 126
    .line 127
    move-object/from16 v16, v12

    .line 128
    .line 129
    invoke-static/range {v16 .. v25}, Lyqq;->i(Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Lm0r;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvr10;I)V

    .line 130
    .line 131
    .line 132
    goto/16 :goto_a

    .line 133
    .line 134
    :cond_6
    move/from16 v16, v9

    .line 135
    .line 136
    move-object/from16 v17, v11

    .line 137
    .line 138
    move-object v1, v12

    .line 139
    if-eqz v8, :cond_7

    .line 140
    .line 141
    invoke-virtual {v8}, Lcom/penpencil/vidhyapeeth/sat/domain/model/ExamDetailsData;->isOnlineDetailAvailable()Z

    .line 142
    .line 143
    .line 144
    move-result v7

    .line 145
    goto :goto_6

    .line 146
    :cond_7
    move v7, v5

    .line 147
    :goto_6
    iget-boolean v11, v0, Li6g;->f:Z

    .line 148
    .line 149
    iget-boolean v8, v0, Li6g;->g:Z

    .line 150
    .line 151
    iget-object v9, v0, Li6g;->h:Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;

    .line 152
    .line 153
    if-eqz v7, :cond_d

    .line 154
    .line 155
    invoke-static {v11, v8}, Llqj;->a(ZZ)Z

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    if-eqz v5, :cond_8

    .line 160
    .line 161
    move-object/from16 v16, v10

    .line 162
    .line 163
    new-instance v10, Lo6g;

    .line 164
    .line 165
    move-object v11, v3

    .line 166
    move-object v12, v4

    .line 167
    move v3, v14

    .line 168
    move-object v14, v6

    .line 169
    invoke-direct/range {v10 .. v17}, Lo6g;-><init>(Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;Lfti0;)V

    .line 170
    .line 171
    .line 172
    new-instance v2, Lthl;

    .line 173
    .line 174
    const v4, -0x26083928

    .line 175
    .line 176
    .line 177
    invoke-direct {v2, v4, v10, v3}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 178
    .line 179
    .line 180
    const/16 v25, 0x7fe

    .line 181
    .line 182
    const/16 v17, 0x0

    .line 183
    .line 184
    const/16 v18, 0x0

    .line 185
    .line 186
    const/16 v19, 0x0

    .line 187
    .line 188
    const/16 v20, 0x0

    .line 189
    .line 190
    const/16 v21, 0x0

    .line 191
    .line 192
    const/16 v22, 0x0

    .line 193
    .line 194
    const/16 v23, 0x0

    .line 195
    .line 196
    move-object/from16 v16, v1

    .line 197
    .line 198
    move-object/from16 v24, v2

    .line 199
    .line 200
    invoke-static/range {v16 .. v25}, Lyqq;->i(Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Lm0r;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvr10;I)V

    .line 201
    .line 202
    .line 203
    goto/16 :goto_a

    .line 204
    .line 205
    :cond_8
    move v3, v14

    .line 206
    move/from16 v7, v16

    .line 207
    .line 208
    move-object/from16 v11, v17

    .line 209
    .line 210
    move-object/from16 v16, v10

    .line 211
    .line 212
    if-eqz v7, :cond_c

    .line 213
    .line 214
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;->get_id()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v18

    .line 218
    invoke-virtual {v9}, Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;->isExamUpdateRequired()Z

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    if-eqz v1, :cond_9

    .line 223
    .line 224
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;->getFormData()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormDetailsData;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormDetailsData;->getExamName()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    move-object/from16 v19, v1

    .line 233
    .line 234
    goto :goto_7

    .line 235
    :cond_9
    move-object/from16 v19, v2

    .line 236
    .line 237
    :goto_7
    invoke-virtual {v9}, Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;->isExamUpdateRequired()Z

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    if-eqz v1, :cond_a

    .line 242
    .line 243
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;->getFormData()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormDetailsData;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormDetailsData;->getClassName()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    move-object/from16 v20, v1

    .line 252
    .line 253
    goto :goto_8

    .line 254
    :cond_a
    move-object/from16 v20, v2

    .line 255
    .line 256
    :goto_8
    invoke-virtual {v9}, Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;->isExamUpdateRequired()Z

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    if-eqz v1, :cond_b

    .line 261
    .line 262
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 263
    .line 264
    :cond_b
    move-object/from16 v21, v2

    .line 265
    .line 266
    invoke-static {}, Lcgk;->f()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v23

    .line 270
    invoke-virtual {v4}, Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;->getAttributesDetails()Lcom/penpencil/vidhyapeeth/sat/domain/model/AttributesDetails;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/AttributesDetails;->getTestAttemptEndDate()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v24

    .line 278
    invoke-virtual {v4}, Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;->getAttributesDetails()Lcom/penpencil/vidhyapeeth/sat/domain/model/AttributesDetails;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/AttributesDetails;->getTestAttemptStartDate()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v25

    .line 286
    new-instance v17, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$Event$OnPostOfflineRegistrationDetails;

    .line 287
    .line 288
    sget-object v22, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 289
    .line 290
    sget-object v26, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 291
    .line 292
    const v36, 0x1c000

    .line 293
    .line 294
    .line 295
    const/16 v37, 0x0

    .line 296
    .line 297
    const-string v27, "Online"

    .line 298
    .line 299
    const/16 v28, 0x0

    .line 300
    .line 301
    const/16 v29, 0x0

    .line 302
    .line 303
    const/16 v30, 0x0

    .line 304
    .line 305
    const/16 v31, 0x0

    .line 306
    .line 307
    const/16 v32, 0x0

    .line 308
    .line 309
    const/16 v33, 0x0

    .line 310
    .line 311
    const/16 v34, 0x0

    .line 312
    .line 313
    const/16 v35, 0x1

    .line 314
    .line 315
    invoke-direct/range {v17 .. v37}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$Event$OnPostOfflineRegistrationDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 316
    .line 317
    .line 318
    move-object/from16 v1, v17

    .line 319
    .line 320
    invoke-interface {v15, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    goto/16 :goto_a

    .line 324
    .line 325
    :cond_c
    move-object/from16 v10, v16

    .line 326
    .line 327
    new-instance v16, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$Event$OnPostOfflineRegistrationDetails;

    .line 328
    .line 329
    invoke-virtual {v10}, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;->get_id()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v17

    .line 333
    sget-object v21, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 334
    .line 335
    invoke-virtual {v4}, Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;->getAttributesDetails()Lcom/penpencil/vidhyapeeth/sat/domain/model/AttributesDetails;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/AttributesDetails;->getTestAttemptEndDate()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v23

    .line 343
    invoke-virtual {v4}, Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;->getAttributesDetails()Lcom/penpencil/vidhyapeeth/sat/domain/model/AttributesDetails;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/AttributesDetails;->getTestAttemptStartDate()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v24

    .line 351
    sget-object v25, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 352
    .line 353
    const v35, 0x3c000

    .line 354
    .line 355
    .line 356
    const/16 v36, 0x0

    .line 357
    .line 358
    const/16 v18, 0x0

    .line 359
    .line 360
    const/16 v19, 0x0

    .line 361
    .line 362
    const/16 v20, 0x0

    .line 363
    .line 364
    const/16 v22, 0x0

    .line 365
    .line 366
    const-string v26, "Online"

    .line 367
    .line 368
    const/16 v27, 0x0

    .line 369
    .line 370
    const/16 v28, 0x0

    .line 371
    .line 372
    const/16 v29, 0x0

    .line 373
    .line 374
    const/16 v30, 0x0

    .line 375
    .line 376
    const/16 v31, 0x0

    .line 377
    .line 378
    const/16 v32, 0x0

    .line 379
    .line 380
    const/16 v33, 0x0

    .line 381
    .line 382
    const/16 v34, 0x0

    .line 383
    .line 384
    invoke-direct/range {v16 .. v36}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$Event$OnPostOfflineRegistrationDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 385
    .line 386
    .line 387
    move-object/from16 v1, v16

    .line 388
    .line 389
    invoke-interface {v15, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    invoke-static {v11, v3}, Lq8g;->f(Lfti0;Z)V

    .line 393
    .line 394
    .line 395
    goto :goto_a

    .line 396
    :cond_d
    move v3, v14

    .line 397
    move/from16 v7, v16

    .line 398
    .line 399
    invoke-static {v9}, Lm9d;->c(Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;)Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;

    .line 400
    .line 401
    .line 402
    move-result-object v9

    .line 403
    if-eqz v8, :cond_e

    .line 404
    .line 405
    if-nez v11, :cond_e

    .line 406
    .line 407
    move v10, v3

    .line 408
    goto :goto_9

    .line 409
    :cond_e
    move v10, v5

    .line 410
    :goto_9
    const v32, 0x3ffebc

    .line 411
    .line 412
    .line 413
    const/16 v33, 0x0

    .line 414
    .line 415
    const/4 v12, 0x0

    .line 416
    const/4 v13, 0x0

    .line 417
    const/4 v14, 0x0

    .line 418
    const/4 v15, 0x0

    .line 419
    const/16 v17, 0x0

    .line 420
    .line 421
    const/16 v18, 0x1

    .line 422
    .line 423
    const/16 v19, 0x0

    .line 424
    .line 425
    const/16 v20, 0x0

    .line 426
    .line 427
    const/16 v21, 0x0

    .line 428
    .line 429
    const/16 v22, 0x0

    .line 430
    .line 431
    const/16 v23, 0x0

    .line 432
    .line 433
    const/16 v24, 0x0

    .line 434
    .line 435
    const/16 v25, 0x0

    .line 436
    .line 437
    const/16 v26, 0x0

    .line 438
    .line 439
    const/16 v27, 0x0

    .line 440
    .line 441
    const/16 v28, 0x0

    .line 442
    .line 443
    const/16 v29, 0x0

    .line 444
    .line 445
    const/16 v30, 0x0

    .line 446
    .line 447
    const/16 v31, 0x0

    .line 448
    .line 449
    move/from16 v16, v7

    .line 450
    .line 451
    invoke-static/range {v9 .. v33}, Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;->copy$default(Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    invoke-interface {v6, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    :goto_a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 459
    .line 460
    return-object v1
.end method
