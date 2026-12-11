.class public final synthetic Lcom/penpencil/sarthi/ui/chat/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/penpencil/sarthi/ui/chat/e;->a:Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/sarthi/ui/chat/e;->a:Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->T0()Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v2, v2, Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;->Y:Lkvx0;

    .line 10
    .line 11
    iget-object v2, v2, Lkvx0;->a:Lp461;

    .line 12
    .line 13
    invoke-interface {v2}, Lp461;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lcom/penpencil/sarthi/domain/model/SaarthiStudent;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-virtual {v2}, Lcom/penpencil/sarthi/domain/model/SaarthiStudent;->isDishaEnabled()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-object v2, v3

    .line 32
    :goto_0
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->g1()V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    invoke-virtual {v1}, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->J0()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    goto/16 :goto_b

    .line 51
    .line 52
    :cond_2
    invoke-virtual {v1}, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->L0()Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragmentArgs;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v2}, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragmentArgs;->getExtraData()Lcom/penpencil/sarthi/models/SaarthiExtraData;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const/4 v5, 0x2

    .line 61
    const/4 v6, 0x0

    .line 62
    const/4 v7, 0x1

    .line 63
    if-eqz v2, :cond_6

    .line 64
    .line 65
    invoke-virtual {v2}, Lcom/penpencil/sarthi/models/SaarthiExtraData;->isAskSaarthi()Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-ne v2, v7, :cond_6

    .line 70
    .line 71
    invoke-virtual {v1}, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->L0()Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragmentArgs;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v2}, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragmentArgs;->getExtraData()Lcom/penpencil/sarthi/models/SaarthiExtraData;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    if-eqz v2, :cond_6

    .line 80
    .line 81
    iget-object v8, v1, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->d:Lp311;

    .line 82
    .line 83
    if-eqz v8, :cond_5

    .line 84
    .line 85
    invoke-virtual {v2}, Lcom/penpencil/sarthi/models/SaarthiExtraData;->getCameFrom()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    const-string v10, "Dpp"

    .line 90
    .line 91
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v10

    .line 95
    if-eqz v10, :cond_3

    .line 96
    .line 97
    const-string v9, "dpp"

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_3
    const-string v10, "testSeries"

    .line 101
    .line 102
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v9

    .line 106
    if-eqz v9, :cond_4

    .line 107
    .line 108
    const-string v9, "test"

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_4
    const-string v9, "lecture"

    .line 112
    .line 113
    :goto_1
    invoke-virtual {v2}, Lcom/penpencil/sarthi/models/SaarthiExtraData;->getBatchName()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v10

    .line 117
    invoke-virtual {v1}, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->T0()Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;

    .line 118
    .line 119
    .line 120
    move-result-object v11

    .line 121
    iget-object v11, v11, Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;->w:Lkotlin/Lazy;

    .line 122
    .line 123
    invoke-interface {v11}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v11

    .line 127
    check-cast v11, Ljava/lang/String;

    .line 128
    .line 129
    invoke-static {v11}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v11

    .line 133
    invoke-virtual {v2}, Lcom/penpencil/sarthi/models/SaarthiExtraData;->getBatchLectureName()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    const-string v12, "ask_saarthi"

    .line 138
    .line 139
    const-string v13, "product"

    .line 140
    .line 141
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    const-string v14, "module"

    .line 145
    .line 146
    invoke-static {v9, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    const-string v15, "batchName"

    .line 150
    .line 151
    invoke-static {v10, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    const-string v15, "subjectName"

    .line 155
    .line 156
    invoke-static {v11, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    const-string v15, "moduleName"

    .line 160
    .line 161
    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    new-instance v15, Lkotlin/Pair;

    .line 165
    .line 166
    invoke-direct {v15, v13, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    new-instance v12, Lkotlin/Pair;

    .line 170
    .line 171
    invoke-direct {v12, v14, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    new-instance v9, Lkotlin/Pair;

    .line 175
    .line 176
    const-string v13, "batch_name"

    .line 177
    .line 178
    invoke-direct {v9, v13, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    new-instance v10, Lkotlin/Pair;

    .line 182
    .line 183
    const-string v13, "subject"

    .line 184
    .line 185
    invoke-direct {v10, v13, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    new-instance v11, Lkotlin/Pair;

    .line 189
    .line 190
    const-string v13, "module_name"

    .line 191
    .line 192
    invoke-direct {v11, v13, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    const/4 v2, 0x5

    .line 196
    new-array v2, v2, [Lkotlin/Pair;

    .line 197
    .line 198
    aput-object v15, v2, v6

    .line 199
    .line 200
    aput-object v12, v2, v7

    .line 201
    .line 202
    aput-object v9, v2, v5

    .line 203
    .line 204
    const/4 v9, 0x3

    .line 205
    aput-object v10, v2, v9

    .line 206
    .line 207
    const/4 v9, 0x4

    .line 208
    aput-object v11, v2, v9

    .line 209
    .line 210
    invoke-static {v2}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    const-string v9, "message_sent"

    .line 215
    .line 216
    invoke-virtual {v8, v2, v9}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    goto :goto_2

    .line 220
    :cond_5
    const-string v1, "saarthiEvenLog"

    .line 221
    .line 222
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    throw v3

    .line 226
    :cond_6
    :goto_2
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    invoke-static {v2}, La5i1;->o(Landroid/content/Context;)Z

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    if-eqz v2, :cond_23

    .line 235
    .line 236
    invoke-virtual {v1}, Lq3k1;->getBinding()Li3k1;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    check-cast v2, Lh910;

    .line 241
    .line 242
    iget-object v2, v2, Lh910;->l:Landroidx/appcompat/widget/AppCompatEditText;

    .line 243
    .line 244
    invoke-virtual {v2}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    if-eqz v2, :cond_7

    .line 249
    .line 250
    invoke-static {v2}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    goto :goto_3

    .line 255
    :cond_7
    move-object v2, v3

    .line 256
    :goto_3
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    const-string v8, "<this>"

    .line 265
    .line 266
    if-nez v2, :cond_14

    .line 267
    .line 268
    invoke-virtual {v1}, Lq3k1;->getBinding()Li3k1;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    check-cast v2, Lh910;

    .line 273
    .line 274
    iget-object v2, v2, Lh910;->l:Landroidx/appcompat/widget/AppCompatEditText;

    .line 275
    .line 276
    const-string v5, "messageInput"

    .line 277
    .line 278
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    invoke-static {v2}, Ld8k1;->d(Landroid/view/View;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v1}, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->T0()Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    iget-object v2, v2, Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;->Y:Lkvx0;

    .line 289
    .line 290
    iget-object v2, v2, Lkvx0;->a:Lp461;

    .line 291
    .line 292
    invoke-interface {v2}, Lp461;->getValue()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    check-cast v2, Lcom/penpencil/sarthi/domain/model/SaarthiStudent;

    .line 297
    .line 298
    if-eqz v2, :cond_8

    .line 299
    .line 300
    invoke-virtual {v2}, Lcom/penpencil/sarthi/domain/model/SaarthiStudent;->isDishaEnabled()Z

    .line 301
    .line 302
    .line 303
    move-result v2

    .line 304
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    :cond_8
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v2

    .line 312
    if-eqz v2, :cond_9

    .line 313
    .line 314
    invoke-virtual {v1}, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->g1()V

    .line 315
    .line 316
    .line 317
    return-void

    .line 318
    :cond_9
    invoke-virtual {v1}, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->T0()Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    invoke-virtual {v2}, Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;->o()Z

    .line 323
    .line 324
    .line 325
    move-result v2

    .line 326
    if-eqz v2, :cond_c

    .line 327
    .line 328
    invoke-virtual {v1}, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->T0()Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    iget-object v2, v2, Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;->Y:Lkvx0;

    .line 333
    .line 334
    iget-object v2, v2, Lkvx0;->a:Lp461;

    .line 335
    .line 336
    invoke-interface {v2}, Lp461;->getValue()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    check-cast v2, Lcom/penpencil/sarthi/domain/model/SaarthiStudent;

    .line 341
    .line 342
    if-eqz v2, :cond_b

    .line 343
    .line 344
    invoke-virtual {v2}, Lcom/penpencil/sarthi/domain/model/SaarthiStudent;->getRoomDetails()Lcom/penpencil/sarthi/domain/model/MentorDetail;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    if-eqz v2, :cond_b

    .line 349
    .line 350
    invoke-virtual {v2}, Lcom/penpencil/sarthi/domain/model/MentorDetail;->getMentorId()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    if-eqz v2, :cond_b

    .line 355
    .line 356
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    const-string v3, "requireContext(...)"

    .line 361
    .line 362
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    sget-object v3, Ldkq0$h;->a:Ldkq0$h;

    .line 366
    .line 367
    invoke-static {v3}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 368
    .line 369
    .line 370
    move-result-object v3

    .line 371
    invoke-virtual {v1}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 372
    .line 373
    .line 374
    move-result-object v4

    .line 375
    if-eqz v4, :cond_a

    .line 376
    .line 377
    goto :goto_4

    .line 378
    :cond_a
    sget-object v4, Ltnt;->a:Lobs;

    .line 379
    .line 380
    sget-object v4, Lr8s;->b:Lr8s;

    .line 381
    .line 382
    invoke-static {v4}, Lkotlinx/coroutines/f;->a(Lkotlin/coroutines/CoroutineContext;)Ll9p;

    .line 383
    .line 384
    .line 385
    move-result-object v4

    .line 386
    :goto_4
    new-instance v5, Lcrh;

    .line 387
    .line 388
    invoke-direct {v5, v1}, Lcrh;-><init>(Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;)V

    .line 389
    .line 390
    .line 391
    new-instance v1, Ldrh;

    .line 392
    .line 393
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 394
    .line 395
    .line 396
    invoke-static {v2, v3, v5, v1, v4}, Lilq0;->a(Landroid/content/Context;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkqp;)V

    .line 397
    .line 398
    .line 399
    return-void

    .line 400
    :cond_b
    const-string v2, "No teacher mapping found"

    .line 401
    .line 402
    invoke-static {v1, v2}, Lhrf1;->h(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    return-void

    .line 406
    :cond_c
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    invoke-static {v1}, Landroidx/navigation/fragment/NavHostFragment$a;->a(Landroidx/fragment/app/Fragment;)Ldlj0;

    .line 410
    .line 411
    .line 412
    move-result-object v2

    .line 413
    iget-object v2, v2, Ldlj0;->b:Lzlj0;

    .line 414
    .line 415
    invoke-virtual {v2}, Lzlj0;->o()Lwmj0;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    if-eqz v2, :cond_13

    .line 420
    .line 421
    invoke-virtual {v2}, Lwmj0;->getId()I

    .line 422
    .line 423
    .line 424
    move-result v2

    .line 425
    sget v3, Lq6x0;->sarthiChatWithCoaches:I

    .line 426
    .line 427
    if-ne v2, v3, :cond_13

    .line 428
    .line 429
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    invoke-static {v1}, Landroidx/navigation/fragment/NavHostFragment$a;->a(Landroidx/fragment/app/Fragment;)Ldlj0;

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    invoke-virtual {v1}, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->L0()Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragmentArgs;

    .line 437
    .line 438
    .line 439
    move-result-object v3

    .line 440
    invoke-virtual {v3}, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragmentArgs;->getSarthiId()Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v9

    .line 444
    invoke-virtual {v1}, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->T0()Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;

    .line 445
    .line 446
    .line 447
    move-result-object v3

    .line 448
    iget-object v3, v3, Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;->Y:Lkvx0;

    .line 449
    .line 450
    iget-object v3, v3, Lkvx0;->a:Lp461;

    .line 451
    .line 452
    invoke-interface {v3}, Lp461;->getValue()Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v3

    .line 456
    check-cast v3, Lcom/penpencil/sarthi/domain/model/SaarthiStudent;

    .line 457
    .line 458
    if-eqz v3, :cond_e

    .line 459
    .line 460
    invoke-virtual {v3}, Lcom/penpencil/sarthi/domain/model/SaarthiStudent;->getRoomDetails()Lcom/penpencil/sarthi/domain/model/MentorDetail;

    .line 461
    .line 462
    .line 463
    move-result-object v3

    .line 464
    if-eqz v3, :cond_e

    .line 465
    .line 466
    invoke-virtual {v3}, Lcom/penpencil/sarthi/domain/model/MentorDetail;->getUserId()Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v3

    .line 470
    if-nez v3, :cond_d

    .line 471
    .line 472
    goto :goto_6

    .line 473
    :cond_d
    :goto_5
    move-object v10, v3

    .line 474
    goto :goto_7

    .line 475
    :cond_e
    :goto_6
    sget-object v3, Lzx81;->a:Lzx81;

    .line 476
    .line 477
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v3

    .line 481
    goto :goto_5

    .line 482
    :goto_7
    invoke-virtual {v1}, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->T0()Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;

    .line 483
    .line 484
    .line 485
    move-result-object v3

    .line 486
    iget-object v3, v3, Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;->Y:Lkvx0;

    .line 487
    .line 488
    iget-object v3, v3, Lkvx0;->a:Lp461;

    .line 489
    .line 490
    invoke-interface {v3}, Lp461;->getValue()Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v3

    .line 494
    check-cast v3, Lcom/penpencil/sarthi/domain/model/SaarthiStudent;

    .line 495
    .line 496
    if-eqz v3, :cond_10

    .line 497
    .line 498
    invoke-virtual {v3}, Lcom/penpencil/sarthi/domain/model/SaarthiStudent;->getSubjectId()Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v3

    .line 502
    if-nez v3, :cond_f

    .line 503
    .line 504
    goto :goto_9

    .line 505
    :cond_f
    :goto_8
    move-object v11, v3

    .line 506
    goto :goto_a

    .line 507
    :cond_10
    :goto_9
    sget-object v3, Lzx81;->a:Lzx81;

    .line 508
    .line 509
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v3

    .line 513
    goto :goto_8

    .line 514
    :goto_a
    invoke-virtual {v1}, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->T0()Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;

    .line 515
    .line 516
    .line 517
    move-result-object v3

    .line 518
    iget-object v3, v3, Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;->Y:Lkvx0;

    .line 519
    .line 520
    iget-object v3, v3, Lkvx0;->a:Lp461;

    .line 521
    .line 522
    invoke-interface {v3}, Lp461;->getValue()Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v3

    .line 526
    check-cast v3, Lcom/penpencil/sarthi/domain/model/SaarthiStudent;

    .line 527
    .line 528
    if-eqz v3, :cond_11

    .line 529
    .line 530
    invoke-virtual {v3}, Lcom/penpencil/sarthi/domain/model/SaarthiStudent;->getDisableVideoIcon()Z

    .line 531
    .line 532
    .line 533
    move-result v7

    .line 534
    :cond_11
    move v12, v7

    .line 535
    invoke-virtual {v1}, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->T0()Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;

    .line 536
    .line 537
    .line 538
    move-result-object v1

    .line 539
    iget-object v1, v1, Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;->Y:Lkvx0;

    .line 540
    .line 541
    iget-object v1, v1, Lkvx0;->a:Lp461;

    .line 542
    .line 543
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v1

    .line 547
    check-cast v1, Lcom/penpencil/sarthi/domain/model/SaarthiStudent;

    .line 548
    .line 549
    if-eqz v1, :cond_12

    .line 550
    .line 551
    invoke-virtual {v1}, Lcom/penpencil/sarthi/domain/model/SaarthiStudent;->isDishaEnabled()Z

    .line 552
    .line 553
    .line 554
    move-result v6

    .line 555
    :cond_12
    move v13, v6

    .line 556
    const-string v1, "sarthiId"

    .line 557
    .line 558
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 559
    .line 560
    .line 561
    const-string v1, "mentorId"

    .line 562
    .line 563
    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 564
    .line 565
    .line 566
    const-string v1, "subjectId"

    .line 567
    .line 568
    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 569
    .line 570
    .line 571
    new-instance v8, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragmentDirections$GoToUpgradePlan;

    .line 572
    .line 573
    invoke-direct/range {v8 .. v13}, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragmentDirections$GoToUpgradePlan;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 574
    .line 575
    .line 576
    invoke-virtual {v2, v8}, Ldlj0;->e(Lcnj0;)V

    .line 577
    .line 578
    .line 579
    :cond_13
    :goto_b
    return-void

    .line 580
    :cond_14
    invoke-virtual {v1}, Lq3k1;->getBinding()Li3k1;

    .line 581
    .line 582
    .line 583
    move-result-object v2

    .line 584
    check-cast v2, Lh910;

    .line 585
    .line 586
    iget-object v2, v2, Lh910;->l:Landroidx/appcompat/widget/AppCompatEditText;

    .line 587
    .line 588
    invoke-virtual {v2}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 589
    .line 590
    .line 591
    move-result-object v2

    .line 592
    if-eqz v2, :cond_15

    .line 593
    .line 594
    invoke-static {v2}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 595
    .line 596
    .line 597
    move-result-object v2

    .line 598
    goto :goto_c

    .line 599
    :cond_15
    move-object v2, v3

    .line 600
    :goto_c
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v2

    .line 604
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 605
    .line 606
    .line 607
    move-result v2

    .line 608
    if-lez v2, :cond_16

    .line 609
    .line 610
    const-string v2, "text"

    .line 611
    .line 612
    iput-object v2, v1, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->y:Ljava/lang/String;

    .line 613
    .line 614
    :cond_16
    invoke-virtual {v1}, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->T0()Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;

    .line 615
    .line 616
    .line 617
    move-result-object v2

    .line 618
    iget-object v2, v2, Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;->Y:Lkvx0;

    .line 619
    .line 620
    iget-object v2, v2, Lkvx0;->a:Lp461;

    .line 621
    .line 622
    invoke-interface {v2}, Lp461;->getValue()Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v2

    .line 626
    check-cast v2, Lcom/penpencil/sarthi/domain/model/SaarthiStudent;

    .line 627
    .line 628
    if-eqz v2, :cond_21

    .line 629
    .line 630
    invoke-virtual {v2}, Lcom/penpencil/sarthi/domain/model/SaarthiStudent;->getConversationId()Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object v15

    .line 634
    if-eqz v15, :cond_21

    .line 635
    .line 636
    invoke-virtual {v1}, Lq3k1;->getBinding()Li3k1;

    .line 637
    .line 638
    .line 639
    move-result-object v2

    .line 640
    check-cast v2, Lh910;

    .line 641
    .line 642
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 643
    .line 644
    .line 645
    const-string v4, "conversationId"

    .line 646
    .line 647
    invoke-static {v15, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 648
    .line 649
    .line 650
    iget-object v4, v2, Lh910;->l:Landroidx/appcompat/widget/AppCompatEditText;

    .line 651
    .line 652
    iget-object v2, v2, Lh910;->c:Lh85;

    .line 653
    .line 654
    invoke-virtual {v4}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 655
    .line 656
    .line 657
    move-result-object v4

    .line 658
    if-eqz v4, :cond_17

    .line 659
    .line 660
    invoke-static {v4}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 661
    .line 662
    .line 663
    move-result-object v4

    .line 664
    goto :goto_d

    .line 665
    :cond_17
    move-object v4, v3

    .line 666
    :goto_d
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object v12

    .line 670
    iget-object v4, v1, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->y:Ljava/lang/String;

    .line 671
    .line 672
    if-eqz v4, :cond_20

    .line 673
    .line 674
    sget-object v7, Lzx81;->a:Lzx81;

    .line 675
    .line 676
    invoke-static {v7}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object v13

    .line 680
    move-object v10, v15

    .line 681
    invoke-static {v7}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 682
    .line 683
    .line 684
    move-result-object v15

    .line 685
    invoke-static {v7}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 686
    .line 687
    .line 688
    move-result-object v14

    .line 689
    invoke-virtual {v1}, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->T0()Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;

    .line 690
    .line 691
    .line 692
    move-result-object v8

    .line 693
    invoke-virtual {v8}, Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;->w()Ljava/lang/String;

    .line 694
    .line 695
    .line 696
    move-result-object v11

    .line 697
    iget-object v2, v2, Lh85;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 698
    .line 699
    const-string v8, "askSaarthiBox"

    .line 700
    .line 701
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 702
    .line 703
    .line 704
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 705
    .line 706
    .line 707
    move-result v9

    .line 708
    if-nez v9, :cond_1b

    .line 709
    .line 710
    invoke-virtual {v1}, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->L0()Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragmentArgs;

    .line 711
    .line 712
    .line 713
    move-result-object v9

    .line 714
    invoke-virtual {v9}, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragmentArgs;->getExtraData()Lcom/penpencil/sarthi/models/SaarthiExtraData;

    .line 715
    .line 716
    .line 717
    move-result-object v9

    .line 718
    if-eqz v9, :cond_1b

    .line 719
    .line 720
    new-instance v16, Lcom/penpencil/sarthi/domain/usecase/MetaData;

    .line 721
    .line 722
    invoke-virtual {v9}, Lcom/penpencil/sarthi/models/SaarthiExtraData;->getSlidesData()Lcom/penpencil/sarthi/network/response/SlidesData;

    .line 723
    .line 724
    .line 725
    move-result-object v17

    .line 726
    if-eqz v17, :cond_18

    .line 727
    .line 728
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/sarthi/network/response/SlidesData;->getImgUrl()Lcom/penpencil/sarthi/network/response/Image;

    .line 729
    .line 730
    .line 731
    move-result-object v17

    .line 732
    if-eqz v17, :cond_18

    .line 733
    .line 734
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/sarthi/network/response/Image;->getId()Ljava/lang/String;

    .line 735
    .line 736
    .line 737
    move-result-object v17

    .line 738
    if-nez v17, :cond_19

    .line 739
    .line 740
    :cond_18
    invoke-static {v7}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 741
    .line 742
    .line 743
    move-result-object v17

    .line 744
    :cond_19
    invoke-virtual {v9}, Lcom/penpencil/sarthi/models/SaarthiExtraData;->getHtmlMetaText()Ljava/lang/String;

    .line 745
    .line 746
    .line 747
    move-result-object v18

    .line 748
    invoke-virtual {v9}, Lcom/penpencil/sarthi/models/SaarthiExtraData;->getSlidesData()Lcom/penpencil/sarthi/network/response/SlidesData;

    .line 749
    .line 750
    .line 751
    move-result-object v9

    .line 752
    if-eqz v9, :cond_1a

    .line 753
    .line 754
    invoke-virtual {v9}, Lcom/penpencil/sarthi/network/response/SlidesData;->getImgUrl()Lcom/penpencil/sarthi/network/response/Image;

    .line 755
    .line 756
    .line 757
    move-result-object v9

    .line 758
    if-eqz v9, :cond_1a

    .line 759
    .line 760
    new-instance v19, Lcom/penpencil/sarthi/network/models/FileDocumentDto;

    .line 761
    .line 762
    invoke-virtual {v9}, Lcom/penpencil/sarthi/network/response/Image;->getId()Ljava/lang/String;

    .line 763
    .line 764
    .line 765
    move-result-object v21

    .line 766
    invoke-virtual {v9}, Lcom/penpencil/sarthi/network/response/Image;->getBaseUrl()Ljava/lang/String;

    .line 767
    .line 768
    .line 769
    move-result-object v22

    .line 770
    invoke-virtual {v9}, Lcom/penpencil/sarthi/network/response/Image;->getKey()Ljava/lang/String;

    .line 771
    .line 772
    .line 773
    move-result-object v24

    .line 774
    invoke-virtual {v9}, Lcom/penpencil/sarthi/network/response/Image;->getName()Ljava/lang/String;

    .line 775
    .line 776
    .line 777
    move-result-object v25

    .line 778
    const/16 v26, 0x9

    .line 779
    .line 780
    const/16 v27, 0x0

    .line 781
    .line 782
    const/16 v20, 0x0

    .line 783
    .line 784
    const/16 v23, 0x0

    .line 785
    .line 786
    invoke-direct/range {v19 .. v27}, Lcom/penpencil/sarthi/network/models/FileDocumentDto;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 787
    .line 788
    .line 789
    goto :goto_e

    .line 790
    :cond_1a
    move-object/from16 v19, v3

    .line 791
    .line 792
    :goto_e
    invoke-static {v7}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 793
    .line 794
    .line 795
    move-result-object v21

    .line 796
    new-instance v22, Lcom/penpencil/core/network/Solution;

    .line 797
    .line 798
    invoke-static {v7}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 799
    .line 800
    .line 801
    move-result-object v24

    .line 802
    invoke-static {v7}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 803
    .line 804
    .line 805
    move-result-object v25

    .line 806
    const-wide/16 v26, 0x0

    .line 807
    .line 808
    invoke-static/range {v26 .. v27}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 809
    .line 810
    .line 811
    move-result-object v26

    .line 812
    new-instance v9, Lcom/penpencil/core/network/AvailableSolutions;

    .line 813
    .line 814
    invoke-static {v7}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 815
    .line 816
    .line 817
    move-result-object v6

    .line 818
    new-instance v5, Lcom/penpencil/core/network/VideoSolution;

    .line 819
    .line 820
    invoke-static {v7}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 821
    .line 822
    .line 823
    move-result-object v3

    .line 824
    invoke-static {v7}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 825
    .line 826
    .line 827
    move-result-object v0

    .line 828
    new-instance v27, Lcom/penpencil/core/network/VideoDetails;

    .line 829
    .line 830
    invoke-static {v7}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 831
    .line 832
    .line 833
    move-result-object v29

    .line 834
    invoke-static {v7}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 835
    .line 836
    .line 837
    move-result-object v30

    .line 838
    invoke-static {v7}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 839
    .line 840
    .line 841
    move-result-object v31

    .line 842
    invoke-static {v7}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 843
    .line 844
    .line 845
    move-result-object v32

    .line 846
    invoke-static {v7}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 847
    .line 848
    .line 849
    move-result-object v33

    .line 850
    invoke-static {v7}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 851
    .line 852
    .line 853
    move-result-object v34

    .line 854
    const/16 v28, 0x0

    .line 855
    .line 856
    invoke-direct/range {v27 .. v34}, Lcom/penpencil/core/network/VideoDetails;-><init>(Lcom/penpencil/core/network/VideoDetails;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 857
    .line 858
    .line 859
    move-object/from16 v29, v4

    .line 860
    .line 861
    move-object/from16 v30, v7

    .line 862
    .line 863
    move-object/from16 v4, v27

    .line 864
    .line 865
    const/4 v7, 0x0

    .line 866
    invoke-direct {v5, v7, v3, v0, v4}, Lcom/penpencil/core/network/VideoSolution;-><init>(Lcom/penpencil/core/network/VideoSolution;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/core/network/VideoDetails;)V

    .line 867
    .line 868
    .line 869
    invoke-static/range {v30 .. v30}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 870
    .line 871
    .line 872
    move-result-object v0

    .line 873
    invoke-direct {v9, v7, v6, v5, v0}, Lcom/penpencil/core/network/AvailableSolutions;-><init>(Lcom/penpencil/core/network/AvailableSolutions;Ljava/lang/String;Lcom/penpencil/core/network/VideoSolution;Ljava/lang/String;)V

    .line 874
    .line 875
    .line 876
    invoke-static/range {v30 .. v30}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 877
    .line 878
    .line 879
    move-result-object v28

    .line 880
    const/16 v23, 0x0

    .line 881
    .line 882
    move-object/from16 v27, v9

    .line 883
    .line 884
    invoke-direct/range {v22 .. v28}, Lcom/penpencil/core/network/Solution;-><init>(Lcom/penpencil/core/network/Solution;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Lcom/penpencil/core/network/AvailableSolutions;Ljava/lang/String;)V

    .line 885
    .line 886
    .line 887
    invoke-static/range {v30 .. v30}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 888
    .line 889
    .line 890
    move-result-object v23

    .line 891
    invoke-static/range {v30 .. v30}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 892
    .line 893
    .line 894
    move-result-object v24

    .line 895
    const-string v20, "ASK_SAARTHI"

    .line 896
    .line 897
    invoke-direct/range {v16 .. v24}, Lcom/penpencil/sarthi/domain/usecase/MetaData;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/sarthi/network/models/FileDocumentDto;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/core/network/Solution;Ljava/lang/String;Ljava/lang/String;)V

    .line 898
    .line 899
    .line 900
    move-object/from16 v17, v16

    .line 901
    .line 902
    goto :goto_f

    .line 903
    :cond_1b
    move-object/from16 v29, v4

    .line 904
    .line 905
    move-object/from16 v30, v7

    .line 906
    .line 907
    const/16 v17, 0x0

    .line 908
    .line 909
    :goto_f
    new-instance v9, Lcom/penpencil/sarthi/domain/usecase/SetChatUseCaseParams;

    .line 910
    .line 911
    move-object/from16 v16, v29

    .line 912
    .line 913
    invoke-direct/range {v9 .. v17}, Lcom/penpencil/sarthi/domain/usecase/SetChatUseCaseParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/sarthi/domain/usecase/MetaData;)V

    .line 914
    .line 915
    .line 916
    move-object v0, v9

    .line 917
    invoke-static {}, La5i1;->B()Ljava/lang/String;

    .line 918
    .line 919
    .line 920
    move-result-object v3

    .line 921
    invoke-virtual {v1}, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->L0()Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragmentArgs;

    .line 922
    .line 923
    .line 924
    move-result-object v4

    .line 925
    invoke-virtual {v1}, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->T0()Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;

    .line 926
    .line 927
    .line 928
    move-result-object v5

    .line 929
    invoke-virtual {v5}, Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;->w()Ljava/lang/String;

    .line 930
    .line 931
    .line 932
    move-result-object v5

    .line 933
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 934
    .line 935
    .line 936
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 937
    .line 938
    .line 939
    move-result v6

    .line 940
    const-string v7, "metaData"

    .line 941
    .line 942
    if-nez v6, :cond_1c

    .line 943
    .line 944
    move-object v6, v7

    .line 945
    goto :goto_10

    .line 946
    :cond_1c
    invoke-static/range {v30 .. v30}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 947
    .line 948
    .line 949
    move-result-object v6

    .line 950
    :goto_10
    const-string v9, "args"

    .line 951
    .line 952
    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 953
    .line 954
    .line 955
    const-string v9, "setChatUseCaseParams"

    .line 956
    .line 957
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 958
    .line 959
    .line 960
    const-string v9, "uniqueId"

    .line 961
    .line 962
    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 963
    .line 964
    .line 965
    const-string v9, "status"

    .line 966
    .line 967
    const-string v11, "Send"

    .line 968
    .line 969
    invoke-static {v11, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 970
    .line 971
    .line 972
    const-string v9, "teacherId"

    .line 973
    .line 974
    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 975
    .line 976
    .line 977
    const-string v9, "keywords"

    .line 978
    .line 979
    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 980
    .line 981
    .line 982
    move-object/from16 v27, v11

    .line 983
    .line 984
    invoke-static/range {v30 .. v30}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 985
    .line 986
    .line 987
    move-result-object v11

    .line 988
    invoke-static/range {v30 .. v30}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 989
    .line 990
    .line 991
    move-result-object v12

    .line 992
    new-instance v9, Ljava/util/Date;

    .line 993
    .line 994
    invoke-direct {v9}, Ljava/util/Date;-><init>()V

    .line 995
    .line 996
    .line 997
    invoke-static {v9}, Lusr;->D(Ljava/util/Date;)Ljava/lang/String;

    .line 998
    .line 999
    .line 1000
    move-result-object v9

    .line 1001
    invoke-virtual {v4}, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragmentArgs;->getSubjectId()Ljava/lang/String;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v18

    .line 1005
    invoke-virtual {v4}, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragmentArgs;->getSarthiId()Ljava/lang/String;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v17

    .line 1009
    invoke-virtual {v0}, Lcom/penpencil/sarthi/domain/usecase/SetChatUseCaseParams;->getText()Ljava/lang/String;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v22

    .line 1013
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1014
    .line 1015
    .line 1016
    move-result v4

    .line 1017
    if-eqz v4, :cond_1e

    .line 1018
    .line 1019
    invoke-virtual {v0}, Lcom/penpencil/sarthi/domain/usecase/SetChatUseCaseParams;->getMetaData()Lcom/penpencil/sarthi/domain/usecase/MetaData;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v4

    .line 1023
    if-eqz v4, :cond_1d

    .line 1024
    .line 1025
    invoke-static {v4}, Lx740;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v4

    .line 1029
    :goto_11
    move-object/from16 v29, v4

    .line 1030
    .line 1031
    move-object/from16 v30, v9

    .line 1032
    .line 1033
    goto :goto_12

    .line 1034
    :cond_1d
    move-object/from16 v30, v9

    .line 1035
    .line 1036
    const/16 v29, 0x0

    .line 1037
    .line 1038
    goto :goto_12

    .line 1039
    :cond_1e
    invoke-static/range {v30 .. v30}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v4

    .line 1043
    goto :goto_11

    .line 1044
    :goto_12
    new-instance v9, Lcom/penpencil/sarthi/feature/chatDocument/local/ChatFileEntity;

    .line 1045
    .line 1046
    const/16 v33, 0x2050

    .line 1047
    .line 1048
    const/16 v34, 0x0

    .line 1049
    .line 1050
    const/4 v13, 0x0

    .line 1051
    const/4 v14, 0x0

    .line 1052
    const/16 v16, 0x0

    .line 1053
    .line 1054
    const-string v19, "local"

    .line 1055
    .line 1056
    const/16 v21, 0x0

    .line 1057
    .line 1058
    const/16 v23, 0x0

    .line 1059
    .line 1060
    const/16 v24, 0x0

    .line 1061
    .line 1062
    const-string v25, "text"

    .line 1063
    .line 1064
    const/16 v26, 0x1

    .line 1065
    .line 1066
    const/16 v31, 0x0

    .line 1067
    .line 1068
    const/16 v32, 0x0

    .line 1069
    .line 1070
    move-object/from16 v20, v5

    .line 1071
    .line 1072
    move-object/from16 v28, v6

    .line 1073
    .line 1074
    move-object v15, v10

    .line 1075
    move-object v10, v3

    .line 1076
    invoke-direct/range {v9 .. v34}, Lcom/penpencil/sarthi/feature/chatDocument/local/ChatFileEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/sarthi/data/remote/dto/SenderInfoDto;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/sarthi/network/models/FileDocumentDto;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1077
    .line 1078
    .line 1079
    invoke-virtual {v1}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v3

    .line 1083
    if-eqz v3, :cond_1f

    .line 1084
    .line 1085
    sget-object v4, Ltnt;->a:Lobs;

    .line 1086
    .line 1087
    sget-object v4, Lykf0;->a:Lwkf0;

    .line 1088
    .line 1089
    new-instance v5, Lgth;

    .line 1090
    .line 1091
    const/4 v7, 0x0

    .line 1092
    invoke-direct {v5, v1, v0, v9, v7}, Lgth;-><init>(Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;Lcom/penpencil/sarthi/domain/usecase/SetChatUseCaseParams;Lcom/penpencil/sarthi/feature/chatDocument/local/ChatFileEntity;Lhap;)V

    .line 1093
    .line 1094
    .line 1095
    const/4 v0, 0x2

    .line 1096
    invoke-static {v3, v4, v7, v5, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 1097
    .line 1098
    .line 1099
    :cond_1f
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1100
    .line 1101
    .line 1102
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 1103
    .line 1104
    .line 1105
    move-result v0

    .line 1106
    if-nez v0, :cond_21

    .line 1107
    .line 1108
    const/16 v0, 0x8

    .line 1109
    .line 1110
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 1111
    .line 1112
    .line 1113
    goto :goto_13

    .line 1114
    :cond_20
    const-string v0, "type"

    .line 1115
    .line 1116
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 1117
    .line 1118
    .line 1119
    const/16 v35, 0x0

    .line 1120
    .line 1121
    throw v35

    .line 1122
    :cond_21
    :goto_13
    invoke-virtual {v1}, Lq3k1;->getBinding()Li3k1;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v0

    .line 1126
    check-cast v0, Lh910;

    .line 1127
    .line 1128
    iget-object v0, v0, Lh910;->l:Landroidx/appcompat/widget/AppCompatEditText;

    .line 1129
    .line 1130
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v0

    .line 1134
    if-eqz v0, :cond_22

    .line 1135
    .line 1136
    invoke-interface {v0}, Landroid/text/Editable;->clear()V

    .line 1137
    .line 1138
    .line 1139
    :cond_22
    const/4 v0, 0x0

    .line 1140
    invoke-virtual {v1, v0}, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->d1(Z)V

    .line 1141
    .line 1142
    .line 1143
    return-void

    .line 1144
    :cond_23
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v0

    .line 1148
    sget v2, Lsdx0;->no_internet:I

    .line 1149
    .line 1150
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v0

    .line 1154
    invoke-static {v1, v0}, Lhrf1;->h(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 1155
    .line 1156
    .line 1157
    return-void
.end method
