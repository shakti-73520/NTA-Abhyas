.class public final Lnuh$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnuh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lps00;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;


# direct methods
.method public constructor <init>(Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnuh$a;->a:Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const-string p2, "sessChatSocket"

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iget-object v1, p0, Lnuh$a;->a:Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;

    .line 11
    .line 12
    if-eqz p1, :cond_2

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->T0()Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object p1, p1, Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;->Y:Lkvx0;

    .line 19
    .line 20
    iget-object p1, p1, Lkvx0;->a:Lp461;

    .line 21
    .line 22
    invoke-interface {p1}, Lp461;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lcom/penpencil/sarthi/domain/model/SaarthiStudent;

    .line 27
    .line 28
    if-eqz p1, :cond_3

    .line 29
    .line 30
    iget-object v1, v1, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->G:Lcom/penpencil/sarthi/ui/sessionization/data/SessionisationChatSocket;

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/penpencil/sarthi/domain/model/SaarthiStudent;->getConversationId()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const-string p2, "conversationId"

    .line 39
    .line 40
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    new-instance p2, Lek41;

    .line 44
    .line 45
    invoke-direct {p2, p1}, Lek41;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iput-object p2, v1, Lcom/penpencil/sarthi/ui/sessionization/data/SessionisationChatSocket;->b:Lek41;

    .line 49
    .line 50
    iget-object p1, v1, Lcom/penpencil/sarthi/ui/sessionization/data/SessionisationChatSocket;->a:Lio/socket/client/Socket;

    .line 51
    .line 52
    const-string p2, "connect"

    .line 53
    .line 54
    iget-object v2, v1, Lcom/penpencil/sarthi/ui/sessionization/data/SessionisationChatSocket;->e:Lqj41;

    .line 55
    .line 56
    invoke-virtual {p1, p2, v2}, Lio/socket/emitter/Emitter;->on(Ljava/lang/String;Lio/socket/emitter/Emitter$Listener;)Lio/socket/emitter/Emitter;

    .line 57
    .line 58
    .line 59
    const-string p2, "disconnect"

    .line 60
    .line 61
    iget-object v2, v1, Lcom/penpencil/sarthi/ui/sessionization/data/SessionisationChatSocket;->f:Lrj41;

    .line 62
    .line 63
    invoke-virtual {p1, p2, v2}, Lio/socket/emitter/Emitter;->on(Ljava/lang/String;Lio/socket/emitter/Emitter$Listener;)Lio/socket/emitter/Emitter;

    .line 64
    .line 65
    .line 66
    const-string p2, "connect_error"

    .line 67
    .line 68
    iget-object v2, v1, Lcom/penpencil/sarthi/ui/sessionization/data/SessionisationChatSocket;->g:Lsj41;

    .line 69
    .line 70
    invoke-virtual {p1, p2, v2}, Lio/socket/emitter/Emitter;->on(Ljava/lang/String;Lio/socket/emitter/Emitter$Listener;)Lio/socket/emitter/Emitter;

    .line 71
    .line 72
    .line 73
    iget-object p2, v1, Lcom/penpencil/sarthi/ui/sessionization/data/SessionisationChatSocket;->b:Lek41;

    .line 74
    .line 75
    if-eqz p2, :cond_0

    .line 76
    .line 77
    iget-object v2, p2, Lek41;->b:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v3, v1, Lcom/penpencil/sarthi/ui/sessionization/data/SessionisationChatSocket;->h:Ltj41;

    .line 80
    .line 81
    invoke-virtual {p1, v2, v3}, Lio/socket/emitter/Emitter;->on(Ljava/lang/String;Lio/socket/emitter/Emitter$Listener;)Lio/socket/emitter/Emitter;

    .line 82
    .line 83
    .line 84
    iget-object v2, p2, Lek41;->c:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v3, v1, Lcom/penpencil/sarthi/ui/sessionization/data/SessionisationChatSocket;->i:Luj41;

    .line 87
    .line 88
    invoke-virtual {p1, v2, v3}, Lio/socket/emitter/Emitter;->on(Ljava/lang/String;Lio/socket/emitter/Emitter$Listener;)Lio/socket/emitter/Emitter;

    .line 89
    .line 90
    .line 91
    iget-object p2, p2, Lek41;->d:Ljava/lang/String;

    .line 92
    .line 93
    iget-object v2, v1, Lcom/penpencil/sarthi/ui/sessionization/data/SessionisationChatSocket;->j:Lvj41;

    .line 94
    .line 95
    invoke-virtual {p1, p2, v2}, Lio/socket/emitter/Emitter;->on(Ljava/lang/String;Lio/socket/emitter/Emitter$Listener;)Lio/socket/emitter/Emitter;

    .line 96
    .line 97
    .line 98
    :cond_0
    invoke-virtual {p1}, Lio/socket/client/Socket;->connect()Lio/socket/client/Socket;

    .line 99
    .line 100
    .line 101
    new-instance p1, Lcom/penpencil/sarthi/ui/sessionization/data/a;

    .line 102
    .line 103
    invoke-direct {p1, v1, v0}, Lcom/penpencil/sarthi/ui/sessionization/data/a;-><init>(Lcom/penpencil/sarthi/ui/sessionization/data/SessionisationChatSocket;Lhap;)V

    .line 104
    .line 105
    .line 106
    const/4 p2, 0x3

    .line 107
    sget-object v1, Lwp30;->a:Lwp30;

    .line 108
    .line 109
    invoke-static {v1, v0, v0, p1, p2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_1
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    throw v0

    .line 117
    :cond_2
    iget-object p1, v1, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->G:Lcom/penpencil/sarthi/ui/sessionization/data/SessionisationChatSocket;

    .line 118
    .line 119
    if-eqz p1, :cond_4

    .line 120
    .line 121
    invoke-virtual {p1}, Lcom/penpencil/sarthi/ui/sessionization/data/SessionisationChatSocket;->a()V

    .line 122
    .line 123
    .line 124
    :cond_3
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 125
    .line 126
    return-object p1

    .line 127
    :cond_4
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    throw v0
.end method
