.class public final Lyep;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "live.pw.kmp.common.aiguru.ui.viewModel.ConversationViewModel$handleGetChatList$2"
    f = "ConversationViewModel.kt"
    l = {
        0xae
    }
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
.field public a:I

.field public final synthetic b:Lofp;

.field public final synthetic c:Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$GetChatList;


# direct methods
.method public constructor <init>(Lofp;Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$GetChatList;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lofp;",
            "Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$GetChatList;",
            "Lhap<",
            "-",
            "Lyep;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lyep;->b:Lofp;

    .line 2
    .line 3
    iput-object p2, p0, Lyep;->c:Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$GetChatList;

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
    new-instance p1, Lyep;

    .line 2
    .line 3
    iget-object v0, p0, Lyep;->b:Lofp;

    .line 4
    .line 5
    iget-object v1, p0, Lyep;->c:Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$GetChatList;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lyep;-><init>(Lofp;Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$GetChatList;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lyep;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lyep;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lyep;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lyep;->a:I

    .line 6
    .line 7
    iget-object v3, v0, Lyep;->b:Lofp;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    if-ne v2, v4, :cond_0

    .line 13
    .line 14
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    move-object/from16 v2, p1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw v1

    .line 28
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object v2, v3, Lofp;->c:Ltc20;

    .line 32
    .line 33
    new-instance v5, Llive/pw/kmp/common/aiguru/domain/usecase/ChatListParams;

    .line 34
    .line 35
    iget-object v6, v0, Lyep;->c:Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$GetChatList;

    .line 36
    .line 37
    move-object v7, v6

    .line 38
    invoke-virtual {v7}, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$GetChatList;->getConversationId()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    invoke-virtual {v7}, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$GetChatList;->getNextPageToken()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v9

    .line 46
    const/4 v10, 0x2

    .line 47
    const/4 v11, 0x0

    .line 48
    const/4 v7, 0x0

    .line 49
    const/16 v8, 0xa

    .line 50
    .line 51
    invoke-direct/range {v5 .. v11}, Llive/pw/kmp/common/aiguru/domain/usecase/ChatListParams;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 52
    .line 53
    .line 54
    iput v4, v0, Lyep;->a:I

    .line 55
    .line 56
    iget-object v2, v2, Ltc20;->a:Lxdp;

    .line 57
    .line 58
    invoke-interface {v2, v5, v0}, Lxdp;->b(Llive/pw/kmp/common/aiguru/domain/usecase/ChatListParams;Llap;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    if-ne v2, v1, :cond_2

    .line 63
    .line 64
    return-object v1

    .line 65
    :cond_2
    :goto_0
    check-cast v2, Llive/pw/kmp/common/network/result/MyResult;

    .line 66
    .line 67
    instance-of v1, v2, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 68
    .line 69
    if-eqz v1, :cond_18

    .line 70
    .line 71
    move-object v1, v2

    .line 72
    check-cast v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 73
    .line 74
    invoke-virtual {v1}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Llive/pw/kmp/common/aiguru/domain/model/ChatListData;

    .line 79
    .line 80
    invoke-virtual {v3}, Lj9f0;->getUiState()Lp461;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-interface {v5}, Lp461;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    check-cast v5, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;

    .line 89
    .line 90
    invoke-virtual {v5}, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;->getChatList()Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    check-cast v5, Ljava/util/Collection;

    .line 95
    .line 96
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->P0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    invoke-virtual {v1}, Llive/pw/kmp/common/aiguru/domain/model/ChatListData;->getMessages()Ljava/util/List;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    move-object v7, v6

    .line 105
    check-cast v7, Ljava/lang/Iterable;

    .line 106
    .line 107
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    :cond_3
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    .line 113
    .line 114
    move-result v9

    .line 115
    if-eqz v9, :cond_5

    .line 116
    .line 117
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    check-cast v9, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChat;

    .line 122
    .line 123
    invoke-virtual {v9}, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChat;->getAiChatData()Llive/pw/kmp/common/aiguru/domain/model/AiChatData;

    .line 124
    .line 125
    .line 126
    move-result-object v10

    .line 127
    if-eqz v10, :cond_3

    .line 128
    .line 129
    invoke-virtual {v9}, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChat;->getAiChatData()Llive/pw/kmp/common/aiguru/domain/model/AiChatData;

    .line 130
    .line 131
    .line 132
    move-result-object v10

    .line 133
    invoke-virtual {v10}, Llive/pw/kmp/common/aiguru/domain/model/AiChatData;->getAuthorId()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v10

    .line 137
    const-string v11, "6582a7c188c4a0f6997557e6"

    .line 138
    .line 139
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v10

    .line 143
    if-eqz v10, :cond_4

    .line 144
    .line 145
    invoke-virtual {v9}, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChat;->getAiChatData()Llive/pw/kmp/common/aiguru/domain/model/AiChatData;

    .line 146
    .line 147
    .line 148
    move-result-object v10

    .line 149
    invoke-virtual {v10, v4}, Llive/pw/kmp/common/aiguru/domain/model/AiChatData;->setClearContext(Z)V

    .line 150
    .line 151
    .line 152
    :cond_4
    invoke-virtual {v9}, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChat;->getAiChatData()Llive/pw/kmp/common/aiguru/domain/model/AiChatData;

    .line 153
    .line 154
    .line 155
    move-result-object v9

    .line 156
    invoke-virtual {v9, v4}, Llive/pw/kmp/common/aiguru/domain/model/AiChatData;->setOldMessage(Z)V

    .line 157
    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_5
    invoke-virtual {v3}, Lj9f0;->getCurrentState()Lwyg1;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    check-cast v8, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;

    .line 165
    .line 166
    invoke-virtual {v8}, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;->getAiGuruChatConfig()Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatConfig;

    .line 167
    .line 168
    .line 169
    move-result-object v8

    .line 170
    const/4 v9, 0x0

    .line 171
    if-eqz v8, :cond_6

    .line 172
    .line 173
    invoke-virtual {v8}, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatConfig;->getAiNcertConfig()Llive/pw/kmp/common/aiguru/domain/model/AiNcertConfig;

    .line 174
    .line 175
    .line 176
    move-result-object v8

    .line 177
    if-eqz v8, :cond_6

    .line 178
    .line 179
    invoke-virtual {v8}, Llive/pw/kmp/common/aiguru/domain/model/AiNcertConfig;->getFollowupQuestionData()Llive/pw/kmp/common/aiguru/domain/model/FollowUpQuestionData;

    .line 180
    .line 181
    .line 182
    move-result-object v8

    .line 183
    move-object v14, v8

    .line 184
    goto :goto_2

    .line 185
    :cond_6
    move-object v14, v9

    .line 186
    :goto_2
    if-eqz v14, :cond_7

    .line 187
    .line 188
    invoke-virtual {v3}, Lj9f0;->getUiState()Lp461;

    .line 189
    .line 190
    .line 191
    move-result-object v8

    .line 192
    invoke-interface {v8}, Lp461;->getValue()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v8

    .line 196
    check-cast v8, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;

    .line 197
    .line 198
    invoke-virtual {v8}, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;->getCurrentConversationId()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v8

    .line 202
    const-string v10, "followUpQuestionData"

    .line 203
    .line 204
    invoke-static {v14, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    const-string v10, "conversationId"

    .line 208
    .line 209
    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    new-instance v15, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChat;

    .line 213
    .line 214
    invoke-static {}, Laah;->d()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v16

    .line 218
    sget-object v18, Lzxh1$a;->a:Lzxh1$a;

    .line 219
    .line 220
    new-instance v19, Llive/pw/kmp/common/aiguru/domain/model/AiChatData;

    .line 221
    .line 222
    sget-object v22, Lyc2;->b:Lyc2;

    .line 223
    .line 224
    new-instance v10, Llive/pw/kmp/common/aiguru/domain/model/AiChatMetaData$FollowUp;

    .line 225
    .line 226
    invoke-virtual {v14}, Llive/pw/kmp/common/aiguru/domain/model/FollowUpQuestionData;->getOriginalQuestion()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v11

    .line 230
    invoke-virtual {v14}, Llive/pw/kmp/common/aiguru/domain/model/FollowUpQuestionData;->getOriginalAnswer()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v12

    .line 234
    invoke-direct {v10, v11, v12}, Llive/pw/kmp/common/aiguru/domain/model/AiChatMetaData$FollowUp;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    invoke-static {v10}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 238
    .line 239
    .line 240
    move-result-object v23

    .line 241
    new-instance v10, Llive/pw/kmp/common/aiguru/domain/model/AiChatMetaData$FollowUp;

    .line 242
    .line 243
    invoke-virtual {v14}, Llive/pw/kmp/common/aiguru/domain/model/FollowUpQuestionData;->getOriginalQuestion()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v11

    .line 247
    invoke-virtual {v14}, Llive/pw/kmp/common/aiguru/domain/model/FollowUpQuestionData;->getOriginalAnswer()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v12

    .line 251
    invoke-direct {v10, v11, v12}, Llive/pw/kmp/common/aiguru/domain/model/AiChatMetaData$FollowUp;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    invoke-static {v10}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 255
    .line 256
    .line 257
    move-result-object v24

    .line 258
    sget-object v10, Lr780;->a:Lkgj;

    .line 259
    .line 260
    invoke-interface {v10}, Lkgj;->a()Lkotlin/time/d;

    .line 261
    .line 262
    .line 263
    move-result-object v10

    .line 264
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    invoke-static {v10}, Lkotlin/time/e;->a(Lkotlin/time/d;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v25

    .line 271
    new-instance v26, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatUiConfig;

    .line 272
    .line 273
    const/16 v31, 0x3

    .line 274
    .line 275
    const/16 v32, 0x0

    .line 276
    .line 277
    const/16 v27, 0x0

    .line 278
    .line 279
    const/16 v28, 0x0

    .line 280
    .line 281
    const/16 v29, 0x0

    .line 282
    .line 283
    const/16 v30, 0x1

    .line 284
    .line 285
    invoke-direct/range {v26 .. v32}, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatUiConfig;-><init>(ZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 286
    .line 287
    .line 288
    const/16 v33, 0x1dc3

    .line 289
    .line 290
    const/16 v34, 0x0

    .line 291
    .line 292
    const/16 v20, 0x0

    .line 293
    .line 294
    const/16 v21, 0x0

    .line 295
    .line 296
    move-object/from16 v29, v26

    .line 297
    .line 298
    const/16 v26, 0x0

    .line 299
    .line 300
    const/16 v28, 0x0

    .line 301
    .line 302
    const/16 v30, 0x0

    .line 303
    .line 304
    const/16 v31, 0x0

    .line 305
    .line 306
    const/16 v32, 0x0

    .line 307
    .line 308
    invoke-direct/range {v19 .. v34}, Llive/pw/kmp/common/aiguru/domain/model/AiChatData;-><init>(Ljava/lang/String;Ljava/lang/String;Lyc2;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatUiConfig;ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 309
    .line 310
    .line 311
    const/16 v25, 0x168

    .line 312
    .line 313
    const/16 v26, 0x0

    .line 314
    .line 315
    move-object/from16 v20, v19

    .line 316
    .line 317
    const/16 v19, 0x0

    .line 318
    .line 319
    const/16 v22, 0x0

    .line 320
    .line 321
    const/16 v23, 0x0

    .line 322
    .line 323
    const/16 v24, 0x0

    .line 324
    .line 325
    move-object/from16 v17, v8

    .line 326
    .line 327
    invoke-direct/range {v15 .. v26}, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChat;-><init>(Ljava/lang/String;Ljava/lang/String;Lzxh1;Ljava/lang/Boolean;Llive/pw/kmp/common/aiguru/domain/model/AiChatData;Llive/pw/kmp/common/aiguru/domain/model/StudentChatData;ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 328
    .line 329
    .line 330
    invoke-static {v15}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 331
    .line 332
    .line 333
    move-result-object v8

    .line 334
    goto :goto_3

    .line 335
    :cond_7
    sget-object v8, Ld1x;->a:Ld1x;

    .line 336
    .line 337
    :goto_3
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 338
    .line 339
    .line 340
    move-result v10

    .line 341
    const/4 v11, 0x0

    .line 342
    if-eqz v10, :cond_e

    .line 343
    .line 344
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 345
    .line 346
    .line 347
    move-result v10

    .line 348
    if-eqz v10, :cond_e

    .line 349
    .line 350
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 351
    .line 352
    .line 353
    move-result v10

    .line 354
    if-eqz v10, :cond_e

    .line 355
    .line 356
    invoke-virtual {v3}, Lj9f0;->getCurrentState()Lwyg1;

    .line 357
    .line 358
    .line 359
    move-result-object v4

    .line 360
    check-cast v4, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;

    .line 361
    .line 362
    invoke-virtual {v4}, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;->getAiGuruChatConfig()Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatConfig;

    .line 363
    .line 364
    .line 365
    move-result-object v4

    .line 366
    if-eqz v4, :cond_8

    .line 367
    .line 368
    invoke-virtual {v4}, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatConfig;->getDppConfig()Llive/pw/kmp/common/aiguru/domain/model/DppConfig;

    .line 369
    .line 370
    .line 371
    move-result-object v4

    .line 372
    if-eqz v4, :cond_8

    .line 373
    .line 374
    invoke-virtual {v4}, Llive/pw/kmp/common/aiguru/domain/model/DppConfig;->getQuestionStatus()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v4

    .line 378
    if-eqz v4, :cond_8

    .line 379
    .line 380
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 381
    .line 382
    invoke-virtual {v4, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v4

    .line 386
    const-string v5, "toUpperCase(...)"

    .line 387
    .line 388
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    if-nez v4, :cond_9

    .line 392
    .line 393
    :cond_8
    sget-object v4, Lzx81;->a:Lzx81;

    .line 394
    .line 395
    invoke-static {v4}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v4

    .line 399
    :cond_9
    invoke-virtual {v3}, Lj9f0;->getCurrentState()Lwyg1;

    .line 400
    .line 401
    .line 402
    move-result-object v5

    .line 403
    check-cast v5, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;

    .line 404
    .line 405
    invoke-virtual {v5}, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;->getAiGuruChatConfig()Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatConfig;

    .line 406
    .line 407
    .line 408
    move-result-object v5

    .line 409
    if-eqz v5, :cond_a

    .line 410
    .line 411
    invoke-virtual {v5}, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatConfig;->getDppConfig()Llive/pw/kmp/common/aiguru/domain/model/DppConfig;

    .line 412
    .line 413
    .line 414
    move-result-object v5

    .line 415
    if-eqz v5, :cond_a

    .line 416
    .line 417
    invoke-virtual {v5}, Llive/pw/kmp/common/aiguru/domain/model/DppConfig;->isAIGuruStepsGenerated()Ljava/lang/Boolean;

    .line 418
    .line 419
    .line 420
    move-result-object v5

    .line 421
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 422
    .line 423
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    move-result v5

    .line 427
    goto :goto_4

    .line 428
    :cond_a
    move v5, v11

    .line 429
    :goto_4
    invoke-virtual {v3}, Lj9f0;->getCurrentState()Lwyg1;

    .line 430
    .line 431
    .line 432
    move-result-object v6

    .line 433
    check-cast v6, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;

    .line 434
    .line 435
    invoke-virtual {v6}, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;->getCurrentIntent()Llive/pw/kmp/common/aiguru/domain/model/IntentData;

    .line 436
    .line 437
    .line 438
    move-result-object v6

    .line 439
    invoke-virtual {v6}, Llive/pw/kmp/common/aiguru/domain/model/IntentData;->getOnboardingMessages()Ljava/util/List;

    .line 440
    .line 441
    .line 442
    move-result-object v6

    .line 443
    check-cast v6, Ljava/lang/Iterable;

    .line 444
    .line 445
    new-instance v7, Ljava/util/ArrayList;

    .line 446
    .line 447
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 448
    .line 449
    .line 450
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 451
    .line 452
    .line 453
    move-result-object v6

    .line 454
    :cond_b
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 455
    .line 456
    .line 457
    move-result v8

    .line 458
    if-eqz v8, :cond_d

    .line 459
    .line 460
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v8

    .line 464
    move-object v10, v8

    .line 465
    check-cast v10, Llive/pw/kmp/common/aiguru/domain/model/OnboardingMessageData;

    .line 466
    .line 467
    if-eqz v5, :cond_c

    .line 468
    .line 469
    invoke-virtual {v10}, Llive/pw/kmp/common/aiguru/domain/model/OnboardingMessageData;->getQuestionStatus()Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v10

    .line 473
    const-string v12, "SOLUTION_NOT_AVAILABLE"

    .line 474
    .line 475
    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 476
    .line 477
    .line 478
    move-result v10

    .line 479
    goto :goto_6

    .line 480
    :cond_c
    invoke-virtual {v10}, Llive/pw/kmp/common/aiguru/domain/model/OnboardingMessageData;->getQuestionStatus()Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v10

    .line 484
    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 485
    .line 486
    .line 487
    move-result v10

    .line 488
    :goto_6
    if-eqz v10, :cond_b

    .line 489
    .line 490
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 491
    .line 492
    .line 493
    goto :goto_5

    .line 494
    :cond_d
    invoke-static {v3}, Lfbk1;->a(Loak1;)Lvhj;

    .line 495
    .line 496
    .line 497
    move-result-object v4

    .line 498
    iget-object v5, v3, Lofp;->a:Lmnt;

    .line 499
    .line 500
    invoke-interface {v5}, Lmnt;->getMain()Lwkf0;

    .line 501
    .line 502
    .line 503
    move-result-object v5

    .line 504
    new-instance v6, Luep;

    .line 505
    .line 506
    invoke-direct {v6, v3, v7, v9}, Luep;-><init>(Lofp;Ljava/util/ArrayList;Lhap;)V

    .line 507
    .line 508
    .line 509
    const/4 v7, 0x2

    .line 510
    invoke-static {v4, v5, v9, v6, v7}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 511
    .line 512
    .line 513
    goto/16 :goto_c

    .line 514
    .line 515
    :cond_e
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 516
    .line 517
    .line 518
    move-result v10

    .line 519
    if-eqz v10, :cond_f

    .line 520
    .line 521
    check-cast v8, Ljava/util/Collection;

    .line 522
    .line 523
    invoke-static {v8, v7}, Lkotlin/collections/CollectionsKt;->t0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 524
    .line 525
    .line 526
    move-result-object v6

    .line 527
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 528
    .line 529
    .line 530
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 531
    .line 532
    .line 533
    move-result v6

    .line 534
    xor-int/2addr v6, v4

    .line 535
    goto :goto_7

    .line 536
    :cond_f
    check-cast v6, Ljava/util/Collection;

    .line 537
    .line 538
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 539
    .line 540
    .line 541
    move v6, v11

    .line 542
    :goto_7
    invoke-virtual {v3}, Lj9f0;->getUiState()Lp461;

    .line 543
    .line 544
    .line 545
    move-result-object v7

    .line 546
    invoke-interface {v7}, Lp461;->getValue()Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v7

    .line 550
    check-cast v7, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;

    .line 551
    .line 552
    invoke-virtual {v7}, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;->getAiGuruChatConfig()Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatConfig;

    .line 553
    .line 554
    .line 555
    move-result-object v7

    .line 556
    if-eqz v7, :cond_10

    .line 557
    .line 558
    invoke-virtual {v7}, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatConfig;->getFeaturesList()Ljava/util/List;

    .line 559
    .line 560
    .line 561
    move-result-object v7

    .line 562
    if-eqz v7, :cond_10

    .line 563
    .line 564
    sget-object v8, Llive/pw/kmp/common/aiguru/domain/model/a;->d:Llive/pw/kmp/common/aiguru/domain/model/a;

    .line 565
    .line 566
    invoke-interface {v7, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 567
    .line 568
    .line 569
    move-result v7

    .line 570
    goto :goto_8

    .line 571
    :cond_10
    move v7, v4

    .line 572
    :goto_8
    if-nez v7, :cond_13

    .line 573
    .line 574
    invoke-virtual {v3}, Lj9f0;->getUiState()Lp461;

    .line 575
    .line 576
    .line 577
    move-result-object v7

    .line 578
    invoke-interface {v7}, Lp461;->getValue()Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v7

    .line 582
    check-cast v7, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;

    .line 583
    .line 584
    invoke-virtual {v7}, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;->getAiGuruChatConfig()Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatConfig;

    .line 585
    .line 586
    .line 587
    move-result-object v7

    .line 588
    if-eqz v7, :cond_11

    .line 589
    .line 590
    invoke-virtual {v7}, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatConfig;->getFeaturesList()Ljava/util/List;

    .line 591
    .line 592
    .line 593
    move-result-object v7

    .line 594
    if-eqz v7, :cond_11

    .line 595
    .line 596
    sget-object v8, Llive/pw/kmp/common/aiguru/domain/model/a;->e:Llive/pw/kmp/common/aiguru/domain/model/a;

    .line 597
    .line 598
    invoke-interface {v7, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 599
    .line 600
    .line 601
    move-result v7

    .line 602
    goto :goto_9

    .line 603
    :cond_11
    move v7, v4

    .line 604
    :goto_9
    if-eqz v7, :cond_12

    .line 605
    .line 606
    goto :goto_a

    .line 607
    :cond_12
    move v4, v11

    .line 608
    :cond_13
    :goto_a
    if-nez v4, :cond_16

    .line 609
    .line 610
    new-instance v4, Ljava/util/ArrayList;

    .line 611
    .line 612
    const/16 v7, 0xa

    .line 613
    .line 614
    invoke-static {v5, v7}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 615
    .line 616
    .line 617
    move-result v7

    .line 618
    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 619
    .line 620
    .line 621
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 622
    .line 623
    .line 624
    move-result-object v5

    .line 625
    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 626
    .line 627
    .line 628
    move-result v7

    .line 629
    if-eqz v7, :cond_15

    .line 630
    .line 631
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v7

    .line 635
    move-object v15, v7

    .line 636
    check-cast v15, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChat;

    .line 637
    .line 638
    invoke-virtual {v15}, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChat;->getAiChatData()Llive/pw/kmp/common/aiguru/domain/model/AiChatData;

    .line 639
    .line 640
    .line 641
    move-result-object v7

    .line 642
    if-eqz v7, :cond_14

    .line 643
    .line 644
    invoke-virtual {v15}, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChat;->getAiChatData()Llive/pw/kmp/common/aiguru/domain/model/AiChatData;

    .line 645
    .line 646
    .line 647
    move-result-object v16

    .line 648
    invoke-virtual {v15}, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChat;->getAiChatData()Llive/pw/kmp/common/aiguru/domain/model/AiChatData;

    .line 649
    .line 650
    .line 651
    move-result-object v7

    .line 652
    invoke-virtual {v7}, Llive/pw/kmp/common/aiguru/domain/model/AiChatData;->getAiChatUiConfig()Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatUiConfig;

    .line 653
    .line 654
    .line 655
    move-result-object v17

    .line 656
    const/16 v22, 0x7

    .line 657
    .line 658
    const/16 v23, 0x0

    .line 659
    .line 660
    const/16 v18, 0x0

    .line 661
    .line 662
    const/16 v19, 0x0

    .line 663
    .line 664
    const/16 v20, 0x0

    .line 665
    .line 666
    const/16 v21, 0x0

    .line 667
    .line 668
    invoke-static/range {v17 .. v23}, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatUiConfig;->copy$default(Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatUiConfig;ZZZZILjava/lang/Object;)Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatUiConfig;

    .line 669
    .line 670
    .line 671
    move-result-object v26

    .line 672
    const/16 v30, 0x1dff

    .line 673
    .line 674
    const/16 v31, 0x0

    .line 675
    .line 676
    const/16 v17, 0x0

    .line 677
    .line 678
    const/16 v18, 0x0

    .line 679
    .line 680
    const/16 v19, 0x0

    .line 681
    .line 682
    const/16 v20, 0x0

    .line 683
    .line 684
    const/16 v21, 0x0

    .line 685
    .line 686
    const/16 v22, 0x0

    .line 687
    .line 688
    const/16 v23, 0x0

    .line 689
    .line 690
    const/16 v24, 0x0

    .line 691
    .line 692
    const/16 v25, 0x0

    .line 693
    .line 694
    const/16 v27, 0x0

    .line 695
    .line 696
    const/16 v28, 0x0

    .line 697
    .line 698
    const/16 v29, 0x0

    .line 699
    .line 700
    invoke-static/range {v16 .. v31}, Llive/pw/kmp/common/aiguru/domain/model/AiChatData;->copy$default(Llive/pw/kmp/common/aiguru/domain/model/AiChatData;Ljava/lang/String;Ljava/lang/String;Lyc2;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatUiConfig;ZZZILjava/lang/Object;)Llive/pw/kmp/common/aiguru/domain/model/AiChatData;

    .line 701
    .line 702
    .line 703
    move-result-object v20

    .line 704
    const/16 v25, 0x1ef

    .line 705
    .line 706
    const/16 v26, 0x0

    .line 707
    .line 708
    const/16 v16, 0x0

    .line 709
    .line 710
    const/16 v22, 0x0

    .line 711
    .line 712
    invoke-static/range {v15 .. v26}, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChat;->copy$default(Llive/pw/kmp/common/aiguru/domain/model/AiGuruChat;Ljava/lang/String;Ljava/lang/String;Lzxh1;Ljava/lang/Boolean;Llive/pw/kmp/common/aiguru/domain/model/AiChatData;Llive/pw/kmp/common/aiguru/domain/model/StudentChatData;ZZZILjava/lang/Object;)Llive/pw/kmp/common/aiguru/domain/model/AiGuruChat;

    .line 713
    .line 714
    .line 715
    move-result-object v15

    .line 716
    :cond_14
    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 717
    .line 718
    .line 719
    goto :goto_b

    .line 720
    :cond_15
    move-object v5, v4

    .line 721
    :cond_16
    new-instance v4, Lwep;

    .line 722
    .line 723
    invoke-direct {v4, v5}, Lwep;-><init>(Ljava/util/ArrayList;)V

    .line 724
    .line 725
    .line 726
    invoke-virtual {v3, v4}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 727
    .line 728
    .line 729
    move v11, v6

    .line 730
    :goto_c
    new-instance v4, Lxep;

    .line 731
    .line 732
    invoke-direct {v4, v1}, Lxep;-><init>(Llive/pw/kmp/common/aiguru/domain/model/ChatListData;)V

    .line 733
    .line 734
    .line 735
    invoke-virtual {v3, v4}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 736
    .line 737
    .line 738
    if-eqz v11, :cond_18

    .line 739
    .line 740
    new-instance v10, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$PostDoubt;

    .line 741
    .line 742
    if-eqz v14, :cond_17

    .line 743
    .line 744
    invoke-virtual {v14}, Llive/pw/kmp/common/aiguru/domain/model/FollowUpQuestionData;->getFollowupQuestion()Ljava/lang/String;

    .line 745
    .line 746
    .line 747
    move-result-object v9

    .line 748
    :cond_17
    move-object v11, v9

    .line 749
    invoke-virtual {v3}, Lj9f0;->getUiState()Lp461;

    .line 750
    .line 751
    .line 752
    move-result-object v1

    .line 753
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    move-result-object v1

    .line 757
    check-cast v1, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;

    .line 758
    .line 759
    invoke-virtual {v1}, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;->getCurrentIntent()Llive/pw/kmp/common/aiguru/domain/model/IntentData;

    .line 760
    .line 761
    .line 762
    move-result-object v1

    .line 763
    invoke-virtual {v1}, Llive/pw/kmp/common/aiguru/domain/model/IntentData;->getType()Llive/pw/kmp/common/aiguru/domain/model/IntentType;

    .line 764
    .line 765
    .line 766
    move-result-object v13

    .line 767
    const/16 v17, 0x32

    .line 768
    .line 769
    const/16 v18, 0x0

    .line 770
    .line 771
    const/4 v12, 0x0

    .line 772
    const/4 v15, 0x0

    .line 773
    const/16 v16, 0x0

    .line 774
    .line 775
    invoke-direct/range {v10 .. v18}, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$PostDoubt;-><init>(Ljava/lang/String;Ljava/lang/String;Llive/pw/kmp/common/aiguru/domain/model/IntentType;Llive/pw/kmp/common/aiguru/domain/model/FollowUpQuestionData;ZLlive/pw/kmp/common/aiguru/domain/model/DppAdditionalFieldsModel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 776
    .line 777
    .line 778
    invoke-virtual {v3, v10}, Lj9f0;->setEvent(Lpyg1;)V

    .line 779
    .line 780
    .line 781
    :cond_18
    instance-of v1, v2, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 782
    .line 783
    if-eqz v1, :cond_19

    .line 784
    .line 785
    check-cast v2, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 786
    .line 787
    invoke-virtual {v2}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    move-result-object v1

    .line 791
    check-cast v1, Lz9l;

    .line 792
    .line 793
    new-instance v1, Lwp9;

    .line 794
    .line 795
    const/4 v2, 0x1

    .line 796
    invoke-direct {v1, v3, v2}, Lwp9;-><init>(Ljava/lang/Object;I)V

    .line 797
    .line 798
    .line 799
    invoke-virtual {v3, v1}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 800
    .line 801
    .line 802
    :cond_19
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 803
    .line 804
    return-object v1
.end method
