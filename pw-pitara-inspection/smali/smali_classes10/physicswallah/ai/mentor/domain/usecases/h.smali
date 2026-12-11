.class public final Lphysicswallah/ai/mentor/domain/usecases/h;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "physicswallah.ai.mentor.domain.usecases.GetPastConversationsUseCase$invoke$2"
    f = "GetPastConversationsUseCase.kt"
    l = {
        0x18,
        0x1c
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lps00<",
        "-",
        "Lkotlin/Pair<",
        "+",
        "Ljava/util/List<",
        "+",
        "Lphysicswallah/ai/mentor/domain/models/PastConversation;",
        ">;+",
        "Ljava/lang/String;",
        ">;>;",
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

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lphysicswallah/ai/mentor/domain/usecases/GetPastConversationsUseCase;

.field public final synthetic d:Lphysicswallah/ai/mentor/domain/usecases/GetPastConversationsUseCase$Params;


# direct methods
.method public constructor <init>(Lphysicswallah/ai/mentor/domain/usecases/GetPastConversationsUseCase;Lphysicswallah/ai/mentor/domain/usecases/GetPastConversationsUseCase$Params;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lphysicswallah/ai/mentor/domain/usecases/GetPastConversationsUseCase;",
            "Lphysicswallah/ai/mentor/domain/usecases/GetPastConversationsUseCase$Params;",
            "Lhap<",
            "-",
            "Lphysicswallah/ai/mentor/domain/usecases/h;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lphysicswallah/ai/mentor/domain/usecases/h;->c:Lphysicswallah/ai/mentor/domain/usecases/GetPastConversationsUseCase;

    .line 2
    .line 3
    iput-object p2, p0, Lphysicswallah/ai/mentor/domain/usecases/h;->d:Lphysicswallah/ai/mentor/domain/usecases/GetPastConversationsUseCase$Params;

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
    .locals 3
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
    new-instance v0, Lphysicswallah/ai/mentor/domain/usecases/h;

    .line 2
    .line 3
    iget-object v1, p0, Lphysicswallah/ai/mentor/domain/usecases/h;->c:Lphysicswallah/ai/mentor/domain/usecases/GetPastConversationsUseCase;

    .line 4
    .line 5
    iget-object v2, p0, Lphysicswallah/ai/mentor/domain/usecases/h;->d:Lphysicswallah/ai/mentor/domain/usecases/GetPastConversationsUseCase$Params;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lphysicswallah/ai/mentor/domain/usecases/h;-><init>(Lphysicswallah/ai/mentor/domain/usecases/GetPastConversationsUseCase;Lphysicswallah/ai/mentor/domain/usecases/GetPastConversationsUseCase$Params;Lhap;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lphysicswallah/ai/mentor/domain/usecases/h;->b:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lps00;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lphysicswallah/ai/mentor/domain/usecases/h;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lphysicswallah/ai/mentor/domain/usecases/h;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lphysicswallah/ai/mentor/domain/usecases/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lphysicswallah/ai/mentor/domain/usecases/h;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lps00;

    .line 6
    .line 7
    sget-object v2, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v3, v0, Lphysicswallah/ai/mentor/domain/usecases/h;->a:I

    .line 10
    .line 11
    iget-object v4, v0, Lphysicswallah/ai/mentor/domain/usecases/h;->c:Lphysicswallah/ai/mentor/domain/usecases/GetPastConversationsUseCase;

    .line 12
    .line 13
    const/4 v5, 0x2

    .line 14
    const/4 v6, 0x1

    .line 15
    if-eqz v3, :cond_2

    .line 16
    .line 17
    if-eq v3, v6, :cond_1

    .line 18
    .line 19
    if-ne v3, v5, :cond_0

    .line 20
    .line 21
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto/16 :goto_e

    .line 25
    .line 26
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw v1

    .line 34
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    move-object/from16 v3, p1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object v3, v4, Lphysicswallah/ai/mentor/domain/usecases/GetPastConversationsUseCase;->a:Ljz;

    .line 44
    .line 45
    iget-object v7, v0, Lphysicswallah/ai/mentor/domain/usecases/h;->d:Lphysicswallah/ai/mentor/domain/usecases/GetPastConversationsUseCase$Params;

    .line 46
    .line 47
    invoke-virtual {v7}, Lphysicswallah/ai/mentor/domain/usecases/GetPastConversationsUseCase$Params;->getNextPageState()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    invoke-virtual {v7}, Lphysicswallah/ai/mentor/domain/usecases/GetPastConversationsUseCase$Params;->getLimit()I

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    iput-object v1, v0, Lphysicswallah/ai/mentor/domain/usecases/h;->b:Ljava/lang/Object;

    .line 56
    .line 57
    iput v6, v0, Lphysicswallah/ai/mentor/domain/usecases/h;->a:I

    .line 58
    .line 59
    invoke-interface {v3, v7, v0, v8}, Ljz;->e(ILlap;Ljava/lang/String;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    if-ne v3, v2, :cond_3

    .line 64
    .line 65
    goto/16 :goto_d

    .line 66
    .line 67
    :cond_3
    :goto_0
    check-cast v3, Llive/pw/kmp/common/network/result/MyResult;

    .line 68
    .line 69
    invoke-static {v3}, Lphysicswallah/ai/mentor/core/b;->a(Llive/pw/kmp/common/network/result/MyResult;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    check-cast v3, Lphysicswallah/ai/mentor/data/response/PastConversationResponse;

    .line 74
    .line 75
    invoke-virtual {v3}, Lphysicswallah/ai/mentor/data/response/PastConversationResponse;->getConversations()Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    if-eqz v7, :cond_11

    .line 80
    .line 81
    check-cast v7, Ljava/lang/Iterable;

    .line 82
    .line 83
    new-instance v9, Ljava/util/ArrayList;

    .line 84
    .line 85
    const/16 v10, 0xa

    .line 86
    .line 87
    invoke-static {v7, v10}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 88
    .line 89
    .line 90
    move-result v10

    .line 91
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 92
    .line 93
    .line 94
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v10

    .line 102
    if-eqz v10, :cond_f

    .line 103
    .line 104
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v10

    .line 108
    check-cast v10, Lphysicswallah/ai/mentor/data/response/PastConversationItemResponse;

    .line 109
    .line 110
    iget-object v11, v4, Lphysicswallah/ai/mentor/domain/usecases/GetPastConversationsUseCase;->b:Lxmp0;

    .line 111
    .line 112
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    const-string v11, "input"

    .line 116
    .line 117
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    new-instance v12, Lphysicswallah/ai/mentor/domain/models/PastConversation;

    .line 121
    .line 122
    invoke-virtual {v10}, Lphysicswallah/ai/mentor/data/response/PastConversationItemResponse;->getConversationId()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v11

    .line 126
    invoke-static {v11}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v13

    .line 130
    invoke-virtual {v10}, Lphysicswallah/ai/mentor/data/response/PastConversationItemResponse;->getId()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v11

    .line 134
    invoke-static {v11}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v14

    .line 138
    invoke-virtual {v10}, Lphysicswallah/ai/mentor/data/response/PastConversationItemResponse;->getLastMessageMetaData()Ljava/util/List;

    .line 139
    .line 140
    .line 141
    move-result-object v11

    .line 142
    const/4 v15, 0x0

    .line 143
    if-eqz v11, :cond_4

    .line 144
    .line 145
    invoke-static {v15, v11}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v11

    .line 149
    check-cast v11, Lphysicswallah/ai/mentor/data/response/LastMessageMetaDataResponse;

    .line 150
    .line 151
    if-eqz v11, :cond_4

    .line 152
    .line 153
    invoke-virtual {v11}, Lphysicswallah/ai/mentor/data/response/LastMessageMetaDataResponse;->getSummarisedRca()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v11

    .line 157
    goto :goto_2

    .line 158
    :cond_4
    const/4 v11, 0x0

    .line 159
    :goto_2
    const-string v8, " "

    .line 160
    .line 161
    if-eqz v11, :cond_7

    .line 162
    .line 163
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 164
    .line 165
    .line 166
    move-result v11

    .line 167
    if-nez v11, :cond_5

    .line 168
    .line 169
    goto :goto_4

    .line 170
    :cond_5
    invoke-virtual {v10}, Lphysicswallah/ai/mentor/data/response/PastConversationItemResponse;->getLastMessageMetaData()Ljava/util/List;

    .line 171
    .line 172
    .line 173
    move-result-object v11

    .line 174
    if-eqz v11, :cond_6

    .line 175
    .line 176
    invoke-static {v15, v11}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v11

    .line 180
    check-cast v11, Lphysicswallah/ai/mentor/data/response/LastMessageMetaDataResponse;

    .line 181
    .line 182
    if-eqz v11, :cond_6

    .line 183
    .line 184
    invoke-virtual {v11}, Lphysicswallah/ai/mentor/data/response/LastMessageMetaDataResponse;->getSummarisedRca()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v11

    .line 188
    goto :goto_3

    .line 189
    :cond_6
    const/4 v11, 0x0

    .line 190
    :goto_3
    invoke-static {v11}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v11

    .line 194
    goto :goto_6

    .line 195
    :cond_7
    :goto_4
    invoke-virtual {v10}, Lphysicswallah/ai/mentor/data/response/PastConversationItemResponse;->getLastMessageText()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v11

    .line 199
    if-eqz v11, :cond_9

    .line 200
    .line 201
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 202
    .line 203
    .line 204
    move-result v11

    .line 205
    if-nez v11, :cond_8

    .line 206
    .line 207
    goto :goto_5

    .line 208
    :cond_8
    invoke-virtual {v10}, Lphysicswallah/ai/mentor/data/response/PastConversationItemResponse;->getLastMessageText()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v11

    .line 212
    invoke-static {v11}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v11

    .line 216
    goto :goto_6

    .line 217
    :cond_9
    :goto_5
    invoke-virtual {v10}, Lphysicswallah/ai/mentor/data/response/PastConversationItemResponse;->getDisplayName()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v11

    .line 221
    invoke-static {v11}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v11

    .line 225
    const-string v5, "_"

    .line 226
    .line 227
    invoke-static {v11, v5, v8, v15}, Lkotlin/text/e;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    const-string v11, "\\d"

    .line 232
    .line 233
    const-string v6, ""

    .line 234
    .line 235
    invoke-static {v11, v5, v6}, Lqqp0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v11

    .line 239
    :goto_6
    invoke-virtual {v10}, Lphysicswallah/ai/mentor/data/response/PastConversationItemResponse;->getDisplayOrder()Ljava/lang/Integer;

    .line 240
    .line 241
    .line 242
    move-result-object v5

    .line 243
    if-eqz v5, :cond_a

    .line 244
    .line 245
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 246
    .line 247
    .line 248
    move-result v5

    .line 249
    move/from16 v16, v5

    .line 250
    .line 251
    goto :goto_7

    .line 252
    :cond_a
    move/from16 v16, v15

    .line 253
    .line 254
    :goto_7
    invoke-virtual {v10}, Lphysicswallah/ai/mentor/data/response/PastConversationItemResponse;->getId()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v17

    .line 262
    invoke-virtual {v10}, Lphysicswallah/ai/mentor/data/response/PastConversationItemResponse;->isBlocked()Ljava/lang/Boolean;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    if-eqz v5, :cond_b

    .line 267
    .line 268
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 269
    .line 270
    .line 271
    move-result v5

    .line 272
    move/from16 v18, v5

    .line 273
    .line 274
    goto :goto_8

    .line 275
    :cond_b
    move/from16 v18, v15

    .line 276
    .line 277
    :goto_8
    invoke-virtual {v10}, Lphysicswallah/ai/mentor/data/response/PastConversationItemResponse;->isDeleted()Ljava/lang/Boolean;

    .line 278
    .line 279
    .line 280
    move-result-object v5

    .line 281
    if-eqz v5, :cond_c

    .line 282
    .line 283
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 284
    .line 285
    .line 286
    move-result v5

    .line 287
    move/from16 v19, v5

    .line 288
    .line 289
    goto :goto_9

    .line 290
    :cond_c
    move/from16 v19, v15

    .line 291
    .line 292
    :goto_9
    invoke-virtual {v10}, Lphysicswallah/ai/mentor/data/response/PastConversationItemResponse;->getJoinedAt()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v5

    .line 296
    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v20

    .line 300
    invoke-virtual {v10}, Lphysicswallah/ai/mentor/data/response/PastConversationItemResponse;->getLastMessage()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v5

    .line 304
    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v21

    .line 308
    invoke-virtual {v10}, Lphysicswallah/ai/mentor/data/response/PastConversationItemResponse;->getLastMessage()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v5

    .line 312
    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v5

    .line 316
    :try_start_0
    new-instance v6, Lkotlin/text/Regex;

    .line 317
    .line 318
    const-string v15, "(\\d{4})-(\\d{2})-(\\d{2}).*"

    .line 319
    .line 320
    invoke-direct {v6, v15}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    const/4 v15, 0x0

    .line 324
    invoke-virtual {v6, v5, v15}, Lkotlin/text/Regex;->b(Ljava/lang/CharSequence;I)Lkotlin/text/c;

    .line 325
    .line 326
    .line 327
    move-result-object v6

    .line 328
    if-nez v6, :cond_d

    .line 329
    .line 330
    :catch_0
    move-object/from16 v27, v3

    .line 331
    .line 332
    :catch_1
    move-object/from16 v28, v4

    .line 333
    .line 334
    goto/16 :goto_b

    .line 335
    .line 336
    :cond_d
    new-instance v15, Lkotlin/text/MatchResult$Destructured;

    .line 337
    .line 338
    invoke-direct {v15, v6}, Lkotlin/text/MatchResult$Destructured;-><init>(Lkotlin/text/MatchResult;)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v15}, Lkotlin/text/MatchResult$Destructured;->getMatch()Lkotlin/text/MatchResult;

    .line 342
    .line 343
    .line 344
    move-result-object v6

    .line 345
    invoke-interface {v6}, Lkotlin/text/MatchResult;->b()Ljava/util/List;

    .line 346
    .line 347
    .line 348
    move-result-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 349
    move-object/from16 v27, v3

    .line 350
    .line 351
    const/4 v3, 0x1

    .line 352
    :try_start_1
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v6

    .line 356
    check-cast v6, Ljava/lang/String;

    .line 357
    .line 358
    invoke-virtual {v15}, Lkotlin/text/MatchResult$Destructured;->getMatch()Lkotlin/text/MatchResult;

    .line 359
    .line 360
    .line 361
    move-result-object v22

    .line 362
    invoke-interface/range {v22 .. v22}, Lkotlin/text/MatchResult;->b()Ljava/util/List;

    .line 363
    .line 364
    .line 365
    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 366
    move-object/from16 v28, v4

    .line 367
    .line 368
    const/4 v4, 0x2

    .line 369
    :try_start_2
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v3

    .line 373
    check-cast v3, Ljava/lang/String;

    .line 374
    .line 375
    invoke-virtual {v15}, Lkotlin/text/MatchResult$Destructured;->getMatch()Lkotlin/text/MatchResult;

    .line 376
    .line 377
    .line 378
    move-result-object v4

    .line 379
    invoke-interface {v4}, Lkotlin/text/MatchResult;->b()Ljava/util/List;

    .line 380
    .line 381
    .line 382
    move-result-object v4

    .line 383
    const/4 v15, 0x3

    .line 384
    invoke-interface {v4, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v4

    .line 388
    check-cast v4, Ljava/lang/String;

    .line 389
    .line 390
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 391
    .line 392
    .line 393
    move-result v15

    .line 394
    packed-switch v15, :pswitch_data_0

    .line 395
    .line 396
    .line 397
    goto :goto_a

    .line 398
    :pswitch_0
    const-string v3, "Dec"

    .line 399
    .line 400
    goto :goto_a

    .line 401
    :pswitch_1
    const-string v3, "Nov"

    .line 402
    .line 403
    goto :goto_a

    .line 404
    :pswitch_2
    const-string v3, "Oct"

    .line 405
    .line 406
    goto :goto_a

    .line 407
    :pswitch_3
    const-string v3, "Sep"

    .line 408
    .line 409
    goto :goto_a

    .line 410
    :pswitch_4
    const-string v3, "Aug"

    .line 411
    .line 412
    goto :goto_a

    .line 413
    :pswitch_5
    const-string v3, "Jul"

    .line 414
    .line 415
    goto :goto_a

    .line 416
    :pswitch_6
    const-string v3, "Jun"

    .line 417
    .line 418
    goto :goto_a

    .line 419
    :pswitch_7
    const-string v3, "May"

    .line 420
    .line 421
    goto :goto_a

    .line 422
    :pswitch_8
    const-string v3, "Apr"

    .line 423
    .line 424
    goto :goto_a

    .line 425
    :pswitch_9
    const-string v3, "Mar"

    .line 426
    .line 427
    goto :goto_a

    .line 428
    :pswitch_a
    const-string v3, "Feb"

    .line 429
    .line 430
    goto :goto_a

    .line 431
    :pswitch_b
    const-string v3, "Jan"

    .line 432
    .line 433
    :goto_a
    new-instance v15, Ljava/lang/StringBuilder;

    .line 434
    .line 435
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 439
    .line 440
    .line 441
    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    .line 444
    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 445
    .line 446
    .line 447
    const-string v3, ", "

    .line 448
    .line 449
    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 453
    .line 454
    .line 455
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 459
    :catch_2
    :goto_b
    move-object/from16 v22, v5

    .line 460
    .line 461
    invoke-virtual {v10}, Lphysicswallah/ai/mentor/data/response/PastConversationItemResponse;->getRole()Ljava/util/List;

    .line 462
    .line 463
    .line 464
    move-result-object v3

    .line 465
    if-nez v3, :cond_e

    .line 466
    .line 467
    sget-object v3, Ld1x;->a:Ld1x;

    .line 468
    .line 469
    :cond_e
    move-object/from16 v23, v3

    .line 470
    .line 471
    invoke-virtual {v10}, Lphysicswallah/ai/mentor/data/response/PastConversationItemResponse;->getSubType()Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v3

    .line 475
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v24

    .line 479
    invoke-virtual {v10}, Lphysicswallah/ai/mentor/data/response/PastConversationItemResponse;->getType()Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v3

    .line 483
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v25

    .line 487
    invoke-virtual {v10}, Lphysicswallah/ai/mentor/data/response/PastConversationItemResponse;->getUserId()Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v3

    .line 491
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v26

    .line 495
    move-object v15, v11

    .line 496
    invoke-direct/range {v12 .. v26}, Lphysicswallah/ai/mentor/domain/models/PastConversation;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 500
    .line 501
    .line 502
    move-object/from16 v3, v27

    .line 503
    .line 504
    move-object/from16 v4, v28

    .line 505
    .line 506
    const/4 v5, 0x2

    .line 507
    const/4 v6, 0x1

    .line 508
    goto/16 :goto_1

    .line 509
    .line 510
    :cond_f
    move-object/from16 v27, v3

    .line 511
    .line 512
    new-instance v3, Ljava/util/ArrayList;

    .line 513
    .line 514
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 518
    .line 519
    .line 520
    move-result-object v4

    .line 521
    :cond_10
    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 522
    .line 523
    .line 524
    move-result v5

    .line 525
    if-eqz v5, :cond_12

    .line 526
    .line 527
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v5

    .line 531
    move-object v6, v5

    .line 532
    check-cast v6, Lphysicswallah/ai/mentor/domain/models/PastConversation;

    .line 533
    .line 534
    invoke-virtual {v6}, Lphysicswallah/ai/mentor/domain/models/PastConversation;->isDeleted()Z

    .line 535
    .line 536
    .line 537
    move-result v6

    .line 538
    if-nez v6, :cond_10

    .line 539
    .line 540
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 541
    .line 542
    .line 543
    goto :goto_c

    .line 544
    :cond_11
    move-object/from16 v27, v3

    .line 545
    .line 546
    sget-object v3, Ld1x;->a:Ld1x;

    .line 547
    .line 548
    :cond_12
    invoke-virtual/range {v27 .. v27}, Lphysicswallah/ai/mentor/data/response/PastConversationResponse;->getNextPageState()Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v4

    .line 552
    new-instance v5, Lkotlin/Pair;

    .line 553
    .line 554
    invoke-direct {v5, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 555
    .line 556
    .line 557
    const/4 v3, 0x0

    .line 558
    iput-object v3, v0, Lphysicswallah/ai/mentor/domain/usecases/h;->b:Ljava/lang/Object;

    .line 559
    .line 560
    const/4 v4, 0x2

    .line 561
    iput v4, v0, Lphysicswallah/ai/mentor/domain/usecases/h;->a:I

    .line 562
    .line 563
    invoke-interface {v1, v5, v0}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v1

    .line 567
    if-ne v1, v2, :cond_13

    .line 568
    .line 569
    :goto_d
    return-object v2

    .line 570
    :cond_13
    :goto_e
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 571
    .line 572
    return-object v1

    .line 573
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
