.class public final Lfbh0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lfbh0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Laf70;)V
    .locals 3
    .param p0    # Laf70;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lgx21;
        }
    .end annotation

    .line 1
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lfx21;->c:Lax21;

    .line 7
    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    sget-object v1, Lze70;->a:Lmed;

    .line 11
    .line 12
    invoke-static {v0}, Lze70;->a(Lax21;)Lbb70;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, v0, Lbb70;->j:Ljava/util/ArrayList;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Laf70;

    .line 42
    .line 43
    invoke-static {v2, p0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    return-void

    .line 50
    :cond_2
    :goto_0
    iget-object v0, v0, Lbb70;->j:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_3
    new-instance p0, Lfbh0$a;

    .line 57
    .line 58
    invoke-direct {p0}, Lfbh0$a;-><init>()V

    .line 59
    .line 60
    .line 61
    const/4 v0, 0x7

    .line 62
    const/4 v1, 0x0

    .line 63
    const/4 v2, 0x0

    .line 64
    invoke-static {v1, v2, v2, p0, v0}, Lqae0$a;->c(ILjava/lang/Throwable;Lagq;Lkotlin/jvm/functions/Function0;I)V

    .line 65
    .line 66
    .line 67
    new-instance p0, Lgx21;

    .line 68
    .line 69
    const-string v0, "SDK not initialized for default instance"

    .line 70
    .line 71
    invoke-direct {p0, v0}, Lgx21;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw p0
.end method

.method public static c()V
    .locals 2

    .line 1
    sget-object v0, Lbpo;->b:Lbpo;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lbpo;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lbpo;->b:Lbpo;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lbpo;

    .line 13
    .line 14
    invoke-direct {v1}, Lbpo;-><init>()V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception v1

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    :goto_0
    sput-object v1, Lbpo;->b:Lbpo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    monitor-exit v0

    .line 23
    move-object v0, v1

    .line 24
    goto :goto_2

    .line 25
    :goto_1
    monitor-exit v0

    .line 26
    throw v1

    .line 27
    :cond_1
    :goto_2
    const/4 v1, 0x1

    .line 28
    invoke-virtual {v0, v1}, Lbpo;->c(Z)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public static e()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lgx21;
        }
    .end annotation

    .line 1
    sget-object v0, Lfx21;->c:Lax21;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Lze70;->a:Lmed;

    .line 6
    .line 7
    invoke-static {v0}, Lze70;->b(Lax21;)Lvd70;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sget-object v2, Lr1x;->a:Lr1x;

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Lvd70;->C(Ljava/util/Set;)V

    .line 14
    .line 15
    .line 16
    sget-object v1, Lkzc1;->a:Lkzc1;

    .line 17
    .line 18
    new-instance v2, Luzc1;

    .line 19
    .line 20
    const-string v3, "CONTEXT_RESET"

    .line 21
    .line 22
    invoke-static {v0}, Lcom/moengage/inapp/internal/a;->g(Lax21;)Lcom/moengage/inapp/internal/model/testinapp/CurrentState;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-direct {v2, v3, v4}, Luzc1;-><init>(Ljava/lang/String;Lcom/moengage/inapp/internal/model/testinapp/CurrentState;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v2}, Lkzc1;->e(Lax21;Luzc1;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    new-instance v0, Lfbh0$d;

    .line 37
    .line 38
    invoke-direct {v0}, Lfbh0$d;-><init>()V

    .line 39
    .line 40
    .line 41
    const/4 v1, 0x7

    .line 42
    const/4 v2, 0x0

    .line 43
    const/4 v3, 0x0

    .line 44
    invoke-static {v2, v3, v3, v0, v1}, Lqae0$a;->c(ILjava/lang/Throwable;Lagq;Lkotlin/jvm/functions/Function0;I)V

    .line 45
    .line 46
    .line 47
    new-instance v0, Lgx21;

    .line 48
    .line 49
    const-string v1, "SDK not initialized for default instance"

    .line 50
    .line 51
    invoke-direct {v0, v1}, Lgx21;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw v0
.end method

.method public static g(Ljava/util/Set;)V
    .locals 4
    .param p0    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lgx21;
        }
    .end annotation

    .line 1
    const-string v0, "contexts"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lfx21;->c:Lax21;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget-object v1, Lze70;->a:Lmed;

    .line 11
    .line 12
    invoke-static {v0}, Lze70;->b(Lax21;)Lvd70;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1, p0}, Lvd70;->C(Ljava/util/Set;)V

    .line 17
    .line 18
    .line 19
    sget-object p0, Lkzc1;->a:Lkzc1;

    .line 20
    .line 21
    new-instance v1, Luzc1;

    .line 22
    .line 23
    const-string v2, "CONTEXT_SET"

    .line 24
    .line 25
    invoke-static {v0}, Lcom/moengage/inapp/internal/a;->g(Lax21;)Lcom/moengage/inapp/internal/model/testinapp/CurrentState;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-direct {v1, v2, v3}, Luzc1;-><init>(Ljava/lang/String;Lcom/moengage/inapp/internal/model/testinapp/CurrentState;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v1}, Lkzc1;->e(Lax21;Luzc1;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    new-instance p0, Lfbh0$e;

    .line 40
    .line 41
    invoke-direct {p0}, Lfbh0$e;-><init>()V

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x7

    .line 45
    const/4 v1, 0x0

    .line 46
    const/4 v2, 0x0

    .line 47
    invoke-static {v1, v2, v2, p0, v0}, Lqae0$a;->c(ILjava/lang/Throwable;Lagq;Lkotlin/jvm/functions/Function0;I)V

    .line 48
    .line 49
    .line 50
    new-instance p0, Lgx21;

    .line 51
    .line 52
    const-string v0, "SDK not initialized for default instance"

    .line 53
    .line 54
    invoke-direct {p0, v0}, Lgx21;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p0
.end method

.method public static h(Landroid/content/Context;)V
    .locals 4
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lgx21;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lkch0;

    .line 7
    .line 8
    invoke-direct {v0}, Lkch0;-><init>()V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lfx21;->c:Lax21;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-static {p0}, Lfop;->f(Landroid/content/Context;)Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {}, Lqer0;->a()Ljava/util/concurrent/ExecutorService;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    new-instance v3, Ldbh0;

    .line 24
    .line 25
    invoke-direct {v3, v0, v1, p0}, Ldbh0;-><init>(Lkch0;Lax21;Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    new-instance p0, Lhbh0;

    .line 33
    .line 34
    invoke-direct {p0}, Lhbh0;-><init>()V

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x7

    .line 38
    const/4 v1, 0x0

    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-static {v1, v2, v2, p0, v0}, Lqae0$a;->c(ILjava/lang/Throwable;Lagq;Lkotlin/jvm/functions/Function0;I)V

    .line 41
    .line 42
    .line 43
    new-instance p0, Lgx21;

    .line 44
    .line 45
    const-string v0, "SDK not initialized for default instance"

    .line 46
    .line 47
    invoke-direct {p0, v0}, Lgx21;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p0
.end method

.method public static i(Lfbh0;Landroid/content/Context;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lgx21;
        }
    .end annotation

    .line 1
    const-string p0, "context"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Lkch0;

    .line 7
    .line 8
    invoke-direct {p0}, Lkch0;-><init>()V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lfx21;->c:Lax21;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sget-object v1, Lhg70;->a:Lhg70;

    .line 16
    .line 17
    invoke-static {p1}, Lfop;->f(Landroid/content/Context;)Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {}, Lqer0;->a()Ljava/util/concurrent/ExecutorService;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    new-instance v2, Lbbh0;

    .line 26
    .line 27
    invoke-direct {v2, p0, v0, p1}, Lbbh0;-><init>(Lkch0;Lax21;Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    new-instance p0, Libh0;

    .line 35
    .line 36
    const-string p1, " for default instance"

    .line 37
    .line 38
    invoke-direct {p0, p1}, Libh0;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x7

    .line 42
    const/4 v1, 0x0

    .line 43
    const/4 v2, 0x0

    .line 44
    invoke-static {v1, v2, v2, p0, v0}, Lqae0$a;->c(ILjava/lang/Throwable;Lagq;Lkotlin/jvm/functions/Function0;I)V

    .line 45
    .line 46
    .line 47
    new-instance p0, Lgx21;

    .line 48
    .line 49
    const-string v0, "SDK not initialized"

    .line 50
    .line 51
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-direct {p0, p1}, Lgx21;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p0
.end method


# virtual methods
.method public final b(Landroid/content/Context;Lz0b1;Lc5z;)V
    .locals 5
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lz0b1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lc5z;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lz0b1<",
            "Luw31;",
            ">;",
            "Lc5z;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lgx21;
        }
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "onSuccess"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "onFailure"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lfx21;->c:Lax21;

    .line 17
    .line 18
    const/4 v1, 0x7

    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    new-instance v4, Lcom/moengage/inapp/internal/SelfHandledCallback$Callbacks;

    .line 24
    .line 25
    invoke-direct {v4, p2, p3}, Lcom/moengage/inapp/internal/SelfHandledCallback$Callbacks;-><init>(Lz0b1;Lc5z;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    new-instance p3, Lebh0;

    .line 33
    .line 34
    invoke-direct {p3, p0}, Lebh0;-><init>(Lfbh0;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p2, v2, v3, p3, v1}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 38
    .line 39
    .line 40
    sget-object p2, Lze70;->a:Lmed;

    .line 41
    .line 42
    invoke-static {v0}, Lze70;->b(Lax21;)Lvd70;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-virtual {p2, p1, v4}, Lvd70;->e(Landroid/content/Context;Lcom/moengage/inapp/internal/SelfHandledCallback;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    new-instance p1, Lfbh0$b;

    .line 51
    .line 52
    invoke-direct {p1}, Lfbh0$b;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-static {v2, v3, v3, p1, v1}, Lqae0$a;->c(ILjava/lang/Throwable;Lagq;Lkotlin/jvm/functions/Function0;I)V

    .line 56
    .line 57
    .line 58
    new-instance p1, Lgx21;

    .line 59
    .line 60
    const-string p2, "SDK not initialized for default instance"

    .line 61
    .line 62
    invoke-direct {p1, p2}, Lgx21;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw p1
.end method

.method public final d(Laf70;)V
    .locals 6
    .param p1    # Laf70;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lgx21;
        }
    .end annotation

    .line 1
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lfx21;->c:Lax21;

    .line 7
    .line 8
    const/4 v1, 0x7

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    new-instance v5, Lcbh0;

    .line 18
    .line 19
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-static {v4, v2, v3, v5, v1}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 23
    .line 24
    .line 25
    sget-object v1, Lze70;->a:Lmed;

    .line 26
    .line 27
    invoke-static {v0}, Lze70;->a(Lax21;)Lbb70;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v0, v0, Lbb70;->j:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    new-instance p1, Lfbh0$c;

    .line 38
    .line 39
    invoke-direct {p1}, Lfbh0$c;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-static {v2, v3, v3, p1, v1}, Lqae0$a;->c(ILjava/lang/Throwable;Lagq;Lkotlin/jvm/functions/Function0;I)V

    .line 43
    .line 44
    .line 45
    new-instance p1, Lgx21;

    .line 46
    .line 47
    const-string v0, "SDK not initialized for default instance"

    .line 48
    .line 49
    invoke-direct {p1, v0}, Lgx21;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p1
.end method

.method public final f(Landroid/content/Context;Luw31;)V
    .locals 9
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Luw31;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lgx21;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "data"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lkch0;

    .line 12
    .line 13
    invoke-direct {v1}, Lkch0;-><init>()V

    .line 14
    .line 15
    .line 16
    sget-object v2, Lfx21;->c:Lax21;

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-static {p1, v2}, Lcom/moengage/inapp/internal/a;->q(Landroid/content/Context;Lax21;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    new-instance v3, Lcom/moengage/core/model/MoERequestFailure;

    .line 27
    .line 28
    sget-object v4, Lach0$c;->a:Lach0$c;

    .line 29
    .line 30
    const/4 v7, 0x4

    .line 31
    const/4 v8, 0x0

    .line 32
    const-string v5, "In-app module is disabled"

    .line 33
    .line 34
    const/4 v6, 0x0

    .line 35
    invoke-direct/range {v3 .. v8}, Lcom/moengage/core/model/MoERequestFailure;-><init>(Lach0;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v3}, Lkch0;->c(Lcom/moengage/core/model/MoERequestFailure;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    :try_start_0
    iget-object v0, p2, Lia70;->b:Livd;

    .line 43
    .line 44
    invoke-static {p1, v2, v0}, Lv861;->d(Landroid/content/Context;Lax21;Livd;)Lkch0;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    new-instance v0, Lzah0;

    .line 49
    .line 50
    invoke-direct {v0, v1, p2}, Lzah0;-><init>(Lkch0;Luw31;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v0}, Lkch0;->b(Lkotlin/jvm/functions/Function1;)V

    .line 54
    .line 55
    .line 56
    new-instance p2, Lek3;

    .line 57
    .line 58
    const/4 v0, 0x1

    .line 59
    invoke-direct {p2, v1, v0}, Lek3;-><init>(Ljava/lang/Object;I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, p2}, Lkch0;->a(Lkotlin/jvm/functions/Function1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :catchall_0
    move-exception v0

    .line 67
    move-object p1, v0

    .line 68
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    new-instance v0, Labh0;

    .line 73
    .line 74
    invoke-direct {v0, p0}, Labh0;-><init>(Lfbh0;)V

    .line 75
    .line 76
    .line 77
    const/4 v2, 0x4

    .line 78
    const/4 v3, 0x1

    .line 79
    invoke-static {p2, v3, p1, v0, v2}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, p1}, Lkch0;->d(Ljava/lang/Throwable;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_1
    new-instance p1, Lgbh0;

    .line 87
    .line 88
    invoke-direct {p1}, Lgbh0;-><init>()V

    .line 89
    .line 90
    .line 91
    const/4 p2, 0x7

    .line 92
    const/4 v0, 0x0

    .line 93
    const/4 v1, 0x0

    .line 94
    invoke-static {v0, v1, v1, p1, p2}, Lqae0$a;->c(ILjava/lang/Throwable;Lagq;Lkotlin/jvm/functions/Function0;I)V

    .line 95
    .line 96
    .line 97
    new-instance p1, Lgx21;

    .line 98
    .line 99
    const-string p2, "SDK not initialized for default instance"

    .line 100
    .line 101
    invoke-direct {p1, p2}, Lgx21;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    throw p1
.end method
