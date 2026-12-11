.class public final Lna51;
.super Lcp51;
.source "SourceFile"


# instance fields
.field public b:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Lati0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lati0<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Lati0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lati0<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Le241;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le241<",
            "-",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final g:Lpnx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lwo51;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcp51;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lpnx0;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, p0, v1}, Lpnx0;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lna51;->g:Lpnx0;

    .line 11
    .line 12
    new-instance v0, Lma51;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lma51;-><init>(Lna51;)V

    .line 15
    .line 16
    .line 17
    sget-object v1, Lkp51;->a:Lhp51;

    .line 18
    .line 19
    invoke-static {v1}, Lkp51;->e(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    sget-object v1, Lkp51;->c:Ljava/lang/Object;

    .line 23
    .line 24
    monitor-enter v1

    .line 25
    :try_start_0
    sget-object v2, Lkp51;->h:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v2, Ljava/util/Collection;

    .line 28
    .line 29
    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    sput-object v2, Lkp51;->h:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    monitor-exit v1

    .line 38
    new-instance v1, Lwo51;

    .line 39
    .line 40
    invoke-direct {v1, v0}, Lwo51;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 41
    .line 42
    .line 43
    iput-object v1, p0, Lna51;->h:Lwo51;

    .line 44
    .line 45
    return-void

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    monitor-exit v1

    .line 48
    throw v0
.end method


# virtual methods
.method public final a(Le241;)V
    .locals 0
    .param p1    # Le241;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le241<",
            "-",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lna51;->c:Ljava/lang/Object;

    .line 3
    .line 4
    iput-object p1, p0, Lna51;->e:Lati0;

    .line 5
    .line 6
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcp51;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lna51;->c:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object v1, p0, Lna51;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v1, p0, Lna51;->e:Lati0;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput-object v1, p0, Lna51;->d:Lati0;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception v1

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    iget-object v1, p0, Lna51;->d:Lati0;

    .line 19
    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    invoke-static {}, Lpc21;->a()Lati0;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iput-object v1, p0, Lna51;->d:Lati0;

    .line 27
    .line 28
    :cond_1
    iget-object v1, p0, Lna51;->d:Lati0;

    .line 29
    .line 30
    iget-object v2, p0, Lna51;->e:Lati0;

    .line 31
    .line 32
    iput-object v2, p0, Lna51;->d:Lati0;

    .line 33
    .line 34
    iput-object v1, p0, Lna51;->e:Lati0;

    .line 35
    .line 36
    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    monitor-exit v0

    .line 39
    return-void

    .line 40
    :goto_1
    monitor-exit v0

    .line 41
    throw v1
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lna51;->h:Lwo51;

    .line 2
    .line 3
    invoke-virtual {v0}, Lwo51;->dispose()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lna51;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object v0, p0, Lna51;->e:Lati0;

    .line 10
    .line 11
    iget-object v1, p0, Lcp51;->a:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v1

    .line 14
    :try_start_0
    iput-object v0, p0, Lna51;->f:Le241;

    .line 15
    .line 16
    iput-object v0, p0, Lna51;->b:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object v0, p0, Lna51;->d:Lati0;

    .line 19
    .line 20
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    monitor-exit v1

    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    monitor-exit v1

    .line 26
    throw v0
.end method

.method public final d(Le241;)Lkotlin/jvm/functions/Function1;
    .locals 1
    .param p1    # Le241;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le241<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lna51;->f:Le241;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string v0, "Requested a SingleSubscriptionSnapshotFlowManager to manage multiple subscriptions"

    .line 13
    .line 14
    invoke-static {v0}, Lxkt0;->b(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    :goto_0
    iput-object p1, p0, Lna51;->f:Le241;

    .line 18
    .line 19
    iget-object p1, p0, Lna51;->g:Lpnx0;

    .line 20
    .line 21
    return-object p1
.end method

.method public final e(Ltxg;)V
    .locals 0
    .param p1    # Ltxg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lna51;->f:Le241;

    .line 3
    .line 4
    iput-object p1, p0, Lna51;->c:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p1, p0, Lna51;->e:Lati0;

    .line 7
    .line 8
    invoke-virtual {p0}, Lna51;->b()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
