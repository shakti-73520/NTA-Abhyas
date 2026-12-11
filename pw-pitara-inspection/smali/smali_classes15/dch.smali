.class public final Ldch;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.mentorship.ui.viewmodels.ChatMentorshipViewModel$getPinnedMsg$1"
    f = "ChatMentorshipViewModel.kt"
    l = {
        0x447,
        0x44a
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
        "Lcom/penpencil/core/network/result/MyResult<",
        "+",
        "Lcom/mentorship/domain/models/PinnedMsgDetail;",
        "+",
        "Laal<",
        "-",
        "Lcom/penpencil/core/network/result/Error;",
        ">;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lcom/penpencil/core/network/result/MyResult$Ok;

.field public b:Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;

.field public c:Lcom/mentorship/domain/models/ChatMentorshipModel;

.field public d:I

.field public final synthetic e:Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Ldch;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ldch;->e:Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Ldch;->f:Ljava/lang/String;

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
    new-instance p1, Ldch;

    .line 2
    .line 3
    iget-object v0, p0, Ldch;->e:Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Ldch;->f:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Ldch;-><init>(Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Ldch;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ldch;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ldch;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Ldch;->d:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, p0, Ldch;->e:Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    if-eq v1, v3, :cond_1

    .line 13
    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Ldch;->c:Lcom/mentorship/domain/models/ChatMentorshipModel;

    .line 17
    .line 18
    iget-object v1, p0, Ldch;->b:Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;

    .line 19
    .line 20
    iget-object v2, p0, Ldch;->a:Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 21
    .line 22
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto/16 :goto_8

    .line 26
    .line 27
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p1

    .line 35
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    new-instance p1, Lcom/mentorship/domain/usecases/GetPinnedMsgPayload;

    .line 43
    .line 44
    iget-object v1, v4, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;->M:Lcom/mentorship/domain/models/ConversationIdModel;

    .line 45
    .line 46
    if-eqz v1, :cond_3

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/mentorship/domain/models/ConversationIdModel;->getConversationId()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    goto :goto_0

    .line 53
    :cond_3
    move-object v1, v5

    .line 54
    :goto_0
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iget-object v6, p0, Ldch;->f:Ljava/lang/String;

    .line 59
    .line 60
    invoke-direct {p1, v1, v6}, Lcom/mentorship/domain/usecases/GetPinnedMsgPayload;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object v1, v4, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;->v:Lsx20;

    .line 64
    .line 65
    iput v3, p0, Ldch;->d:I

    .line 66
    .line 67
    iget-object v1, v1, Lsx20;->a:Lcom/mentorship/data/MentorshipDataSourceImpl;

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/mentorship/domain/usecases/GetPinnedMsgPayload;->getConversationId()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {p1}, Lcom/mentorship/domain/usecases/GetPinnedMsgPayload;->getChatId()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {v1, v3, p1, p0}, Lcom/mentorship/data/MentorshipDataSourceImpl;->getPinnedMsgDetail(Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    if-ne p1, v0, :cond_4

    .line 82
    .line 83
    goto/16 :goto_7

    .line 84
    .line 85
    :cond_4
    :goto_1
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 86
    .line 87
    instance-of v1, p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 88
    .line 89
    if-eqz v1, :cond_10

    .line 90
    .line 91
    move-object v1, p1

    .line 92
    check-cast v1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 93
    .line 94
    invoke-virtual {v1}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    check-cast v3, Lcom/mentorship/domain/models/PinnedMsgDetail;

    .line 99
    .line 100
    invoke-virtual {v3}, Lcom/mentorship/domain/models/PinnedMsgDetail;->mapToChatModel()Lcom/mentorship/domain/models/ChatMentorshipModel;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-virtual {v3}, Lcom/mentorship/domain/models/ChatMentorshipModel;->getType()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    sget-object v7, Liqg0;->b:Liqg0;

    .line 109
    .line 110
    const-string v7, "image"

    .line 111
    .line 112
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    if-eqz v7, :cond_6

    .line 117
    .line 118
    invoke-virtual {v3}, Lcom/mentorship/domain/models/ChatMentorshipModel;->get_imageId()Lcom/mentorship/domain/models/ImageId;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    if-eqz v6, :cond_5

    .line 123
    .line 124
    invoke-virtual {v6}, Lcom/mentorship/domain/models/ImageId;->getId()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    goto :goto_2

    .line 129
    :cond_5
    move-object v6, v5

    .line 130
    :goto_2
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    goto :goto_6

    .line 135
    :cond_6
    const-string v7, "audio"

    .line 136
    .line 137
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v7

    .line 141
    if-eqz v7, :cond_8

    .line 142
    .line 143
    invoke-virtual {v3}, Lcom/mentorship/domain/models/ChatMentorshipModel;->get_audioId()Lcom/mentorship/domain/models/AudioMessageResponse;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    if-eqz v6, :cond_7

    .line 148
    .line 149
    invoke-virtual {v6}, Lcom/mentorship/domain/models/AudioMessageResponse;->getId()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    goto :goto_3

    .line 154
    :cond_7
    move-object v6, v5

    .line 155
    :goto_3
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    goto :goto_6

    .line 160
    :cond_8
    const-string v7, "video"

    .line 161
    .line 162
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v7

    .line 166
    if-eqz v7, :cond_a

    .line 167
    .line 168
    invoke-virtual {v3}, Lcom/mentorship/domain/models/ChatMentorshipModel;->get_videoId()Lcom/mentorship/domain/models/ImageId;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    if-eqz v6, :cond_9

    .line 173
    .line 174
    invoke-virtual {v6}, Lcom/mentorship/domain/models/ImageId;->getId()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    goto :goto_4

    .line 179
    :cond_9
    move-object v6, v5

    .line 180
    :goto_4
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    goto :goto_6

    .line 185
    :cond_a
    const-string v7, "file"

    .line 186
    .line 187
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v6

    .line 191
    if-eqz v6, :cond_c

    .line 192
    .line 193
    invoke-virtual {v3}, Lcom/mentorship/domain/models/ChatMentorshipModel;->get_fileId()Lcom/mentorship/domain/models/ImageId;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    if-eqz v6, :cond_b

    .line 198
    .line 199
    invoke-virtual {v6}, Lcom/mentorship/domain/models/ImageId;->getId()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    goto :goto_5

    .line 204
    :cond_b
    move-object v6, v5

    .line 205
    :goto_5
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    goto :goto_6

    .line 210
    :cond_c
    sget-object v6, Lzx81;->a:Lzx81;

    .line 211
    .line 212
    invoke-static {v6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    :goto_6
    iget-object v7, v4, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;->f:Lj221;

    .line 217
    .line 218
    iget-object v8, v4, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;->M:Lcom/mentorship/domain/models/ConversationIdModel;

    .line 219
    .line 220
    if-eqz v8, :cond_d

    .line 221
    .line 222
    invoke-virtual {v8}, Lcom/mentorship/domain/models/ConversationIdModel;->getConversationId()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    :cond_d
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    iget-object v8, v4, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;->k:Llt4;

    .line 231
    .line 232
    invoke-interface {v8}, Llt4;->d()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v8

    .line 236
    iput-object v1, p0, Ldch;->a:Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 237
    .line 238
    iput-object v4, p0, Ldch;->b:Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;

    .line 239
    .line 240
    iput-object v3, p0, Ldch;->c:Lcom/mentorship/domain/models/ChatMentorshipModel;

    .line 241
    .line 242
    iput v2, p0, Ldch;->d:I

    .line 243
    .line 244
    invoke-interface {v7, v5, v8, v6, p0}, Lj221;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldch;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    if-ne v1, v0, :cond_e

    .line 249
    .line 250
    :goto_7
    return-object v0

    .line 251
    :cond_e
    move-object v2, p1

    .line 252
    move-object p1, v1

    .line 253
    move-object v0, v3

    .line 254
    move-object v1, v4

    .line 255
    :goto_8
    check-cast p1, Ljava/util/List;

    .line 256
    .line 257
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    check-cast p1, Lcom/mentorship/database/entity/SavedMediaEntity;

    .line 262
    .line 263
    if-eqz p1, :cond_f

    .line 264
    .line 265
    iget-object v3, v1, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;->z:Ltud0;

    .line 266
    .line 267
    invoke-virtual {p1}, Lcom/mentorship/database/entity/SavedMediaEntity;->getMediaUri()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    invoke-virtual {v3, p1, v0}, Ltud0;->a(Ljava/lang/String;Lcom/mentorship/domain/models/ChatMentorshipModel;)V

    .line 272
    .line 273
    .line 274
    :cond_f
    iget-object p1, v1, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;->Z:Lcom/mentorship/ui/viewstate/MentorShipChatViewState;

    .line 275
    .line 276
    invoke-virtual {p1, v0}, Lcom/mentorship/ui/viewstate/MentorShipChatViewState;->setPinnedMsg(Lcom/mentorship/domain/models/ChatMentorshipModel;)V

    .line 277
    .line 278
    .line 279
    move-object p1, v2

    .line 280
    :cond_10
    instance-of v0, p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 281
    .line 282
    if-eqz v0, :cond_11

    .line 283
    .line 284
    move-object v0, p1

    .line 285
    check-cast v0, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 286
    .line 287
    invoke-virtual {v0}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    check-cast v0, Laal;

    .line 292
    .line 293
    invoke-static {v4, v0}, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;->h(Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;Laal;)V

    .line 294
    .line 295
    .line 296
    :cond_11
    return-object p1
.end method
