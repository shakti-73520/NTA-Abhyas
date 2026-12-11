.class public final synthetic Llbg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lgyz0;

.field public final synthetic b:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lbob0;


# direct methods
.method public synthetic constructor <init>(Lgyz0;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;Landroid/content/Context;Lbob0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llbg;->a:Lgyz0;

    iput-object p2, p0, Llbg;->b:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;

    iput-object p3, p0, Llbg;->c:Landroid/content/Context;

    iput-object p4, p0, Llbg;->d:Lbob0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Llbg;->a:Lgyz0;

    .line 4
    .line 5
    instance-of v2, v1, Lgyz0$d;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    check-cast v1, Lgyz0$d;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v1, v3

    .line 14
    :goto_0
    if-eqz v1, :cond_1

    .line 15
    .line 16
    iget-object v1, v1, Lgyz0$d;->a:Ljava/lang/Object;

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move-object v1, v3

    .line 20
    :goto_1
    check-cast v1, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;

    .line 21
    .line 22
    if-eqz v1, :cond_9

    .line 23
    .line 24
    iget-object v2, v0, Llbg;->d:Lbob0;

    .line 25
    .line 26
    invoke-interface {v2}, Lbob0;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const-string v4, "get(...)"

    .line 31
    .line 32
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    move-object v9, v2

    .line 36
    check-cast v9, Lozj1;

    .line 37
    .line 38
    iget-object v5, v0, Llbg;->b:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;

    .line 39
    .line 40
    invoke-virtual {v5}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;->n()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    iget-object v6, v0, Llbg;->c:Landroid/content/Context;

    .line 45
    .line 46
    invoke-virtual {v6, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    const-string v4, "getString(...)"

    .line 51
    .line 52
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-static {v2}, Lhfk;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v13

    .line 59
    const-string v2, "context"

    .line 60
    .line 61
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-string v2, "userRegData"

    .line 65
    .line 66
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const-string v2, "interactor"

    .line 70
    .line 71
    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const-string v2, "ctaVisible"

    .line 75
    .line 76
    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5}, Lk9f0;->getCurrentState()Lxyg1;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    check-cast v2, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;

    .line 84
    .line 85
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;->getLandingPageData()Lgti0;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-interface {v2}, Lgti0;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    instance-of v4, v2, Lgyz0$d;

    .line 94
    .line 95
    if-eqz v4, :cond_2

    .line 96
    .line 97
    check-cast v2, Lgyz0$d;

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_2
    move-object v2, v3

    .line 101
    :goto_2
    if-eqz v2, :cond_9

    .line 102
    .line 103
    iget-object v2, v2, Lgyz0$d;->a:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v2, Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;

    .line 106
    .line 107
    if-eqz v2, :cond_9

    .line 108
    .line 109
    sget-object v4, Lzx81;->a:Lzx81;

    .line 110
    .line 111
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-virtual {v5}, Lk9f0;->getCurrentState()Lxyg1;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    check-cast v7, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;

    .line 120
    .line 121
    invoke-virtual {v7}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;->getAdmitCardDocument()Lgti0;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    invoke-interface {v7}, Lgti0;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    instance-of v7, v7, Lgyz0$a;

    .line 130
    .line 131
    if-eqz v7, :cond_6

    .line 132
    .line 133
    invoke-virtual {v5}, Lk9f0;->getCurrentState()Lxyg1;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    check-cast v1, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;

    .line 138
    .line 139
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;->getUserRegDetails()Lgti0;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-interface {v1}, Lgti0;->getValue()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    instance-of v4, v1, Lgyz0$d;

    .line 148
    .line 149
    if-eqz v4, :cond_3

    .line 150
    .line 151
    check-cast v1, Lgyz0$d;

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_3
    move-object v1, v3

    .line 155
    :goto_3
    if-eqz v1, :cond_4

    .line 156
    .line 157
    iget-object v1, v1, Lgyz0$d;->a:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v1, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;

    .line 160
    .line 161
    if-eqz v1, :cond_4

    .line 162
    .line 163
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;->get_id()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    const-string v4, "registrationId"

    .line 168
    .line 169
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    iget-object v4, v5, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;->X:Llsz0;

    .line 173
    .line 174
    invoke-static {v5}, Lfbk1;->a(Loak1;)Lvhj;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    new-instance v7, Lhdg;

    .line 179
    .line 180
    invoke-direct {v7, v3, v5, v1}, Lhdg;-><init>(Lhap;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-static {v4, v6, v7}, Llsz0;->b(Llsz0;Lvhj;Lkotlin/jvm/functions/Function3;)V

    .line 184
    .line 185
    .line 186
    :cond_4
    const-string v4, "generate"

    .line 187
    .line 188
    :cond_5
    :goto_4
    move-object/from16 v19, v4

    .line 189
    .line 190
    goto/16 :goto_5

    .line 191
    .line 192
    :cond_6
    invoke-virtual {v5}, Lk9f0;->getCurrentState()Lxyg1;

    .line 193
    .line 194
    .line 195
    move-result-object v7

    .line 196
    check-cast v7, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;

    .line 197
    .line 198
    invoke-virtual {v7}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;->getAdmitCardDocument()Lgti0;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    invoke-interface {v7}, Lgti0;->getValue()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    instance-of v8, v7, Lgyz0$d;

    .line 207
    .line 208
    if-eqz v8, :cond_7

    .line 209
    .line 210
    move-object v3, v7

    .line 211
    check-cast v3, Lgyz0$d;

    .line 212
    .line 213
    :cond_7
    if-eqz v3, :cond_5

    .line 214
    .line 215
    iget-object v3, v3, Lgyz0$d;->a:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v3, Ljava/lang/String;

    .line 218
    .line 219
    if-eqz v3, :cond_5

    .line 220
    .line 221
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 222
    .line 223
    .line 224
    move-result v3

    .line 225
    if-lez v3, :cond_5

    .line 226
    .line 227
    invoke-virtual {v5}, Lk9f0;->getCurrentState()Lxyg1;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    check-cast v3, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;

    .line 232
    .line 233
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;->getSelectedCategory()Lgti0;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    invoke-interface {v3}, Lgti0;->getValue()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;->getMetaDataDetails()Lcom/penpencil/vidhyapeeth/sat/domain/model/MetaDataDetails;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    invoke-virtual {v4}, Lcom/penpencil/vidhyapeeth/sat/domain/model/MetaDataDetails;->getBannerData()Lcom/penpencil/vidhyapeeth/sat/domain/model/BannerData;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    invoke-virtual {v4}, Lcom/penpencil/vidhyapeeth/sat/domain/model/BannerData;->getExamshortForm()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;->getFormData()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormDetailsData;

    .line 254
    .line 255
    .line 256
    move-result-object v7

    .line 257
    invoke-virtual {v7}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormDetailsData;->getFullName()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v7

    .line 261
    const-string v8, " "

    .line 262
    .line 263
    filled-new-array {v8}, [Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v10

    .line 267
    const/4 v11, 0x6

    .line 268
    const/4 v12, 0x0

    .line 269
    invoke-static {v7, v10, v12, v12, v11}, Lkotlin/text/StringsKt;->r0(Ljava/lang/CharSequence;[Ljava/lang/String;ZII)Ljava/util/List;

    .line 270
    .line 271
    .line 272
    move-result-object v7

    .line 273
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v7

    .line 277
    check-cast v7, Ljava/lang/String;

    .line 278
    .line 279
    if-nez v7, :cond_8

    .line 280
    .line 281
    const-string v7, ""

    .line 282
    .line 283
    :cond_8
    new-instance v10, Ljava/lang/StringBuilder;

    .line 284
    .line 285
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    const-string v3, " Admit Card"

    .line 304
    .line 305
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v7

    .line 312
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;->getFormData()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormDetailsData;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormDetailsData;->getClassName()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;->getDateChosen()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v4

    .line 324
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;->getTimeChosen()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    invoke-static {v3, v4, v1}, Lcgk;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v8

    .line 332
    invoke-virtual {v5}, Lk9f0;->getCurrentState()Lxyg1;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    check-cast v1, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;

    .line 337
    .line 338
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;->getAdmitCardDocument()Lgti0;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    invoke-interface {v1}, Lgti0;->getValue()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    const-string v3, "null cannot be cast to non-null type com.penpencil.vidhyapeeth.common.utils.Resource.Success<kotlin.String>"

    .line 347
    .line 348
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    check-cast v1, Lgyz0$d;

    .line 352
    .line 353
    iget-object v1, v1, Lgyz0$d;->a:Ljava/lang/Object;

    .line 354
    .line 355
    move-object v10, v1

    .line 356
    check-cast v10, Ljava/lang/String;

    .line 357
    .line 358
    invoke-virtual/range {v5 .. v10}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;->J(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lozj1;Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    const-string v4, "view"

    .line 362
    .line 363
    goto/16 :goto_4

    .line 364
    .line 365
    :goto_5
    iget-object v10, v5, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;->q:Lcom/penpencil/vidhyapeeth/sat/analytics/VpIsatEvents;

    .line 366
    .line 367
    iget-object v1, v5, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;->s:Lyu41;

    .line 368
    .line 369
    invoke-virtual {v1}, Lyu41;->a()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v11

    .line 373
    iget-object v1, v5, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;->b:Lvqj;

    .line 374
    .line 375
    invoke-static {v1}, Lip80;->b(Lvqj;)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v12

    .line 379
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;->getActiveExamDetails()Lcom/penpencil/vidhyapeeth/sat/domain/model/ActiveExamDetails;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/ActiveExamDetails;->getType()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    const-string v2, "getDefault(...)"

    .line 388
    .line 389
    const-string v3, "toLowerCase(...)"

    .line 390
    .line 391
    invoke-static {v2, v1, v3}, Lz6l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v14

    .line 395
    iget-object v1, v5, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;->y:Lcom/penpencil/vidhyapeeth/sat/route/args/COEScreenArgs;

    .line 396
    .line 397
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/route/args/COEScreenArgs;->getProgramName()Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    invoke-static {v1}, Lhfk;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    invoke-static {v1}, Lhfk;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v15

    .line 409
    iget-object v1, v5, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;->H:Lkvx0;

    .line 410
    .line 411
    iget-object v1, v1, Lkvx0;->a:Lp461;

    .line 412
    .line 413
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    check-cast v1, Lcom/penpencil/vidhyapeeth/sat/domain/model/BannerStatusData;

    .line 418
    .line 419
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/BannerStatusData;->getUserResolvedStatus()Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    invoke-static {v1}, Lhfk;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v16

    .line 427
    iget-object v1, v5, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;->x:Ljava/lang/String;

    .line 428
    .line 429
    iget-object v2, v5, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;->y:Lcom/penpencil/vidhyapeeth/sat/route/args/COEScreenArgs;

    .line 430
    .line 431
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/route/args/COEScreenArgs;->getSelectedCategoryId()Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v20

    .line 435
    const-string v18, "description_page"

    .line 436
    .line 437
    move-object/from16 v17, v1

    .line 438
    .line 439
    invoke-virtual/range {v10 .. v20}, Lcom/penpencil/vidhyapeeth/sat/analytics/VpIsatEvents;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    :cond_9
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 443
    .line 444
    return-object v1
.end method
