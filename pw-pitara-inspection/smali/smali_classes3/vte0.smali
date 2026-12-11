.class public final Lvte0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.physicswallah.fragments.login.loginNew.ui.LoginSignUpViewModel$saveConfigData$2"
    f = "LoginSignUpViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;

.field public final synthetic b:Lcom/penpencil/network/response/CohortConfigResponse;


# direct methods
.method public constructor <init>(Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;Lcom/penpencil/network/response/CohortConfigResponse;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;",
            "Lcom/penpencil/network/response/CohortConfigResponse;",
            "Lhap<",
            "-",
            "Lvte0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lvte0;->a:Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lvte0;->b:Lcom/penpencil/network/response/CohortConfigResponse;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lvte0;

    .line 2
    .line 3
    iget-object v0, p0, Lvte0;->a:Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lvte0;->b:Lcom/penpencil/network/response/CohortConfigResponse;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lvte0;-><init>(Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;Lcom/penpencil/network/response/CohortConfigResponse;Lhap;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lvte0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lvte0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lvte0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 51

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lvte0;->a:Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;

    .line 9
    .line 10
    iget-object v1, v1, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;->e:Lroj;

    .line 11
    .line 12
    iget-object v2, v0, Lvte0;->b:Lcom/penpencil/network/response/CohortConfigResponse;

    .line 13
    .line 14
    invoke-virtual {v2}, Lcom/penpencil/network/response/CohortConfigResponse;->getData()Lcom/penpencil/network/response/CohortConfig;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const-string v3, "config"

    .line 19
    .line 20
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/penpencil/network/response/CohortConfig;->appConfigDto()Lcom/penpencil/network/response/AppConfigDto;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v3}, Lcom/penpencil/network/response/AppConfigDto;->appBottomConfigDto()Lcom/penpencil/network/response/AppBottomConfigDto;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v3}, Lcom/penpencil/network/response/AppBottomConfigDto;->isHomePageEnabled()Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    if-eqz v4, :cond_0

    .line 36
    .line 37
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    move v7, v4

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v7, 0x0

    .line 44
    :goto_0
    invoke-virtual {v3}, Lcom/penpencil/network/response/AppBottomConfigDto;->isBatchListingEnabled()Ljava/lang/Boolean;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    if-eqz v4, :cond_1

    .line 49
    .line 50
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    move v8, v4

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    const/4 v8, 0x0

    .line 57
    :goto_1
    invoke-virtual {v3}, Lcom/penpencil/network/response/AppBottomConfigDto;->isLibraryEnabled()Ljava/lang/Boolean;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    if-eqz v4, :cond_2

    .line 62
    .line 63
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    move v9, v4

    .line 68
    goto :goto_2

    .line 69
    :cond_2
    const/4 v9, 0x0

    .line 70
    :goto_2
    invoke-virtual {v3}, Lcom/penpencil/network/response/AppBottomConfigDto;->isSarthiEnabled()Ljava/lang/Boolean;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    if-eqz v4, :cond_3

    .line 75
    .line 76
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    move v11, v4

    .line 81
    goto :goto_3

    .line 82
    :cond_3
    const/4 v11, 0x0

    .line 83
    :goto_3
    invoke-virtual {v3}, Lcom/penpencil/network/response/AppBottomConfigDto;->isStoreEnabled()Ljava/lang/Boolean;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    if-eqz v4, :cond_4

    .line 88
    .line 89
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    move v12, v4

    .line 94
    goto :goto_4

    .line 95
    :cond_4
    const/4 v12, 0x0

    .line 96
    :goto_4
    invoke-virtual {v3}, Lcom/penpencil/network/response/AppBottomConfigDto;->isTestSeriesEnabled()Ljava/lang/Boolean;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    if-eqz v4, :cond_5

    .line 101
    .line 102
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    move v13, v4

    .line 107
    goto :goto_5

    .line 108
    :cond_5
    const/4 v13, 0x0

    .line 109
    :goto_5
    invoke-virtual {v3}, Lcom/penpencil/network/response/AppBottomConfigDto;->isFeedsEnabled()Ljava/lang/Boolean;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    if-eqz v4, :cond_6

    .line 114
    .line 115
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    move v14, v4

    .line 120
    goto :goto_6

    .line 121
    :cond_6
    const/4 v14, 0x0

    .line 122
    :goto_6
    invoke-virtual {v3}, Lcom/penpencil/network/response/AppBottomConfigDto;->isBooksEnabled()Ljava/lang/Boolean;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    if-eqz v4, :cond_7

    .line 127
    .line 128
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    move v15, v4

    .line 133
    goto :goto_7

    .line 134
    :cond_7
    const/4 v15, 0x0

    .line 135
    :goto_7
    invoke-virtual {v3}, Lcom/penpencil/network/response/AppBottomConfigDto;->isPWCentersEnabled()Ljava/lang/Boolean;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    if-eqz v4, :cond_8

    .line 140
    .line 141
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    move/from16 v16, v4

    .line 146
    .line 147
    goto :goto_8

    .line 148
    :cond_8
    const/16 v16, 0x0

    .line 149
    .line 150
    :goto_8
    invoke-virtual {v3}, Lcom/penpencil/network/response/AppBottomConfigDto;->isStudyPageEnabled()Ljava/lang/Boolean;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    if-eqz v4, :cond_9

    .line 155
    .line 156
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    move/from16 v17, v4

    .line 161
    .line 162
    goto :goto_9

    .line 163
    :cond_9
    const/16 v17, 0x0

    .line 164
    .line 165
    :goto_9
    invoke-virtual {v3}, Lcom/penpencil/network/response/AppBottomConfigDto;->isMicroLearningEnabled()Ljava/lang/Boolean;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    if-eqz v4, :cond_a

    .line 170
    .line 171
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    move/from16 v18, v4

    .line 176
    .line 177
    goto :goto_a

    .line 178
    :cond_a
    const/16 v18, 0x0

    .line 179
    .line 180
    :goto_a
    invoke-virtual {v3}, Lcom/penpencil/network/response/AppBottomConfigDto;->isNewLibraryEnabled()Ljava/lang/Boolean;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    if-eqz v4, :cond_b

    .line 185
    .line 186
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    move v10, v4

    .line 191
    goto :goto_b

    .line 192
    :cond_b
    const/4 v10, 0x0

    .line 193
    :goto_b
    invoke-virtual {v3}, Lcom/penpencil/network/response/AppBottomConfigDto;->isVpLiveEnabled()Ljava/lang/Boolean;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    if-eqz v3, :cond_c

    .line 198
    .line 199
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    move/from16 v21, v3

    .line 204
    .line 205
    goto :goto_c

    .line 206
    :cond_c
    const/16 v21, 0x0

    .line 207
    .line 208
    :goto_c
    new-instance v6, Lcom/penpencil/network/models/AppBottomConfigData;

    .line 209
    .line 210
    const v24, 0x1b000

    .line 211
    .line 212
    .line 213
    const/16 v25, 0x0

    .line 214
    .line 215
    const/16 v19, 0x0

    .line 216
    .line 217
    const/16 v20, 0x0

    .line 218
    .line 219
    const/16 v22, 0x0

    .line 220
    .line 221
    const/16 v23, 0x0

    .line 222
    .line 223
    invoke-direct/range {v6 .. v25}, Lcom/penpencil/network/models/AppBottomConfigData;-><init>(ZZZZZZZZZZZZZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v2}, Lcom/penpencil/network/response/CohortConfig;->appConfigDto()Lcom/penpencil/network/response/AppConfigDto;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    invoke-virtual {v3}, Lcom/penpencil/network/response/AppConfigDto;->appHamburgerConfigDto()Lcom/penpencil/network/response/AppHamburgerConfigDto;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    new-instance v7, Lcom/penpencil/network/models/AppHamburgerConfigData;

    .line 235
    .line 236
    invoke-virtual {v3}, Lcom/penpencil/network/response/AppHamburgerConfigDto;->isAboutUsEnabled()Ljava/lang/Boolean;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    if-eqz v4, :cond_d

    .line 241
    .line 242
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 243
    .line 244
    .line 245
    move-result v4

    .line 246
    move v8, v4

    .line 247
    goto :goto_d

    .line 248
    :cond_d
    const/4 v8, 0x0

    .line 249
    :goto_d
    invoke-virtual {v3}, Lcom/penpencil/network/response/AppHamburgerConfigDto;->isBookmarksEnabled()Ljava/lang/Boolean;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    if-eqz v4, :cond_e

    .line 254
    .line 255
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 256
    .line 257
    .line 258
    move-result v4

    .line 259
    move v9, v4

    .line 260
    goto :goto_e

    .line 261
    :cond_e
    const/4 v9, 0x0

    .line 262
    :goto_e
    invoke-virtual {v3}, Lcom/penpencil/network/response/AppHamburgerConfigDto;->isContactUsEnabled()Ljava/lang/Boolean;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    if-eqz v4, :cond_f

    .line 267
    .line 268
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 269
    .line 270
    .line 271
    move-result v4

    .line 272
    move v10, v4

    .line 273
    goto :goto_f

    .line 274
    :cond_f
    const/4 v10, 0x0

    .line 275
    :goto_f
    invoke-virtual {v3}, Lcom/penpencil/network/response/AppHamburgerConfigDto;->isFeedsEnabled()Ljava/lang/Boolean;

    .line 276
    .line 277
    .line 278
    move-result-object v4

    .line 279
    if-eqz v4, :cond_10

    .line 280
    .line 281
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 282
    .line 283
    .line 284
    move-result v4

    .line 285
    move v11, v4

    .line 286
    goto :goto_10

    .line 287
    :cond_10
    const/4 v11, 0x0

    .line 288
    :goto_10
    invoke-virtual {v3}, Lcom/penpencil/network/response/AppHamburgerConfigDto;->isHomePageEnabled()Ljava/lang/Boolean;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    if-eqz v4, :cond_11

    .line 293
    .line 294
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 295
    .line 296
    .line 297
    move-result v4

    .line 298
    move v12, v4

    .line 299
    goto :goto_11

    .line 300
    :cond_11
    const/4 v12, 0x0

    .line 301
    :goto_11
    invoke-virtual {v3}, Lcom/penpencil/network/response/AppHamburgerConfigDto;->isLibraryEnabled()Ljava/lang/Boolean;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    if-eqz v4, :cond_12

    .line 306
    .line 307
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 308
    .line 309
    .line 310
    move-result v4

    .line 311
    move v13, v4

    .line 312
    goto :goto_12

    .line 313
    :cond_12
    const/4 v13, 0x0

    .line 314
    :goto_12
    invoke-virtual {v3}, Lcom/penpencil/network/response/AppHamburgerConfigDto;->isMyDownloadEnabled()Ljava/lang/Boolean;

    .line 315
    .line 316
    .line 317
    move-result-object v4

    .line 318
    if-eqz v4, :cond_13

    .line 319
    .line 320
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 321
    .line 322
    .line 323
    move-result v4

    .line 324
    move v15, v4

    .line 325
    goto :goto_13

    .line 326
    :cond_13
    const/4 v15, 0x0

    .line 327
    :goto_13
    invoke-virtual {v3}, Lcom/penpencil/network/response/AppHamburgerConfigDto;->isNotificationsEnabled()Ljava/lang/Boolean;

    .line 328
    .line 329
    .line 330
    move-result-object v4

    .line 331
    if-eqz v4, :cond_14

    .line 332
    .line 333
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 334
    .line 335
    .line 336
    move-result v4

    .line 337
    move/from16 v16, v4

    .line 338
    .line 339
    goto :goto_14

    .line 340
    :cond_14
    const/16 v16, 0x0

    .line 341
    .line 342
    :goto_14
    invoke-virtual {v3}, Lcom/penpencil/network/response/AppHamburgerConfigDto;->isOffersEnabled()Ljava/lang/Boolean;

    .line 343
    .line 344
    .line 345
    move-result-object v4

    .line 346
    if-eqz v4, :cond_15

    .line 347
    .line 348
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 349
    .line 350
    .line 351
    move-result v4

    .line 352
    move/from16 v17, v4

    .line 353
    .line 354
    goto :goto_15

    .line 355
    :cond_15
    const/16 v17, 0x0

    .line 356
    .line 357
    :goto_15
    invoke-virtual {v3}, Lcom/penpencil/network/response/AppHamburgerConfigDto;->isProfileEnabled()Ljava/lang/Boolean;

    .line 358
    .line 359
    .line 360
    move-result-object v4

    .line 361
    if-eqz v4, :cond_16

    .line 362
    .line 363
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 364
    .line 365
    .line 366
    move-result v4

    .line 367
    move/from16 v18, v4

    .line 368
    .line 369
    goto :goto_16

    .line 370
    :cond_16
    const/16 v18, 0x0

    .line 371
    .line 372
    :goto_16
    invoke-virtual {v3}, Lcom/penpencil/network/response/AppHamburgerConfigDto;->isReferAndEarnEnabled()Ljava/lang/Boolean;

    .line 373
    .line 374
    .line 375
    move-result-object v4

    .line 376
    if-eqz v4, :cond_17

    .line 377
    .line 378
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 379
    .line 380
    .line 381
    move-result v4

    .line 382
    move/from16 v19, v4

    .line 383
    .line 384
    goto :goto_17

    .line 385
    :cond_17
    const/16 v19, 0x0

    .line 386
    .line 387
    :goto_17
    invoke-virtual {v3}, Lcom/penpencil/network/response/AppHamburgerConfigDto;->isSarthiEnabled()Ljava/lang/Boolean;

    .line 388
    .line 389
    .line 390
    move-result-object v4

    .line 391
    if-eqz v4, :cond_18

    .line 392
    .line 393
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 394
    .line 395
    .line 396
    move-result v4

    .line 397
    move/from16 v20, v4

    .line 398
    .line 399
    goto :goto_18

    .line 400
    :cond_18
    const/16 v20, 0x0

    .line 401
    .line 402
    :goto_18
    invoke-virtual {v3}, Lcom/penpencil/network/response/AppHamburgerConfigDto;->isStoreEnabled()Ljava/lang/Boolean;

    .line 403
    .line 404
    .line 405
    move-result-object v4

    .line 406
    if-eqz v4, :cond_19

    .line 407
    .line 408
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 409
    .line 410
    .line 411
    move-result v4

    .line 412
    move/from16 v21, v4

    .line 413
    .line 414
    goto :goto_19

    .line 415
    :cond_19
    const/16 v21, 0x0

    .line 416
    .line 417
    :goto_19
    invoke-virtual {v3}, Lcom/penpencil/network/response/AppHamburgerConfigDto;->isTandCEnabled()Ljava/lang/Boolean;

    .line 418
    .line 419
    .line 420
    move-result-object v4

    .line 421
    if-eqz v4, :cond_1a

    .line 422
    .line 423
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 424
    .line 425
    .line 426
    move-result v4

    .line 427
    move/from16 v22, v4

    .line 428
    .line 429
    goto :goto_1a

    .line 430
    :cond_1a
    const/16 v22, 0x0

    .line 431
    .line 432
    :goto_1a
    invoke-virtual {v3}, Lcom/penpencil/network/response/AppHamburgerConfigDto;->isTestSeriesEnabled()Ljava/lang/Boolean;

    .line 433
    .line 434
    .line 435
    move-result-object v4

    .line 436
    if-eqz v4, :cond_1b

    .line 437
    .line 438
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 439
    .line 440
    .line 441
    move-result v4

    .line 442
    move/from16 v23, v4

    .line 443
    .line 444
    goto :goto_1b

    .line 445
    :cond_1b
    const/16 v23, 0x0

    .line 446
    .line 447
    :goto_1b
    invoke-virtual {v3}, Lcom/penpencil/network/response/AppHamburgerConfigDto;->isUpdateAcademicInfoEnabled()Ljava/lang/Boolean;

    .line 448
    .line 449
    .line 450
    move-result-object v4

    .line 451
    if-eqz v4, :cond_1c

    .line 452
    .line 453
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 454
    .line 455
    .line 456
    move-result v4

    .line 457
    move/from16 v24, v4

    .line 458
    .line 459
    goto :goto_1c

    .line 460
    :cond_1c
    const/16 v24, 0x0

    .line 461
    .line 462
    :goto_1c
    invoke-virtual {v3}, Lcom/penpencil/network/response/AppHamburgerConfigDto;->isWalletEnabled()Ljava/lang/Boolean;

    .line 463
    .line 464
    .line 465
    move-result-object v4

    .line 466
    if-eqz v4, :cond_1d

    .line 467
    .line 468
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 469
    .line 470
    .line 471
    move-result v4

    .line 472
    move/from16 v25, v4

    .line 473
    .line 474
    goto :goto_1d

    .line 475
    :cond_1d
    const/16 v25, 0x0

    .line 476
    .line 477
    :goto_1d
    invoke-virtual {v3}, Lcom/penpencil/network/response/AppHamburgerConfigDto;->isBooksEnabled()Ljava/lang/Boolean;

    .line 478
    .line 479
    .line 480
    move-result-object v4

    .line 481
    if-eqz v4, :cond_1e

    .line 482
    .line 483
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 484
    .line 485
    .line 486
    move-result v4

    .line 487
    move/from16 v26, v4

    .line 488
    .line 489
    goto :goto_1e

    .line 490
    :cond_1e
    const/16 v26, 0x0

    .line 491
    .line 492
    :goto_1e
    invoke-virtual {v3}, Lcom/penpencil/network/response/AppHamburgerConfigDto;->isOurResultsEnabled()Ljava/lang/Boolean;

    .line 493
    .line 494
    .line 495
    move-result-object v4

    .line 496
    if-eqz v4, :cond_1f

    .line 497
    .line 498
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 499
    .line 500
    .line 501
    move-result v4

    .line 502
    move/from16 v27, v4

    .line 503
    .line 504
    goto :goto_1f

    .line 505
    :cond_1f
    const/16 v27, 0x0

    .line 506
    .line 507
    :goto_1f
    invoke-virtual {v3}, Lcom/penpencil/network/response/AppHamburgerConfigDto;->isPwChampionshipEnabled()Ljava/lang/Boolean;

    .line 508
    .line 509
    .line 510
    move-result-object v4

    .line 511
    if-eqz v4, :cond_20

    .line 512
    .line 513
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 514
    .line 515
    .line 516
    move-result v4

    .line 517
    move/from16 v28, v4

    .line 518
    .line 519
    goto :goto_20

    .line 520
    :cond_20
    const/16 v28, 0x0

    .line 521
    .line 522
    :goto_20
    invoke-virtual {v3}, Lcom/penpencil/network/response/AppHamburgerConfigDto;->isChannelEnabled()Ljava/lang/Boolean;

    .line 523
    .line 524
    .line 525
    move-result-object v4

    .line 526
    if-eqz v4, :cond_21

    .line 527
    .line 528
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 529
    .line 530
    .line 531
    move-result v4

    .line 532
    move/from16 v29, v4

    .line 533
    .line 534
    goto :goto_21

    .line 535
    :cond_21
    const/16 v29, 0x0

    .line 536
    .line 537
    :goto_21
    invoke-virtual {v3}, Lcom/penpencil/network/response/AppHamburgerConfigDto;->isPWCentersEnabled()Ljava/lang/Boolean;

    .line 538
    .line 539
    .line 540
    move-result-object v4

    .line 541
    if-eqz v4, :cond_22

    .line 542
    .line 543
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 544
    .line 545
    .line 546
    move-result v4

    .line 547
    move/from16 v30, v4

    .line 548
    .line 549
    goto :goto_22

    .line 550
    :cond_22
    const/16 v30, 0x0

    .line 551
    .line 552
    :goto_22
    invoke-virtual {v3}, Lcom/penpencil/network/response/AppHamburgerConfigDto;->isStudyPageEnabled()Ljava/lang/Boolean;

    .line 553
    .line 554
    .line 555
    move-result-object v4

    .line 556
    if-eqz v4, :cond_23

    .line 557
    .line 558
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 559
    .line 560
    .line 561
    move-result v4

    .line 562
    move/from16 v31, v4

    .line 563
    .line 564
    goto :goto_23

    .line 565
    :cond_23
    const/16 v31, 0x0

    .line 566
    .line 567
    :goto_23
    invoke-virtual {v3}, Lcom/penpencil/network/response/AppHamburgerConfigDto;->isMicroLearningEnabled()Ljava/lang/Boolean;

    .line 568
    .line 569
    .line 570
    move-result-object v4

    .line 571
    if-eqz v4, :cond_24

    .line 572
    .line 573
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 574
    .line 575
    .line 576
    move-result v4

    .line 577
    move/from16 v32, v4

    .line 578
    .line 579
    goto :goto_24

    .line 580
    :cond_24
    const/16 v32, 0x0

    .line 581
    .line 582
    :goto_24
    invoke-virtual {v3}, Lcom/penpencil/network/response/AppHamburgerConfigDto;->isLearnOSEnabled()Ljava/lang/Boolean;

    .line 583
    .line 584
    .line 585
    move-result-object v4

    .line 586
    if-eqz v4, :cond_25

    .line 587
    .line 588
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589
    .line 590
    .line 591
    move-result v4

    .line 592
    move/from16 v38, v4

    .line 593
    .line 594
    goto :goto_25

    .line 595
    :cond_25
    const/16 v38, 0x0

    .line 596
    .line 597
    :goto_25
    invoke-virtual {v3}, Lcom/penpencil/network/response/AppHamburgerConfigDto;->isYogyaEnabled()Ljava/lang/Boolean;

    .line 598
    .line 599
    .line 600
    move-result-object v4

    .line 601
    if-eqz v4, :cond_26

    .line 602
    .line 603
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 604
    .line 605
    .line 606
    move-result v4

    .line 607
    goto :goto_26

    .line 608
    :cond_26
    const/4 v4, 0x0

    .line 609
    :goto_26
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 610
    .line 611
    .line 612
    move-result-object v39

    .line 613
    invoke-virtual {v3}, Lcom/penpencil/network/response/AppHamburgerConfigDto;->isVpLiveEnabled()Ljava/lang/Boolean;

    .line 614
    .line 615
    .line 616
    move-result-object v3

    .line 617
    if-eqz v3, :cond_27

    .line 618
    .line 619
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 620
    .line 621
    .line 622
    move-result v3

    .line 623
    goto :goto_27

    .line 624
    :cond_27
    const/4 v3, 0x0

    .line 625
    :goto_27
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 626
    .line 627
    .line 628
    move-result-object v40

    .line 629
    const/16 v43, 0x2

    .line 630
    .line 631
    const/16 v44, 0x0

    .line 632
    .line 633
    const/4 v14, 0x0

    .line 634
    const/16 v33, 0x0

    .line 635
    .line 636
    const/16 v34, 0x0

    .line 637
    .line 638
    const/16 v35, 0x0

    .line 639
    .line 640
    const/16 v36, 0x0

    .line 641
    .line 642
    const/16 v37, 0x0

    .line 643
    .line 644
    const/16 v41, 0x0

    .line 645
    .line 646
    const v42, 0x3e000040    # 0.12500095f

    .line 647
    .line 648
    .line 649
    invoke-direct/range {v7 .. v44}, Lcom/penpencil/network/models/AppHamburgerConfigData;-><init>(ZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZLjava/lang/Boolean;Ljava/lang/Boolean;ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 650
    .line 651
    .line 652
    new-instance v9, Lcom/penpencil/network/models/AppConfigData;

    .line 653
    .line 654
    invoke-direct {v9, v6, v7}, Lcom/penpencil/network/models/AppConfigData;-><init>(Lcom/penpencil/network/models/AppBottomConfigData;Lcom/penpencil/network/models/AppHamburgerConfigData;)V

    .line 655
    .line 656
    .line 657
    invoke-virtual {v2}, Lcom/penpencil/network/response/CohortConfig;->getFiltersDto()Ljava/util/List;

    .line 658
    .line 659
    .line 660
    move-result-object v3

    .line 661
    const/16 v4, 0xa

    .line 662
    .line 663
    if-eqz v3, :cond_30

    .line 664
    .line 665
    check-cast v3, Ljava/lang/Iterable;

    .line 666
    .line 667
    new-instance v7, Ljava/util/ArrayList;

    .line 668
    .line 669
    invoke-static {v3, v4}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 670
    .line 671
    .line 672
    move-result v8

    .line 673
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 674
    .line 675
    .line 676
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 677
    .line 678
    .line 679
    move-result-object v3

    .line 680
    :goto_28
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 681
    .line 682
    .line 683
    move-result v8

    .line 684
    if-eqz v8, :cond_2f

    .line 685
    .line 686
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object v8

    .line 690
    check-cast v8, Lcom/penpencil/network/response/FilterDto;

    .line 691
    .line 692
    if-eqz v8, :cond_28

    .line 693
    .line 694
    invoke-virtual {v8}, Lcom/penpencil/network/response/FilterDto;->getName()Ljava/lang/String;

    .line 695
    .line 696
    .line 697
    move-result-object v10

    .line 698
    goto :goto_29

    .line 699
    :cond_28
    const/4 v10, 0x0

    .line 700
    :goto_29
    if-eqz v8, :cond_29

    .line 701
    .line 702
    invoke-virtual {v8}, Lcom/penpencil/network/response/FilterDto;->getKey()Ljava/lang/String;

    .line 703
    .line 704
    .line 705
    move-result-object v11

    .line 706
    goto :goto_2a

    .line 707
    :cond_29
    const/4 v11, 0x0

    .line 708
    :goto_2a
    if-eqz v8, :cond_2a

    .line 709
    .line 710
    invoke-virtual {v8}, Lcom/penpencil/network/response/FilterDto;->isSingleSelect()Ljava/lang/Boolean;

    .line 711
    .line 712
    .line 713
    move-result-object v12

    .line 714
    goto :goto_2b

    .line 715
    :cond_2a
    const/4 v12, 0x0

    .line 716
    :goto_2b
    if-eqz v8, :cond_2d

    .line 717
    .line 718
    invoke-virtual {v8}, Lcom/penpencil/network/response/FilterDto;->getPossibleValuesDto()Ljava/util/List;

    .line 719
    .line 720
    .line 721
    move-result-object v8

    .line 722
    if-eqz v8, :cond_2d

    .line 723
    .line 724
    check-cast v8, Ljava/lang/Iterable;

    .line 725
    .line 726
    new-instance v13, Ljava/util/ArrayList;

    .line 727
    .line 728
    invoke-static {v8, v4}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 729
    .line 730
    .line 731
    move-result v14

    .line 732
    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 733
    .line 734
    .line 735
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 736
    .line 737
    .line 738
    move-result-object v8

    .line 739
    :goto_2c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 740
    .line 741
    .line 742
    move-result v14

    .line 743
    if-eqz v14, :cond_2e

    .line 744
    .line 745
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    move-result-object v14

    .line 749
    check-cast v14, Lcom/penpencil/network/response/PossibleValueDto;

    .line 750
    .line 751
    new-instance v15, Lcom/penpencil/network/models/PossibleValueData;

    .line 752
    .line 753
    if-eqz v14, :cond_2b

    .line 754
    .line 755
    invoke-virtual {v14}, Lcom/penpencil/network/response/PossibleValueDto;->getKey()Ljava/lang/String;

    .line 756
    .line 757
    .line 758
    move-result-object v16

    .line 759
    move-object/from16 v5, v16

    .line 760
    .line 761
    goto :goto_2d

    .line 762
    :cond_2b
    const/4 v5, 0x0

    .line 763
    :goto_2d
    if-eqz v14, :cond_2c

    .line 764
    .line 765
    invoke-virtual {v14}, Lcom/penpencil/network/response/PossibleValueDto;->getName()Ljava/lang/String;

    .line 766
    .line 767
    .line 768
    move-result-object v14

    .line 769
    goto :goto_2e

    .line 770
    :cond_2c
    const/4 v14, 0x0

    .line 771
    :goto_2e
    invoke-direct {v15, v5, v14}, Lcom/penpencil/network/models/PossibleValueData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 772
    .line 773
    .line 774
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 775
    .line 776
    .line 777
    goto :goto_2c

    .line 778
    :cond_2d
    const/4 v13, 0x0

    .line 779
    :cond_2e
    new-instance v5, Lcom/penpencil/network/models/FilterData;

    .line 780
    .line 781
    invoke-direct {v5, v11, v10, v12, v13}, Lcom/penpencil/network/models/FilterData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;)V

    .line 782
    .line 783
    .line 784
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 785
    .line 786
    .line 787
    goto :goto_28

    .line 788
    :cond_2f
    move-object v14, v7

    .line 789
    goto :goto_2f

    .line 790
    :cond_30
    const/4 v14, 0x0

    .line 791
    :goto_2f
    new-instance v3, Lcom/penpencil/network/models/TemplateData;

    .line 792
    .line 793
    invoke-virtual {v2}, Lcom/penpencil/network/response/CohortConfig;->getTemplateDto()Lcom/penpencil/network/response/TemplateDto;

    .line 794
    .line 795
    .line 796
    move-result-object v5

    .line 797
    if-eqz v5, :cond_31

    .line 798
    .line 799
    invoke-virtual {v5}, Lcom/penpencil/network/response/TemplateDto;->getName()Ljava/lang/String;

    .line 800
    .line 801
    .line 802
    move-result-object v5

    .line 803
    if-nez v5, :cond_32

    .line 804
    .line 805
    :cond_31
    sget-object v5, Lzx81;->a:Lzx81;

    .line 806
    .line 807
    invoke-static {v5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 808
    .line 809
    .line 810
    move-result-object v5

    .line 811
    :cond_32
    new-instance v15, Lcom/penpencil/network/models/BatchListingEnabled;

    .line 812
    .line 813
    invoke-virtual {v2}, Lcom/penpencil/network/response/CohortConfig;->getTemplateDto()Lcom/penpencil/network/response/TemplateDto;

    .line 814
    .line 815
    .line 816
    move-result-object v7

    .line 817
    if-eqz v7, :cond_33

    .line 818
    .line 819
    invoke-virtual {v7}, Lcom/penpencil/network/response/TemplateDto;->getBatchListingEnabled()Lcom/penpencil/network/response/BatchListingEnabled;

    .line 820
    .line 821
    .line 822
    move-result-object v7

    .line 823
    if-eqz v7, :cond_33

    .line 824
    .line 825
    invoke-virtual {v7}, Lcom/penpencil/network/response/BatchListingEnabled;->isBannersEnabled()Ljava/lang/Boolean;

    .line 826
    .line 827
    .line 828
    move-result-object v7

    .line 829
    if-eqz v7, :cond_33

    .line 830
    .line 831
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 832
    .line 833
    .line 834
    move-result v7

    .line 835
    move/from16 v16, v7

    .line 836
    .line 837
    goto :goto_30

    .line 838
    :cond_33
    const/16 v16, 0x0

    .line 839
    .line 840
    :goto_30
    invoke-virtual {v2}, Lcom/penpencil/network/response/CohortConfig;->getTemplateDto()Lcom/penpencil/network/response/TemplateDto;

    .line 841
    .line 842
    .line 843
    move-result-object v7

    .line 844
    if-eqz v7, :cond_34

    .line 845
    .line 846
    invoke-virtual {v7}, Lcom/penpencil/network/response/TemplateDto;->getBatchListingEnabled()Lcom/penpencil/network/response/BatchListingEnabled;

    .line 847
    .line 848
    .line 849
    move-result-object v7

    .line 850
    if-eqz v7, :cond_34

    .line 851
    .line 852
    invoke-virtual {v7}, Lcom/penpencil/network/response/BatchListingEnabled;->isFiltersEnabled()Ljava/lang/Boolean;

    .line 853
    .line 854
    .line 855
    move-result-object v7

    .line 856
    if-eqz v7, :cond_34

    .line 857
    .line 858
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 859
    .line 860
    .line 861
    move-result v7

    .line 862
    move/from16 v17, v7

    .line 863
    .line 864
    goto :goto_31

    .line 865
    :cond_34
    const/16 v17, 0x0

    .line 866
    .line 867
    :goto_31
    invoke-virtual {v2}, Lcom/penpencil/network/response/CohortConfig;->getTemplateDto()Lcom/penpencil/network/response/TemplateDto;

    .line 868
    .line 869
    .line 870
    move-result-object v7

    .line 871
    if-eqz v7, :cond_35

    .line 872
    .line 873
    invoke-virtual {v7}, Lcom/penpencil/network/response/TemplateDto;->getBatchListingEnabled()Lcom/penpencil/network/response/BatchListingEnabled;

    .line 874
    .line 875
    .line 876
    move-result-object v7

    .line 877
    if-eqz v7, :cond_35

    .line 878
    .line 879
    invoke-virtual {v7}, Lcom/penpencil/network/response/BatchListingEnabled;->isSearchEnabled()Ljava/lang/Boolean;

    .line 880
    .line 881
    .line 882
    move-result-object v7

    .line 883
    if-eqz v7, :cond_35

    .line 884
    .line 885
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 886
    .line 887
    .line 888
    move-result v7

    .line 889
    move/from16 v18, v7

    .line 890
    .line 891
    goto :goto_32

    .line 892
    :cond_35
    const/16 v18, 0x0

    .line 893
    .line 894
    :goto_32
    invoke-virtual {v2}, Lcom/penpencil/network/response/CohortConfig;->getTemplateDto()Lcom/penpencil/network/response/TemplateDto;

    .line 895
    .line 896
    .line 897
    move-result-object v7

    .line 898
    if-eqz v7, :cond_36

    .line 899
    .line 900
    invoke-virtual {v7}, Lcom/penpencil/network/response/TemplateDto;->getBatchListingEnabled()Lcom/penpencil/network/response/BatchListingEnabled;

    .line 901
    .line 902
    .line 903
    move-result-object v7

    .line 904
    if-eqz v7, :cond_36

    .line 905
    .line 906
    invoke-virtual {v7}, Lcom/penpencil/network/response/BatchListingEnabled;->isWalletEnabled()Ljava/lang/Boolean;

    .line 907
    .line 908
    .line 909
    move-result-object v7

    .line 910
    if-eqz v7, :cond_36

    .line 911
    .line 912
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 913
    .line 914
    .line 915
    move-result v7

    .line 916
    move/from16 v19, v7

    .line 917
    .line 918
    goto :goto_33

    .line 919
    :cond_36
    const/16 v19, 0x0

    .line 920
    .line 921
    :goto_33
    invoke-virtual {v2}, Lcom/penpencil/network/response/CohortConfig;->getTemplateDto()Lcom/penpencil/network/response/TemplateDto;

    .line 922
    .line 923
    .line 924
    move-result-object v7

    .line 925
    if-eqz v7, :cond_37

    .line 926
    .line 927
    invoke-virtual {v7}, Lcom/penpencil/network/response/TemplateDto;->getBatchListingEnabled()Lcom/penpencil/network/response/BatchListingEnabled;

    .line 928
    .line 929
    .line 930
    move-result-object v7

    .line 931
    if-eqz v7, :cond_37

    .line 932
    .line 933
    invoke-virtual {v7}, Lcom/penpencil/network/response/BatchListingEnabled;->isEnabled()Ljava/lang/Boolean;

    .line 934
    .line 935
    .line 936
    move-result-object v7

    .line 937
    if-eqz v7, :cond_37

    .line 938
    .line 939
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 940
    .line 941
    .line 942
    move-result v7

    .line 943
    move/from16 v20, v7

    .line 944
    .line 945
    goto :goto_34

    .line 946
    :cond_37
    const/16 v20, 0x0

    .line 947
    .line 948
    :goto_34
    invoke-direct/range {v15 .. v20}, Lcom/penpencil/network/models/BatchListingEnabled;-><init>(ZZZZZ)V

    .line 949
    .line 950
    .line 951
    invoke-direct {v3, v5, v15}, Lcom/penpencil/network/models/TemplateData;-><init>(Ljava/lang/String;Lcom/penpencil/network/models/BatchListingEnabled;)V

    .line 952
    .line 953
    .line 954
    invoke-virtual {v2}, Lcom/penpencil/network/response/CohortConfig;->getTags()Ljava/util/List;

    .line 955
    .line 956
    .line 957
    move-result-object v20

    .line 958
    invoke-virtual {v2}, Lcom/penpencil/network/response/CohortConfig;->getRelevantCohortsDto()Ljava/util/List;

    .line 959
    .line 960
    .line 961
    move-result-object v5

    .line 962
    if-eqz v5, :cond_3d

    .line 963
    .line 964
    check-cast v5, Ljava/lang/Iterable;

    .line 965
    .line 966
    new-instance v7, Ljava/util/ArrayList;

    .line 967
    .line 968
    invoke-static {v5, v4}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 969
    .line 970
    .line 971
    move-result v8

    .line 972
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 973
    .line 974
    .line 975
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 976
    .line 977
    .line 978
    move-result-object v5

    .line 979
    :goto_35
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 980
    .line 981
    .line 982
    move-result v8

    .line 983
    if-eqz v8, :cond_3c

    .line 984
    .line 985
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 986
    .line 987
    .line 988
    move-result-object v8

    .line 989
    check-cast v8, Lcom/penpencil/network/response/RelevantCohortDto;

    .line 990
    .line 991
    new-instance v21, Lcom/penpencil/network/models/RelevantCohortData;

    .line 992
    .line 993
    if-eqz v8, :cond_38

    .line 994
    .line 995
    invoke-virtual {v8}, Lcom/penpencil/network/response/RelevantCohortDto;->getCohortId()Ljava/lang/String;

    .line 996
    .line 997
    .line 998
    move-result-object v10

    .line 999
    move-object/from16 v22, v10

    .line 1000
    .line 1001
    goto :goto_36

    .line 1002
    :cond_38
    const/16 v22, 0x0

    .line 1003
    .line 1004
    :goto_36
    if-eqz v8, :cond_39

    .line 1005
    .line 1006
    invoke-virtual {v8}, Lcom/penpencil/network/response/RelevantCohortDto;->getName()Ljava/lang/String;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v10

    .line 1010
    move-object/from16 v23, v10

    .line 1011
    .line 1012
    goto :goto_37

    .line 1013
    :cond_39
    const/16 v23, 0x0

    .line 1014
    .line 1015
    :goto_37
    if-eqz v8, :cond_3a

    .line 1016
    .line 1017
    invoke-virtual {v8}, Lcom/penpencil/network/response/RelevantCohortDto;->getPriority()Ljava/lang/Integer;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v10

    .line 1021
    move-object/from16 v24, v10

    .line 1022
    .line 1023
    goto :goto_38

    .line 1024
    :cond_3a
    const/16 v24, 0x0

    .line 1025
    .line 1026
    :goto_38
    if-eqz v8, :cond_3b

    .line 1027
    .line 1028
    invoke-virtual {v8}, Lcom/penpencil/network/response/RelevantCohortDto;->getIconLink()Ljava/lang/String;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v8

    .line 1032
    move-object/from16 v25, v8

    .line 1033
    .line 1034
    goto :goto_39

    .line 1035
    :cond_3b
    const/16 v25, 0x0

    .line 1036
    .line 1037
    :goto_39
    const/16 v30, 0xf0

    .line 1038
    .line 1039
    const/16 v31, 0x0

    .line 1040
    .line 1041
    const/16 v26, 0x0

    .line 1042
    .line 1043
    const/16 v27, 0x0

    .line 1044
    .line 1045
    const/16 v28, 0x0

    .line 1046
    .line 1047
    const/16 v29, 0x0

    .line 1048
    .line 1049
    invoke-direct/range {v21 .. v31}, Lcom/penpencil/network/models/RelevantCohortData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1050
    .line 1051
    .line 1052
    move-object/from16 v8, v21

    .line 1053
    .line 1054
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1055
    .line 1056
    .line 1057
    goto :goto_35

    .line 1058
    :cond_3c
    move-object/from16 v17, v7

    .line 1059
    .line 1060
    goto :goto_3a

    .line 1061
    :cond_3d
    const/16 v17, 0x0

    .line 1062
    .line 1063
    :goto_3a
    invoke-virtual {v2}, Lcom/penpencil/network/response/CohortConfig;->getStatus()Ljava/lang/String;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v18

    .line 1067
    invoke-virtual {v2}, Lcom/penpencil/network/response/CohortConfig;->getClassX()Ljava/lang/String;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v12

    .line 1071
    invoke-virtual {v2}, Lcom/penpencil/network/response/CohortConfig;->getExam()Ljava/lang/String;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v13

    .line 1075
    invoke-virtual {v2}, Lcom/penpencil/network/response/CohortConfig;->getLanguage()Ljava/lang/String;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v15

    .line 1079
    invoke-virtual {v2}, Lcom/penpencil/network/response/CohortConfig;->getName()Ljava/lang/String;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v16

    .line 1083
    invoke-virtual {v2}, Lcom/penpencil/network/response/CohortConfig;->getBoard()Ljava/lang/String;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v26

    .line 1087
    invoke-virtual {v2}, Lcom/penpencil/network/response/CohortConfig;->getCreatedAt()Ljava/lang/String;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v11

    .line 1091
    invoke-virtual {v2}, Lcom/penpencil/network/response/CohortConfig;->getUpdatedAt()Ljava/lang/String;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v19

    .line 1095
    invoke-virtual {v2}, Lcom/penpencil/network/response/CohortConfig;->get_id()Ljava/lang/String;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v22

    .line 1099
    invoke-virtual {v2}, Lcom/penpencil/network/response/CohortConfig;->getIconLink()Ljava/lang/String;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v23

    .line 1103
    invoke-virtual {v2}, Lcom/penpencil/network/response/CohortConfig;->getStream()Ljava/lang/String;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v24

    .line 1107
    invoke-virtual {v2}, Lcom/penpencil/network/response/CohortConfig;->getBannersDto()Ljava/util/List;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v5

    .line 1111
    if-eqz v5, :cond_4a

    .line 1112
    .line 1113
    check-cast v5, Ljava/lang/Iterable;

    .line 1114
    .line 1115
    new-instance v7, Ljava/util/ArrayList;

    .line 1116
    .line 1117
    invoke-static {v5, v4}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 1118
    .line 1119
    .line 1120
    move-result v8

    .line 1121
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 1122
    .line 1123
    .line 1124
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v5

    .line 1128
    :goto_3b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1129
    .line 1130
    .line 1131
    move-result v8

    .line 1132
    if-eqz v8, :cond_49

    .line 1133
    .line 1134
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v8

    .line 1138
    check-cast v8, Lcom/penpencil/network/response/BannerCohortDto;

    .line 1139
    .line 1140
    if-eqz v8, :cond_3e

    .line 1141
    .line 1142
    invoke-virtual {v8}, Lcom/penpencil/network/response/BannerCohortDto;->getId()Ljava/lang/String;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v10

    .line 1146
    goto :goto_3c

    .line 1147
    :cond_3e
    const/4 v10, 0x0

    .line 1148
    :goto_3c
    if-eqz v8, :cond_3f

    .line 1149
    .line 1150
    invoke-virtual {v8}, Lcom/penpencil/network/response/BannerCohortDto;->getKey()Ljava/lang/String;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v21

    .line 1154
    move-object/from16 v6, v21

    .line 1155
    .line 1156
    goto :goto_3d

    .line 1157
    :cond_3f
    const/4 v6, 0x0

    .line 1158
    :goto_3d
    if-eqz v8, :cond_47

    .line 1159
    .line 1160
    invoke-virtual {v8}, Lcom/penpencil/network/response/BannerCohortDto;->getValueCohortDto()Ljava/util/List;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v8

    .line 1164
    if-eqz v8, :cond_47

    .line 1165
    .line 1166
    check-cast v8, Ljava/lang/Iterable;

    .line 1167
    .line 1168
    new-instance v0, Ljava/util/ArrayList;

    .line 1169
    .line 1170
    move-object/from16 v21, v2

    .line 1171
    .line 1172
    invoke-static {v8, v4}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 1173
    .line 1174
    .line 1175
    move-result v2

    .line 1176
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1177
    .line 1178
    .line 1179
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v2

    .line 1183
    :goto_3e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1184
    .line 1185
    .line 1186
    move-result v8

    .line 1187
    if-eqz v8, :cond_48

    .line 1188
    .line 1189
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v8

    .line 1193
    check-cast v8, Lcom/penpencil/network/response/ValueCohortDto;

    .line 1194
    .line 1195
    if-eqz v8, :cond_40

    .line 1196
    .line 1197
    invoke-virtual {v8}, Lcom/penpencil/network/response/ValueCohortDto;->getId()Ljava/lang/String;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v25

    .line 1201
    move-object/from16 v29, v25

    .line 1202
    .line 1203
    goto :goto_3f

    .line 1204
    :cond_40
    const/16 v29, 0x0

    .line 1205
    .line 1206
    :goto_3f
    if-eqz v8, :cond_41

    .line 1207
    .line 1208
    invoke-virtual {v8}, Lcom/penpencil/network/response/ValueCohortDto;->getImage()Ljava/lang/String;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v25

    .line 1212
    move-object/from16 v30, v25

    .line 1213
    .line 1214
    goto :goto_40

    .line 1215
    :cond_41
    const/16 v30, 0x0

    .line 1216
    .line 1217
    :goto_40
    if-eqz v8, :cond_42

    .line 1218
    .line 1219
    invoke-virtual {v8}, Lcom/penpencil/network/response/ValueCohortDto;->getImageId()Ljava/lang/String;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v25

    .line 1223
    move-object/from16 v31, v25

    .line 1224
    .line 1225
    goto :goto_41

    .line 1226
    :cond_42
    const/16 v31, 0x0

    .line 1227
    .line 1228
    :goto_41
    if-eqz v8, :cond_43

    .line 1229
    .line 1230
    invoke-virtual {v8}, Lcom/penpencil/network/response/ValueCohortDto;->getType()Ljava/lang/String;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v25

    .line 1234
    move-object/from16 v32, v25

    .line 1235
    .line 1236
    goto :goto_42

    .line 1237
    :cond_43
    const/16 v32, 0x0

    .line 1238
    .line 1239
    :goto_42
    if-eqz v8, :cond_44

    .line 1240
    .line 1241
    invoke-virtual {v8}, Lcom/penpencil/network/response/ValueCohortDto;->getName()Ljava/lang/String;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v25

    .line 1245
    move-object/from16 v33, v25

    .line 1246
    .line 1247
    goto :goto_43

    .line 1248
    :cond_44
    const/16 v33, 0x0

    .line 1249
    .line 1250
    :goto_43
    new-instance v4, Lcom/penpencil/network/models/DataCohortData;

    .line 1251
    .line 1252
    if-eqz v8, :cond_45

    .line 1253
    .line 1254
    invoke-virtual {v8}, Lcom/penpencil/network/response/ValueCohortDto;->getDataCohortDto()Lcom/penpencil/network/response/DataCohortDto;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v27

    .line 1258
    if-eqz v27, :cond_45

    .line 1259
    .line 1260
    invoke-virtual/range {v27 .. v27}, Lcom/penpencil/network/response/DataCohortDto;->getType()Ljava/lang/String;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v27

    .line 1264
    move-object/from16 v34, v2

    .line 1265
    .line 1266
    move-object/from16 v2, v27

    .line 1267
    .line 1268
    goto :goto_44

    .line 1269
    :cond_45
    move-object/from16 v34, v2

    .line 1270
    .line 1271
    const/4 v2, 0x0

    .line 1272
    :goto_44
    if-eqz v8, :cond_46

    .line 1273
    .line 1274
    invoke-virtual {v8}, Lcom/penpencil/network/response/ValueCohortDto;->getDataCohortDto()Lcom/penpencil/network/response/DataCohortDto;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v8

    .line 1278
    if-eqz v8, :cond_46

    .line 1279
    .line 1280
    invoke-virtual {v8}, Lcom/penpencil/network/response/DataCohortDto;->getUrl()Ljava/lang/String;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v8

    .line 1284
    goto :goto_45

    .line 1285
    :cond_46
    const/4 v8, 0x0

    .line 1286
    :goto_45
    invoke-direct {v4, v2, v8}, Lcom/penpencil/network/models/DataCohortData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1287
    .line 1288
    .line 1289
    new-instance v27, Lcom/penpencil/network/models/ValueCohortData;

    .line 1290
    .line 1291
    move-object/from16 v28, v4

    .line 1292
    .line 1293
    invoke-direct/range {v27 .. v33}, Lcom/penpencil/network/models/ValueCohortData;-><init>(Lcom/penpencil/network/models/DataCohortData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1294
    .line 1295
    .line 1296
    move-object/from16 v2, v27

    .line 1297
    .line 1298
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1299
    .line 1300
    .line 1301
    move-object/from16 v2, v34

    .line 1302
    .line 1303
    const/16 v4, 0xa

    .line 1304
    .line 1305
    goto :goto_3e

    .line 1306
    :cond_47
    move-object/from16 v21, v2

    .line 1307
    .line 1308
    const/4 v0, 0x0

    .line 1309
    :cond_48
    new-instance v2, Lcom/penpencil/network/models/BannerCohortData;

    .line 1310
    .line 1311
    invoke-direct {v2, v10, v6, v0}, Lcom/penpencil/network/models/BannerCohortData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 1312
    .line 1313
    .line 1314
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1315
    .line 1316
    .line 1317
    move-object/from16 v0, p0

    .line 1318
    .line 1319
    move-object/from16 v2, v21

    .line 1320
    .line 1321
    const/16 v4, 0xa

    .line 1322
    .line 1323
    goto/16 :goto_3b

    .line 1324
    .line 1325
    :cond_49
    :goto_46
    move-object/from16 v21, v2

    .line 1326
    .line 1327
    goto :goto_47

    .line 1328
    :cond_4a
    const/4 v7, 0x0

    .line 1329
    goto :goto_46

    .line 1330
    :goto_47
    invoke-virtual/range {v21 .. v21}, Lcom/penpencil/network/response/CohortConfig;->getPreviewTextTitle()Ljava/lang/String;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v27

    .line 1334
    invoke-virtual/range {v21 .. v21}, Lcom/penpencil/network/response/CohortConfig;->getPreviewTextDescription()Ljava/lang/String;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v28

    .line 1338
    new-instance v29, Lcom/penpencil/network/response/PreviewVideoId;

    .line 1339
    .line 1340
    invoke-virtual/range {v21 .. v21}, Lcom/penpencil/network/response/CohortConfig;->getPreviewVideoId()Lcom/penpencil/network/response/PreviewVideoId;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v0

    .line 1344
    if-eqz v0, :cond_4b

    .line 1345
    .line 1346
    invoke-virtual {v0}, Lcom/penpencil/network/response/PreviewVideoId;->getBaseUrl()Ljava/lang/String;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v0

    .line 1350
    move-object/from16 v30, v0

    .line 1351
    .line 1352
    goto :goto_48

    .line 1353
    :cond_4b
    const/16 v30, 0x0

    .line 1354
    .line 1355
    :goto_48
    invoke-virtual/range {v21 .. v21}, Lcom/penpencil/network/response/CohortConfig;->getPreviewVideoId()Lcom/penpencil/network/response/PreviewVideoId;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v0

    .line 1359
    if-eqz v0, :cond_4c

    .line 1360
    .line 1361
    invoke-virtual {v0}, Lcom/penpencil/network/response/PreviewVideoId;->getId()Ljava/lang/String;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v0

    .line 1365
    move-object/from16 v31, v0

    .line 1366
    .line 1367
    goto :goto_49

    .line 1368
    :cond_4c
    const/16 v31, 0x0

    .line 1369
    .line 1370
    :goto_49
    invoke-virtual/range {v21 .. v21}, Lcom/penpencil/network/response/CohortConfig;->getPreviewVideoId()Lcom/penpencil/network/response/PreviewVideoId;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v0

    .line 1374
    if-eqz v0, :cond_4d

    .line 1375
    .line 1376
    invoke-virtual {v0}, Lcom/penpencil/network/response/PreviewVideoId;->getName()Ljava/lang/String;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v0

    .line 1380
    move-object/from16 v32, v0

    .line 1381
    .line 1382
    goto :goto_4a

    .line 1383
    :cond_4d
    const/16 v32, 0x0

    .line 1384
    .line 1385
    :goto_4a
    invoke-virtual/range {v21 .. v21}, Lcom/penpencil/network/response/CohortConfig;->getPreviewVideoId()Lcom/penpencil/network/response/PreviewVideoId;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v0

    .line 1389
    if-eqz v0, :cond_4e

    .line 1390
    .line 1391
    invoke-virtual {v0}, Lcom/penpencil/network/response/PreviewVideoId;->getKey()Ljava/lang/String;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v0

    .line 1395
    move-object/from16 v33, v0

    .line 1396
    .line 1397
    goto :goto_4b

    .line 1398
    :cond_4e
    const/16 v33, 0x0

    .line 1399
    .line 1400
    :goto_4b
    invoke-virtual/range {v21 .. v21}, Lcom/penpencil/network/response/CohortConfig;->getPreviewVideoId()Lcom/penpencil/network/response/PreviewVideoId;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v0

    .line 1404
    if-eqz v0, :cond_4f

    .line 1405
    .line 1406
    invoke-virtual {v0}, Lcom/penpencil/network/response/PreviewVideoId;->getOrganization()Ljava/lang/String;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v0

    .line 1410
    move-object/from16 v34, v0

    .line 1411
    .line 1412
    goto :goto_4c

    .line 1413
    :cond_4f
    const/16 v34, 0x0

    .line 1414
    .line 1415
    :goto_4c
    invoke-direct/range {v29 .. v34}, Lcom/penpencil/network/response/PreviewVideoId;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1416
    .line 1417
    .line 1418
    invoke-virtual/range {v21 .. v21}, Lcom/penpencil/network/response/CohortConfig;->getSearchSuggession()Ljava/util/List;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v32

    .line 1422
    new-instance v30, Lcom/penpencil/network/response/PreviewVideoId;

    .line 1423
    .line 1424
    invoke-virtual/range {v21 .. v21}, Lcom/penpencil/network/response/CohortConfig;->getPreviewVideoThumbnail()Lcom/penpencil/network/response/PreviewVideoId;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v0

    .line 1428
    if-eqz v0, :cond_50

    .line 1429
    .line 1430
    invoke-virtual {v0}, Lcom/penpencil/network/response/PreviewVideoId;->getBaseUrl()Ljava/lang/String;

    .line 1431
    .line 1432
    .line 1433
    move-result-object v0

    .line 1434
    move-object/from16 v34, v0

    .line 1435
    .line 1436
    goto :goto_4d

    .line 1437
    :cond_50
    const/16 v34, 0x0

    .line 1438
    .line 1439
    :goto_4d
    invoke-virtual/range {v21 .. v21}, Lcom/penpencil/network/response/CohortConfig;->getPreviewVideoThumbnail()Lcom/penpencil/network/response/PreviewVideoId;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v0

    .line 1443
    if-eqz v0, :cond_51

    .line 1444
    .line 1445
    invoke-virtual {v0}, Lcom/penpencil/network/response/PreviewVideoId;->getId()Ljava/lang/String;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v0

    .line 1449
    move-object/from16 v35, v0

    .line 1450
    .line 1451
    goto :goto_4e

    .line 1452
    :cond_51
    const/16 v35, 0x0

    .line 1453
    .line 1454
    :goto_4e
    invoke-virtual/range {v21 .. v21}, Lcom/penpencil/network/response/CohortConfig;->getPreviewVideoThumbnail()Lcom/penpencil/network/response/PreviewVideoId;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v0

    .line 1458
    if-eqz v0, :cond_52

    .line 1459
    .line 1460
    invoke-virtual {v0}, Lcom/penpencil/network/response/PreviewVideoId;->getName()Ljava/lang/String;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v0

    .line 1464
    move-object/from16 v36, v0

    .line 1465
    .line 1466
    goto :goto_4f

    .line 1467
    :cond_52
    const/16 v36, 0x0

    .line 1468
    .line 1469
    :goto_4f
    invoke-virtual/range {v21 .. v21}, Lcom/penpencil/network/response/CohortConfig;->getPreviewVideoThumbnail()Lcom/penpencil/network/response/PreviewVideoId;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v0

    .line 1473
    if-eqz v0, :cond_53

    .line 1474
    .line 1475
    invoke-virtual {v0}, Lcom/penpencil/network/response/PreviewVideoId;->getKey()Ljava/lang/String;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v0

    .line 1479
    move-object/from16 v37, v0

    .line 1480
    .line 1481
    goto :goto_50

    .line 1482
    :cond_53
    const/16 v37, 0x0

    .line 1483
    .line 1484
    :goto_50
    invoke-virtual/range {v21 .. v21}, Lcom/penpencil/network/response/CohortConfig;->getPreviewVideoThumbnail()Lcom/penpencil/network/response/PreviewVideoId;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v0

    .line 1488
    if-eqz v0, :cond_54

    .line 1489
    .line 1490
    invoke-virtual {v0}, Lcom/penpencil/network/response/PreviewVideoId;->getOrganization()Ljava/lang/String;

    .line 1491
    .line 1492
    .line 1493
    move-result-object v0

    .line 1494
    move-object/from16 v38, v0

    .line 1495
    .line 1496
    :goto_51
    move-object/from16 v33, v30

    .line 1497
    .line 1498
    goto :goto_52

    .line 1499
    :cond_54
    const/16 v38, 0x0

    .line 1500
    .line 1501
    goto :goto_51

    .line 1502
    :goto_52
    invoke-direct/range {v33 .. v38}, Lcom/penpencil/network/response/PreviewVideoId;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1503
    .line 1504
    .line 1505
    move-object/from16 v30, v33

    .line 1506
    .line 1507
    invoke-virtual/range {v21 .. v21}, Lcom/penpencil/network/response/CohortConfig;->getFilterTags()Ljava/util/List;

    .line 1508
    .line 1509
    .line 1510
    move-result-object v31

    .line 1511
    new-instance v10, Lcom/penpencil/network/models/SaarthiClassExam;

    .line 1512
    .line 1513
    invoke-virtual/range {v21 .. v21}, Lcom/penpencil/network/response/CohortConfig;->getSaarthiClassExamDto()Lcom/penpencil/network/response/SaarthiClassExamDto;

    .line 1514
    .line 1515
    .line 1516
    move-result-object v0

    .line 1517
    if-eqz v0, :cond_55

    .line 1518
    .line 1519
    invoke-virtual {v0}, Lcom/penpencil/network/response/SaarthiClassExamDto;->getExam()Ljava/lang/String;

    .line 1520
    .line 1521
    .line 1522
    move-result-object v0

    .line 1523
    goto :goto_53

    .line 1524
    :cond_55
    const/4 v0, 0x0

    .line 1525
    :goto_53
    invoke-virtual/range {v21 .. v21}, Lcom/penpencil/network/response/CohortConfig;->getSaarthiClassExamDto()Lcom/penpencil/network/response/SaarthiClassExamDto;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v2

    .line 1529
    if-eqz v2, :cond_56

    .line 1530
    .line 1531
    invoke-virtual {v2}, Lcom/penpencil/network/response/SaarthiClassExamDto;->getStudentClass()Ljava/lang/String;

    .line 1532
    .line 1533
    .line 1534
    move-result-object v2

    .line 1535
    goto :goto_54

    .line 1536
    :cond_56
    const/4 v2, 0x0

    .line 1537
    :goto_54
    invoke-direct {v10, v0, v2}, Lcom/penpencil/network/models/SaarthiClassExam;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1538
    .line 1539
    .line 1540
    invoke-virtual/range {v21 .. v21}, Lcom/penpencil/network/response/CohortConfig;->getBatchTitles()Lcom/penpencil/network/response/BatchTitles;

    .line 1541
    .line 1542
    .line 1543
    move-result-object v33

    .line 1544
    invoke-virtual/range {v21 .. v21}, Lcom/penpencil/network/response/CohortConfig;->getVpLive()Lcom/penpencil/network/models/VpLive;

    .line 1545
    .line 1546
    .line 1547
    move-result-object v0

    .line 1548
    if-eqz v0, :cond_57

    .line 1549
    .line 1550
    new-instance v34, Lcom/penpencil/network/models/VpLive;

    .line 1551
    .line 1552
    invoke-virtual {v0}, Lcom/penpencil/network/models/VpLive;->getBatchCategoryId()Ljava/lang/String;

    .line 1553
    .line 1554
    .line 1555
    move-result-object v35

    .line 1556
    invoke-virtual {v0}, Lcom/penpencil/network/models/VpLive;->getMasterBatchId()Ljava/lang/String;

    .line 1557
    .line 1558
    .line 1559
    move-result-object v36

    .line 1560
    invoke-virtual {v0}, Lcom/penpencil/network/models/VpLive;->getTitle()Ljava/lang/String;

    .line 1561
    .line 1562
    .line 1563
    move-result-object v37

    .line 1564
    invoke-virtual {v0}, Lcom/penpencil/network/models/VpLive;->getSectionBatchId()Ljava/lang/String;

    .line 1565
    .line 1566
    .line 1567
    move-result-object v38

    .line 1568
    invoke-virtual {v0}, Lcom/penpencil/network/models/VpLive;->getRedirectionType()Ljava/lang/String;

    .line 1569
    .line 1570
    .line 1571
    move-result-object v39

    .line 1572
    invoke-virtual {v0}, Lcom/penpencil/network/models/VpLive;->getMenuRedirectionType()Ljava/lang/String;

    .line 1573
    .line 1574
    .line 1575
    move-result-object v40

    .line 1576
    invoke-virtual {v0}, Lcom/penpencil/network/models/VpLive;->getType()Ljava/lang/String;

    .line 1577
    .line 1578
    .line 1579
    move-result-object v41

    .line 1580
    invoke-virtual {v0}, Lcom/penpencil/network/models/VpLive;->getIcon()Ljava/lang/String;

    .line 1581
    .line 1582
    .line 1583
    move-result-object v42

    .line 1584
    invoke-direct/range {v34 .. v42}, Lcom/penpencil/network/models/VpLive;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1585
    .line 1586
    .line 1587
    move-object/from16 v35, v34

    .line 1588
    .line 1589
    goto :goto_55

    .line 1590
    :cond_57
    const/16 v35, 0x0

    .line 1591
    .line 1592
    :goto_55
    invoke-virtual/range {v21 .. v21}, Lcom/penpencil/network/response/CohortConfig;->getTopNav()Ljava/util/List;

    .line 1593
    .line 1594
    .line 1595
    move-result-object v0

    .line 1596
    if-eqz v0, :cond_63

    .line 1597
    .line 1598
    check-cast v0, Ljava/lang/Iterable;

    .line 1599
    .line 1600
    new-instance v2, Ljava/util/ArrayList;

    .line 1601
    .line 1602
    const/16 v4, 0xa

    .line 1603
    .line 1604
    invoke-static {v0, v4}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 1605
    .line 1606
    .line 1607
    move-result v4

    .line 1608
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1609
    .line 1610
    .line 1611
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1612
    .line 1613
    .line 1614
    move-result-object v0

    .line 1615
    :goto_56
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1616
    .line 1617
    .line 1618
    move-result v4

    .line 1619
    if-eqz v4, :cond_62

    .line 1620
    .line 1621
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1622
    .line 1623
    .line 1624
    move-result-object v4

    .line 1625
    check-cast v4, Lcom/penpencil/network/response/TopNavItemData;

    .line 1626
    .line 1627
    if-eqz v4, :cond_58

    .line 1628
    .line 1629
    invoke-virtual {v4}, Lcom/penpencil/network/response/TopNavItemData;->getLabel()Ljava/lang/String;

    .line 1630
    .line 1631
    .line 1632
    move-result-object v5

    .line 1633
    move-object/from16 v37, v5

    .line 1634
    .line 1635
    goto :goto_57

    .line 1636
    :cond_58
    const/16 v37, 0x0

    .line 1637
    .line 1638
    :goto_57
    if-eqz v4, :cond_59

    .line 1639
    .line 1640
    invoke-virtual {v4}, Lcom/penpencil/network/response/TopNavItemData;->getType()Ljava/lang/String;

    .line 1641
    .line 1642
    .line 1643
    move-result-object v5

    .line 1644
    move-object/from16 v38, v5

    .line 1645
    .line 1646
    goto :goto_58

    .line 1647
    :cond_59
    const/16 v38, 0x0

    .line 1648
    .line 1649
    :goto_58
    if-eqz v4, :cond_5a

    .line 1650
    .line 1651
    invoke-virtual {v4}, Lcom/penpencil/network/response/TopNavItemData;->getDisplayOrder()Ljava/lang/Integer;

    .line 1652
    .line 1653
    .line 1654
    move-result-object v5

    .line 1655
    move-object/from16 v39, v5

    .line 1656
    .line 1657
    goto :goto_59

    .line 1658
    :cond_5a
    const/16 v39, 0x0

    .line 1659
    .line 1660
    :goto_59
    if-eqz v4, :cond_5d

    .line 1661
    .line 1662
    invoke-virtual {v4}, Lcom/penpencil/network/response/TopNavItemData;->getIcon()Lcom/penpencil/network/response/TopNavIconData;

    .line 1663
    .line 1664
    .line 1665
    move-result-object v5

    .line 1666
    if-eqz v5, :cond_5d

    .line 1667
    .line 1668
    invoke-virtual {v5}, Lcom/penpencil/network/response/TopNavIconData;->getType()Ljava/lang/String;

    .line 1669
    .line 1670
    .line 1671
    move-result-object v6

    .line 1672
    invoke-virtual {v5}, Lcom/penpencil/network/response/TopNavIconData;->getLight()Lcom/penpencil/network/response/TopNavIconThemeData;

    .line 1673
    .line 1674
    .line 1675
    move-result-object v8

    .line 1676
    move-object/from16 v21, v0

    .line 1677
    .line 1678
    if-eqz v8, :cond_5b

    .line 1679
    .line 1680
    new-instance v0, Lcom/penpencil/network/models/TopNavIconThemeDataNetwork;

    .line 1681
    .line 1682
    invoke-virtual {v8}, Lcom/penpencil/network/response/TopNavIconThemeData;->getDefaultUrl()Ljava/lang/String;

    .line 1683
    .line 1684
    .line 1685
    move-result-object v8

    .line 1686
    invoke-direct {v0, v8}, Lcom/penpencil/network/models/TopNavIconThemeDataNetwork;-><init>(Ljava/lang/String;)V

    .line 1687
    .line 1688
    .line 1689
    goto :goto_5a

    .line 1690
    :cond_5b
    const/4 v0, 0x0

    .line 1691
    :goto_5a
    invoke-virtual {v5}, Lcom/penpencil/network/response/TopNavIconData;->getDark()Lcom/penpencil/network/response/TopNavIconThemeData;

    .line 1692
    .line 1693
    .line 1694
    move-result-object v5

    .line 1695
    if-eqz v5, :cond_5c

    .line 1696
    .line 1697
    new-instance v8, Lcom/penpencil/network/models/TopNavIconThemeDataNetwork;

    .line 1698
    .line 1699
    invoke-virtual {v5}, Lcom/penpencil/network/response/TopNavIconThemeData;->getDefaultUrl()Ljava/lang/String;

    .line 1700
    .line 1701
    .line 1702
    move-result-object v5

    .line 1703
    invoke-direct {v8, v5}, Lcom/penpencil/network/models/TopNavIconThemeDataNetwork;-><init>(Ljava/lang/String;)V

    .line 1704
    .line 1705
    .line 1706
    goto :goto_5b

    .line 1707
    :cond_5c
    const/4 v8, 0x0

    .line 1708
    :goto_5b
    new-instance v5, Lcom/penpencil/network/models/TopNavIconDataNetwork;

    .line 1709
    .line 1710
    invoke-direct {v5, v6, v0, v8}, Lcom/penpencil/network/models/TopNavIconDataNetwork;-><init>(Ljava/lang/String;Lcom/penpencil/network/models/TopNavIconThemeDataNetwork;Lcom/penpencil/network/models/TopNavIconThemeDataNetwork;)V

    .line 1711
    .line 1712
    .line 1713
    move-object/from16 v40, v5

    .line 1714
    .line 1715
    goto :goto_5c

    .line 1716
    :cond_5d
    move-object/from16 v21, v0

    .line 1717
    .line 1718
    const/16 v40, 0x0

    .line 1719
    .line 1720
    :goto_5c
    if-eqz v4, :cond_5e

    .line 1721
    .line 1722
    invoke-virtual {v4}, Lcom/penpencil/network/response/TopNavItemData;->getBgColor()Ljava/util/List;

    .line 1723
    .line 1724
    .line 1725
    move-result-object v0

    .line 1726
    move-object/from16 v41, v0

    .line 1727
    .line 1728
    goto :goto_5d

    .line 1729
    :cond_5e
    const/16 v41, 0x0

    .line 1730
    .line 1731
    :goto_5d
    if-eqz v4, :cond_5f

    .line 1732
    .line 1733
    invoke-virtual {v4}, Lcom/penpencil/network/response/TopNavItemData;->getRedirectType()Ljava/lang/String;

    .line 1734
    .line 1735
    .line 1736
    move-result-object v0

    .line 1737
    move-object/from16 v42, v0

    .line 1738
    .line 1739
    goto :goto_5e

    .line 1740
    :cond_5f
    const/16 v42, 0x0

    .line 1741
    .line 1742
    :goto_5e
    if-eqz v4, :cond_60

    .line 1743
    .line 1744
    invoke-virtual {v4}, Lcom/penpencil/network/response/TopNavItemData;->getRedirectTypeId()Ljava/lang/String;

    .line 1745
    .line 1746
    .line 1747
    move-result-object v0

    .line 1748
    move-object/from16 v43, v0

    .line 1749
    .line 1750
    goto :goto_5f

    .line 1751
    :cond_60
    const/16 v43, 0x0

    .line 1752
    .line 1753
    :goto_5f
    if-eqz v4, :cond_61

    .line 1754
    .line 1755
    invoke-virtual {v4}, Lcom/penpencil/network/response/TopNavItemData;->getPageId()Ljava/lang/String;

    .line 1756
    .line 1757
    .line 1758
    move-result-object v0

    .line 1759
    move-object/from16 v44, v0

    .line 1760
    .line 1761
    goto :goto_60

    .line 1762
    :cond_61
    const/16 v44, 0x0

    .line 1763
    .line 1764
    :goto_60
    new-instance v36, Lcom/penpencil/network/models/TopNavItemDataNetwork;

    .line 1765
    .line 1766
    invoke-direct/range {v36 .. v44}, Lcom/penpencil/network/models/TopNavItemDataNetwork;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/penpencil/network/models/TopNavIconDataNetwork;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1767
    .line 1768
    .line 1769
    move-object/from16 v0, v36

    .line 1770
    .line 1771
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1772
    .line 1773
    .line 1774
    move-object/from16 v0, v21

    .line 1775
    .line 1776
    goto/16 :goto_56

    .line 1777
    .line 1778
    :cond_62
    move-object/from16 v42, v2

    .line 1779
    .line 1780
    goto :goto_61

    .line 1781
    :cond_63
    const/16 v42, 0x0

    .line 1782
    .line 1783
    :goto_61
    new-instance v8, Lcom/penpencil/network/models/CohortConfigData;

    .line 1784
    .line 1785
    const/16 v49, 0x7d

    .line 1786
    .line 1787
    const/16 v50, 0x0

    .line 1788
    .line 1789
    const/16 v34, 0x0

    .line 1790
    .line 1791
    const/16 v36, 0x0

    .line 1792
    .line 1793
    const/16 v37, 0x0

    .line 1794
    .line 1795
    const/16 v38, 0x0

    .line 1796
    .line 1797
    const/16 v39, 0x0

    .line 1798
    .line 1799
    const/16 v40, 0x0

    .line 1800
    .line 1801
    const/16 v41, 0x0

    .line 1802
    .line 1803
    const/16 v43, 0x0

    .line 1804
    .line 1805
    const/16 v44, 0x0

    .line 1806
    .line 1807
    const/16 v45, 0x0

    .line 1808
    .line 1809
    const/16 v46, 0x0

    .line 1810
    .line 1811
    const/16 v47, 0x0

    .line 1812
    .line 1813
    const/high16 v48, -0x6000000

    .line 1814
    .line 1815
    move-object/from16 v21, v3

    .line 1816
    .line 1817
    move-object/from16 v25, v7

    .line 1818
    .line 1819
    invoke-direct/range {v8 .. v50}, Lcom/penpencil/network/models/CohortConfigData;-><init>(Lcom/penpencil/network/models/AppConfigData;Lcom/penpencil/network/models/SaarthiClassExam;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/network/models/TemplateData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/network/response/PreviewVideoId;Lcom/penpencil/network/response/PreviewVideoId;Ljava/util/List;Ljava/util/List;Lcom/penpencil/network/response/BatchTitles;Ljava/lang/String;Lcom/penpencil/network/models/VpLive;Lcom/penpencil/network/models/StoreConfigData;Ljava/util/List;Lcom/penpencil/network/models/EventConfig;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1820
    .line 1821
    .line 1822
    invoke-virtual {v1, v8}, Lroj;->g(Lcom/penpencil/network/models/CohortConfigData;)V

    .line 1823
    .line 1824
    .line 1825
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1826
    .line 1827
    return-object v0
.end method
