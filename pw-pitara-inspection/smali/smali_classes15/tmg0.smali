.class public final synthetic Ltmg0;
.super Los10;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Los10;",
        "Lkotlin/jvm/functions/Function3<",
        "Lvjg0;",
        "Lcom/mentorship/domain/models/ChatMentorshipModel;",
        "Lcom/mentorship/models/JoinSessionDetails;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lvjg0;

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    check-cast v1, Lcom/mentorship/domain/models/ChatMentorshipModel;

    .line 8
    .line 9
    move-object/from16 v2, p3

    .line 10
    .line 11
    check-cast v2, Lcom/mentorship/models/JoinSessionDetails;

    .line 12
    .line 13
    const-string v3, "p0"

    .line 14
    .line 15
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    move-object/from16 v3, p0

    .line 19
    .line 20
    iget-object v4, v3, Lwid;->receiver:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v4, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;

    .line 23
    .line 24
    iget-object v5, v4, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;->o0:Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel$d;

    .line 25
    .line 26
    iget-object v6, v4, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;->Z:Lcom/mentorship/ui/viewstate/MentorShipChatViewState;

    .line 27
    .line 28
    const-string v7, "eventType"

    .line 29
    .line 30
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/4 v7, 0x2

    .line 38
    const/4 v8, 0x0

    .line 39
    const/4 v9, 0x1

    .line 40
    const/4 v10, 0x0

    .line 41
    if-eqz v0, :cond_d

    .line 42
    .line 43
    const/high16 v13, 0x100000

    .line 44
    .line 45
    const-wide/16 v14, 0x0

    .line 46
    .line 47
    const-wide/16 p1, 0x32

    .line 48
    .line 49
    const-string v11, "File size should be less than 50MB"

    .line 50
    .line 51
    if-eq v0, v9, :cond_a

    .line 52
    .line 53
    if-eq v0, v7, :cond_6

    .line 54
    .line 55
    const/4 v1, 0x3

    .line 56
    if-eq v0, v1, :cond_4

    .line 57
    .line 58
    const/4 v1, 0x4

    .line 59
    if-ne v0, v1, :cond_3

    .line 60
    .line 61
    invoke-virtual {v6}, Lcom/mentorship/ui/viewstate/MentorShipChatViewState;->isBlocked()Lfti0;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Ljava/lang/Boolean;

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_0

    .line 76
    .line 77
    invoke-virtual {v6}, Lcom/mentorship/ui/viewstate/MentorShipChatViewState;->isShowCircularLoader()Lfti0;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 82
    .line 83
    invoke-interface {v0, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    const-string v0, "You are removed from the group"

    .line 87
    .line 88
    invoke-virtual {v6, v0}, Lcom/mentorship/ui/viewstate/MentorShipChatViewState;->showErrorMsg(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    goto/16 :goto_e

    .line 92
    .line 93
    :cond_0
    if-eqz v2, :cond_2

    .line 94
    .line 95
    iput-object v2, v4, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;->H:Lcom/mentorship/models/JoinSessionDetails;

    .line 96
    .line 97
    invoke-virtual {v6}, Lcom/mentorship/ui/viewstate/MentorShipChatViewState;->getUserRole()Lfti0;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    sget-object v1, Lcxh1;->b:Lcxh1;

    .line 106
    .line 107
    const-string v1, "Student"

    .line 108
    .line 109
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_1

    .line 114
    .line 115
    invoke-virtual {v4, v2}, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;->u(Lcom/mentorship/models/JoinSessionDetails;)V

    .line 116
    .line 117
    .line 118
    goto/16 :goto_e

    .line 119
    .line 120
    :cond_1
    invoke-static {v4}, Lfbk1;->a(Loak1;)Lvhj;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    sget-object v1, Ltnt;->a:Lobs;

    .line 125
    .line 126
    sget-object v1, Lr8s;->b:Lr8s;

    .line 127
    .line 128
    invoke-virtual {v1, v5}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    new-instance v5, Lvbh;

    .line 133
    .line 134
    invoke-direct {v5, v2, v4, v10}, Lvbh;-><init>(Lcom/mentorship/models/JoinSessionDetails;Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;Lhap;)V

    .line 135
    .line 136
    .line 137
    invoke-static {v0, v1, v10, v5, v7}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 138
    .line 139
    .line 140
    goto/16 :goto_e

    .line 141
    .line 142
    :cond_2
    iput-object v10, v4, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;->H:Lcom/mentorship/models/JoinSessionDetails;

    .line 143
    .line 144
    invoke-virtual {v6}, Lcom/mentorship/ui/viewstate/MentorShipChatViewState;->isShowCircularLoader()Lfti0;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 149
    .line 150
    invoke-interface {v0, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    goto/16 :goto_e

    .line 154
    .line 155
    :cond_3
    new-instance v0, Ltok0;

    .line 156
    .line 157
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 158
    .line 159
    .line 160
    throw v0

    .line 161
    :cond_4
    invoke-virtual {v6}, Lcom/mentorship/ui/viewstate/MentorShipChatViewState;->getTextInput()Lfti0;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    check-cast v0, Ljava/lang/CharSequence;

    .line 170
    .line 171
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-lez v0, :cond_5

    .line 176
    .line 177
    goto :goto_0

    .line 178
    :cond_5
    move v9, v8

    .line 179
    :goto_0
    invoke-virtual {v6, v9}, Lcom/mentorship/ui/viewstate/MentorShipChatViewState;->updateShowSendMsgUIState(Z)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v6, v8}, Lcom/mentorship/ui/viewstate/MentorShipChatViewState;->updateShowReplyMessageUIState(Z)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v6, v10}, Lcom/mentorship/ui/viewstate/MentorShipChatViewState;->updateSelectedMessageData(Lcom/mentorship/models/SelectedMessageData;)V

    .line 186
    .line 187
    .line 188
    goto/16 :goto_e

    .line 189
    .line 190
    :cond_6
    if-eqz v1, :cond_7

    .line 191
    .line 192
    invoke-virtual {v1}, Lcom/mentorship/domain/models/ChatMentorshipModel;->getFile()Ljava/io/File;

    .line 193
    .line 194
    .line 195
    move-result-object v10

    .line 196
    :cond_7
    if-eqz v10, :cond_8

    .line 197
    .line 198
    invoke-virtual {v10}, Ljava/io/File;->length()J

    .line 199
    .line 200
    .line 201
    move-result-wide v14

    .line 202
    :cond_8
    int-to-long v7, v13

    .line 203
    div-long/2addr v14, v7

    .line 204
    cmp-long v0, v14, p1

    .line 205
    .line 206
    if-gtz v0, :cond_9

    .line 207
    .line 208
    invoke-virtual {v6, v9}, Lcom/mentorship/ui/viewstate/MentorShipChatViewState;->updateShowSendChatLoader(Z)V

    .line 209
    .line 210
    .line 211
    if-eqz v1, :cond_1e

    .line 212
    .line 213
    invoke-virtual {v1}, Lcom/mentorship/domain/models/ChatMentorshipModel;->getFile()Ljava/io/File;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    if-eqz v0, :cond_1e

    .line 218
    .line 219
    invoke-virtual {v1}, Lcom/mentorship/domain/models/ChatMentorshipModel;->getFileMimeType()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    if-eqz v2, :cond_1e

    .line 224
    .line 225
    invoke-virtual {v1}, Lcom/mentorship/domain/models/ChatMentorshipModel;->getFileUri()Landroid/net/Uri;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    if-eqz v5, :cond_1e

    .line 230
    .line 231
    sget-object v6, Liqg0;->b:Liqg0;

    .line 232
    .line 233
    invoke-virtual {v1}, Lcom/mentorship/domain/models/ChatMentorshipModel;->getFilePages()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    invoke-virtual {v4, v2, v0, v1, v5}, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;->B(Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Landroid/net/Uri;)V

    .line 238
    .line 239
    .line 240
    goto/16 :goto_e

    .line 241
    .line 242
    :cond_9
    invoke-virtual {v6, v11}, Lcom/mentorship/ui/viewstate/MentorShipChatViewState;->showErrorMsg(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    goto/16 :goto_e

    .line 246
    .line 247
    :cond_a
    iget-object v0, v4, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;->j0:Ljava/io/File;

    .line 248
    .line 249
    if-eqz v0, :cond_b

    .line 250
    .line 251
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 252
    .line 253
    .line 254
    move-result-wide v14

    .line 255
    :cond_b
    int-to-long v0, v13

    .line 256
    div-long/2addr v14, v0

    .line 257
    cmp-long v0, v14, p1

    .line 258
    .line 259
    if-gtz v0, :cond_c

    .line 260
    .line 261
    invoke-virtual {v6, v9}, Lcom/mentorship/ui/viewstate/MentorShipChatViewState;->updateShowSendChatLoader(Z)V

    .line 262
    .line 263
    .line 264
    iget-object v0, v4, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;->j0:Ljava/io/File;

    .line 265
    .line 266
    if-eqz v0, :cond_1e

    .line 267
    .line 268
    sget-object v1, Liqg0;->b:Liqg0;

    .line 269
    .line 270
    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    sget-object v2, Lzx81;->a:Lzx81;

    .line 275
    .line 276
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    const-string v5, "audio/*"

    .line 281
    .line 282
    invoke-virtual {v4, v5, v0, v2, v1}, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;->B(Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Landroid/net/Uri;)V

    .line 283
    .line 284
    .line 285
    goto/16 :goto_e

    .line 286
    .line 287
    :cond_c
    invoke-virtual {v6, v11}, Lcom/mentorship/ui/viewstate/MentorShipChatViewState;->showErrorMsg(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    goto/16 :goto_e

    .line 291
    .line 292
    :cond_d
    invoke-virtual {v6, v9}, Lcom/mentorship/ui/viewstate/MentorShipChatViewState;->updateShowSendChatLoader(Z)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v6}, Lcom/mentorship/ui/viewstate/MentorShipChatViewState;->isHavingReplyData()Z

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    if-eqz v0, :cond_11

    .line 300
    .line 301
    new-instance v0, Lcom/mentorship/domain/usecases/PostReplyChatParam;

    .line 302
    .line 303
    invoke-virtual {v6}, Lcom/mentorship/ui/viewstate/MentorShipChatViewState;->getConversationId()Lfti0;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    check-cast v2, Ljava/lang/String;

    .line 312
    .line 313
    new-instance v11, Lcom/mentorship/domain/models/payloads/ChatTypeTextPayload;

    .line 314
    .line 315
    if-eqz v1, :cond_e

    .line 316
    .line 317
    invoke-virtual {v1}, Lcom/mentorship/domain/models/ChatMentorshipModel;->getType()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v8

    .line 321
    move-object v12, v8

    .line 322
    goto :goto_1

    .line 323
    :cond_e
    move-object v12, v10

    .line 324
    :goto_1
    if-eqz v1, :cond_f

    .line 325
    .line 326
    invoke-virtual {v1}, Lcom/mentorship/domain/models/ChatMentorshipModel;->getText()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    move-object v13, v1

    .line 331
    goto :goto_2

    .line 332
    :cond_f
    move-object v13, v10

    .line 333
    :goto_2
    invoke-virtual {v6}, Lcom/mentorship/ui/viewstate/MentorShipChatViewState;->getSelectedMessageData()Lfti0;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    check-cast v1, Lcom/mentorship/models/SelectedMessageData;

    .line 342
    .line 343
    if-eqz v1, :cond_10

    .line 344
    .line 345
    invoke-virtual {v1}, Lcom/mentorship/models/SelectedMessageData;->getParentId()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    move-object/from16 v19, v1

    .line 350
    .line 351
    goto :goto_3

    .line 352
    :cond_10
    move-object/from16 v19, v10

    .line 353
    .line 354
    :goto_3
    invoke-virtual {v6}, Lcom/mentorship/ui/viewstate/MentorShipChatViewState;->getUserRole()Lfti0;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    check-cast v1, Ljava/lang/String;

    .line 363
    .line 364
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 365
    .line 366
    invoke-virtual {v1, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    const-string v6, "toUpperCase(...)"

    .line 371
    .line 372
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    const/16 v26, 0x2f7c

    .line 376
    .line 377
    const/16 v27, 0x0

    .line 378
    .line 379
    const/4 v14, 0x0

    .line 380
    const/4 v15, 0x0

    .line 381
    const/16 v16, 0x0

    .line 382
    .line 383
    const/16 v17, 0x0

    .line 384
    .line 385
    const/16 v18, 0x0

    .line 386
    .line 387
    const/16 v20, 0x0

    .line 388
    .line 389
    const/16 v21, 0x0

    .line 390
    .line 391
    const/16 v22, 0x0

    .line 392
    .line 393
    const/16 v23, 0x0

    .line 394
    .line 395
    const/16 v25, 0x0

    .line 396
    .line 397
    move-object/from16 v24, v1

    .line 398
    .line 399
    invoke-direct/range {v11 .. v27}, Lcom/mentorship/domain/models/payloads/ChatTypeTextPayload;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 400
    .line 401
    .line 402
    invoke-direct {v0, v2, v11}, Lcom/mentorship/domain/usecases/PostReplyChatParam;-><init>(Ljava/lang/String;Lcom/mentorship/domain/models/payloads/ChatTypeTextPayload;)V

    .line 403
    .line 404
    .line 405
    const-string v1, "postReplyChatParam"

    .line 406
    .line 407
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    new-instance v11, Lcom/mentorship/events/MentorshipEventModel;

    .line 411
    .line 412
    invoke-virtual {v0}, Lcom/mentorship/domain/usecases/PostReplyChatParam;->getChatTypeTextPayload()Lcom/mentorship/domain/models/payloads/ChatTypeTextPayload;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    invoke-virtual {v1}, Lcom/mentorship/domain/models/payloads/ChatTypeTextPayload;->getType()Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v12

    .line 420
    const v29, 0x1fffe

    .line 421
    .line 422
    .line 423
    const/16 v30, 0x0

    .line 424
    .line 425
    const/4 v13, 0x0

    .line 426
    const/16 v19, 0x0

    .line 427
    .line 428
    const/16 v24, 0x0

    .line 429
    .line 430
    const/16 v26, 0x0

    .line 431
    .line 432
    const/16 v28, 0x0

    .line 433
    .line 434
    invoke-direct/range {v11 .. v30}, Lcom/mentorship/events/MentorshipEventModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 435
    .line 436
    .line 437
    const-string v1, "mentorship_message_replied"

    .line 438
    .line 439
    invoke-virtual {v4, v1, v11}, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;->F(Ljava/lang/String;Lcom/mentorship/events/MentorshipEventModel;)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v0}, Lcom/mentorship/domain/usecases/PostReplyChatParam;->getChatTypeTextPayload()Lcom/mentorship/domain/models/payloads/ChatTypeTextPayload;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    iget-object v2, v4, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;->E:Ljava/lang/String;

    .line 447
    .line 448
    invoke-virtual {v1, v2}, Lcom/mentorship/domain/models/payloads/ChatTypeTextPayload;->setBatchId(Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v0}, Lcom/mentorship/domain/usecases/PostReplyChatParam;->getChatTypeTextPayload()Lcom/mentorship/domain/models/payloads/ChatTypeTextPayload;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    iget-object v2, v4, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;->D:Ljava/lang/String;

    .line 456
    .line 457
    invoke-virtual {v1, v2}, Lcom/mentorship/domain/models/payloads/ChatTypeTextPayload;->setGroupId(Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    invoke-static {v4}, Lfbk1;->a(Loak1;)Lvhj;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    sget-object v2, Ltnt;->a:Lobs;

    .line 465
    .line 466
    sget-object v2, Lr8s;->b:Lr8s;

    .line 467
    .line 468
    invoke-virtual {v2, v5}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 469
    .line 470
    .line 471
    move-result-object v2

    .line 472
    new-instance v5, Lqch;

    .line 473
    .line 474
    invoke-direct {v5, v4, v0, v10}, Lqch;-><init>(Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;Lcom/mentorship/domain/usecases/PostReplyChatParam;Lhap;)V

    .line 475
    .line 476
    .line 477
    invoke-static {v1, v2, v10, v5, v7}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 478
    .line 479
    .line 480
    goto/16 :goto_e

    .line 481
    .line 482
    :cond_11
    if-eqz v1, :cond_12

    .line 483
    .line 484
    invoke-virtual {v1}, Lcom/mentorship/domain/models/ChatMentorshipModel;->getType()Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    goto :goto_4

    .line 489
    :cond_12
    move-object v0, v10

    .line 490
    :goto_4
    sget-object v2, Liqg0;->b:Liqg0;

    .line 491
    .line 492
    const-string v2, "poll"

    .line 493
    .line 494
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 495
    .line 496
    .line 497
    move-result v0

    .line 498
    if-eqz v0, :cond_1d

    .line 499
    .line 500
    new-instance v11, Lcom/mentorship/events/MentorshipEventModel;

    .line 501
    .line 502
    invoke-virtual {v1}, Lcom/mentorship/domain/models/ChatMentorshipModel;->getPollOptionsObj()Lcom/mentorship/domain/models/payloads/MentorshipPollDetail;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    if-eqz v0, :cond_13

    .line 507
    .line 508
    invoke-virtual {v0}, Lcom/mentorship/domain/models/payloads/MentorshipPollDetail;->getType()Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    goto :goto_5

    .line 513
    :cond_13
    move-object v0, v10

    .line 514
    :goto_5
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v23

    .line 518
    const v29, 0x1e7ff

    .line 519
    .line 520
    .line 521
    const/16 v30, 0x0

    .line 522
    .line 523
    const/4 v12, 0x0

    .line 524
    const/4 v13, 0x0

    .line 525
    const/4 v14, 0x0

    .line 526
    const/4 v15, 0x0

    .line 527
    const/16 v16, 0x0

    .line 528
    .line 529
    const/16 v17, 0x0

    .line 530
    .line 531
    const/16 v18, 0x0

    .line 532
    .line 533
    const/16 v19, 0x0

    .line 534
    .line 535
    const/16 v20, 0x0

    .line 536
    .line 537
    const/16 v21, 0x0

    .line 538
    .line 539
    const/16 v22, 0x0

    .line 540
    .line 541
    const/16 v24, 0x0

    .line 542
    .line 543
    const/16 v25, 0x0

    .line 544
    .line 545
    const/16 v26, 0x0

    .line 546
    .line 547
    const/16 v27, 0x0

    .line 548
    .line 549
    const/16 v28, 0x0

    .line 550
    .line 551
    invoke-direct/range {v11 .. v30}, Lcom/mentorship/events/MentorshipEventModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 552
    .line 553
    .line 554
    const-string v0, "poll_creation"

    .line 555
    .line 556
    invoke-virtual {v4, v0, v11}, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;->F(Ljava/lang/String;Lcom/mentorship/events/MentorshipEventModel;)V

    .line 557
    .line 558
    .line 559
    invoke-virtual {v1}, Lcom/mentorship/domain/models/ChatMentorshipModel;->getPollOptionsObj()Lcom/mentorship/domain/models/payloads/MentorshipPollDetail;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    if-eqz v0, :cond_15

    .line 564
    .line 565
    invoke-virtual {v0}, Lcom/mentorship/domain/models/payloads/MentorshipPollDetail;->getPollOptions()Ljava/util/List;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    if-eqz v0, :cond_15

    .line 570
    .line 571
    check-cast v0, Ljava/lang/Iterable;

    .line 572
    .line 573
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    move v2, v8

    .line 578
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 579
    .line 580
    .line 581
    move-result v6

    .line 582
    if-eqz v6, :cond_15

    .line 583
    .line 584
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v6

    .line 588
    add-int/lit8 v9, v2, 0x1

    .line 589
    .line 590
    if-ltz v2, :cond_14

    .line 591
    .line 592
    check-cast v6, Lcom/mentorship/domain/models/payloads/MentorshipPollOption;

    .line 593
    .line 594
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 595
    .line 596
    .line 597
    move-result-object v2

    .line 598
    invoke-virtual {v6, v2}, Lcom/mentorship/domain/models/payloads/MentorshipPollOption;->setOptionId(Ljava/lang/Integer;)V

    .line 599
    .line 600
    .line 601
    move v2, v9

    .line 602
    goto :goto_6

    .line 603
    :cond_14
    invoke-static {}, Lvsj;->r()V

    .line 604
    .line 605
    .line 606
    throw v10

    .line 607
    :cond_15
    invoke-virtual {v1}, Lcom/mentorship/domain/models/ChatMentorshipModel;->getPollOptionsObj()Lcom/mentorship/domain/models/payloads/MentorshipPollDetail;

    .line 608
    .line 609
    .line 610
    move-result-object v0

    .line 611
    if-eqz v0, :cond_16

    .line 612
    .line 613
    invoke-virtual {v0}, Lcom/mentorship/domain/models/payloads/MentorshipPollDetail;->getType()Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    goto :goto_7

    .line 618
    :cond_16
    move-object v0, v10

    .line 619
    :goto_7
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v12

    .line 623
    iget-object v0, v4, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;->M:Lcom/mentorship/domain/models/ConversationIdModel;

    .line 624
    .line 625
    if-eqz v0, :cond_17

    .line 626
    .line 627
    invoke-virtual {v0}, Lcom/mentorship/domain/models/ConversationIdModel;->getConversationId()Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    move-result-object v0

    .line 631
    goto :goto_8

    .line 632
    :cond_17
    move-object v0, v10

    .line 633
    :goto_8
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object v14

    .line 637
    invoke-virtual {v1}, Lcom/mentorship/domain/models/ChatMentorshipModel;->getText()Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v0

    .line 641
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object v0

    .line 645
    invoke-static {v0}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object v15

    .line 653
    invoke-virtual {v1}, Lcom/mentorship/domain/models/ChatMentorshipModel;->getPollOptionsObj()Lcom/mentorship/domain/models/payloads/MentorshipPollDetail;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    if-eqz v0, :cond_1c

    .line 658
    .line 659
    invoke-virtual {v0}, Lcom/mentorship/domain/models/payloads/MentorshipPollDetail;->getPollOptions()Ljava/util/List;

    .line 660
    .line 661
    .line 662
    move-result-object v0

    .line 663
    if-eqz v0, :cond_1c

    .line 664
    .line 665
    check-cast v0, Ljava/lang/Iterable;

    .line 666
    .line 667
    new-instance v2, Ljava/util/ArrayList;

    .line 668
    .line 669
    const/16 v6, 0xa

    .line 670
    .line 671
    invoke-static {v0, v6}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 672
    .line 673
    .line 674
    move-result v6

    .line 675
    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 676
    .line 677
    .line 678
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 679
    .line 680
    .line 681
    move-result-object v0

    .line 682
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 683
    .line 684
    .line 685
    move-result v6

    .line 686
    if-eqz v6, :cond_1b

    .line 687
    .line 688
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object v6

    .line 692
    add-int/lit8 v9, v8, 0x1

    .line 693
    .line 694
    if-ltz v8, :cond_1a

    .line 695
    .line 696
    check-cast v6, Lcom/mentorship/domain/models/payloads/MentorshipPollOption;

    .line 697
    .line 698
    invoke-virtual {v6}, Lcom/mentorship/domain/models/payloads/MentorshipPollOption;->getOptionDescription()Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object v8

    .line 702
    if-eqz v8, :cond_18

    .line 703
    .line 704
    invoke-static {v8}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 705
    .line 706
    .line 707
    move-result-object v8

    .line 708
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 709
    .line 710
    .line 711
    move-result-object v8

    .line 712
    goto :goto_a

    .line 713
    :cond_18
    move-object v8, v10

    .line 714
    :goto_a
    invoke-virtual {v6}, Lcom/mentorship/domain/models/payloads/MentorshipPollOption;->getOptionLabel()Ljava/lang/String;

    .line 715
    .line 716
    .line 717
    move-result-object v11

    .line 718
    if-eqz v11, :cond_19

    .line 719
    .line 720
    invoke-static {v11}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 721
    .line 722
    .line 723
    move-result-object v11

    .line 724
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 725
    .line 726
    .line 727
    move-result-object v11

    .line 728
    goto :goto_b

    .line 729
    :cond_19
    move-object v11, v10

    .line 730
    :goto_b
    invoke-virtual {v6}, Lcom/mentorship/domain/models/payloads/MentorshipPollOption;->getOptionId()Ljava/lang/Integer;

    .line 731
    .line 732
    .line 733
    move-result-object v6

    .line 734
    new-instance v13, Lcom/mentorship/domain/models/payloads/MentorshipPollOptionReq;

    .line 735
    .line 736
    invoke-direct {v13, v8, v6, v11}, Lcom/mentorship/domain/models/payloads/MentorshipPollOptionReq;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 737
    .line 738
    .line 739
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 740
    .line 741
    .line 742
    move v8, v9

    .line 743
    goto :goto_9

    .line 744
    :cond_1a
    invoke-static {}, Lvsj;->r()V

    .line 745
    .line 746
    .line 747
    throw v10

    .line 748
    :cond_1b
    :goto_c
    move-object/from16 v16, v2

    .line 749
    .line 750
    goto :goto_d

    .line 751
    :cond_1c
    sget-object v2, Ld1x;->a:Ld1x;

    .line 752
    .line 753
    goto :goto_c

    .line 754
    :goto_d
    new-instance v11, Lcom/mentorship/domain/models/payloads/CreatePollPayload;

    .line 755
    .line 756
    const-string v13, "mentorship"

    .line 757
    .line 758
    const/16 v17, 0x0

    .line 759
    .line 760
    const/16 v18, 0x20

    .line 761
    .line 762
    const/16 v19, 0x0

    .line 763
    .line 764
    invoke-direct/range {v11 .. v19}, Lcom/mentorship/domain/models/payloads/CreatePollPayload;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 765
    .line 766
    .line 767
    invoke-static {v4}, Lfbk1;->a(Loak1;)Lvhj;

    .line 768
    .line 769
    .line 770
    move-result-object v0

    .line 771
    sget-object v2, Ltnt;->a:Lobs;

    .line 772
    .line 773
    sget-object v2, Lr8s;->b:Lr8s;

    .line 774
    .line 775
    invoke-virtual {v2, v5}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 776
    .line 777
    .line 778
    move-result-object v2

    .line 779
    new-instance v5, Lybh;

    .line 780
    .line 781
    invoke-direct {v5, v4, v11, v1, v10}, Lybh;-><init>(Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;Lcom/mentorship/domain/models/payloads/CreatePollPayload;Lcom/mentorship/domain/models/ChatMentorshipModel;Lhap;)V

    .line 782
    .line 783
    .line 784
    invoke-static {v0, v2, v10, v5, v7}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 785
    .line 786
    .line 787
    goto :goto_e

    .line 788
    :cond_1d
    invoke-virtual {v4, v1}, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;->G(Lcom/mentorship/domain/models/ChatMentorshipModel;)V

    .line 789
    .line 790
    .line 791
    :cond_1e
    :goto_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 792
    .line 793
    return-object v0
.end method
