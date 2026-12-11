.class public final Ldkh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lakh;
.implements Ltzv0;


# instance fields
.field public final a:Llcd0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lvhj;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lcom/penpencil/player_engagement/live_chat/domain/contract/LiveChatModuleContract;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lnxr0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Z

.field public final f:Llt4;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lot41;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Lot41;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Lot41;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Lot41;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:Lot41;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final m:Lot41;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final n:Lot41;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final o:Lot41;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final p:Lvfc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Llcd0;Lvhj;Lcom/penpencil/player_engagement/live_chat/domain/contract/LiveChatModuleContract;Lnxr0;ZLlt4;)V
    .locals 1
    .param p1    # Llcd0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lvhj;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/player_engagement/live_chat/domain/contract/LiveChatModuleContract;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lnxr0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Llt4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "liveChatEvents"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "scope"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "liveChatModuleContract"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "playerMqttServiceHelper"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "appSession"

    .line 22
    .line 23
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Ldkh;->a:Llcd0;

    .line 30
    .line 31
    iput-object p2, p0, Ldkh;->b:Lvhj;

    .line 32
    .line 33
    iput-object p3, p0, Ldkh;->c:Lcom/penpencil/player_engagement/live_chat/domain/contract/LiveChatModuleContract;

    .line 34
    .line 35
    iput-object p4, p0, Ldkh;->d:Lnxr0;

    .line 36
    .line 37
    iput-boolean p5, p0, Ldkh;->e:Z

    .line 38
    .line 39
    iput-object p6, p0, Ldkh;->f:Llt4;

    .line 40
    .line 41
    iget-object p3, p1, Llcd0;->j:Ljava/lang/String;

    .line 42
    .line 43
    iget-object p4, p1, Llcd0;->i:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 46
    .line 47
    .line 48
    move-result p5

    .line 49
    iget-object p1, p1, Llcd0;->k:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-ne p5, p1, :cond_0

    .line 56
    .line 57
    invoke-static {p4}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    filled-new-array {p4, p3}, [Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-static {p1}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    :goto_0
    iput-object p1, p0, Ldkh;->g:Ljava/util/List;

    .line 71
    .line 72
    const/4 p1, 0x4

    .line 73
    const/4 p3, 0x1

    .line 74
    const/4 p4, 0x0

    .line 75
    invoke-static {p3, p3, p4, p1}, Lqt41;->b(IILjfc;I)Lot41;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iput-object p1, p0, Ldkh;->h:Lot41;

    .line 80
    .line 81
    const/4 p1, 0x0

    .line 82
    const/4 p5, 0x5

    .line 83
    invoke-static {p1, p3, p4, p5}, Lqt41;->b(IILjfc;I)Lot41;

    .line 84
    .line 85
    .line 86
    move-result-object p6

    .line 87
    iput-object p6, p0, Ldkh;->i:Lot41;

    .line 88
    .line 89
    invoke-static {p1, p3, p4, p5}, Lqt41;->b(IILjfc;I)Lot41;

    .line 90
    .line 91
    .line 92
    move-result-object p6

    .line 93
    iput-object p6, p0, Ldkh;->j:Lot41;

    .line 94
    .line 95
    invoke-static {p1, p3, p4, p5}, Lqt41;->b(IILjfc;I)Lot41;

    .line 96
    .line 97
    .line 98
    move-result-object p6

    .line 99
    iput-object p6, p0, Ldkh;->k:Lot41;

    .line 100
    .line 101
    invoke-static {p1, p3, p4, p5}, Lqt41;->b(IILjfc;I)Lot41;

    .line 102
    .line 103
    .line 104
    move-result-object p6

    .line 105
    iput-object p6, p0, Ldkh;->l:Lot41;

    .line 106
    .line 107
    invoke-static {p1, p3, p4, p5}, Lqt41;->b(IILjfc;I)Lot41;

    .line 108
    .line 109
    .line 110
    move-result-object p6

    .line 111
    iput-object p6, p0, Ldkh;->m:Lot41;

    .line 112
    .line 113
    invoke-static {p1, p3, p4, p5}, Lqt41;->b(IILjfc;I)Lot41;

    .line 114
    .line 115
    .line 116
    move-result-object p6

    .line 117
    iput-object p6, p0, Ldkh;->n:Lot41;

    .line 118
    .line 119
    invoke-static {p1, p3, p4, p5}, Lqt41;->b(IILjfc;I)Lot41;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    iput-object p1, p0, Ldkh;->o:Lot41;

    .line 124
    .line 125
    const p1, 0x7fffffff

    .line 126
    .line 127
    .line 128
    const/4 p3, 0x6

    .line 129
    invoke-static {p1, p3, p4}, Luyg;->a(IILjfc;)Lvfc;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    iput-object p1, p0, Ldkh;->p:Lvfc;

    .line 134
    .line 135
    sget-object p1, Ltnt;->a:Lobs;

    .line 136
    .line 137
    sget-object p1, Lr8s;->b:Lr8s;

    .line 138
    .line 139
    new-instance p3, Lckh;

    .line 140
    .line 141
    invoke-direct {p3, p0, p4}, Lckh;-><init>(Ldkh;Lhap;)V

    .line 142
    .line 143
    .line 144
    const/4 p5, 0x2

    .line 145
    invoke-static {p2, p1, p4, p3, p5}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 146
    .line 147
    .line 148
    return-void
.end method

.method public static final k(Ldkh;Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Ldkh;->o:Lot41;

    .line 2
    .line 3
    iget-object v1, p0, Ldkh;->n:Lot41;

    .line 4
    .line 5
    instance-of v2, p3, Lfkh;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, p3

    .line 10
    check-cast v2, Lfkh;

    .line 11
    .line 12
    iget v3, v2, Lfkh;->d:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lfkh;->d:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lfkh;

    .line 25
    .line 26
    invoke-direct {v2, p0, p3}, Lfkh;-><init>(Ldkh;Llap;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p3, v2, Lfkh;->b:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Llqp;->a:Llqp;

    .line 32
    .line 33
    iget v4, v2, Lfkh;->d:I

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    const/4 v6, 0x0

    .line 37
    packed-switch v4, :pswitch_data_0

    .line 38
    .line 39
    .line 40
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p0

    .line 48
    :pswitch_0
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_4

    .line 52
    .line 53
    :pswitch_1
    iget p1, v2, Lfkh;->a:I

    .line 54
    .line 55
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :pswitch_2
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object p3, p0, Ldkh;->a:Llcd0;

    .line 63
    .line 64
    iget-object v4, p3, Llcd0;->i:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-nez v4, :cond_1

    .line 71
    .line 72
    iget-object p3, p3, Llcd0;->j:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-eqz p1, :cond_f

    .line 79
    .line 80
    :cond_1
    if-eqz p2, :cond_f

    .line 81
    .line 82
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-nez p1, :cond_2

    .line 87
    .line 88
    goto/16 :goto_4

    .line 89
    .line 90
    :cond_2
    sget-object p1, Ltnt;->a:Lobs;

    .line 91
    .line 92
    new-instance p3, Lgkh;

    .line 93
    .line 94
    const/4 v4, 0x0

    .line 95
    invoke-direct {p3, p2, v4}, Lgkh;-><init>(Ljava/lang/String;Lhap;)V

    .line 96
    .line 97
    .line 98
    iput v6, v2, Lfkh;->a:I

    .line 99
    .line 100
    iput v5, v2, Lfkh;->d:I

    .line 101
    .line 102
    invoke-static {p1, p3, v2}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p3

    .line 106
    if-ne p3, v3, :cond_3

    .line 107
    .line 108
    goto/16 :goto_2

    .line 109
    .line 110
    :cond_3
    move p1, v6

    .line 111
    :goto_1
    check-cast p3, Lcom/penpencil/player_engagement/live_chat/domain/module/ChatMqttUWebsocketResponse;

    .line 112
    .line 113
    if-eqz p3, :cond_e

    .line 114
    .line 115
    invoke-virtual {p3}, Lcom/penpencil/player_engagement/live_chat/domain/module/ChatMqttUWebsocketResponse;->getOperations()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    if-nez p2, :cond_4

    .line 120
    .line 121
    goto/16 :goto_3

    .line 122
    .line 123
    :cond_4
    invoke-virtual {p3}, Lcom/penpencil/player_engagement/live_chat/domain/module/ChatMqttUWebsocketResponse;->getData()Lcom/penpencil/player_engagement/live_chat/network/response/ChatData;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    invoke-virtual {p3}, Lcom/penpencil/player_engagement/live_chat/domain/module/ChatMqttUWebsocketResponse;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    sget-object p3, Lcom/penpencil/player_engagement/live_chat/domain/module/ChatMQTTOperation;->DELETE_CHAT:Lcom/penpencil/player_engagement/live_chat/domain/module/ChatMQTTOperation;

    .line 131
    .line 132
    invoke-virtual {p3}, Lcom/penpencil/player_engagement/live_chat/domain/module/ChatMQTTOperation;->getValue()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p3

    .line 136
    invoke-virtual {p2, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result p3

    .line 140
    if-eqz p3, :cond_5

    .line 141
    .line 142
    iget-object p0, p0, Ldkh;->j:Lot41;

    .line 143
    .line 144
    invoke-virtual {v4}, Lcom/penpencil/player_engagement/live_chat/network/response/ChatData;->getChatId()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    invoke-static {p2}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    iput p1, v2, Lfkh;->a:I

    .line 153
    .line 154
    const/4 p1, 0x2

    .line 155
    iput p1, v2, Lfkh;->d:I

    .line 156
    .line 157
    invoke-virtual {p0, p2, v2}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    if-ne p0, v3, :cond_f

    .line 162
    .line 163
    goto/16 :goto_2

    .line 164
    .line 165
    :cond_5
    sget-object p3, Lcom/penpencil/player_engagement/live_chat/domain/module/ChatMQTTOperation;->ENABLE_CHAT:Lcom/penpencil/player_engagement/live_chat/domain/module/ChatMQTTOperation;

    .line 166
    .line 167
    invoke-virtual {p3}, Lcom/penpencil/player_engagement/live_chat/domain/module/ChatMQTTOperation;->getValue()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p3

    .line 171
    invoke-virtual {p2, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result p3

    .line 175
    if-eqz p3, :cond_6

    .line 176
    .line 177
    invoke-virtual {v4}, Lcom/penpencil/player_engagement/live_chat/network/response/ChatData;->getSuccess()Ljava/lang/Boolean;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 182
    .line 183
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result p0

    .line 187
    if-eqz p0, :cond_f

    .line 188
    .line 189
    iput p1, v2, Lfkh;->a:I

    .line 190
    .line 191
    const/4 p0, 0x3

    .line 192
    iput p0, v2, Lfkh;->d:I

    .line 193
    .line 194
    invoke-virtual {v1, p2, v2}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    if-ne p0, v3, :cond_f

    .line 199
    .line 200
    goto/16 :goto_2

    .line 201
    .line 202
    :cond_6
    sget-object p3, Lcom/penpencil/player_engagement/live_chat/domain/module/ChatMQTTOperation;->DISABLE_CHAT:Lcom/penpencil/player_engagement/live_chat/domain/module/ChatMQTTOperation;

    .line 203
    .line 204
    invoke-virtual {p3}, Lcom/penpencil/player_engagement/live_chat/domain/module/ChatMQTTOperation;->getValue()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p3

    .line 208
    invoke-virtual {p2, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result p3

    .line 212
    if-eqz p3, :cond_7

    .line 213
    .line 214
    invoke-virtual {v4}, Lcom/penpencil/player_engagement/live_chat/network/response/ChatData;->getSuccess()Ljava/lang/Boolean;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 219
    .line 220
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result p0

    .line 224
    if-eqz p0, :cond_f

    .line 225
    .line 226
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 227
    .line 228
    iput p1, v2, Lfkh;->a:I

    .line 229
    .line 230
    const/4 p1, 0x4

    .line 231
    iput p1, v2, Lfkh;->d:I

    .line 232
    .line 233
    invoke-virtual {v1, p0, v2}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    if-ne p0, v3, :cond_f

    .line 238
    .line 239
    goto/16 :goto_2

    .line 240
    .line 241
    :cond_7
    sget-object p3, Lcom/penpencil/player_engagement/live_chat/domain/module/ChatMQTTOperation;->CLOSE_CHAT:Lcom/penpencil/player_engagement/live_chat/domain/module/ChatMQTTOperation;

    .line 242
    .line 243
    invoke-virtual {p3}, Lcom/penpencil/player_engagement/live_chat/domain/module/ChatMQTTOperation;->getValue()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object p3

    .line 247
    invoke-virtual {p2, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result p3

    .line 251
    if-eqz p3, :cond_8

    .line 252
    .line 253
    invoke-virtual {v4}, Lcom/penpencil/player_engagement/live_chat/network/response/ChatData;->getSuccess()Ljava/lang/Boolean;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 258
    .line 259
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result p0

    .line 263
    if-eqz p0, :cond_f

    .line 264
    .line 265
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 266
    .line 267
    iput p1, v2, Lfkh;->a:I

    .line 268
    .line 269
    const/4 p1, 0x5

    .line 270
    iput p1, v2, Lfkh;->d:I

    .line 271
    .line 272
    invoke-virtual {v1, p0, v2}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object p0

    .line 276
    if-ne p0, v3, :cond_f

    .line 277
    .line 278
    goto/16 :goto_2

    .line 279
    .line 280
    :cond_8
    sget-object p3, Lcom/penpencil/player_engagement/live_chat/domain/module/ChatMQTTOperation;->SCHEDULE_CHAT_BLOCK:Lcom/penpencil/player_engagement/live_chat/domain/module/ChatMQTTOperation;

    .line 281
    .line 282
    invoke-virtual {p3}, Lcom/penpencil/player_engagement/live_chat/domain/module/ChatMQTTOperation;->getValue()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object p3

    .line 286
    invoke-virtual {p2, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result p3

    .line 290
    if-eqz p3, :cond_9

    .line 291
    .line 292
    iget-object p0, p0, Ldkh;->i:Lot41;

    .line 293
    .line 294
    invoke-static {v4}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 295
    .line 296
    .line 297
    move-result-object p2

    .line 298
    iput p1, v2, Lfkh;->a:I

    .line 299
    .line 300
    const/4 p1, 0x6

    .line 301
    iput p1, v2, Lfkh;->d:I

    .line 302
    .line 303
    invoke-virtual {p0, p2, v2}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object p0

    .line 307
    if-ne p0, v3, :cond_f

    .line 308
    .line 309
    goto/16 :goto_2

    .line 310
    .line 311
    :cond_9
    sget-object p3, Lcom/penpencil/player_engagement/live_chat/domain/module/ChatMQTTOperation;->SCHEDULE_CHAT_UNBLOCK:Lcom/penpencil/player_engagement/live_chat/domain/module/ChatMQTTOperation;

    .line 312
    .line 313
    invoke-virtual {p3}, Lcom/penpencil/player_engagement/live_chat/domain/module/ChatMQTTOperation;->getValue()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object p3

    .line 317
    invoke-virtual {p2, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result p3

    .line 321
    if-eqz p3, :cond_a

    .line 322
    .line 323
    iget-object p0, p0, Ldkh;->h:Lot41;

    .line 324
    .line 325
    invoke-virtual {v4}, Lcom/penpencil/player_engagement/live_chat/network/response/ChatData;->getUserId()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object p2

    .line 329
    invoke-static {p2}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 330
    .line 331
    .line 332
    move-result-object p2

    .line 333
    iput p1, v2, Lfkh;->a:I

    .line 334
    .line 335
    const/4 p1, 0x7

    .line 336
    iput p1, v2, Lfkh;->d:I

    .line 337
    .line 338
    invoke-virtual {p0, p2, v2}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object p0

    .line 342
    if-ne p0, v3, :cond_f

    .line 343
    .line 344
    goto/16 :goto_2

    .line 345
    .line 346
    :cond_a
    sget-object p3, Lcom/penpencil/player_engagement/live_chat/domain/module/ChatMQTTOperation;->BATCH_CHAT_BLOCK:Lcom/penpencil/player_engagement/live_chat/domain/module/ChatMQTTOperation;

    .line 347
    .line 348
    invoke-virtual {p3}, Lcom/penpencil/player_engagement/live_chat/domain/module/ChatMQTTOperation;->getValue()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object p3

    .line 352
    invoke-virtual {p2, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result p3

    .line 356
    if-eqz p3, :cond_b

    .line 357
    .line 358
    iget-object p0, p0, Ldkh;->l:Lot41;

    .line 359
    .line 360
    invoke-virtual {v4}, Lcom/penpencil/player_engagement/live_chat/network/response/ChatData;->getUserId()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object p2

    .line 364
    invoke-static {p2}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 365
    .line 366
    .line 367
    move-result-object p2

    .line 368
    iput p1, v2, Lfkh;->a:I

    .line 369
    .line 370
    const/16 p1, 0x8

    .line 371
    .line 372
    iput p1, v2, Lfkh;->d:I

    .line 373
    .line 374
    invoke-virtual {p0, p2, v2}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object p0

    .line 378
    if-ne p0, v3, :cond_f

    .line 379
    .line 380
    goto :goto_2

    .line 381
    :cond_b
    sget-object p3, Lcom/penpencil/player_engagement/live_chat/domain/module/ChatMQTTOperation;->BATCH_CHAT_UNBLOCK:Lcom/penpencil/player_engagement/live_chat/domain/module/ChatMQTTOperation;

    .line 382
    .line 383
    invoke-virtual {p3}, Lcom/penpencil/player_engagement/live_chat/domain/module/ChatMQTTOperation;->getValue()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object p3

    .line 387
    invoke-virtual {p2, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    move-result p3

    .line 391
    if-eqz p3, :cond_c

    .line 392
    .line 393
    iget-object p0, p0, Ldkh;->m:Lot41;

    .line 394
    .line 395
    invoke-virtual {v4}, Lcom/penpencil/player_engagement/live_chat/network/response/ChatData;->getUserId()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object p2

    .line 399
    invoke-static {p2}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 400
    .line 401
    .line 402
    move-result-object p2

    .line 403
    iput p1, v2, Lfkh;->a:I

    .line 404
    .line 405
    const/16 p1, 0x9

    .line 406
    .line 407
    iput p1, v2, Lfkh;->d:I

    .line 408
    .line 409
    invoke-virtual {p0, p2, v2}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object p0

    .line 413
    if-ne p0, v3, :cond_f

    .line 414
    .line 415
    goto :goto_2

    .line 416
    :cond_c
    sget-object p0, Lcom/penpencil/player_engagement/live_chat/domain/module/ChatMQTTOperation;->CHAT_PIN:Lcom/penpencil/player_engagement/live_chat/domain/module/ChatMQTTOperation;

    .line 417
    .line 418
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/live_chat/domain/module/ChatMQTTOperation;->getValue()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object p0

    .line 422
    invoke-virtual {p2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    move-result p0

    .line 426
    if-eqz p0, :cond_d

    .line 427
    .line 428
    invoke-virtual {v4, v5}, Lcom/penpencil/player_engagement/live_chat/network/response/ChatData;->setPinned(Z)V

    .line 429
    .line 430
    .line 431
    iput p1, v2, Lfkh;->a:I

    .line 432
    .line 433
    const/16 p0, 0xa

    .line 434
    .line 435
    iput p0, v2, Lfkh;->d:I

    .line 436
    .line 437
    invoke-virtual {v0, v4, v2}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object p0

    .line 441
    if-ne p0, v3, :cond_f

    .line 442
    .line 443
    goto :goto_2

    .line 444
    :cond_d
    sget-object p0, Lcom/penpencil/player_engagement/live_chat/domain/module/ChatMQTTOperation;->CHAT_UNPIN:Lcom/penpencil/player_engagement/live_chat/domain/module/ChatMQTTOperation;

    .line 445
    .line 446
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/live_chat/domain/module/ChatMQTTOperation;->getValue()Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object p0

    .line 450
    invoke-virtual {p2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    move-result p0

    .line 454
    if-eqz p0, :cond_f

    .line 455
    .line 456
    invoke-virtual {v4, v6}, Lcom/penpencil/player_engagement/live_chat/network/response/ChatData;->setPinned(Z)V

    .line 457
    .line 458
    .line 459
    iput p1, v2, Lfkh;->a:I

    .line 460
    .line 461
    const/16 p0, 0xb

    .line 462
    .line 463
    iput p0, v2, Lfkh;->d:I

    .line 464
    .line 465
    invoke-virtual {v0, v4, v2}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object p0

    .line 469
    if-ne p0, v3, :cond_f

    .line 470
    .line 471
    :goto_2
    return-object v3

    .line 472
    :cond_e
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 473
    .line 474
    return-object p0

    .line 475
    :cond_f
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 476
    .line 477
    return-object p0

    .line 478
    nop

    .line 479
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a()Livx0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Ldkh;->n:Lot41;

    .line 2
    .line 3
    invoke-static {v0}, Lrt00;->a(Lcti0;)Livx0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final b()Livx0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Ldkh;->o:Lot41;

    .line 2
    .line 3
    invoke-static {v0}, Lrt00;->a(Lcti0;)Livx0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final c()Livx0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Ldkh;->j:Lot41;

    .line 2
    .line 3
    invoke-static {v0}, Lrt00;->a(Lcti0;)Livx0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final connect()V
    .locals 4

    .line 1
    new-instance v0, Ldkh$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Ldkh$b;-><init>(Ldkh;Lhap;)V

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    iget-object v3, p0, Ldkh;->b:Lvhj;

    .line 9
    .line 10
    invoke-static {v3, v1, v1, v0, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final d()Livx0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Ldkh;->m:Lot41;

    .line 2
    .line 3
    invoke-static {v0}, Lrt00;->a(Lcti0;)Livx0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final disconnect()V
    .locals 2

    .line 1
    iget-object v0, p0, Ldkh;->d:Lnxr0;

    .line 2
    .line 3
    iget-object v1, p0, Ldkh;->g:Ljava/util/List;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p0}, Lnxr0;->c(Ljava/util/List;Ltzv0;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ldkh;->p:Lvfc;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Lvfc;->f(Ljava/lang/Throwable;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final e()Lnt41;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lnt41<",
            "Ljava/util/List<",
            "Lcom/penpencil/player_engagement/live_chat/network/response/ChatData;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Ldkh;->i:Lot41;

    .line 2
    .line 3
    invoke-static {v0}, Lrt00;->a(Lcti0;)Livx0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final f()Lnt41;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lnt41<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Ldkh;->h:Lot41;

    .line 2
    .line 3
    invoke-static {v0}, Lrt00;->a(Lcti0;)Livx0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final g()V
    .locals 4

    .line 1
    new-instance v0, Ldkh$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Ldkh$a;-><init>(Ldkh;Lhap;)V

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    iget-object v3, p0, Ldkh;->b:Lvhj;

    .line 9
    .line 10
    invoke-static {v3, v1, v1, v0, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final h()Livx0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Ldkh;->l:Lot41;

    .line 2
    .line 3
    invoke-static {v0}, Lrt00;->a(Lcti0;)Livx0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final i()Livx0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Ldkh;->k:Lot41;

    .line 2
    .line 3
    invoke-static {v0}, Lrt00;->a(Lcti0;)Livx0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final j(Z)V
    .locals 3

    .line 1
    new-instance v0, Ldkh$c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Ldkh$c;-><init>(Ldkh;ZLhap;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x3

    .line 8
    iget-object v2, p0, Ldkh;->b:Lvhj;

    .line 9
    .line 10
    invoke-static {v2, v1, v1, v0, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onConnected()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onDisconnected()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onManualReconnectionLimitReached()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onMessageArrived(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lkotlin/Pair;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Ldkh;->p:Lvfc;

    .line 7
    .line 8
    invoke-interface {p1, v0}, Le241;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    return-void
.end method
