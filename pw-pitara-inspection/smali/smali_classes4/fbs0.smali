.class public final Lfbs0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld9s0;
.implements Ltzv0;


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/penpencil/player_engagement/polls/contract/PollsModuleContract;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lnxr0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lkqp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsEvents;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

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

.field public final i:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/penpencil/player_engagement/polls/contract/PollsModuleContract;Lnxr0;Lkqp;Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsEvents;Llt4;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/player_engagement/polls/contract/PollsModuleContract;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lnxr0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkqp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsEvents;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Llt4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "scheduleId"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "pollsModuleContract"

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
    const-string v0, "scope"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "pollAnalyticsEvents"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "appSession"

    .line 32
    .line 33
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p2, p0, Lfbs0;->a:Ljava/lang/String;

    .line 40
    .line 41
    iput-object p3, p0, Lfbs0;->b:Lcom/penpencil/player_engagement/polls/contract/PollsModuleContract;

    .line 42
    .line 43
    iput-object p4, p0, Lfbs0;->c:Lnxr0;

    .line 44
    .line 45
    iput-object p5, p0, Lfbs0;->d:Lkqp;

    .line 46
    .line 47
    iput-object p6, p0, Lfbs0;->e:Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsEvents;

    .line 48
    .line 49
    iput-object p7, p0, Lfbs0;->f:Llt4;

    .line 50
    .line 51
    sget-object p3, Lehr;->a:Lehr;

    .line 52
    .line 53
    invoke-static {p1}, Lehr$a;->a(Landroid/content/Context;)Lehr;

    .line 54
    .line 55
    .line 56
    invoke-static {p2}, Lfbs0;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-static {p1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iput-object p1, p0, Lfbs0;->g:Ljava/util/List;

    .line 65
    .line 66
    const/4 p1, 0x6

    .line 67
    const/4 p2, 0x1

    .line 68
    const/4 p3, 0x0

    .line 69
    const/4 p4, 0x0

    .line 70
    invoke-static {p2, p3, p4, p1}, Lqt41;->b(IILjfc;I)Lot41;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iput-object p1, p0, Lfbs0;->h:Lot41;

    .line 75
    .line 76
    invoke-static {p4}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iput-object p1, p0, Lfbs0;->i:Lq461;

    .line 81
    .line 82
    new-instance p1, Lgbs0;

    .line 83
    .line 84
    invoke-direct {p1, p0, p4}, Lgbs0;-><init>(Lfbs0;Lhap;)V

    .line 85
    .line 86
    .line 87
    const/4 p2, 0x3

    .line 88
    invoke-static {p5, p4, p4, p1, p2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 89
    .line 90
    .line 91
    new-instance p1, Lfbs0$a;

    .line 92
    .line 93
    invoke-direct {p1, p0, p4}, Lfbs0$a;-><init>(Lfbs0;Lhap;)V

    .line 94
    .line 95
    .line 96
    invoke-static {p5, p4, p4, p1, p2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 97
    .line 98
    .line 99
    new-instance p1, Lfbs0$b;

    .line 100
    .line 101
    invoke-direct {p1, p0, p4}, Lfbs0$b;-><init>(Lfbs0;Lhap;)V

    .line 102
    .line 103
    .line 104
    invoke-static {p5, p4, p4, p1, p2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "schedule/"

    .line 2
    .line 3
    const-string v1, "/poll"

    .line 4
    .line 5
    invoke-static {v0, p0, v1}, Lqt10;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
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
    new-instance v0, Libs0;

    .line 7
    .line 8
    iget-object v1, p0, Lfbs0;->h:Lot41;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v0, v1, p1, v2}, Libs0;-><init>(Los00;Lcom/penpencil/player_engagement/polls/data/repository/PollHandler$g;Lhap;)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x3

    .line 15
    iget-object v1, p0, Lfbs0;->d:Lkqp;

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
    new-instance v0, Lhbs0;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, p0, p1, v1}, Lhbs0;-><init>(Lfbs0;Lq9s0;Lhap;)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x3

    .line 13
    iget-object v2, p0, Lfbs0;->d:Lkqp;

    .line 14
    .line 15
    invoke-static {v2, v1, v1, v0, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final disconnect()V
    .locals 2

    .line 1
    iget-object v0, p0, Lfbs0;->c:Lnxr0;

    .line 2
    .line 3
    iget-object v1, p0, Lfbs0;->g:Ljava/util/List;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p0}, Lnxr0;->c(Ljava/util/List;Ltzv0;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onConnected()V
    .locals 4

    .line 1
    new-instance v0, Lfbs0$c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lfbs0$c;-><init>(Lfbs0;Lhap;)V

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    iget-object v3, p0, Lfbs0;->d:Lkqp;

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
    new-instance v0, Lfbs0$d;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lfbs0$d;-><init>(Lfbs0;Lhap;)V

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    iget-object v3, p0, Lfbs0;->d:Lkqp;

    .line 9
    .line 10
    invoke-static {v3, v1, v1, v0, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onManualReconnectionLimitReached()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onMessageArrived(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lfbs0;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lfbs0;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    new-instance p1, Lfbs0$e;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-direct {p1, p0, p2, v0}, Lfbs0$e;-><init>(Lfbs0;Ljava/lang/String;Lhap;)V

    .line 17
    .line 18
    .line 19
    const/4 p2, 0x3

    .line 20
    iget-object v1, p0, Lfbs0;->d:Lkqp;

    .line 21
    .line 22
    invoke-static {v1, v0, v0, p1, p2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method
