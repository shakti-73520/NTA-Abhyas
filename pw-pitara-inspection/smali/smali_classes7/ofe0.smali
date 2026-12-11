.class public final synthetic Lofe0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/uxcc/login/d;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/uxcc/login/d;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lofe0;->a:Lcom/penpencil/uxcc/login/d;

    iput-object p2, p0, Lofe0;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    check-cast v0, Lcom/penpencil/uxcc/network/response/LoginResponse;

    .line 6
    .line 7
    iget-object v2, v1, Lofe0;->a:Lcom/penpencil/uxcc/login/d;

    .line 8
    .line 9
    invoke-virtual {v2}, Lcom/penpencil/uxcc/login/d;->hideProgress()V

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget v2, Lzdx0;->error_response:I

    .line 20
    .line 21
    invoke-static {v0, v2, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 26
    .line 27
    .line 28
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_0
    invoke-virtual {v0}, Lcom/penpencil/uxcc/network/response/LoginResponse;->getSuccess()Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    const/4 v5, 0x3

    .line 36
    const/4 v6, 0x0

    .line 37
    if-nez v4, :cond_3

    .line 38
    .line 39
    invoke-virtual {v2}, Lq3k1;->getBinding()Li3k1;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Lvb10;

    .line 44
    .line 45
    invoke-virtual {v2, v4}, Lcom/penpencil/uxcc/login/d;->H0(Lvb10;)V

    .line 46
    .line 47
    .line 48
    :try_start_0
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {v0}, Lcom/penpencil/uxcc/network/response/LoginResponse;->getError()Lcom/penpencil/core/network/result/Error;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    invoke-virtual {v7}, Lcom/penpencil/core/network/result/Error;->getMessage()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    invoke-static {v4, v7, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-virtual {v4}, Landroid/widget/Toast;->show()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/penpencil/uxcc/network/response/LoginResponse;->getStatus()Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    if-eqz v4, :cond_2

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/penpencil/uxcc/network/response/LoginResponse;->getStatus()Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    if-nez v0, :cond_1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    const/16 v4, 0x19c

    .line 85
    .line 86
    if-ne v0, v4, :cond_2

    .line 87
    .line 88
    invoke-static {v2}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    new-instance v4, Lufe0;

    .line 93
    .line 94
    invoke-direct {v4, v2, v6}, Lufe0;-><init>(Lcom/penpencil/uxcc/login/d;Lhap;)V

    .line 95
    .line 96
    .line 97
    invoke-static {v0, v6, v6, v4, v5}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :catch_0
    move-exception v0

    .line 102
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    sget v4, Lzdx0;->error_response:I

    .line 107
    .line 108
    invoke-static {v2, v4, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-virtual {v2}, Landroid/widget/Toast;->show()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 116
    .line 117
    .line 118
    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 119
    .line 120
    return-object v0

    .line 121
    :cond_3
    iget-object v3, v2, Lcom/penpencil/uxcc/login/d;->o:Lcom/penpencil/interactors/baseinteractors/MyApplicationInteractor;

    .line 122
    .line 123
    if-eqz v3, :cond_1f

    .line 124
    .line 125
    const/4 v4, 0x1

    .line 126
    invoke-interface {v3, v4}, Lcom/penpencil/interactors/baseinteractors/MyApplicationInteractor;->setLoggedIn(Z)V

    .line 127
    .line 128
    .line 129
    invoke-static {v2}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    new-instance v4, Lfge0;

    .line 134
    .line 135
    invoke-direct {v4, v2, v6}, Lfge0;-><init>(Lcom/penpencil/uxcc/login/d;Lhap;)V

    .line 136
    .line 137
    .line 138
    invoke-static {v3, v4}, Lspp;->b(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0}, Lcom/penpencil/uxcc/network/response/LoginResponse;->getData()Lcom/penpencil/uxcc/network/response/LoginData;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    invoke-virtual {v3}, Lcom/penpencil/uxcc/network/response/LoginData;->getUser()Lcom/penpencil/uxcc/network/response/User;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    iget-object v4, v1, Lofe0;->b:Ljava/lang/String;

    .line 150
    .line 151
    if-eqz v3, :cond_e

    .line 152
    .line 153
    invoke-virtual {v0}, Lcom/penpencil/uxcc/network/response/LoginResponse;->getData()Lcom/penpencil/uxcc/network/response/LoginData;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    invoke-virtual {v3}, Lcom/penpencil/uxcc/network/response/LoginData;->getUser()Lcom/penpencil/uxcc/network/response/User;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    invoke-virtual {v3}, Lcom/penpencil/uxcc/network/response/User;->getProfileId()Lcom/penpencil/uxcc/network/response/ProfileId;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    if-eqz v3, :cond_e

    .line 166
    .line 167
    invoke-virtual {v0}, Lcom/penpencil/uxcc/network/response/LoginResponse;->getData()Lcom/penpencil/uxcc/network/response/LoginData;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    invoke-virtual {v3}, Lcom/penpencil/uxcc/network/response/LoginData;->getUser()Lcom/penpencil/uxcc/network/response/User;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    invoke-virtual {v3}, Lcom/penpencil/uxcc/network/response/User;->getProfileId()Lcom/penpencil/uxcc/network/response/ProfileId;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    invoke-virtual {v3}, Lcom/penpencil/uxcc/network/response/ProfileId;->getProgramId()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    if-eqz v3, :cond_e

    .line 188
    .line 189
    iget-object v3, v2, Lcom/penpencil/uxcc/login/d;->n:Llt4;

    .line 190
    .line 191
    if-eqz v3, :cond_d

    .line 192
    .line 193
    invoke-virtual {v0}, Lcom/penpencil/uxcc/network/response/LoginResponse;->getData()Lcom/penpencil/uxcc/network/response/LoginData;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    invoke-virtual {v5}, Lcom/penpencil/uxcc/network/response/LoginData;->getAccess_token()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    invoke-interface {v3, v5}, Llt4;->m(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v2}, Lcom/penpencil/uxcc/login/d;->getDataStoreDefault()Lehr;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    sget-object v5, Lk5k0;->b:Ljava/lang/String;

    .line 209
    .line 210
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    const-string v7, "requireContext(...)"

    .line 215
    .line 216
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    invoke-static {v5}, Lk5k0$b;->c(Landroid/content/Context;)Lk5k0;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    invoke-virtual {v5}, Lk5k0;->g()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    invoke-virtual {v0}, Lcom/penpencil/uxcc/network/response/LoginResponse;->getData()Lcom/penpencil/uxcc/network/response/LoginData;

    .line 232
    .line 233
    .line 234
    move-result-object v7

    .line 235
    invoke-virtual {v7}, Lcom/penpencil/uxcc/network/response/LoginData;->getAccess_token()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v7

    .line 239
    invoke-virtual {v3, v5, v7}, Lxhr;->setBlocking(Ljava/lang/String;Ljava/lang/String;)Z

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0}, Lcom/penpencil/uxcc/network/response/LoginResponse;->getData()Lcom/penpencil/uxcc/network/response/LoginData;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    invoke-virtual {v3}, Lcom/penpencil/uxcc/network/response/LoginData;->getUser()Lcom/penpencil/uxcc/network/response/User;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    invoke-virtual {v3}, Lcom/penpencil/uxcc/network/response/User;->getProfileId()Lcom/penpencil/uxcc/network/response/ProfileId;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    if-eqz v3, :cond_4

    .line 255
    .line 256
    invoke-virtual {v3}, Lcom/penpencil/uxcc/network/response/ProfileId;->getExams()Ljava/util/List;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    goto :goto_1

    .line 261
    :cond_4
    move-object v5, v6

    .line 262
    :goto_1
    if-eqz v3, :cond_5

    .line 263
    .line 264
    invoke-virtual {v3}, Lcom/penpencil/uxcc/network/response/ProfileId;->getLanguage()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v7

    .line 268
    goto :goto_2

    .line 269
    :cond_5
    move-object v7, v6

    .line 270
    :goto_2
    if-eqz v3, :cond_6

    .line 271
    .line 272
    invoke-virtual {v3}, Lcom/penpencil/uxcc/network/response/ProfileId;->getUserClass()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v8

    .line 276
    goto :goto_3

    .line 277
    :cond_6
    move-object v8, v6

    .line 278
    :goto_3
    if-eqz v3, :cond_7

    .line 279
    .line 280
    invoke-virtual {v3}, Lcom/penpencil/uxcc/network/response/ProfileId;->getBoard()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v6

    .line 284
    :cond_7
    new-instance v9, Lcom/penpencil/uxcc/network/models/UpdateProgramPayLoad;

    .line 285
    .line 286
    invoke-static {v7}, Lny81;->a(Ljava/lang/String;)Z

    .line 287
    .line 288
    .line 289
    move-result v3

    .line 290
    if-eqz v3, :cond_8

    .line 291
    .line 292
    const-string v7, "Hinglish"

    .line 293
    .line 294
    :cond_8
    move-object v10, v7

    .line 295
    invoke-static {v8}, Lny81;->a(Ljava/lang/String;)Z

    .line 296
    .line 297
    .line 298
    move-result v3

    .line 299
    if-eqz v3, :cond_9

    .line 300
    .line 301
    const-string v8, "12+"

    .line 302
    .line 303
    :cond_9
    move-object v11, v8

    .line 304
    if-eqz v5, :cond_a

    .line 305
    .line 306
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 307
    .line 308
    .line 309
    move-result v3

    .line 310
    if-nez v3, :cond_a

    .line 311
    .line 312
    new-instance v3, Ljava/util/ArrayList;

    .line 313
    .line 314
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 315
    .line 316
    .line 317
    :goto_4
    move-object v12, v3

    .line 318
    goto :goto_5

    .line 319
    :cond_a
    new-instance v3, Ljava/util/ArrayList;

    .line 320
    .line 321
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 322
    .line 323
    .line 324
    goto :goto_4

    .line 325
    :goto_5
    invoke-static {v6}, Lny81;->a(Ljava/lang/String;)Z

    .line 326
    .line 327
    .line 328
    move-result v3

    .line 329
    if-eqz v3, :cond_b

    .line 330
    .line 331
    const-string v6, "CBSE"

    .line 332
    .line 333
    :cond_b
    move-object v13, v6

    .line 334
    sget-object v14, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 335
    .line 336
    invoke-direct/range {v9 .. v14}, Lcom/penpencil/uxcc/network/models/UpdateProgramPayLoad;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 337
    .line 338
    .line 339
    iget-object v3, v2, Lcom/penpencil/uxcc/login/d;->q:Lcom/penpencil/uxcc/login/LoginViewModel;

    .line 340
    .line 341
    if-eqz v3, :cond_c

    .line 342
    .line 343
    invoke-virtual {v3, v9}, Lcom/penpencil/uxcc/login/LoginViewModel;->updateProgram(Lcom/penpencil/uxcc/network/models/UpdateProgramPayLoad;)Landroidx/lifecycle/q;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    if-eqz v3, :cond_c

    .line 348
    .line 349
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 350
    .line 351
    .line 352
    move-result-object v5

    .line 353
    new-instance v6, Lrfe0;

    .line 354
    .line 355
    invoke-direct {v6, v2, v0, v4}, Lrfe0;-><init>(Lcom/penpencil/uxcc/login/d;Lcom/penpencil/uxcc/network/response/LoginResponse;Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    new-instance v0, Lcom/penpencil/uxcc/login/d$c;

    .line 359
    .line 360
    invoke-direct {v0, v6}, Lcom/penpencil/uxcc/login/d$c;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v3, v5, v0}, Landroidx/lifecycle/q;->e(Landroidx/lifecycle/LifecycleOwner;Ljcl0;)V

    .line 364
    .line 365
    .line 366
    :cond_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 367
    .line 368
    return-object v0

    .line 369
    :cond_d
    const-string v0, "appSession"

    .line 370
    .line 371
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    throw v6

    .line 375
    :cond_e
    invoke-static {v2}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 376
    .line 377
    .line 378
    move-result-object v3

    .line 379
    new-instance v7, Lvfe0;

    .line 380
    .line 381
    invoke-direct {v7, v2, v0, v6}, Lvfe0;-><init>(Lcom/penpencil/uxcc/login/d;Lcom/penpencil/uxcc/network/response/LoginResponse;Lhap;)V

    .line 382
    .line 383
    .line 384
    invoke-static {v3, v6, v6, v7, v5}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v0}, Lcom/penpencil/uxcc/network/response/LoginResponse;->getData()Lcom/penpencil/uxcc/network/response/LoginData;

    .line 388
    .line 389
    .line 390
    move-result-object v3

    .line 391
    invoke-virtual {v3}, Lcom/penpencil/uxcc/network/response/LoginData;->getUser()Lcom/penpencil/uxcc/network/response/User;

    .line 392
    .line 393
    .line 394
    move-result-object v3

    .line 395
    invoke-virtual {v3}, Lcom/penpencil/uxcc/network/response/User;->getProfileId()Lcom/penpencil/uxcc/network/response/ProfileId;

    .line 396
    .line 397
    .line 398
    move-result-object v3

    .line 399
    if-eqz v3, :cond_f

    .line 400
    .line 401
    invoke-virtual {v3}, Lcom/penpencil/uxcc/network/response/ProfileId;->getAddress()Lcom/penpencil/uxcc/network/response/Address;

    .line 402
    .line 403
    .line 404
    move-result-object v3

    .line 405
    goto :goto_6

    .line 406
    :cond_f
    move-object v3, v6

    .line 407
    :goto_6
    iget-object v7, v2, Lcom/penpencil/uxcc/login/d;->E:Lk5k0;

    .line 408
    .line 409
    if-nez v7, :cond_10

    .line 410
    .line 411
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 412
    .line 413
    return-object v0

    .line 414
    :cond_10
    invoke-virtual {v7}, Lk5k0;->g()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v7

    .line 418
    const-string v8, ""

    .line 419
    .line 420
    if-nez v7, :cond_11

    .line 421
    .line 422
    move-object/from16 v17, v8

    .line 423
    .line 424
    goto :goto_7

    .line 425
    :cond_11
    iget-object v7, v2, Lcom/penpencil/uxcc/login/d;->E:Lk5k0;

    .line 426
    .line 427
    if-eqz v7, :cond_12

    .line 428
    .line 429
    sget-object v7, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 430
    .line 431
    invoke-static {v7}, Lk5k0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v7

    .line 435
    move-object/from16 v17, v7

    .line 436
    .line 437
    goto :goto_7

    .line 438
    :cond_12
    move-object/from16 v17, v6

    .line 439
    .line 440
    :goto_7
    iget-object v7, v2, Lcom/penpencil/uxcc/login/d;->E:Lk5k0;

    .line 441
    .line 442
    if-nez v7, :cond_13

    .line 443
    .line 444
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 445
    .line 446
    return-object v0

    .line 447
    :cond_13
    invoke-virtual {v7}, Lk5k0;->g()Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v7

    .line 451
    if-nez v7, :cond_14

    .line 452
    .line 453
    move-object/from16 v18, v8

    .line 454
    .line 455
    goto :goto_8

    .line 456
    :cond_14
    iget-object v7, v2, Lcom/penpencil/uxcc/login/d;->E:Lk5k0;

    .line 457
    .line 458
    if-eqz v7, :cond_15

    .line 459
    .line 460
    invoke-static {}, Lk5k0;->e()V

    .line 461
    .line 462
    .line 463
    sget-object v7, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 464
    .line 465
    move-object/from16 v18, v7

    .line 466
    .line 467
    goto :goto_8

    .line 468
    :cond_15
    move-object/from16 v18, v6

    .line 469
    .line 470
    :goto_8
    iget-object v9, v2, Lcom/penpencil/uxcc/login/d;->g:Lddh0;

    .line 471
    .line 472
    if-eqz v9, :cond_1e

    .line 473
    .line 474
    invoke-virtual {v0}, Lcom/penpencil/uxcc/network/response/LoginResponse;->getData()Lcom/penpencil/uxcc/network/response/LoginData;

    .line 475
    .line 476
    .line 477
    move-result-object v7

    .line 478
    invoke-virtual {v7}, Lcom/penpencil/uxcc/network/response/LoginData;->getUser()Lcom/penpencil/uxcc/network/response/User;

    .line 479
    .line 480
    .line 481
    move-result-object v7

    .line 482
    invoke-virtual {v7}, Lcom/penpencil/uxcc/network/response/User;->getId()Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v10

    .line 486
    invoke-virtual {v0}, Lcom/penpencil/uxcc/network/response/LoginResponse;->getData()Lcom/penpencil/uxcc/network/response/LoginData;

    .line 487
    .line 488
    .line 489
    move-result-object v7

    .line 490
    invoke-virtual {v7}, Lcom/penpencil/uxcc/network/response/LoginData;->getUser()Lcom/penpencil/uxcc/network/response/User;

    .line 491
    .line 492
    .line 493
    move-result-object v7

    .line 494
    invoke-virtual {v7}, Lcom/penpencil/uxcc/network/response/User;->getProfileId()Lcom/penpencil/uxcc/network/response/ProfileId;

    .line 495
    .line 496
    .line 497
    move-result-object v7

    .line 498
    if-eqz v7, :cond_16

    .line 499
    .line 500
    invoke-virtual {v7}, Lcom/penpencil/uxcc/network/response/ProfileId;->getCohortId()Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v7

    .line 504
    move-object v11, v7

    .line 505
    goto :goto_9

    .line 506
    :cond_16
    move-object v11, v6

    .line 507
    :goto_9
    if-eqz v3, :cond_18

    .line 508
    .line 509
    invoke-virtual {v3}, Lcom/penpencil/uxcc/network/response/Address;->getCity()Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v7

    .line 513
    if-nez v7, :cond_17

    .line 514
    .line 515
    goto :goto_a

    .line 516
    :cond_17
    move-object v13, v7

    .line 517
    goto :goto_b

    .line 518
    :cond_18
    :goto_a
    move-object v13, v8

    .line 519
    :goto_b
    if-eqz v3, :cond_1a

    .line 520
    .line 521
    invoke-virtual {v3}, Lcom/penpencil/uxcc/network/response/Address;->getState()Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v7

    .line 525
    if-nez v7, :cond_19

    .line 526
    .line 527
    goto :goto_c

    .line 528
    :cond_19
    move-object v14, v7

    .line 529
    goto :goto_d

    .line 530
    :cond_1a
    :goto_c
    move-object v14, v8

    .line 531
    :goto_d
    if-eqz v3, :cond_1c

    .line 532
    .line 533
    invoke-virtual {v3}, Lcom/penpencil/uxcc/network/response/Address;->getPincode()Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v3

    .line 537
    if-nez v3, :cond_1b

    .line 538
    .line 539
    goto :goto_e

    .line 540
    :cond_1b
    move-object v15, v3

    .line 541
    goto :goto_f

    .line 542
    :cond_1c
    :goto_e
    move-object v15, v8

    .line 543
    :goto_f
    iget-object v3, v2, Lcom/penpencil/uxcc/login/d;->A:Ljava/lang/String;

    .line 544
    .line 545
    const-string v12, "manual"

    .line 546
    .line 547
    move-object/from16 v16, v3

    .line 548
    .line 549
    invoke-virtual/range {v9 .. v18}, Lddh0;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v2}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 553
    .line 554
    .line 555
    move-result-object v3

    .line 556
    if-eqz v3, :cond_1d

    .line 557
    .line 558
    new-instance v7, Ldge0;

    .line 559
    .line 560
    invoke-direct {v7, v2, v0, v4, v6}, Ldge0;-><init>(Lcom/penpencil/uxcc/login/d;Lcom/penpencil/uxcc/network/response/LoginResponse;Ljava/lang/String;Lhap;)V

    .line 561
    .line 562
    .line 563
    invoke-static {v3, v6, v6, v7, v5}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 564
    .line 565
    .line 566
    :cond_1d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 567
    .line 568
    return-object v0

    .line 569
    :cond_1e
    const-string v0, "moEngageEvents"

    .line 570
    .line 571
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 572
    .line 573
    .line 574
    throw v6

    .line 575
    :cond_1f
    const-string v0, "myApplicationInteractor"

    .line 576
    .line 577
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 578
    .line 579
    .line 580
    throw v6
.end method
