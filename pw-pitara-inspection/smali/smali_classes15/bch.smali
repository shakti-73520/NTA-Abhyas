.class public final Lbch;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.mentorship.ui.viewmodels.ChatMentorshipViewModel$getChatData$1"
    f = "ChatMentorshipViewModel.kt"
    l = {
        0x25f,
        0x633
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
.field public a:Lcom/penpencil/core/network/result/MyResult$Ok;

.field public b:Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;

.field public c:Ljava/util/List;

.field public d:Lavi0;

.field public e:I

.field public final synthetic f:Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;

.field public final synthetic g:Lcom/mentorship/domain/usecases/GetChatMentorshipParam;


# direct methods
.method public constructor <init>(Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;Lcom/mentorship/domain/usecases/GetChatMentorshipParam;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;",
            "Lcom/mentorship/domain/usecases/GetChatMentorshipParam;",
            "Lhap<",
            "-",
            "Lbch;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lbch;->f:Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lbch;->g:Lcom/mentorship/domain/usecases/GetChatMentorshipParam;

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
    new-instance p1, Lbch;

    .line 2
    .line 3
    iget-object v0, p0, Lbch;->f:Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lbch;->g:Lcom/mentorship/domain/usecases/GetChatMentorshipParam;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lbch;-><init>(Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;Lcom/mentorship/domain/usecases/GetChatMentorshipParam;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lbch;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lbch;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lbch;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lbch;->e:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    iget-object v3, p0, Lbch;->f:Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    if-eq v1, v4, :cond_1

    .line 13
    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lbch;->d:Lavi0;

    .line 17
    .line 18
    iget-object v1, p0, Lbch;->c:Ljava/util/List;

    .line 19
    .line 20
    check-cast v1, Ljava/util/List;

    .line 21
    .line 22
    iget-object v2, p0, Lbch;->b:Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;

    .line 23
    .line 24
    iget-object v6, p0, Lbch;->a:Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 25
    .line 26
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    move-object v11, p0

    .line 30
    move-object v7, v0

    .line 31
    goto/16 :goto_2

    .line 32
    .line 33
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 34
    .line 35
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 36
    .line 37
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw p1

    .line 41
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    move-object v11, p0

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, v3, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;->Z:Lcom/mentorship/ui/viewstate/MentorShipChatViewState;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/mentorship/ui/viewstate/MentorShipChatViewState;->getPagingState()Lfti0;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    sget-object v1, Lavg0;->b:Lavg0;

    .line 56
    .line 57
    invoke-interface {p1, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, v3, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;->a:Lvc20;

    .line 61
    .line 62
    iput v4, p0, Lbch;->e:I

    .line 63
    .line 64
    iget-object v6, p1, Lvc20;->a:Lcom/mentorship/data/MentorshipDataSourceImpl;

    .line 65
    .line 66
    iget-object p1, p0, Lbch;->g:Lcom/mentorship/domain/usecases/GetChatMentorshipParam;

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/mentorship/domain/usecases/GetChatMentorshipParam;->getConversationId()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    invoke-virtual {p1}, Lcom/mentorship/domain/usecases/GetChatMentorshipParam;->getQueryMap()Ljava/util/HashMap;

    .line 73
    .line 74
    .line 75
    move-result-object v10

    .line 76
    invoke-virtual {p1}, Lcom/mentorship/domain/usecases/GetChatMentorshipParam;->getPageNumber()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    new-instance v7, Ljava/lang/Integer;

    .line 81
    .line 82
    invoke-direct {v7, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 83
    .line 84
    .line 85
    const-string v1, "page"

    .line 86
    .line 87
    invoke-virtual {v10, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/mentorship/domain/usecases/GetChatMentorshipParam;->getUserRole()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    invoke-virtual {p1}, Lcom/mentorship/domain/usecases/GetChatMentorshipParam;->getMentorIdsString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    move-object v11, p0

    .line 99
    invoke-interface/range {v6 .. v11}, Lcom/mentorship/data/MentorshipDataSource;->getChatMentorship(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lhap;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    if-ne p1, v0, :cond_3

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_3
    :goto_0
    move-object v6, p1

    .line 107
    check-cast v6, Lcom/penpencil/core/network/result/MyResult;

    .line 108
    .line 109
    instance-of p1, v6, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 110
    .line 111
    if-eqz p1, :cond_6

    .line 112
    .line 113
    move-object p1, v6

    .line 114
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 115
    .line 116
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    check-cast v1, Ljava/util/List;

    .line 121
    .line 122
    iget-object v7, v3, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;->Y:Lavi0;

    .line 123
    .line 124
    iput-object p1, v11, Lbch;->a:Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 125
    .line 126
    iput-object v3, v11, Lbch;->b:Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;

    .line 127
    .line 128
    move-object p1, v1

    .line 129
    check-cast p1, Ljava/util/List;

    .line 130
    .line 131
    iput-object p1, v11, Lbch;->c:Ljava/util/List;

    .line 132
    .line 133
    iput-object v7, v11, Lbch;->d:Lavi0;

    .line 134
    .line 135
    iput v2, v11, Lbch;->e:I

    .line 136
    .line 137
    invoke-virtual {v7, p0, v5}, Lavi0;->i(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    if-ne p1, v0, :cond_4

    .line 142
    .line 143
    :goto_1
    return-object v0

    .line 144
    :cond_4
    move-object v2, v3

    .line 145
    :goto_2
    :try_start_0
    iget-object p1, v2, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;->Z:Lcom/mentorship/ui/viewstate/MentorShipChatViewState;

    .line 146
    .line 147
    invoke-virtual {p1}, Lcom/mentorship/ui/viewstate/MentorShipChatViewState;->getPagingState()Lfti0;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {p1}, Lcom/mentorship/ui/viewstate/MentorShipChatViewState;->getPagingState()Lfti0;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    check-cast v8, Lavg0;

    .line 160
    .line 161
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 162
    .line 163
    .line 164
    move-result v9

    .line 165
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    if-eqz v9, :cond_5

    .line 169
    .line 170
    sget-object v8, Lavg0;->a:Lavg0;

    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_5
    sget-object v8, Lavg0;->c:Lavg0;

    .line 174
    .line 175
    :goto_3
    invoke-interface {v0, v8}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1, v1}, Lcom/mentorship/ui/viewstate/MentorShipChatViewState;->addAllDataToMsgList(Ljava/util/List;)V

    .line 179
    .line 180
    .line 181
    iget p1, v2, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;->X:I

    .line 182
    .line 183
    add-int/2addr p1, v4

    .line 184
    iput p1, v2, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;->X:I

    .line 185
    .line 186
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 187
    .line 188
    invoke-interface {v7, v5}, Lxui0;->k(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    goto :goto_4

    .line 192
    :catchall_0
    move-exception v0

    .line 193
    move-object p1, v0

    .line 194
    invoke-interface {v7, v5}, Lxui0;->k(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    throw p1

    .line 198
    :cond_6
    :goto_4
    instance-of p1, v6, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 199
    .line 200
    if-eqz p1, :cond_7

    .line 201
    .line 202
    check-cast v6, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 203
    .line 204
    invoke-virtual {v6}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    check-cast p1, Laal;

    .line 209
    .line 210
    iget-object v0, v3, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;->Z:Lcom/mentorship/ui/viewstate/MentorShipChatViewState;

    .line 211
    .line 212
    invoke-virtual {v0}, Lcom/mentorship/ui/viewstate/MentorShipChatViewState;->getErrorMsg()Lfti0;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    new-instance v1, Lcom/mentorship/ui/viewstate/ChatErrorMsg;

    .line 217
    .line 218
    invoke-static {p1}, Lde4;->b(Laal;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    invoke-direct {v1, v5, p1, v4, v5}, Lcom/mentorship/ui/viewstate/ChatErrorMsg;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 223
    .line 224
    .line 225
    invoke-interface {v0, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    iget-object p1, v3, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;->Z:Lcom/mentorship/ui/viewstate/MentorShipChatViewState;

    .line 229
    .line 230
    invoke-virtual {p1}, Lcom/mentorship/ui/viewstate/MentorShipChatViewState;->getPagingState()Lfti0;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    sget-object v0, Lavg0;->c:Lavg0;

    .line 235
    .line 236
    invoke-interface {p1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    :cond_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 240
    .line 241
    return-object p1
.end method
