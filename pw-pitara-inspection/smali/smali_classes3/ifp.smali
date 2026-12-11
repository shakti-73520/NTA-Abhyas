.class public final Lifp;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "live.pw.kmp.common.aiguru.ui.viewModel.ConversationViewModel$handleSubmitFeedback$11"
    f = "ConversationViewModel.kt"
    l = {
        0x2b4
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

.field public final synthetic c:Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatConfig;

.field public final synthetic d:Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$SubmitFeedback;

.field public final synthetic e:Llive/pw/kmp/common/aiguru/domain/model/AiGuruChat;


# direct methods
.method public constructor <init>(Lofp;Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatConfig;Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$SubmitFeedback;Llive/pw/kmp/common/aiguru/domain/model/AiGuruChat;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lofp;",
            "Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatConfig;",
            "Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$SubmitFeedback;",
            "Llive/pw/kmp/common/aiguru/domain/model/AiGuruChat;",
            "Lhap<",
            "-",
            "Lifp;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lifp;->b:Lofp;

    .line 2
    .line 3
    iput-object p2, p0, Lifp;->c:Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatConfig;

    .line 4
    .line 5
    iput-object p3, p0, Lifp;->d:Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$SubmitFeedback;

    .line 6
    .line 7
    iput-object p4, p0, Lifp;->e:Llive/pw/kmp/common/aiguru/domain/model/AiGuruChat;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 6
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
    new-instance v0, Lifp;

    .line 2
    .line 3
    iget-object v3, p0, Lifp;->d:Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$SubmitFeedback;

    .line 4
    .line 5
    iget-object v4, p0, Lifp;->e:Llive/pw/kmp/common/aiguru/domain/model/AiGuruChat;

    .line 6
    .line 7
    iget-object v1, p0, Lifp;->b:Lofp;

    .line 8
    .line 9
    iget-object v2, p0, Lifp;->c:Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatConfig;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lifp;-><init>(Lofp;Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatConfig;Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$SubmitFeedback;Llive/pw/kmp/common/aiguru/domain/model/AiGuruChat;Lhap;)V

    .line 13
    .line 14
    .line 15
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lifp;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lifp;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lifp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lifp;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto/16 :goto_4

    .line 14
    .line 15
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16
    .line 17
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw p1

    .line 23
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lifp;->b:Lofp;

    .line 27
    .line 28
    iget-object v1, p1, Lofp;->g:Lajz;

    .line 29
    .line 30
    new-instance v3, Llive/pw/kmp/common/aiguru/domain/usecase/PostFeedbackParam;

    .line 31
    .line 32
    iget-object v4, p0, Lifp;->c:Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatConfig;

    .line 33
    .line 34
    invoke-virtual {v4}, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatConfig;->getStudentMetadata()Llive/pw/kmp/common/aiguru/domain/model/StudentMetaData;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    invoke-virtual {v5}, Llive/pw/kmp/common/aiguru/domain/model/StudentMetaData;->getId()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    iget-object v6, p0, Lifp;->d:Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$SubmitFeedback;

    .line 43
    .line 44
    invoke-virtual {v6}, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$SubmitFeedback;->getFeedbackType()Lyiz;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    sget-object v8, Lyiz;->d:Lyiz;

    .line 49
    .line 50
    const/4 v9, 0x0

    .line 51
    if-ne v7, v8, :cond_3

    .line 52
    .line 53
    invoke-virtual {v4}, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatConfig;->getDppConfig()Llive/pw/kmp/common/aiguru/domain/model/DppConfig;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    if-eqz v4, :cond_2

    .line 58
    .line 59
    invoke-virtual {v4}, Llive/pw/kmp/common/aiguru/domain/model/DppConfig;->getDppTestId()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    goto :goto_0

    .line 64
    :cond_2
    move-object v4, v9

    .line 65
    :goto_0
    invoke-static {v4}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    :goto_1
    move-object v7, v6

    .line 70
    goto :goto_2

    .line 71
    :cond_3
    invoke-virtual {v6}, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$SubmitFeedback;->getChatId()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    goto :goto_1

    .line 76
    :goto_2
    invoke-virtual {v7}, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$SubmitFeedback;->getRating()I

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    move-object v8, v7

    .line 81
    invoke-virtual {v8}, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$SubmitFeedback;->getFeedback()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    iget-object v10, p0, Lifp;->e:Llive/pw/kmp/common/aiguru/domain/model/AiGuruChat;

    .line 86
    .line 87
    invoke-virtual {v10}, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChat;->getStudentChatData()Llive/pw/kmp/common/aiguru/domain/model/StudentChatData;

    .line 88
    .line 89
    .line 90
    move-result-object v10

    .line 91
    if-eqz v10, :cond_4

    .line 92
    .line 93
    invoke-virtual {v10}, Llive/pw/kmp/common/aiguru/domain/model/StudentChatData;->getMetaData()Llive/pw/kmp/common/aiguru/domain/model/StudentChatMetaData;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    :cond_4
    instance-of v10, v9, Llive/pw/kmp/common/aiguru/domain/model/StudentChatMetaData$Text;

    .line 98
    .line 99
    if-eqz v10, :cond_5

    .line 100
    .line 101
    check-cast v9, Llive/pw/kmp/common/aiguru/domain/model/StudentChatMetaData$Text;

    .line 102
    .line 103
    invoke-virtual {v9}, Llive/pw/kmp/common/aiguru/domain/model/StudentChatMetaData$Text;->getText()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    goto :goto_3

    .line 108
    :cond_5
    instance-of v10, v9, Llive/pw/kmp/common/aiguru/domain/model/StudentChatMetaData$Image;

    .line 109
    .line 110
    if-eqz v10, :cond_6

    .line 111
    .line 112
    check-cast v9, Llive/pw/kmp/common/aiguru/domain/model/StudentChatMetaData$Image;

    .line 113
    .line 114
    invoke-virtual {v9}, Llive/pw/kmp/common/aiguru/domain/model/StudentChatMetaData$Image;->getRemoteImageUrl()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v9

    .line 118
    goto :goto_3

    .line 119
    :cond_6
    sget-object v9, Lzx81;->a:Lzx81;

    .line 120
    .line 121
    invoke-static {v9}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    :goto_3
    invoke-static {v9}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v9

    .line 129
    move-object v10, v8

    .line 130
    move-object v8, v9

    .line 131
    invoke-virtual {v10}, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$SubmitFeedback;->getAnswerText()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    invoke-virtual {v10}, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$SubmitFeedback;->getFeedbackType()Lyiz;

    .line 136
    .line 137
    .line 138
    move-result-object v10

    .line 139
    iget-object v10, v10, Lyiz;->a:Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {p1}, Lj9f0;->getUiState()Lp461;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-interface {p1}, Lp461;->getValue()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    check-cast p1, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;

    .line 150
    .line 151
    invoke-virtual {p1}, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;->getCurrentConversationId()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v11

    .line 155
    move-object v13, v5

    .line 156
    move-object v5, v4

    .line 157
    move-object v4, v13

    .line 158
    invoke-direct/range {v3 .. v11}, Llive/pw/kmp/common/aiguru/domain/usecase/PostFeedbackParam;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    iput v2, p0, Lifp;->a:I

    .line 162
    .line 163
    iget-object p1, v1, Lajz;->a:Lhiz;

    .line 164
    .line 165
    new-instance v4, Llive/pw/kmp/common/aiguru/data/remote/dto/feedback/FeedbackRequestBody;

    .line 166
    .line 167
    invoke-virtual {v3}, Llive/pw/kmp/common/aiguru/domain/usecase/PostFeedbackParam;->getUserId()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    invoke-virtual {v3}, Llive/pw/kmp/common/aiguru/domain/usecase/PostFeedbackParam;->getEntityId()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    invoke-virtual {v3}, Llive/pw/kmp/common/aiguru/domain/usecase/PostFeedbackParam;->getFeedbackRating()I

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    new-instance v7, Ljava/lang/Integer;

    .line 180
    .line 181
    invoke-direct {v7, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v3}, Llive/pw/kmp/common/aiguru/domain/usecase/PostFeedbackParam;->getFeedback()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v8

    .line 188
    invoke-virtual {v3}, Llive/pw/kmp/common/aiguru/domain/usecase/PostFeedbackParam;->getQuestionText()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v9

    .line 192
    invoke-virtual {v3}, Llive/pw/kmp/common/aiguru/domain/usecase/PostFeedbackParam;->getAnswerText()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v10

    .line 196
    invoke-virtual {v3}, Llive/pw/kmp/common/aiguru/domain/usecase/PostFeedbackParam;->getFeedbackType()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v11

    .line 200
    invoke-virtual {v3}, Llive/pw/kmp/common/aiguru/domain/usecase/PostFeedbackParam;->getConversationId()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v12

    .line 204
    invoke-direct/range {v4 .. v12}, Llive/pw/kmp/common/aiguru/data/remote/dto/feedback/FeedbackRequestBody;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-interface {p1, v4, p0}, Lhiz;->a(Llive/pw/kmp/common/aiguru/data/remote/dto/feedback/FeedbackRequestBody;Llap;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    if-ne p1, v0, :cond_7

    .line 212
    .line 213
    return-object v0

    .line 214
    :cond_7
    :goto_4
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult;

    .line 215
    .line 216
    instance-of v0, p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 217
    .line 218
    if-eqz v0, :cond_8

    .line 219
    .line 220
    move-object v0, p1

    .line 221
    check-cast v0, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 222
    .line 223
    invoke-virtual {v0}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    check-cast v0, Ljava/lang/String;

    .line 228
    .line 229
    :cond_8
    instance-of v0, p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 230
    .line 231
    if-eqz v0, :cond_9

    .line 232
    .line 233
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 234
    .line 235
    invoke-virtual {p1}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    check-cast p1, Lz9l;

    .line 240
    .line 241
    :cond_9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 242
    .line 243
    return-object p1
.end method
