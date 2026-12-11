.class public final Lpch;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.mentorship.ui.viewmodels.ChatMentorshipViewModel$postReaction$1"
    f = "ChatMentorshipViewModel.kt"
    l = {
        0x5d9,
        0x5e0,
        0x5e9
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
        "Ljava/lang/Object;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lcom/penpencil/core/network/result/MyResult$Ok;

.field public b:I

.field public final synthetic c:Lcom/mentorship/domain/models/ChatMentorshipModel;

.field public final synthetic d:Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lhap;Lcom/mentorship/domain/models/ChatMentorshipModel;Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lpch;->c:Lcom/mentorship/domain/models/ChatMentorshipModel;

    .line 2
    .line 3
    iput-object p3, p0, Lpch;->d:Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;

    .line 4
    .line 5
    iput-object p4, p0, Lpch;->e:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p2, 0x2

    .line 8
    invoke-direct {p0, p2, p1}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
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
    new-instance p1, Lpch;

    .line 2
    .line 3
    iget-object v0, p0, Lpch;->d:Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lpch;->e:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lpch;->c:Lcom/mentorship/domain/models/ChatMentorshipModel;

    .line 8
    .line 9
    invoke-direct {p1, p2, v2, v0, v1}, Lpch;-><init>(Lhap;Lcom/mentorship/domain/models/ChatMentorshipModel;Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lpch;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lpch;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lpch;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lpch;->b:I

    .line 4
    .line 5
    iget-object v2, p0, Lpch;->e:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    iget-object v6, p0, Lpch;->c:Lcom/mentorship/domain/models/ChatMentorshipModel;

    .line 11
    .line 12
    iget-object v7, p0, Lpch;->d:Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;

    .line 13
    .line 14
    const/4 v8, 0x0

    .line 15
    if-eqz v1, :cond_3

    .line 16
    .line 17
    if-eq v1, v5, :cond_2

    .line 18
    .line 19
    if-eq v1, v4, :cond_1

    .line 20
    .line 21
    if-ne v1, v3, :cond_0

    .line 22
    .line 23
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto/16 :goto_7

    .line 27
    .line 28
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    .line 32
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p1

    .line 36
    :cond_1
    iget-object v0, p0, Lpch;->a:Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 37
    .line 38
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto/16 :goto_4

    .line 42
    .line 43
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_3

    .line 47
    .line 48
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v6}, Lcom/mentorship/domain/models/ChatMentorshipModel;->getUserReactionStatus()Lfti0;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-eqz p1, :cond_e

    .line 60
    .line 61
    invoke-virtual {v6}, Lcom/mentorship/domain/models/ChatMentorshipModel;->getId()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-static {p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iget-object v1, v7, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;->k:Llt4;

    .line 70
    .line 71
    invoke-interface {v1}, Llt4;->d()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iget-object v3, v7, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;->M:Lcom/mentorship/domain/models/ConversationIdModel;

    .line 76
    .line 77
    if-eqz v3, :cond_4

    .line 78
    .line 79
    invoke-virtual {v3}, Lcom/mentorship/domain/models/ConversationIdModel;->getConversationId()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    goto :goto_0

    .line 84
    :cond_4
    move-object v3, v8

    .line 85
    :goto_0
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-virtual {v6}, Lcom/mentorship/domain/models/ChatMentorshipModel;->getReactions()Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    check-cast v9, Ljava/lang/Iterable;

    .line 94
    .line 95
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object v9

    .line 99
    :cond_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v10

    .line 103
    if-eqz v10, :cond_6

    .line 104
    .line 105
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v10

    .line 109
    move-object v11, v10

    .line 110
    check-cast v11, Lcom/mentorship/domain/models/UserReaction;

    .line 111
    .line 112
    invoke-virtual {v11}, Lcom/mentorship/domain/models/UserReaction;->getUserId()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v11

    .line 116
    iget-object v12, v7, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;->k:Llt4;

    .line 117
    .line 118
    invoke-interface {v12}, Llt4;->d()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v12

    .line 122
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v11

    .line 126
    if-eqz v11, :cond_5

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_6
    move-object v10, v8

    .line 130
    :goto_1
    check-cast v10, Lcom/mentorship/domain/models/UserReaction;

    .line 131
    .line 132
    if-eqz v10, :cond_7

    .line 133
    .line 134
    invoke-virtual {v10}, Lcom/mentorship/domain/models/UserReaction;->getReaction()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    goto :goto_2

    .line 139
    :cond_7
    move-object v9, v8

    .line 140
    :goto_2
    invoke-static {v9}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    new-instance v10, Lcom/mentorship/domain/models/payloads/DeleteReactionPayload;

    .line 145
    .line 146
    invoke-direct {v10, p1, v1, v3, v9}, Lcom/mentorship/domain/models/payloads/DeleteReactionPayload;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    iget-object p1, v7, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;->A:Lels;

    .line 150
    .line 151
    iput v5, p0, Lpch;->b:I

    .line 152
    .line 153
    iget-object p1, p1, Lels;->a:Lcom/mentorship/data/MentorshipDataSourceImpl;

    .line 154
    .line 155
    invoke-virtual {p1, v10, p0}, Lcom/mentorship/data/MentorshipDataSourceImpl;->deleteReaction(Lcom/mentorship/domain/models/payloads/DeleteReactionPayload;Lhap;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    if-ne p1, v0, :cond_8

    .line 160
    .line 161
    goto/16 :goto_6

    .line 162
    .line 163
    :cond_8
    :goto_3
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 164
    .line 165
    instance-of v1, p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 166
    .line 167
    if-eqz v1, :cond_c

    .line 168
    .line 169
    move-object v1, p1

    .line 170
    check-cast v1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 171
    .line 172
    invoke-virtual {v1}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    check-cast v3, Lcom/mentorship/domain/models/DeleteReactionResponse;

    .line 177
    .line 178
    invoke-virtual {v6}, Lcom/mentorship/domain/models/ChatMentorshipModel;->get_reactions()Ljava/util/List;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    if-eqz v3, :cond_9

    .line 183
    .line 184
    new-instance v9, Loch;

    .line 185
    .line 186
    const/4 v10, 0x0

    .line 187
    invoke-direct {v9, v10, v7, v6}, Loch;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    invoke-static {v3, v9}, Lbtj;->B(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    .line 191
    .line 192
    .line 193
    :cond_9
    iget-object v3, v7, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;->k:Llt4;

    .line 194
    .line 195
    invoke-interface {v3}, Llt4;->d()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    invoke-virtual {v6, v3}, Lcom/mentorship/domain/models/ChatMentorshipModel;->populateReactionMap(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    if-lez v3, :cond_b

    .line 207
    .line 208
    iput-object v1, p0, Lpch;->a:Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 209
    .line 210
    iput v4, p0, Lpch;->b:I

    .line 211
    .line 212
    invoke-static {v7, v6, v2, p0}, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;->e(Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;Lcom/mentorship/domain/models/ChatMentorshipModel;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    if-ne v1, v0, :cond_a

    .line 217
    .line 218
    goto :goto_6

    .line 219
    :cond_a
    move-object v0, p1

    .line 220
    :goto_4
    move-object p1, v0

    .line 221
    goto :goto_5

    .line 222
    :cond_b
    invoke-virtual {v6}, Lcom/mentorship/domain/models/ChatMentorshipModel;->getReactionApiState()Lfti0;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    sget-object v1, Lfux0;->a:Lfux0;

    .line 227
    .line 228
    invoke-interface {v0, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    :cond_c
    :goto_5
    instance-of v0, p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 232
    .line 233
    if-eqz v0, :cond_d

    .line 234
    .line 235
    move-object v0, p1

    .line 236
    check-cast v0, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 237
    .line 238
    invoke-virtual {v0}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    check-cast v0, Laal;

    .line 243
    .line 244
    invoke-virtual {v6}, Lcom/mentorship/domain/models/ChatMentorshipModel;->getReactionApiState()Lfti0;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    sget-object v2, Lfux0;->a:Lfux0;

    .line 249
    .line 250
    invoke-interface {v1, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    iget-object v1, v7, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;->Z:Lcom/mentorship/ui/viewstate/MentorShipChatViewState;

    .line 254
    .line 255
    invoke-virtual {v1}, Lcom/mentorship/ui/viewstate/MentorShipChatViewState;->getErrorMsg()Lfti0;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    new-instance v2, Lcom/mentorship/ui/viewstate/ChatErrorMsg;

    .line 260
    .line 261
    invoke-static {v0}, Lde4;->b(Laal;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-direct {v2, v8, v0, v5, v8}, Lcom/mentorship/ui/viewstate/ChatErrorMsg;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 266
    .line 267
    .line 268
    invoke-interface {v1, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    :cond_d
    return-object p1

    .line 272
    :cond_e
    iput v3, p0, Lpch;->b:I

    .line 273
    .line 274
    invoke-static {v7, v6, v2, p0}, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;->e(Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;Lcom/mentorship/domain/models/ChatMentorshipModel;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    if-ne p1, v0, :cond_f

    .line 279
    .line 280
    :goto_6
    return-object v0

    .line 281
    :cond_f
    :goto_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 282
    .line 283
    return-object p1
.end method
