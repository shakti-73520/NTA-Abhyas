.class public final synthetic Ls6g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/vidhyapeeth/sat/domain/model/ExamDetailsData;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;

.field public final synthetic j:Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;

.field public final synthetic k:Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;

.field public final synthetic l:Ljava/util/List;

.field public final synthetic m:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lfti0;Landroid/content/Context;Lcom/penpencil/vidhyapeeth/sat/domain/model/ExamDetailsData;Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Ls6g;->a:Lcom/penpencil/vidhyapeeth/sat/domain/model/ExamDetailsData;

    iput-object p2, p0, Ls6g;->b:Landroid/content/Context;

    iput-object p9, p0, Ls6g;->c:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Ls6g;->d:Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;

    iput-boolean p11, p0, Ls6g;->e:Z

    iput-boolean p12, p0, Ls6g;->f:Z

    iput-boolean p13, p0, Ls6g;->g:Z

    iput-object p10, p0, Ls6g;->h:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Ls6g;->i:Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;

    iput-object p4, p0, Ls6g;->j:Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;

    iput-object p7, p0, Ls6g;->k:Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;

    iput-object p8, p0, Ls6g;->l:Ljava/util/List;

    iput-object p1, p0, Ls6g;->m:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ls6g;->a:Lcom/penpencil/vidhyapeeth/sat/domain/model/ExamDetailsData;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/ExamDetailsData;->isBothOfflineAndOnlineDataAvailable()Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v3, v2

    .line 14
    :goto_0
    iget-object v4, v0, Ls6g;->b:Landroid/content/Context;

    .line 15
    .line 16
    iget-object v9, v0, Ls6g;->c:Lkotlin/jvm/functions/Function1;

    .line 17
    .line 18
    iget-boolean v12, v0, Ls6g;->g:Z

    .line 19
    .line 20
    iget-object v10, v0, Ls6g;->h:Lkotlin/jvm/functions/Function1;

    .line 21
    .line 22
    iget-object v11, v0, Ls6g;->i:Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;

    .line 23
    .line 24
    iget-object v7, v0, Ls6g;->j:Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;

    .line 25
    .line 26
    iget-object v6, v0, Ls6g;->k:Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;

    .line 27
    .line 28
    iget-object v8, v0, Ls6g;->l:Ljava/util/List;

    .line 29
    .line 30
    iget-object v13, v0, Ls6g;->m:Lfti0;

    .line 31
    .line 32
    const/4 v14, 0x1

    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    new-instance v5, Lw6g;

    .line 36
    .line 37
    invoke-direct/range {v5 .. v13}, Lw6g;-><init>(Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;ZLfti0;)V

    .line 38
    .line 39
    .line 40
    new-instance v12, Lthl;

    .line 41
    .line 42
    const v1, 0x4f1440bc    # 2.4872704E9f

    .line 43
    .line 44
    .line 45
    invoke-direct {v12, v1, v5, v14}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 46
    .line 47
    .line 48
    const/16 v13, 0x7fe

    .line 49
    .line 50
    const/4 v5, 0x0

    .line 51
    const/4 v6, 0x0

    .line 52
    const/4 v7, 0x0

    .line 53
    const/4 v8, 0x0

    .line 54
    const/4 v9, 0x0

    .line 55
    const/4 v10, 0x0

    .line 56
    const/4 v11, 0x0

    .line 57
    invoke-static/range {v4 .. v13}, Lyqq;->i(Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Lm0r;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvr10;I)V

    .line 58
    .line 59
    .line 60
    goto/16 :goto_8

    .line 61
    .line 62
    :cond_1
    if-eqz v1, :cond_2

    .line 63
    .line 64
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/ExamDetailsData;->isOfflineDetailAvailable()Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    goto :goto_1

    .line 69
    :cond_2
    move v1, v2

    .line 70
    :goto_1
    iget-object v3, v0, Ls6g;->d:Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;

    .line 71
    .line 72
    iget-boolean v5, v0, Ls6g;->e:Z

    .line 73
    .line 74
    move/from16 v17, v12

    .line 75
    .line 76
    iget-boolean v12, v0, Ls6g;->f:Z

    .line 77
    .line 78
    if-eqz v1, :cond_4

    .line 79
    .line 80
    invoke-static {v3}, Lm9d;->c(Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;)Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;

    .line 81
    .line 82
    .line 83
    move-result-object v10

    .line 84
    if-eqz v5, :cond_3

    .line 85
    .line 86
    if-nez v12, :cond_3

    .line 87
    .line 88
    move v11, v14

    .line 89
    goto :goto_2

    .line 90
    :cond_3
    move v11, v2

    .line 91
    :goto_2
    const v33, 0x3ffebc

    .line 92
    .line 93
    .line 94
    const/16 v34, 0x0

    .line 95
    .line 96
    const/4 v13, 0x0

    .line 97
    const/4 v14, 0x0

    .line 98
    const/4 v15, 0x0

    .line 99
    const/16 v16, 0x0

    .line 100
    .line 101
    const/16 v18, 0x0

    .line 102
    .line 103
    const/16 v19, 0x1

    .line 104
    .line 105
    const/16 v20, 0x0

    .line 106
    .line 107
    const/16 v21, 0x0

    .line 108
    .line 109
    const/16 v22, 0x0

    .line 110
    .line 111
    const/16 v23, 0x0

    .line 112
    .line 113
    const/16 v24, 0x0

    .line 114
    .line 115
    const/16 v25, 0x0

    .line 116
    .line 117
    const/16 v26, 0x0

    .line 118
    .line 119
    const/16 v27, 0x0

    .line 120
    .line 121
    const/16 v28, 0x0

    .line 122
    .line 123
    const/16 v29, 0x0

    .line 124
    .line 125
    const/16 v30, 0x0

    .line 126
    .line 127
    const/16 v31, 0x0

    .line 128
    .line 129
    const/16 v32, 0x0

    .line 130
    .line 131
    invoke-static/range {v10 .. v34}, Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;->copy$default(Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-interface {v9, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    goto/16 :goto_8

    .line 139
    .line 140
    :cond_4
    invoke-static {v12, v5}, Llqj;->a(ZZ)Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-eqz v1, :cond_5

    .line 145
    .line 146
    new-instance v5, Lx6g;

    .line 147
    .line 148
    move/from16 v12, v17

    .line 149
    .line 150
    invoke-direct/range {v5 .. v13}, Lx6g;-><init>(Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;ZLfti0;)V

    .line 151
    .line 152
    .line 153
    new-instance v12, Lthl;

    .line 154
    .line 155
    const v1, 0x69ca2498

    .line 156
    .line 157
    .line 158
    invoke-direct {v12, v1, v5, v14}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 159
    .line 160
    .line 161
    const/16 v13, 0x7fe

    .line 162
    .line 163
    const/4 v5, 0x0

    .line 164
    const/4 v6, 0x0

    .line 165
    const/4 v7, 0x0

    .line 166
    const/4 v8, 0x0

    .line 167
    const/4 v9, 0x0

    .line 168
    const/4 v10, 0x0

    .line 169
    const/4 v11, 0x0

    .line 170
    invoke-static/range {v4 .. v13}, Lyqq;->i(Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Lm0r;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvr10;I)V

    .line 171
    .line 172
    .line 173
    goto/16 :goto_8

    .line 174
    .line 175
    :cond_5
    const/4 v1, 0x0

    .line 176
    if-eqz v17, :cond_b

    .line 177
    .line 178
    invoke-virtual {v11}, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;->get_id()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v19

    .line 182
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;->isExamUpdateRequired()Z

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    if-eqz v2, :cond_6

    .line 187
    .line 188
    invoke-virtual {v11}, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;->getFormData()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormDetailsData;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormDetailsData;->getExamName()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    move-object/from16 v20, v2

    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_6
    move-object/from16 v20, v1

    .line 200
    .line 201
    :goto_3
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;->isExamUpdateRequired()Z

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    if-eqz v2, :cond_7

    .line 206
    .line 207
    invoke-virtual {v11}, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;->getFormData()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormDetailsData;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormDetailsData;->getClassName()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    move-object/from16 v21, v2

    .line 216
    .line 217
    goto :goto_4

    .line 218
    :cond_7
    move-object/from16 v21, v1

    .line 219
    .line 220
    :goto_4
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;->isExamUpdateRequired()Z

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    if-eqz v2, :cond_8

    .line 225
    .line 226
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 227
    .line 228
    move-object/from16 v22, v2

    .line 229
    .line 230
    goto :goto_5

    .line 231
    :cond_8
    move-object/from16 v22, v1

    .line 232
    .line 233
    :goto_5
    invoke-static {}, Lcgk;->f()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v24

    .line 237
    invoke-virtual {v7}, Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;->getAttributesDetails()Lcom/penpencil/vidhyapeeth/sat/domain/model/AttributesDetails;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/AttributesDetails;->getTestAttemptEndDate()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v25

    .line 245
    invoke-virtual {v7}, Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;->getAttributesDetails()Lcom/penpencil/vidhyapeeth/sat/domain/model/AttributesDetails;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/AttributesDetails;->getTestAttemptStartDate()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v26

    .line 253
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;->isCohortUpdateRequired()Z

    .line 254
    .line 255
    .line 256
    move-result v2

    .line 257
    if-eqz v2, :cond_9

    .line 258
    .line 259
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;->getSelectedSubCohortId()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    move-object/from16 v33, v2

    .line 264
    .line 265
    goto :goto_6

    .line 266
    :cond_9
    move-object/from16 v33, v1

    .line 267
    .line 268
    :goto_6
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;->isCohortUpdateRequired()Z

    .line 269
    .line 270
    .line 271
    move-result v2

    .line 272
    if-eqz v2, :cond_a

    .line 273
    .line 274
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;->getSelectedCourseProgramId()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    :cond_a
    move-object/from16 v34, v1

    .line 279
    .line 280
    new-instance v18, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$Event$OnPostOfflineRegistrationDetails;

    .line 281
    .line 282
    sget-object v23, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 283
    .line 284
    sget-object v27, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 285
    .line 286
    const/high16 v37, 0x10000

    .line 287
    .line 288
    const/16 v38, 0x0

    .line 289
    .line 290
    const-string v28, "Online"

    .line 291
    .line 292
    const/16 v29, 0x0

    .line 293
    .line 294
    const/16 v30, 0x0

    .line 295
    .line 296
    const/16 v31, 0x0

    .line 297
    .line 298
    const/16 v32, 0x0

    .line 299
    .line 300
    const/16 v35, 0x0

    .line 301
    .line 302
    const/16 v36, 0x1

    .line 303
    .line 304
    invoke-direct/range {v18 .. v38}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$Event$OnPostOfflineRegistrationDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 305
    .line 306
    .line 307
    move-object/from16 v1, v18

    .line 308
    .line 309
    invoke-interface {v10, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    goto :goto_8

    .line 313
    :cond_b
    new-instance v15, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$Event$OnPostOfflineRegistrationDetails;

    .line 314
    .line 315
    invoke-virtual {v11}, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;->get_id()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v16

    .line 319
    sget-object v20, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 320
    .line 321
    invoke-virtual {v7}, Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;->getAttributesDetails()Lcom/penpencil/vidhyapeeth/sat/domain/model/AttributesDetails;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/AttributesDetails;->getTestAttemptEndDate()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v22

    .line 329
    invoke-virtual {v7}, Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;->getAttributesDetails()Lcom/penpencil/vidhyapeeth/sat/domain/model/AttributesDetails;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/AttributesDetails;->getTestAttemptStartDate()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v23

    .line 337
    sget-object v24, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 338
    .line 339
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;->isCohortUpdateRequired()Z

    .line 340
    .line 341
    .line 342
    move-result v2

    .line 343
    if-eqz v2, :cond_c

    .line 344
    .line 345
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;->getSelectedSubCohortId()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    move-object/from16 v30, v2

    .line 350
    .line 351
    goto :goto_7

    .line 352
    :cond_c
    move-object/from16 v30, v1

    .line 353
    .line 354
    :goto_7
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;->isCohortUpdateRequired()Z

    .line 355
    .line 356
    .line 357
    move-result v2

    .line 358
    if-eqz v2, :cond_d

    .line 359
    .line 360
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;->getSelectedCourseProgramId()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    :cond_d
    move-object/from16 v31, v1

    .line 365
    .line 366
    const/high16 v34, 0x30000

    .line 367
    .line 368
    const/16 v35, 0x0

    .line 369
    .line 370
    const/16 v17, 0x0

    .line 371
    .line 372
    const/16 v18, 0x0

    .line 373
    .line 374
    const/16 v19, 0x0

    .line 375
    .line 376
    const/16 v21, 0x0

    .line 377
    .line 378
    const-string v25, "Online"

    .line 379
    .line 380
    const/16 v26, 0x0

    .line 381
    .line 382
    const/16 v27, 0x0

    .line 383
    .line 384
    const/16 v28, 0x0

    .line 385
    .line 386
    const/16 v29, 0x0

    .line 387
    .line 388
    const/16 v32, 0x0

    .line 389
    .line 390
    const/16 v33, 0x0

    .line 391
    .line 392
    invoke-direct/range {v15 .. v35}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$Event$OnPostOfflineRegistrationDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 393
    .line 394
    .line 395
    invoke-interface {v10, v15}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    invoke-static {v13, v14}, Lq8g;->f(Lfti0;Z)V

    .line 399
    .line 400
    .line 401
    :goto_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 402
    .line 403
    return-object v1
.end method
