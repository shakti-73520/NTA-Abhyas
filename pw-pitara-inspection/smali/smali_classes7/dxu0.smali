.class public final synthetic Ldxu0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldxu0;->a:Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtFragment;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v13, p1

    .line 2
    .line 3
    check-cast v13, Landroidx/compose/runtime/Composer;

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    check-cast v0, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    and-int/lit8 v1, v0, 0x3

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const/4 v3, 0x2

    .line 17
    if-eq v1, v3, :cond_0

    .line 18
    .line 19
    move v1, v2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x0

    .line 22
    :goto_0
    and-int/2addr v0, v2

    .line 23
    invoke-interface {v13, v0, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_10

    .line 28
    .line 29
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 30
    .line 31
    move-object/from16 v0, p0

    .line 32
    .line 33
    iget-object v1, v0, Ldxu0;->a:Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtFragment;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtFragment;->H0()Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    iget-object v4, v4, Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;->v1:Lfti0;

    .line 40
    .line 41
    sget-object v5, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 42
    .line 43
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 44
    .line 45
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    sget-object v6, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 49
    .line 50
    const/4 v7, 0x6

    .line 51
    invoke-static {v5, v6, v13, v7}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 56
    .line 57
    .line 58
    move-result-wide v6

    .line 59
    const/16 v8, 0x20

    .line 60
    .line 61
    ushr-long v8, v6, v8

    .line 62
    .line 63
    xor-long/2addr v6, v8

    .line 64
    long-to-int v6, v6

    .line 65
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 70
    .line 71
    invoke-static {v13, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    sget-object v9, Lswn;->K:Lswn$a;

    .line 76
    .line 77
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 81
    .line 82
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 83
    .line 84
    .line 85
    move-result-object v10

    .line 86
    const/4 v11, 0x0

    .line 87
    if-eqz v10, :cond_f

    .line 88
    .line 89
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 90
    .line 91
    .line 92
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 93
    .line 94
    .line 95
    move-result v10

    .line 96
    if-eqz v10, :cond_1

    .line 97
    .line 98
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_1
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 103
    .line 104
    .line 105
    :goto_1
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 106
    .line 107
    invoke-static {v13, v5, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 108
    .line 109
    .line 110
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 111
    .line 112
    invoke-static {v13, v7, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 113
    .line 114
    .line 115
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 120
    .line 121
    invoke-static {v13, v5, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 122
    .line 123
    .line 124
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 125
    .line 126
    invoke-static {v13, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 127
    .line 128
    .line 129
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 130
    .line 131
    invoke-static {v13, v8, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 132
    .line 133
    .line 134
    iget-object v0, v1, Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtFragment;->h:Lcom/penpencil/interactors/commoninteractors/ProfilingInteractor;

    .line 135
    .line 136
    if-eqz v0, :cond_e

    .line 137
    .line 138
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    check-cast v5, Lcom/penpencil/uxcc/doubts/domain/model/SlideDoubtData;

    .line 143
    .line 144
    if-eqz v5, :cond_2

    .line 145
    .line 146
    invoke-virtual {v5}, Lcom/penpencil/uxcc/doubts/domain/model/SlideDoubtData;->getCreatedBy()Lcom/penpencil/uxcc/network/response/doubt/CreatedBy;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    if-eqz v5, :cond_2

    .line 151
    .line 152
    invoke-virtual {v5}, Lcom/penpencil/uxcc/network/response/doubt/CreatedBy;->getFirstName()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    goto :goto_2

    .line 157
    :cond_2
    move-object v5, v11

    .line 158
    :goto_2
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    check-cast v6, Lcom/penpencil/uxcc/doubts/domain/model/SlideDoubtData;

    .line 167
    .line 168
    if-eqz v6, :cond_3

    .line 169
    .line 170
    invoke-virtual {v6}, Lcom/penpencil/uxcc/doubts/domain/model/SlideDoubtData;->getCreatedBy()Lcom/penpencil/uxcc/network/response/doubt/CreatedBy;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    if-eqz v6, :cond_3

    .line 175
    .line 176
    invoke-virtual {v6}, Lcom/penpencil/uxcc/network/response/doubt/CreatedBy;->getLastName()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    goto :goto_3

    .line 181
    :cond_3
    move-object v6, v11

    .line 182
    :goto_3
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    const-string v7, " "

    .line 187
    .line 188
    invoke-static {v5, v7, v6}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    check-cast v6, Lcom/penpencil/uxcc/doubts/domain/model/SlideDoubtData;

    .line 197
    .line 198
    if-eqz v6, :cond_4

    .line 199
    .line 200
    invoke-virtual {v6}, Lcom/penpencil/uxcc/doubts/domain/model/SlideDoubtData;->getCreatedBy()Lcom/penpencil/uxcc/network/response/doubt/CreatedBy;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    if-eqz v6, :cond_4

    .line 205
    .line 206
    invoke-virtual {v6}, Lcom/penpencil/uxcc/network/response/doubt/CreatedBy;->getImageId()Lcom/penpencil/player/network/response/Image;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    if-eqz v6, :cond_4

    .line 211
    .line 212
    invoke-virtual {v6}, Lcom/penpencil/player/network/response/Image;->location()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    goto :goto_4

    .line 217
    :cond_4
    move-object v6, v11

    .line 218
    :goto_4
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v7

    .line 226
    check-cast v7, Lcom/penpencil/uxcc/doubts/domain/model/SlideDoubtData;

    .line 227
    .line 228
    if-eqz v7, :cond_5

    .line 229
    .line 230
    invoke-virtual {v7}, Lcom/penpencil/uxcc/doubts/domain/model/SlideDoubtData;->getPlayerGamificationUserProfileModel()Lcom/penpencil/uxcc/doubts/domain/model/PlayerGamificationUserProfileModel;

    .line 231
    .line 232
    .line 233
    move-result-object v7

    .line 234
    if-eqz v7, :cond_5

    .line 235
    .line 236
    invoke-virtual {v7}, Lcom/penpencil/uxcc/doubts/domain/model/PlayerGamificationUserProfileModel;->getProfileBgUrl()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v7

    .line 240
    goto :goto_5

    .line 241
    :cond_5
    move-object v7, v11

    .line 242
    :goto_5
    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v7

    .line 246
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v8

    .line 250
    check-cast v8, Lcom/penpencil/uxcc/doubts/domain/model/SlideDoubtData;

    .line 251
    .line 252
    if-eqz v8, :cond_6

    .line 253
    .line 254
    invoke-virtual {v8}, Lcom/penpencil/uxcc/doubts/domain/model/SlideDoubtData;->getPlayerGamificationUserProfileModel()Lcom/penpencil/uxcc/doubts/domain/model/PlayerGamificationUserProfileModel;

    .line 255
    .line 256
    .line 257
    move-result-object v8

    .line 258
    if-eqz v8, :cond_6

    .line 259
    .line 260
    invoke-virtual {v8}, Lcom/penpencil/uxcc/doubts/domain/model/PlayerGamificationUserProfileModel;->getCurrentLevel()I

    .line 261
    .line 262
    .line 263
    move-result v8

    .line 264
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 265
    .line 266
    .line 267
    move-result-object v8

    .line 268
    goto :goto_6

    .line 269
    :cond_6
    move-object v8, v11

    .line 270
    :goto_6
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v9

    .line 274
    check-cast v9, Lcom/penpencil/uxcc/doubts/domain/model/SlideDoubtData;

    .line 275
    .line 276
    if-eqz v9, :cond_7

    .line 277
    .line 278
    invoke-virtual {v9}, Lcom/penpencil/uxcc/doubts/domain/model/SlideDoubtData;->getPlayerGamificationUserProfileModel()Lcom/penpencil/uxcc/doubts/domain/model/PlayerGamificationUserProfileModel;

    .line 279
    .line 280
    .line 281
    move-result-object v9

    .line 282
    if-eqz v9, :cond_7

    .line 283
    .line 284
    invoke-virtual {v9}, Lcom/penpencil/uxcc/doubts/domain/model/PlayerGamificationUserProfileModel;->getInTopThree()I

    .line 285
    .line 286
    .line 287
    move-result v9

    .line 288
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 289
    .line 290
    .line 291
    move-result-object v9

    .line 292
    goto :goto_7

    .line 293
    :cond_7
    move-object v9, v11

    .line 294
    :goto_7
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v10

    .line 298
    check-cast v10, Lcom/penpencil/uxcc/doubts/domain/model/SlideDoubtData;

    .line 299
    .line 300
    if-eqz v10, :cond_8

    .line 301
    .line 302
    invoke-virtual {v10}, Lcom/penpencil/uxcc/doubts/domain/model/SlideDoubtData;->getPlayerGamificationUserProfileModel()Lcom/penpencil/uxcc/doubts/domain/model/PlayerGamificationUserProfileModel;

    .line 303
    .line 304
    .line 305
    move-result-object v10

    .line 306
    if-eqz v10, :cond_8

    .line 307
    .line 308
    invoke-virtual {v10}, Lcom/penpencil/uxcc/doubts/domain/model/PlayerGamificationUserProfileModel;->getTotalXp()I

    .line 309
    .line 310
    .line 311
    move-result v10

    .line 312
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 313
    .line 314
    .line 315
    move-result-object v10

    .line 316
    goto :goto_8

    .line 317
    :cond_8
    move-object v10, v11

    .line 318
    :goto_8
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v12

    .line 322
    check-cast v12, Lcom/penpencil/uxcc/doubts/domain/model/SlideDoubtData;

    .line 323
    .line 324
    if-eqz v12, :cond_9

    .line 325
    .line 326
    invoke-virtual {v12}, Lcom/penpencil/uxcc/doubts/domain/model/SlideDoubtData;->getPlayerGamificationUserProfileModel()Lcom/penpencil/uxcc/doubts/domain/model/PlayerGamificationUserProfileModel;

    .line 327
    .line 328
    .line 329
    move-result-object v12

    .line 330
    if-eqz v12, :cond_9

    .line 331
    .line 332
    invoke-virtual {v12}, Lcom/penpencil/uxcc/doubts/domain/model/PlayerGamificationUserProfileModel;->getStreak()I

    .line 333
    .line 334
    .line 335
    move-result v12

    .line 336
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 337
    .line 338
    .line 339
    move-result-object v12

    .line 340
    goto :goto_9

    .line 341
    :cond_9
    move-object v12, v11

    .line 342
    :goto_9
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v4

    .line 346
    check-cast v4, Lcom/penpencil/uxcc/doubts/domain/model/SlideDoubtData;

    .line 347
    .line 348
    if-eqz v4, :cond_a

    .line 349
    .line 350
    invoke-virtual {v4}, Lcom/penpencil/uxcc/doubts/domain/model/SlideDoubtData;->getPlayerGamificationUserProfileModel()Lcom/penpencil/uxcc/doubts/domain/model/PlayerGamificationUserProfileModel;

    .line 351
    .line 352
    .line 353
    move-result-object v4

    .line 354
    if-eqz v4, :cond_a

    .line 355
    .line 356
    invoke-virtual {v4}, Lcom/penpencil/uxcc/doubts/domain/model/PlayerGamificationUserProfileModel;->getLevelIcon()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v4

    .line 360
    goto :goto_a

    .line 361
    :cond_a
    move-object v4, v11

    .line 362
    :goto_a
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v4

    .line 366
    sget-object v14, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->INSTANCE:Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;

    .line 367
    .line 368
    invoke-virtual {v14}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->isPortraitState()Lp461;

    .line 369
    .line 370
    .line 371
    move-result-object v14

    .line 372
    invoke-interface {v14}, Lp461;->getValue()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v14

    .line 376
    check-cast v14, Ljava/lang/Boolean;

    .line 377
    .line 378
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 379
    .line 380
    .line 381
    move-result v14

    .line 382
    xor-int/2addr v2, v14

    .line 383
    invoke-virtual {v1}, Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtFragment;->H0()Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;

    .line 384
    .line 385
    .line 386
    move-result-object v14

    .line 387
    invoke-virtual {v14}, Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;->g()Lcom/penpencil/uxcc/doubts/domain/model/BaseDoubtModel;

    .line 388
    .line 389
    .line 390
    move-result-object v14

    .line 391
    invoke-virtual {v14}, Lcom/penpencil/uxcc/doubts/domain/model/BaseDoubtModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCred;

    .line 392
    .line 393
    .line 394
    move-result-object v14

    .line 395
    if-eqz v14, :cond_b

    .line 396
    .line 397
    invoke-virtual {v14}, Lcom/penpencil/player/models/BatchCred;->getBatchId()Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v11

    .line 401
    :cond_b
    invoke-static {v11}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v11

    .line 405
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    move-result v14

    .line 409
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v15

    .line 413
    if-nez v14, :cond_c

    .line 414
    .line 415
    sget-object v14, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 416
    .line 417
    if-ne v15, v14, :cond_d

    .line 418
    .line 419
    :cond_c
    new-instance v15, Lbi2;

    .line 420
    .line 421
    invoke-direct {v15, v1, v3}, Lbi2;-><init>(Ljava/lang/Object;I)V

    .line 422
    .line 423
    .line 424
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    :cond_d
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 428
    .line 429
    const/4 v14, 0x0

    .line 430
    move-object v3, v7

    .line 431
    move-object v7, v12

    .line 432
    move-object v12, v15

    .line 433
    const/4 v15, 0x6

    .line 434
    move-object v1, v5

    .line 435
    move-object v5, v9

    .line 436
    move v9, v2

    .line 437
    move-object v2, v6

    .line 438
    move-object v6, v10

    .line 439
    move-object v10, v11

    .line 440
    const-string v11, "doubts"

    .line 441
    .line 442
    move-object/from16 v16, v8

    .line 443
    .line 444
    move-object v8, v4

    .line 445
    move-object/from16 v4, v16

    .line 446
    .line 447
    invoke-interface/range {v0 .. v15}, Lcom/penpencil/interactors/commoninteractors/ProfilingInteractor;->GetUserProfilingUI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 448
    .line 449
    .line 450
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 451
    .line 452
    .line 453
    goto :goto_b

    .line 454
    :cond_e
    const-string v0, "profilingInteractor"

    .line 455
    .line 456
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    throw v11

    .line 460
    :cond_f
    invoke-static {}, Lqbn;->c()V

    .line 461
    .line 462
    .line 463
    throw v11

    .line 464
    :cond_10
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 465
    .line 466
    .line 467
    :goto_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 468
    .line 469
    return-object v0
.end method
