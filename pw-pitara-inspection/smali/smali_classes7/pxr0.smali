.class public final Lpxr0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llzv0;
.implements Ltzv0;


# instance fields
.field public final a:Lvhj;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Llt4;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lnxr0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lowt;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lcom/penpencil/uxcc/player/models/PlayerMqttTopics;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Ljava/util/List;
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

.field public final g:Lot41;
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


# direct methods
.method public constructor <init>(Ljava/lang/String;Lvhj;Llt4;Lnxr0;Lowt;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lvhj;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Llt4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lnxr0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lowt;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "scheduleId"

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
    const-string v0, "appSession"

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
    const-string v0, "doubtModuleContract"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p2, p0, Lpxr0;->a:Lvhj;

    .line 30
    .line 31
    iput-object p3, p0, Lpxr0;->b:Llt4;

    .line 32
    .line 33
    iput-object p4, p0, Lpxr0;->c:Lnxr0;

    .line 34
    .line 35
    iput-object p5, p0, Lpxr0;->d:Lowt;

    .line 36
    .line 37
    new-instance p2, Lcom/penpencil/uxcc/player/models/PlayerMqttTopics;

    .line 38
    .line 39
    invoke-direct {p2, p1}, Lcom/penpencil/uxcc/player/models/PlayerMqttTopics;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iput-object p2, p0, Lpxr0;->e:Lcom/penpencil/uxcc/player/models/PlayerMqttTopics;

    .line 43
    .line 44
    invoke-virtual {p2}, Lcom/penpencil/uxcc/player/models/PlayerMqttTopics;->getLiveClassInfoTopic()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p2}, Lcom/penpencil/uxcc/player/models/PlayerMqttTopics;->getLiveClassCompleteTopic()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    filled-new-array {p1, p2}, [Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {p1}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iput-object p1, p0, Lpxr0;->f:Ljava/util/List;

    .line 61
    .line 62
    const/4 p1, 0x0

    .line 63
    const/4 p2, 0x1

    .line 64
    const/4 p3, 0x0

    .line 65
    const/4 p4, 0x5

    .line 66
    invoke-static {p1, p2, p3, p4}, Lqt41;->b(IILjfc;I)Lot41;

    .line 67
    .line 68
    .line 69
    move-result-object p5

    .line 70
    iput-object p5, p0, Lpxr0;->g:Lot41;

    .line 71
    .line 72
    invoke-static {p1, p2, p3, p4}, Lqt41;->b(IILjfc;I)Lot41;

    .line 73
    .line 74
    .line 75
    move-result-object p5

    .line 76
    iput-object p5, p0, Lpxr0;->h:Lot41;

    .line 77
    .line 78
    invoke-static {p1, p2, p3, p4}, Lqt41;->b(IILjfc;I)Lot41;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iput-object p1, p0, Lpxr0;->i:Lot41;

    .line 83
    .line 84
    return-void
.end method


# virtual methods
.method public final a()Lot41;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lpxr0;->h:Lot41;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Lot41;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lpxr0;->i:Lot41;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Lnt41;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lnt41<",
            "Lcom/penpencil/uxcc/player/models/LiveClassRescheduledResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lpxr0;->g:Lot41;

    .line 2
    .line 3
    return-object v0
.end method

.method public final connect()V
    .locals 4

    .line 1
    new-instance v0, Lpxr0$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lpxr0$a;-><init>(Lpxr0;Lhap;)V

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    iget-object v3, p0, Lpxr0;->a:Lvhj;

    .line 9
    .line 10
    invoke-static {v3, v1, v1, v0, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final disconnect()V
    .locals 2

    .line 1
    iget-object v0, p0, Lpxr0;->c:Lnxr0;

    .line 2
    .line 3
    iget-object v1, p0, Lpxr0;->f:Ljava/util/List;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p0}, Lnxr0;->c(Ljava/util/List;Ltzv0;)V

    .line 6
    .line 7
    .line 8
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
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lpxr0;->e:Lcom/penpencil/uxcc/player/models/PlayerMqttTopics;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/models/PlayerMqttTopics;->getLiveClassInfoTopic()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x2

    .line 12
    iget-object v3, p0, Lpxr0;->a:Lvhj;

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    sget-object p1, Ltnt;->a:Lobs;

    .line 18
    .line 19
    new-instance v0, Lpxr0$b;

    .line 20
    .line 21
    invoke-direct {v0, p2, p0, v4}, Lpxr0$b;-><init>(Ljava/lang/String;Lpxr0;Lhap;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v3, p1, v4, v0, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/models/PlayerMqttTopics;->getLiveClassCompleteTopic()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    sget-object p1, Ltnt;->a:Lobs;

    .line 39
    .line 40
    new-instance v0, Lpxr0$c;

    .line 41
    .line 42
    invoke-direct {v0, p2, p0, v4}, Lpxr0$c;-><init>(Ljava/lang/String;Lpxr0;Lhap;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v3, p1, v4, v0, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method
