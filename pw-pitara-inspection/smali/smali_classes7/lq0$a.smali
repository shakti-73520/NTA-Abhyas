.class public final Llq0$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxcc.player.utils.AWSClassUWebsocketHelperImpl$collectConnectionEvent$1$1"
    f = "AWSClassUWebsocketHelperImpl.kt"
    l = {
        0x75,
        0x76,
        0x78,
        0x7a
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llq0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/penpencil/uwebsocket/interactor/SocketGenericEvent;",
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

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lrq0;


# direct methods
.method public constructor <init>(Lrq0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrq0;",
            "Lhap<",
            "-",
            "Llq0$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Llq0$a;->c:Lrq0;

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
    new-instance v0, Llq0$a;

    .line 2
    .line 3
    iget-object v1, p0, Llq0$a;->c:Lrq0;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Llq0$a;-><init>(Lrq0;Lhap;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Llq0$a;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/uwebsocket/interactor/SocketGenericEvent;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Llq0$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Llq0$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Llq0$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Llq0$a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/penpencil/uwebsocket/interactor/SocketGenericEvent;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v2, p0, Llq0$a;->a:I

    .line 8
    .line 9
    const/4 v3, 0x4

    .line 10
    const/4 v4, 0x3

    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x1

    .line 13
    iget-object v7, p0, Llq0$a;->c:Lrq0;

    .line 14
    .line 15
    if-eqz v2, :cond_4

    .line 16
    .line 17
    if-eq v2, v6, :cond_3

    .line 18
    .line 19
    if-eq v2, v5, :cond_2

    .line 20
    .line 21
    if-eq v2, v4, :cond_1

    .line 22
    .line 23
    if-ne v2, v3, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p1

    .line 34
    :cond_1
    :goto_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto/16 :goto_5

    .line 38
    .line 39
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_4
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, v7, Lrq0;->b:Lcom/penpencil/player_engagement/polls/contract/PollsModuleContract;

    .line 51
    .line 52
    iput-object v0, p0, Llq0$a;->b:Ljava/lang/Object;

    .line 53
    .line 54
    iput v6, p0, Llq0$a;->a:I

    .line 55
    .line 56
    invoke-interface {p1, v0, p0}, Lcom/penpencil/player_engagement/polls/contract/PollsModuleContract;->setConnectionFlow(Lcom/penpencil/uwebsocket/interactor/SocketGenericEvent;Lhap;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-ne p1, v1, :cond_5

    .line 61
    .line 62
    goto :goto_4

    .line 63
    :cond_5
    :goto_1
    iget-object p1, v7, Lrq0;->e:Lcom/penpencil/player_engagement/live_chat/domain/contract/LiveChatModuleContract;

    .line 64
    .line 65
    iput-object v0, p0, Llq0$a;->b:Ljava/lang/Object;

    .line 66
    .line 67
    iput v5, p0, Llq0$a;->a:I

    .line 68
    .line 69
    invoke-interface {p1, v0, p0}, Lcom/penpencil/player_engagement/live_chat/domain/contract/LiveChatModuleContract;->setConnectionFlow(Lcom/penpencil/uwebsocket/interactor/SocketGenericEvent;Lhap;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-ne p1, v1, :cond_6

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_6
    :goto_2
    iget-boolean p1, v7, Lrq0;->k:Z

    .line 77
    .line 78
    const/4 v2, 0x0

    .line 79
    if-eqz p1, :cond_c

    .line 80
    .line 81
    iget-object p1, v7, Lrq0;->l:Lz4f0;

    .line 82
    .line 83
    if-eqz p1, :cond_b

    .line 84
    .line 85
    const-string v3, "<this>"

    .line 86
    .line 87
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    instance-of v3, v0, Lcom/penpencil/uwebsocket/interactor/SocketGenericEvent$a;

    .line 91
    .line 92
    if-eqz v3, :cond_7

    .line 93
    .line 94
    sget-object v0, Lcom/penpencil_kmp/video_player/ldm/SocketGenericEvent$a;->a:Lcom/penpencil_kmp/video_player/ldm/SocketGenericEvent$a;

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_7
    instance-of v3, v0, Lcom/penpencil/uwebsocket/interactor/SocketGenericEvent$b;

    .line 98
    .line 99
    if-eqz v3, :cond_8

    .line 100
    .line 101
    sget-object v0, Lcom/penpencil_kmp/video_player/ldm/SocketGenericEvent$b;->a:Lcom/penpencil_kmp/video_player/ldm/SocketGenericEvent$b;

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_8
    instance-of v3, v0, Lcom/penpencil/uwebsocket/interactor/SocketGenericEvent$c;

    .line 105
    .line 106
    if-eqz v3, :cond_9

    .line 107
    .line 108
    sget-object v0, Lcom/penpencil_kmp/video_player/ldm/SocketGenericEvent$c;->a:Lcom/penpencil_kmp/video_player/ldm/SocketGenericEvent$c;

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_9
    instance-of v3, v0, Lcom/penpencil/uwebsocket/interactor/SocketGenericEvent$Error;

    .line 112
    .line 113
    if-eqz v3, :cond_a

    .line 114
    .line 115
    new-instance v3, Lcom/penpencil_kmp/video_player/ldm/SocketGenericEvent$Error;

    .line 116
    .line 117
    check-cast v0, Lcom/penpencil/uwebsocket/interactor/SocketGenericEvent$Error;

    .line 118
    .line 119
    invoke-virtual {v0}, Lcom/penpencil/uwebsocket/interactor/SocketGenericEvent$Error;->getMessage()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    invoke-virtual {v0}, Lcom/penpencil/uwebsocket/interactor/SocketGenericEvent$Error;->getCode()Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-direct {v3, v5, v0}, Lcom/penpencil_kmp/video_player/ldm/SocketGenericEvent$Error;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 128
    .line 129
    .line 130
    move-object v0, v3

    .line 131
    :goto_3
    iput-object v2, p0, Llq0$a;->b:Ljava/lang/Object;

    .line 132
    .line 133
    iput v4, p0, Llq0$a;->a:I

    .line 134
    .line 135
    invoke-interface {p1, v0, p0}, Lz4f0;->f(Lcom/penpencil_kmp/video_player/ldm/SocketGenericEvent;Llq0$a;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    if-ne p1, v1, :cond_d

    .line 140
    .line 141
    goto :goto_4

    .line 142
    :cond_a
    new-instance p1, Ltok0;

    .line 143
    .line 144
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 145
    .line 146
    .line 147
    throw p1

    .line 148
    :cond_b
    const-string p1, "lowDataModeContractNewPlayer"

    .line 149
    .line 150
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    throw v2

    .line 154
    :cond_c
    iget-object p1, v7, Lrq0;->d:La5f0;

    .line 155
    .line 156
    iput-object v2, p0, Llq0$a;->b:Ljava/lang/Object;

    .line 157
    .line 158
    iput v3, p0, Llq0$a;->a:I

    .line 159
    .line 160
    invoke-interface {p1, v0, p0}, La5f0;->c(Lcom/penpencil/uwebsocket/interactor/SocketGenericEvent;Llq0$a;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    if-ne p1, v1, :cond_d

    .line 165
    .line 166
    :goto_4
    return-object v1

    .line 167
    :cond_d
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 168
    .line 169
    return-object p1
.end method
