.class public final Lpfs0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld9s0;


# instance fields
.field public final a:Lcom/penpencil/player_engagement/polls/contract/PollsModuleContract;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lkqp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsEvents;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lot41;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/penpencil/player_engagement/polls/contract/PollsModuleContract;Lkqp;Ljava/lang/String;Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsEvents;)V
    .locals 2
    .param p1    # Lcom/penpencil/player_engagement/polls/contract/PollsModuleContract;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkqp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsEvents;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "pollsModuleContract"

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
    const-string v0, "pollAnalyticsEvents"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lpfs0;->a:Lcom/penpencil/player_engagement/polls/contract/PollsModuleContract;

    .line 25
    .line 26
    iput-object p2, p0, Lpfs0;->b:Lkqp;

    .line 27
    .line 28
    iput-object p3, p0, Lpfs0;->c:Ljava/lang/String;

    .line 29
    .line 30
    iput-object p4, p0, Lpfs0;->d:Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsEvents;

    .line 31
    .line 32
    const/4 p3, 0x5

    .line 33
    const/4 p4, 0x0

    .line 34
    const/4 v0, 0x1

    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-static {p4, v0, v1, p3}, Lqt41;->b(IILjfc;I)Lot41;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    iput-object p3, p0, Lpfs0;->e:Lot41;

    .line 41
    .line 42
    invoke-static {v1}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    iput-object p3, p0, Lpfs0;->f:Lq461;

    .line 47
    .line 48
    invoke-interface {p1}, Lcom/penpencil/player_engagement/polls/contract/PollsModuleContract;->getCurrentConnectionStatus()Lcom/penpencil/uwebsocket/interactor/SocketGenericEvent;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p0, p1}, Lpfs0;->c(Lcom/penpencil/uwebsocket/interactor/SocketGenericEvent;)V

    .line 53
    .line 54
    .line 55
    new-instance p1, Lpfs0$a;

    .line 56
    .line 57
    invoke-direct {p1, p0, v1}, Lpfs0$a;-><init>(Lpfs0;Lhap;)V

    .line 58
    .line 59
    .line 60
    const/4 p3, 0x3

    .line 61
    invoke-static {p2, v1, v1, p1, p3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 62
    .line 63
    .line 64
    new-instance p1, Lpfs0$b;

    .line 65
    .line 66
    invoke-direct {p1, p0, v1}, Lpfs0$b;-><init>(Lpfs0;Lhap;)V

    .line 67
    .line 68
    .line 69
    invoke-static {p2, v1, v1, p1, p3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 70
    .line 71
    .line 72
    new-instance p1, Lpfs0$c;

    .line 73
    .line 74
    invoke-direct {p1, p0, v1}, Lpfs0$c;-><init>(Lpfs0;Lhap;)V

    .line 75
    .line 76
    .line 77
    invoke-static {p2, v1, v1, p1, p3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 78
    .line 79
    .line 80
    new-instance p1, Lpfs0$d;

    .line 81
    .line 82
    invoke-direct {p1, p0, v1}, Lpfs0$d;-><init>(Lpfs0;Lhap;)V

    .line 83
    .line 84
    .line 85
    invoke-static {p2, v1, v1, p1, p3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 86
    .line 87
    .line 88
    return-void
.end method


# virtual methods
.method public final a(Lcom/penpencil/player_engagement/polls/data/repository/PollHandler$g;)V
    .locals 3
    .param p1    # Lcom/penpencil/player_engagement/polls/data/repository/PollHandler$g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "response"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lrfs0;

    .line 7
    .line 8
    iget-object v1, p0, Lpfs0;->e:Lot41;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v0, v1, p1, v2}, Lrfs0;-><init>(Los00;Lcom/penpencil/player_engagement/polls/data/repository/PollHandler$g;Lhap;)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x3

    .line 15
    iget-object v1, p0, Lpfs0;->b:Lkqp;

    .line 16
    .line 17
    invoke-static {v1, v2, v2, v0, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final b(Lq9s0;)V
    .locals 3
    .param p1    # Lq9s0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "response"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lqfs0;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, p0, p1, v1}, Lqfs0;-><init>(Lpfs0;Lq9s0;Lhap;)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x3

    .line 13
    iget-object v2, p0, Lpfs0;->b:Lkqp;

    .line 14
    .line 15
    invoke-static {v2, v1, v1, v0, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final c(Lcom/penpencil/uwebsocket/interactor/SocketGenericEvent;)V
    .locals 6

    .line 1
    new-instance v2, Lmry0;

    .line 2
    .line 3
    invoke-direct {v2}, Lmry0;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v3, Lrry0;

    .line 7
    .line 8
    invoke-direct {v3}, Lrry0;-><init>()V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lzx81;->a:Lzx81;

    .line 12
    .line 13
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, v3, Lrry0;->a:Ljava/lang/Object;

    .line 18
    .line 19
    new-instance v0, Lpfs0$e;

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    move-object v4, p0

    .line 23
    move-object v1, p1

    .line 24
    invoke-direct/range {v0 .. v5}, Lpfs0$e;-><init>(Lcom/penpencil/uwebsocket/interactor/SocketGenericEvent;Lmry0;Lrry0;Lpfs0;Lhap;)V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    const/4 v1, 0x3

    .line 29
    iget-object v2, v4, Lpfs0;->b:Lkqp;

    .line 30
    .line 31
    invoke-static {v2, p1, p1, v0, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final disconnect()V
    .locals 0

    .line 1
    return-void
.end method
