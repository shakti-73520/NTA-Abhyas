.class public final Lcom/moengage/core/task/MoETaskController;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/moengage/core/task/MoETaskController$State;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public volatile b:Lcom/moengage/core/task/MoETaskController$State;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/moengage/core/task/MoETaskController$State<",
            "+TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/moengage/core/model/MoERequestFailure;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Lljp;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Z

.field public g:Z

.field public h:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/moengage/core/task/MoETaskController;->a:Ljava/lang/Object;

    .line 10
    .line 11
    sget-object v0, Lcom/moengage/core/task/MoETaskController$State$a;->a:Lcom/moengage/core/task/MoETaskController$State$a;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/moengage/core/task/MoETaskController;->b:Lcom/moengage/core/task/MoETaskController$State;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(Lcom/moengage/core/task/MoEResult;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/moengage/core/task/MoEResult<",
            "+TT;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/moengage/core/task/MoETaskController;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/moengage/core/task/MoETaskController;->b:Lcom/moengage/core/task/MoETaskController$State;

    .line 5
    .line 6
    instance-of v1, v1, Lcom/moengage/core/task/MoETaskController$State$a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    monitor-exit v0

    .line 11
    return-void

    .line 12
    :cond_0
    :try_start_1
    new-instance v1, Lcom/moengage/core/task/MoETaskController$State$Settled;

    .line 13
    .line 14
    invoke-direct {v1, p1}, Lcom/moengage/core/task/MoETaskController$State$Settled;-><init>(Lcom/moengage/core/task/MoEResult;)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lcom/moengage/core/task/MoETaskController;->b:Lcom/moengage/core/task/MoETaskController$State;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/moengage/core/task/MoETaskController;->c()V

    .line 20
    .line 21
    .line 22
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    .line 24
    monitor-exit v0

    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    monitor-exit v0

    .line 28
    throw p1
.end method

.method public final b(Lcom/moengage/core/task/MoEResult;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/moengage/core/task/MoEResult<",
            "+TT;>;)V"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-static {}, Lfop;->x()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lqer0;->a()Ljava/util/concurrent/ExecutorService;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Llch0;

    .line 12
    .line 13
    invoke-direct {v1, p0, p1}, Llch0;-><init>(Lcom/moengage/core/task/MoETaskController;Lcom/moengage/core/task/MoEResult;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p0, p1}, Lcom/moengage/core/task/MoETaskController;->a(Lcom/moengage/core/task/MoEResult;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :goto_0
    sget-object v0, Lndr0;->Companion:Lndr0$a;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    sget v0, Lndr0;->b:I

    .line 32
    .line 33
    new-instance v1, Lmch0;

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-direct {v1, v2}, Lmch0;-><init>(I)V

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x4

    .line 40
    const/4 v3, 0x0

    .line 41
    invoke-static {v0, p1, v3, v1, v2}, Lqae0$a;->c(ILjava/lang/Throwable;Lagq;Lkotlin/jvm/functions/Function0;I)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final c()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/moengage/core/task/MoETaskController;->b:Lcom/moengage/core/task/MoETaskController$State;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/moengage/core/task/MoETaskController$State$Settled;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    check-cast v0, Lcom/moengage/core/task/MoETaskController$State$Settled;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/moengage/core/task/MoETaskController$State$Settled;->getResult()Lcom/moengage/core/task/MoEResult;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lcom/moengage/core/task/MoETaskController;->c:Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    instance-of v2, v0, Lcom/moengage/core/task/MoEResult$Success;

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    iget-boolean v2, p0, Lcom/moengage/core/task/MoETaskController;->f:Z

    .line 24
    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    iput-boolean v3, p0, Lcom/moengage/core/task/MoETaskController;->f:Z

    .line 28
    .line 29
    move-object v2, v0

    .line 30
    check-cast v2, Lcom/moengage/core/task/MoEResult$Success;

    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/moengage/core/task/MoEResult$Success;->getData()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    new-instance v4, Lnch0;

    .line 37
    .line 38
    invoke-direct {v4, v1, v2}, Lnch0;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v4}, Lfop;->D(Lkotlin/jvm/functions/Function0;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-object v1, p0, Lcom/moengage/core/task/MoETaskController;->d:Lkotlin/jvm/functions/Function1;

    .line 45
    .line 46
    instance-of v2, v0, Lcom/moengage/core/task/MoEResult$Failure;

    .line 47
    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    iget-boolean v2, p0, Lcom/moengage/core/task/MoETaskController;->g:Z

    .line 53
    .line 54
    if-nez v2, :cond_2

    .line 55
    .line 56
    iput-boolean v3, p0, Lcom/moengage/core/task/MoETaskController;->g:Z

    .line 57
    .line 58
    move-object v2, v0

    .line 59
    check-cast v2, Lcom/moengage/core/task/MoEResult$Failure;

    .line 60
    .line 61
    invoke-virtual {v2}, Lcom/moengage/core/task/MoEResult$Failure;->getError()Lcom/moengage/core/model/MoERequestFailure;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    new-instance v4, Loch0;

    .line 66
    .line 67
    invoke-direct {v4, v1, v2}, Loch0;-><init>(Lkotlin/jvm/functions/Function1;Lcom/moengage/core/model/MoERequestFailure;)V

    .line 68
    .line 69
    .line 70
    invoke-static {v4}, Lfop;->D(Lkotlin/jvm/functions/Function0;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    iget-object v1, p0, Lcom/moengage/core/task/MoETaskController;->e:Lljp;

    .line 74
    .line 75
    if-eqz v1, :cond_3

    .line 76
    .line 77
    iget-boolean v2, p0, Lcom/moengage/core/task/MoETaskController;->h:Z

    .line 78
    .line 79
    if-nez v2, :cond_3

    .line 80
    .line 81
    iput-boolean v3, p0, Lcom/moengage/core/task/MoETaskController;->h:Z

    .line 82
    .line 83
    new-instance v2, Lpch0;

    .line 84
    .line 85
    invoke-direct {v2, v1, v0}, Lpch0;-><init>(Lljp;Lcom/moengage/core/task/MoEResult;)V

    .line 86
    .line 87
    .line 88
    invoke-static {v2}, Lfop;->D(Lkotlin/jvm/functions/Function0;)V

    .line 89
    .line 90
    .line 91
    :cond_3
    :goto_0
    return-void
.end method
