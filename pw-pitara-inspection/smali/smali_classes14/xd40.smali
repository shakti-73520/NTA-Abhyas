.class public final synthetic Lxd40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljcl0;


# instance fields
.field public final synthetic a:Lcom/gyanguru/ui/GyanGuruActivity;

.field public final synthetic b:Lkqp;


# direct methods
.method public synthetic constructor <init>(Lcom/gyanguru/ui/GyanGuruActivity;Lkqp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxd40;->a:Lcom/gyanguru/ui/GyanGuruActivity;

    iput-object p2, p0, Lxd40;->b:Lkqp;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 8

    .line 1
    check-cast p1, Lcom/gyanguru/domain/model/GetAnswerData;

    .line 2
    .line 3
    sget v0, Lcom/gyanguru/ui/GyanGuruActivity;->A0:I

    .line 4
    .line 5
    iget-object v0, p0, Lxd40;->a:Lcom/gyanguru/ui/GyanGuruActivity;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/gyanguru/ui/GyanGuruActivity;->p1()Lfg;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v1, v1, Lfg;->e:Lcom/gyanguru/domain/model/AIGuruIntent;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/gyanguru/domain/model/AIGuruIntent;->getTitle()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v1, v2

    .line 22
    :goto_0
    invoke-virtual {p1}, Lcom/gyanguru/domain/model/GetAnswerData;->isFromStream()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_2

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/gyanguru/domain/model/GetAnswerData;->getAiChat()Lcom/gyanguru/domain/model/AIGuruChat;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v3}, Lcom/gyanguru/domain/model/AIGuruChat;->getIntentType()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v0}, Lcom/gyanguru/ui/GyanGuruActivity;->p1()Lfg;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    iget-object v4, v4, Lfg;->e:Lcom/gyanguru/domain/model/AIGuruIntent;

    .line 41
    .line 42
    if-eqz v4, :cond_1

    .line 43
    .line 44
    invoke-virtual {v4}, Lcom/gyanguru/domain/model/AIGuruIntent;->getType()Lcom/gyanguru/data/local/AIGuruIntentType;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    if-eqz v4, :cond_1

    .line 49
    .line 50
    invoke-virtual {v4}, Lcom/gyanguru/data/local/AIGuruIntentType;->getName()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    move-object v4, v2

    .line 56
    :goto_1
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-nez v3, :cond_2

    .line 61
    .line 62
    goto/16 :goto_b

    .line 63
    .line 64
    :cond_2
    invoke-virtual {p1}, Lcom/gyanguru/domain/model/GetAnswerData;->getAiChat()Lcom/gyanguru/domain/model/AIGuruChat;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-static {}, Lusr;->M()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    const-string v5, "getUTCCurrentDate(...)"

    .line 73
    .line 74
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3, v4}, Lcom/gyanguru/domain/model/AIGuruChat;->setCreatedAt(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/gyanguru/domain/model/GetAnswerData;->getAiChat()Lcom/gyanguru/domain/model/AIGuruChat;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-virtual {v3}, Lcom/gyanguru/domain/model/AIGuruChat;->getTextData()Lcom/gyanguru/domain/model/AIGuruChatTextData;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    const/4 v4, 0x1

    .line 89
    const/4 v5, 0x0

    .line 90
    if-eqz v3, :cond_6

    .line 91
    .line 92
    invoke-virtual {v3}, Lcom/gyanguru/domain/model/AIGuruChatTextData;->getAiGuruTextAndMetaData()Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    if-eqz v3, :cond_6

    .line 97
    .line 98
    check-cast v3, Ljava/lang/Iterable;

    .line 99
    .line 100
    instance-of v6, v3, Ljava/util/Collection;

    .line 101
    .line 102
    if-eqz v6, :cond_3

    .line 103
    .line 104
    move-object v6, v3

    .line 105
    check-cast v6, Ljava/util/Collection;

    .line 106
    .line 107
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    if-eqz v6, :cond_3

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_3
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    if-eqz v6, :cond_6

    .line 123
    .line 124
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    check-cast v6, Lcom/gyanguru/domain/model/AIGuruTextAndMetaData;

    .line 129
    .line 130
    invoke-virtual {v6}, Lcom/gyanguru/domain/model/AIGuruTextAndMetaData;->getMetaData()Lcom/gyanguru/domain/model/AIGuruChatMetaData;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    if-eqz v6, :cond_5

    .line 135
    .line 136
    invoke-virtual {v6}, Lcom/gyanguru/domain/model/AIGuruChatMetaData;->getType()Laj40;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    goto :goto_2

    .line 141
    :cond_5
    move-object v6, v2

    .line 142
    :goto_2
    sget-object v7, Laj40;->g:Laj40;

    .line 143
    .line 144
    if-ne v6, v7, :cond_4

    .line 145
    .line 146
    move v3, v4

    .line 147
    goto :goto_4

    .line 148
    :cond_6
    :goto_3
    move v3, v5

    .line 149
    :goto_4
    invoke-virtual {v0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    check-cast v6, Lcom/gyanguru/ui/GyanGuruViewModel;

    .line 154
    .line 155
    iget-object v6, v6, Lcom/gyanguru/ui/GyanGuruViewModel;->z1:Lq461;

    .line 156
    .line 157
    invoke-virtual {v6}, Lq461;->getValue()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    check-cast v6, Ljava/util/List;

    .line 162
    .line 163
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->j0(Ljava/util/List;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    check-cast v6, Lcom/gyanguru/data/local/SalesCounsellingStepDetails;

    .line 168
    .line 169
    if-eqz v6, :cond_7

    .line 170
    .line 171
    invoke-virtual {v6}, Lcom/gyanguru/data/local/SalesCounsellingStepDetails;->getType()Lqq11;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    goto :goto_5

    .line 176
    :cond_7
    move-object v6, v2

    .line 177
    :goto_5
    sget-object v7, Lqq11;->c:Lqq11;

    .line 178
    .line 179
    if-ne v6, v7, :cond_8

    .line 180
    .line 181
    if-nez v3, :cond_8

    .line 182
    .line 183
    invoke-virtual {v0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    check-cast v3, Lcom/gyanguru/ui/GyanGuruViewModel;

    .line 188
    .line 189
    invoke-virtual {v3, v7}, Lcom/gyanguru/ui/GyanGuruViewModel;->r(Lqq11;)V

    .line 190
    .line 191
    .line 192
    invoke-static {v0, v4}, Lclt0;->e(Landroid/content/Context;Z)Lcom/gyanguru/domain/model/AIGuruChat;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    invoke-virtual {v0}, Lcom/gyanguru/ui/GyanGuruActivity;->p1()Lfg;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    invoke-virtual {v4, v3}, Lfg;->x(Lcom/gyanguru/domain/model/AIGuruChat;)V

    .line 201
    .line 202
    .line 203
    goto :goto_6

    .line 204
    :cond_8
    iget-object v3, v0, Lcom/gyanguru/ui/GyanGuruActivity;->Z:Lam;

    .line 205
    .line 206
    invoke-virtual {p1}, Lcom/gyanguru/domain/model/GetAnswerData;->getAiChat()Lcom/gyanguru/domain/model/AIGuruChat;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    invoke-static {v0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    new-instance v7, Lga40;

    .line 215
    .line 216
    invoke-direct {v7, p1, v0}, Lga40;-><init>(Lcom/gyanguru/domain/model/GetAnswerData;Lcom/gyanguru/ui/GyanGuruActivity;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    invoke-static {v0, v4, v6, v7}, Lam;->a(Landroid/content/Context;Lcom/gyanguru/domain/model/AIGuruChat;Landroidx/lifecycle/l;Lkotlin/jvm/functions/Function1;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {p1}, Lcom/gyanguru/domain/model/GetAnswerData;->getAiChat()Lcom/gyanguru/domain/model/AIGuruChat;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    invoke-virtual {v3}, Lcom/gyanguru/domain/model/AIGuruChat;->getRateLimitTriggerBottomSheet()Ljava/lang/Long;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    if-eqz v4, :cond_9

    .line 234
    .line 235
    invoke-virtual {v0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    check-cast v4, Lcom/gyanguru/ui/GyanGuruViewModel;

    .line 240
    .line 241
    invoke-virtual {v3}, Lcom/gyanguru/domain/model/AIGuruChat;->getRateLimitTriggerBottomSheet()Ljava/lang/Long;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 246
    .line 247
    .line 248
    move-result-wide v6

    .line 249
    invoke-virtual {v4, v6, v7}, Lcom/gyanguru/ui/GyanGuruViewModel;->u(J)V

    .line 250
    .line 251
    .line 252
    :cond_9
    :goto_6
    invoke-virtual {p1}, Lcom/gyanguru/domain/model/GetAnswerData;->getStudentChat()Lcom/gyanguru/domain/model/AIGuruChat;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    invoke-virtual {v3}, Lcom/gyanguru/domain/model/AIGuruChat;->getType()Lnf40;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    iput-object v3, v0, Lcom/gyanguru/ui/GyanGuruActivity;->k0:Lnf40;

    .line 261
    .line 262
    const-string v3, "Academic"

    .line 263
    .line 264
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    if-eqz v1, :cond_11

    .line 269
    .line 270
    invoke-virtual {p1}, Lcom/gyanguru/domain/model/GetAnswerData;->getAiChat()Lcom/gyanguru/domain/model/AIGuruChat;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    invoke-virtual {v1}, Lcom/gyanguru/domain/model/AIGuruChat;->getFillFormCtaData()Lcom/gyanguru/domain/model/AIGuruFillFormCtaData;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    if-nez v1, :cond_11

    .line 279
    .line 280
    invoke-virtual {p1}, Lcom/gyanguru/domain/model/GetAnswerData;->getStudentChat()Lcom/gyanguru/domain/model/AIGuruChat;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    invoke-virtual {v1}, Lcom/gyanguru/domain/model/AIGuruChat;->getType()Lnf40;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    invoke-virtual {p1}, Lcom/gyanguru/domain/model/GetAnswerData;->isFirstMessage()Z

    .line 289
    .line 290
    .line 291
    move-result p1

    .line 292
    sget-object v3, Lnf40;->c:Lnf40;

    .line 293
    .line 294
    if-ne v1, v3, :cond_f

    .line 295
    .line 296
    invoke-virtual {v0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    check-cast p1, Lcom/gyanguru/ui/GyanGuruViewModel;

    .line 301
    .line 302
    iget-object p1, p1, Lcom/gyanguru/ui/GyanGuruViewModel;->K1:Lyri0;

    .line 303
    .line 304
    invoke-virtual {p1}, Landroidx/lifecycle/q;->d()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object p1

    .line 308
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 309
    .line 310
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result p1

    .line 314
    if-nez p1, :cond_a

    .line 315
    .line 316
    goto/16 :goto_b

    .line 317
    .line 318
    :cond_a
    iget-boolean p1, v0, Lcom/gyanguru/ui/GyanGuruActivity;->D:Z

    .line 319
    .line 320
    if-eqz p1, :cond_b

    .line 321
    .line 322
    goto :goto_7

    .line 323
    :cond_b
    iget p1, v0, Lcom/gyanguru/ui/GyanGuruActivity;->j0:I

    .line 324
    .line 325
    add-int/lit8 v5, p1, 0x8

    .line 326
    .line 327
    :goto_7
    invoke-virtual {v0}, Lcom/gyanguru/ui/GyanGuruActivity;->p1()Lfg;

    .line 328
    .line 329
    .line 330
    move-result-object p1

    .line 331
    iget-object p1, p1, Lfg;->h:Ljava/util/ArrayList;

    .line 332
    .line 333
    invoke-virtual {v0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    check-cast v1, Lcom/gyanguru/ui/GyanGuruViewModel;

    .line 338
    .line 339
    iget-object v1, v1, Lcom/gyanguru/ui/GyanGuruViewModel;->F1:Lyri0;

    .line 340
    .line 341
    invoke-virtual {v1}, Landroidx/lifecycle/q;->d()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    check-cast v1, Lcom/gyanguru/domain/model/Preference;

    .line 346
    .line 347
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 348
    .line 349
    .line 350
    move-result p1

    .line 351
    if-lt p1, v5, :cond_11

    .line 352
    .line 353
    if-eqz v1, :cond_c

    .line 354
    .line 355
    invoke-virtual {v1}, Lcom/gyanguru/domain/model/Preference;->getAnsLength()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object p1

    .line 359
    goto :goto_8

    .line 360
    :cond_c
    move-object p1, v2

    .line 361
    :goto_8
    if-nez p1, :cond_11

    .line 362
    .line 363
    if-eqz v1, :cond_d

    .line 364
    .line 365
    invoke-virtual {v1}, Lcom/gyanguru/domain/model/Preference;->getPreferredLang()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object p1

    .line 369
    goto :goto_9

    .line 370
    :cond_d
    move-object p1, v2

    .line 371
    :goto_9
    if-nez p1, :cond_11

    .line 372
    .line 373
    if-eqz v1, :cond_e

    .line 374
    .line 375
    invoke-virtual {v1}, Lcom/gyanguru/domain/model/Preference;->getPreferencesFlowStatusText()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object p1

    .line 379
    goto :goto_a

    .line 380
    :cond_e
    move-object p1, v2

    .line 381
    :goto_a
    if-nez p1, :cond_11

    .line 382
    .line 383
    iget-boolean p1, v0, Lcom/gyanguru/ui/GyanGuruActivity;->E:Z

    .line 384
    .line 385
    if-nez p1, :cond_11

    .line 386
    .line 387
    invoke-static {v0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 388
    .line 389
    .line 390
    move-result-object p1

    .line 391
    new-instance v1, Lzc40;

    .line 392
    .line 393
    invoke-direct {v1, v0, v2}, Lzc40;-><init>(Lcom/gyanguru/ui/GyanGuruActivity;Lhap;)V

    .line 394
    .line 395
    .line 396
    const/4 v0, 0x3

    .line 397
    invoke-static {p1, v2, v2, v1, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 398
    .line 399
    .line 400
    return-void

    .line 401
    :cond_f
    sget-object v2, Lnf40;->d:Lnf40;

    .line 402
    .line 403
    if-ne v1, v2, :cond_11

    .line 404
    .line 405
    iget-boolean v1, v0, Lcom/gyanguru/ui/GyanGuruActivity;->D:Z

    .line 406
    .line 407
    if-nez v1, :cond_10

    .line 408
    .line 409
    invoke-virtual {v0}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    check-cast v1, Lcom/gyanguru/ui/GyanGuruViewModel;

    .line 414
    .line 415
    iget-object v1, v1, Lcom/gyanguru/ui/GyanGuruViewModel;->E0:Lkvx0;

    .line 416
    .line 417
    iget-object v1, v1, Lkvx0;->a:Lp461;

    .line 418
    .line 419
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 424
    .line 425
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    move-result v1

    .line 429
    if-eqz v1, :cond_11

    .line 430
    .line 431
    :cond_10
    if-eqz p1, :cond_11

    .line 432
    .line 433
    invoke-virtual {v0}, Lcom/gyanguru/ui/GyanGuruActivity;->z1()V

    .line 434
    .line 435
    .line 436
    :cond_11
    :goto_b
    return-void
.end method
