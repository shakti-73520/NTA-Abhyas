.class public final synthetic Lmkg0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lmkg0;->a:I

    iput-object p1, p0, Lmkg0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lmkg0;->a:I

    .line 4
    .line 5
    iget-object v2, v0, Lmkg0;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 11
    .line 12
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 16
    .line 17
    return-object v1

    .line 18
    :pswitch_0
    check-cast v2, Llx21;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    const-string v1, "Core_SdkOperationBlockerManager evaluateAndUpdateInstanceStateBlockers() : "

    .line 24
    .line 25
    return-object v1

    .line 26
    :pswitch_1
    check-cast v2, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwCardAction;

    .line 27
    .line 28
    invoke-virtual {v2}, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwCardAction;->getOnClick()Lkotlin/jvm/functions/Function0;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 36
    .line 37
    return-object v1

    .line 38
    :pswitch_2
    check-cast v2, Lcom/mentorship/ui/MentorshipChatFragment;

    .line 39
    .line 40
    invoke-virtual {v2}, Lcom/mentorship/ui/MentorshipChatFragment;->B0()Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iget-object v1, v1, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;->Z:Lcom/mentorship/ui/viewstate/MentorShipChatViewState;

    .line 45
    .line 46
    iget-object v3, v2, Lcom/mentorship/ui/MentorshipChatFragment;->h:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v1, v3}, Lcom/mentorship/ui/viewstate/MentorShipChatViewState;->updateConversationId(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Lcom/mentorship/ui/MentorshipChatFragment;->B0()Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iget-object v1, v1, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;->Z:Lcom/mentorship/ui/viewstate/MentorShipChatViewState;

    .line 56
    .line 57
    invoke-virtual {v2}, Lcom/mentorship/ui/MentorshipChatFragment;->getAppSession()Llt4;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-interface {v3}, Llt4;->d()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v1, v3}, Lcom/mentorship/ui/viewstate/MentorShipChatViewState;->updateUserId(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2}, Lcom/mentorship/ui/MentorshipChatFragment;->B0()Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iget-object v1, v1, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;->Z:Lcom/mentorship/ui/viewstate/MentorShipChatViewState;

    .line 73
    .line 74
    iget-object v3, v2, Lcom/mentorship/ui/MentorshipChatFragment;->m:Lcom/mentorship/domain/models/ConversationIdModel;

    .line 75
    .line 76
    const/4 v4, 0x1

    .line 77
    if-eqz v3, :cond_0

    .line 78
    .line 79
    invoke-virtual {v3}, Lcom/mentorship/domain/models/ConversationIdModel;->isChatOpened()Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    goto :goto_0

    .line 84
    :cond_0
    move v3, v4

    .line 85
    :goto_0
    invoke-virtual {v1, v3}, Lcom/mentorship/ui/viewstate/MentorShipChatViewState;->updateIsChatOpened(Z)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2}, Lcom/mentorship/ui/MentorshipChatFragment;->B0()Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    iget-object v1, v1, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;->Z:Lcom/mentorship/ui/viewstate/MentorShipChatViewState;

    .line 93
    .line 94
    iget-object v3, v2, Lcom/mentorship/ui/MentorshipChatFragment;->j:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v1, v3}, Lcom/mentorship/ui/viewstate/MentorShipChatViewState;->updateUserRole(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2}, Lcom/mentorship/ui/MentorshipChatFragment;->B0()Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    iget-object v1, v1, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;->Z:Lcom/mentorship/ui/viewstate/MentorShipChatViewState;

    .line 104
    .line 105
    invoke-virtual {v1}, Lcom/mentorship/ui/viewstate/MentorShipChatViewState;->getMutedTime()Lfti0;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    iget-object v3, v2, Lcom/mentorship/ui/MentorshipChatFragment;->m:Lcom/mentorship/domain/models/ConversationIdModel;

    .line 110
    .line 111
    const/4 v5, 0x0

    .line 112
    if-eqz v3, :cond_1

    .line 113
    .line 114
    invoke-virtual {v3}, Lcom/mentorship/domain/models/ConversationIdModel;->getMutedFullDate()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    goto :goto_1

    .line 119
    :cond_1
    move-object v3, v5

    .line 120
    :goto_1
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-interface {v1, v3}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2}, Lcom/mentorship/ui/MentorshipChatFragment;->B0()Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    iget-object v1, v1, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;->Z:Lcom/mentorship/ui/viewstate/MentorShipChatViewState;

    .line 132
    .line 133
    invoke-virtual {v1}, Lcom/mentorship/ui/viewstate/MentorShipChatViewState;->getFullMutedServerTime()Lfti0;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    iget-object v3, v2, Lcom/mentorship/ui/MentorshipChatFragment;->m:Lcom/mentorship/domain/models/ConversationIdModel;

    .line 138
    .line 139
    if-eqz v3, :cond_2

    .line 140
    .line 141
    invoke-virtual {v3}, Lcom/mentorship/domain/models/ConversationIdModel;->getMutedTime()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    goto :goto_2

    .line 146
    :cond_2
    move-object v3, v5

    .line 147
    :goto_2
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    invoke-interface {v1, v3}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2}, Lcom/mentorship/ui/MentorshipChatFragment;->B0()Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    iget-object v1, v1, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;->Z:Lcom/mentorship/ui/viewstate/MentorShipChatViewState;

    .line 159
    .line 160
    invoke-virtual {v1}, Lcom/mentorship/ui/viewstate/MentorShipChatViewState;->isBlocked()Lfti0;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    iget-object v3, v2, Lcom/mentorship/ui/MentorshipChatFragment;->m:Lcom/mentorship/domain/models/ConversationIdModel;

    .line 165
    .line 166
    const/4 v6, 0x0

    .line 167
    if-eqz v3, :cond_3

    .line 168
    .line 169
    invoke-virtual {v3}, Lcom/mentorship/domain/models/ConversationIdModel;->isBlocked()Z

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    goto :goto_3

    .line 174
    :cond_3
    move v3, v6

    .line 175
    :goto_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    invoke-interface {v1, v3}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v2}, Lcom/mentorship/ui/MentorshipChatFragment;->B0()Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    iget-object v1, v1, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;->Z:Lcom/mentorship/ui/viewstate/MentorShipChatViewState;

    .line 187
    .line 188
    invoke-virtual {v1}, Lcom/mentorship/ui/viewstate/MentorShipChatViewState;->getBatchName()Lfti0;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-virtual {v2}, Lp450;->getContext()Landroid/content/Context;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    if-eqz v3, :cond_4

    .line 197
    .line 198
    sget v7, Licx0;->group_name:I

    .line 199
    .line 200
    iget-object v8, v2, Lcom/mentorship/ui/MentorshipChatFragment;->g:Ljava/lang/String;

    .line 201
    .line 202
    new-array v9, v4, [Ljava/lang/Object;

    .line 203
    .line 204
    aput-object v8, v9, v6

    .line 205
    .line 206
    invoke-virtual {v3, v7, v9}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    goto :goto_4

    .line 211
    :cond_4
    move-object v3, v5

    .line 212
    :goto_4
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    invoke-interface {v1, v3}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v2}, Lcom/mentorship/ui/MentorshipChatFragment;->B0()Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    iget-object v1, v1, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;->Z:Lcom/mentorship/ui/viewstate/MentorShipChatViewState;

    .line 224
    .line 225
    invoke-virtual {v1, v6}, Lcom/mentorship/ui/viewstate/MentorShipChatViewState;->updateIsShowingCreatePollBtmSheet(Z)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v2}, Lcom/mentorship/ui/MentorshipChatFragment;->B0()Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    iget-object v1, v1, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;->Z:Lcom/mentorship/ui/viewstate/MentorShipChatViewState;

    .line 233
    .line 234
    invoke-virtual {v1}, Lcom/mentorship/ui/viewstate/MentorShipChatViewState;->getMeetLink()Lfti0;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    iget-object v3, v2, Lcom/mentorship/ui/MentorshipChatFragment;->r:Ljava/lang/String;

    .line 239
    .line 240
    invoke-interface {v1, v3}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v2}, Lcom/mentorship/ui/MentorshipChatFragment;->B0()Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    iget-object v1, v1, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;->Z:Lcom/mentorship/ui/viewstate/MentorShipChatViewState;

    .line 248
    .line 249
    invoke-virtual {v1}, Lcom/mentorship/ui/viewstate/MentorShipChatViewState;->getType()Lfti0;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    iget-object v3, v2, Lcom/mentorship/ui/MentorshipChatFragment;->s:Ljava/lang/String;

    .line 254
    .line 255
    invoke-interface {v1, v3}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v2}, Lcom/mentorship/ui/MentorshipChatFragment;->B0()Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    iget-object v3, v2, Lcom/mentorship/ui/MentorshipChatFragment;->f:Ljava/lang/String;

    .line 263
    .line 264
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    const-string v7, "<set-?>"

    .line 268
    .line 269
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    iput-object v3, v1, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;->E:Ljava/lang/String;

    .line 273
    .line 274
    invoke-virtual {v2}, Lcom/mentorship/ui/MentorshipChatFragment;->B0()Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    iget-object v3, v2, Lcom/mentorship/ui/MentorshipChatFragment;->i:Ljava/lang/String;

    .line 279
    .line 280
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    iput-object v3, v1, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;->D:Ljava/lang/String;

    .line 287
    .line 288
    invoke-virtual {v2}, Lcom/mentorship/ui/MentorshipChatFragment;->B0()Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    iget-object v3, v2, Lcom/mentorship/ui/MentorshipChatFragment;->g:Ljava/lang/String;

    .line 293
    .line 294
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    iput-object v3, v1, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;->F:Ljava/lang/String;

    .line 301
    .line 302
    invoke-virtual {v2}, Lcom/mentorship/ui/MentorshipChatFragment;->B0()Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    iget-object v3, v2, Lcom/mentorship/ui/MentorshipChatFragment;->m:Lcom/mentorship/domain/models/ConversationIdModel;

    .line 307
    .line 308
    iput-object v3, v1, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;->M:Lcom/mentorship/domain/models/ConversationIdModel;

    .line 309
    .line 310
    invoke-virtual {v2}, Lcom/mentorship/ui/MentorshipChatFragment;->C0()Lcom/mentorship/ui/viewmodels/GroupDetailViewModel;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    iget-object v1, v1, Lcom/mentorship/ui/viewmodels/GroupDetailViewModel;->h:Lcom/mentorship/ui/viewstate/GroupDetailViewState;

    .line 315
    .line 316
    invoke-virtual {v1}, Lcom/mentorship/ui/viewstate/GroupDetailViewState;->getBatchName()Lfti0;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    iget-object v3, v2, Lcom/mentorship/ui/MentorshipChatFragment;->g:Ljava/lang/String;

    .line 321
    .line 322
    invoke-interface {v1, v3}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v2}, Lcom/mentorship/ui/MentorshipChatFragment;->C0()Lcom/mentorship/ui/viewmodels/GroupDetailViewModel;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    iget-object v1, v1, Lcom/mentorship/ui/viewmodels/GroupDetailViewModel;->h:Lcom/mentorship/ui/viewstate/GroupDetailViewState;

    .line 330
    .line 331
    invoke-virtual {v1}, Lcom/mentorship/ui/viewstate/GroupDetailViewState;->getBatchId()Lfti0;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    iget-object v3, v2, Lcom/mentorship/ui/MentorshipChatFragment;->f:Ljava/lang/String;

    .line 336
    .line 337
    invoke-interface {v1, v3}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v2}, Lcom/mentorship/ui/MentorshipChatFragment;->C0()Lcom/mentorship/ui/viewmodels/GroupDetailViewModel;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    iget-object v1, v1, Lcom/mentorship/ui/viewmodels/GroupDetailViewModel;->h:Lcom/mentorship/ui/viewstate/GroupDetailViewState;

    .line 345
    .line 346
    invoke-virtual {v1}, Lcom/mentorship/ui/viewstate/GroupDetailViewState;->getGroupId()Lfti0;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    iget-object v3, v2, Lcom/mentorship/ui/MentorshipChatFragment;->i:Ljava/lang/String;

    .line 351
    .line 352
    invoke-interface {v1, v3}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v2}, Lcom/mentorship/ui/MentorshipChatFragment;->C0()Lcom/mentorship/ui/viewmodels/GroupDetailViewModel;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    iget-object v1, v1, Lcom/mentorship/ui/viewmodels/GroupDetailViewModel;->h:Lcom/mentorship/ui/viewstate/GroupDetailViewState;

    .line 360
    .line 361
    invoke-virtual {v1}, Lcom/mentorship/ui/viewstate/GroupDetailViewState;->getUserRole()Lfti0;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    iget-object v3, v2, Lcom/mentorship/ui/MentorshipChatFragment;->j:Ljava/lang/String;

    .line 366
    .line 367
    invoke-interface {v1, v3}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    iget-object v1, v2, Lcom/mentorship/ui/MentorshipChatFragment;->i:Ljava/lang/String;

    .line 371
    .line 372
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 373
    .line 374
    .line 375
    move-result v1

    .line 376
    if-lez v1, :cond_5

    .line 377
    .line 378
    invoke-virtual {v2}, Lcom/mentorship/ui/MentorshipChatFragment;->C0()Lcom/mentorship/ui/viewmodels/GroupDetailViewModel;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    new-instance v8, Lcom/mentorship/domain/usecases/GroupInfoParam;

    .line 383
    .line 384
    iget-object v9, v2, Lcom/mentorship/ui/MentorshipChatFragment;->f:Ljava/lang/String;

    .line 385
    .line 386
    iget-object v10, v2, Lcom/mentorship/ui/MentorshipChatFragment;->i:Ljava/lang/String;

    .line 387
    .line 388
    const/16 v13, 0xc

    .line 389
    .line 390
    const/4 v14, 0x0

    .line 391
    const/4 v11, 0x0

    .line 392
    const/4 v12, 0x0

    .line 393
    invoke-direct/range {v8 .. v14}, Lcom/mentorship/domain/usecases/GroupInfoParam;-><init>(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/snapshots/SnapshotStateList;Ljava/util/HashMap;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 397
    .line 398
    .line 399
    const-string v3, "groupInfoParam"

    .line 400
    .line 401
    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    invoke-static {v1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 405
    .line 406
    .line 407
    move-result-object v3

    .line 408
    sget-object v9, Ltnt;->a:Lobs;

    .line 409
    .line 410
    sget-object v9, Lr8s;->b:Lr8s;

    .line 411
    .line 412
    new-instance v10, Lz440;

    .line 413
    .line 414
    invoke-direct {v10, v1, v8, v5}, Lz440;-><init>(Lcom/mentorship/ui/viewmodels/GroupDetailViewModel;Lcom/mentorship/domain/usecases/GroupInfoParam;Lhap;)V

    .line 415
    .line 416
    .line 417
    const/4 v1, 0x2

    .line 418
    invoke-static {v3, v9, v5, v10, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 419
    .line 420
    .line 421
    goto :goto_5

    .line 422
    :cond_5
    sget v1, Licx0;->some_error_occurred_try_again:I

    .line 423
    .line 424
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    invoke-static {v2, v1}, Lhrf1;->g(Landroidx/fragment/app/Fragment;Ljava/lang/Integer;)V

    .line 429
    .line 430
    .line 431
    :goto_5
    invoke-virtual {v2}, Lcom/mentorship/ui/MentorshipChatFragment;->B0()Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    new-instance v8, Lcom/mentorship/events/MentorshipEventModel;

    .line 436
    .line 437
    iget-boolean v3, v2, Lcom/mentorship/ui/MentorshipChatFragment;->l:Z

    .line 438
    .line 439
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 440
    .line 441
    .line 442
    move-result-object v22

    .line 443
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 444
    .line 445
    .line 446
    move-result-object v3

    .line 447
    if-eqz v3, :cond_6

    .line 448
    .line 449
    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 450
    .line 451
    .line 452
    move-result-object v3

    .line 453
    if-eqz v3, :cond_6

    .line 454
    .line 455
    const-string v9, "isBatchPlusEnable"

    .line 456
    .line 457
    invoke-virtual {v3, v9, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 458
    .line 459
    .line 460
    move-result v3

    .line 461
    if-ne v3, v4, :cond_6

    .line 462
    .line 463
    goto :goto_6

    .line 464
    :cond_6
    move v4, v6

    .line 465
    :goto_6
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 466
    .line 467
    .line 468
    move-result-object v23

    .line 469
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 470
    .line 471
    .line 472
    move-result-object v3

    .line 473
    if-eqz v3, :cond_7

    .line 474
    .line 475
    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 476
    .line 477
    .line 478
    move-result-object v3

    .line 479
    if-eqz v3, :cond_7

    .line 480
    .line 481
    const-string v4, "source"

    .line 482
    .line 483
    invoke-virtual {v3, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v3

    .line 487
    move-object/from16 v24, v3

    .line 488
    .line 489
    goto :goto_7

    .line 490
    :cond_7
    move-object/from16 v24, v5

    .line 491
    .line 492
    :goto_7
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 493
    .line 494
    .line 495
    move-result-object v3

    .line 496
    if-eqz v3, :cond_8

    .line 497
    .line 498
    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 499
    .line 500
    .line 501
    move-result-object v3

    .line 502
    if-eqz v3, :cond_8

    .line 503
    .line 504
    const-string v4, "current_plan"

    .line 505
    .line 506
    invoke-virtual {v3, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v3

    .line 510
    move-object/from16 v25, v3

    .line 511
    .line 512
    goto :goto_8

    .line 513
    :cond_8
    move-object/from16 v25, v5

    .line 514
    .line 515
    :goto_8
    const/16 v26, 0x1fff

    .line 516
    .line 517
    const/16 v27, 0x0

    .line 518
    .line 519
    const/4 v9, 0x0

    .line 520
    const/4 v10, 0x0

    .line 521
    const/4 v11, 0x0

    .line 522
    const/4 v12, 0x0

    .line 523
    const/4 v13, 0x0

    .line 524
    const/4 v14, 0x0

    .line 525
    const/4 v15, 0x0

    .line 526
    const/16 v16, 0x0

    .line 527
    .line 528
    const/16 v17, 0x0

    .line 529
    .line 530
    const/16 v18, 0x0

    .line 531
    .line 532
    const/16 v19, 0x0

    .line 533
    .line 534
    const/16 v20, 0x0

    .line 535
    .line 536
    const/16 v21, 0x0

    .line 537
    .line 538
    invoke-direct/range {v8 .. v27}, Lcom/mentorship/events/MentorshipEventModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 539
    .line 540
    .line 541
    const-string v3, "mentorship_open"

    .line 542
    .line 543
    invoke-virtual {v1, v3, v8}, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;->F(Ljava/lang/String;Lcom/mentorship/events/MentorshipEventModel;)V

    .line 544
    .line 545
    .line 546
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 547
    .line 548
    .line 549
    move-result-object v1

    .line 550
    if-eqz v1, :cond_e

    .line 551
    .line 552
    invoke-virtual {v2}, Lcom/mentorship/ui/MentorshipChatFragment;->B0()Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;

    .line 553
    .line 554
    .line 555
    move-result-object v1

    .line 556
    iget-boolean v1, v1, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;->n0:Z

    .line 557
    .line 558
    const-string v3, "scope"

    .line 559
    .line 560
    if-eqz v1, :cond_c

    .line 561
    .line 562
    invoke-virtual {v2}, Lcom/mentorship/ui/MentorshipChatFragment;->B0()Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;

    .line 563
    .line 564
    .line 565
    move-result-object v1

    .line 566
    iget-object v4, v1, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;->Q:Lcom/penpencil/player_engagement/live_chat/domain/usecase/LiveChatTemplateMqtt;

    .line 567
    .line 568
    if-nez v4, :cond_a

    .line 569
    .line 570
    iget-object v4, v1, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;->M:Lcom/mentorship/domain/models/ConversationIdModel;

    .line 571
    .line 572
    if-eqz v4, :cond_9

    .line 573
    .line 574
    invoke-virtual {v4}, Lcom/mentorship/domain/models/ConversationIdModel;->getConversationId()Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v4

    .line 578
    goto :goto_9

    .line 579
    :cond_9
    move-object v4, v5

    .line 580
    :goto_9
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v4

    .line 584
    const-string v6, "chat/group/"

    .line 585
    .line 586
    const-string v8, "/inbox"

    .line 587
    .line 588
    invoke-static {v6, v4, v8}, Lqt10;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v4

    .line 592
    iget-object v6, v1, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;->D:Ljava/lang/String;

    .line 593
    .line 594
    const-string v8, "/student"

    .line 595
    .line 596
    const-string v9, "mentorship/"

    .line 597
    .line 598
    invoke-static {v9, v6, v8}, Lqt10;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v6

    .line 602
    iget-object v8, v1, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;->D:Ljava/lang/String;

    .line 603
    .line 604
    const-string v10, "/session"

    .line 605
    .line 606
    invoke-static {v9, v8, v10}, Lqt10;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v8

    .line 610
    filled-new-array {v4, v6, v8}, [Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object v4

    .line 614
    invoke-static {v4}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 615
    .line 616
    .line 617
    move-result-object v4

    .line 618
    iput-object v4, v1, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;->P:Ljava/util/List;

    .line 619
    .line 620
    iget-object v4, v1, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;->B:Lzug0;

    .line 621
    .line 622
    invoke-static {v1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 623
    .line 624
    .line 625
    move-result-object v10

    .line 626
    iget-object v14, v1, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;->P:Ljava/util/List;

    .line 627
    .line 628
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 629
    .line 630
    .line 631
    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 632
    .line 633
    .line 634
    const-string v3, "topicList"

    .line 635
    .line 636
    invoke-static {v14, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 637
    .line 638
    .line 639
    new-instance v8, Lcom/penpencil/player_engagement/live_chat/domain/usecase/LiveChatTemplateMqtt;

    .line 640
    .line 641
    sget-object v3, Lzx81;->a:Lzx81;

    .line 642
    .line 643
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object v9

    .line 647
    iget-object v11, v4, Lzug0;->b:Lshd0;

    .line 648
    .line 649
    iget-object v12, v4, Lzug0;->a:Lnxr0;

    .line 650
    .line 651
    iget-object v13, v4, Lzug0;->c:Llt4;

    .line 652
    .line 653
    invoke-direct/range {v8 .. v14}, Lcom/penpencil/player_engagement/live_chat/domain/usecase/LiveChatTemplateMqtt;-><init>(Ljava/lang/String;Lkqp;Lshd0;Lnxr0;Llt4;Ljava/util/List;)V

    .line 654
    .line 655
    .line 656
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 657
    .line 658
    .line 659
    iput-object v8, v1, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;->Q:Lcom/penpencil/player_engagement/live_chat/domain/usecase/LiveChatTemplateMqtt;

    .line 660
    .line 661
    :cond_a
    iget-object v3, v1, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;->Q:Lcom/penpencil/player_engagement/live_chat/domain/usecase/LiveChatTemplateMqtt;

    .line 662
    .line 663
    if-eqz v3, :cond_b

    .line 664
    .line 665
    invoke-virtual {v3}, Lcom/penpencil/player_engagement/live_chat/domain/usecase/LiveChatTemplateMqtt;->connect()V

    .line 666
    .line 667
    .line 668
    invoke-static {v1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 669
    .line 670
    .line 671
    move-result-object v3

    .line 672
    new-instance v4, Lwbh;

    .line 673
    .line 674
    invoke-direct {v4, v1, v5}, Lwbh;-><init>(Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;Lhap;)V

    .line 675
    .line 676
    .line 677
    invoke-static {v3, v4}, Lspp;->b(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 678
    .line 679
    .line 680
    goto/16 :goto_a

    .line 681
    .line 682
    :cond_b
    const-string v1, "liveChatTemplateMqtt"

    .line 683
    .line 684
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 685
    .line 686
    .line 687
    throw v5

    .line 688
    :cond_c
    iget-object v1, v2, Lcom/mentorship/ui/MentorshipChatFragment;->o:Lnvg0;

    .line 689
    .line 690
    if-eqz v1, :cond_d

    .line 691
    .line 692
    iget-object v4, v2, Lcom/mentorship/ui/MentorshipChatFragment;->h:Ljava/lang/String;

    .line 693
    .line 694
    iget-object v6, v2, Lcom/mentorship/ui/MentorshipChatFragment;->i:Ljava/lang/String;

    .line 695
    .line 696
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 697
    .line 698
    .line 699
    move-result-object v7

    .line 700
    const-string v8, "requireActivity(...)"

    .line 701
    .line 702
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 703
    .line 704
    .line 705
    invoke-virtual {v2}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 706
    .line 707
    .line 708
    move-result-object v8

    .line 709
    const-string v9, "null cannot be cast to non-null type kotlinx.coroutines.CoroutineScope"

    .line 710
    .line 711
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 712
    .line 713
    .line 714
    const-string v9, "conversationId"

    .line 715
    .line 716
    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 717
    .line 718
    .line 719
    const-string v10, "groupId"

    .line 720
    .line 721
    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 722
    .line 723
    .line 724
    const-string v11, "activity"

    .line 725
    .line 726
    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 727
    .line 728
    .line 729
    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 730
    .line 731
    .line 732
    iput-object v4, v1, Lnvg0;->d:Ljava/lang/String;

    .line 733
    .line 734
    iput-object v6, v1, Lnvg0;->e:Ljava/lang/String;

    .line 735
    .line 736
    iput-object v7, v1, Lnvg0;->f:Landroidx/fragment/app/FragmentActivity;

    .line 737
    .line 738
    iput-object v8, v1, Lnvg0;->g:Llxc0;

    .line 739
    .line 740
    iget-object v3, v1, Lnvg0;->a:Lio/socket/client/Socket;

    .line 741
    .line 742
    const-string v4, "connect"

    .line 743
    .line 744
    iget-object v6, v1, Lnvg0;->h:Lcvg0;

    .line 745
    .line 746
    invoke-virtual {v3, v4, v6}, Lio/socket/emitter/Emitter;->on(Ljava/lang/String;Lio/socket/emitter/Emitter$Listener;)Lio/socket/emitter/Emitter;

    .line 747
    .line 748
    .line 749
    const-string v4, "disconnect"

    .line 750
    .line 751
    iget-object v6, v1, Lnvg0;->p:Lkvg0;

    .line 752
    .line 753
    invoke-virtual {v3, v4, v6}, Lio/socket/emitter/Emitter;->on(Ljava/lang/String;Lio/socket/emitter/Emitter$Listener;)Lio/socket/emitter/Emitter;

    .line 754
    .line 755
    .line 756
    const-string v4, "connect_error"

    .line 757
    .line 758
    iget-object v6, v1, Lnvg0;->q:Llvg0;

    .line 759
    .line 760
    invoke-virtual {v3, v4, v6}, Lio/socket/emitter/Emitter;->on(Ljava/lang/String;Lio/socket/emitter/Emitter$Listener;)Lio/socket/emitter/Emitter;

    .line 761
    .line 762
    .line 763
    iget-object v4, v1, Lnvg0;->d:Ljava/lang/String;

    .line 764
    .line 765
    const-string v6, "_chat_added"

    .line 766
    .line 767
    const-string v7, "conversation_"

    .line 768
    .line 769
    invoke-static {v4, v9, v7, v4, v6}, Lr47;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 770
    .line 771
    .line 772
    move-result-object v4

    .line 773
    iget-object v6, v1, Lnvg0;->k:Lfvg0;

    .line 774
    .line 775
    invoke-virtual {v3, v4, v6}, Lio/socket/emitter/Emitter;->on(Ljava/lang/String;Lio/socket/emitter/Emitter$Listener;)Lio/socket/emitter/Emitter;

    .line 776
    .line 777
    .line 778
    iget-object v4, v1, Lnvg0;->d:Ljava/lang/String;

    .line 779
    .line 780
    const-string v6, "_chat_react"

    .line 781
    .line 782
    invoke-static {v4, v9, v7, v4, v6}, Lr47;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 783
    .line 784
    .line 785
    move-result-object v4

    .line 786
    iget-object v6, v1, Lnvg0;->i:Ldvg0;

    .line 787
    .line 788
    invoke-virtual {v3, v4, v6}, Lio/socket/emitter/Emitter;->on(Ljava/lang/String;Lio/socket/emitter/Emitter$Listener;)Lio/socket/emitter/Emitter;

    .line 789
    .line 790
    .line 791
    iget-object v4, v1, Lnvg0;->d:Ljava/lang/String;

    .line 792
    .line 793
    const-string v6, "_chat_react_delete"

    .line 794
    .line 795
    invoke-static {v4, v9, v7, v4, v6}, Lr47;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 796
    .line 797
    .line 798
    move-result-object v4

    .line 799
    iget-object v6, v1, Lnvg0;->j:Levg0;

    .line 800
    .line 801
    invoke-virtual {v3, v4, v6}, Lio/socket/emitter/Emitter;->on(Ljava/lang/String;Lio/socket/emitter/Emitter$Listener;)Lio/socket/emitter/Emitter;

    .line 802
    .line 803
    .line 804
    iget-object v4, v1, Lnvg0;->d:Ljava/lang/String;

    .line 805
    .line 806
    const-string v6, "_chat_delete"

    .line 807
    .line 808
    invoke-static {v4, v9, v7, v4, v6}, Lr47;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 809
    .line 810
    .line 811
    move-result-object v4

    .line 812
    iget-object v6, v1, Lnvg0;->m:Lhvg0;

    .line 813
    .line 814
    invoke-virtual {v3, v4, v6}, Lio/socket/emitter/Emitter;->on(Ljava/lang/String;Lio/socket/emitter/Emitter$Listener;)Lio/socket/emitter/Emitter;

    .line 815
    .line 816
    .line 817
    iget-object v4, v1, Lnvg0;->d:Ljava/lang/String;

    .line 818
    .line 819
    const-string v6, "_upvote_poll"

    .line 820
    .line 821
    invoke-static {v4, v9, v7, v4, v6}, Lr47;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 822
    .line 823
    .line 824
    move-result-object v4

    .line 825
    iget-object v6, v1, Lnvg0;->l:Lgvg0;

    .line 826
    .line 827
    invoke-virtual {v3, v4, v6}, Lio/socket/emitter/Emitter;->on(Ljava/lang/String;Lio/socket/emitter/Emitter$Listener;)Lio/socket/emitter/Emitter;

    .line 828
    .line 829
    .line 830
    iget-object v4, v1, Lnvg0;->e:Ljava/lang/String;

    .line 831
    .line 832
    const-string v6, "_student"

    .line 833
    .line 834
    const-string v7, "mentorship_"

    .line 835
    .line 836
    invoke-static {v4, v10, v7, v4, v6}, Lr47;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 837
    .line 838
    .line 839
    move-result-object v4

    .line 840
    iget-object v6, v1, Lnvg0;->n:Livg0;

    .line 841
    .line 842
    invoke-virtual {v3, v4, v6}, Lio/socket/emitter/Emitter;->on(Ljava/lang/String;Lio/socket/emitter/Emitter$Listener;)Lio/socket/emitter/Emitter;

    .line 843
    .line 844
    .line 845
    iget-object v4, v1, Lnvg0;->e:Ljava/lang/String;

    .line 846
    .line 847
    const-string v6, "_session"

    .line 848
    .line 849
    invoke-static {v4, v10, v7, v4, v6}, Lr47;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 850
    .line 851
    .line 852
    move-result-object v4

    .line 853
    iget-object v6, v1, Lnvg0;->o:Ljvg0;

    .line 854
    .line 855
    invoke-virtual {v3, v4, v6}, Lio/socket/emitter/Emitter;->on(Ljava/lang/String;Lio/socket/emitter/Emitter$Listener;)Lio/socket/emitter/Emitter;

    .line 856
    .line 857
    .line 858
    invoke-virtual {v3}, Lio/socket/client/Socket;->connect()Lio/socket/client/Socket;

    .line 859
    .line 860
    .line 861
    iget-object v1, v1, Lnvg0;->b:Lbvg0;

    .line 862
    .line 863
    iget-object v3, v1, Lbvg0;->a:Lq461;

    .line 864
    .line 865
    invoke-virtual {v3, v5}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 866
    .line 867
    .line 868
    iget-object v3, v1, Lbvg0;->i:Lq461;

    .line 869
    .line 870
    invoke-virtual {v3, v5}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 871
    .line 872
    .line 873
    iget-object v3, v1, Lbvg0;->c:Lq461;

    .line 874
    .line 875
    invoke-virtual {v3, v5}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 876
    .line 877
    .line 878
    iget-object v1, v1, Lbvg0;->e:Lq461;

    .line 879
    .line 880
    invoke-virtual {v1, v5}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 881
    .line 882
    .line 883
    goto :goto_a

    .line 884
    :cond_d
    const-string v1, "menotrshipSocketHelper"

    .line 885
    .line 886
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 887
    .line 888
    .line 889
    throw v5

    .line 890
    :cond_e
    :goto_a
    invoke-virtual {v2}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 891
    .line 892
    .line 893
    move-result-object v1

    .line 894
    if-eqz v1, :cond_f

    .line 895
    .line 896
    new-instance v3, Lukg0;

    .line 897
    .line 898
    invoke-direct {v3, v2, v5}, Lukg0;-><init>(Lcom/mentorship/ui/MentorshipChatFragment;Lhap;)V

    .line 899
    .line 900
    .line 901
    invoke-static {v1, v3}, Lspp;->b(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 902
    .line 903
    .line 904
    :cond_f
    invoke-virtual {v2}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 905
    .line 906
    .line 907
    move-result-object v1

    .line 908
    const/4 v3, 0x3

    .line 909
    if-eqz v1, :cond_10

    .line 910
    .line 911
    new-instance v4, Lvkg0;

    .line 912
    .line 913
    invoke-direct {v4, v2, v5}, Lvkg0;-><init>(Lcom/mentorship/ui/MentorshipChatFragment;Lhap;)V

    .line 914
    .line 915
    .line 916
    invoke-static {v1, v5, v5, v4, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 917
    .line 918
    .line 919
    :cond_10
    invoke-virtual {v2}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 920
    .line 921
    .line 922
    move-result-object v1

    .line 923
    if-eqz v1, :cond_11

    .line 924
    .line 925
    new-instance v4, Lwkg0;

    .line 926
    .line 927
    invoke-direct {v4, v2, v5}, Lwkg0;-><init>(Lcom/mentorship/ui/MentorshipChatFragment;Lhap;)V

    .line 928
    .line 929
    .line 930
    invoke-static {v1, v5, v5, v4, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 931
    .line 932
    .line 933
    :cond_11
    invoke-virtual {v2}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 934
    .line 935
    .line 936
    move-result-object v1

    .line 937
    if-eqz v1, :cond_12

    .line 938
    .line 939
    new-instance v4, Lxkg0;

    .line 940
    .line 941
    invoke-direct {v4, v2, v5}, Lxkg0;-><init>(Lcom/mentorship/ui/MentorshipChatFragment;Lhap;)V

    .line 942
    .line 943
    .line 944
    invoke-static {v1, v5, v5, v4, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 945
    .line 946
    .line 947
    :cond_12
    invoke-virtual {v2}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 948
    .line 949
    .line 950
    move-result-object v1

    .line 951
    if-eqz v1, :cond_13

    .line 952
    .line 953
    new-instance v4, Lykg0;

    .line 954
    .line 955
    invoke-direct {v4, v2, v5}, Lykg0;-><init>(Lcom/mentorship/ui/MentorshipChatFragment;Lhap;)V

    .line 956
    .line 957
    .line 958
    invoke-static {v1, v5, v5, v4, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 959
    .line 960
    .line 961
    :cond_13
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 962
    .line 963
    return-object v1

    .line 964
    nop

    .line 965
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
