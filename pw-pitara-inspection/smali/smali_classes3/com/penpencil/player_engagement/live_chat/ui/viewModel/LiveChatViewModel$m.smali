.class public final Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel$m;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.player_engagement.live_chat.ui.viewModel.LiveChatViewModel$getRoomInfo$1"
    f = "LiveChatViewModel.kt"
    l = {
        0x323,
        0x32f
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;->getRoomInfo()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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
.field public a:Lmry0;

.field public b:Lcom/penpencil/core/network/result/MyResult$Ok;

.field public c:Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;

.field public d:Lcom/penpencil/player_engagement/live_chat/network/response/JoinClassData;

.field public e:I

.field public final synthetic f:Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;


# direct methods
.method public constructor <init>(Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;",
            "Lhap<",
            "-",
            "Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel$m;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel$m;->f:Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 1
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
    new-instance p1, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel$m;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel$m;->f:Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel$m;-><init>(Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;Lhap;)V

    .line 6
    .line 7
    .line 8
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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel$m;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel$m;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel$m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel$m;->e:I

    .line 4
    .line 5
    const-string v2, "Enable"

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    iget-object v4, p0, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel$m;->f:Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    if-eq v1, v5, :cond_1

    .line 14
    .line 15
    if-ne v1, v3, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel$m;->d:Lcom/penpencil/player_engagement/live_chat/network/response/JoinClassData;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel$m;->c:Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;

    .line 20
    .line 21
    iget-object v3, p0, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel$m;->b:Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 22
    .line 23
    iget-object v6, p0, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel$m;->a:Lmry0;

    .line 24
    .line 25
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto/16 :goto_4

    .line 29
    .line 30
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 33
    .line 34
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p1

    .line 38
    :cond_1
    iget-object v1, p0, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel$m;->a:Lmry0;

    .line 39
    .line 40
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    move-object v6, v1

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    new-instance p1, Lmry0;

    .line 49
    .line 50
    invoke-direct {p1}, Lmry0;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4}, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;->getConversationId()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    xor-int/2addr v1, v5

    .line 62
    iput-boolean v1, p1, Lmry0;->a:Z

    .line 63
    .line 64
    invoke-virtual {v4, v1}, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;->setLiveChatRoomActive(Z)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4}, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;->getConversationId()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-nez v1, :cond_3

    .line 76
    .line 77
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 78
    .line 79
    return-object p1

    .line 80
    :cond_3
    invoke-static {v4}, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;->access$getGetRoomInfoUseCase$p(Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;)Lx330;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v4}, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;->getConversationId()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    iput-object p1, p0, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel$m;->a:Lmry0;

    .line 89
    .line 90
    iput v5, p0, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel$m;->e:I

    .line 91
    .line 92
    iget-object v1, v1, Lx330;->a:Lwfd0;

    .line 93
    .line 94
    invoke-interface {v1, v6, p0}, Lwfd0;->a(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    if-ne v1, v0, :cond_4

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_4
    move-object v6, p1

    .line 102
    move-object p1, v1

    .line 103
    :goto_0
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 104
    .line 105
    instance-of v1, p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 106
    .line 107
    if-eqz v1, :cond_b

    .line 108
    .line 109
    move-object v1, p1

    .line 110
    check-cast v1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 111
    .line 112
    invoke-virtual {v1}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    check-cast v7, Lcom/penpencil/player_engagement/live_chat/network/response/JoinClassData;

    .line 117
    .line 118
    invoke-virtual {v7}, Lcom/penpencil/player_engagement/live_chat/network/response/JoinClassData;->getStatus()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 123
    .line 124
    .line 125
    move-result v8

    .line 126
    if-nez v8, :cond_5

    .line 127
    .line 128
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 129
    .line 130
    return-object p1

    .line 131
    :cond_5
    invoke-virtual {v7}, Lcom/penpencil/player_engagement/live_chat/network/response/JoinClassData;->getStatus()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    const-string v9, "Disable"

    .line 136
    .line 137
    invoke-static {v8, v9, v5}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 138
    .line 139
    .line 140
    move-result v8

    .line 141
    if-nez v8, :cond_8

    .line 142
    .line 143
    invoke-virtual {v7}, Lcom/penpencil/player_engagement/live_chat/network/response/JoinClassData;->getStatus()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    const-string v9, "CLOSED"

    .line 148
    .line 149
    invoke-static {v8, v9, v5}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 150
    .line 151
    .line 152
    move-result v8

    .line 153
    if-eqz v8, :cond_6

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_6
    invoke-virtual {v7}, Lcom/penpencil/player_engagement/live_chat/network/response/JoinClassData;->getStatus()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    invoke-static {v8, v2, v5}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 161
    .line 162
    .line 163
    move-result v8

    .line 164
    if-nez v8, :cond_7

    .line 165
    .line 166
    invoke-virtual {v7}, Lcom/penpencil/player_engagement/live_chat/network/response/JoinClassData;->getStatus()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v8

    .line 170
    const-string v9, "Active"

    .line 171
    .line 172
    invoke-static {v8, v9, v5}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 173
    .line 174
    .line 175
    move-result v8

    .line 176
    if-eqz v8, :cond_9

    .line 177
    .line 178
    :cond_7
    iput-boolean v5, v6, Lmry0;->a:Z

    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_8
    :goto_1
    iget-boolean v8, v6, Lmry0;->a:Z

    .line 182
    .line 183
    xor-int/2addr v8, v5

    .line 184
    iput-boolean v8, v6, Lmry0;->a:Z

    .line 185
    .line 186
    :cond_9
    :goto_2
    invoke-static {v4}, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;->access$get_joinClassData$p(Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;)Lcti0;

    .line 187
    .line 188
    .line 189
    move-result-object v8

    .line 190
    iput-object v6, p0, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel$m;->a:Lmry0;

    .line 191
    .line 192
    iput-object v1, p0, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel$m;->b:Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 193
    .line 194
    iput-object v4, p0, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel$m;->c:Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;

    .line 195
    .line 196
    iput-object v7, p0, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel$m;->d:Lcom/penpencil/player_engagement/live_chat/network/response/JoinClassData;

    .line 197
    .line 198
    iput v3, p0, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel$m;->e:I

    .line 199
    .line 200
    invoke-interface {v8, v7, p0}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    if-ne v1, v0, :cond_a

    .line 205
    .line 206
    :goto_3
    return-object v0

    .line 207
    :cond_a
    move-object v3, p1

    .line 208
    move-object v1, v4

    .line 209
    move-object v0, v7

    .line 210
    :goto_4
    iget-boolean p1, v6, Lmry0;->a:Z

    .line 211
    .line 212
    invoke-virtual {v1, p1}, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;->setLiveChatRoomActive(Z)V

    .line 213
    .line 214
    .line 215
    iget-boolean p1, v6, Lmry0;->a:Z

    .line 216
    .line 217
    invoke-virtual {v1, p1}, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;->setLiveChatActive(Z)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/live_chat/network/response/JoinClassData;->getStatus()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    invoke-static {p1, v2, v5}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 225
    .line 226
    .line 227
    move-result p1

    .line 228
    invoke-virtual {v1, p1}, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;->setBgLiveChatActive(Z)V

    .line 229
    .line 230
    .line 231
    move-object p1, v3

    .line 232
    :cond_b
    instance-of v0, p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 233
    .line 234
    if-eqz v0, :cond_d

    .line 235
    .line 236
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 237
    .line 238
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    check-cast p1, Laal;

    .line 243
    .line 244
    invoke-virtual {v4}, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;->getConversationId()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    if-eqz p1, :cond_c

    .line 249
    .line 250
    invoke-static {p1}, Lde4;->b(Laal;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    goto :goto_5

    .line 255
    :cond_c
    const/4 p1, 0x0

    .line 256
    :goto_5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 257
    .line 258
    const-string v2, "/v1/conversation/"

    .line 259
    .line 260
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    const-string v0, "/room-info : "

    .line 267
    .line 268
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    invoke-static {v4, p1}, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;->access$reportApiErrorEvent(Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    :cond_d
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 282
    .line 283
    return-object p1
.end method
