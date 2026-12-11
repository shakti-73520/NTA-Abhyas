.class public final Lphysicswallah/ai/video_copilot/domain/usecases/e;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "physicswallah.ai.video_copilot.domain.usecases.GetMessagesContextUseCase$invoke$2"
    f = "GetMessagesContextUseCase.kt"
    l = {
        0x26,
        0x31,
        0x34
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
        "Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;",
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
.field public a:Lphysicswallah/ai/video_copilot/data/response/MessageItemResponse;

.field public b:Lphysicswallah/ai/video_copilot/domain/usecases/GetMessagesContextUseCase;

.field public c:Lphysicswallah/ai/video_copilot/domain/usecases/GetMessagesContextUseCase$Params;

.field public d:Ljava/util/Collection;

.field public e:Ljava/util/Iterator;

.field public f:Ljava/util/Collection;

.field public g:I

.field public h:I

.field public i:I

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lphysicswallah/ai/video_copilot/domain/usecases/GetMessagesContextUseCase$Params;

.field public final synthetic l:Lphysicswallah/ai/video_copilot/domain/usecases/GetMessagesContextUseCase;


# direct methods
.method public constructor <init>(Lphysicswallah/ai/video_copilot/domain/usecases/GetMessagesContextUseCase$Params;Lphysicswallah/ai/video_copilot/domain/usecases/GetMessagesContextUseCase;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lphysicswallah/ai/video_copilot/domain/usecases/GetMessagesContextUseCase$Params;",
            "Lphysicswallah/ai/video_copilot/domain/usecases/GetMessagesContextUseCase;",
            "Lhap<",
            "-",
            "Lphysicswallah/ai/video_copilot/domain/usecases/e;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lphysicswallah/ai/video_copilot/domain/usecases/e;->k:Lphysicswallah/ai/video_copilot/domain/usecases/GetMessagesContextUseCase$Params;

    .line 2
    .line 3
    iput-object p2, p0, Lphysicswallah/ai/video_copilot/domain/usecases/e;->l:Lphysicswallah/ai/video_copilot/domain/usecases/GetMessagesContextUseCase;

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
    new-instance v0, Lphysicswallah/ai/video_copilot/domain/usecases/e;

    .line 2
    .line 3
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/domain/usecases/e;->k:Lphysicswallah/ai/video_copilot/domain/usecases/GetMessagesContextUseCase$Params;

    .line 4
    .line 5
    iget-object v2, p0, Lphysicswallah/ai/video_copilot/domain/usecases/e;->l:Lphysicswallah/ai/video_copilot/domain/usecases/GetMessagesContextUseCase;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lphysicswallah/ai/video_copilot/domain/usecases/e;-><init>(Lphysicswallah/ai/video_copilot/domain/usecases/GetMessagesContextUseCase$Params;Lphysicswallah/ai/video_copilot/domain/usecases/GetMessagesContextUseCase;Lhap;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lphysicswallah/ai/video_copilot/domain/usecases/e;->j:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lphysicswallah/ai/video_copilot/domain/usecases/e;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lphysicswallah/ai/video_copilot/domain/usecases/e;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lphysicswallah/ai/video_copilot/domain/usecases/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 56

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lphysicswallah/ai/video_copilot/domain/usecases/e;->j:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lps00;

    .line 6
    .line 7
    sget-object v2, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v3, v0, Lphysicswallah/ai/video_copilot/domain/usecases/e;->i:I

    .line 10
    .line 11
    const/16 v4, 0xa

    .line 12
    .line 13
    iget-object v5, v0, Lphysicswallah/ai/video_copilot/domain/usecases/e;->l:Lphysicswallah/ai/video_copilot/domain/usecases/GetMessagesContextUseCase;

    .line 14
    .line 15
    const/4 v6, 0x3

    .line 16
    const/4 v7, 0x2

    .line 17
    const/4 v8, 0x1

    .line 18
    const/4 v9, 0x0

    .line 19
    iget-object v10, v0, Lphysicswallah/ai/video_copilot/domain/usecases/e;->k:Lphysicswallah/ai/video_copilot/domain/usecases/GetMessagesContextUseCase$Params;

    .line 20
    .line 21
    if-eqz v3, :cond_3

    .line 22
    .line 23
    if-eq v3, v8, :cond_2

    .line 24
    .line 25
    if-eq v3, v7, :cond_1

    .line 26
    .line 27
    if-ne v3, v6, :cond_0

    .line 28
    .line 29
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto/16 :goto_10

    .line 33
    .line 34
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 35
    .line 36
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 37
    .line 38
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw v1

    .line 42
    :cond_1
    iget v3, v0, Lphysicswallah/ai/video_copilot/domain/usecases/e;->h:I

    .line 43
    .line 44
    iget v5, v0, Lphysicswallah/ai/video_copilot/domain/usecases/e;->g:I

    .line 45
    .line 46
    iget-object v10, v0, Lphysicswallah/ai/video_copilot/domain/usecases/e;->f:Ljava/util/Collection;

    .line 47
    .line 48
    check-cast v10, Ljava/util/Collection;

    .line 49
    .line 50
    iget-object v12, v0, Lphysicswallah/ai/video_copilot/domain/usecases/e;->e:Ljava/util/Iterator;

    .line 51
    .line 52
    iget-object v13, v0, Lphysicswallah/ai/video_copilot/domain/usecases/e;->d:Ljava/util/Collection;

    .line 53
    .line 54
    check-cast v13, Ljava/util/Collection;

    .line 55
    .line 56
    iget-object v14, v0, Lphysicswallah/ai/video_copilot/domain/usecases/e;->c:Lphysicswallah/ai/video_copilot/domain/usecases/GetMessagesContextUseCase$Params;

    .line 57
    .line 58
    iget-object v15, v0, Lphysicswallah/ai/video_copilot/domain/usecases/e;->b:Lphysicswallah/ai/video_copilot/domain/usecases/GetMessagesContextUseCase;

    .line 59
    .line 60
    iget-object v6, v0, Lphysicswallah/ai/video_copilot/domain/usecases/e;->a:Lphysicswallah/ai/video_copilot/data/response/MessageItemResponse;

    .line 61
    .line 62
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    move-object/from16 v4, p1

    .line 66
    .line 67
    move-object v7, v12

    .line 68
    move-object v12, v6

    .line 69
    move v6, v5

    .line 70
    move-object v5, v15

    .line 71
    goto/16 :goto_d

    .line 72
    .line 73
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    move-object/from16 v3, p1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_3
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    new-instance v16, Lphysicswallah/ai/video_copilot/data/request/GetMessageRequest;

    .line 83
    .line 84
    invoke-virtual {v10}, Lphysicswallah/ai/video_copilot/domain/usecases/GetMessagesContextUseCase$Params;->getConversationId()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v17

    .line 88
    invoke-virtual {v10}, Lphysicswallah/ai/video_copilot/domain/usecases/GetMessagesContextUseCase$Params;->getMessageId()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v18

    .line 92
    invoke-virtual {v10}, Lphysicswallah/ai/video_copilot/domain/usecases/GetMessagesContextUseCase$Params;->getBeforeLimit()I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    new-instance v6, Ljava/lang/Integer;

    .line 97
    .line 98
    invoke-direct {v6, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v10}, Lphysicswallah/ai/video_copilot/domain/usecases/GetMessagesContextUseCase$Params;->getAfterLimit()I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    new-instance v12, Ljava/lang/Integer;

    .line 106
    .line 107
    invoke-direct {v12, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v10}, Lphysicswallah/ai/video_copilot/domain/usecases/GetMessagesContextUseCase$Params;->getIncludeTarget()Ljava/lang/Boolean;

    .line 111
    .line 112
    .line 113
    move-result-object v21

    .line 114
    move-object/from16 v19, v6

    .line 115
    .line 116
    move-object/from16 v20, v12

    .line 117
    .line 118
    invoke-direct/range {v16 .. v21}, Lphysicswallah/ai/video_copilot/data/request/GetMessageRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;)V

    .line 119
    .line 120
    .line 121
    move-object/from16 v3, v16

    .line 122
    .line 123
    iget-object v6, v5, Lphysicswallah/ai/video_copilot/domain/usecases/GetMessagesContextUseCase;->a:Lwdj1;

    .line 124
    .line 125
    iput-object v1, v0, Lphysicswallah/ai/video_copilot/domain/usecases/e;->j:Ljava/lang/Object;

    .line 126
    .line 127
    iput v8, v0, Lphysicswallah/ai/video_copilot/domain/usecases/e;->i:I

    .line 128
    .line 129
    invoke-interface {v6, v3, v0}, Lwdj1;->i(Lphysicswallah/ai/video_copilot/data/request/GetMessageRequest;Lphysicswallah/ai/video_copilot/domain/usecases/e;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    if-ne v3, v2, :cond_4

    .line 134
    .line 135
    goto/16 :goto_f

    .line 136
    .line 137
    :cond_4
    :goto_0
    check-cast v3, Llive/pw/kmp/common/network/result/MyResult;

    .line 138
    .line 139
    invoke-static {v3}, Lphysicswallah/ai/video_copilot/core/b;->a(Llive/pw/kmp/common/network/result/MyResult;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    check-cast v3, Llive/pw/kmp/common/network/response/ApiResponse;

    .line 144
    .line 145
    invoke-virtual {v3}, Llive/pw/kmp/common/network/response/ApiResponse;->getData()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    check-cast v3, Lphysicswallah/ai/video_copilot/data/response/MessagesContextResponse;

    .line 150
    .line 151
    if-eqz v3, :cond_5

    .line 152
    .line 153
    invoke-virtual {v3}, Lphysicswallah/ai/video_copilot/data/response/MessagesContextResponse;->getBefore()Ljava/util/List;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    goto :goto_1

    .line 158
    :cond_5
    const/4 v6, 0x0

    .line 159
    :goto_1
    if-nez v6, :cond_6

    .line 160
    .line 161
    sget-object v6, Ld1x;->a:Ld1x;

    .line 162
    .line 163
    :cond_6
    if-eqz v3, :cond_7

    .line 164
    .line 165
    invoke-virtual {v3}, Lphysicswallah/ai/video_copilot/data/response/MessagesContextResponse;->getTarget()Lphysicswallah/ai/video_copilot/data/response/MessageItemResponse;

    .line 166
    .line 167
    .line 168
    move-result-object v12

    .line 169
    goto :goto_2

    .line 170
    :cond_7
    const/4 v12, 0x0

    .line 171
    :goto_2
    if-eqz v3, :cond_8

    .line 172
    .line 173
    invoke-virtual {v3}, Lphysicswallah/ai/video_copilot/data/response/MessagesContextResponse;->getAfter()Ljava/util/List;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    goto :goto_3

    .line 178
    :cond_8
    const/4 v3, 0x0

    .line 179
    :goto_3
    if-nez v3, :cond_9

    .line 180
    .line 181
    sget-object v3, Ld1x;->a:Ld1x;

    .line 182
    .line 183
    :cond_9
    invoke-static {}, Lkotlin/collections/a;->b()Lj4d0;

    .line 184
    .line 185
    .line 186
    move-result-object v13

    .line 187
    check-cast v3, Ljava/lang/Iterable;

    .line 188
    .line 189
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->w0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    check-cast v3, Ljava/util/Collection;

    .line 194
    .line 195
    invoke-virtual {v13, v3}, Lj4d0;->addAll(Ljava/util/Collection;)Z

    .line 196
    .line 197
    .line 198
    if-eqz v12, :cond_a

    .line 199
    .line 200
    invoke-virtual {v13, v12}, Lj4d0;->add(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    :cond_a
    check-cast v6, Ljava/util/Collection;

    .line 204
    .line 205
    invoke-virtual {v13, v6}, Lj4d0;->addAll(Ljava/util/Collection;)Z

    .line 206
    .line 207
    .line 208
    invoke-static {v13}, Lkotlin/collections/a;->a(Ljava/util/List;)Lj4d0;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    new-instance v6, Ljava/util/ArrayList;

    .line 213
    .line 214
    invoke-static {v3, v4}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 215
    .line 216
    .line 217
    move-result v13

    .line 218
    invoke-direct {v6, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v3, v9}, Lj4d0;->listIterator(I)Ljava/util/ListIterator;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    move-object v14, v3

    .line 226
    move v3, v9

    .line 227
    move-object v13, v10

    .line 228
    move-object v10, v6

    .line 229
    move v6, v3

    .line 230
    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 231
    .line 232
    .line 233
    move-result v15

    .line 234
    if-eqz v15, :cond_14

    .line 235
    .line 236
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v15

    .line 240
    check-cast v15, Lphysicswallah/ai/video_copilot/data/response/MessageItemResponse;

    .line 241
    .line 242
    iget-object v8, v5, Lphysicswallah/ai/video_copilot/domain/usecases/GetMessagesContextUseCase;->b:Lbaj1;

    .line 243
    .line 244
    new-instance v9, Lkotlin/Pair;

    .line 245
    .line 246
    invoke-virtual {v13}, Lphysicswallah/ai/video_copilot/domain/usecases/GetMessagesContextUseCase$Params;->isRevampUIEnabled()Z

    .line 247
    .line 248
    .line 249
    move-result v18

    .line 250
    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 251
    .line 252
    .line 253
    move-result-object v11

    .line 254
    invoke-direct {v9, v15, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    iput-object v1, v0, Lphysicswallah/ai/video_copilot/domain/usecases/e;->j:Ljava/lang/Object;

    .line 258
    .line 259
    iput-object v12, v0, Lphysicswallah/ai/video_copilot/domain/usecases/e;->a:Lphysicswallah/ai/video_copilot/data/response/MessageItemResponse;

    .line 260
    .line 261
    iput-object v5, v0, Lphysicswallah/ai/video_copilot/domain/usecases/e;->b:Lphysicswallah/ai/video_copilot/domain/usecases/GetMessagesContextUseCase;

    .line 262
    .line 263
    iput-object v13, v0, Lphysicswallah/ai/video_copilot/domain/usecases/e;->c:Lphysicswallah/ai/video_copilot/domain/usecases/GetMessagesContextUseCase$Params;

    .line 264
    .line 265
    move-object v11, v10

    .line 266
    check-cast v11, Ljava/util/Collection;

    .line 267
    .line 268
    iput-object v11, v0, Lphysicswallah/ai/video_copilot/domain/usecases/e;->d:Ljava/util/Collection;

    .line 269
    .line 270
    iput-object v14, v0, Lphysicswallah/ai/video_copilot/domain/usecases/e;->e:Ljava/util/Iterator;

    .line 271
    .line 272
    iput-object v11, v0, Lphysicswallah/ai/video_copilot/domain/usecases/e;->f:Ljava/util/Collection;

    .line 273
    .line 274
    iput v6, v0, Lphysicswallah/ai/video_copilot/domain/usecases/e;->g:I

    .line 275
    .line 276
    iput v3, v0, Lphysicswallah/ai/video_copilot/domain/usecases/e;->h:I

    .line 277
    .line 278
    iput v7, v0, Lphysicswallah/ai/video_copilot/domain/usecases/e;->i:I

    .line 279
    .line 280
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v8

    .line 287
    check-cast v8, Lphysicswallah/ai/video_copilot/data/response/MessageItemResponse;

    .line 288
    .line 289
    invoke-virtual {v9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v9

    .line 293
    check-cast v9, Ljava/lang/Boolean;

    .line 294
    .line 295
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 296
    .line 297
    .line 298
    move-result v9

    .line 299
    invoke-virtual {v8}, Lphysicswallah/ai/video_copilot/data/response/MessageItemResponse;->getId()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v11

    .line 303
    invoke-static {v11}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v21

    .line 307
    invoke-virtual {v8}, Lphysicswallah/ai/video_copilot/data/response/MessageItemResponse;->getConversationId()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v11

    .line 311
    invoke-static {v11}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v22

    .line 315
    invoke-virtual {v8}, Lphysicswallah/ai/video_copilot/data/response/MessageItemResponse;->getVoted()Ljava/lang/Boolean;

    .line 316
    .line 317
    .line 318
    move-result-object v34

    .line 319
    invoke-virtual {v8}, Lphysicswallah/ai/video_copilot/data/response/MessageItemResponse;->getAuthorId()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v11

    .line 323
    invoke-static {v11}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v23

    .line 327
    invoke-virtual {v8}, Lphysicswallah/ai/video_copilot/data/response/MessageItemResponse;->getAuthorId()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v11

    .line 331
    invoke-static {v11}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v24

    .line 335
    invoke-virtual {v8}, Lphysicswallah/ai/video_copilot/data/response/MessageItemResponse;->getType()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v11

    .line 339
    invoke-static {v11}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v11

    .line 343
    sget-object v15, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 344
    .line 345
    invoke-virtual {v11, v15}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v11

    .line 349
    const-string v15, "toLowerCase(...)"

    .line 350
    .line 351
    invoke-static {v11, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v8}, Lphysicswallah/ai/video_copilot/data/response/MessageItemResponse;->getMetadata()Ljava/util/List;

    .line 355
    .line 356
    .line 357
    move-result-object v15

    .line 358
    if-eqz v15, :cond_b

    .line 359
    .line 360
    invoke-static {v15}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v15

    .line 364
    check-cast v15, Lphysicswallah/ai/video_copilot/data/response/ChatMetadata;

    .line 365
    .line 366
    if-eqz v15, :cond_b

    .line 367
    .line 368
    invoke-virtual {v15}, Lphysicswallah/ai/video_copilot/data/response/ChatMetadata;->isStreamingStopped()Ljava/lang/Boolean;

    .line 369
    .line 370
    .line 371
    move-result-object v15

    .line 372
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 373
    .line 374
    invoke-static {v15, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move-result v7

    .line 378
    goto :goto_5

    .line 379
    :cond_b
    const/4 v7, 0x0

    .line 380
    :goto_5
    if-eqz v7, :cond_e

    .line 381
    .line 382
    if-eqz v9, :cond_e

    .line 383
    .line 384
    invoke-virtual {v8}, Lphysicswallah/ai/video_copilot/data/response/MessageItemResponse;->getMetadata()Ljava/util/List;

    .line 385
    .line 386
    .line 387
    move-result-object v7

    .line 388
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v7

    .line 392
    check-cast v7, Lphysicswallah/ai/video_copilot/data/response/ChatMetadata;

    .line 393
    .line 394
    if-eqz v7, :cond_d

    .line 395
    .line 396
    invoke-virtual {v7}, Lphysicswallah/ai/video_copilot/data/response/ChatMetadata;->getStreamText()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v7

    .line 400
    if-nez v7, :cond_c

    .line 401
    .line 402
    goto :goto_7

    .line 403
    :cond_c
    :goto_6
    move-object/from16 v28, v7

    .line 404
    .line 405
    goto :goto_8

    .line 406
    :cond_d
    :goto_7
    invoke-virtual {v8}, Lphysicswallah/ai/video_copilot/data/response/MessageItemResponse;->getText()Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v7

    .line 410
    invoke-static {v7}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v7

    .line 414
    goto :goto_6

    .line 415
    :cond_e
    invoke-virtual {v8}, Lphysicswallah/ai/video_copilot/data/response/MessageItemResponse;->getText()Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v7

    .line 419
    invoke-static {v7}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v7

    .line 423
    goto :goto_6

    .line 424
    :goto_8
    invoke-virtual {v8}, Lphysicswallah/ai/video_copilot/data/response/MessageItemResponse;->getCreatedAt()Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v7

    .line 428
    invoke-static {v7}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v35

    .line 432
    invoke-virtual {v8}, Lphysicswallah/ai/video_copilot/data/response/MessageItemResponse;->getMediaUrl()Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v7

    .line 436
    invoke-static {v7}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v37

    .line 440
    invoke-virtual {v8}, Lphysicswallah/ai/video_copilot/data/response/MessageItemResponse;->getMetadata()Ljava/util/List;

    .line 441
    .line 442
    .line 443
    move-result-object v7

    .line 444
    if-eqz v7, :cond_12

    .line 445
    .line 446
    check-cast v7, Ljava/lang/Iterable;

    .line 447
    .line 448
    new-instance v8, Ljava/util/ArrayList;

    .line 449
    .line 450
    invoke-static {v7, v4}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 451
    .line 452
    .line 453
    move-result v9

    .line 454
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 455
    .line 456
    .line 457
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 458
    .line 459
    .line 460
    move-result-object v7

    .line 461
    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 462
    .line 463
    .line 464
    move-result v9

    .line 465
    if-eqz v9, :cond_11

    .line 466
    .line 467
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v9

    .line 471
    check-cast v9, Lphysicswallah/ai/video_copilot/data/response/ChatMetadata;

    .line 472
    .line 473
    invoke-virtual {v9}, Lphysicswallah/ai/video_copilot/data/response/ChatMetadata;->getDoubt()Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v15

    .line 477
    invoke-static {v15}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v40

    .line 481
    invoke-virtual {v9}, Lphysicswallah/ai/video_copilot/data/response/ChatMetadata;->getDoubtId()Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v15

    .line 485
    invoke-static {v15}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v41

    .line 489
    invoke-virtual {v9}, Lphysicswallah/ai/video_copilot/data/response/ChatMetadata;->getAudio()Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v15

    .line 493
    invoke-static {v15}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v39

    .line 497
    invoke-virtual {v9}, Lphysicswallah/ai/video_copilot/data/response/ChatMetadata;->getCategoryName()Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v15

    .line 501
    invoke-static {v15}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v42

    .line 505
    invoke-virtual {v9}, Lphysicswallah/ai/video_copilot/data/response/ChatMetadata;->getImage()Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v15

    .line 509
    invoke-static {v15}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v15

    .line 513
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 514
    .line 515
    .line 516
    move-result v20

    .line 517
    if-nez v20, :cond_f

    .line 518
    .line 519
    const/16 v20, 0x1

    .line 520
    .line 521
    goto :goto_a

    .line 522
    :cond_f
    const/16 v20, 0x0

    .line 523
    .line 524
    :goto_a
    if-eqz v20, :cond_10

    .line 525
    .line 526
    invoke-virtual {v9}, Lphysicswallah/ai/video_copilot/data/response/ChatMetadata;->getImageUrl()Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v15

    .line 530
    invoke-static {v15}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v15

    .line 534
    :cond_10
    move-object/from16 v43, v15

    .line 535
    .line 536
    invoke-virtual {v9}, Lphysicswallah/ai/video_copilot/data/response/ChatMetadata;->getAnnotationUrl()Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v15

    .line 540
    invoke-static {v15}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v44

    .line 544
    invoke-virtual {v9}, Lphysicswallah/ai/video_copilot/data/response/ChatMetadata;->getInputData()Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v15

    .line 548
    invoke-static {v15}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v45

    .line 552
    invoke-virtual {v9}, Lphysicswallah/ai/video_copilot/data/response/ChatMetadata;->isSmeSolution()Ljava/lang/Boolean;

    .line 553
    .line 554
    .line 555
    move-result-object v15

    .line 556
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 557
    .line 558
    invoke-static {v15, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 559
    .line 560
    .line 561
    move-result v46

    .line 562
    invoke-virtual {v9}, Lphysicswallah/ai/video_copilot/data/response/ChatMetadata;->getType()Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v4

    .line 566
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v47

    .line 570
    invoke-virtual {v9}, Lphysicswallah/ai/video_copilot/data/response/ChatMetadata;->getUserMessageId()Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v4

    .line 574
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v48

    .line 578
    invoke-virtual {v9}, Lphysicswallah/ai/video_copilot/data/response/ChatMetadata;->getVideoId()Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v4

    .line 582
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v49

    .line 586
    invoke-virtual {v9}, Lphysicswallah/ai/video_copilot/data/response/ChatMetadata;->isStreamingStopped()Ljava/lang/Boolean;

    .line 587
    .line 588
    .line 589
    move-result-object v51

    .line 590
    invoke-virtual {v9}, Lphysicswallah/ai/video_copilot/data/response/ChatMetadata;->getStreamText()Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v52

    .line 594
    invoke-virtual {v9}, Lphysicswallah/ai/video_copilot/data/response/ChatMetadata;->getAdditionalFields()Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v53

    .line 598
    new-instance v38, Lphysicswallah/ai/video_copilot/domain/models/Metadata;

    .line 599
    .line 600
    const/16 v54, 0x800

    .line 601
    .line 602
    const/16 v55, 0x0

    .line 603
    .line 604
    const/16 v50, 0x0

    .line 605
    .line 606
    invoke-direct/range {v38 .. v55}, Lphysicswallah/ai/video_copilot/domain/models/Metadata;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lphysicswallah/ai/video_copilot/domain/models/AudioMetaData;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 607
    .line 608
    .line 609
    move-object/from16 v4, v38

    .line 610
    .line 611
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 612
    .line 613
    .line 614
    const/16 v4, 0xa

    .line 615
    .line 616
    goto/16 :goto_9

    .line 617
    .line 618
    :cond_11
    :goto_b
    move-object/from16 v36, v8

    .line 619
    .line 620
    goto :goto_c

    .line 621
    :cond_12
    sget-object v8, Ld1x;->a:Ld1x;

    .line 622
    .line 623
    goto :goto_b

    .line 624
    :goto_c
    new-instance v20, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;

    .line 625
    .line 626
    const/16 v38, 0x720

    .line 627
    .line 628
    const/16 v39, 0x0

    .line 629
    .line 630
    const-string v25, "done"

    .line 631
    .line 632
    const/16 v26, 0x0

    .line 633
    .line 634
    const/16 v29, 0x0

    .line 635
    .line 636
    const/16 v30, 0x0

    .line 637
    .line 638
    const/16 v31, 0x0

    .line 639
    .line 640
    const/16 v32, 0x0

    .line 641
    .line 642
    const/16 v33, 0x0

    .line 643
    .line 644
    move-object/from16 v27, v11

    .line 645
    .line 646
    invoke-direct/range {v20 .. v39}, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lphysicswallah/ai/video_copilot/domain/models/b;ZZLjava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 647
    .line 648
    .line 649
    move-object/from16 v4, v20

    .line 650
    .line 651
    if-ne v4, v2, :cond_13

    .line 652
    .line 653
    goto :goto_f

    .line 654
    :cond_13
    move-object v7, v14

    .line 655
    move-object v14, v13

    .line 656
    move-object v13, v10

    .line 657
    :goto_d
    check-cast v4, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;

    .line 658
    .line 659
    invoke-interface {v10, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 660
    .line 661
    .line 662
    move-object v10, v13

    .line 663
    move-object v13, v14

    .line 664
    const/16 v4, 0xa

    .line 665
    .line 666
    const/4 v8, 0x1

    .line 667
    const/4 v9, 0x0

    .line 668
    move-object v14, v7

    .line 669
    const/4 v7, 0x2

    .line 670
    goto/16 :goto_4

    .line 671
    .line 672
    :cond_14
    check-cast v10, Ljava/util/List;

    .line 673
    .line 674
    new-instance v3, Lkotlin/Pair;

    .line 675
    .line 676
    if-eqz v12, :cond_15

    .line 677
    .line 678
    invoke-virtual {v12}, Lphysicswallah/ai/video_copilot/data/response/MessageItemResponse;->getId()Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object v4

    .line 682
    goto :goto_e

    .line 683
    :cond_15
    const/4 v4, 0x0

    .line 684
    :goto_e
    invoke-direct {v3, v10, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 685
    .line 686
    .line 687
    const/4 v4, 0x0

    .line 688
    iput-object v4, v0, Lphysicswallah/ai/video_copilot/domain/usecases/e;->j:Ljava/lang/Object;

    .line 689
    .line 690
    iput-object v4, v0, Lphysicswallah/ai/video_copilot/domain/usecases/e;->a:Lphysicswallah/ai/video_copilot/data/response/MessageItemResponse;

    .line 691
    .line 692
    iput-object v4, v0, Lphysicswallah/ai/video_copilot/domain/usecases/e;->b:Lphysicswallah/ai/video_copilot/domain/usecases/GetMessagesContextUseCase;

    .line 693
    .line 694
    iput-object v4, v0, Lphysicswallah/ai/video_copilot/domain/usecases/e;->c:Lphysicswallah/ai/video_copilot/domain/usecases/GetMessagesContextUseCase$Params;

    .line 695
    .line 696
    iput-object v4, v0, Lphysicswallah/ai/video_copilot/domain/usecases/e;->d:Ljava/util/Collection;

    .line 697
    .line 698
    iput-object v4, v0, Lphysicswallah/ai/video_copilot/domain/usecases/e;->e:Ljava/util/Iterator;

    .line 699
    .line 700
    iput-object v4, v0, Lphysicswallah/ai/video_copilot/domain/usecases/e;->f:Ljava/util/Collection;

    .line 701
    .line 702
    const/4 v4, 0x3

    .line 703
    iput v4, v0, Lphysicswallah/ai/video_copilot/domain/usecases/e;->i:I

    .line 704
    .line 705
    invoke-interface {v1, v3, v0}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    move-result-object v1

    .line 709
    if-ne v1, v2, :cond_16

    .line 710
    .line 711
    :goto_f
    return-object v2

    .line 712
    :cond_16
    :goto_10
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 713
    .line 714
    return-object v1
.end method
