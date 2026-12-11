.class public final Lbfp;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "live.pw.kmp.common.aiguru.ui.viewModel.ConversationViewModel$handleGetConversationList$2"
    f = "ConversationViewModel.kt"
    l = {
        0x87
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

.field public final synthetic c:Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$GetConversationList;


# direct methods
.method public constructor <init>(Lofp;Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$GetConversationList;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lofp;",
            "Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$GetConversationList;",
            "Lhap<",
            "-",
            "Lbfp;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lbfp;->b:Lofp;

    .line 2
    .line 3
    iput-object p2, p0, Lbfp;->c:Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$GetConversationList;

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
    new-instance p1, Lbfp;

    .line 2
    .line 3
    iget-object v0, p0, Lbfp;->b:Lofp;

    .line 4
    .line 5
    iget-object v1, p0, Lbfp;->c:Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$GetConversationList;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lbfp;-><init>(Lofp;Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$GetConversationList;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lbfp;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lbfp;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lbfp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lbfp;->a:I

    .line 4
    .line 5
    iget-object v2, p0, Lbfp;->c:Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$GetConversationList;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    iget-object v5, p0, Lbfp;->b:Lofp;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    if-ne v1, v3, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto/16 :goto_4

    .line 19
    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, v5, Lofp;->b:Ljg20;

    .line 32
    .line 33
    invoke-virtual {v2}, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$GetConversationList;->getIntent()Llive/pw/kmp/common/aiguru/domain/model/IntentData;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Llive/pw/kmp/common/aiguru/domain/model/IntentData;->getType()Llive/pw/kmp/common/aiguru/domain/model/IntentType;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    invoke-virtual {v5}, Lj9f0;->getUiState()Lp461;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;

    .line 50
    .line 51
    invoke-virtual {v1}, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;->getAiGuruChatConfig()Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatConfig;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    invoke-virtual {v1}, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatConfig;->getAiNcertConfig()Llive/pw/kmp/common/aiguru/domain/model/AiNcertConfig;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    if-eqz v1, :cond_2

    .line 62
    .line 63
    invoke-virtual {v1}, Llive/pw/kmp/common/aiguru/domain/model/AiNcertConfig;->getChapterId()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    move-object v8, v1

    .line 68
    goto :goto_0

    .line 69
    :cond_2
    move-object v8, v4

    .line 70
    :goto_0
    invoke-virtual {v5}, Lj9f0;->getUiState()Lp461;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;

    .line 79
    .line 80
    invoke-virtual {v1}, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;->getAiGuruChatConfig()Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatConfig;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    if-eqz v1, :cond_3

    .line 85
    .line 86
    invoke-virtual {v1}, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatConfig;->getDppConfig()Llive/pw/kmp/common/aiguru/domain/model/DppConfig;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    if-eqz v1, :cond_3

    .line 91
    .line 92
    invoke-virtual {v1}, Llive/pw/kmp/common/aiguru/domain/model/DppConfig;->getDppTestId()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    move-object v9, v1

    .line 97
    goto :goto_1

    .line 98
    :cond_3
    move-object v9, v4

    .line 99
    :goto_1
    invoke-virtual {v5}, Lj9f0;->getUiState()Lp461;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    check-cast v1, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;

    .line 108
    .line 109
    invoke-virtual {v1}, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;->getAiGuruChatConfig()Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatConfig;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    if-eqz v1, :cond_4

    .line 114
    .line 115
    invoke-virtual {v1}, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatConfig;->getDppConfig()Llive/pw/kmp/common/aiguru/domain/model/DppConfig;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    if-eqz v1, :cond_4

    .line 120
    .line 121
    invoke-virtual {v1}, Llive/pw/kmp/common/aiguru/domain/model/DppConfig;->getQbgQuestionId()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    move-object v10, v1

    .line 126
    goto :goto_2

    .line 127
    :cond_4
    move-object v10, v4

    .line 128
    :goto_2
    invoke-virtual {v5}, Lj9f0;->getUiState()Lp461;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    check-cast v1, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;

    .line 137
    .line 138
    invoke-virtual {v1}, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;->getAiGuruChatConfig()Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatConfig;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    if-eqz v1, :cond_5

    .line 143
    .line 144
    invoke-virtual {v1}, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatConfig;->getDppConfig()Llive/pw/kmp/common/aiguru/domain/model/DppConfig;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    if-eqz v1, :cond_5

    .line 149
    .line 150
    invoke-virtual {v1}, Llive/pw/kmp/common/aiguru/domain/model/DppConfig;->getBatchId()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    move-object v11, v1

    .line 155
    goto :goto_3

    .line 156
    :cond_5
    move-object v11, v4

    .line 157
    :goto_3
    iput v3, p0, Lbfp;->a:I

    .line 158
    .line 159
    iget-object v6, p1, Ljg20;->a:Lxdp;

    .line 160
    .line 161
    move-object v12, p0

    .line 162
    invoke-interface/range {v6 .. v12}, Lxdp;->c(Llive/pw/kmp/common/aiguru/domain/model/IntentType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    if-ne p1, v0, :cond_6

    .line 167
    .line 168
    return-object v0

    .line 169
    :cond_6
    :goto_4
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult;

    .line 170
    .line 171
    instance-of v0, p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 172
    .line 173
    if-eqz v0, :cond_b

    .line 174
    .line 175
    move-object v0, p1

    .line 176
    check-cast v0, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 177
    .line 178
    invoke-virtual {v0}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    check-cast v0, Ljava/util/List;

    .line 183
    .line 184
    move-object v1, v0

    .line 185
    check-cast v1, Ljava/lang/Iterable;

    .line 186
    .line 187
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    if-eqz v3, :cond_9

    .line 196
    .line 197
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    move-object v6, v3

    .line 202
    check-cast v6, Llive/pw/kmp/common/aiguru/domain/model/ConversationData;

    .line 203
    .line 204
    invoke-virtual {v6}, Llive/pw/kmp/common/aiguru/domain/model/ConversationData;->getType()Llive/pw/kmp/common/aiguru/domain/model/IntentType;

    .line 205
    .line 206
    .line 207
    move-result-object v7

    .line 208
    invoke-virtual {v7}, Llive/pw/kmp/common/aiguru/domain/model/IntentType;->getName()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    const-string v8, "AI_NCERT"

    .line 213
    .line 214
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v7

    .line 218
    if-eqz v7, :cond_8

    .line 219
    .line 220
    invoke-virtual {v6}, Llive/pw/kmp/common/aiguru/domain/model/ConversationData;->getType()Llive/pw/kmp/common/aiguru/domain/model/IntentType;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    invoke-virtual {v2}, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$GetConversationList;->getIntent()Llive/pw/kmp/common/aiguru/domain/model/IntentData;

    .line 225
    .line 226
    .line 227
    move-result-object v7

    .line 228
    invoke-virtual {v7}, Llive/pw/kmp/common/aiguru/domain/model/IntentData;->getType()Llive/pw/kmp/common/aiguru/domain/model/IntentType;

    .line 229
    .line 230
    .line 231
    move-result-object v7

    .line 232
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v6

    .line 236
    goto :goto_5

    .line 237
    :cond_8
    invoke-virtual {v6}, Llive/pw/kmp/common/aiguru/domain/model/ConversationData;->getSubType()Llive/pw/kmp/common/aiguru/domain/model/IntentType;

    .line 238
    .line 239
    .line 240
    move-result-object v6

    .line 241
    invoke-virtual {v2}, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$GetConversationList;->getIntent()Llive/pw/kmp/common/aiguru/domain/model/IntentData;

    .line 242
    .line 243
    .line 244
    move-result-object v7

    .line 245
    invoke-virtual {v7}, Llive/pw/kmp/common/aiguru/domain/model/IntentData;->getType()Llive/pw/kmp/common/aiguru/domain/model/IntentType;

    .line 246
    .line 247
    .line 248
    move-result-object v7

    .line 249
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v6

    .line 253
    :goto_5
    if-eqz v6, :cond_7

    .line 254
    .line 255
    goto :goto_6

    .line 256
    :cond_9
    move-object v3, v4

    .line 257
    :goto_6
    check-cast v3, Llive/pw/kmp/common/aiguru/domain/model/ConversationData;

    .line 258
    .line 259
    if-eqz v3, :cond_a

    .line 260
    .line 261
    invoke-virtual {v3}, Llive/pw/kmp/common/aiguru/domain/model/ConversationData;->getConversationId()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    :cond_a
    new-instance v1, Lzep;

    .line 266
    .line 267
    invoke-direct {v1, v0, v4, v2}, Lzep;-><init>(Ljava/util/List;Ljava/lang/String;Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$GetConversationList;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v5, v1}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 271
    .line 272
    .line 273
    :cond_b
    instance-of v0, p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 274
    .line 275
    if-eqz v0, :cond_c

    .line 276
    .line 277
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 278
    .line 279
    invoke-virtual {p1}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    check-cast p1, Lz9l;

    .line 284
    .line 285
    new-instance p1, Lafp;

    .line 286
    .line 287
    const/4 v0, 0x0

    .line 288
    invoke-direct {p1, v0}, Lafp;-><init>(I)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v5, p1}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 292
    .line 293
    .line 294
    :cond_c
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 295
    .line 296
    return-object p1
.end method
