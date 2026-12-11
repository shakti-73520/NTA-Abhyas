.class public final synthetic Lumg0;
.super Los10;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Los10;",
        "Lkotlin/jvm/functions/Function2<",
        "Lexg0;",
        "Lcom/mentorship/domain/models/ChatMentorshipModel;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lexg0;

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    check-cast v1, Lcom/mentorship/domain/models/ChatMentorshipModel;

    .line 8
    .line 9
    const-string v2, "p0"

    .line 10
    .line 11
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v2, "p1"

    .line 15
    .line 16
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    move-object/from16 v2, p0

    .line 20
    .line 21
    iget-object v3, v2, Lwid;->receiver:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v3, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;

    .line 24
    .line 25
    iget-object v4, v3, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;->Z:Lcom/mentorship/ui/viewstate/MentorShipChatViewState;

    .line 26
    .line 27
    const-string v5, "type"

    .line 28
    .line 29
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v5, "chatData"

    .line 33
    .line 34
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const/4 v6, 0x1

    .line 42
    const/4 v7, 0x0

    .line 43
    if-eqz v0, :cond_5

    .line 44
    .line 45
    const/4 v8, 0x2

    .line 46
    if-eq v0, v6, :cond_2

    .line 47
    .line 48
    if-eq v0, v8, :cond_8

    .line 49
    .line 50
    const/4 v4, 0x3

    .line 51
    if-eq v0, v4, :cond_8

    .line 52
    .line 53
    const/4 v4, 0x4

    .line 54
    if-eq v0, v4, :cond_1

    .line 55
    .line 56
    const/4 v1, 0x5

    .line 57
    if-ne v0, v1, :cond_0

    .line 58
    .line 59
    goto/16 :goto_1

    .line 60
    .line 61
    :cond_0
    new-instance v0, Ltok0;

    .line 62
    .line 63
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 64
    .line 65
    .line 66
    throw v0

    .line 67
    :cond_1
    invoke-static {v3}, Lfbk1;->a(Loak1;)Lvhj;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    new-instance v4, Lmch;

    .line 72
    .line 73
    invoke-direct {v4, v7, v1, v3}, Lmch;-><init>(Lhap;Lcom/mentorship/domain/models/ChatMentorshipModel;Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;)V

    .line 74
    .line 75
    .line 76
    invoke-static {v0, v4}, Lspp;->b(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 77
    .line 78
    .line 79
    goto/16 :goto_1

    .line 80
    .line 81
    :cond_2
    invoke-virtual {v1}, Lcom/mentorship/domain/models/ChatMentorshipModel;->getId()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    if-eqz v0, :cond_8

    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-nez v0, :cond_3

    .line 92
    .line 93
    goto/16 :goto_1

    .line 94
    .line 95
    :cond_3
    new-instance v0, Lcom/mentorship/domain/usecases/DeleteChatMentorshipParam;

    .line 96
    .line 97
    invoke-virtual {v4}, Lcom/mentorship/ui/viewstate/MentorShipChatViewState;->getConversationId()Lfti0;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    check-cast v4, Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v1}, Lcom/mentorship/domain/models/ChatMentorshipModel;->getId()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    if-nez v6, :cond_4

    .line 112
    .line 113
    sget-object v6, Lzx81;->a:Lzx81;

    .line 114
    .line 115
    invoke-static {v6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    :cond_4
    invoke-direct {v0, v4, v6}, Lcom/mentorship/domain/usecases/DeleteChatMentorshipParam;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    const-string v4, "deleteChatUseCaseParams"

    .line 123
    .line 124
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-static {v3}, Lfbk1;->a(Loak1;)Lvhj;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    sget-object v5, Ltnt;->a:Lobs;

    .line 135
    .line 136
    sget-object v5, Lr8s;->b:Lr8s;

    .line 137
    .line 138
    iget-object v6, v3, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;->o0:Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel$d;

    .line 139
    .line 140
    invoke-virtual {v5, v6}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    new-instance v6, Lzbh;

    .line 145
    .line 146
    invoke-direct {v6, v3, v0, v1, v7}, Lzbh;-><init>(Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;Lcom/mentorship/domain/usecases/DeleteChatMentorshipParam;Lcom/mentorship/domain/models/ChatMentorshipModel;Lhap;)V

    .line 147
    .line 148
    .line 149
    invoke-static {v4, v5, v7, v6, v8}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 150
    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_5
    invoke-virtual {v1}, Lcom/mentorship/domain/models/ChatMentorshipModel;->getSenderName()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v9

    .line 161
    invoke-virtual {v1}, Lcom/mentorship/domain/models/ChatMentorshipModel;->getText()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v10

    .line 165
    invoke-virtual {v1}, Lcom/mentorship/domain/models/ChatMentorshipModel;->get_imageId()Lcom/mentorship/domain/models/ImageId;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    if-eqz v0, :cond_6

    .line 170
    .line 171
    invoke-virtual {v0}, Lcom/mentorship/domain/models/ImageId;->location()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    move-object v11, v0

    .line 176
    goto :goto_0

    .line 177
    :cond_6
    move-object v11, v7

    .line 178
    :goto_0
    invoke-virtual {v1}, Lcom/mentorship/domain/models/ChatMentorshipModel;->getId()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v13

    .line 182
    invoke-virtual {v1}, Lcom/mentorship/domain/models/ChatMentorshipModel;->getType()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v14

    .line 186
    invoke-virtual {v1}, Lcom/mentorship/domain/models/ChatMentorshipModel;->get_fileId()Lcom/mentorship/domain/models/ImageId;

    .line 187
    .line 188
    .line 189
    move-result-object v15

    .line 190
    invoke-virtual {v1}, Lcom/mentorship/domain/models/ChatMentorshipModel;->get_videoId()Lcom/mentorship/domain/models/ImageId;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    if-eqz v0, :cond_7

    .line 195
    .line 196
    invoke-virtual {v0}, Lcom/mentorship/domain/models/ImageId;->location()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v7

    .line 200
    :cond_7
    move-object v12, v7

    .line 201
    invoke-virtual {v1}, Lcom/mentorship/domain/models/ChatMentorshipModel;->getSender()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v16

    .line 205
    invoke-virtual {v1}, Lcom/mentorship/domain/models/ChatMentorshipModel;->isSentByMentor()Lfti0;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    move-object/from16 v17, v0

    .line 214
    .line 215
    check-cast v17, Ljava/lang/Boolean;

    .line 216
    .line 217
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    new-instance v8, Lcom/mentorship/models/SelectedMessageData;

    .line 221
    .line 222
    invoke-direct/range {v8 .. v17}, Lcom/mentorship/models/SelectedMessageData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mentorship/domain/models/ImageId;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v4, v6}, Lcom/mentorship/ui/viewstate/MentorShipChatViewState;->updateShowSendMsgUIState(Z)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v4, v6}, Lcom/mentorship/ui/viewstate/MentorShipChatViewState;->updateShowReplyMessageUIState(Z)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v4, v8}, Lcom/mentorship/ui/viewstate/MentorShipChatViewState;->updateSelectedMessageData(Lcom/mentorship/models/SelectedMessageData;)V

    .line 232
    .line 233
    .line 234
    :cond_8
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 235
    .line 236
    return-object v0
.end method
