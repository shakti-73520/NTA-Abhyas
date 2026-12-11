.class public final Luep;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "live.pw.kmp.common.aiguru.ui.viewModel.ConversationViewModel$addOnboardingMessages$1"
    f = "ConversationViewModel.kt"
    l = {
        0x201,
        0x230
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
.field public a:Lofp;

.field public b:Ljava/util/Iterator;

.field public c:I

.field public d:I

.field public e:I

.field public final synthetic f:Lofp;

.field public final synthetic g:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lofp;Ljava/util/ArrayList;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Luep;->f:Lofp;

    .line 2
    .line 3
    iput-object p2, p0, Luep;->g:Ljava/util/ArrayList;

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
    new-instance p1, Luep;

    .line 2
    .line 3
    iget-object v0, p0, Luep;->f:Lofp;

    .line 4
    .line 5
    iget-object v1, p0, Luep;->g:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Luep;-><init>(Lofp;Ljava/util/ArrayList;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Luep;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Luep;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Luep;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Luep;->e:I

    .line 6
    .line 7
    const/4 v5, 0x2

    .line 8
    iget-object v6, v0, Luep;->f:Lofp;

    .line 9
    .line 10
    const/4 v7, 0x1

    .line 11
    const/4 v8, 0x0

    .line 12
    if-eqz v2, :cond_2

    .line 13
    .line 14
    if-eq v2, v7, :cond_1

    .line 15
    .line 16
    if-ne v2, v5, :cond_0

    .line 17
    .line 18
    iget v2, v0, Luep;->d:I

    .line 19
    .line 20
    iget v6, v0, Luep;->c:I

    .line 21
    .line 22
    iget-object v9, v0, Luep;->b:Ljava/util/Iterator;

    .line 23
    .line 24
    iget-object v10, v0, Luep;->a:Lofp;

    .line 25
    .line 26
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    move v3, v5

    .line 30
    const-wide/16 v11, 0x3e8

    .line 31
    .line 32
    move v5, v2

    .line 33
    move v2, v6

    .line 34
    move-object v6, v10

    .line 35
    goto/16 :goto_6

    .line 36
    .line 37
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 38
    .line 39
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v1

    .line 45
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_0

    .line 49
    .line 50
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v6}, Lj9f0;->getUiState()Lp461;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-interface {v2}, Lp461;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;

    .line 62
    .line 63
    invoke-virtual {v2}, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;->getChatList()Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Ljava/util/Collection;

    .line 68
    .line 69
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->P0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v6}, Lj9f0;->getCurrentState()Lwyg1;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    check-cast v9, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;

    .line 78
    .line 79
    invoke-virtual {v9}, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;->getAiGuruChatConfig()Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatConfig;

    .line 80
    .line 81
    .line 82
    move-result-object v9

    .line 83
    if-eqz v9, :cond_3

    .line 84
    .line 85
    invoke-virtual {v9}, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatConfig;->getStudentMetadata()Llive/pw/kmp/common/aiguru/domain/model/StudentMetaData;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    if-eqz v9, :cond_3

    .line 90
    .line 91
    invoke-virtual {v9}, Llive/pw/kmp/common/aiguru/domain/model/StudentMetaData;->getFirstName()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    if-nez v9, :cond_4

    .line 96
    .line 97
    :cond_3
    const-string v9, "Bache"

    .line 98
    .line 99
    :cond_4
    invoke-virtual {v6}, Lj9f0;->getUiState()Lp461;

    .line 100
    .line 101
    .line 102
    move-result-object v10

    .line 103
    invoke-interface {v10}, Lp461;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v10

    .line 107
    check-cast v10, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;

    .line 108
    .line 109
    invoke-virtual {v10}, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;->getCurrentConversationId()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v13

    .line 113
    const-string v10, "userFirstName"

    .line 114
    .line 115
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    const-string v10, "conversationId"

    .line 119
    .line 120
    invoke-static {v13, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-static {}, Laah;->d()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v12

    .line 127
    sget-object v14, Lzxh1$a;->a:Lzxh1$a;

    .line 128
    .line 129
    new-instance v15, Llive/pw/kmp/common/aiguru/domain/model/AiChatData;

    .line 130
    .line 131
    sget-object v18, Lyc2;->b:Lyc2;

    .line 132
    .line 133
    new-instance v10, Llive/pw/kmp/common/aiguru/domain/model/AiChatMetaData$Text;

    .line 134
    .line 135
    const-string v11, "Hi "

    .line 136
    .line 137
    const-string v5, "!"

    .line 138
    .line 139
    invoke-static {v11, v9, v5}, Lqt10;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    invoke-direct {v10, v3}, Llive/pw/kmp/common/aiguru/domain/model/AiChatMetaData$Text;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-static {v10}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 147
    .line 148
    .line 149
    move-result-object v19

    .line 150
    new-instance v3, Llive/pw/kmp/common/aiguru/domain/model/AiChatMetaData$Text;

    .line 151
    .line 152
    invoke-static {v11, v9, v5}, Lqt10;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    invoke-direct {v3, v4}, Llive/pw/kmp/common/aiguru/domain/model/AiChatMetaData$Text;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-static {v3}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 160
    .line 161
    .line 162
    move-result-object v20

    .line 163
    sget-object v3, Lr780;->a:Lkgj;

    .line 164
    .line 165
    invoke-interface {v3}, Lkgj;->a()Lkotlin/time/d;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    invoke-static {v3}, Lkotlin/time/e;->a(Lkotlin/time/d;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v21

    .line 176
    new-instance v3, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatUiConfig;

    .line 177
    .line 178
    invoke-direct {v3, v7, v7, v8, v8}, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatUiConfig;-><init>(ZZZZ)V

    .line 179
    .line 180
    .line 181
    const/16 v29, 0x1dc3

    .line 182
    .line 183
    const/16 v30, 0x0

    .line 184
    .line 185
    const/16 v16, 0x0

    .line 186
    .line 187
    const/16 v17, 0x0

    .line 188
    .line 189
    const/16 v22, 0x0

    .line 190
    .line 191
    const/16 v23, 0x0

    .line 192
    .line 193
    const/16 v24, 0x0

    .line 194
    .line 195
    const/16 v26, 0x0

    .line 196
    .line 197
    const/16 v27, 0x0

    .line 198
    .line 199
    const/16 v28, 0x0

    .line 200
    .line 201
    move-object/from16 v25, v3

    .line 202
    .line 203
    invoke-direct/range {v15 .. v30}, Llive/pw/kmp/common/aiguru/domain/model/AiChatData;-><init>(Ljava/lang/String;Ljava/lang/String;Lyc2;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatUiConfig;ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 204
    .line 205
    .line 206
    new-instance v11, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChat;

    .line 207
    .line 208
    const/16 v21, 0x68

    .line 209
    .line 210
    const/16 v22, 0x0

    .line 211
    .line 212
    move-object/from16 v16, v15

    .line 213
    .line 214
    const/4 v15, 0x0

    .line 215
    const/16 v18, 0x0

    .line 216
    .line 217
    const/16 v19, 0x0

    .line 218
    .line 219
    const/16 v20, 0x1

    .line 220
    .line 221
    invoke-direct/range {v11 .. v22}, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChat;-><init>(Ljava/lang/String;Ljava/lang/String;Lzxh1;Ljava/lang/Boolean;Llive/pw/kmp/common/aiguru/domain/model/AiChatData;Llive/pw/kmp/common/aiguru/domain/model/StudentChatData;ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v2, v8, v11}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    new-instance v3, Lsep;

    .line 228
    .line 229
    invoke-direct {v3, v2}, Lsep;-><init>(Ljava/util/ArrayList;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v6, v3}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 233
    .line 234
    .line 235
    iput v7, v0, Luep;->e:I

    .line 236
    .line 237
    const-wide/16 v2, 0x3e8

    .line 238
    .line 239
    invoke-static {v2, v3, v0}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    if-ne v4, v1, :cond_5

    .line 244
    .line 245
    goto/16 :goto_5

    .line 246
    .line 247
    :cond_5
    :goto_0
    iget-object v2, v0, Luep;->g:Ljava/util/ArrayList;

    .line 248
    .line 249
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    move-object v9, v2

    .line 254
    move v2, v8

    .line 255
    move v3, v2

    .line 256
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 257
    .line 258
    .line 259
    move-result v4

    .line 260
    if-eqz v4, :cond_b

    .line 261
    .line 262
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    add-int/lit8 v5, v3, 0x1

    .line 267
    .line 268
    const/4 v10, 0x0

    .line 269
    if-ltz v3, :cond_a

    .line 270
    .line 271
    check-cast v4, Llive/pw/kmp/common/aiguru/domain/model/OnboardingMessageData;

    .line 272
    .line 273
    invoke-virtual {v4}, Llive/pw/kmp/common/aiguru/domain/model/OnboardingMessageData;->isQuestion()Z

    .line 274
    .line 275
    .line 276
    move-result v3

    .line 277
    if-eqz v3, :cond_6

    .line 278
    .line 279
    sget-object v3, Lyc2;->d:Lyc2;

    .line 280
    .line 281
    :goto_2
    move-object v14, v3

    .line 282
    goto :goto_3

    .line 283
    :cond_6
    sget-object v3, Lyc2;->c:Lyc2;

    .line 284
    .line 285
    goto :goto_2

    .line 286
    :goto_3
    invoke-virtual {v4}, Llive/pw/kmp/common/aiguru/domain/model/OnboardingMessageData;->isQuestion()Z

    .line 287
    .line 288
    .line 289
    move-result v3

    .line 290
    if-nez v3, :cond_7

    .line 291
    .line 292
    new-instance v3, Llive/pw/kmp/common/aiguru/domain/model/AiChatMetaData$OnboardingMessage;

    .line 293
    .line 294
    invoke-virtual {v4}, Llive/pw/kmp/common/aiguru/domain/model/OnboardingMessageData;->getText()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v11

    .line 298
    invoke-direct {v3, v11}, Llive/pw/kmp/common/aiguru/domain/model/AiChatMetaData$OnboardingMessage;-><init>(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    goto :goto_4

    .line 302
    :cond_7
    sget-object v3, Llive/pw/kmp/common/aiguru/domain/model/AiChatMetaData$a;->a:Llive/pw/kmp/common/aiguru/domain/model/AiChatMetaData$a;

    .line 303
    .line 304
    :goto_4
    invoke-virtual {v4}, Llive/pw/kmp/common/aiguru/domain/model/OnboardingMessageData;->isQuestion()Z

    .line 305
    .line 306
    .line 307
    move-result v11

    .line 308
    if-eqz v11, :cond_8

    .line 309
    .line 310
    invoke-virtual {v4}, Llive/pw/kmp/common/aiguru/domain/model/OnboardingMessageData;->getText()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v10

    .line 314
    :cond_8
    move-object/from16 v20, v10

    .line 315
    .line 316
    invoke-virtual {v4}, Llive/pw/kmp/common/aiguru/domain/model/OnboardingMessageData;->getId()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v32

    .line 320
    invoke-virtual {v6}, Lj9f0;->getUiState()Lp461;

    .line 321
    .line 322
    .line 323
    move-result-object v10

    .line 324
    invoke-interface {v10}, Lp461;->getValue()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v10

    .line 328
    check-cast v10, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;

    .line 329
    .line 330
    invoke-virtual {v10}, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;->getCurrentConversationId()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v33

    .line 334
    sget-object v34, Lzxh1$a;->a:Lzxh1$a;

    .line 335
    .line 336
    invoke-static {v3}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 337
    .line 338
    .line 339
    move-result-object v15

    .line 340
    invoke-static {v3}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 341
    .line 342
    .line 343
    move-result-object v16

    .line 344
    sget-object v3, Lr780;->a:Lkgj;

    .line 345
    .line 346
    invoke-interface {v3}, Lkgj;->a()Lkotlin/time/d;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    .line 352
    .line 353
    invoke-static {v3}, Lkotlin/time/e;->a(Lkotlin/time/d;)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v17

    .line 357
    new-instance v3, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatUiConfig;

    .line 358
    .line 359
    invoke-virtual {v4}, Llive/pw/kmp/common/aiguru/domain/model/OnboardingMessageData;->isQuestion()Z

    .line 360
    .line 361
    .line 362
    move-result v4

    .line 363
    xor-int/2addr v4, v7

    .line 364
    invoke-direct {v3, v8, v4, v8, v8}, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatUiConfig;-><init>(ZZZZ)V

    .line 365
    .line 366
    .line 367
    new-instance v36, Llive/pw/kmp/common/aiguru/domain/model/AiChatData;

    .line 368
    .line 369
    const/16 v25, 0x1cc3

    .line 370
    .line 371
    const/16 v26, 0x0

    .line 372
    .line 373
    const/4 v12, 0x0

    .line 374
    const/4 v13, 0x0

    .line 375
    const/16 v18, 0x0

    .line 376
    .line 377
    const/16 v19, 0x0

    .line 378
    .line 379
    const/16 v22, 0x0

    .line 380
    .line 381
    const/16 v23, 0x0

    .line 382
    .line 383
    const/16 v24, 0x0

    .line 384
    .line 385
    move-object/from16 v21, v3

    .line 386
    .line 387
    move-object/from16 v11, v36

    .line 388
    .line 389
    invoke-direct/range {v11 .. v26}, Llive/pw/kmp/common/aiguru/domain/model/AiChatData;-><init>(Ljava/lang/String;Ljava/lang/String;Lyc2;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatUiConfig;ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 390
    .line 391
    .line 392
    new-instance v31, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChat;

    .line 393
    .line 394
    const/16 v41, 0x68

    .line 395
    .line 396
    const/16 v42, 0x0

    .line 397
    .line 398
    const/16 v35, 0x0

    .line 399
    .line 400
    const/16 v37, 0x0

    .line 401
    .line 402
    const/16 v38, 0x0

    .line 403
    .line 404
    const/16 v39, 0x0

    .line 405
    .line 406
    const/16 v40, 0x1

    .line 407
    .line 408
    invoke-direct/range {v31 .. v42}, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChat;-><init>(Ljava/lang/String;Ljava/lang/String;Lzxh1;Ljava/lang/Boolean;Llive/pw/kmp/common/aiguru/domain/model/AiChatData;Llive/pw/kmp/common/aiguru/domain/model/StudentChatData;ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 409
    .line 410
    .line 411
    move-object/from16 v3, v31

    .line 412
    .line 413
    invoke-virtual {v6}, Lj9f0;->getUiState()Lp461;

    .line 414
    .line 415
    .line 416
    move-result-object v4

    .line 417
    invoke-interface {v4}, Lp461;->getValue()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v4

    .line 421
    check-cast v4, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;

    .line 422
    .line 423
    invoke-virtual {v4}, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;->getChatList()Ljava/util/List;

    .line 424
    .line 425
    .line 426
    move-result-object v4

    .line 427
    check-cast v4, Ljava/util/Collection;

    .line 428
    .line 429
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->P0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 430
    .line 431
    .line 432
    move-result-object v4

    .line 433
    invoke-virtual {v4, v8, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    new-instance v3, Ltep;

    .line 437
    .line 438
    const/4 v10, 0x0

    .line 439
    invoke-direct {v3, v4, v10}, Ltep;-><init>(Ljava/lang/Object;I)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v6, v3}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 443
    .line 444
    .line 445
    iput-object v6, v0, Luep;->a:Lofp;

    .line 446
    .line 447
    iput-object v9, v0, Luep;->b:Ljava/util/Iterator;

    .line 448
    .line 449
    iput v2, v0, Luep;->c:I

    .line 450
    .line 451
    iput v5, v0, Luep;->d:I

    .line 452
    .line 453
    const/4 v3, 0x2

    .line 454
    iput v3, v0, Luep;->e:I

    .line 455
    .line 456
    const-wide/16 v11, 0x3e8

    .line 457
    .line 458
    invoke-static {v11, v12, v0}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v4

    .line 462
    if-ne v4, v1, :cond_9

    .line 463
    .line 464
    :goto_5
    return-object v1

    .line 465
    :cond_9
    :goto_6
    move v3, v5

    .line 466
    goto/16 :goto_1

    .line 467
    .line 468
    :cond_a
    invoke-static {}, Lvsj;->r()V

    .line 469
    .line 470
    .line 471
    throw v10

    .line 472
    :cond_b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 473
    .line 474
    return-object v1
.end method
