.class public final Lvd70;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lax21;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lu9k1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Z

.field public d:Lkch0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkch0<",
            "Lcom/moengage/inapp/result/ShowInAppResult;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final e:Lj$/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj$/util/concurrent/ConcurrentHashMap<",
            "Lhg70;",
            "Lkch0<",
            "Lcom/moengage/inapp/result/ShowNudgeResult;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Z

.field public g:Ljava/util/concurrent/ScheduledExecutorService;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final h:Lefb1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public i:Z

.field public final j:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public k:Z

.field public l:Lcom/moengage/inapp/internal/model/testinapp/TestInAppMeta;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public m:Ljava/util/concurrent/ScheduledExecutorService;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public n:Z

.field public final o:Lt0h0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final p:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public q:Z

.field public r:Z

.field public s:Z

.field public final t:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final u:Ljava/util/LinkedHashMap;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final v:Losu0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lax21;)V
    .locals 1
    .param p1    # Lax21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "sdkInstance"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lvd70;->a:Lax21;

    .line 10
    .line 11
    new-instance v0, Lu9k1;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Lu9k1;-><init>(Lax21;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lvd70;->b:Lu9k1;

    .line 17
    .line 18
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 19
    .line 20
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lvd70;->e:Lj$/util/concurrent/ConcurrentHashMap;

    .line 24
    .line 25
    new-instance v0, Lefb1;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/Observable;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lvd70;->h:Lefb1;

    .line 31
    .line 32
    new-instance v0, Ljava/lang/Object;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lvd70;->j:Ljava/lang/Object;

    .line 38
    .line 39
    new-instance v0, Lt0h0;

    .line 40
    .line 41
    invoke-direct {v0, p1}, Lt0h0;-><init>(Lax21;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lvd70;->o:Lt0h0;

    .line 45
    .line 46
    new-instance v0, Ljava/lang/Object;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lvd70;->p:Ljava/lang/Object;

    .line 52
    .line 53
    new-instance v0, Ljava/lang/Object;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lvd70;->t:Ljava/lang/Object;

    .line 59
    .line 60
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 61
    .line 62
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Lvd70;->u:Ljava/util/LinkedHashMap;

    .line 66
    .line 67
    sget-object v0, Lze70;->a:Lmed;

    .line 68
    .line 69
    invoke-static {p1}, Lze70;->e(Lax21;)Losu0;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iput-object p1, p0, Lvd70;->v:Losu0;

    .line 74
    .line 75
    return-void
.end method


# virtual methods
.method public final A(Landroid/content/Context;Lax21;)V
    .locals 5
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lax21;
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
    const-string v0, "sdkInstance"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :try_start_0
    invoke-virtual {p2}, Lax21;->c()Lpae0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lbc70;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-direct {v1, p0, v2}, Lbc70;-><init>(Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    const/4 v3, 0x7

    .line 22
    const/4 v4, 0x0

    .line 23
    invoke-static {v0, v2, v4, v1, v3}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2}, Lax21;->c()Lpae0;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Llc70;

    .line 31
    .line 32
    invoke-direct {v1, p0}, Llc70;-><init>(Lvd70;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v2, v4, v1, v3}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 36
    .line 37
    .line 38
    sget-object v0, Lze70;->a:Lmed;

    .line 39
    .line 40
    invoke-static {p2}, Lze70;->c(Lax21;)Lvms;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0, p1}, Lvms;->m(Landroid/content/Context;)V

    .line 45
    .line 46
    .line 47
    invoke-static {p1, p2}, Lze70;->f(Landroid/content/Context;Lax21;)Lfh70;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Lfh70;->x()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :catchall_0
    move-exception p1

    .line 56
    invoke-virtual {p2}, Lax21;->c()Lpae0;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    new-instance v0, Lxyp;

    .line 61
    .line 62
    const/4 v1, 0x2

    .line 63
    invoke-direct {v0, p0, v1}, Lxyp;-><init>(Ljava/lang/Object;I)V

    .line 64
    .line 65
    .line 66
    const/4 v1, 0x4

    .line 67
    const/4 v2, 0x1

    .line 68
    invoke-static {p2, v2, p1, v0, v1}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final B(Landroid/content/Context;Lpfb1;Loxh1;)V
    .locals 11
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lpfb1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Loxh1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    const-string/jumbo v0, "syncType"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lvd70;->a:Lax21;

    .line 13
    .line 14
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Lic70;

    .line 19
    .line 20
    invoke-direct {v1, p0, p3}, Lic70;-><init>(Lvd70;Loxh1;)V

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x7

    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v4, 0x0

    .line 26
    invoke-static {v0, v3, v4, v1, v2}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 27
    .line 28
    .line 29
    new-instance v9, Lxq1;

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    invoke-direct {v9, p0, v0}, Lxq1;-><init>(Ljava/lang/Object;I)V

    .line 33
    .line 34
    .line 35
    new-instance v10, Ljc70;

    .line 36
    .line 37
    invoke-direct {v10, p0}, Ljc70;-><init>(Lvd70;)V

    .line 38
    .line 39
    .line 40
    iget-object v5, p0, Lvd70;->o:Lt0h0;

    .line 41
    .line 42
    move-object v6, p1

    .line 43
    move-object v7, p2

    .line 44
    move-object v8, p3

    .line 45
    invoke-virtual/range {v5 .. v10}, Lt0h0;->d(Landroid/content/Context;Lpfb1;Loxh1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final C(Ljava/util/Set;)V
    .locals 6
    .param p1    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lvd70;->a:Lax21;

    .line 2
    .line 3
    const-string v1, "inAppContext"

    .line 4
    .line 5
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Lad70;

    .line 13
    .line 14
    invoke-direct {v2, p0, p1}, Lad70;-><init>(Lvd70;Ljava/util/Set;)V

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x7

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x0

    .line 20
    invoke-static {v1, v4, v5, v2, v3}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 21
    .line 22
    .line 23
    sget-object v1, Lze70;->a:Lmed;

    .line 24
    .line 25
    invoke-static {v0}, Lze70;->a(Lax21;)Lbb70;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    const-string v2, "<set-?>"

    .line 33
    .line 34
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iput-object p1, v1, Lbb70;->k:Ljava/util/Set;

    .line 38
    .line 39
    invoke-virtual {v0}, Lax21;->e()Lzqb1;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    new-instance v1, Lbd70;

    .line 44
    .line 45
    invoke-direct {v1, p0}, Lbd70;-><init>(Lvd70;)V

    .line 46
    .line 47
    .line 48
    invoke-interface {p1, v1}, Lzqb1;->b(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :catchall_0
    move-exception p1

    .line 53
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    new-instance v1, Llki;

    .line 58
    .line 59
    const/4 v2, 0x1

    .line 60
    invoke-direct {v1, p0, v2}, Llki;-><init>(Ljava/lang/Object;I)V

    .line 61
    .line 62
    .line 63
    const/4 v3, 0x4

    .line 64
    invoke-static {v0, v2, p1, v1, v3}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final D(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lvd70;->a:Lax21;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcc70;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1}, Lcc70;-><init>(Lvd70;Z)V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x7

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    invoke-static {v0, v3, v4, v1, v2}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 16
    .line 17
    .line 18
    iput-boolean p1, p0, Lvd70;->k:Z

    .line 19
    .line 20
    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lvd70;->a:Lax21;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    :try_start_0
    sget-object v2, Lze70;->a:Lmed;

    .line 5
    .line 6
    invoke-static {v0}, Lze70;->a(Lax21;)Lbb70;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    iget-object v2, v2, Lbb70;->o:Ljava/util/Map;

    .line 11
    .line 12
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lcom/moengage/inapp/internal/DelayedInAppData;

    .line 17
    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    new-instance v4, Lnc70;

    .line 26
    .line 27
    invoke-direct {v4, p0, v2}, Lnc70;-><init>(Lvd70;Lcom/moengage/inapp/internal/DelayedInAppData;)V

    .line 28
    .line 29
    .line 30
    const/4 v5, 0x7

    .line 31
    const/4 v6, 0x0

    .line 32
    const/4 v7, 0x0

    .line 33
    invoke-static {v3, v7, v6, v4, v5}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Lcom/moengage/inapp/internal/DelayedInAppData;->getScheduledFuture()Ljava/util/concurrent/ScheduledFuture;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-interface {v3, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Lcom/moengage/inapp/internal/DelayedInAppData;->getScheduledFuture()Ljava/util/concurrent/ScheduledFuture;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-interface {v3}, Ljava/util/concurrent/Future;->isCancelled()Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_1

    .line 52
    .line 53
    invoke-static {v0}, Lze70;->c(Lax21;)Lvms;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v2}, Lcom/moengage/inapp/internal/DelayedInAppData;->getPayload()Lx0e;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    sget-object v8, Llkx;->l:Llkx;

    .line 62
    .line 63
    invoke-virtual {v3, v4, v8}, Lvms;->f(Lx0e;Llkx;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    new-instance v4, Loc70;

    .line 71
    .line 72
    invoke-direct {v4, p0, v2}, Loc70;-><init>(Lvd70;Lcom/moengage/inapp/internal/DelayedInAppData;)V

    .line 73
    .line 74
    .line 75
    invoke-static {v3, v7, v6, v4, v5}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :catchall_0
    move-exception p1

    .line 80
    goto :goto_1

    .line 81
    :cond_1
    :goto_0
    iget-object v2, p0, Lvd70;->v:Losu0;

    .line 82
    .line 83
    invoke-virtual {v2, p1}, Losu0;->g(Ljava/lang/String;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :goto_1
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    new-instance v2, Llji;

    .line 92
    .line 93
    const/4 v3, 0x2

    .line 94
    invoke-direct {v2, p0, v3}, Llji;-><init>(Ljava/lang/Object;I)V

    .line 95
    .line 96
    .line 97
    const/4 v3, 0x4

    .line 98
    invoke-static {v0, v1, p1, v2, v3}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public final b()V
    .locals 6

    .line 1
    iget-object v0, p0, Lvd70;->j:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lvd70;->a:Lax21;

    .line 5
    .line 6
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    new-instance v2, Lmc70;

    .line 11
    .line 12
    invoke-direct {v2, p0}, Lmc70;-><init>(Lvd70;)V

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x7

    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x0

    .line 18
    invoke-static {v1, v4, v5, v2, v3}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 19
    .line 20
    .line 21
    sget-object v1, Lze70;->a:Lmed;

    .line 22
    .line 23
    iget-object v1, p0, Lvd70;->a:Lax21;

    .line 24
    .line 25
    invoke-static {v1}, Lze70;->a(Lax21;)Lbb70;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget-object v1, v1, Lbb70;->o:Ljava/util/Map;

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_0

    .line 44
    .line 45
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Ljava/util/Map$Entry;

    .line 50
    .line 51
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {p0, v2}, Lvd70;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :catchall_0
    move-exception v1

    .line 62
    goto :goto_2

    .line 63
    :cond_0
    :try_start_1
    sget-object v1, Lze70;->a:Lmed;

    .line 64
    .line 65
    iget-object v1, p0, Lvd70;->a:Lax21;

    .line 66
    .line 67
    invoke-static {v1}, Lze70;->a(Lax21;)Lbb70;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    :goto_1
    iget-object v1, v1, Lbb70;->o:Ljava/util/Map;

    .line 72
    .line 73
    invoke-interface {v1}, Ljava/util/Map;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 74
    .line 75
    .line 76
    goto :goto_3

    .line 77
    :catchall_1
    move-exception v1

    .line 78
    goto :goto_4

    .line 79
    :goto_2
    :try_start_2
    iget-object v2, p0, Lvd70;->a:Lax21;

    .line 80
    .line 81
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    new-instance v3, Lfji;

    .line 86
    .line 87
    const/4 v4, 0x1

    .line 88
    invoke-direct {v3, p0, v4}, Lfji;-><init>(Ljava/lang/Object;I)V

    .line 89
    .line 90
    .line 91
    const/4 v5, 0x4

    .line 92
    invoke-static {v2, v4, v1, v3, v5}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 93
    .line 94
    .line 95
    :try_start_3
    sget-object v1, Lze70;->a:Lmed;

    .line 96
    .line 97
    iget-object v1, p0, Lvd70;->a:Lax21;

    .line 98
    .line 99
    invoke-static {v1}, Lze70;->a(Lax21;)Lbb70;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    goto :goto_1

    .line 104
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 105
    .line 106
    monitor-exit v0

    .line 107
    return-void

    .line 108
    :catchall_2
    move-exception v1

    .line 109
    :try_start_4
    sget-object v2, Lze70;->a:Lmed;

    .line 110
    .line 111
    iget-object v2, p0, Lvd70;->a:Lax21;

    .line 112
    .line 113
    invoke-static {v2}, Lze70;->a(Lax21;)Lbb70;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    iget-object v2, v2, Lbb70;->o:Ljava/util/Map;

    .line 118
    .line 119
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    .line 120
    .line 121
    .line 122
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 123
    :goto_4
    monitor-exit v0

    .line 124
    throw v1
.end method

.method public final c(Landroid/content/Context;Lax21;Lzbr;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lax21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lzbr;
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
    const-string v0, "sdkInstance"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "dataClearRequestTriggerPoint"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x7

    .line 17
    const/4 v1, 0x0

    .line 18
    const/4 v2, 0x0

    .line 19
    :try_start_0
    invoke-virtual {p2}, Lax21;->c()Lpae0;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    new-instance v4, Lrkx;

    .line 24
    .line 25
    const/4 v5, 0x1

    .line 26
    invoke-direct {v4, p0, v5}, Lrkx;-><init>(Ljava/lang/Object;I)V

    .line 27
    .line 28
    .line 29
    invoke-static {v3, v2, v1, v4, v0}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 30
    .line 31
    .line 32
    sget-object v3, Lze70;->a:Lmed;

    .line 33
    .line 34
    invoke-static {p1, p2}, Lze70;->f(Landroid/content/Context;Lax21;)Lfh70;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v3, p3}, Lfh70;->b(Lzbr;)V

    .line 39
    .line 40
    .line 41
    invoke-static {p1, p2}, Lze70;->h(Landroid/content/Context;Lax21;)Lclg1;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Lclg1;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :catchall_0
    invoke-virtual {p2}, Lax21;->c()Lpae0;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    new-instance p2, Lrb70;

    .line 54
    .line 55
    invoke-direct {p2, p0}, Lrb70;-><init>(Lvd70;)V

    .line 56
    .line 57
    .line 58
    invoke-static {p1, v2, v1, p2, v0}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final d(Landroid/content/Context;)V
    .locals 8
    .param p1    # Landroid/content/Context;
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
    iget-object v0, p0, Lvd70;->a:Lax21;

    .line 7
    .line 8
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Lkq1;

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    invoke-direct {v2, p0, v3}, Lkq1;-><init>(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x7

    .line 21
    invoke-static {v1, v3, v4, v2, v5}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 22
    .line 23
    .line 24
    sget-object v1, Lze70;->a:Lmed;

    .line 25
    .line 26
    invoke-static {v0}, Lze70;->a(Lax21;)Lbb70;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iput-object v4, v1, Lbb70;->u:Lcom/moengage/inapp/internal/model/testinapp/TestInAppMeta;

    .line 31
    .line 32
    iput-object v4, v1, Lbb70;->v:Lcom/moengage/inapp/internal/model/meta/InAppCampaign;

    .line 33
    .line 34
    invoke-static {p1, v0}, Lze70;->f(Landroid/content/Context;Lax21;)Lfh70;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-object p1, p1, Lfh70;->a:Lc3e0;

    .line 39
    .line 40
    iget-object v1, p1, Lc3e0;->c:Lax21;

    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    :try_start_0
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    new-instance v7, Lx2e0;

    .line 48
    .line 49
    invoke-direct {v7, p1, v3}, Lx2e0;-><init>(Ljava/lang/Object;I)V

    .line 50
    .line 51
    .line 52
    invoke-static {v6, v3, v4, v7, v5}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Lc3e0;->b()V

    .line 56
    .line 57
    .line 58
    iget-object v6, p1, Lc3e0;->b:Lpbr;

    .line 59
    .line 60
    iget-object v6, v6, Lpbr;->a:Ljch0;

    .line 61
    .line 62
    const-string/jumbo v7, "test_inapp_meta"

    .line 63
    .line 64
    .line 65
    invoke-interface {v6, v7}, Ljch0;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :catchall_0
    move-exception v6

    .line 70
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    new-instance v7, Lmqo;

    .line 75
    .line 76
    invoke-direct {v7, p1, v2}, Lmqo;-><init>(Ljava/lang/Object;I)V

    .line 77
    .line 78
    .line 79
    const/4 p1, 0x4

    .line 80
    invoke-static {v1, v2, v6, v7, p1}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 81
    .line 82
    .line 83
    :goto_0
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    new-instance v0, Llq1;

    .line 88
    .line 89
    invoke-direct {v0, p0, v2}, Llq1;-><init>(Ljava/lang/Object;I)V

    .line 90
    .line 91
    .line 92
    invoke-static {p1, v3, v4, v0, v5}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public final e(Landroid/content/Context;Lcom/moengage/inapp/internal/SelfHandledCallback;)V
    .locals 9
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/moengage/inapp/internal/SelfHandledCallback;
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
    const-string v1, "callback"

    .line 7
    .line 8
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lvd70;->a:Lax21;

    .line 12
    .line 13
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    new-instance v4, Luea;

    .line 18
    .line 19
    const/4 v5, 0x3

    .line 20
    invoke-direct {v4, p0, v5}, Luea;-><init>(Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v6, 0x0

    .line 25
    const/4 v7, 0x7

    .line 26
    invoke-static {v3, v5, v6, v4, v7}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 27
    .line 28
    .line 29
    sget-object v3, Lze70;->a:Lmed;

    .line 30
    .line 31
    invoke-static {p1, v2}, Lze70;->f(Landroid/content/Context;Lax21;)Lfh70;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v3}, Lfh70;->n()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-nez v3, :cond_0

    .line 40
    .line 41
    new-instance p1, Ljava/lang/Throwable;

    .line 42
    .line 43
    const-string v0, "InApp Module is disabled"

    .line 44
    .line 45
    invoke-direct {p1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v2, p2, p1}, Lcom/moengage/inapp/internal/a;->v(Lax21;Lcom/moengage/inapp/internal/SelfHandledCallback;Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    iget-object v3, p0, Lvd70;->o:Lt0h0;

    .line 53
    .line 54
    iget-boolean v4, v3, Lt0h0;->c:Z

    .line 55
    .line 56
    const/4 v8, 0x1

    .line 57
    if-eqz v4, :cond_1

    .line 58
    .line 59
    iget-boolean v3, v3, Lt0h0;->d:Z

    .line 60
    .line 61
    if-nez v3, :cond_1

    .line 62
    .line 63
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    new-instance v0, Lwji;

    .line 68
    .line 69
    invoke-direct {v0, p0, v8}, Lwji;-><init>(Ljava/lang/Object;I)V

    .line 70
    .line 71
    .line 72
    invoke-static {p1, v5, v6, v0, v7}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 73
    .line 74
    .line 75
    new-instance p1, Ljava/lang/Throwable;

    .line 76
    .line 77
    const-string v0, "InApp Meta sync has been failed"

    .line 78
    .line 79
    invoke-direct {p1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-static {v2, p2, p1}, Lcom/moengage/inapp/internal/a;->v(Lax21;Lcom/moengage/inapp/internal/SelfHandledCallback;Ljava/lang/Throwable;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_1
    if-nez v4, :cond_3

    .line 87
    .line 88
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    new-instance v0, Lxji;

    .line 93
    .line 94
    invoke-direct {v0, p0, v8}, Lxji;-><init>(Ljava/lang/Object;I)V

    .line 95
    .line 96
    .line 97
    invoke-static {p1, v5, v6, v0, v7}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 98
    .line 99
    .line 100
    invoke-static {v2}, Lawy;->a(Lax21;)Lbb70;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    iget-object p1, p1, Lbb70;->n:Lcom/moengage/inapp/internal/SelfHandledCallback;

    .line 105
    .line 106
    if-eqz p1, :cond_2

    .line 107
    .line 108
    new-instance p1, Ljava/lang/Throwable;

    .line 109
    .line 110
    const-string v0, "Meta Sync Meta sync pending"

    .line 111
    .line 112
    invoke-direct {p1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-static {v2, p2, p1}, Lcom/moengage/inapp/internal/a;->v(Lax21;Lcom/moengage/inapp/internal/SelfHandledCallback;Ljava/lang/Throwable;)V

    .line 116
    .line 117
    .line 118
    :cond_2
    iput-boolean v8, p0, Lvd70;->f:Z

    .line 119
    .line 120
    invoke-static {v2}, Lawy;->a(Lax21;)Lbb70;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    iput-object p2, p1, Lbb70;->n:Lcom/moengage/inapp/internal/SelfHandledCallback;

    .line 125
    .line 126
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    new-instance p2, Lyji;

    .line 131
    .line 132
    const/4 v0, 0x2

    .line 133
    invoke-direct {p2, p0, v0}, Lyji;-><init>(Ljava/lang/Object;I)V

    .line 134
    .line 135
    .line 136
    invoke-static {p1, v5, v6, p2, v7}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :cond_3
    invoke-virtual {v2}, Lax21;->e()Lzqb1;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    invoke-static {p1}, Lfop;->f(Landroid/content/Context;)Landroid/content/Context;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    const-string v0, "sdkInstance"

    .line 152
    .line 153
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    new-instance v0, Ls990;

    .line 160
    .line 161
    new-instance v1, Lva70;

    .line 162
    .line 163
    invoke-direct {v1, p1, v2, p2}, Lva70;-><init>(Landroid/content/Context;Lax21;Lcom/moengage/inapp/internal/SelfHandledCallback;)V

    .line 164
    .line 165
    .line 166
    const-string p1, "INAPP_SHOW_SELF_HANDLED_TASK"

    .line 167
    .line 168
    invoke-direct {v0, p1, v8, v1}, Ls990;-><init>(Ljava/lang/String;ZLjava/lang/Runnable;)V

    .line 169
    .line 170
    .line 171
    invoke-interface {v3, v0}, Lzqb1;->f(Ls990;)Z

    .line 172
    .line 173
    .line 174
    return-void
.end method

.method public final f(Landroid/content/Context;)V
    .locals 9
    .param p1    # Landroid/content/Context;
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
    iget-object v0, p0, Lvd70;->p:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    iget-boolean v1, p0, Lvd70;->q:Z

    .line 10
    .line 11
    const/4 v2, 0x7

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget-object p1, p0, Lvd70;->a:Lax21;

    .line 17
    .line 18
    invoke-virtual {p1}, Lax21;->c()Lpae0;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    new-instance v1, Ldc70;

    .line 23
    .line 24
    invoke-direct {v1, p0}, Ldc70;-><init>(Lvd70;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v4, v3, v1, v2}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    monitor-exit v0

    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    goto/16 :goto_1

    .line 34
    .line 35
    :cond_0
    :try_start_1
    iget-object v1, p0, Lvd70;->a:Lax21;

    .line 36
    .line 37
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    new-instance v5, Lec70;

    .line 42
    .line 43
    invoke-direct {v5, p0}, Lec70;-><init>(Lvd70;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v4, v3, v5, v2}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 47
    .line 48
    .line 49
    sget-object v1, Lze70;->a:Lmed;

    .line 50
    .line 51
    iget-object v1, p0, Lvd70;->a:Lax21;

    .line 52
    .line 53
    invoke-static {p1, v1}, Lze70;->f(Landroid/content/Context;Lax21;)Lfh70;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v1}, Lfh70;->m()Lcom/moengage/inapp/internal/model/testinapp/TestInAppMeta;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    if-nez v1, :cond_1

    .line 62
    .line 63
    iget-object p1, p0, Lvd70;->a:Lax21;

    .line 64
    .line 65
    invoke-virtual {p1}, Lax21;->c()Lpae0;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    new-instance v1, Lfc70;

    .line 70
    .line 71
    invoke-direct {v1, p0}, Lfc70;-><init>(Lvd70;)V

    .line 72
    .line 73
    .line 74
    invoke-static {p1, v4, v3, v1, v2}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    .line 76
    .line 77
    monitor-exit v0

    .line 78
    return-void

    .line 79
    :cond_1
    :try_start_2
    invoke-static {}, Lnjf1;->b()J

    .line 80
    .line 81
    .line 82
    move-result-wide v5

    .line 83
    invoke-virtual {v1}, Lcom/moengage/inapp/internal/model/testinapp/TestInAppMeta;->getSessionStartTime()J

    .line 84
    .line 85
    .line 86
    move-result-wide v7

    .line 87
    sub-long/2addr v5, v7

    .line 88
    const-wide/32 v7, 0x36ee80

    .line 89
    .line 90
    .line 91
    cmp-long v5, v5, v7

    .line 92
    .line 93
    const/4 v6, 0x1

    .line 94
    if-lez v5, :cond_2

    .line 95
    .line 96
    move v5, v6

    .line 97
    goto :goto_0

    .line 98
    :cond_2
    move v5, v4

    .line 99
    :goto_0
    if-eqz v5, :cond_3

    .line 100
    .line 101
    iget-object v1, p0, Lvd70;->a:Lax21;

    .line 102
    .line 103
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    new-instance v5, Lgc70;

    .line 108
    .line 109
    invoke-direct {v5, p0}, Lgc70;-><init>(Lvd70;)V

    .line 110
    .line 111
    .line 112
    invoke-static {v1, v4, v3, v5, v2}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, p1}, Lvd70;->n(Landroid/content/Context;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 116
    .line 117
    .line 118
    monitor-exit v0

    .line 119
    return-void

    .line 120
    :cond_3
    :try_start_3
    iget-object v5, p0, Lvd70;->a:Lax21;

    .line 121
    .line 122
    invoke-static {v5}, Lze70;->a(Lax21;)Lbb70;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    iput-object v1, v5, Lbb70;->u:Lcom/moengage/inapp/internal/model/testinapp/TestInAppMeta;

    .line 127
    .line 128
    invoke-virtual {p0, p1}, Lvd70;->s(Landroid/content/Context;)V

    .line 129
    .line 130
    .line 131
    iput-boolean v6, p0, Lvd70;->q:Z

    .line 132
    .line 133
    iget-object p1, p0, Lvd70;->a:Lax21;

    .line 134
    .line 135
    invoke-virtual {p1}, Lax21;->c()Lpae0;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    new-instance v1, Lhc70;

    .line 140
    .line 141
    invoke-direct {v1, p0}, Lhc70;-><init>(Lvd70;)V

    .line 142
    .line 143
    .line 144
    invoke-static {p1, v4, v3, v1, v2}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 145
    .line 146
    .line 147
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 148
    .line 149
    monitor-exit v0

    .line 150
    return-void

    .line 151
    :goto_1
    monitor-exit v0

    .line 152
    throw p1
.end method

.method public final g(Leb70;Lkzc0;Lkch0;)V
    .locals 12
    .param p1    # Leb70;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkzc0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkch0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leb70;",
            "Lkzc0;",
            "Lkch0<",
            "*>;)V"
        }
    .end annotation

    .line 1
    const-string v0, "inAppConfigMeta"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "lifecycleType"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lvd70;->a:Lax21;

    .line 12
    .line 13
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v2, Lvb70;

    .line 18
    .line 19
    invoke-direct {v2, p0, p1, p2}, Lvb70;-><init>(Lvd70;Leb70;Lkzc0;)V

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v5, 0x7

    .line 25
    invoke-static {v1, v3, v4, v2, v5}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lvd70;->v:Losu0;

    .line 29
    .line 30
    invoke-virtual {v1, p1, p2}, Losu0;->h(Leb70;Lkzc0;)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lgg70;->e()Landroid/app/Activity;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const/4 v2, 0x1

    .line 38
    if-nez v1, :cond_0

    .line 39
    .line 40
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    new-instance p2, Lwb70;

    .line 45
    .line 46
    invoke-direct {p2, p0, v3}, Lwb70;-><init>(Ljava/lang/Object;I)V

    .line 47
    .line 48
    .line 49
    const/4 p3, 0x6

    .line 50
    invoke-static {p1, v2, v4, p2, p3}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_0
    new-instance v6, Lwd70;

    .line 55
    .line 56
    new-instance v7, Lia70;

    .line 57
    .line 58
    new-instance v8, Livd;

    .line 59
    .line 60
    invoke-virtual {p1}, Leb70;->b()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v9

    .line 64
    invoke-virtual {p1}, Leb70;->c()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v10

    .line 68
    invoke-virtual {p1}, Leb70;->a()Lhvd;

    .line 69
    .line 70
    .line 71
    move-result-object v11

    .line 72
    invoke-direct {v8, v9, v10, v11}, Livd;-><init>(Ljava/lang/String;Ljava/lang/String;Lhvd;)V

    .line 73
    .line 74
    .line 75
    invoke-static {v0}, Lfop;->a(Lax21;)Lcom/moengage/core/model/AccountMeta;

    .line 76
    .line 77
    .line 78
    move-result-object v9

    .line 79
    invoke-direct {v7, v8, v9}, Lia70;-><init>(Livd;Lcom/moengage/core/model/AccountMeta;)V

    .line 80
    .line 81
    .line 82
    invoke-direct {v6, v1, v7}, Lwd70;-><init>(Landroid/app/Activity;Lia70;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    new-instance v7, Lxb70;

    .line 90
    .line 91
    invoke-direct {v7, p0, v6}, Lxb70;-><init>(Lvd70;Lwd70;)V

    .line 92
    .line 93
    .line 94
    invoke-static {v1, v3, v4, v7, v5}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 95
    .line 96
    .line 97
    sget-object v1, Lze70;->a:Lmed;

    .line 98
    .line 99
    invoke-static {v0}, Lze70;->a(Lax21;)Lbb70;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iget-object v0, v0, Lbb70;->j:Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-eqz v1, :cond_1

    .line 114
    .line 115
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    check-cast v1, Laf70;

    .line 120
    .line 121
    new-instance v3, Lyb70;

    .line 122
    .line 123
    invoke-direct {v3, p2, v1, v6}, Lyb70;-><init>(Lkzc0;Laf70;Lwd70;)V

    .line 124
    .line 125
    .line 126
    invoke-static {v3}, Lfop;->D(Lkotlin/jvm/functions/Function0;)V

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_1
    sget-object v0, Lkzc0;->a:Lkzc0;

    .line 131
    .line 132
    if-ne p2, v0, :cond_9

    .line 133
    .line 134
    invoke-virtual {p1}, Leb70;->e()Luh70;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 139
    .line 140
    .line 141
    move-result p2

    .line 142
    if-eqz p2, :cond_3

    .line 143
    .line 144
    if-ne p2, v2, :cond_2

    .line 145
    .line 146
    sget-object p2, Lth70;->a:Lth70;

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_2
    new-instance p1, Ltok0;

    .line 150
    .line 151
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 152
    .line 153
    .line 154
    throw p1

    .line 155
    :cond_3
    sget-object p2, Lth70;->b:Lth70;

    .line 156
    .line 157
    :goto_1
    instance-of v0, p1, Lv2l0;

    .line 158
    .line 159
    if-eqz v0, :cond_5

    .line 160
    .line 161
    new-instance v0, Lcom/moengage/inapp/result/ShowNudgeResult;

    .line 162
    .line 163
    invoke-virtual {p1}, Leb70;->c()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-virtual {p1}, Leb70;->b()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    check-cast p1, Lv2l0;

    .line 172
    .line 173
    invoke-virtual {p1}, Lv2l0;->h()Lhg70;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-direct {v0, v1, v2, p2, p1}, Lcom/moengage/inapp/result/ShowNudgeResult;-><init>(Ljava/lang/String;Ljava/lang/String;Lth70;Lhg70;)V

    .line 178
    .line 179
    .line 180
    if-nez p3, :cond_4

    .line 181
    .line 182
    move-object p3, v4

    .line 183
    :cond_4
    if-eqz p3, :cond_9

    .line 184
    .line 185
    invoke-virtual {p3, v0}, Lkch0;->e(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    return-void

    .line 189
    :cond_5
    instance-of v0, p1, Llt50;

    .line 190
    .line 191
    if-eqz v0, :cond_7

    .line 192
    .line 193
    new-instance v0, Lcom/moengage/inapp/result/ShowNudgeResult;

    .line 194
    .line 195
    invoke-virtual {p1}, Leb70;->c()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    invoke-virtual {p1}, Leb70;->b()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    check-cast p1, Llt50;

    .line 204
    .line 205
    invoke-virtual {p1}, Llt50;->i()Lhg70;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    invoke-direct {v0, v1, v2, p2, p1}, Lcom/moengage/inapp/result/ShowNudgeResult;-><init>(Ljava/lang/String;Ljava/lang/String;Lth70;Lhg70;)V

    .line 210
    .line 211
    .line 212
    if-nez p3, :cond_6

    .line 213
    .line 214
    move-object p3, v4

    .line 215
    :cond_6
    if-eqz p3, :cond_9

    .line 216
    .line 217
    invoke-virtual {p3, v0}, Lkch0;->e(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    return-void

    .line 221
    :cond_7
    new-instance v0, Lcom/moengage/inapp/result/ShowInAppResult;

    .line 222
    .line 223
    invoke-virtual {p1}, Leb70;->c()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    invoke-virtual {p1}, Leb70;->b()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    invoke-direct {v0, v1, p1, p2}, Lcom/moengage/inapp/result/ShowInAppResult;-><init>(Ljava/lang/String;Ljava/lang/String;Lth70;)V

    .line 232
    .line 233
    .line 234
    if-nez p3, :cond_8

    .line 235
    .line 236
    move-object p3, v4

    .line 237
    :cond_8
    if-eqz p3, :cond_9

    .line 238
    .line 239
    invoke-virtual {p3, v0}, Lkch0;->e(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    :cond_9
    return-void
.end method

.method public final h(Landroid/content/Context;)V
    .locals 10
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "sdkInstance"

    .line 2
    .line 3
    iget-object v1, p0, Lvd70;->a:Lax21;

    .line 4
    .line 5
    const-string v2, "context"

    .line 6
    .line 7
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    :try_start_0
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    new-instance v5, Lzhi;

    .line 16
    .line 17
    invoke-direct {v5, p0, v3}, Lzhi;-><init>(Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    const/4 v6, 0x7

    .line 21
    const/4 v7, 0x0

    .line 22
    const/4 v8, 0x0

    .line 23
    invoke-static {v4, v8, v7, v5, v6}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lvd70;->b()V

    .line 27
    .line 28
    .line 29
    sget-object v4, Lze70;->a:Lmed;

    .line 30
    .line 31
    invoke-static {v1}, Lze70;->a(Lax21;)Lbb70;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    iput-boolean v8, v4, Lbb70;->m:Z

    .line 36
    .line 37
    iget-object v4, v4, Lbb70;->s:Ljava/util/List;

    .line 38
    .line 39
    invoke-interface {v4}, Ljava/util/List;->clear()V

    .line 40
    .line 41
    .line 42
    iget-object v4, p0, Lvd70;->g:Ljava/util/concurrent/ScheduledExecutorService;

    .line 43
    .line 44
    if-eqz v4, :cond_0

    .line 45
    .line 46
    invoke-interface {v4}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catchall_0
    move-exception p1

    .line 51
    goto :goto_1

    .line 52
    :cond_0
    :goto_0
    invoke-static {p1, v1}, Lx7k1;->m(Landroid/content/Context;Lax21;)V

    .line 53
    .line 54
    .line 55
    sget-object v4, Lfx21;->a:Ljava/lang/Object;

    .line 56
    .line 57
    iget-object v4, v1, Lax21;->a:Lcom/moengage/platform/internal/model/InstanceMeta;

    .line 58
    .line 59
    invoke-virtual {v4}, Lcom/moengage/platform/internal/model/InstanceMeta;->getInstanceId()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-static {v4}, Lfx21;->d(Ljava/lang/String;)Lax21;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    if-nez v4, :cond_1

    .line 68
    .line 69
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    new-instance v0, Lsb70;

    .line 74
    .line 75
    invoke-direct {v0, p0}, Lsb70;-><init>(Lvd70;)V

    .line 76
    .line 77
    .line 78
    invoke-static {p1, v8, v7, v0, v6}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_1
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    new-instance v5, Lzp1;

    .line 87
    .line 88
    const/4 v9, 0x2

    .line 89
    invoke-direct {v5, p0, v9}, Lzp1;-><init>(Ljava/lang/Object;I)V

    .line 90
    .line 91
    .line 92
    invoke-static {v4, v8, v7, v5, v6}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 93
    .line 94
    .line 95
    iget-boolean v4, p0, Lvd70;->r:Z

    .line 96
    .line 97
    if-nez v4, :cond_2

    .line 98
    .line 99
    invoke-static {v1}, Lze70;->c(Lax21;)Lvms;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-static {v1}, Lze70;->a(Lax21;)Lbb70;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    iget-object v5, v5, Lbb70;->e:Ljava/lang/Object;

    .line 108
    .line 109
    invoke-virtual {v4, v5}, Lvms;->h(Ljava/util/List;)V

    .line 110
    .line 111
    .line 112
    :cond_2
    iput-boolean v8, p0, Lvd70;->r:Z

    .line 113
    .line 114
    invoke-virtual {v1}, Lax21;->e()Lzqb1;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    new-instance v5, Ls990;

    .line 125
    .line 126
    const-string v6, "TEST_IN_APP_EVENT_SYNC_TASK"

    .line 127
    .line 128
    new-instance v7, Lra70;

    .line 129
    .line 130
    invoke-direct {v7, p1, v1}, Lra70;-><init>(Landroid/content/Context;Lax21;)V

    .line 131
    .line 132
    .line 133
    invoke-direct {v5, v6, v8, v7}, Ls990;-><init>(Ljava/lang/String;ZLjava/lang/Runnable;)V

    .line 134
    .line 135
    .line 136
    invoke-interface {v4, v5}, Lzqb1;->f(Ls990;)Z

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1}, Lax21;->e()Lzqb1;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    new-instance v0, Ls990;

    .line 150
    .line 151
    const-string v2, "INAPP_UPLOAD_STATS_TASK"

    .line 152
    .line 153
    new-instance v5, Lsa70;

    .line 154
    .line 155
    invoke-direct {v5, p1, v1}, Lsa70;-><init>(Landroid/content/Context;Lax21;)V

    .line 156
    .line 157
    .line 158
    invoke-direct {v0, v2, v3, v5}, Ls990;-><init>(Ljava/lang/String;ZLjava/lang/Runnable;)V

    .line 159
    .line 160
    .line 161
    invoke-interface {v4, v0}, Lzqb1;->f(Ls990;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :goto_1
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    new-instance v1, Lub70;

    .line 170
    .line 171
    invoke-direct {v1, p0}, Lub70;-><init>(Lvd70;)V

    .line 172
    .line 173
    .line 174
    const/4 v2, 0x4

    .line 175
    invoke-static {v0, v3, p1, v1, v2}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 176
    .line 177
    .line 178
    return-void
.end method

.method public final i(Landroid/content/Context;)V
    .locals 7
    .param p1    # Landroid/content/Context;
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
    iget-object v1, p0, Lvd70;->a:Lax21;

    .line 7
    .line 8
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    new-instance v3, Ltd70;

    .line 13
    .line 14
    invoke-direct {v3, p0}, Ltd70;-><init>(Lvd70;)V

    .line 15
    .line 16
    .line 17
    const/4 v4, 0x7

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x0

    .line 20
    invoke-static {v2, v5, v6, v3, v4}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Lax21;->e()Lzqb1;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v0, "sdkInstance"

    .line 31
    .line 32
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Ls990;

    .line 36
    .line 37
    new-instance v3, Lta70;

    .line 38
    .line 39
    invoke-direct {v3, p1, v1}, Lta70;-><init>(Landroid/content/Context;Lax21;)V

    .line 40
    .line 41
    .line 42
    const-string p1, "FETCH_IN_APP_META_TASK"

    .line 43
    .line 44
    const/4 v1, 0x1

    .line 45
    invoke-direct {v0, p1, v1, v3}, Ls990;-><init>(Ljava/lang/String;ZLjava/lang/Runnable;)V

    .line 46
    .line 47
    .line 48
    invoke-interface {v2, v0}, Lzqb1;->f(Ls990;)Z

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final j(Landroid/app/Activity;Lx0e;Lkch0;)V
    .locals 12
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lx0e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkch0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lx0e;",
            "Lkch0<",
            "*>;)V"
        }
    .end annotation

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "payload"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lvd70;->a:Lax21;

    .line 12
    .line 13
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Ljq1;

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-direct {v1, v2, p0, p2}, Ljq1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v5, 0x7

    .line 26
    invoke-static {v0, v3, v4, v1, v5}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    sget-object p1, Lbpo;->b:Lbpo;

    .line 34
    .line 35
    if-nez p1, :cond_1

    .line 36
    .line 37
    const-class p1, Lbpo;

    .line 38
    .line 39
    monitor-enter p1

    .line 40
    :try_start_0
    sget-object v0, Lbpo;->b:Lbpo;

    .line 41
    .line 42
    if-nez v0, :cond_0

    .line 43
    .line 44
    new-instance v0, Lbpo;

    .line 45
    .line 46
    invoke-direct {v0}, Lbpo;-><init>()V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catchall_0
    move-exception v0

    .line 51
    move-object p2, v0

    .line 52
    goto :goto_1

    .line 53
    :cond_0
    :goto_0
    sput-object v0, Lbpo;->b:Lbpo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    monitor-exit p1

    .line 56
    move-object p1, v0

    .line 57
    goto :goto_2

    .line 58
    :goto_1
    monitor-exit p1

    .line 59
    throw p2

    .line 60
    :cond_1
    :goto_2
    iget-object v1, p0, Lvd70;->a:Lax21;

    .line 61
    .line 62
    const-string v0, "campaignPayload"

    .line 63
    .line 64
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const-string v0, "sdkInstance"

    .line 68
    .line 69
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :try_start_1
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    new-instance v6, Lioo;

    .line 77
    .line 78
    invoke-direct {v6, p1, p2}, Lioo;-><init>(Lbpo;Lx0e;)V

    .line 79
    .line 80
    .line 81
    invoke-static {v0, v3, v4, v6, v5}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 82
    .line 83
    .line 84
    invoke-static {p2, v1}, Lawy;->e(Lx0e;Lax21;)Leb70;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    instance-of v6, v0, Lv2l0;

    .line 89
    .line 90
    if-nez v6, :cond_3

    .line 91
    .line 92
    instance-of v6, v0, Llt50;

    .line 93
    .line 94
    if-eqz v6, :cond_2

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_2
    sput-object v0, Lpe70;->a:Leb70;

    .line 98
    .line 99
    goto :goto_6

    .line 100
    :catchall_1
    move-exception v0

    .line 101
    goto :goto_5

    .line 102
    :cond_3
    :goto_3
    sget-object v6, Lpe70;->a:Leb70;

    .line 103
    .line 104
    const-string v6, "nudgeConfigMeta"

    .line 105
    .line 106
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-static {}, Lgg70;->g()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    if-nez v6, :cond_4

    .line 114
    .line 115
    goto :goto_6

    .line 116
    :cond_4
    new-instance v8, Lle70;

    .line 117
    .line 118
    invoke-direct {v8, v0, v6}, Lle70;-><init>(Leb70;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-static {v3, v4, v8, v5}, Lpae0$a;->a(ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 122
    .line 123
    .line 124
    sget-object v8, Lpe70;->b:Lj$/util/concurrent/ConcurrentHashMap;

    .line 125
    .line 126
    invoke-virtual {v8, v6}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    if-nez v9, :cond_6

    .line 131
    .line 132
    new-instance v9, Ljava/util/ArrayList;

    .line 133
    .line 134
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v8, v6, v9}, Lj$/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    if-nez v6, :cond_5

    .line 142
    .line 143
    goto :goto_4

    .line 144
    :cond_5
    move-object v9, v6

    .line 145
    :cond_6
    :goto_4
    check-cast v9, Ljava/util/List;

    .line 146
    .line 147
    invoke-interface {v9, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 148
    .line 149
    .line 150
    goto :goto_6

    .line 151
    :goto_5
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    new-instance v6, Lsoo;

    .line 156
    .line 157
    invoke-direct {v6, p1}, Lsoo;-><init>(Lbpo;)V

    .line 158
    .line 159
    .line 160
    const/4 p1, 0x4

    .line 161
    invoke-static {v1, v2, v0, v6, p1}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 162
    .line 163
    .line 164
    sput-object v4, Lpe70;->a:Leb70;

    .line 165
    .line 166
    sget-object p1, Lpe70;->b:Lj$/util/concurrent/ConcurrentHashMap;

    .line 167
    .line 168
    invoke-virtual {p1}, Lj$/util/concurrent/ConcurrentHashMap;->clear()V

    .line 169
    .line 170
    .line 171
    :goto_6
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    iget-object p1, p0, Lvd70;->a:Lax21;

    .line 175
    .line 176
    new-instance v0, Livd;

    .line 177
    .line 178
    iget-object v1, p2, Lx0e;->a:Ljava/lang/String;

    .line 179
    .line 180
    iget-object v2, p2, Lx0e;->b:Ljava/lang/String;

    .line 181
    .line 182
    iget-object v6, p2, Lx0e;->f:Lhvd;

    .line 183
    .line 184
    invoke-direct {v0, v1, v2, v6}, Livd;-><init>(Ljava/lang/String;Ljava/lang/String;Lhvd;)V

    .line 185
    .line 186
    .line 187
    invoke-static {v7, p1, v0}, Lv861;->e(Landroid/content/Context;Lax21;Livd;)V

    .line 188
    .line 189
    .line 190
    iget-object p1, p2, Lx0e;->a:Ljava/lang/String;

    .line 191
    .line 192
    iget-object v0, p0, Lvd70;->u:Ljava/util/LinkedHashMap;

    .line 193
    .line 194
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    move-object v9, v1

    .line 199
    check-cast v9, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyData;

    .line 200
    .line 201
    if-nez v9, :cond_7

    .line 202
    .line 203
    goto :goto_7

    .line 204
    :cond_7
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    iget-object p1, p0, Lvd70;->a:Lax21;

    .line 208
    .line 209
    invoke-virtual {p1}, Lax21;->e()Lzqb1;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    iget-object v8, p0, Lvd70;->a:Lax21;

    .line 214
    .line 215
    invoke-static {}, Lnjf1;->b()J

    .line 216
    .line 217
    .line 218
    move-result-wide v10

    .line 219
    const-string v0, "context"

    .line 220
    .line 221
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    const-string v0, "sdkInstance"

    .line 225
    .line 226
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    const-string v0, "frequencyData"

    .line 230
    .line 231
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    new-instance v0, Ls990;

    .line 235
    .line 236
    const-string v1, "UPDATE_DEVICE_LEVEL_FREQUENCY_DATA_TASK"

    .line 237
    .line 238
    new-instance v6, Lqa70;

    .line 239
    .line 240
    invoke-direct/range {v6 .. v11}, Lqa70;-><init>(Landroid/content/Context;Lax21;Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyData;J)V

    .line 241
    .line 242
    .line 243
    invoke-direct {v0, v1, v3, v6}, Ls990;-><init>(Ljava/lang/String;ZLjava/lang/Runnable;)V

    .line 244
    .line 245
    .line 246
    invoke-interface {p1, v0}, Lzqb1;->f(Ls990;)Z

    .line 247
    .line 248
    .line 249
    :goto_7
    sget-object p1, Lkzc1;->a:Lkzc1;

    .line 250
    .line 251
    iget-object v0, p0, Lvd70;->a:Lax21;

    .line 252
    .line 253
    iget-object v1, p2, Lx0e;->a:Ljava/lang/String;

    .line 254
    .line 255
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    const-string p1, "sdkInstance"

    .line 259
    .line 260
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    const-string p1, "campaignId"

    .line 264
    .line 265
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    sget-object p1, Lze70;->a:Lmed;

    .line 269
    .line 270
    invoke-static {v0}, Lze70;->a(Lax21;)Lbb70;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    iget-object p1, p1, Lbb70;->u:Lcom/moengage/inapp/internal/model/testinapp/TestInAppMeta;

    .line 275
    .line 276
    if-eqz p1, :cond_8

    .line 277
    .line 278
    invoke-virtual {p1}, Lcom/moengage/inapp/internal/model/testinapp/TestInAppMeta;->getCampaignId()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    goto :goto_8

    .line 283
    :cond_8
    move-object p1, v4

    .line 284
    :goto_8
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result p1

    .line 288
    if-nez p1, :cond_9

    .line 289
    .line 290
    goto :goto_9

    .line 291
    :cond_9
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    new-instance v2, Lhzc1;

    .line 296
    .line 297
    invoke-direct {v2, v1}, Lhzc1;-><init>(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    invoke-static {p1, v3, v4, v2, v5}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 301
    .line 302
    .line 303
    new-instance p1, Luzc1;

    .line 304
    .line 305
    const-string v1, "TEST_INAPP_SHOWN"

    .line 306
    .line 307
    invoke-static {v0}, Lcom/moengage/inapp/internal/a;->g(Lax21;)Lcom/moengage/inapp/internal/model/testinapp/CurrentState;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    invoke-direct {p1, v1, v2}, Luzc1;-><init>(Ljava/lang/String;Lcom/moengage/inapp/internal/model/testinapp/CurrentState;)V

    .line 312
    .line 313
    .line 314
    invoke-static {v0, p1}, Lkzc1;->e(Lax21;Luzc1;)V

    .line 315
    .line 316
    .line 317
    :goto_9
    iget-object p1, p0, Lvd70;->a:Lax21;

    .line 318
    .line 319
    invoke-virtual {p1}, Lax21;->e()Lzqb1;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    iget-object v0, p0, Lvd70;->a:Lax21;

    .line 324
    .line 325
    sget-object v1, La761;->a:La761;

    .line 326
    .line 327
    iget-object v2, p2, Lx0e;->a:Ljava/lang/String;

    .line 328
    .line 329
    const-string v4, "context"

    .line 330
    .line 331
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    const-string v4, "sdkInstance"

    .line 335
    .line 336
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    const-string/jumbo v4, "updateType"

    .line 340
    .line 341
    .line 342
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    const-string v1, "campaignId"

    .line 346
    .line 347
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    new-instance v1, Ls990;

    .line 351
    .line 352
    const-string v4, "INAPP_UPDATE_CAMPAIGN_STATE_TASK"

    .line 353
    .line 354
    new-instance v5, Lja70;

    .line 355
    .line 356
    invoke-direct {v5, v0, v7, v2}, Lja70;-><init>(Lax21;Landroid/content/Context;Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    invoke-direct {v1, v4, v3, v5}, Ls990;-><init>(Ljava/lang/String;ZLjava/lang/Runnable;)V

    .line 360
    .line 361
    .line 362
    invoke-interface {p1, v1}, Lzqb1;->a(Ls990;)Z

    .line 363
    .line 364
    .line 365
    iget-object p1, p0, Lvd70;->a:Lax21;

    .line 366
    .line 367
    invoke-static {p2, p1}, Lawy;->e(Lx0e;Lax21;)Leb70;

    .line 368
    .line 369
    .line 370
    move-result-object p1

    .line 371
    sget-object p2, Lkzc0;->a:Lkzc0;

    .line 372
    .line 373
    invoke-virtual {p0, p1, p2, p3}, Lvd70;->g(Leb70;Lkzc0;Lkch0;)V

    .line 374
    .line 375
    .line 376
    return-void
.end method

.method public final k(Landroid/content/Context;)V
    .locals 8
    .param p1    # Landroid/content/Context;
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
    iget-object v1, p0, Lvd70;->a:Lax21;

    .line 7
    .line 8
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    new-instance v3, Lyt1;

    .line 13
    .line 14
    const/4 v4, 0x2

    .line 15
    invoke-direct {v3, p0, v4}, Lyt1;-><init>(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v6, 0x7

    .line 21
    invoke-static {v2, v4, v5, v3, v6}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 22
    .line 23
    .line 24
    sget-object v2, Lnuh1;->b:Lnuh1;

    .line 25
    .line 26
    invoke-static {p1, v1, v2}, Lbp10;->g(Landroid/content/Context;Lax21;Lnuh1;)V

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Lvd70;->o:Lt0h0;

    .line 30
    .line 31
    invoke-virtual {v2}, Lt0h0;->c()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lvd70;->b()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lvd70;->x()V

    .line 38
    .line 39
    .line 40
    sget-object v2, Lze70;->a:Lmed;

    .line 41
    .line 42
    invoke-static {v1}, Lze70;->c(Lax21;)Lvms;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v2, p1}, Lvms;->m(Landroid/content/Context;)V

    .line 47
    .line 48
    .line 49
    invoke-static {p1, v1}, Lze70;->f(Landroid/content/Context;Lax21;)Lfh70;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, v2, Lfh70;->c:Lax21;

    .line 60
    .line 61
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    new-instance v7, Lch70;

    .line 66
    .line 67
    invoke-direct {v7, v2}, Lch70;-><init>(Lfh70;)V

    .line 68
    .line 69
    .line 70
    invoke-static {v3, v4, v5, v7, v6}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Lfh70;->x()V

    .line 74
    .line 75
    .line 76
    invoke-static {v0}, Lze70;->g(Lax21;)Lg0d1;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0, p1}, Lg0d1;->a(Landroid/content/Context;)V

    .line 81
    .line 82
    .line 83
    sget-object v0, Lzbr;->a:Lzbr;

    .line 84
    .line 85
    invoke-virtual {v2, v0}, Lfh70;->b(Lzbr;)V

    .line 86
    .line 87
    .line 88
    invoke-static {p1, v1}, Lze70;->h(Landroid/content/Context;Lax21;)Lclg1;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p1}, Lclg1;->a()V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public final l()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lvd70;->f:Z

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    iget-object v4, p0, Lvd70;->a:Lax21;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v4}, Lax21;->c()Lpae0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v5, Ljb70;

    .line 15
    .line 16
    invoke-direct {v5, p0}, Ljb70;-><init>(Lvd70;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v2, v3, v5, v1}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 20
    .line 21
    .line 22
    iput-boolean v2, p0, Lvd70;->f:Z

    .line 23
    .line 24
    invoke-static {v4}, Lawy;->a(Lax21;)Lbb70;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v0, v0, Lbb70;->n:Lcom/moengage/inapp/internal/SelfHandledCallback;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-static {v4, v3, v3, v0}, Lcom/moengage/inapp/internal/a;->w(Lax21;Lvw31;Lcom/moengage/inapp/internal/model/meta/InAppCampaign;Lcom/moengage/inapp/internal/SelfHandledCallback;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v4}, Lawy;->a(Lax21;)Lbb70;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v3, v0, Lbb70;->n:Lcom/moengage/inapp/internal/SelfHandledCallback;

    .line 40
    .line 41
    :cond_0
    iget-boolean v0, p0, Lvd70;->n:Z

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    invoke-virtual {v4}, Lax21;->c()Lpae0;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    new-instance v5, Lkb70;

    .line 50
    .line 51
    const/4 v6, 0x0

    .line 52
    invoke-direct {v5, p0, v6}, Lkb70;-><init>(Ljava/lang/Object;I)V

    .line 53
    .line 54
    .line 55
    invoke-static {v0, v2, v3, v5, v1}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 56
    .line 57
    .line 58
    iput-boolean v2, p0, Lvd70;->n:Z

    .line 59
    .line 60
    invoke-static {v4}, Lawy;->a(Lax21;)Lbb70;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    :cond_1
    return-void
.end method

.method public final m(Landroid/content/Context;)V
    .locals 10
    .param p1    # Landroid/content/Context;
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
    iget-object v0, p0, Lvd70;->a:Lax21;

    .line 7
    .line 8
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lsd70;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v1, p0, v2}, Lsd70;-><init>(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x7

    .line 20
    invoke-static {v0, v2, v3, v1, v4}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 21
    .line 22
    .line 23
    iget-boolean v0, p0, Lvd70;->c:Z

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    const/4 v5, 0x6

    .line 27
    const/4 v6, 0x3

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iget-object v0, p0, Lvd70;->a:Lax21;

    .line 31
    .line 32
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v7, Liox;

    .line 37
    .line 38
    invoke-direct {v7, p0, v1}, Liox;-><init>(Ljava/lang/Object;I)V

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v6, v3, v7, v5}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 42
    .line 43
    .line 44
    iput-boolean v2, p0, Lvd70;->c:Z

    .line 45
    .line 46
    iget-object v0, p0, Lvd70;->d:Lkch0;

    .line 47
    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    invoke-virtual {p0, p1, v0}, Lvd70;->t(Landroid/content/Context;Lkch0;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    iget-boolean v0, p0, Lvd70;->f:Z

    .line 54
    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    iget-object v0, p0, Lvd70;->a:Lax21;

    .line 58
    .line 59
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    new-instance v7, Lhb70;

    .line 64
    .line 65
    invoke-direct {v7, p0}, Lhb70;-><init>(Lvd70;)V

    .line 66
    .line 67
    .line 68
    invoke-static {v0, v6, v3, v7, v5}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 69
    .line 70
    .line 71
    iput-boolean v2, p0, Lvd70;->f:Z

    .line 72
    .line 73
    iget-object v0, p0, Lvd70;->a:Lax21;

    .line 74
    .line 75
    invoke-static {v0}, Lawy;->a(Lax21;)Lbb70;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iget-object v0, v0, Lbb70;->n:Lcom/moengage/inapp/internal/SelfHandledCallback;

    .line 80
    .line 81
    if-eqz v0, :cond_1

    .line 82
    .line 83
    invoke-virtual {p0, p1, v0}, Lvd70;->e(Landroid/content/Context;Lcom/moengage/inapp/internal/SelfHandledCallback;)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lvd70;->a:Lax21;

    .line 87
    .line 88
    invoke-static {v0}, Lawy;->a(Lax21;)Lbb70;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iput-object v3, v0, Lbb70;->n:Lcom/moengage/inapp/internal/SelfHandledCallback;

    .line 93
    .line 94
    :cond_1
    iget-boolean v0, p0, Lvd70;->n:Z

    .line 95
    .line 96
    if-eqz v0, :cond_2

    .line 97
    .line 98
    iget-object v0, p0, Lvd70;->a:Lax21;

    .line 99
    .line 100
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    new-instance v7, Lqwp;

    .line 105
    .line 106
    invoke-direct {v7, p0, v1}, Lqwp;-><init>(Ljava/lang/Object;I)V

    .line 107
    .line 108
    .line 109
    invoke-static {v0, v6, v3, v7, v5}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 110
    .line 111
    .line 112
    iput-boolean v2, p0, Lvd70;->n:Z

    .line 113
    .line 114
    iget-object v0, p0, Lvd70;->a:Lax21;

    .line 115
    .line 116
    invoke-static {v0}, Lawy;->a(Lax21;)Lbb70;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    :cond_2
    iget-boolean v0, p0, Lvd70;->i:Z

    .line 124
    .line 125
    if-eqz v0, :cond_3

    .line 126
    .line 127
    iput-boolean v2, p0, Lvd70;->i:Z

    .line 128
    .line 129
    invoke-virtual {p0, p1}, Lvd70;->q(Landroid/content/Context;)V

    .line 130
    .line 131
    .line 132
    :cond_3
    iget-boolean v0, p0, Lvd70;->s:Z

    .line 133
    .line 134
    if-eqz v0, :cond_4

    .line 135
    .line 136
    iget-object v0, p0, Lvd70;->a:Lax21;

    .line 137
    .line 138
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    new-instance v7, Lib70;

    .line 143
    .line 144
    invoke-direct {v7, p0}, Lib70;-><init>(Lvd70;)V

    .line 145
    .line 146
    .line 147
    invoke-static {v0, v6, v3, v7, v5}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 148
    .line 149
    .line 150
    iput-boolean v2, p0, Lvd70;->s:Z

    .line 151
    .line 152
    invoke-virtual {p0, p1}, Lvd70;->v(Landroid/content/Context;)V

    .line 153
    .line 154
    .line 155
    :cond_4
    sget-object v0, Lze70;->a:Lmed;

    .line 156
    .line 157
    iget-object v0, p0, Lvd70;->a:Lax21;

    .line 158
    .line 159
    invoke-static {p1, v0}, Lze70;->h(Landroid/content/Context;Lax21;)Lclg1;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    iget-object v5, v0, Lclg1;->f:Ljava/util/Set;

    .line 164
    .line 165
    const-string v6, "pendingTriggerEvents"

    .line 166
    .line 167
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    monitor-enter v5

    .line 171
    const/4 v6, 0x4

    .line 172
    :try_start_0
    iget-object v7, v0, Lclg1;->f:Ljava/util/Set;

    .line 173
    .line 174
    const-string v8, "pendingTriggerEvents"

    .line 175
    .line 176
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    check-cast v7, Ljava/util/Collection;

    .line 180
    .line 181
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 182
    .line 183
    .line 184
    move-result v7

    .line 185
    if-nez v7, :cond_6

    .line 186
    .line 187
    iget-object v7, v0, Lclg1;->b:Lax21;

    .line 188
    .line 189
    invoke-virtual {v7}, Lax21;->c()Lpae0;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    new-instance v8, Lalg1;

    .line 194
    .line 195
    invoke-direct {v8, v0}, Lalg1;-><init>(Lclg1;)V

    .line 196
    .line 197
    .line 198
    invoke-static {v7, v2, v3, v8, v4}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 199
    .line 200
    .line 201
    iget-object v7, v0, Lclg1;->f:Ljava/util/Set;

    .line 202
    .line 203
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 204
    .line 205
    .line 206
    move-result-object v7

    .line 207
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 208
    .line 209
    .line 210
    move-result v8

    .line 211
    if-eqz v8, :cond_5

    .line 212
    .line 213
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v8

    .line 217
    check-cast v8, Ldnx;

    .line 218
    .line 219
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0, v8}, Lclg1;->h(Ldnx;)V

    .line 223
    .line 224
    .line 225
    goto :goto_0

    .line 226
    :catchall_0
    move-exception v7

    .line 227
    goto :goto_1

    .line 228
    :cond_5
    iget-object v7, v0, Lclg1;->f:Ljava/util/Set;

    .line 229
    .line 230
    invoke-interface {v7}, Ljava/util/Set;->clear()V

    .line 231
    .line 232
    .line 233
    iget-object v7, v0, Lclg1;->b:Lax21;

    .line 234
    .line 235
    invoke-virtual {v7}, Lax21;->c()Lpae0;

    .line 236
    .line 237
    .line 238
    move-result-object v7

    .line 239
    new-instance v8, Lblg1;

    .line 240
    .line 241
    invoke-direct {v8, v0}, Lblg1;-><init>(Lclg1;)V

    .line 242
    .line 243
    .line 244
    invoke-static {v7, v2, v3, v8, v4}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 245
    .line 246
    .line 247
    goto :goto_2

    .line 248
    :goto_1
    :try_start_1
    iget-object v8, v0, Lclg1;->b:Lax21;

    .line 249
    .line 250
    invoke-virtual {v8}, Lax21;->c()Lpae0;

    .line 251
    .line 252
    .line 253
    move-result-object v8

    .line 254
    new-instance v9, Lyjg1;

    .line 255
    .line 256
    invoke-direct {v9, v0}, Lyjg1;-><init>(Lclg1;)V

    .line 257
    .line 258
    .line 259
    invoke-static {v8, v1, v7, v9, v6}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 260
    .line 261
    .line 262
    :cond_6
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 263
    .line 264
    monitor-exit v5

    .line 265
    iget-object v0, p0, Lvd70;->h:Lefb1;

    .line 266
    .line 267
    iget-object v5, p0, Lvd70;->a:Lax21;

    .line 268
    .line 269
    invoke-virtual {v0, v5}, Lefb1;->a(Lax21;)V

    .line 270
    .line 271
    .line 272
    sget-object v0, Lze70;->a:Lmed;

    .line 273
    .line 274
    iget-object v0, p0, Lvd70;->a:Lax21;

    .line 275
    .line 276
    invoke-static {v0}, Lze70;->d(Lax21;)Ltzc1;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    invoke-virtual {v0}, Ltzc1;->a()V

    .line 281
    .line 282
    .line 283
    iget-object v0, p0, Lvd70;->a:Lax21;

    .line 284
    .line 285
    invoke-static {p1, v0}, Lze70;->h(Landroid/content/Context;Lax21;)Lclg1;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    iget-object v0, p1, Lclg1;->d:Ljava/util/LinkedHashMap;

    .line 290
    .line 291
    iget-object v5, p1, Lclg1;->b:Lax21;

    .line 292
    .line 293
    invoke-virtual {v5}, Lax21;->c()Lpae0;

    .line 294
    .line 295
    .line 296
    move-result-object v7

    .line 297
    new-instance v8, Lxkg1;

    .line 298
    .line 299
    invoke-direct {v8, p1}, Lxkg1;-><init>(Lclg1;)V

    .line 300
    .line 301
    .line 302
    invoke-static {v7, v2, v3, v8, v4}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 303
    .line 304
    .line 305
    :try_start_2
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 306
    .line 307
    .line 308
    move-result v7

    .line 309
    if-nez v7, :cond_7

    .line 310
    .line 311
    invoke-virtual {v5}, Lax21;->c()Lpae0;

    .line 312
    .line 313
    .line 314
    move-result-object v7

    .line 315
    new-instance v8, Lykg1;

    .line 316
    .line 317
    invoke-direct {v8, p1}, Lykg1;-><init>(Lclg1;)V

    .line 318
    .line 319
    .line 320
    invoke-static {v7, v2, v3, v8, v4}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {p1, v0}, Lclg1;->e(Ljava/util/Map;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 327
    .line 328
    .line 329
    goto :goto_3

    .line 330
    :catchall_1
    move-exception v0

    .line 331
    invoke-virtual {v5}, Lax21;->c()Lpae0;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    new-instance v3, Lzkg1;

    .line 336
    .line 337
    invoke-direct {v3, p1}, Lzkg1;-><init>(Lclg1;)V

    .line 338
    .line 339
    .line 340
    invoke-static {v2, v1, v0, v3, v6}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 341
    .line 342
    .line 343
    :cond_7
    :goto_3
    return-void

    .line 344
    :catchall_2
    move-exception p1

    .line 345
    monitor-exit v5

    .line 346
    throw p1
.end method

.method public final n(Landroid/content/Context;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lvd70;->a:Lax21;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lgji;

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    invoke-direct {v2, p0, v3}, Lgji;-><init>(Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v6, 0x7

    .line 16
    invoke-static {v1, v4, v5, v2, v6}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-virtual {p0, v1}, Lvd70;->D(Z)V

    .line 21
    .line 22
    .line 23
    sget-object v2, Lze70;->a:Lmed;

    .line 24
    .line 25
    invoke-static {p1, v0}, Lze70;->f(Landroid/content/Context;Lax21;)Lfh70;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Lfh70;->m()Lcom/moengage/inapp/internal/model/testinapp/TestInAppMeta;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    if-nez v2, :cond_0

    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    new-instance v8, Lhji;

    .line 41
    .line 42
    invoke-direct {v8, p0, v1}, Lhji;-><init>(Ljava/lang/Object;I)V

    .line 43
    .line 44
    .line 45
    invoke-static {v7, v4, v5, v8, v6}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Lax21;->e()Lzqb1;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    new-instance v7, Lcom/moengage/inapp/internal/model/enums/SessionTerminationMeta;

    .line 53
    .line 54
    sget-object v8, Lui41;->a:Lui41;

    .line 55
    .line 56
    invoke-direct {v7, v8, v2}, Lcom/moengage/inapp/internal/model/enums/SessionTerminationMeta;-><init>(Lui41;Lcom/moengage/inapp/internal/model/testinapp/TestInAppMeta;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v0, p1, v7}, Lya70;->a(Lax21;Landroid/content/Context;Lcom/moengage/inapp/internal/model/enums/SessionTerminationMeta;)Ls990;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-interface {v1, p1}, Lzqb1;->f(Ls990;)Z

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    new-instance v0, Liji;

    .line 71
    .line 72
    invoke-direct {v0, p0, v3}, Liji;-><init>(Ljava/lang/Object;I)V

    .line 73
    .line 74
    .line 75
    invoke-static {p1, v4, v5, v0, v6}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public final o(Landroid/content/Context;Lcom/moengage/inapp/internal/model/enums/SessionTerminationMeta;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/moengage/inapp/internal/model/enums/SessionTerminationMeta;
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
    const-string v0, "sessionTerminationMeta"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lvd70;->a:Lax21;

    .line 12
    .line 13
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lkc70;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-direct {v1, v2, p0, p2}, Lkc70;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    const/4 p2, 0x7

    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-static {v0, v2, v3, v1, p2}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 26
    .line 27
    .line 28
    iget-object p2, p0, Lvd70;->l:Lcom/moengage/inapp/internal/model/testinapp/TestInAppMeta;

    .line 29
    .line 30
    if-eqz p2, :cond_0

    .line 31
    .line 32
    invoke-virtual {p0, p1, p2}, Lvd70;->y(Landroid/content/Context;Lcom/moengage/inapp/internal/model/testinapp/TestInAppMeta;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public final p(Landroid/content/Context;Loxh1;)V
    .locals 5
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Loxh1;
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
    const-string v0, "data"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lvd70;->a:Lax21;

    .line 12
    .line 13
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Led70;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-direct {v1, p0, v2}, Led70;-><init>(Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x7

    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v4, 0x0

    .line 26
    invoke-static {v0, v3, v4, v1, v2}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 27
    .line 28
    .line 29
    sget-object v0, Lpfb1;->b:Lpfb1;

    .line 30
    .line 31
    invoke-virtual {p0, p1, v0, p2}, Lvd70;->B(Landroid/content/Context;Lpfb1;Loxh1;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final q(Landroid/content/Context;)V
    .locals 9
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "pendingNudgeCalls"

    .line 2
    .line 3
    iget-object v1, p0, Lvd70;->a:Lax21;

    .line 4
    .line 5
    const-string v2, "context"

    .line 6
    .line 7
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x1

    .line 12
    :try_start_0
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    new-instance v5, Lzt1;

    .line 17
    .line 18
    invoke-direct {v5, p0, v3}, Lzt1;-><init>(Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    const/4 v6, 0x6

    .line 22
    const/4 v7, 0x0

    .line 23
    const/4 v8, 0x3

    .line 24
    invoke-static {v4, v8, v7, v5, v6}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 25
    .line 26
    .line 27
    sget-object v4, Lze70;->a:Lmed;

    .line 28
    .line 29
    invoke-static {v1}, Lze70;->a(Lax21;)Lbb70;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    iget-object v5, v4, Lbb70;->s:Ljava/util/List;

    .line 34
    .line 35
    iget-object v4, v4, Lbb70;->s:Ljava/util/List;

    .line 36
    .line 37
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_0

    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    check-cast v5, Lhg70;

    .line 55
    .line 56
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v4, v5}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    new-instance v4, Lld70;

    .line 67
    .line 68
    invoke-direct {v4, p0, v5}, Lld70;-><init>(Lvd70;Lhg70;)V

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v8, v7, v4, v6}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lvd70;->e:Lj$/util/concurrent/ConcurrentHashMap;

    .line 75
    .line 76
    invoke-virtual {v0, v5}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Lkch0;

    .line 81
    .line 82
    if-nez v0, :cond_1

    .line 83
    .line 84
    new-instance v0, Lkch0;

    .line 85
    .line 86
    invoke-direct {v0}, Lkch0;-><init>()V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :catchall_0
    move-exception p1

    .line 91
    goto :goto_1

    .line 92
    :cond_1
    :goto_0
    invoke-virtual {p0, p1, v5, v0}, Lvd70;->u(Landroid/content/Context;Lhg70;Lkch0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :goto_1
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    new-instance v1, Lmd70;

    .line 101
    .line 102
    invoke-direct {v1, p0, v2}, Lmd70;-><init>(Ljava/lang/Object;I)V

    .line 103
    .line 104
    .line 105
    const/4 v2, 0x4

    .line 106
    invoke-static {v0, v3, p1, v1, v2}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method public final r(Landroid/content/Context;Lcom/moengage/inapp/internal/model/meta/InAppCampaign;Lx0e;Lcom/moengage/inapp/internal/SelfHandledCallback;Lg1e;Lkch0;)V
    .locals 14
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/moengage/inapp/internal/model/meta/InAppCampaign;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lx0e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/moengage/inapp/internal/SelfHandledCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lg1e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkch0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/moengage/inapp/internal/model/meta/InAppCampaign;",
            "Lx0e;",
            "Lcom/moengage/inapp/internal/SelfHandledCallback;",
            "Lg1e;",
            "Lkch0<",
            "*>;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    iget-object v8, p0, Lvd70;->a:Lax21;

    .line 6
    .line 7
    const-string v0, "context"

    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "campaign"

    .line 13
    .line 14
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "payload"

    .line 18
    .line 19
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "triggerType"

    .line 23
    .line 24
    .line 25
    move-object/from16 v6, p5

    .line 26
    .line 27
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :try_start_0
    invoke-virtual {v8}, Lax21;->c()Lpae0;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v1, Lcd70;

    .line 35
    .line 36
    invoke-direct {v1, p0, v4, v3}, Lcd70;-><init>(Lvd70;Lx0e;Lcom/moengage/inapp/internal/model/meta/InAppCampaign;)V

    .line 37
    .line 38
    .line 39
    const/4 v9, 0x7

    .line 40
    const/4 v10, 0x0

    .line 41
    const/4 v11, 0x0

    .line 42
    invoke-static {v0, v11, v10, v1, v9}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 43
    .line 44
    .line 45
    sget-object v0, Ljhs;->a:Ljava/util/concurrent/ScheduledExecutorService;

    .line 46
    .line 47
    invoke-virtual {v3}, Lcom/moengage/inapp/internal/model/meta/InAppCampaign;->getCampaignMeta()Lcom/moengage/inapp/internal/model/meta/CampaignMeta;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Lcom/moengage/inapp/internal/model/meta/CampaignMeta;->getDisplayControl()Lcom/moengage/inapp/internal/model/meta/DisplayControl;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Lcom/moengage/inapp/internal/model/meta/DisplayControl;->getDelay()J

    .line 56
    .line 57
    .line 58
    move-result-wide v12

    .line 59
    new-instance v0, Ldd70;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 60
    .line 61
    move-object v1, p0

    .line 62
    move-object v2, p1

    .line 63
    move-object/from16 v5, p4

    .line 64
    .line 65
    move-object/from16 v7, p6

    .line 66
    .line 67
    :try_start_1
    invoke-direct/range {v0 .. v7}, Ldd70;-><init>(Lvd70;Landroid/content/Context;Lcom/moengage/inapp/internal/model/meta/InAppCampaign;Lx0e;Lcom/moengage/inapp/internal/SelfHandledCallback;Lg1e;Lkch0;)V

    .line 68
    .line 69
    .line 70
    invoke-static {v12, v13, v0}, Ljhs;->a(JLdd70;)Ljava/util/concurrent/ScheduledFuture;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {v8}, Lax21;->c()Lpae0;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    new-instance v2, Lfd70;

    .line 79
    .line 80
    invoke-direct {v2, v11, p0, v4}, Lfd70;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-static {v0, v11, v10, v2, v9}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 84
    .line 85
    .line 86
    sget-object v0, Lze70;->a:Lmed;

    .line 87
    .line 88
    invoke-static {v8}, Lze70;->a(Lax21;)Lbb70;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iget-object v0, v0, Lbb70;->o:Ljava/util/Map;

    .line 93
    .line 94
    iget-object v2, v4, Lx0e;->a:Ljava/lang/String;

    .line 95
    .line 96
    new-instance v3, Lcom/moengage/inapp/internal/DelayedInAppData;

    .line 97
    .line 98
    invoke-direct {v3, v4, p1}, Lcom/moengage/inapp/internal/DelayedInAppData;-><init>(Lx0e;Ljava/util/concurrent/ScheduledFuture;)V

    .line 99
    .line 100
    .line 101
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :catchall_0
    move-exception v0

    .line 106
    :goto_0
    move-object p1, v0

    .line 107
    goto :goto_1

    .line 108
    :catchall_1
    move-exception v0

    .line 109
    move-object/from16 v7, p6

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :goto_1
    invoke-virtual {v8}, Lax21;->c()Lpae0;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    new-instance v2, Lgd70;

    .line 117
    .line 118
    invoke-direct {v2, p0, v4}, Lgd70;-><init>(Lvd70;Lx0e;)V

    .line 119
    .line 120
    .line 121
    const/4 v3, 0x4

    .line 122
    const/4 v4, 0x1

    .line 123
    invoke-static {v0, v4, p1, v2, v3}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 124
    .line 125
    .line 126
    if-eqz v7, :cond_0

    .line 127
    .line 128
    invoke-virtual {v7, p1}, Lkch0;->d(Ljava/lang/Throwable;)V

    .line 129
    .line 130
    .line 131
    :cond_0
    return-void
.end method

.method public final s(Landroid/content/Context;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, "scheduled_pool"

    .line 4
    .line 5
    iget-object v2, v1, Lvd70;->a:Lax21;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    :try_start_0
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    new-instance v5, Lep1;

    .line 13
    .line 14
    const/4 v6, 0x1

    .line 15
    invoke-direct {v5, v1, v6}, Lep1;-><init>(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    const/4 v6, 0x7

    .line 19
    const/4 v7, 0x0

    .line 20
    const/4 v8, 0x0

    .line 21
    invoke-static {v4, v8, v7, v5, v6}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 22
    .line 23
    .line 24
    new-instance v10, Llb70;

    .line 25
    .line 26
    move-object/from16 v4, p1

    .line 27
    .line 28
    invoke-direct {v10, v1, v4}, Llb70;-><init>(Lvd70;Landroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    new-instance v4, Lgp1;

    .line 32
    .line 33
    const/4 v5, 0x2

    .line 34
    invoke-direct {v4, v1, v5}, Lgp1;-><init>(Ljava/lang/Object;I)V

    .line 35
    .line 36
    .line 37
    invoke-static {v8, v7, v4, v6}, Lpae0$a;->a(ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 38
    .line 39
    .line 40
    iget-object v4, v1, Lvd70;->m:Ljava/util/concurrent/ScheduledExecutorService;

    .line 41
    .line 42
    if-eqz v4, :cond_0

    .line 43
    .line 44
    invoke-interface {v4}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-ne v4, v3, :cond_3

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catchall_0
    move-exception v0

    .line 52
    goto :goto_2

    .line 53
    :cond_0
    :goto_0
    const-string v4, "InApp-Test-Event-Sync"

    .line 54
    .line 55
    invoke-static {v4, v2}, Lt6y;->b(Ljava/lang/String;Ljdr0;)Lych0;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    const-string/jumbo v4, "unrestricted_pool_size"

    .line 60
    .line 61
    .line 62
    invoke-static {v0, v4}, Ls6y;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_1

    .line 67
    .line 68
    invoke-static {v2}, Ljava/util/concurrent/Executors;->newCachedThreadPool(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    goto :goto_1

    .line 73
    :cond_1
    const-string v4, "restricted_pool_size"

    .line 74
    .line 75
    invoke-static {v0, v4}, Ls6y;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-eqz v4, :cond_2

    .line 80
    .line 81
    invoke-static {v3, v2}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    goto :goto_1

    .line 86
    :cond_2
    invoke-static {v0, v0}, Ls6y;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_6

    .line 91
    .line 92
    invoke-static {v3, v2}, Ljava/util/concurrent/Executors;->newScheduledThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    :goto_1
    if-eqz v0, :cond_5

    .line 97
    .line 98
    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    .line 99
    .line 100
    iput-object v0, v1, Lvd70;->m:Ljava/util/concurrent/ScheduledExecutorService;

    .line 101
    .line 102
    :cond_3
    iget-object v9, v1, Lvd70;->m:Ljava/util/concurrent/ScheduledExecutorService;

    .line 103
    .line 104
    if-eqz v9, :cond_4

    .line 105
    .line 106
    sget-object v15, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 107
    .line 108
    const-wide/16 v11, 0x14

    .line 109
    .line 110
    const-wide/16 v13, 0x14

    .line 111
    .line 112
    invoke-interface/range {v9 .. v15}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 113
    .line 114
    .line 115
    :cond_4
    return-void

    .line 116
    :cond_5
    new-instance v0, Ljava/lang/NullPointerException;

    .line 117
    .line 118
    const-string v2, "null cannot be cast to non-null type java.util.concurrent.ScheduledExecutorService"

    .line 119
    .line 120
    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw v0

    .line 124
    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 125
    .line 126
    const-string v2, "Unsupported ExecutorServiceType: scheduled_pool"

    .line 127
    .line 128
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 132
    :goto_2
    new-instance v2, Lkp1;

    .line 133
    .line 134
    const/4 v4, 0x2

    .line 135
    invoke-direct {v2, v1, v4}, Lkp1;-><init>(Ljava/lang/Object;I)V

    .line 136
    .line 137
    .line 138
    const/4 v4, 0x4

    .line 139
    invoke-static {v3, v0, v2, v4}, Lpae0$a;->a(ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 140
    .line 141
    .line 142
    return-void
.end method

.method public final t(Landroid/content/Context;Lkch0;)V
    .locals 23
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkch0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkch0<",
            "Lcom/moengage/inapp/result/ShowInAppResult;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string v3, "sdkInstance"

    .line 8
    .line 9
    iget-object v4, v1, Lvd70;->a:Lax21;

    .line 10
    .line 11
    const-string v5, "context"

    .line 12
    .line 13
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v6, "task"

    .line 17
    .line 18
    .line 19
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 v7, 0x0

    .line 23
    const/4 v8, 0x1

    .line 24
    :try_start_0
    invoke-virtual {v4}, Lax21;->c()Lpae0;

    .line 25
    .line 26
    .line 27
    move-result-object v9

    .line 28
    new-instance v10, Lcfa;

    .line 29
    .line 30
    const/4 v11, 0x3

    .line 31
    invoke-direct {v10, v1, v11}, Lcfa;-><init>(Ljava/lang/Object;I)V

    .line 32
    .line 33
    .line 34
    const/4 v12, 0x7

    .line 35
    const/4 v13, 0x0

    .line 36
    invoke-static {v9, v7, v13, v10, v12}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 37
    .line 38
    .line 39
    sget-object v9, Lckp;->a:Lckp;

    .line 40
    .line 41
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-static {v4}, Lckp;->d(Lax21;)Ln780;

    .line 45
    .line 46
    .line 47
    move-result-object v9

    .line 48
    iget-boolean v9, v9, Ln780;->a:Z

    .line 49
    .line 50
    const/4 v10, 0x6

    .line 51
    if-nez v9, :cond_0

    .line 52
    .line 53
    invoke-virtual {v4}, Lax21;->c()Lpae0;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    new-instance v5, Ldfa;

    .line 58
    .line 59
    invoke-direct {v5, v1, v8}, Ldfa;-><init>(Ljava/lang/Object;I)V

    .line 60
    .line 61
    .line 62
    invoke-static {v3, v11, v13, v5, v10}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4}, Lax21;->e()Lzqb1;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    new-instance v5, Luc70;

    .line 70
    .line 71
    invoke-direct {v5, v1, v0, v2}, Luc70;-><init>(Lvd70;Landroid/content/Context;Lkch0;)V

    .line 72
    .line 73
    .line 74
    new-instance v0, Lvc70;

    .line 75
    .line 76
    invoke-direct {v0, v2}, Lvc70;-><init>(Lkch0;)V

    .line 77
    .line 78
    .line 79
    invoke-interface {v3, v5, v0}, Lzqb1;->c(Ljava/lang/Runnable;Lkotlin/jvm/functions/Function1;)Z

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :catchall_0
    move-exception v0

    .line 84
    goto/16 :goto_1

    .line 85
    .line 86
    :cond_0
    invoke-static {}, Lgg70;->e()Landroid/app/Activity;

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    if-nez v9, :cond_1

    .line 91
    .line 92
    invoke-virtual {v4}, Lax21;->c()Lpae0;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    new-instance v3, Lwc70;

    .line 97
    .line 98
    invoke-direct {v3, v1, v7}, Lwc70;-><init>(Ljava/lang/Object;I)V

    .line 99
    .line 100
    .line 101
    invoke-static {v0, v8, v13, v3, v10}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 102
    .line 103
    .line 104
    new-instance v14, Lcom/moengage/core/model/MoERequestFailure;

    .line 105
    .line 106
    sget-object v15, Lobh0;->a:Lobh0;

    .line 107
    .line 108
    const-string v16, "No active activity found to show in-app"

    .line 109
    .line 110
    const/16 v18, 0x4

    .line 111
    .line 112
    const/16 v19, 0x0

    .line 113
    .line 114
    const/16 v17, 0x0

    .line 115
    .line 116
    invoke-direct/range {v14 .. v19}, Lcom/moengage/core/model/MoERequestFailure;-><init>(Lach0;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, v14}, Lkch0;->c(Lcom/moengage/core/model/MoERequestFailure;)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :cond_1
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    sget-object v10, Lze70;->a:Lmed;

    .line 127
    .line 128
    invoke-static {v4}, Lze70;->a(Lax21;)Lbb70;

    .line 129
    .line 130
    .line 131
    move-result-object v10

    .line 132
    iget-object v10, v10, Lbb70;->l:Lcom/moengage/inapp/internal/ScreenData;

    .line 133
    .line 134
    invoke-static {}, Lgg70;->g()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v11

    .line 138
    invoke-static {v9}, Lcom/moengage/inapp/internal/a;->f(Landroid/content/Context;)I

    .line 139
    .line 140
    .line 141
    move-result v14

    .line 142
    if-nez v10, :cond_2

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_2
    invoke-virtual {v10}, Lcom/moengage/inapp/internal/ScreenData;->getScreenName()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v15

    .line 149
    if-nez v15, :cond_3

    .line 150
    .line 151
    invoke-virtual {v10}, Lcom/moengage/inapp/internal/ScreenData;->getScreenOrientation()I

    .line 152
    .line 153
    .line 154
    move-result v15

    .line 155
    const/4 v8, -0x1

    .line 156
    if-eq v15, v8, :cond_4

    .line 157
    .line 158
    :cond_3
    invoke-virtual {v10}, Lcom/moengage/inapp/internal/ScreenData;->getScreenName()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v8

    .line 162
    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v8

    .line 166
    if-eqz v8, :cond_a

    .line 167
    .line 168
    invoke-virtual {v10}, Lcom/moengage/inapp/internal/ScreenData;->getScreenOrientation()I

    .line 169
    .line 170
    .line 171
    move-result v8

    .line 172
    if-ne v8, v14, :cond_a

    .line 173
    .line 174
    :cond_4
    :goto_0
    sget-object v8, Lkzc1;->a:Lkzc1;

    .line 175
    .line 176
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v4}, Lax21;->c()Lpae0;

    .line 183
    .line 184
    .line 185
    move-result-object v8

    .line 186
    new-instance v10, Ltmp0;

    .line 187
    .line 188
    const/4 v11, 0x2

    .line 189
    invoke-direct {v10, v11}, Ltmp0;-><init>(I)V

    .line 190
    .line 191
    .line 192
    invoke-static {v8, v7, v13, v10, v12}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 193
    .line 194
    .line 195
    new-instance v8, Luzc1;

    .line 196
    .line 197
    const-string v10, "SHOW_INAPP_TRIGGERED"

    .line 198
    .line 199
    invoke-static {v4}, Lcom/moengage/inapp/internal/a;->g(Lax21;)Lcom/moengage/inapp/internal/model/testinapp/CurrentState;

    .line 200
    .line 201
    .line 202
    move-result-object v14

    .line 203
    invoke-direct {v8, v10, v14}, Luzc1;-><init>(Ljava/lang/String;Lcom/moengage/inapp/internal/model/testinapp/CurrentState;)V

    .line 204
    .line 205
    .line 206
    invoke-static {v4, v8}, Lkzc1;->e(Lax21;Luzc1;)V

    .line 207
    .line 208
    .line 209
    invoke-static {v4}, Lze70;->a(Lax21;)Lbb70;

    .line 210
    .line 211
    .line 212
    move-result-object v8

    .line 213
    new-instance v10, Lcom/moengage/inapp/internal/ScreenData;

    .line 214
    .line 215
    invoke-static {}, Lgg70;->g()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v14

    .line 219
    invoke-static {v9}, Lcom/moengage/inapp/internal/a;->f(Landroid/content/Context;)I

    .line 220
    .line 221
    .line 222
    move-result v9

    .line 223
    invoke-direct {v10, v14, v9}, Lcom/moengage/inapp/internal/ScreenData;-><init>(Ljava/lang/String;I)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    const-string v9, "screenData"

    .line 230
    .line 231
    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    iput-object v10, v8, Lbb70;->l:Lcom/moengage/inapp/internal/ScreenData;

    .line 235
    .line 236
    sget-boolean v8, Lgg70;->f:Z

    .line 237
    .line 238
    if-eqz v8, :cond_5

    .line 239
    .line 240
    invoke-virtual {v4}, Lax21;->c()Lpae0;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    new-instance v3, Lgki;

    .line 245
    .line 246
    invoke-direct {v3, v1, v11}, Lgki;-><init>(Ljava/lang/Object;I)V

    .line 247
    .line 248
    .line 249
    invoke-static {v0, v7, v13, v3, v12}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 250
    .line 251
    .line 252
    new-instance v17, Lcom/moengage/core/model/MoERequestFailure;

    .line 253
    .line 254
    sget-object v18, Ljbh0;->a:Ljbh0;

    .line 255
    .line 256
    const-string v19, "Another in-app is already visible on the screen"

    .line 257
    .line 258
    const/16 v21, 0x4

    .line 259
    .line 260
    const/16 v22, 0x0

    .line 261
    .line 262
    const/16 v20, 0x0

    .line 263
    .line 264
    invoke-direct/range {v17 .. v22}, Lcom/moengage/core/model/MoERequestFailure;-><init>(Lach0;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 265
    .line 266
    .line 267
    move-object/from16 v0, v17

    .line 268
    .line 269
    invoke-virtual {v2, v0}, Lkch0;->c(Lcom/moengage/core/model/MoERequestFailure;)V

    .line 270
    .line 271
    .line 272
    return-void

    .line 273
    :cond_5
    invoke-static {v0, v4}, Lze70;->f(Landroid/content/Context;Lax21;)Lfh70;

    .line 274
    .line 275
    .line 276
    move-result-object v8

    .line 277
    invoke-virtual {v8}, Lfh70;->n()Z

    .line 278
    .line 279
    .line 280
    move-result v8

    .line 281
    if-nez v8, :cond_6

    .line 282
    .line 283
    new-instance v17, Lcom/moengage/core/model/MoERequestFailure;

    .line 284
    .line 285
    sget-object v18, Lach0$c;->a:Lach0$c;

    .line 286
    .line 287
    const-string v19, "InApp module is disabled"

    .line 288
    .line 289
    const/16 v21, 0x4

    .line 290
    .line 291
    const/16 v22, 0x0

    .line 292
    .line 293
    const/16 v20, 0x0

    .line 294
    .line 295
    invoke-direct/range {v17 .. v22}, Lcom/moengage/core/model/MoERequestFailure;-><init>(Lach0;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 296
    .line 297
    .line 298
    move-object/from16 v0, v17

    .line 299
    .line 300
    invoke-virtual {v2, v0}, Lkch0;->c(Lcom/moengage/core/model/MoERequestFailure;)V

    .line 301
    .line 302
    .line 303
    return-void

    .line 304
    :cond_6
    iget-object v8, v1, Lvd70;->o:Lt0h0;

    .line 305
    .line 306
    invoke-virtual {v8}, Lt0h0;->b()Z

    .line 307
    .line 308
    .line 309
    move-result v8

    .line 310
    if-nez v8, :cond_9

    .line 311
    .line 312
    invoke-virtual {v4}, Lax21;->c()Lpae0;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    new-instance v3, Lxc70;

    .line 317
    .line 318
    invoke-direct {v3, v1, v7}, Lxc70;-><init>(Ljava/lang/Object;I)V

    .line 319
    .line 320
    .line 321
    invoke-static {v0, v7, v13, v3, v12}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 322
    .line 323
    .line 324
    const/4 v3, 0x1

    .line 325
    iput-boolean v3, v1, Lvd70;->c:Z

    .line 326
    .line 327
    iget-object v0, v1, Lvd70;->d:Lkch0;

    .line 328
    .line 329
    if-eq v2, v0, :cond_8

    .line 330
    .line 331
    if-eqz v0, :cond_7

    .line 332
    .line 333
    new-instance v8, Lcom/moengage/core/model/MoERequestFailure;

    .line 334
    .line 335
    sget-object v9, Lach0$b;->a:Lach0$b;

    .line 336
    .line 337
    const-string/jumbo v10, "showInApp called again before previous call resolved"

    .line 338
    .line 339
    .line 340
    const/4 v12, 0x4

    .line 341
    const/4 v13, 0x0

    .line 342
    const/4 v11, 0x0

    .line 343
    invoke-direct/range {v8 .. v13}, Lcom/moengage/core/model/MoERequestFailure;-><init>(Lach0;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v0, v8}, Lkch0;->c(Lcom/moengage/core/model/MoERequestFailure;)V

    .line 347
    .line 348
    .line 349
    :cond_7
    iput-object v2, v1, Lvd70;->d:Lkch0;

    .line 350
    .line 351
    :cond_8
    return-void

    .line 352
    :cond_9
    invoke-virtual {v4}, Lax21;->e()Lzqb1;

    .line 353
    .line 354
    .line 355
    move-result-object v8

    .line 356
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    new-instance v3, Ls990;

    .line 366
    .line 367
    const-string v5, "INAPP_SHOW_TASK"

    .line 368
    .line 369
    new-instance v6, Lxa70;

    .line 370
    .line 371
    invoke-direct {v6, v2, v4, v0}, Lxa70;-><init>(Lkch0;Lax21;Landroid/content/Context;)V

    .line 372
    .line 373
    .line 374
    const/4 v9, 0x1

    .line 375
    invoke-direct {v3, v5, v9, v6}, Ls990;-><init>(Ljava/lang/String;ZLjava/lang/Runnable;)V

    .line 376
    .line 377
    .line 378
    new-instance v0, Lyc70;

    .line 379
    .line 380
    invoke-direct {v0, v2}, Lyc70;-><init>(Lkch0;)V

    .line 381
    .line 382
    .line 383
    invoke-interface {v8, v3, v0}, Lzqb1;->d(Ls990;Lyc70;)Z

    .line 384
    .line 385
    .line 386
    return-void

    .line 387
    :cond_a
    invoke-virtual {v4}, Lax21;->c()Lpae0;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    new-instance v3, Lfmx;

    .line 392
    .line 393
    const/4 v9, 0x1

    .line 394
    invoke-direct {v3, v1, v9}, Lfmx;-><init>(Ljava/lang/Object;I)V

    .line 395
    .line 396
    .line 397
    invoke-static {v0, v7, v13, v3, v12}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 398
    .line 399
    .line 400
    new-instance v17, Lcom/moengage/core/model/MoERequestFailure;

    .line 401
    .line 402
    sget-object v18, Lpbh0;->a:Lpbh0;

    .line 403
    .line 404
    const-string v19, "Current orientation does not match the orientation when showInApp() was first called on the current screen"

    .line 405
    .line 406
    const/16 v21, 0x4

    .line 407
    .line 408
    const/16 v22, 0x0

    .line 409
    .line 410
    const/16 v20, 0x0

    .line 411
    .line 412
    invoke-direct/range {v17 .. v22}, Lcom/moengage/core/model/MoERequestFailure;-><init>(Lach0;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 413
    .line 414
    .line 415
    move-object/from16 v0, v17

    .line 416
    .line 417
    invoke-virtual {v2, v0}, Lkch0;->c(Lcom/moengage/core/model/MoERequestFailure;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 418
    .line 419
    .line 420
    return-void

    .line 421
    :goto_1
    invoke-virtual {v4}, Lax21;->c()Lpae0;

    .line 422
    .line 423
    .line 424
    move-result-object v3

    .line 425
    new-instance v4, Lzc70;

    .line 426
    .line 427
    invoke-direct {v4, v1, v7}, Lzc70;-><init>(Ljava/lang/Object;I)V

    .line 428
    .line 429
    .line 430
    const/4 v5, 0x4

    .line 431
    const/4 v9, 0x1

    .line 432
    invoke-static {v3, v9, v0, v4, v5}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v2, v0}, Lkch0;->d(Ljava/lang/Throwable;)V

    .line 436
    .line 437
    .line 438
    return-void
.end method

.method public final u(Landroid/content/Context;Lhg70;Lkch0;)V
    .locals 22
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lhg70;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkch0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lhg70;",
            "Lkch0<",
            "Lcom/moengage/inapp/result/ShowNudgeResult;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    iget-object v4, v1, Lvd70;->e:Lj$/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    iget-object v5, v1, Lvd70;->a:Lax21;

    .line 12
    .line 13
    const-string v6, "context"

    .line 14
    .line 15
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v7, "inAppPosition"

    .line 19
    .line 20
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v8, "task"

    .line 24
    .line 25
    .line 26
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 v9, 0x2

    .line 30
    const/4 v10, 0x1

    .line 31
    :try_start_0
    invoke-virtual {v4, v2}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v11

    .line 35
    check-cast v11, Lkch0;

    .line 36
    .line 37
    if-eq v3, v11, :cond_1

    .line 38
    .line 39
    if-eqz v11, :cond_0

    .line 40
    .line 41
    new-instance v12, Lcom/moengage/core/model/MoERequestFailure;

    .line 42
    .line 43
    sget-object v13, Lach0$b;->a:Lach0$b;

    .line 44
    .line 45
    const-string/jumbo v14, "showNudge called again before previous call resolved"

    .line 46
    .line 47
    .line 48
    const/16 v16, 0x4

    .line 49
    .line 50
    const/16 v17, 0x0

    .line 51
    .line 52
    const/4 v15, 0x0

    .line 53
    invoke-direct/range {v12 .. v17}, Lcom/moengage/core/model/MoERequestFailure;-><init>(Lach0;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v11, v12}, Lkch0;->c(Lcom/moengage/core/model/MoERequestFailure;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :catchall_0
    move-exception v0

    .line 61
    goto/16 :goto_1

    .line 62
    .line 63
    :cond_0
    :goto_0
    invoke-virtual {v4, v2, v3}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    :cond_1
    invoke-virtual {v5}, Lax21;->c()Lpae0;

    .line 67
    .line 68
    .line 69
    move-result-object v11

    .line 70
    new-instance v12, Lpc70;

    .line 71
    .line 72
    const/4 v13, 0x0

    .line 73
    invoke-direct {v12, v13, v1, v2}, Lpc70;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    const/4 v14, 0x7

    .line 77
    const/4 v15, 0x0

    .line 78
    invoke-static {v11, v13, v15, v12, v14}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 79
    .line 80
    .line 81
    sget-object v11, Lckp;->a:Lckp;

    .line 82
    .line 83
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-static {v5}, Lckp;->d(Lax21;)Ln780;

    .line 87
    .line 88
    .line 89
    move-result-object v11

    .line 90
    iget-boolean v11, v11, Ln780;->a:Z

    .line 91
    .line 92
    if-nez v11, :cond_2

    .line 93
    .line 94
    invoke-virtual {v5}, Lax21;->c()Lpae0;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    new-instance v6, Lqc70;

    .line 99
    .line 100
    invoke-direct {v6, v1}, Lqc70;-><init>(Lvd70;)V

    .line 101
    .line 102
    .line 103
    const/4 v7, 0x6

    .line 104
    const/4 v8, 0x3

    .line 105
    invoke-static {v4, v8, v15, v6, v7}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v5}, Lax21;->e()Lzqb1;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    new-instance v6, Lrc70;

    .line 113
    .line 114
    invoke-direct {v6, v1, v0, v2, v3}, Lrc70;-><init>(Lvd70;Landroid/content/Context;Lhg70;Lkch0;)V

    .line 115
    .line 116
    .line 117
    new-instance v0, Lsc70;

    .line 118
    .line 119
    invoke-direct {v0, v3}, Lsc70;-><init>(Lkch0;)V

    .line 120
    .line 121
    .line 122
    invoke-interface {v4, v6, v0}, Lzqb1;->c(Ljava/lang/Runnable;Lkotlin/jvm/functions/Function1;)Z

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :cond_2
    sget-object v11, Lkzc1;->a:Lkzc1;

    .line 127
    .line 128
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-static {v5, v2}, Lkzc1;->d(Lax21;Lhg70;)V

    .line 132
    .line 133
    .line 134
    sget-object v11, Lze70;->a:Lmed;

    .line 135
    .line 136
    invoke-static {v0, v5}, Lze70;->f(Landroid/content/Context;Lax21;)Lfh70;

    .line 137
    .line 138
    .line 139
    move-result-object v11

    .line 140
    invoke-virtual {v11}, Lfh70;->n()Z

    .line 141
    .line 142
    .line 143
    move-result v11

    .line 144
    if-nez v11, :cond_3

    .line 145
    .line 146
    new-instance v16, Lcom/moengage/core/model/MoERequestFailure;

    .line 147
    .line 148
    sget-object v17, Lach0$c;->a:Lach0$c;

    .line 149
    .line 150
    const-string v18, "InApp module is disabled"

    .line 151
    .line 152
    const/16 v20, 0x4

    .line 153
    .line 154
    const/16 v21, 0x0

    .line 155
    .line 156
    const/16 v19, 0x0

    .line 157
    .line 158
    invoke-direct/range {v16 .. v21}, Lcom/moengage/core/model/MoERequestFailure;-><init>(Lach0;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 159
    .line 160
    .line 161
    move-object/from16 v0, v16

    .line 162
    .line 163
    invoke-virtual {v3, v0}, Lkch0;->c(Lcom/moengage/core/model/MoERequestFailure;)V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :cond_3
    iget-object v11, v1, Lvd70;->o:Lt0h0;

    .line 168
    .line 169
    invoke-virtual {v11}, Lt0h0;->b()Z

    .line 170
    .line 171
    .line 172
    move-result v11

    .line 173
    if-nez v11, :cond_4

    .line 174
    .line 175
    invoke-virtual {v5}, Lax21;->c()Lpae0;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    new-instance v4, Lsji;

    .line 180
    .line 181
    invoke-direct {v4, v1, v9}, Lsji;-><init>(Ljava/lang/Object;I)V

    .line 182
    .line 183
    .line 184
    invoke-static {v0, v13, v15, v4, v14}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 185
    .line 186
    .line 187
    iput-boolean v10, v1, Lvd70;->i:Z

    .line 188
    .line 189
    invoke-static {v5}, Lze70;->a(Lax21;)Lbb70;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    const-string v4, "position"

    .line 197
    .line 198
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    iget-object v0, v0, Lbb70;->s:Ljava/util/List;

    .line 202
    .line 203
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    return-void

    .line 207
    :cond_4
    invoke-virtual {v5}, Lax21;->c()Lpae0;

    .line 208
    .line 209
    .line 210
    move-result-object v11

    .line 211
    new-instance v12, Ltji;

    .line 212
    .line 213
    invoke-direct {v12, v1, v10}, Ltji;-><init>(Ljava/lang/Object;I)V

    .line 214
    .line 215
    .line 216
    invoke-static {v11, v13, v15, v12, v14}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v5}, Lax21;->e()Lzqb1;

    .line 220
    .line 221
    .line 222
    move-result-object v11

    .line 223
    invoke-virtual {v4, v2}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    check-cast v4, Lkch0;

    .line 228
    .line 229
    if-nez v4, :cond_5

    .line 230
    .line 231
    move-object v4, v3

    .line 232
    :cond_5
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    const-string v6, "sdkInstance"

    .line 236
    .line 237
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    new-instance v6, Ls990;

    .line 247
    .line 248
    const-string v7, "INAPP_SHOW_NUDGE_TASK"

    .line 249
    .line 250
    new-instance v8, Lwa70;

    .line 251
    .line 252
    invoke-direct {v8, v0, v5, v2, v4}, Lwa70;-><init>(Landroid/content/Context;Lax21;Lhg70;Lkch0;)V

    .line 253
    .line 254
    .line 255
    invoke-direct {v6, v7, v13, v8}, Ls990;-><init>(Ljava/lang/String;ZLjava/lang/Runnable;)V

    .line 256
    .line 257
    .line 258
    invoke-interface {v11, v6}, Lzqb1;->f(Ls990;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 259
    .line 260
    .line 261
    return-void

    .line 262
    :goto_1
    invoke-virtual {v5}, Lax21;->c()Lpae0;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    new-instance v4, Luji;

    .line 267
    .line 268
    invoke-direct {v4, v1, v9}, Luji;-><init>(Ljava/lang/Object;I)V

    .line 269
    .line 270
    .line 271
    const/4 v5, 0x4

    .line 272
    invoke-static {v2, v10, v0, v4, v5}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v3, v0}, Lkch0;->d(Ljava/lang/Throwable;)V

    .line 276
    .line 277
    .line 278
    return-void
.end method

.method public final v(Landroid/content/Context;)V
    .locals 8
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lvd70;->a:Lax21;

    .line 2
    .line 3
    const-string v1, "context"

    .line 4
    .line 5
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    :try_start_0
    invoke-static {p1}, Lfop;->f(Landroid/content/Context;)Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    new-instance v4, Lmb70;

    .line 18
    .line 19
    invoke-direct {v4, p0}, Lmb70;-><init>(Lvd70;)V

    .line 20
    .line 21
    .line 22
    const/4 v5, 0x7

    .line 23
    const/4 v6, 0x0

    .line 24
    const/4 v7, 0x0

    .line 25
    invoke-static {v3, v6, v7, v4, v5}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 26
    .line 27
    .line 28
    sget-object v3, Lckp;->a:Lckp;

    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Lckp;->d(Lax21;)Ln780;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iget-boolean v3, v3, Ln780;->a:Z

    .line 38
    .line 39
    if-nez v3, :cond_0

    .line 40
    .line 41
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    new-instance v3, Lnb70;

    .line 46
    .line 47
    invoke-direct {v3, p0}, Lnb70;-><init>(Lvd70;)V

    .line 48
    .line 49
    .line 50
    const/4 v4, 0x6

    .line 51
    const/4 v5, 0x3

    .line 52
    invoke-static {v1, v5, v7, v3, v4}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Lax21;->e()Lzqb1;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    new-instance v3, Lob70;

    .line 60
    .line 61
    invoke-direct {v3, p0, p1}, Lob70;-><init>(Lvd70;Landroid/content/Context;)V

    .line 62
    .line 63
    .line 64
    invoke-interface {v1, v3}, Lzqb1;->b(Ljava/lang/Runnable;)Z

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :catchall_0
    move-exception p1

    .line 69
    goto :goto_0

    .line 70
    :cond_0
    iget-object v3, p0, Lvd70;->o:Lt0h0;

    .line 71
    .line 72
    invoke-virtual {v3}, Lt0h0;->b()Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-nez v3, :cond_1

    .line 77
    .line 78
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    new-instance v1, Lpb70;

    .line 83
    .line 84
    invoke-direct {v1, p0}, Lpb70;-><init>(Lvd70;)V

    .line 85
    .line 86
    .line 87
    invoke-static {p1, v6, v7, v1, v5}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 88
    .line 89
    .line 90
    iput-boolean v2, p0, Lvd70;->s:Z

    .line 91
    .line 92
    return-void

    .line 93
    :cond_1
    invoke-virtual {v0}, Lax21;->e()Lzqb1;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    const-string v1, "sdkInstance"

    .line 101
    .line 102
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    new-instance v1, Ls990;

    .line 106
    .line 107
    const-string v4, "INAPP_SHOW_ON_SESSION_CHANGE_TASK"

    .line 108
    .line 109
    new-instance v5, Lpa70;

    .line 110
    .line 111
    invoke-direct {v5, p1, v0}, Lpa70;-><init>(Landroid/content/Context;Lax21;)V

    .line 112
    .line 113
    .line 114
    invoke-direct {v1, v4, v2, v5}, Ls990;-><init>(Ljava/lang/String;ZLjava/lang/Runnable;)V

    .line 115
    .line 116
    .line 117
    invoke-interface {v3, v1}, Lzqb1;->f(Ls990;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :goto_0
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    new-instance v1, Lqb70;

    .line 126
    .line 127
    invoke-direct {v1, p0}, Lqb70;-><init>(Lvd70;)V

    .line 128
    .line 129
    .line 130
    const/4 v3, 0x4

    .line 131
    invoke-static {v0, v2, p1, v1, v3}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 132
    .line 133
    .line 134
    return-void
.end method

.method public final w(Landroid/content/Context;Ljava/util/LinkedHashMap;)V
    .locals 8
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/LinkedHashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lvd70;->a:Lax21;

    .line 2
    .line 3
    const-string v1, "context"

    .line 4
    .line 5
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v2, "eligibleTriggeredCampaigns"

    .line 9
    .line 10
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :try_start_0
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    new-instance v4, Lnji;

    .line 18
    .line 19
    invoke-direct {v4, p0, p2}, Lnji;-><init>(Lvd70;Ljava/util/LinkedHashMap;)V

    .line 20
    .line 21
    .line 22
    const/4 v5, 0x7

    .line 23
    const/4 v6, 0x0

    .line 24
    const/4 v7, 0x0

    .line 25
    invoke-static {v3, v6, v7, v4, v5}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lax21;->e()Lzqb1;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-static {p1}, Lfop;->f(Landroid/content/Context;)Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v1, "sdkInstance"

    .line 40
    .line 41
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    new-instance v1, Ls990;

    .line 48
    .line 49
    const-string v2, "INAPP_CHECK_AND_SHOW_TRIGGER_BASED_TASK"

    .line 50
    .line 51
    new-instance v4, Lua70;

    .line 52
    .line 53
    invoke-direct {v4, p1, v0, p2}, Lua70;-><init>(Landroid/content/Context;Lax21;Ljava/util/LinkedHashMap;)V

    .line 54
    .line 55
    .line 56
    invoke-direct {v1, v2, v6, v4}, Ls990;-><init>(Ljava/lang/String;ZLjava/lang/Runnable;)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v3, v1}, Lzqb1;->f(Ls990;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :catchall_0
    move-exception p1

    .line 64
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    new-instance v0, Loji;

    .line 69
    .line 70
    const/4 v1, 0x1

    .line 71
    invoke-direct {v0, p0, v1}, Loji;-><init>(Ljava/lang/Object;I)V

    .line 72
    .line 73
    .line 74
    const/4 v1, 0x4

    .line 75
    const/4 v2, 0x1

    .line 76
    invoke-static {p2, v2, p1, v0, v1}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public final x()V
    .locals 6

    .line 1
    iget-object v0, p0, Lvd70;->a:Lax21;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lolx;

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    invoke-direct {v2, p0, v3}, Lolx;-><init>(Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x7

    .line 16
    invoke-static {v1, v3, v4, v2, v5}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lvd70;->m:Ljava/util/concurrent/ScheduledExecutorService;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v1, Lplx;

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-direct {v1, p0, v2}, Lplx;-><init>(Ljava/lang/Object;I)V

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v3, v4, v1, v5}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lvd70;->m:Ljava/util/concurrent/ScheduledExecutorService;

    .line 43
    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void
.end method

.method public final y(Landroid/content/Context;Lcom/moengage/inapp/internal/model/testinapp/TestInAppMeta;)V
    .locals 13

    .line 1
    move-object v1, p2

    .line 2
    iget-object v9, p0, Lvd70;->a:Lax21;

    .line 3
    .line 4
    const/4 v10, 0x0

    .line 5
    :try_start_0
    invoke-virtual {v9}, Lax21;->c()Lpae0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v2, Lnd70;

    .line 10
    .line 11
    invoke-direct {v2, p0, p2}, Lnd70;-><init>(Lvd70;Lcom/moengage/inapp/internal/model/testinapp/TestInAppMeta;)V

    .line 12
    .line 13
    .line 14
    const/4 v11, 0x7

    .line 15
    const/4 v12, 0x0

    .line 16
    invoke-static {v0, v10, v12, v2, v11}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lnjf1;->b()J

    .line 20
    .line 21
    .line 22
    move-result-wide v4

    .line 23
    const/16 v7, 0xb

    .line 24
    .line 25
    const/4 v8, 0x0

    .line 26
    const/4 v2, 0x0

    .line 27
    const/4 v3, 0x0

    .line 28
    const/4 v6, 0x0

    .line 29
    invoke-static/range {v1 .. v8}, Lcom/moengage/inapp/internal/model/testinapp/TestInAppMeta;->copy$default(Lcom/moengage/inapp/internal/model/testinapp/TestInAppMeta;Ljava/lang/String;Lgg90;JLjava/lang/String;ILjava/lang/Object;)Lcom/moengage/inapp/internal/model/testinapp/TestInAppMeta;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sget-object v2, Lze70;->a:Lmed;

    .line 34
    .line 35
    invoke-static {p1, v9}, Lze70;->f(Landroid/content/Context;Lax21;)Lfh70;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    sget-object v3, Lni90;->a:Ltf90;

    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    sget-object v5, Lcom/moengage/inapp/internal/model/testinapp/TestInAppMeta;->Companion:Lcom/moengage/inapp/internal/model/testinapp/TestInAppMeta$b;

    .line 45
    .line 46
    invoke-virtual {v5}, Lcom/moengage/inapp/internal/model/testinapp/TestInAppMeta$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    check-cast v5, Lu741;

    .line 51
    .line 52
    invoke-virtual {v3, v5, v0}, Ltd90;->b(Lu741;Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {v2, v3}, Lfh70;->q(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v9}, Lze70;->a(Lax21;)Lbb70;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    iput-object v1, v2, Lbb70;->u:Lcom/moengage/inapp/internal/model/testinapp/TestInAppMeta;

    .line 64
    .line 65
    sget-object v1, Lkzc1;->a:Lkzc1;

    .line 66
    .line 67
    new-instance v2, Luzc1;

    .line 68
    .line 69
    const-string v3, "TEST_INAPP_SESSION_STARTED"

    .line 70
    .line 71
    invoke-static {v9}, Lcom/moengage/inapp/internal/a;->g(Lax21;)Lcom/moengage/inapp/internal/model/testinapp/CurrentState;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-direct {v2, v3, v5}, Luzc1;-><init>(Ljava/lang/String;Lcom/moengage/inapp/internal/model/testinapp/CurrentState;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-static {v9, v2}, Lkzc1;->e(Lax21;Luzc1;)V

    .line 82
    .line 83
    .line 84
    new-instance v1, Luzc1;

    .line 85
    .line 86
    const-string v2, "TEST_INAPP_NOTIFICATION_CLICKED"

    .line 87
    .line 88
    invoke-static {v9}, Lcom/moengage/inapp/internal/a;->g(Lax21;)Lcom/moengage/inapp/internal/model/testinapp/CurrentState;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-direct {v1, v2, v3}, Luzc1;-><init>(Ljava/lang/String;Lcom/moengage/inapp/internal/model/testinapp/CurrentState;)V

    .line 93
    .line 94
    .line 95
    invoke-static {v9, v1}, Lkzc1;->e(Lax21;Luzc1;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual/range {p0 .. p1}, Lvd70;->s(Landroid/content/Context;)V

    .line 99
    .line 100
    .line 101
    iget-object v1, p0, Lvd70;->o:Lt0h0;

    .line 102
    .line 103
    invoke-virtual {v1}, Lt0h0;->c()V

    .line 104
    .line 105
    .line 106
    iget-object v3, p0, Lvd70;->o:Lt0h0;

    .line 107
    .line 108
    sget-object v5, Lpfb1;->b:Lpfb1;

    .line 109
    .line 110
    new-instance v7, Lod70;

    .line 111
    .line 112
    invoke-direct {v7, p0}, Lod70;-><init>(Lvd70;)V

    .line 113
    .line 114
    .line 115
    new-instance v8, Lpd70;

    .line 116
    .line 117
    invoke-direct {v8, p0}, Lpd70;-><init>(Lvd70;)V

    .line 118
    .line 119
    .line 120
    const/4 v6, 0x0

    .line 121
    move-object v4, p1

    .line 122
    invoke-virtual/range {v3 .. v8}, Lt0h0;->d(Landroid/content/Context;Lpfb1;Loxh1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 123
    .line 124
    .line 125
    invoke-static {v9}, Lze70;->d(Lax21;)Ltzc1;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {v1}, Ltzc1;->a()V

    .line 130
    .line 131
    .line 132
    iput-object v12, p0, Lvd70;->l:Lcom/moengage/inapp/internal/model/testinapp/TestInAppMeta;

    .line 133
    .line 134
    invoke-virtual {v9}, Lax21;->c()Lpae0;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    new-instance v2, Lqd70;

    .line 139
    .line 140
    invoke-direct {v2, p0, v0}, Lqd70;-><init>(Lvd70;Lcom/moengage/inapp/internal/model/testinapp/TestInAppMeta;)V

    .line 141
    .line 142
    .line 143
    invoke-static {v1, v10, v12, v2, v11}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :catchall_0
    move-exception v0

    .line 148
    invoke-virtual {v9}, Lax21;->c()Lpae0;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    new-instance v2, Lrd70;

    .line 153
    .line 154
    invoke-direct {v2, v10}, Lrd70;-><init>(I)V

    .line 155
    .line 156
    .line 157
    const/4 v3, 0x4

    .line 158
    const/4 v4, 0x1

    .line 159
    invoke-static {v1, v4, v0, v2, v3}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 160
    .line 161
    .line 162
    return-void
.end method

.method public final z(Landroid/content/Context;Lax21;)V
    .locals 5
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lax21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lzbr;->b:Lzbr;

    .line 2
    .line 3
    const-string v1, "context"

    .line 4
    .line 5
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "sdkInstance"

    .line 9
    .line 10
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "dataClearRequestTriggerPoint"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    :try_start_0
    invoke-virtual {p2}, Lax21;->c()Lpae0;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    new-instance v2, Lzb70;

    .line 24
    .line 25
    invoke-direct {v2, p0, v0}, Lzb70;-><init>(Ljava/lang/Object;I)V

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x7

    .line 29
    const/4 v4, 0x0

    .line 30
    invoke-static {v1, v0, v4, v2, v3}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lvd70;->o:Lt0h0;

    .line 34
    .line 35
    invoke-virtual {v1}, Lt0h0;->c()V

    .line 36
    .line 37
    .line 38
    sget-object v1, Lze70;->a:Lmed;

    .line 39
    .line 40
    invoke-static {p2}, Lze70;->c(Lax21;)Lvms;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1, p1}, Lvms;->m(Landroid/content/Context;)V

    .line 45
    .line 46
    .line 47
    invoke-static {p1, p2}, Lze70;->f(Landroid/content/Context;Lax21;)Lfh70;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1, p1}, Lfh70;->r(Landroid/content/Context;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lvd70;->x()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :catchall_0
    move-exception p1

    .line 59
    invoke-virtual {p2}, Lax21;->c()Lpae0;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    new-instance v1, Lac70;

    .line 64
    .line 65
    invoke-direct {v1, p0, v0}, Lac70;-><init>(Ljava/lang/Object;I)V

    .line 66
    .line 67
    .line 68
    const/4 v0, 0x4

    .line 69
    const/4 v2, 0x1

    .line 70
    invoke-static {p2, v2, p1, v1, v0}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 71
    .line 72
    .line 73
    return-void
.end method
