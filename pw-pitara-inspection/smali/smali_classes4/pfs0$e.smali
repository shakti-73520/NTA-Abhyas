.class public final Lpfs0$e;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.player_engagement.polls.domain.usecase.PollsUWebSocketUseCase$onUWebsocketConnectionChange$1"
    f = "PollsUWebSocketUseCase.kt"
    l = {
        0x78
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpfs0;->c(Lcom/penpencil/uwebsocket/interactor/SocketGenericEvent;)V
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
.field public a:I

.field public final synthetic b:Lcom/penpencil/uwebsocket/interactor/SocketGenericEvent;

.field public final synthetic c:Lmry0;

.field public final synthetic d:Lrry0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrry0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Lpfs0;


# direct methods
.method public constructor <init>(Lcom/penpencil/uwebsocket/interactor/SocketGenericEvent;Lmry0;Lrry0;Lpfs0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/uwebsocket/interactor/SocketGenericEvent;",
            "Lmry0;",
            "Lrry0<",
            "Ljava/lang/String;",
            ">;",
            "Lpfs0;",
            "Lhap<",
            "-",
            "Lpfs0$e;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lpfs0$e;->b:Lcom/penpencil/uwebsocket/interactor/SocketGenericEvent;

    .line 2
    .line 3
    iput-object p2, p0, Lpfs0$e;->c:Lmry0;

    .line 4
    .line 5
    iput-object p3, p0, Lpfs0$e;->d:Lrry0;

    .line 6
    .line 7
    iput-object p4, p0, Lpfs0$e;->e:Lpfs0;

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
    new-instance v0, Lpfs0$e;

    .line 2
    .line 3
    iget-object v3, p0, Lpfs0$e;->d:Lrry0;

    .line 4
    .line 5
    iget-object v4, p0, Lpfs0$e;->e:Lpfs0;

    .line 6
    .line 7
    iget-object v1, p0, Lpfs0$e;->b:Lcom/penpencil/uwebsocket/interactor/SocketGenericEvent;

    .line 8
    .line 9
    iget-object v2, p0, Lpfs0$e;->c:Lmry0;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lpfs0$e;-><init>(Lcom/penpencil/uwebsocket/interactor/SocketGenericEvent;Lmry0;Lrry0;Lpfs0;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lpfs0$e;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lpfs0$e;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lpfs0$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lpfs0$e;->a:I

    .line 4
    .line 5
    iget-object v2, p0, Lpfs0$e;->e:Lpfs0;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, p0, Lpfs0$e;->d:Lrry0;

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    if-ne v1, v3, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lpfs0$e;->b:Lcom/penpencil/uwebsocket/interactor/SocketGenericEvent;

    .line 30
    .line 31
    instance-of v1, p1, Lcom/penpencil/uwebsocket/interactor/SocketGenericEvent$a;

    .line 32
    .line 33
    iget-object v5, p0, Lpfs0$e;->c:Lmry0;

    .line 34
    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    iput-boolean v3, v5, Lmry0;->a:Z

    .line 38
    .line 39
    const-string p1, "connected"

    .line 40
    .line 41
    iput-object p1, v4, Lrry0;->a:Ljava/lang/Object;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    instance-of v1, p1, Lcom/penpencil/uwebsocket/interactor/SocketGenericEvent$c;

    .line 45
    .line 46
    if-eqz v1, :cond_3

    .line 47
    .line 48
    iput-boolean v3, v5, Lmry0;->a:Z

    .line 49
    .line 50
    const-string p1, "reconnect"

    .line 51
    .line 52
    iput-object p1, v4, Lrry0;->a:Ljava/lang/Object;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    instance-of v1, p1, Lcom/penpencil/uwebsocket/interactor/SocketGenericEvent$b;

    .line 56
    .line 57
    const/4 v6, 0x0

    .line 58
    if-eqz v1, :cond_4

    .line 59
    .line 60
    iput-boolean v6, v5, Lmry0;->a:Z

    .line 61
    .line 62
    const-string p1, "disconnected"

    .line 63
    .line 64
    iput-object p1, v4, Lrry0;->a:Ljava/lang/Object;

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_4
    instance-of p1, p1, Lcom/penpencil/uwebsocket/interactor/SocketGenericEvent$Error;

    .line 68
    .line 69
    if-eqz p1, :cond_5

    .line 70
    .line 71
    iput-boolean v6, v5, Lmry0;->a:Z

    .line 72
    .line 73
    const-string p1, "error"

    .line 74
    .line 75
    iput-object p1, v4, Lrry0;->a:Ljava/lang/Object;

    .line 76
    .line 77
    :cond_5
    :goto_0
    iget-object p1, v2, Lpfs0;->f:Lq461;

    .line 78
    .line 79
    iget-boolean v1, v5, Lmry0;->a:Z

    .line 80
    .line 81
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    iput v3, p0, Lpfs0$e;->a:I

    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    const/4 v3, 0x0

    .line 91
    invoke-virtual {p1, v3, v1}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 95
    .line 96
    if-ne p1, v0, :cond_6

    .line 97
    .line 98
    return-object v0

    .line 99
    :cond_6
    :goto_1
    iget-object p1, v2, Lpfs0;->d:Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsEvents;

    .line 100
    .line 101
    iget-object v0, v2, Lpfs0;->c:Ljava/lang/String;

    .line 102
    .line 103
    iget-object v1, v4, Lrry0;->a:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v1, Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {p1, v0, v1}, Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsEvents;->pollUWebsocketConnectionStatus(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 108
    .line 109
    .line 110
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 111
    .line 112
    return-object p1
.end method
