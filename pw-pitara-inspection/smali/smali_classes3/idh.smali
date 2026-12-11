.class public final Lidh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lddh;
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

.field public final c:Ljava/lang/String;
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

.field public final g:Lcom/penpencil/player_engagement/live_chat/utils/ChatAnalyticsEvent;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatEntryPoint;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final i:Ljava/util/List;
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

.field public final o:Lvfc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Llcd0;Lvhj;Ljava/lang/String;Lnxr0;ZLlt4;Lcom/penpencil/player_engagement/live_chat/utils/ChatAnalyticsEvent;Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatEntryPoint;)V
    .locals 1
    .param p1    # Llcd0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lvhj;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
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
    .param p7    # Lcom/penpencil/player_engagement/live_chat/utils/ChatAnalyticsEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatEntryPoint;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    const-string v0, "scheduleId"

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
    const-string v0, "chatAnalyticsEvent"

    .line 27
    .line 28
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lidh;->a:Llcd0;

    .line 35
    .line 36
    iput-object p2, p0, Lidh;->b:Lvhj;

    .line 37
    .line 38
    iput-object p3, p0, Lidh;->c:Ljava/lang/String;

    .line 39
    .line 40
    iput-object p4, p0, Lidh;->d:Lnxr0;

    .line 41
    .line 42
    iput-boolean p5, p0, Lidh;->e:Z

    .line 43
    .line 44
    iput-object p6, p0, Lidh;->f:Llt4;

    .line 45
    .line 46
    iput-object p7, p0, Lidh;->g:Lcom/penpencil/player_engagement/live_chat/utils/ChatAnalyticsEvent;

    .line 47
    .line 48
    iput-object p8, p0, Lidh;->h:Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatEntryPoint;

    .line 49
    .line 50
    iget-object p1, p1, Llcd0;->i:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {p1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iput-object p1, p0, Lidh;->i:Ljava/util/List;

    .line 57
    .line 58
    const/4 p1, 0x0

    .line 59
    const/4 p3, 0x1

    .line 60
    const/4 p4, 0x0

    .line 61
    const/4 p5, 0x5

    .line 62
    invoke-static {p1, p3, p4, p5}, Lqt41;->b(IILjfc;I)Lot41;

    .line 63
    .line 64
    .line 65
    move-result-object p6

    .line 66
    iput-object p6, p0, Lidh;->j:Lot41;

    .line 67
    .line 68
    invoke-static {p1, p3, p4, p5}, Lqt41;->b(IILjfc;I)Lot41;

    .line 69
    .line 70
    .line 71
    move-result-object p6

    .line 72
    iput-object p6, p0, Lidh;->k:Lot41;

    .line 73
    .line 74
    invoke-static {p1, p3, p4, p5}, Lqt41;->b(IILjfc;I)Lot41;

    .line 75
    .line 76
    .line 77
    move-result-object p6

    .line 78
    iput-object p6, p0, Lidh;->l:Lot41;

    .line 79
    .line 80
    invoke-static {p1, p3, p4, p5}, Lqt41;->b(IILjfc;I)Lot41;

    .line 81
    .line 82
    .line 83
    move-result-object p6

    .line 84
    iput-object p6, p0, Lidh;->m:Lot41;

    .line 85
    .line 86
    invoke-static {p1, p3, p4, p5}, Lqt41;->b(IILjfc;I)Lot41;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iput-object p1, p0, Lidh;->n:Lot41;

    .line 91
    .line 92
    const p1, 0x7fffffff

    .line 93
    .line 94
    .line 95
    const/4 p3, 0x6

    .line 96
    invoke-static {p1, p3, p4}, Luyg;->a(IILjfc;)Lvfc;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    iput-object p1, p0, Lidh;->o:Lvfc;

    .line 101
    .line 102
    sget-object p1, Ltnt;->a:Lobs;

    .line 103
    .line 104
    sget-object p1, Lr8s;->b:Lr8s;

    .line 105
    .line 106
    new-instance p3, Lgdh;

    .line 107
    .line 108
    invoke-direct {p3, p0, p4}, Lgdh;-><init>(Lidh;Lhap;)V

    .line 109
    .line 110
    .line 111
    const/4 p5, 0x2

    .line 112
    invoke-static {p2, p1, p4, p3, p5}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method public static final g(Lidh;Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Lldh;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lldh;

    .line 7
    .line 8
    iget v1, v0, Lldh;->d:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lldh;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lldh;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lldh;-><init>(Lidh;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lldh;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lldh;->d:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto/16 :goto_5

    .line 43
    .line 44
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p0

    .line 52
    :cond_2
    iget p1, v0, Lldh;->a:I

    .line 53
    .line 54
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object p3, p0, Lidh;->a:Llcd0;

    .line 62
    .line 63
    iget-object p3, p3, Llcd0;->i:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_a

    .line 70
    .line 71
    if-eqz p2, :cond_a

    .line 72
    .line 73
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-nez p1, :cond_4

    .line 78
    .line 79
    goto :goto_5

    .line 80
    :cond_4
    sget-object p1, Ltnt;->a:Lobs;

    .line 81
    .line 82
    new-instance p3, Lmdh;

    .line 83
    .line 84
    const/4 v2, 0x0

    .line 85
    invoke-direct {p3, p2, v2}, Lmdh;-><init>(Ljava/lang/String;Lhap;)V

    .line 86
    .line 87
    .line 88
    const/4 p2, 0x0

    .line 89
    iput p2, v0, Lldh;->a:I

    .line 90
    .line 91
    iput v4, v0, Lldh;->d:I

    .line 92
    .line 93
    invoke-static {p1, p3, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p3

    .line 97
    if-ne p3, v1, :cond_5

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_5
    move p1, p2

    .line 101
    :goto_1
    check-cast p3, Lcom/penpencil/player_engagement/live_chat/network/models/MqttChatResponse;

    .line 102
    .line 103
    if-eqz p3, :cond_9

    .line 104
    .line 105
    invoke-virtual {p3}, Lcom/penpencil/player_engagement/live_chat/network/models/MqttChatResponse;->getOperations()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    if-nez p2, :cond_6

    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_6
    invoke-virtual {p3}, Lcom/penpencil/player_engagement/live_chat/network/models/MqttChatResponse;->getMqttChatPair1()Lcom/penpencil/player_engagement/live_chat/network/models/MqttChatPair1;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    if-eqz v2, :cond_8

    .line 117
    .line 118
    invoke-virtual {v2}, Lcom/penpencil/player_engagement/live_chat/network/models/MqttChatPair1;->getNameValuePair2()Lcom/penpencil/player_engagement/live_chat/network/models/MqttChatPair2;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    if-eqz v2, :cond_8

    .line 123
    .line 124
    invoke-virtual {v2}, Lcom/penpencil/player_engagement/live_chat/network/models/MqttChatPair2;->getChatData()Lcom/penpencil/player_engagement/live_chat/network/response/ChatData;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    if-nez v2, :cond_7

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_7
    invoke-virtual {p3}, Lcom/penpencil/player_engagement/live_chat/network/models/MqttChatResponse;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    sget-object p3, Lcom/penpencil/player_engagement/live_chat/domain/module/ChatMQTTOperation;->ADD_CHAT:Lcom/penpencil/player_engagement/live_chat/domain/module/ChatMQTTOperation;

    .line 135
    .line 136
    invoke-virtual {p3}, Lcom/penpencil/player_engagement/live_chat/domain/module/ChatMQTTOperation;->getValue()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p3

    .line 140
    invoke-virtual {p2, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result p2

    .line 144
    if-eqz p2, :cond_a

    .line 145
    .line 146
    iget-object p0, p0, Lidh;->n:Lot41;

    .line 147
    .line 148
    invoke-static {v2}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    iput p1, v0, Lldh;->a:I

    .line 153
    .line 154
    iput v3, v0, Lldh;->d:I

    .line 155
    .line 156
    invoke-virtual {p0, p2, v0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    if-ne p0, v1, :cond_a

    .line 161
    .line 162
    :goto_2
    return-object v1

    .line 163
    :cond_8
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 164
    .line 165
    return-object p0

    .line 166
    :cond_9
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 167
    .line 168
    return-object p0

    .line 169
    :cond_a
    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 170
    .line 171
    return-object p0
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lidh;->d:Lnxr0;

    .line 2
    .line 3
    iget-object v0, v0, Lnxr0;->b:Lorg/eclipse/paho/android/service/MyMqttServiceHelper;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lorg/eclipse/paho/android/service/MyMqttServiceHelper;->d()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return v0
.end method

.method public final b()Livx0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lidh;->n:Lot41;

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
    iget-object v0, p0, Lidh;->j:Lot41;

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

.method public final d()Livx0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lidh;->l:Lot41;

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
    iget-object v0, p0, Lidh;->d:Lnxr0;

    .line 2
    .line 3
    iget-object v1, p0, Lidh;->i:Ljava/util/List;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p0}, Lnxr0;->c(Ljava/util/List;Ltzv0;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lidh;->o:Lvfc;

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

.method public final e()Livx0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lidh;->k:Lot41;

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

.method public final f(Z)V
    .locals 3

    .line 1
    new-instance p1, Lidh$a;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p1, p0, v0}, Lidh$a;-><init>(Lidh;Lhap;)V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    iget-object v2, p0, Lidh;->b:Lvhj;

    .line 9
    .line 10
    invoke-static {v2, v0, v0, p1, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final getReconnectionLimitReachedFlow()Livx0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lidh;->m:Lot41;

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

.method public final onConnected()V
    .locals 4

    .line 1
    new-instance v0, Lidh$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lidh$b;-><init>(Lidh;Lhap;)V

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    iget-object v3, p0, Lidh;->b:Lvhj;

    .line 9
    .line 10
    invoke-static {v3, v1, v1, v0, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onDisconnected()V
    .locals 4

    .line 1
    new-instance v0, Lidh$c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lidh$c;-><init>(Lidh;Lhap;)V

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    iget-object v3, p0, Lidh;->b:Lvhj;

    .line 9
    .line 10
    invoke-static {v3, v1, v1, v0, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onManualReconnectionLimitReached()V
    .locals 4

    .line 1
    new-instance v0, Lidh$d;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lidh$d;-><init>(Lidh;Lhap;)V

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    iget-object v3, p0, Lidh;->b:Lvhj;

    .line 9
    .line 10
    invoke-static {v3, v1, v1, v0, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 11
    .line 12
    .line 13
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
    iget-object p1, p0, Lidh;->o:Lvfc;

    .line 7
    .line 8
    invoke-interface {p1, v0}, Le241;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    return-void
.end method
