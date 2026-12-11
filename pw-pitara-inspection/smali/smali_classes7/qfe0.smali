.class public final synthetic Lqfe0;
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

    iput-object p1, p0, Lqfe0;->a:Lcom/penpencil/uxcc/login/d;

    iput-object p2, p0, Lqfe0;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    check-cast v0, Lcom/penpencil/player/network/response/SuccessResponse;

    .line 6
    .line 7
    new-instance v2, Lcom/penpencil/uxcc/network/models/lead_square/Lead;

    .line 8
    .line 9
    invoke-direct {v2}, Lcom/penpencil/uxcc/network/models/lead_square/Lead;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v3, Lcom/penpencil/uxcc/network/models/lead_square/LeadItem;

    .line 13
    .line 14
    iget-object v5, v1, Lqfe0;->a:Lcom/penpencil/uxcc/login/d;

    .line 15
    .line 16
    invoke-virtual {v5}, Lcom/penpencil/uxcc/login/d;->getDataStoreDefault()Lehr;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    sget-object v6, Lumr;->a:Lumr;

    .line 21
    .line 22
    sget-object v6, Lcv41$a;->a:Lcv41$a;

    .line 23
    .line 24
    new-instance v6, Lahe0;

    .line 25
    .line 26
    const/4 v10, 0x0

    .line 27
    invoke-direct {v6, v4, v10}, Lahe0;-><init>(Lehr;Lhap;)V

    .line 28
    .line 29
    .line 30
    sget-object v4, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 31
    .line 32
    invoke-static {v4, v6}, Lrhc;->d(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    check-cast v6, Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    const-string v11, ""

    .line 43
    .line 44
    if-nez v6, :cond_0

    .line 45
    .line 46
    move-object v6, v11

    .line 47
    :cond_0
    const-string v7, "FirstName"

    .line 48
    .line 49
    invoke-direct {v3, v7, v6}, Lcom/penpencil/uxcc/network/models/lead_square/LeadItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    iget-object v3, v5, Lcom/penpencil/uxcc/login/d;->q:Lcom/penpencil/uxcc/login/LoginViewModel;

    .line 56
    .line 57
    if-eqz v3, :cond_1

    .line 58
    .line 59
    invoke-virtual {v3, v2}, Lcom/penpencil/uxcc/login/LoginViewModel;->updateLead(Lcom/penpencil/uxcc/network/models/lead_square/Lead;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    invoke-virtual {v5}, Lcom/penpencil/uxcc/login/d;->hideProgress()V

    .line 63
    .line 64
    .line 65
    const/4 v2, 0x0

    .line 66
    if-nez v0, :cond_2

    .line 67
    .line 68
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    sget v3, Lzdx0;->error_response:I

    .line 73
    .line 74
    invoke-virtual {v5, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-static {v0, v3, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 83
    .line 84
    .line 85
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 86
    .line 87
    return-object v0

    .line 88
    :cond_2
    invoke-virtual {v0}, Lcom/penpencil/player/network/response/SuccessResponse;->getSuccess()Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    const/4 v12, 0x3

    .line 93
    if-eqz v3, :cond_11

    .line 94
    .line 95
    iget-object v0, v5, Lcom/penpencil/uxcc/login/d;->o:Lcom/penpencil/interactors/baseinteractors/MyApplicationInteractor;

    .line 96
    .line 97
    if-eqz v0, :cond_10

    .line 98
    .line 99
    const/4 v2, 0x1

    .line 100
    invoke-interface {v0, v2}, Lcom/penpencil/interactors/baseinteractors/MyApplicationInteractor;->setLoggedIn(Z)V

    .line 101
    .line 102
    .line 103
    invoke-static {v5}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    new-instance v2, Lfge0;

    .line 108
    .line 109
    invoke-direct {v2, v5, v10}, Lfge0;-><init>(Lcom/penpencil/uxcc/login/d;Lhap;)V

    .line 110
    .line 111
    .line 112
    invoke-static {v0, v2}, Lspp;->b(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 113
    .line 114
    .line 115
    iget-object v8, v5, Lcom/penpencil/uxcc/login/d;->z:Ljava/lang/String;

    .line 116
    .line 117
    if-eqz v8, :cond_4

    .line 118
    .line 119
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-nez v0, :cond_3

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_3
    const-string v0, "yes"

    .line 127
    .line 128
    :goto_0
    move-object v15, v0

    .line 129
    goto :goto_2

    .line 130
    :cond_4
    :goto_1
    const-string v0, "no"

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :goto_2
    iget-object v0, v5, Lcom/penpencil/uxcc/login/d;->E:Lk5k0;

    .line 134
    .line 135
    if-eqz v0, :cond_5

    .line 136
    .line 137
    invoke-virtual {v0}, Lk5k0;->g()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    goto :goto_3

    .line 142
    :cond_5
    move-object v0, v10

    .line 143
    :goto_3
    if-nez v0, :cond_6

    .line 144
    .line 145
    sget-object v0, Lzx81;->a:Lzx81;

    .line 146
    .line 147
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    :goto_4
    move-object/from16 v16, v0

    .line 152
    .line 153
    goto :goto_5

    .line 154
    :cond_6
    iget-object v0, v5, Lcom/penpencil/uxcc/login/d;->E:Lk5k0;

    .line 155
    .line 156
    if-eqz v0, :cond_7

    .line 157
    .line 158
    invoke-virtual {v0}, Lk5k0;->g()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    goto :goto_4

    .line 163
    :cond_7
    move-object/from16 v16, v10

    .line 164
    .line 165
    :goto_5
    iget-object v13, v5, Lcom/penpencil/uxcc/login/d;->h:Luz4;

    .line 166
    .line 167
    if-eqz v13, :cond_f

    .line 168
    .line 169
    invoke-virtual {v5}, Lcom/penpencil/uxcc/login/d;->getDataStoreDefault()Lehr;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    new-instance v2, Lrge0;

    .line 174
    .line 175
    invoke-direct {v2, v0, v10}, Lrge0;-><init>(Lehr;Lhap;)V

    .line 176
    .line 177
    .line 178
    invoke-static {v4, v2}, Lrhc;->d(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    check-cast v0, Ljava/lang/String;

    .line 183
    .line 184
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-virtual {v5}, Lcom/penpencil/uxcc/login/d;->getDataStoreDefault()Lehr;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    new-instance v3, Lsge0;

    .line 193
    .line 194
    invoke-direct {v3, v2, v10}, Lsge0;-><init>(Lehr;Lhap;)V

    .line 195
    .line 196
    .line 197
    invoke-static {v4, v3}, Lrhc;->d(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    check-cast v2, Ljava/lang/String;

    .line 202
    .line 203
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    invoke-static {v0, v2}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    const-string v17, "manual"

    .line 212
    .line 213
    iget-object v14, v1, Lqfe0;->b:Ljava/lang/String;

    .line 214
    .line 215
    move-object/from16 v18, v8

    .line 216
    .line 217
    move-object/from16 v19, v15

    .line 218
    .line 219
    move-object v15, v0

    .line 220
    invoke-virtual/range {v13 .. v19}, Luz4;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    move-object/from16 v15, v18

    .line 224
    .line 225
    move-object/from16 v18, v16

    .line 226
    .line 227
    move-object/from16 v16, v15

    .line 228
    .line 229
    move-object/from16 v15, v19

    .line 230
    .line 231
    invoke-virtual {v5}, Lcom/penpencil/uxcc/login/d;->F0()Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-virtual {v0}, Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;->login()V

    .line 236
    .line 237
    .line 238
    invoke-static {v5}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    new-instance v4, Lpge0;

    .line 243
    .line 244
    const/4 v9, 0x0

    .line 245
    move-object v6, v14

    .line 246
    move-object v7, v15

    .line 247
    move-object/from16 v8, v16

    .line 248
    .line 249
    invoke-direct/range {v4 .. v9}, Lpge0;-><init>(Lcom/penpencil/uxcc/login/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 250
    .line 251
    .line 252
    invoke-static {v0, v10, v10, v4, v12}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 253
    .line 254
    .line 255
    iget-object v13, v5, Lcom/penpencil/uxcc/login/d;->g:Lddh0;

    .line 256
    .line 257
    if-eqz v13, :cond_e

    .line 258
    .line 259
    iget-object v0, v5, Lcom/penpencil/uxcc/login/d;->E:Lk5k0;

    .line 260
    .line 261
    if-eqz v0, :cond_8

    .line 262
    .line 263
    invoke-virtual {v0}, Lk5k0;->g()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    goto :goto_6

    .line 268
    :cond_8
    move-object v0, v10

    .line 269
    :goto_6
    if-nez v0, :cond_9

    .line 270
    .line 271
    move-object/from16 v19, v11

    .line 272
    .line 273
    goto :goto_7

    .line 274
    :cond_9
    iget-object v0, v5, Lcom/penpencil/uxcc/login/d;->E:Lk5k0;

    .line 275
    .line 276
    if-eqz v0, :cond_a

    .line 277
    .line 278
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 279
    .line 280
    invoke-static {v0}, Lk5k0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    move-object/from16 v19, v0

    .line 285
    .line 286
    goto :goto_7

    .line 287
    :cond_a
    move-object/from16 v19, v10

    .line 288
    .line 289
    :goto_7
    iget-object v0, v5, Lcom/penpencil/uxcc/login/d;->E:Lk5k0;

    .line 290
    .line 291
    if-eqz v0, :cond_b

    .line 292
    .line 293
    invoke-virtual {v0}, Lk5k0;->g()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    goto :goto_8

    .line 298
    :cond_b
    move-object v0, v10

    .line 299
    :goto_8
    if-nez v0, :cond_c

    .line 300
    .line 301
    move-object/from16 v20, v11

    .line 302
    .line 303
    goto :goto_9

    .line 304
    :cond_c
    iget-object v0, v5, Lcom/penpencil/uxcc/login/d;->E:Lk5k0;

    .line 305
    .line 306
    if-eqz v0, :cond_d

    .line 307
    .line 308
    invoke-virtual {v0}, Lk5k0;->b()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v10

    .line 312
    :cond_d
    move-object/from16 v20, v10

    .line 313
    .line 314
    :goto_9
    iget-object v0, v5, Lcom/penpencil/uxcc/login/d;->u:Ljava/lang/String;

    .line 315
    .line 316
    invoke-static {v0}, Lwz81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v21

    .line 320
    const/16 v22, 0x0

    .line 321
    .line 322
    const-string v17, "manual"

    .line 323
    .line 324
    invoke-virtual/range {v13 .. v22}, Lddh0;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v5}, Lcom/penpencil/uxcc/login/d;->I0()V

    .line 328
    .line 329
    .line 330
    goto :goto_a

    .line 331
    :cond_e
    const-string v0, "moEngageEvents"

    .line 332
    .line 333
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    throw v10

    .line 337
    :cond_f
    const-string v0, "appsFlyerEvents"

    .line 338
    .line 339
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    throw v10

    .line 343
    :cond_10
    const-string v0, "myApplicationInteractor"

    .line 344
    .line 345
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    throw v10

    .line 349
    :cond_11
    invoke-virtual {v5}, Lq3k1;->getBinding()Li3k1;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    check-cast v3, Lvb10;

    .line 354
    .line 355
    invoke-virtual {v5, v3}, Lcom/penpencil/uxcc/login/d;->H0(Lvb10;)V

    .line 356
    .line 357
    .line 358
    :try_start_0
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 359
    .line 360
    .line 361
    move-result-object v3

    .line 362
    invoke-virtual {v0}, Lcom/penpencil/player/network/response/SuccessResponse;->getError()Lcom/penpencil/core/network/result/Error;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    invoke-virtual {v0}, Lcom/penpencil/core/network/result/Error;->getMessage()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    invoke-static {v3, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 378
    .line 379
    .line 380
    invoke-static {v5}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    new-instance v3, Lqge0;

    .line 385
    .line 386
    invoke-direct {v3, v5, v10}, Lqge0;-><init>(Lcom/penpencil/uxcc/login/d;Lhap;)V

    .line 387
    .line 388
    .line 389
    invoke-static {v0, v10, v10, v3, v12}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 390
    .line 391
    .line 392
    goto :goto_a

    .line 393
    :catch_0
    move-exception v0

    .line 394
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 395
    .line 396
    .line 397
    move-result-object v3

    .line 398
    sget v4, Lzdx0;->error_response:I

    .line 399
    .line 400
    invoke-virtual {v5, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v4

    .line 404
    invoke-static {v3, v4, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    invoke-virtual {v2}, Landroid/widget/Toast;->show()V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 412
    .line 413
    .line 414
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 415
    .line 416
    :goto_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 417
    .line 418
    return-object v0
.end method
