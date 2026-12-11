.class public final synthetic Ltb2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lofp;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lfti0;

.field public final synthetic d:Lfti0;

.field public final synthetic e:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lofp;Lkotlin/jvm/functions/Function0;Lfti0;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltb2;->a:Lofp;

    iput-object p2, p0, Ltb2;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Ltb2;->c:Lfti0;

    iput-object p4, p0, Ltb2;->d:Lfti0;

    iput-object p5, p0, Ltb2;->e:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Llive/pw/kmp/common/aiguru/domain/model/AiChatAction;

    .line 6
    .line 7
    const-string v2, "action"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    instance-of v2, v1, Llive/pw/kmp/common/aiguru/domain/model/AiChatAction$DownVoteClick;

    .line 13
    .line 14
    iget-object v3, v0, Ltb2;->a:Lofp;

    .line 15
    .line 16
    iget-object v4, v0, Ltb2;->e:Lfti0;

    .line 17
    .line 18
    const/4 v5, 0x1

    .line 19
    if-eqz v2, :cond_8

    .line 20
    .line 21
    iget-object v2, v0, Ltb2;->c:Lfti0;

    .line 22
    .line 23
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Llive/pw/kmp/common/aiguru/ui/contract/ConfigContract$State;

    .line 28
    .line 29
    invoke-virtual {v2}, Llive/pw/kmp/common/aiguru/ui/contract/ConfigContract$State;->getSelectedIntent()Llive/pw/kmp/common/aiguru/domain/model/IntentData;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const/4 v6, 0x0

    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    invoke-virtual {v2}, Llive/pw/kmp/common/aiguru/domain/model/IntentData;->getDownVoteConfig()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move-object v2, v6

    .line 42
    :goto_0
    if-eqz v2, :cond_3

    .line 43
    .line 44
    check-cast v2, Ljava/lang/Iterable;

    .line 45
    .line 46
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    if-eqz v7, :cond_2

    .line 55
    .line 56
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    move-object v8, v7

    .line 61
    check-cast v8, Llive/pw/kmp/common/aiguru/domain/model/DownVoteConfigData;

    .line 62
    .line 63
    invoke-virtual {v8}, Llive/pw/kmp/common/aiguru/domain/model/DownVoteConfigData;->getRating()I

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    if-nez v8, :cond_1

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    move-object v7, v6

    .line 71
    :goto_1
    check-cast v7, Llive/pw/kmp/common/aiguru/domain/model/DownVoteConfigData;

    .line 72
    .line 73
    if-eqz v7, :cond_3

    .line 74
    .line 75
    invoke-virtual {v7}, Llive/pw/kmp/common/aiguru/domain/model/DownVoteConfigData;->getOptions()Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    if-eqz v2, :cond_3

    .line 80
    .line 81
    check-cast v2, Ljava/lang/Iterable;

    .line 82
    .line 83
    new-instance v6, Ljava/util/ArrayList;

    .line 84
    .line 85
    const/16 v7, 0xa

    .line 86
    .line 87
    invoke-static {v2, v7}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 92
    .line 93
    .line 94
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    if-eqz v7, :cond_3

    .line 103
    .line 104
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    check-cast v7, Llive/pw/kmp/common/aiguru/domain/model/OptionData;

    .line 109
    .line 110
    invoke-virtual {v7}, Llive/pw/kmp/common/aiguru/domain/model/OptionData;->getText()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_3
    if-nez v6, :cond_4

    .line 119
    .line 120
    sget-object v6, Ld1x;->a:Ld1x;

    .line 121
    .line 122
    :cond_4
    check-cast v6, Ljava/lang/Iterable;

    .line 123
    .line 124
    new-instance v2, Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 127
    .line 128
    .line 129
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    :cond_5
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 134
    .line 135
    .line 136
    move-result v7

    .line 137
    if-eqz v7, :cond_6

    .line 138
    .line 139
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    move-object v8, v7

    .line 144
    check-cast v8, Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 147
    .line 148
    .line 149
    move-result v8

    .line 150
    if-lez v8, :cond_5

    .line 151
    .line 152
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_6
    iget-object v6, v0, Ltb2;->d:Lfti0;

    .line 157
    .line 158
    invoke-interface {v6, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    check-cast v1, Llive/pw/kmp/common/aiguru/domain/model/AiChatAction$DownVoteClick;

    .line 162
    .line 163
    invoke-virtual {v1}, Llive/pw/kmp/common/aiguru/domain/model/AiChatAction$DownVoteClick;->getFeedbackType()Lyiz;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    sget-object v7, Lyiz;->b:Lyiz;

    .line 168
    .line 169
    if-ne v2, v7, :cond_7

    .line 170
    .line 171
    new-instance v2, Llive/pw/kmp/common/aiguru/domain/model/BottomSheetState;

    .line 172
    .line 173
    new-instance v7, Llive/pw/kmp/common/aiguru/domain/model/BottomSheetType$ChatMessageFeedback;

    .line 174
    .line 175
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    move-object v8, v3

    .line 180
    check-cast v8, Ljava/util/List;

    .line 181
    .line 182
    invoke-virtual {v1}, Llive/pw/kmp/common/aiguru/domain/model/AiChatAction$DownVoteClick;->getChatId()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v9

    .line 186
    invoke-virtual {v1}, Llive/pw/kmp/common/aiguru/domain/model/AiChatAction$DownVoteClick;->getRating()I

    .line 187
    .line 188
    .line 189
    move-result v10

    .line 190
    invoke-virtual {v1}, Llive/pw/kmp/common/aiguru/domain/model/AiChatAction$DownVoteClick;->getAnswerText()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v11

    .line 194
    invoke-virtual {v1}, Llive/pw/kmp/common/aiguru/domain/model/AiChatAction$DownVoteClick;->getFeedbackType()Lyiz;

    .line 195
    .line 196
    .line 197
    move-result-object v12

    .line 198
    invoke-direct/range {v7 .. v12}, Llive/pw/kmp/common/aiguru/domain/model/BottomSheetType$ChatMessageFeedback;-><init>(Ljava/util/List;Ljava/lang/String;ILjava/lang/String;Lyiz;)V

    .line 199
    .line 200
    .line 201
    invoke-direct {v2, v5, v7}, Llive/pw/kmp/common/aiguru/domain/model/BottomSheetState;-><init>(ZLlive/pw/kmp/common/aiguru/domain/model/BottomSheetType;)V

    .line 202
    .line 203
    .line 204
    invoke-interface {v4, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    goto/16 :goto_4

    .line 208
    .line 209
    :cond_7
    new-instance v8, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$SubmitFeedback;

    .line 210
    .line 211
    invoke-virtual {v1}, Llive/pw/kmp/common/aiguru/domain/model/AiChatAction$DownVoteClick;->getChatId()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v9

    .line 215
    invoke-virtual {v1}, Llive/pw/kmp/common/aiguru/domain/model/AiChatAction$DownVoteClick;->getRating()I

    .line 216
    .line 217
    .line 218
    move-result v10

    .line 219
    sget-object v2, Lzx81;->a:Lzx81;

    .line 220
    .line 221
    invoke-static {v2}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v11

    .line 225
    invoke-virtual {v1}, Llive/pw/kmp/common/aiguru/domain/model/AiChatAction$DownVoteClick;->getAnswerText()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v12

    .line 229
    invoke-virtual {v1}, Llive/pw/kmp/common/aiguru/domain/model/AiChatAction$DownVoteClick;->getFeedbackType()Lyiz;

    .line 230
    .line 231
    .line 232
    move-result-object v13

    .line 233
    invoke-virtual {v1}, Llive/pw/kmp/common/aiguru/domain/model/AiChatAction$DownVoteClick;->getEmoji()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v14

    .line 237
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    move-object v15, v2

    .line 242
    check-cast v15, Ljava/util/List;

    .line 243
    .line 244
    invoke-virtual {v1}, Llive/pw/kmp/common/aiguru/domain/model/AiChatAction$DownVoteClick;->getShowDppMessageReasonsChat()Z

    .line 245
    .line 246
    .line 247
    move-result v16

    .line 248
    const/16 v18, 0x100

    .line 249
    .line 250
    const/16 v19, 0x0

    .line 251
    .line 252
    const/16 v17, 0x0

    .line 253
    .line 254
    invoke-direct/range {v8 .. v19}, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$SubmitFeedback;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lyiz;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v3, v8}, Lj9f0;->setEvent(Lpyg1;)V

    .line 258
    .line 259
    .line 260
    goto/16 :goto_4

    .line 261
    .line 262
    :cond_8
    instance-of v2, v1, Llive/pw/kmp/common/aiguru/domain/model/AiChatAction$OpenFillFormBottomSheet;

    .line 263
    .line 264
    if-eqz v2, :cond_9

    .line 265
    .line 266
    new-instance v2, Llive/pw/kmp/common/aiguru/domain/model/BottomSheetState;

    .line 267
    .line 268
    new-instance v3, Llive/pw/kmp/common/aiguru/domain/model/BottomSheetType$FillForm;

    .line 269
    .line 270
    check-cast v1, Llive/pw/kmp/common/aiguru/domain/model/AiChatAction$OpenFillFormBottomSheet;

    .line 271
    .line 272
    invoke-virtual {v1}, Llive/pw/kmp/common/aiguru/domain/model/AiChatAction$OpenFillFormBottomSheet;->getFormType()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    invoke-direct {v3, v1}, Llive/pw/kmp/common/aiguru/domain/model/BottomSheetType$FillForm;-><init>(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    invoke-direct {v2, v5, v3}, Llive/pw/kmp/common/aiguru/domain/model/BottomSheetState;-><init>(ZLlive/pw/kmp/common/aiguru/domain/model/BottomSheetType;)V

    .line 280
    .line 281
    .line 282
    invoke-interface {v4, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    goto/16 :goto_4

    .line 286
    .line 287
    :cond_9
    instance-of v2, v1, Llive/pw/kmp/common/aiguru/domain/model/AiChatAction$UpVoteClick;

    .line 288
    .line 289
    if-eqz v2, :cond_a

    .line 290
    .line 291
    iget-object v2, v0, Ltb2;->b:Lkotlin/jvm/functions/Function0;

    .line 292
    .line 293
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    new-instance v4, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$SubmitFeedback;

    .line 297
    .line 298
    check-cast v1, Llive/pw/kmp/common/aiguru/domain/model/AiChatAction$UpVoteClick;

    .line 299
    .line 300
    invoke-virtual {v1}, Llive/pw/kmp/common/aiguru/domain/model/AiChatAction$UpVoteClick;->getChatId()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v5

    .line 304
    invoke-virtual {v1}, Llive/pw/kmp/common/aiguru/domain/model/AiChatAction$UpVoteClick;->getRating()I

    .line 305
    .line 306
    .line 307
    move-result v6

    .line 308
    invoke-virtual {v1}, Llive/pw/kmp/common/aiguru/domain/model/AiChatAction$UpVoteClick;->getFeedback()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v7

    .line 312
    invoke-virtual {v1}, Llive/pw/kmp/common/aiguru/domain/model/AiChatAction$UpVoteClick;->getAnswerText()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v8

    .line 316
    invoke-virtual {v1}, Llive/pw/kmp/common/aiguru/domain/model/AiChatAction$UpVoteClick;->getFeedbackType()Lyiz;

    .line 317
    .line 318
    .line 319
    move-result-object v9

    .line 320
    invoke-virtual {v1}, Llive/pw/kmp/common/aiguru/domain/model/AiChatAction$UpVoteClick;->getEmoji()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v10

    .line 324
    const/16 v14, 0x1c0

    .line 325
    .line 326
    const/4 v15, 0x0

    .line 327
    const/4 v11, 0x0

    .line 328
    const/4 v12, 0x0

    .line 329
    const/4 v13, 0x0

    .line 330
    invoke-direct/range {v4 .. v15}, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$SubmitFeedback;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lyiz;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v3, v4}, Lj9f0;->setEvent(Lpyg1;)V

    .line 334
    .line 335
    .line 336
    goto/16 :goto_4

    .line 337
    .line 338
    :cond_a
    instance-of v2, v1, Llive/pw/kmp/common/aiguru/domain/model/AiChatAction$GetOnboardingQuestionAnswer;

    .line 339
    .line 340
    if-eqz v2, :cond_b

    .line 341
    .line 342
    new-instance v2, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$GetOnboardingQuestionAnswer;

    .line 343
    .line 344
    check-cast v1, Llive/pw/kmp/common/aiguru/domain/model/AiChatAction$GetOnboardingQuestionAnswer;

    .line 345
    .line 346
    invoke-virtual {v1}, Llive/pw/kmp/common/aiguru/domain/model/AiChatAction$GetOnboardingQuestionAnswer;->getQuestion()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    invoke-direct {v2, v1}, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$GetOnboardingQuestionAnswer;-><init>(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v3, v2}, Lj9f0;->setEvent(Lpyg1;)V

    .line 354
    .line 355
    .line 356
    goto :goto_4

    .line 357
    :cond_b
    instance-of v2, v1, Llive/pw/kmp/common/aiguru/domain/model/AiChatAction$SubmitFeedback;

    .line 358
    .line 359
    if-eqz v2, :cond_c

    .line 360
    .line 361
    new-instance v6, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$SubmitFeedback;

    .line 362
    .line 363
    check-cast v1, Llive/pw/kmp/common/aiguru/domain/model/AiChatAction$SubmitFeedback;

    .line 364
    .line 365
    invoke-virtual {v1}, Llive/pw/kmp/common/aiguru/domain/model/AiChatAction$SubmitFeedback;->getChatId()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v7

    .line 369
    invoke-virtual {v1}, Llive/pw/kmp/common/aiguru/domain/model/AiChatAction$SubmitFeedback;->getRating()I

    .line 370
    .line 371
    .line 372
    move-result v8

    .line 373
    invoke-virtual {v1}, Llive/pw/kmp/common/aiguru/domain/model/AiChatAction$SubmitFeedback;->getFeedback()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v9

    .line 377
    invoke-virtual {v1}, Llive/pw/kmp/common/aiguru/domain/model/AiChatAction$SubmitFeedback;->getAnswerText()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v10

    .line 381
    invoke-virtual {v1}, Llive/pw/kmp/common/aiguru/domain/model/AiChatAction$SubmitFeedback;->getFeedbackType()Lyiz;

    .line 382
    .line 383
    .line 384
    move-result-object v11

    .line 385
    sget-object v1, Lzx81;->a:Lzx81;

    .line 386
    .line 387
    invoke-static {v1}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v12

    .line 391
    const/16 v16, 0x1c0

    .line 392
    .line 393
    const/16 v17, 0x0

    .line 394
    .line 395
    const/4 v13, 0x0

    .line 396
    const/4 v14, 0x0

    .line 397
    const/4 v15, 0x0

    .line 398
    invoke-direct/range {v6 .. v17}, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$SubmitFeedback;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lyiz;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v3, v6}, Lj9f0;->setEvent(Lpyg1;)V

    .line 402
    .line 403
    .line 404
    goto :goto_4

    .line 405
    :cond_c
    instance-of v2, v1, Llive/pw/kmp/common/aiguru/domain/model/AiChatAction$ExpandFollowUpQuestion;

    .line 406
    .line 407
    if-eqz v2, :cond_d

    .line 408
    .line 409
    new-instance v2, Llive/pw/kmp/common/aiguru/domain/model/BottomSheetState;

    .line 410
    .line 411
    new-instance v3, Llive/pw/kmp/common/aiguru/domain/model/BottomSheetType$ExpandFollowUpQuestion;

    .line 412
    .line 413
    check-cast v1, Llive/pw/kmp/common/aiguru/domain/model/AiChatAction$ExpandFollowUpQuestion;

    .line 414
    .line 415
    invoke-virtual {v1}, Llive/pw/kmp/common/aiguru/domain/model/AiChatAction$ExpandFollowUpQuestion;->getQuestion()Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    invoke-direct {v3, v1}, Llive/pw/kmp/common/aiguru/domain/model/BottomSheetType$ExpandFollowUpQuestion;-><init>(Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    invoke-direct {v2, v5, v3}, Llive/pw/kmp/common/aiguru/domain/model/BottomSheetState;-><init>(ZLlive/pw/kmp/common/aiguru/domain/model/BottomSheetType;)V

    .line 423
    .line 424
    .line 425
    invoke-interface {v4, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 426
    .line 427
    .line 428
    goto :goto_4

    .line 429
    :cond_d
    instance-of v2, v1, Llive/pw/kmp/common/aiguru/domain/model/AiChatAction$OnAiChatRatingClick;

    .line 430
    .line 431
    if-eqz v2, :cond_e

    .line 432
    .line 433
    new-instance v4, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$SubmitFeedback;

    .line 434
    .line 435
    check-cast v1, Llive/pw/kmp/common/aiguru/domain/model/AiChatAction$OnAiChatRatingClick;

    .line 436
    .line 437
    invoke-virtual {v1}, Llive/pw/kmp/common/aiguru/domain/model/AiChatAction$OnAiChatRatingClick;->getChatId()Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v5

    .line 441
    invoke-virtual {v1}, Llive/pw/kmp/common/aiguru/domain/model/AiChatAction$OnAiChatRatingClick;->getRating()I

    .line 442
    .line 443
    .line 444
    move-result v6

    .line 445
    invoke-virtual {v1}, Llive/pw/kmp/common/aiguru/domain/model/AiChatAction$OnAiChatRatingClick;->getFeedback()Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v7

    .line 449
    invoke-virtual {v1}, Llive/pw/kmp/common/aiguru/domain/model/AiChatAction$OnAiChatRatingClick;->getAnswerText()Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v8

    .line 453
    invoke-virtual {v1}, Llive/pw/kmp/common/aiguru/domain/model/AiChatAction$OnAiChatRatingClick;->getFeedbackType()Lyiz;

    .line 454
    .line 455
    .line 456
    move-result-object v9

    .line 457
    invoke-virtual {v1}, Llive/pw/kmp/common/aiguru/domain/model/AiChatAction$OnAiChatRatingClick;->getEmoji()Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v10

    .line 461
    const/16 v14, 0x1c0

    .line 462
    .line 463
    const/4 v15, 0x0

    .line 464
    const/4 v11, 0x0

    .line 465
    const/4 v12, 0x0

    .line 466
    const/4 v13, 0x0

    .line 467
    invoke-direct/range {v4 .. v15}, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$SubmitFeedback;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lyiz;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v3, v4}, Lj9f0;->setEvent(Lpyg1;)V

    .line 471
    .line 472
    .line 473
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 474
    .line 475
    return-object v1

    .line 476
    :cond_e
    new-instance v1, Ltok0;

    .line 477
    .line 478
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 479
    .line 480
    .line 481
    throw v1
.end method
