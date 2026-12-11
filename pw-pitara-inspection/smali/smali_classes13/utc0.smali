.class public final synthetic Lutc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lutc0;->a:I

    iput-object p2, p0, Lutc0;->b:Ljava/lang/Object;

    iput-object p3, p0, Lutc0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lutc0;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lutc0;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragment;

    .line 11
    .line 12
    iget-object v2, v0, Lutc0;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lid10;

    .line 15
    .line 16
    iget-object v2, v2, Lid10;->h0:Landroid/widget/RelativeLayout;

    .line 17
    .line 18
    const-string v3, "studyAlongRl"

    .line 19
    .line 20
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v3, "view"

    .line 24
    .line 25
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v2, "<this>"

    .line 29
    .line 30
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v1}, Landroidx/navigation/fragment/NavHostFragment$a;->a(Landroidx/fragment/app/Fragment;)Ldlj0;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iget-object v2, v2, Ldlj0;->b:Lzlj0;

    .line 38
    .line 39
    invoke-virtual {v2}, Lzlj0;->o()Lwmj0;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const/4 v3, 0x0

    .line 44
    if-eqz v2, :cond_b

    .line 45
    .line 46
    invoke-virtual {v2}, Lwmj0;->getId()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    sget v4, Lv6x0;->playerActionFragment:I

    .line 51
    .line 52
    if-ne v2, v4, :cond_b

    .line 53
    .line 54
    invoke-virtual {v1}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v2}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    if-eqz v2, :cond_0

    .line 63
    .line 64
    invoke-virtual {v2}, Lcom/penpencil/player/models/BatchCredential;->getBatchData()Lcom/penpencil/player/network/response/BatchData;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    goto :goto_0

    .line 69
    :cond_0
    move-object v2, v3

    .line 70
    :goto_0
    invoke-virtual {v1}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-virtual {v4}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    if-eqz v6, :cond_a

    .line 83
    .line 84
    iget-object v5, v1, Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragment;->u:Lcom/penpencil/interactors/utilsinteractors/ViewUtilsInteractor;

    .line 85
    .line 86
    if-eqz v5, :cond_9

    .line 87
    .line 88
    if-eqz v2, :cond_1

    .line 89
    .line 90
    invoke-virtual {v2}, Lcom/penpencil/player/network/response/BatchData;->getType()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    goto :goto_1

    .line 95
    :cond_1
    move-object v7, v3

    .line 96
    :goto_1
    invoke-virtual {v1}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    invoke-virtual {v8}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    if-eqz v8, :cond_2

    .line 105
    .line 106
    invoke-virtual {v8}, Lcom/penpencil/player/models/BatchCredential;->getBatchId()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    goto :goto_2

    .line 111
    :cond_2
    move-object v8, v3

    .line 112
    :goto_2
    invoke-virtual {v1}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    invoke-virtual {v9}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    if-eqz v9, :cond_3

    .line 121
    .line 122
    invoke-virtual {v9}, Lcom/penpencil/player/models/BatchCredential;->getBatchSubjectId()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v9

    .line 126
    goto :goto_3

    .line 127
    :cond_3
    move-object v9, v3

    .line 128
    :goto_3
    invoke-virtual {v1}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 129
    .line 130
    .line 131
    move-result-object v10

    .line 132
    invoke-virtual {v10}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 133
    .line 134
    .line 135
    move-result-object v10

    .line 136
    if-eqz v10, :cond_4

    .line 137
    .line 138
    invoke-virtual {v10}, Lcom/penpencil/player/models/BatchCredential;->getBatchName()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v10

    .line 142
    goto :goto_4

    .line 143
    :cond_4
    move-object v10, v3

    .line 144
    :goto_4
    if-eqz v2, :cond_5

    .line 145
    .line 146
    invoke-virtual {v2}, Lcom/penpencil/player/network/response/BatchData;->getExam()Ljava/util/List;

    .line 147
    .line 148
    .line 149
    move-result-object v11

    .line 150
    if-eqz v11, :cond_5

    .line 151
    .line 152
    const/4 v12, 0x0

    .line 153
    new-array v12, v12, [Ljava/lang/String;

    .line 154
    .line 155
    invoke-interface {v11, v12}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v11

    .line 159
    check-cast v11, [Ljava/lang/String;

    .line 160
    .line 161
    goto :goto_5

    .line 162
    :cond_5
    move-object v11, v3

    .line 163
    :goto_5
    if-eqz v2, :cond_6

    .line 164
    .line 165
    invoke-virtual {v2}, Lcom/penpencil/player/network/response/BatchData;->get_class()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v12

    .line 169
    goto :goto_6

    .line 170
    :cond_6
    move-object v12, v3

    .line 171
    :goto_6
    if-eqz v2, :cond_7

    .line 172
    .line 173
    invoke-virtual {v2}, Lcom/penpencil/player/network/response/BatchData;->getFee()Lcom/penpencil/player/network/response/Fee;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    if-eqz v2, :cond_7

    .line 178
    .line 179
    invoke-virtual {v2}, Lcom/penpencil/player/network/response/Fee;->getTotal()F

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    move-object v13, v2

    .line 188
    goto :goto_7

    .line 189
    :cond_7
    move-object v13, v3

    .line 190
    :goto_7
    invoke-virtual {v1}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    invoke-virtual {v2}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    if-eqz v2, :cond_8

    .line 199
    .line 200
    invoke-virtual {v2}, Lcom/penpencil/player/models/BatchCredential;->getScheduleId()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    move-object v14, v2

    .line 205
    goto :goto_8

    .line 206
    :cond_8
    move-object v14, v3

    .line 207
    :goto_8
    invoke-virtual {v4}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->v()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v15

    .line 211
    invoke-virtual {v4}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->z()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v16

    .line 215
    invoke-virtual {v4}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->A()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v17

    .line 219
    invoke-virtual {v1}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    invoke-virtual {v2}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->isInFullScreen()Z

    .line 224
    .line 225
    .line 226
    move-result v18

    .line 227
    invoke-virtual {v4}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->I()Z

    .line 228
    .line 229
    .line 230
    move-result v19

    .line 231
    invoke-interface/range {v5 .. v19}, Lcom/penpencil/interactors/utilsinteractors/ViewUtilsInteractor;->openVideoShareBtmSheet(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 232
    .line 233
    .line 234
    goto :goto_9

    .line 235
    :cond_9
    const-string v1, "viewUtilsInteractor"

    .line 236
    .line 237
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    throw v3

    .line 241
    :cond_a
    sget v2, Lzdx0;->something_went_wrong:I

    .line 242
    .line 243
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    invoke-static {v1, v2}, Lhrf1;->h(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    :goto_9
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragment;->T0()V

    .line 251
    .line 252
    .line 253
    :cond_b
    invoke-virtual {v1}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    invoke-virtual {v2}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    if-eqz v2, :cond_c

    .line 262
    .line 263
    invoke-virtual {v2}, Lcom/penpencil/player/models/BatchCredential;->getBatchData()Lcom/penpencil/player/network/response/BatchData;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    goto :goto_a

    .line 268
    :cond_c
    move-object v4, v3

    .line 269
    :goto_a
    if-eqz v4, :cond_d

    .line 270
    .line 271
    invoke-virtual {v4}, Lcom/penpencil/player/network/response/BatchData;->getExam()Ljava/util/List;

    .line 272
    .line 273
    .line 274
    move-result-object v5

    .line 275
    if-nez v5, :cond_e

    .line 276
    .line 277
    :cond_d
    sget-object v5, Ld1x;->a:Ld1x;

    .line 278
    .line 279
    :cond_e
    iget-object v6, v1, Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragment;->l:Lbob0;

    .line 280
    .line 281
    if-eqz v6, :cond_15

    .line 282
    .line 283
    invoke-interface {v6}, Lbob0;->get()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v6

    .line 287
    move-object v7, v6

    .line 288
    check-cast v7, Lddh0;

    .line 289
    .line 290
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragment;->J0()Lbob0;

    .line 291
    .line 292
    .line 293
    move-result-object v6

    .line 294
    invoke-interface {v6}, Lbob0;->get()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v6

    .line 298
    check-cast v6, Lynj;

    .line 299
    .line 300
    invoke-virtual {v6}, Lynj;->a()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v6

    .line 304
    check-cast v6, Lcom/penpencil/uxcc/common/domain/models/CohortConfigData;

    .line 305
    .line 306
    invoke-virtual {v6}, Lcom/penpencil/uxcc/common/domain/models/CohortConfigData;->getName()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v8

    .line 310
    if-eqz v2, :cond_f

    .line 311
    .line 312
    invoke-virtual {v2}, Lcom/penpencil/player/models/BatchCredential;->getBatchName()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v6

    .line 316
    move-object v9, v6

    .line 317
    goto :goto_b

    .line 318
    :cond_f
    move-object v9, v3

    .line 319
    :goto_b
    if-eqz v4, :cond_10

    .line 320
    .line 321
    invoke-virtual {v4}, Lcom/penpencil/player/network/response/BatchData;->getType()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v6

    .line 325
    move-object v10, v6

    .line 326
    goto :goto_c

    .line 327
    :cond_10
    move-object v10, v3

    .line 328
    :goto_c
    if-eqz v2, :cond_11

    .line 329
    .line 330
    invoke-virtual {v2}, Lcom/penpencil/player/models/BatchCredential;->getBatchId()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v6

    .line 334
    move-object v11, v6

    .line 335
    goto :goto_d

    .line 336
    :cond_11
    move-object v11, v3

    .line 337
    :goto_d
    const-string v6, ","

    .line 338
    .line 339
    invoke-static {v6, v5}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v13

    .line 343
    if-eqz v4, :cond_12

    .line 344
    .line 345
    invoke-virtual {v4}, Lcom/penpencil/player/network/response/BatchData;->get_class()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v5

    .line 349
    move-object v14, v5

    .line 350
    goto :goto_e

    .line 351
    :cond_12
    move-object v14, v3

    .line 352
    :goto_e
    if-eqz v4, :cond_13

    .line 353
    .line 354
    invoke-virtual {v4}, Lcom/penpencil/player/network/response/BatchData;->getFee()Lcom/penpencil/player/network/response/Fee;

    .line 355
    .line 356
    .line 357
    move-result-object v4

    .line 358
    if-eqz v4, :cond_13

    .line 359
    .line 360
    invoke-virtual {v4}, Lcom/penpencil/player/network/response/Fee;->getTotal()F

    .line 361
    .line 362
    .line 363
    move-result v4

    .line 364
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 365
    .line 366
    .line 367
    move-result-object v4

    .line 368
    move-object v12, v4

    .line 369
    goto :goto_f

    .line 370
    :cond_13
    move-object v12, v3

    .line 371
    :goto_f
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragment;->J0()Lbob0;

    .line 372
    .line 373
    .line 374
    move-result-object v4

    .line 375
    invoke-interface {v4}, Lbob0;->get()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v4

    .line 379
    check-cast v4, Lynj;

    .line 380
    .line 381
    invoke-virtual {v4}, Lynj;->a()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v4

    .line 385
    check-cast v4, Lcom/penpencil/uxcc/common/domain/models/CohortConfigData;

    .line 386
    .line 387
    invoke-virtual {v4}, Lcom/penpencil/uxcc/common/domain/models/CohortConfigData;->getClassX()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v15

    .line 391
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragment;->J0()Lbob0;

    .line 392
    .line 393
    .line 394
    move-result-object v4

    .line 395
    invoke-interface {v4}, Lbob0;->get()Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v4

    .line 399
    check-cast v4, Lynj;

    .line 400
    .line 401
    invoke-virtual {v4}, Lynj;->a()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v4

    .line 405
    check-cast v4, Lcom/penpencil/uxcc/common/domain/models/CohortConfigData;

    .line 406
    .line 407
    invoke-virtual {v4}, Lcom/penpencil/uxcc/common/domain/models/CohortConfigData;->getExam()Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v16

    .line 411
    invoke-virtual {v1}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 412
    .line 413
    .line 414
    move-result-object v4

    .line 415
    invoke-virtual {v4}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 416
    .line 417
    .line 418
    move-result-object v4

    .line 419
    invoke-virtual {v4}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->v()Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v17

    .line 423
    invoke-virtual {v1}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 424
    .line 425
    .line 426
    move-result-object v4

    .line 427
    invoke-virtual {v4}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 428
    .line 429
    .line 430
    move-result-object v4

    .line 431
    invoke-virtual {v4}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->z()Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v18

    .line 435
    invoke-virtual/range {v7 .. v18}, Lddh0;->G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v1}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 439
    .line 440
    .line 441
    move-result-object v4

    .line 442
    if-eqz v4, :cond_14

    .line 443
    .line 444
    new-instance v5, Ltlr0;

    .line 445
    .line 446
    invoke-direct {v5, v1, v2, v3}, Ltlr0;-><init>(Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragment;Lcom/penpencil/player/models/BatchCredential;Lhap;)V

    .line 447
    .line 448
    .line 449
    const/4 v1, 0x3

    .line 450
    invoke-static {v4, v3, v3, v5, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 451
    .line 452
    .line 453
    :cond_14
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 454
    .line 455
    return-object v1

    .line 456
    :cond_15
    const-string v1, "moEngageEvents"

    .line 457
    .line 458
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    throw v3

    .line 462
    :pswitch_0
    iget-object v1, v0, Lutc0;->b:Ljava/lang/Object;

    .line 463
    .line 464
    check-cast v1, Ltoj0;

    .line 465
    .line 466
    iget-object v2, v0, Lutc0;->c:Ljava/lang/Object;

    .line 467
    .line 468
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 469
    .line 470
    iget-object v1, v1, Ldlj0;->b:Lzlj0;

    .line 471
    .line 472
    invoke-virtual {v1}, Lzlj0;->E()Z

    .line 473
    .line 474
    .line 475
    move-result v1

    .line 476
    if-nez v1, :cond_16

    .line 477
    .line 478
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    :cond_16
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 482
    .line 483
    return-object v1

    .line 484
    nop

    .line 485
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
