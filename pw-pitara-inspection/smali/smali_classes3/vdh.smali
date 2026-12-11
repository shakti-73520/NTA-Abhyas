.class public final Lvdh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lddh;


# instance fields
.field public final a:Lcom/penpencil/player_engagement/live_chat/domain/contract/LiveChatModuleContract;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lvhj;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lot41;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lot41;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lot41;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lot41;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lot41;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public h:Z


# direct methods
.method public constructor <init>(Lcom/penpencil/player_engagement/live_chat/domain/contract/LiveChatModuleContract;Lvhj;)V
    .locals 5
    .param p1    # Lcom/penpencil/player_engagement/live_chat/domain/contract/LiveChatModuleContract;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lvhj;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "liveChatModuleContract"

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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lvdh;->a:Lcom/penpencil/player_engagement/live_chat/domain/contract/LiveChatModuleContract;

    .line 15
    .line 16
    iput-object p2, p0, Lvdh;->b:Lvhj;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    const/4 v1, 0x1

    .line 20
    const/4 v2, 0x0

    .line 21
    const/4 v3, 0x5

    .line 22
    invoke-static {v0, v1, v2, v3}, Lqt41;->b(IILjfc;I)Lot41;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    iput-object v4, p0, Lvdh;->c:Lot41;

    .line 27
    .line 28
    invoke-static {v0, v1, v2, v3}, Lqt41;->b(IILjfc;I)Lot41;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    iput-object v4, p0, Lvdh;->d:Lot41;

    .line 33
    .line 34
    invoke-static {v0, v1, v2, v3}, Lqt41;->b(IILjfc;I)Lot41;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    iput-object v4, p0, Lvdh;->e:Lot41;

    .line 39
    .line 40
    invoke-static {v0, v1, v2, v3}, Lqt41;->b(IILjfc;I)Lot41;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    iput-object v4, p0, Lvdh;->f:Lot41;

    .line 45
    .line 46
    invoke-static {v0, v1, v2, v3}, Lqt41;->b(IILjfc;I)Lot41;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lvdh;->g:Lot41;

    .line 51
    .line 52
    invoke-interface {p1}, Lcom/penpencil/player_engagement/live_chat/domain/contract/LiveChatModuleContract;->getCurrentConnectionStatus()Lcom/penpencil/uwebsocket/interactor/SocketGenericEvent;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    new-instance v0, Lwdh;

    .line 57
    .line 58
    invoke-direct {v0, p1, p0, v2}, Lwdh;-><init>(Lcom/penpencil/uwebsocket/interactor/SocketGenericEvent;Lvdh;Lhap;)V

    .line 59
    .line 60
    .line 61
    const/4 p1, 0x3

    .line 62
    invoke-static {p2, v2, v2, v0, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 63
    .line 64
    .line 65
    sget-object p1, Lr8s;->b:Lr8s;

    .line 66
    .line 67
    new-instance v0, Lqdh;

    .line 68
    .line 69
    invoke-direct {v0, p0, v2}, Lqdh;-><init>(Lvdh;Lhap;)V

    .line 70
    .line 71
    .line 72
    const/4 v1, 0x2

    .line 73
    invoke-static {p2, p1, v2, v0, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 74
    .line 75
    .line 76
    new-instance v0, Lsdh;

    .line 77
    .line 78
    invoke-direct {v0, p0, v2}, Lsdh;-><init>(Lvdh;Lhap;)V

    .line 79
    .line 80
    .line 81
    invoke-static {p2, p1, v2, v0, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 82
    .line 83
    .line 84
    new-instance v0, Ludh;

    .line 85
    .line 86
    invoke-direct {v0, p0, v2}, Ludh;-><init>(Lvdh;Lhap;)V

    .line 87
    .line 88
    .line 89
    invoke-static {p2, p1, v2, v0, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 90
    .line 91
    .line 92
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lvdh;->h:Z

    .line 2
    .line 3
    return v0
.end method

.method public final b()Livx0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lvdh;->g:Lot41;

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
    iget-object v0, p0, Lvdh;->c:Lot41;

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
    iget-object v0, p0, Lvdh;->e:Lot41;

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

.method public final bridge disconnect()V
    .locals 0

    .line 1
    return-void
.end method

.method public final e()Livx0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lvdh;->d:Lot41;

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
    .locals 4

    .line 1
    iget-object v0, p0, Lvdh;->a:Lcom/penpencil/player_engagement/live_chat/domain/contract/LiveChatModuleContract;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/penpencil/player_engagement/live_chat/domain/contract/LiveChatModuleContract;->getCurrentConnectionStatus()Lcom/penpencil/uwebsocket/interactor/SocketGenericEvent;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lwdh;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, v0, p0, v2}, Lwdh;-><init>(Lcom/penpencil/uwebsocket/interactor/SocketGenericEvent;Lvdh;Lhap;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lvdh;->b:Lvhj;

    .line 14
    .line 15
    const/4 v3, 0x3

    .line 16
    invoke-static {v0, v2, v2, v1, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 17
    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    new-instance p1, Lvdh$a;

    .line 22
    .line 23
    invoke-direct {p1, p0, v2}, Lvdh$a;-><init>(Lvdh;Lhap;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v2, v2, p1, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final getReconnectionLimitReachedFlow()Livx0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lvdh;->f:Lot41;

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
