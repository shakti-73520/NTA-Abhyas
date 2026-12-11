.class public final Landroidx/media3/session/y;
.super Landroidx/media3/session/g$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/session/y$b;,
        Landroidx/media3/session/y$e;,
        Landroidx/media3/session/y$c;,
        Landroidx/media3/session/y$d;,
        Landroidx/media3/session/y$a;
    }
.end annotation


# instance fields
.field public final n:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/media3/session/u;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Landroidx/media3/session/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/media3/session/b<",
            "Landroid/os/IBinder;",
            ">;"
        }
    .end annotation
.end field

.field public final p:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Landroidx/media3/session/t$d;",
            ">;"
        }
    .end annotation
.end field

.field public q:Lq6z0;

.field public r:I


# direct methods
.method public constructor <init>(Landroidx/media3/session/u;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "androidx.media3.session.IMediaSession"

    .line 5
    .line 6
    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Landroidx/media3/session/y;->n:Ljava/lang/ref/WeakReference;

    .line 15
    .line 16
    new-instance v0, Landroidx/media3/session/b;

    .line 17
    .line 18
    invoke-direct {v0, p1}, Landroidx/media3/session/b;-><init>(Landroidx/media3/session/u;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Landroidx/media3/session/y;->o:Landroidx/media3/session/b;

    .line 22
    .line 23
    new-instance p1, Ljava/util/HashSet;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-static {p1}, Lj$/util/DesugarCollections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Landroidx/media3/session/y;->p:Ljava/util/Set;

    .line 33
    .line 34
    sget-object p1, Lq6z0;->i:Lq6z0;

    .line 35
    .line 36
    iput-object p1, p0, Landroidx/media3/session/y;->q:Lq6z0;

    .line 37
    .line 38
    return-void
.end method

.method public static q2(Landroidx/media3/session/u;Landroidx/media3/session/t$d;ILandroidx/media3/session/y$e;Lbyo;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "K:",
            "Landroidx/media3/session/u;",
            ">(TK;",
            "Landroidx/media3/session/t$d;",
            "I",
            "Landroidx/media3/session/y$e<",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "TT;>;TK;>;",
            "Lbyo<",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "TT;>;>;)",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/media3/session/u;->k()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Li970;->b:Li970;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-interface {p3, p0, p1, p2}, Landroidx/media3/session/y$e;->a(Landroidx/media3/session/u;Landroidx/media3/session/t$d;I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 15
    .line 16
    new-instance p2, Lbm41;

    .line 17
    .line 18
    invoke-direct {p2}, Lat0;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance p3, Lweg0;

    .line 22
    .line 23
    invoke-direct {p3, p0, p2, p4, p1}, Lweg0;-><init>(Landroidx/media3/session/u;Lbm41;Lbyo;Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 24
    .line 25
    .line 26
    sget-object p0, Lcit;->a:Lcit;

    .line 27
    .line 28
    invoke-interface {p1, p3, p0}, Lcom/google/common/util/concurrent/ListenableFuture;->o(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 29
    .line 30
    .line 31
    return-object p2
.end method

.method public static u2(Landroidx/media3/session/u;Landroidx/media3/session/t$d;ILjg41;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p1, Landroidx/media3/session/t$d;->d:Landroidx/media3/session/t$c;

    .line 2
    .line 3
    invoke-static {v0}, Lu85;->h(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {v0, p2, p3}, Landroidx/media3/session/t$c;->f(ILjg41;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Landroidx/media3/session/u;->c:Landroidx/media3/session/u$c;

    .line 10
    .line 11
    const/4 p2, 0x1

    .line 12
    invoke-virtual {p0, p2, p2}, Landroidx/media3/session/u$c;->a(ZZ)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :catch_0
    move-exception p0

    .line 17
    new-instance p2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string p3, "Failed to send result to controller "

    .line 20
    .line 21
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1, p0}, Lc8e0;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public static v2(Lbyo;)Lgeg0;
    .locals 1

    .line 1
    new-instance v0, Lleg0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lleg0;-><init>(Lbyo;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Lgeg0;

    .line 7
    .line 8
    invoke-direct {p0, v0}, Lgeg0;-><init>(Landroidx/media3/session/y$b;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method


# virtual methods
.method public final B1(Landroidx/media3/session/f;IILandroid/os/Bundle;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-eqz p4, :cond_1

    .line 4
    .line 5
    if-gez p3, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    :try_start_0
    invoke-static {p4}, Lt7g0;->b(Landroid/os/Bundle;)Lt7g0;

    .line 9
    .line 10
    .line 11
    move-result-object p4
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    new-instance v0, Lkcg0;

    .line 13
    .line 14
    invoke-direct {v0, p4}, Lkcg0;-><init>(Lt7g0;)V

    .line 15
    .line 16
    .line 17
    new-instance p4, Llcg0;

    .line 18
    .line 19
    invoke-direct {p4, p0, p3}, Llcg0;-><init>(Landroidx/media3/session/y;I)V

    .line 20
    .line 21
    .line 22
    new-instance p3, Loeg0;

    .line 23
    .line 24
    invoke-direct {p3, v0, p4}, Loeg0;-><init>(Landroidx/media3/session/y$e;Landroidx/media3/session/y$c;)V

    .line 25
    .line 26
    .line 27
    new-instance p4, Lneg0;

    .line 28
    .line 29
    invoke-direct {p4, p3}, Lneg0;-><init>(Landroidx/media3/session/y$e;)V

    .line 30
    .line 31
    .line 32
    const/16 p3, 0x14

    .line 33
    .line 34
    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/media3/session/y;->s2(Landroidx/media3/session/f;IILandroidx/media3/session/y$e;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :catch_0
    move-exception p1

    .line 39
    const-string p2, "Ignoring malformed Bundle for MediaItem"

    .line 40
    .line 41
    invoke-static {p2, p1}, Lc8e0;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    :goto_0
    return-void
.end method

.method public final C0(Landroidx/media3/session/f;I)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Landroidx/media3/session/y;->o:Landroidx/media3/session/b;

    .line 5
    .line 6
    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {v0, p1}, Landroidx/media3/session/b;->g(Ljava/lang/Object;)Landroidx/media3/session/t$d;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    new-instance v0, Lhdg0;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Landroidx/media3/session/y;->v2(Lbyo;)Lgeg0;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/16 v1, 0xc

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2, v1, v0}, Landroidx/media3/session/y;->t2(Landroidx/media3/session/t$d;IILandroidx/media3/session/y$e;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    :goto_0
    return-void
.end method

.method public final C1(Landroidx/media3/session/f;III)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-gez p3, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, Lkdg0;

    .line 7
    .line 8
    invoke-direct {v0, p3, p4}, Lkdg0;-><init>(II)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Landroidx/media3/session/y;->v2(Lbyo;)Lgeg0;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    const/16 p4, 0x21

    .line 16
    .line 17
    invoke-virtual {p0, p1, p2, p4, p3}, Landroidx/media3/session/y;->s2(Landroidx/media3/session/f;IILandroidx/media3/session/y$e;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    :goto_0
    return-void
.end method

.method public final D1(Landroidx/media3/session/f;IZ)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Lrcg0;

    .line 5
    .line 6
    invoke-direct {v0, p3}, Lrcg0;-><init>(Z)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Landroidx/media3/session/y;->v2(Lbyo;)Lgeg0;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    const/16 v0, 0x1a

    .line 14
    .line 15
    invoke-virtual {p0, p1, p2, v0, p3}, Landroidx/media3/session/y;->s2(Landroidx/media3/session/f;IILandroidx/media3/session/y$e;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final E0(Landroidx/media3/session/f;IIILandroid/os/IBinder;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    if-eqz p5, :cond_2

    .line 4
    .line 5
    if-ltz p3, :cond_2

    .line 6
    .line 7
    if-ge p4, p3, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    :try_start_0
    invoke-static {p5}, Lnic;->a(Landroid/os/IBinder;)Lv970;

    .line 11
    .line 12
    .line 13
    move-result-object p5

    .line 14
    sget-object v0, Lv970;->b:Lv970$b;

    .line 15
    .line 16
    new-instance v0, Lv970$a;

    .line 17
    .line 18
    invoke-direct {v0}, Lv970$a;-><init>()V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    :goto_0
    invoke-interface {p5}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-ge v1, v2, :cond_1

    .line 27
    .line 28
    invoke-interface {p5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Landroid/os/Bundle;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-static {v2}, Lt7g0;->b(Landroid/os/Bundle;)Lt7g0;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v0, v2}, Ln970$a;->c(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    add-int/lit8 v1, v1, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-virtual {v0}, Lv970$a;->g()Lr6z0;

    .line 48
    .line 49
    .line 50
    move-result-object p5
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    new-instance v0, Lccg0;

    .line 52
    .line 53
    invoke-direct {v0, p5}, Lccg0;-><init>(Lr6z0;)V

    .line 54
    .line 55
    .line 56
    new-instance p5, Ldcg0;

    .line 57
    .line 58
    invoke-direct {p5, p0, p3, p4}, Ldcg0;-><init>(Landroidx/media3/session/y;II)V

    .line 59
    .line 60
    .line 61
    new-instance p3, Loeg0;

    .line 62
    .line 63
    invoke-direct {p3, v0, p5}, Loeg0;-><init>(Landroidx/media3/session/y$e;Landroidx/media3/session/y$c;)V

    .line 64
    .line 65
    .line 66
    new-instance p4, Lneg0;

    .line 67
    .line 68
    invoke-direct {p4, p3}, Lneg0;-><init>(Landroidx/media3/session/y$e;)V

    .line 69
    .line 70
    .line 71
    const/16 p3, 0x14

    .line 72
    .line 73
    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/media3/session/y;->s2(Landroidx/media3/session/f;IILandroidx/media3/session/y$e;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :catch_0
    move-exception p1

    .line 78
    const-string p2, "Ignoring malformed Bundle for MediaItem"

    .line 79
    .line 80
    invoke-static {p2, p1}, Lc8e0;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    :cond_2
    :goto_1
    return-void
.end method

.method public final E1(Landroidx/media3/session/f;II)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-gez p3, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, Lecg0;

    .line 7
    .line 8
    invoke-direct {v0, p0, p3}, Lecg0;-><init>(Landroidx/media3/session/y;I)V

    .line 9
    .line 10
    .line 11
    new-instance p3, Lgeg0;

    .line 12
    .line 13
    invoke-direct {p3, v0}, Lgeg0;-><init>(Landroidx/media3/session/y$b;)V

    .line 14
    .line 15
    .line 16
    const/16 v0, 0xa

    .line 17
    .line 18
    invoke-virtual {p0, p1, p2, v0, p3}, Landroidx/media3/session/y;->s2(Landroidx/media3/session/f;IILandroidx/media3/session/y$e;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    :goto_0
    return-void
.end method

.method public final F0(Landroidx/media3/session/f;I)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Landroidx/media3/session/y;->o:Landroidx/media3/session/b;

    .line 5
    .line 6
    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {v0, p1}, Landroidx/media3/session/b;->g(Ljava/lang/Object;)Landroidx/media3/session/t$d;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    new-instance v0, Lzcg0;

    .line 17
    .line 18
    invoke-direct {v0, p0, p1}, Lzcg0;-><init>(Landroidx/media3/session/y;Landroidx/media3/session/t$d;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Landroidx/media3/session/y;->v2(Lbyo;)Lgeg0;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-virtual {p0, p1, p2, v1, v0}, Landroidx/media3/session/y;->t2(Landroidx/media3/session/t$d;IILandroidx/media3/session/y$e;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    return-void
.end method

.method public final F1(Landroidx/media3/session/f;IIJ)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-gez p3, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, Lhcg0;

    .line 7
    .line 8
    invoke-direct {v0, p0, p3, p4, p5}, Lhcg0;-><init>(Landroidx/media3/session/y;IJ)V

    .line 9
    .line 10
    .line 11
    new-instance p3, Lgeg0;

    .line 12
    .line 13
    invoke-direct {p3, v0}, Lgeg0;-><init>(Landroidx/media3/session/y$b;)V

    .line 14
    .line 15
    .line 16
    const/16 p4, 0xa

    .line 17
    .line 18
    invoke-virtual {p0, p1, p2, p4, p3}, Landroidx/media3/session/y;->s2(Landroidx/media3/session/f;IILandroidx/media3/session/y$e;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    :goto_0
    return-void
.end method

.method public final H0(Landroidx/media3/session/f;IZ)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Lfcg0;

    .line 5
    .line 6
    invoke-direct {v0, p3}, Lfcg0;-><init>(Z)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Landroidx/media3/session/y;->v2(Lbyo;)Lgeg0;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-virtual {p0, p1, p2, v0, p3}, Landroidx/media3/session/y;->s2(Landroidx/media3/session/f;IILandroidx/media3/session/y$e;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final J(Landroidx/media3/session/f;II)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Lucg0;

    .line 5
    .line 6
    invoke-direct {v0, p3}, Lucg0;-><init>(I)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Landroidx/media3/session/y;->v2(Lbyo;)Lgeg0;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    const/16 v0, 0x22

    .line 14
    .line 15
    invoke-virtual {p0, p1, p2, v0, p3}, Landroidx/media3/session/y;->s2(Landroidx/media3/session/f;IILandroidx/media3/session/y$e;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final K(Landroidx/media3/session/f;ILandroid/os/Bundle;J)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    :try_start_0
    invoke-static {p3}, Lt7g0;->b(Landroid/os/Bundle;)Lt7g0;

    .line 7
    .line 8
    .line 9
    move-result-object p3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    new-instance v0, Lzdg0;

    .line 11
    .line 12
    invoke-direct {v0, p3, p4, p5}, Lzdg0;-><init>(Lt7g0;J)V

    .line 13
    .line 14
    .line 15
    new-instance p3, Lzeg0;

    .line 16
    .line 17
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance p4, Lkeg0;

    .line 21
    .line 22
    invoke-direct {p4, v0, p3}, Lkeg0;-><init>(Landroidx/media3/session/y$e;Landroidx/media3/session/y$d;)V

    .line 23
    .line 24
    .line 25
    new-instance p3, Lneg0;

    .line 26
    .line 27
    invoke-direct {p3, p4}, Lneg0;-><init>(Landroidx/media3/session/y$e;)V

    .line 28
    .line 29
    .line 30
    const/16 p4, 0x1f

    .line 31
    .line 32
    invoke-virtual {p0, p1, p2, p4, p3}, Landroidx/media3/session/y;->s2(Landroidx/media3/session/f;IILandroidx/media3/session/y$e;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :catch_0
    move-exception p1

    .line 37
    const-string p2, "Ignoring malformed Bundle for MediaItem"

    .line 38
    .line 39
    invoke-static {p2, p1}, Lc8e0;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    :goto_0
    return-void
.end method

.method public final K1(Landroidx/media3/session/f;ILandroid/view/Surface;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Ltdg0;

    .line 5
    .line 6
    invoke-direct {v0, p3}, Ltdg0;-><init>(Landroid/view/Surface;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Landroidx/media3/session/y;->v2(Lbyo;)Lgeg0;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    const/16 v0, 0x1b

    .line 14
    .line 15
    invoke-virtual {p0, p1, p2, v0, p3}, Landroidx/media3/session/y;->s2(Landroidx/media3/session/f;IILandroidx/media3/session/y$e;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final L(Landroidx/media3/session/f;II)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-gez p3, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, Ljeg0;

    .line 7
    .line 8
    invoke-direct {v0, p0, p3}, Ljeg0;-><init>(Landroidx/media3/session/y;I)V

    .line 9
    .line 10
    .line 11
    new-instance p3, Lgeg0;

    .line 12
    .line 13
    invoke-direct {p3, v0}, Lgeg0;-><init>(Landroidx/media3/session/y$b;)V

    .line 14
    .line 15
    .line 16
    const/16 v0, 0x14

    .line 17
    .line 18
    invoke-virtual {p0, p1, p2, v0, p3}, Landroidx/media3/session/y;->s2(Landroidx/media3/session/f;IILandroidx/media3/session/y$e;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    :goto_0
    return-void
.end method

.method public final L1(Landroidx/media3/session/f;IILandroid/os/IBinder;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    if-eqz p4, :cond_2

    .line 4
    .line 5
    if-gez p3, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    :try_start_0
    invoke-static {p4}, Lnic;->a(Landroid/os/IBinder;)Lv970;

    .line 9
    .line 10
    .line 11
    move-result-object p4

    .line 12
    sget-object v0, Lv970;->b:Lv970$b;

    .line 13
    .line 14
    new-instance v0, Lv970$a;

    .line 15
    .line 16
    invoke-direct {v0}, Lv970$a;-><init>()V

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    :goto_0
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-ge v1, v2, :cond_1

    .line 25
    .line 26
    invoke-interface {p4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Landroid/os/Bundle;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-static {v2}, Lt7g0;->b(Landroid/os/Bundle;)Lt7g0;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v0, v2}, Ln970$a;->c(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    add-int/lit8 v1, v1, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-virtual {v0}, Lv970$a;->g()Lr6z0;

    .line 46
    .line 47
    .line 48
    move-result-object p4
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    new-instance v0, Lxcg0;

    .line 50
    .line 51
    invoke-direct {v0, p4}, Lxcg0;-><init>(Lr6z0;)V

    .line 52
    .line 53
    .line 54
    new-instance p4, Lycg0;

    .line 55
    .line 56
    invoke-direct {p4, p0, p3}, Lycg0;-><init>(Landroidx/media3/session/y;I)V

    .line 57
    .line 58
    .line 59
    new-instance p3, Loeg0;

    .line 60
    .line 61
    invoke-direct {p3, v0, p4}, Loeg0;-><init>(Landroidx/media3/session/y$e;Landroidx/media3/session/y$c;)V

    .line 62
    .line 63
    .line 64
    new-instance p4, Lneg0;

    .line 65
    .line 66
    invoke-direct {p4, p3}, Lneg0;-><init>(Landroidx/media3/session/y$e;)V

    .line 67
    .line 68
    .line 69
    const/16 p3, 0x14

    .line 70
    .line 71
    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/media3/session/y;->s2(Landroidx/media3/session/f;IILandroidx/media3/session/y$e;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :catch_0
    move-exception p1

    .line 76
    const-string p2, "Ignoring malformed Bundle for MediaItem"

    .line 77
    .line 78
    invoke-static {p2, p1}, Lc8e0;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    :goto_1
    return-void
.end method

.method public final M(Landroidx/media3/session/f;I)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Lmcg0;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Landroidx/media3/session/y;->v2(Lbyo;)Lgeg0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/16 v1, 0x8

    .line 14
    .line 15
    invoke-virtual {p0, p1, p2, v1, v0}, Landroidx/media3/session/y;->s2(Landroidx/media3/session/f;IILandroidx/media3/session/y$e;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final M1(Landroidx/media3/session/f;I)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Lvdg0;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Landroidx/media3/session/y;->v2(Lbyo;)Lgeg0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x2

    .line 14
    invoke-virtual {p0, p1, p2, v1, v0}, Landroidx/media3/session/y;->s2(Landroidx/media3/session/f;IILandroidx/media3/session/y$e;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final N(Landroidx/media3/session/f;IJ)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Ldeg0;

    .line 5
    .line 6
    invoke-direct {v0, p3, p4}, Ldeg0;-><init>(J)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Landroidx/media3/session/y;->v2(Lbyo;)Lgeg0;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    const/4 p4, 0x5

    .line 14
    invoke-virtual {p0, p1, p2, p4, p3}, Landroidx/media3/session/y;->s2(Landroidx/media3/session/f;IILandroidx/media3/session/y$e;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final O0(Landroidx/media3/session/f;IZI)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Lwdg0;

    .line 5
    .line 6
    invoke-direct {v0, p3, p4}, Lwdg0;-><init>(ZI)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Landroidx/media3/session/y;->v2(Lbyo;)Lgeg0;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    const/16 p4, 0x22

    .line 14
    .line 15
    invoke-virtual {p0, p1, p2, p4, p3}, Landroidx/media3/session/y;->s2(Landroidx/media3/session/f;IILandroidx/media3/session/y$e;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final P0(Landroidx/media3/session/f;ILandroid/os/Bundle;Landroid/os/Bundle;)V
    .locals 7

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-eqz p3, :cond_1

    .line 4
    .line 5
    if-nez p4, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    :try_start_0
    invoke-static {p3}, Ljc41;->a(Landroid/os/Bundle;)Ljc41;

    .line 9
    .line 10
    .line 11
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    new-instance p3, Lscg0;

    .line 13
    .line 14
    invoke-direct {p3, v4, p4}, Lscg0;-><init>(Ljc41;Landroid/os/Bundle;)V

    .line 15
    .line 16
    .line 17
    new-instance v6, Lneg0;

    .line 18
    .line 19
    invoke-direct {v6, p3}, Lneg0;-><init>(Landroidx/media3/session/y$e;)V

    .line 20
    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    move-object v1, p0

    .line 24
    move-object v2, p1

    .line 25
    move v3, p2

    .line 26
    invoke-virtual/range {v1 .. v6}, Landroidx/media3/session/y;->o2(Landroidx/media3/session/f;ILjc41;ILandroidx/media3/session/y$e;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :catch_0
    move-exception v0

    .line 31
    move-object p1, v0

    .line 32
    const-string p2, "Ignoring malformed Bundle for SessionCommand"

    .line 33
    .line 34
    invoke-static {p2, p1}, Lc8e0;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    :goto_0
    return-void
.end method

.method public final Q(Landroidx/media3/session/f;IF)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    cmpl-float v0, p3, v0

    .line 5
    .line 6
    if-ltz v0, :cond_1

    .line 7
    .line 8
    const/high16 v0, 0x3f800000    # 1.0f

    .line 9
    .line 10
    cmpg-float v0, p3, v0

    .line 11
    .line 12
    if-lez v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance v0, Lqdg0;

    .line 16
    .line 17
    invoke-direct {v0, p3}, Lqdg0;-><init>(F)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Landroidx/media3/session/y;->v2(Lbyo;)Lgeg0;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    const/16 v0, 0x18

    .line 25
    .line 26
    invoke-virtual {p0, p1, p2, v0, p3}, Landroidx/media3/session/y;->s2(Landroidx/media3/session/f;IILandroidx/media3/session/y$e;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    return-void
.end method

.method public final Q0(Landroidx/media3/session/f;ILandroid/os/IBinder;IJ)V
    .locals 3

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    if-eqz p3, :cond_2

    .line 4
    .line 5
    const/4 v0, -0x1

    .line 6
    if-eq p4, v0, :cond_0

    .line 7
    .line 8
    if-gez p4, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    :try_start_0
    invoke-static {p3}, Lnic;->a(Landroid/os/IBinder;)Lv970;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    sget-object v0, Lv970;->b:Lv970$b;

    .line 16
    .line 17
    new-instance v0, Lv970$a;

    .line 18
    .line 19
    invoke-direct {v0}, Lv970$a;-><init>()V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    :goto_0
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-ge v1, v2, :cond_1

    .line 28
    .line 29
    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Landroid/os/Bundle;

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-static {v2}, Lt7g0;->b(Landroid/os/Bundle;)Lt7g0;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v0, v2}, Ln970$a;->c(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    add-int/lit8 v1, v1, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-virtual {v0}, Lv970$a;->g()Lr6z0;

    .line 49
    .line 50
    .line 51
    move-result-object p3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    new-instance v0, Ledg0;

    .line 53
    .line 54
    invoke-direct {v0, p3, p4, p5, p6}, Ledg0;-><init>(Lr6z0;IJ)V

    .line 55
    .line 56
    .line 57
    new-instance p3, Lzeg0;

    .line 58
    .line 59
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 60
    .line 61
    .line 62
    new-instance p4, Lkeg0;

    .line 63
    .line 64
    invoke-direct {p4, v0, p3}, Lkeg0;-><init>(Landroidx/media3/session/y$e;Landroidx/media3/session/y$d;)V

    .line 65
    .line 66
    .line 67
    new-instance p3, Lneg0;

    .line 68
    .line 69
    invoke-direct {p3, p4}, Lneg0;-><init>(Landroidx/media3/session/y$e;)V

    .line 70
    .line 71
    .line 72
    const/16 p4, 0x14

    .line 73
    .line 74
    invoke-virtual {p0, p1, p2, p4, p3}, Landroidx/media3/session/y;->s2(Landroidx/media3/session/f;IILandroidx/media3/session/y$e;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :catch_0
    move-exception p1

    .line 79
    const-string p2, "Ignoring malformed Bundle for MediaItem"

    .line 80
    .line 81
    invoke-static {p2, p1}, Lc8e0;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    :goto_1
    return-void
.end method

.method public final R(Landroidx/media3/session/f;III)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-ltz p3, :cond_1

    .line 4
    .line 5
    if-gez p4, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance v0, Lbeg0;

    .line 9
    .line 10
    invoke-direct {v0, p3, p4}, Lbeg0;-><init>(II)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Landroidx/media3/session/y;->v2(Lbyo;)Lgeg0;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    const/16 p4, 0x14

    .line 18
    .line 19
    invoke-virtual {p0, p1, p2, p4, p3}, Landroidx/media3/session/y;->s2(Landroidx/media3/session/f;IILandroidx/media3/session/y$e;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    :goto_0
    return-void
.end method

.method public final S(Landroidx/media3/session/f;IF)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    cmpl-float v0, p3, v0

    .line 5
    .line 6
    if-gtz v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    new-instance v0, Lgcg0;

    .line 10
    .line 11
    invoke-direct {v0, p3}, Lgcg0;-><init>(F)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Landroidx/media3/session/y;->v2(Lbyo;)Lgeg0;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    const/16 v0, 0xd

    .line 19
    .line 20
    invoke-virtual {p0, p1, p2, v0, p3}, Landroidx/media3/session/y;->s2(Landroidx/media3/session/f;IILandroidx/media3/session/y$e;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    :goto_0
    return-void
.end method

.method public final T(Landroidx/media3/session/f;IILandroid/os/Bundle;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-eqz p4, :cond_1

    .line 4
    .line 5
    if-gez p3, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    :try_start_0
    invoke-static {p4}, Lt7g0;->b(Landroid/os/Bundle;)Lt7g0;

    .line 9
    .line 10
    .line 11
    move-result-object p4
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    new-instance v0, Locg0;

    .line 13
    .line 14
    invoke-direct {v0, p4}, Locg0;-><init>(Lt7g0;)V

    .line 15
    .line 16
    .line 17
    new-instance p4, Lpcg0;

    .line 18
    .line 19
    invoke-direct {p4, p0, p3}, Lpcg0;-><init>(Landroidx/media3/session/y;I)V

    .line 20
    .line 21
    .line 22
    new-instance p3, Loeg0;

    .line 23
    .line 24
    invoke-direct {p3, v0, p4}, Loeg0;-><init>(Landroidx/media3/session/y$e;Landroidx/media3/session/y$c;)V

    .line 25
    .line 26
    .line 27
    new-instance p4, Lneg0;

    .line 28
    .line 29
    invoke-direct {p4, p3}, Lneg0;-><init>(Landroidx/media3/session/y$e;)V

    .line 30
    .line 31
    .line 32
    const/16 p3, 0x14

    .line 33
    .line 34
    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/media3/session/y;->s2(Landroidx/media3/session/f;IILandroidx/media3/session/y$e;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :catch_0
    move-exception p1

    .line 39
    const-string p2, "Ignoring malformed Bundle for MediaItem"

    .line 40
    .line 41
    invoke-static {p2, p1}, Lc8e0;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    :goto_0
    return-void
.end method

.method public final U0(Landroidx/media3/session/f;I)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Leeg0;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Landroidx/media3/session/y;->v2(Lbyo;)Lgeg0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/16 v1, 0x14

    .line 14
    .line 15
    invoke-virtual {p0, p1, p2, v1, v0}, Landroidx/media3/session/y;->s2(Landroidx/media3/session/f;IILandroidx/media3/session/y$e;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final X0(Landroidx/media3/session/f;I)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    :try_start_0
    iget-object p2, p0, Landroidx/media3/session/y;->n:Ljava/lang/ref/WeakReference;

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    check-cast p2, Landroidx/media3/session/u;

    .line 15
    .line 16
    if-eqz p2, :cond_2

    .line 17
    .line 18
    invoke-virtual {p2}, Landroidx/media3/session/u;->k()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-object p2, p2, Landroidx/media3/session/u;->l:Landroid/os/Handler;

    .line 26
    .line 27
    new-instance v2, Lbcg0;

    .line 28
    .line 29
    invoke-direct {v2, p0, p1}, Lbcg0;-><init>(Landroidx/media3/session/y;Landroidx/media3/session/f;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p2, v2}, Lxzh1;->a0(Landroid/os/Handler;Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :catchall_0
    move-exception p1

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    :goto_0
    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :goto_1
    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 46
    .line 47
    .line 48
    throw p1
.end method

.method public final Y(Landroidx/media3/session/f;II)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    const/4 v0, 0x2

    .line 5
    if-eq p3, v0, :cond_1

    .line 6
    .line 7
    if-eqz p3, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p3, v0, :cond_1

    .line 11
    .line 12
    :goto_0
    return-void

    .line 13
    :cond_1
    new-instance v0, Lldg0;

    .line 14
    .line 15
    invoke-direct {v0, p3}, Lldg0;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Landroidx/media3/session/y;->v2(Lbyo;)Lgeg0;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    const/16 v0, 0xf

    .line 23
    .line 24
    invoke-virtual {p0, p1, p2, v0, p3}, Landroidx/media3/session/y;->s2(Landroidx/media3/session/f;IILandroidx/media3/session/y$e;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final Z0(Landroidx/media3/session/f;IZ)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Lrdg0;

    .line 5
    .line 6
    invoke-direct {v0, p3}, Lrdg0;-><init>(Z)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Landroidx/media3/session/y;->v2(Lbyo;)Lgeg0;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    const/16 v0, 0xe

    .line 14
    .line 15
    invoke-virtual {p0, p1, p2, v0, p3}, Landroidx/media3/session/y;->s2(Landroidx/media3/session/f;IILandroidx/media3/session/y$e;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final Z1(Landroidx/media3/session/f;II)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Ladg0;

    .line 5
    .line 6
    invoke-direct {v0, p3}, Ladg0;-><init>(I)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Landroidx/media3/session/y;->v2(Lbyo;)Lgeg0;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    const/16 v0, 0x22

    .line 14
    .line 15
    invoke-virtual {p0, p1, p2, v0, p3}, Landroidx/media3/session/y;->s2(Landroidx/media3/session/f;IILandroidx/media3/session/y$e;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final a2(Landroidx/media3/session/f;I)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Landroidx/media3/session/y;->o:Landroidx/media3/session/b;

    .line 5
    .line 6
    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {v0, p1}, Landroidx/media3/session/b;->g(Ljava/lang/Object;)Landroidx/media3/session/t$d;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    new-instance v0, Lqcg0;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Landroidx/media3/session/y;->v2(Lbyo;)Lgeg0;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/16 v1, 0xb

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2, v1, v0}, Landroidx/media3/session/y;->t2(Landroidx/media3/session/t$d;IILandroidx/media3/session/y$e;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    :goto_0
    return-void
.end method

.method public final c0(Landroidx/media3/session/f;ILandroid/os/Bundle;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    :try_start_0
    sget-object v0, Llhr0;->e:Ljava/lang/String;

    .line 7
    .line 8
    const/high16 v1, 0x3f800000    # 1.0f

    .line 9
    .line 10
    invoke-virtual {p3, v0, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    sget-object v2, Llhr0;->f:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p3, v2, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    .line 17
    .line 18
    .line 19
    move-result p3

    .line 20
    new-instance v1, Llhr0;

    .line 21
    .line 22
    invoke-direct {v1, v0, p3}, Llhr0;-><init>(FF)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    new-instance p3, Ltcg0;

    .line 26
    .line 27
    invoke-direct {p3, v1}, Ltcg0;-><init>(Llhr0;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p3}, Landroidx/media3/session/y;->v2(Lbyo;)Lgeg0;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    const/16 v0, 0xd

    .line 35
    .line 36
    invoke-virtual {p0, p1, p2, v0, p3}, Landroidx/media3/session/y;->s2(Landroidx/media3/session/f;IILandroidx/media3/session/y$e;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :catch_0
    move-exception p1

    .line 41
    const-string p2, "Ignoring malformed Bundle for PlaybackParameters"

    .line 42
    .line 43
    invoke-static {p2, p1}, Lc8e0;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    :goto_0
    return-void
.end method

.method public final c1(Landroidx/media3/session/f;ILandroid/os/Bundle;Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    :try_start_0
    invoke-static {p3}, Lnf5;->a(Landroid/os/Bundle;)Lnf5;

    .line 7
    .line 8
    .line 9
    move-result-object p3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    new-instance v0, Lmdg0;

    .line 11
    .line 12
    invoke-direct {v0, p3, p4}, Lmdg0;-><init>(Lnf5;Z)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Landroidx/media3/session/y;->v2(Lbyo;)Lgeg0;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    const/16 p4, 0x23

    .line 20
    .line 21
    invoke-virtual {p0, p1, p2, p4, p3}, Landroidx/media3/session/y;->s2(Landroidx/media3/session/f;IILandroidx/media3/session/y$e;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :catch_0
    move-exception p1

    .line 26
    const-string p2, "Ignoring malformed Bundle for AudioAttributes"

    .line 27
    .line 28
    invoke-static {p2, p1}, Lc8e0;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    return-void
.end method

.method public final d0(Landroidx/media3/session/f;IIII)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-ltz p3, :cond_1

    .line 4
    .line 5
    if-lt p4, p3, :cond_1

    .line 6
    .line 7
    if-gez p5, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Lddg0;

    .line 11
    .line 12
    invoke-direct {v0, p3, p4, p5}, Lddg0;-><init>(III)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Landroidx/media3/session/y;->v2(Lbyo;)Lgeg0;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    const/16 p4, 0x14

    .line 20
    .line 21
    invoke-virtual {p0, p1, p2, p4, p3}, Landroidx/media3/session/y;->s2(Landroidx/media3/session/f;IILandroidx/media3/session/y$e;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    :goto_0
    return-void
.end method

.method public final d1(Landroidx/media3/session/f;II)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-gez p3, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, Lceg0;

    .line 7
    .line 8
    invoke-direct {v0, p3}, Lceg0;-><init>(I)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Landroidx/media3/session/y;->v2(Lbyo;)Lgeg0;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    const/16 v0, 0x19

    .line 16
    .line 17
    invoke-virtual {p0, p1, p2, v0, p3}, Landroidx/media3/session/y;->s2(Landroidx/media3/session/f;IILandroidx/media3/session/y$e;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    :goto_0
    return-void
.end method

.method public final e1(Landroidx/media3/session/f;ILandroid/os/IBinder;Z)V
    .locals 3

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    :try_start_0
    invoke-static {p3}, Lnic;->a(Landroid/os/IBinder;)Lv970;

    .line 7
    .line 8
    .line 9
    move-result-object p3

    .line 10
    sget-object v0, Lv970;->b:Lv970$b;

    .line 11
    .line 12
    new-instance v0, Lv970$a;

    .line 13
    .line 14
    invoke-direct {v0}, Lv970$a;-><init>()V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    :goto_0
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-ge v1, v2, :cond_1

    .line 23
    .line 24
    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Landroid/os/Bundle;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-static {v2}, Lt7g0;->b(Landroid/os/Bundle;)Lt7g0;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v0, v2}, Ln970$a;->c(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    add-int/lit8 v1, v1, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-virtual {v0}, Lv970$a;->g()Lr6z0;

    .line 44
    .line 45
    .line 46
    move-result-object p3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    new-instance v0, Lueg0;

    .line 48
    .line 49
    invoke-direct {v0, p3, p4}, Lueg0;-><init>(Lr6z0;Z)V

    .line 50
    .line 51
    .line 52
    new-instance p3, Lzeg0;

    .line 53
    .line 54
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 55
    .line 56
    .line 57
    new-instance p4, Lkeg0;

    .line 58
    .line 59
    invoke-direct {p4, v0, p3}, Lkeg0;-><init>(Landroidx/media3/session/y$e;Landroidx/media3/session/y$d;)V

    .line 60
    .line 61
    .line 62
    new-instance p3, Lneg0;

    .line 63
    .line 64
    invoke-direct {p3, p4}, Lneg0;-><init>(Landroidx/media3/session/y$e;)V

    .line 65
    .line 66
    .line 67
    const/16 p4, 0x14

    .line 68
    .line 69
    invoke-virtual {p0, p1, p2, p4, p3}, Landroidx/media3/session/y;->s2(Landroidx/media3/session/f;IILandroidx/media3/session/y$e;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :catch_0
    move-exception p1

    .line 74
    const-string p2, "Ignoring malformed Bundle for MediaItem"

    .line 75
    .line 76
    invoke-static {p2, p1}, Lc8e0;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    :cond_2
    :goto_1
    return-void
.end method

.method public final f1(Landroidx/media3/session/f;I)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Lcdg0;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Landroidx/media3/session/y;->v2(Lbyo;)Lgeg0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x6

    .line 14
    invoke-virtual {p0, p1, p2, v1, v0}, Landroidx/media3/session/y;->s2(Landroidx/media3/session/f;IILandroidx/media3/session/y$e;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final f2(Landroidx/media3/session/f;I)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Lubb;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Landroidx/media3/session/y;->v2(Lbyo;)Lgeg0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/16 v1, 0x1a

    .line 14
    .line 15
    invoke-virtual {p0, p1, p2, v1, v0}, Landroidx/media3/session/y;->s2(Landroidx/media3/session/f;IILandroidx/media3/session/y$e;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final g0(Landroidx/media3/session/f;ILandroid/os/Bundle;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    :try_start_0
    invoke-static {p3}, Lo8g0;->b(Landroid/os/Bundle;)Lo8g0;

    .line 7
    .line 8
    .line 9
    move-result-object p3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    new-instance v0, Lxdg0;

    .line 11
    .line 12
    invoke-direct {v0, p3}, Lxdg0;-><init>(Lo8g0;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Landroidx/media3/session/y;->v2(Lbyo;)Lgeg0;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    const/16 v0, 0x13

    .line 20
    .line 21
    invoke-virtual {p0, p1, p2, v0, p3}, Landroidx/media3/session/y;->s2(Landroidx/media3/session/f;IILandroidx/media3/session/y$e;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :catch_0
    move-exception p1

    .line 26
    const-string p2, "Ignoring malformed Bundle for MediaMetadata"

    .line 27
    .line 28
    invoke-static {p2, p1}, Lc8e0;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    return-void
.end method

.method public final h1(Landroidx/media3/session/f;I)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Landroidx/media3/session/y;->o:Landroidx/media3/session/b;

    .line 5
    .line 6
    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {v0, p1}, Landroidx/media3/session/b;->g(Ljava/lang/Object;)Landroidx/media3/session/t$d;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    new-instance v0, Lidg0;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Landroidx/media3/session/y;->v2(Lbyo;)Lgeg0;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/16 v1, 0x9

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2, v1, v0}, Landroidx/media3/session/y;->t2(Landroidx/media3/session/t$d;IILandroidx/media3/session/y$e;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    :goto_0
    return-void
.end method

.method public final m1(Landroidx/media3/session/f;ILandroid/os/Bundle;)V
    .locals 10

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    goto :goto_4

    .line 6
    :cond_0
    :try_start_0
    invoke-static {p3}, Llso;->a(Landroid/os/Bundle;)Llso;

    .line 7
    .line 8
    .line 9
    move-result-object p2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 11
    .line 12
    .line 13
    move-result p3

    .line 14
    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget v0, p2, Llso;->d:I

    .line 26
    .line 27
    :goto_0
    :try_start_1
    new-instance v4, Landroidx/media3/session/legacy/s$b;

    .line 28
    .line 29
    iget-object v3, p2, Llso;->c:Ljava/lang/String;

    .line 30
    .line 31
    invoke-direct {v4, v3, v0, p3}, Landroidx/media3/session/legacy/s$b;-><init>(Ljava/lang/String;II)V

    .line 32
    .line 33
    .line 34
    iget-object p3, p0, Landroidx/media3/session/y;->n:Ljava/lang/ref/WeakReference;

    .line 35
    .line 36
    invoke-virtual {p3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    check-cast p3, Landroidx/media3/session/u;

    .line 41
    .line 42
    if-eqz p3, :cond_2

    .line 43
    .line 44
    iget-object p3, p3, Landroidx/media3/session/u;->f:Lcom/penpencil_kmp/video_player/audio_service/PWAudioService;

    .line 45
    .line 46
    invoke-static {p3}, Landroidx/media3/session/legacy/s;->a(Landroid/content/Context;)Landroidx/media3/session/legacy/s;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    invoke-virtual {p3, v4}, Landroidx/media3/session/legacy/s;->b(Landroidx/media3/session/legacy/s$b;)Z

    .line 51
    .line 52
    .line 53
    move-result p3

    .line 54
    if-eqz p3, :cond_2

    .line 55
    .line 56
    const/4 p3, 0x1

    .line 57
    :goto_1
    move v7, p3

    .line 58
    goto :goto_2

    .line 59
    :catchall_0
    move-exception v0

    .line 60
    move-object p1, v0

    .line 61
    goto :goto_3

    .line 62
    :cond_2
    const/4 p3, 0x0

    .line 63
    goto :goto_1

    .line 64
    :goto_2
    new-instance v3, Landroidx/media3/session/t$d;

    .line 65
    .line 66
    iget v5, p2, Llso;->a:I

    .line 67
    .line 68
    iget v6, p2, Llso;->b:I

    .line 69
    .line 70
    new-instance v8, Landroidx/media3/session/y$a;

    .line 71
    .line 72
    invoke-direct {v8, p1, v6}, Landroidx/media3/session/y$a;-><init>(Landroidx/media3/session/f;I)V

    .line 73
    .line 74
    .line 75
    iget-object v9, p2, Llso;->e:Landroid/os/Bundle;

    .line 76
    .line 77
    invoke-direct/range {v3 .. v9}, Landroidx/media3/session/t$d;-><init>(Landroidx/media3/session/legacy/s$b;IIZLandroidx/media3/session/t$c;Landroid/os/Bundle;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, p1, v3}, Landroidx/media3/session/y;->n2(Landroidx/media3/session/f;Landroidx/media3/session/t$d;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 81
    .line 82
    .line 83
    invoke-static {v1, v2}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :goto_3
    invoke-static {v1, v2}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 88
    .line 89
    .line 90
    throw p1

    .line 91
    :catch_0
    move-exception v0

    .line 92
    move-object p1, v0

    .line 93
    const-string p2, "Ignoring malformed Bundle for ConnectionRequest"

    .line 94
    .line 95
    invoke-static {p2, p1}, Lc8e0;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 96
    .line 97
    .line 98
    :cond_3
    :goto_4
    return-void
.end method

.method public final m2(Landroidx/media3/session/f;ILandroid/os/Bundle;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    :try_start_0
    invoke-static {p3}, Ll9g1;->b(Landroid/os/Bundle;)Ll9g1;

    .line 7
    .line 8
    .line 9
    move-result-object p3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    new-instance v0, Ljcg0;

    .line 11
    .line 12
    invoke-direct {v0, p0, p3}, Ljcg0;-><init>(Landroidx/media3/session/y;Ll9g1;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Landroidx/media3/session/y;->v2(Lbyo;)Lgeg0;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    const/16 v0, 0x1d

    .line 20
    .line 21
    invoke-virtual {p0, p1, p2, v0, p3}, Landroidx/media3/session/y;->s2(Landroidx/media3/session/f;IILandroidx/media3/session/y$e;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :catch_0
    move-exception p1

    .line 26
    const-string p2, "Ignoring malformed Bundle for TrackSelectionParameters"

    .line 27
    .line 28
    invoke-static {p2, p1}, Lc8e0;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    return-void
.end method

.method public final n(Landroidx/media3/session/f;I)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Lncg0;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Landroidx/media3/session/y;->v2(Lbyo;)Lgeg0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/16 v1, 0x1a

    .line 14
    .line 15
    invoke-virtual {p0, p1, p2, v1, v0}, Landroidx/media3/session/y;->s2(Landroidx/media3/session/f;IILandroidx/media3/session/y$e;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final n0(Landroidx/media3/session/f;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    :try_start_0
    iget-object v2, p0, Landroidx/media3/session/y;->n:Ljava/lang/ref/WeakReference;

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Landroidx/media3/session/u;

    .line 15
    .line 16
    if-eqz v2, :cond_3

    .line 17
    .line 18
    invoke-virtual {v2}, Landroidx/media3/session/u;->k()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    iget-object v3, p0, Landroidx/media3/session/y;->o:Landroidx/media3/session/b;

    .line 26
    .line 27
    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {v3, p1}, Landroidx/media3/session/b;->g(Ljava/lang/Object;)Landroidx/media3/session/t$d;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    iget-object v2, v2, Landroidx/media3/session/u;->l:Landroid/os/Handler;

    .line 38
    .line 39
    new-instance v3, Lbdg0;

    .line 40
    .line 41
    invoke-direct {v3, p0, p1}, Lbdg0;-><init>(Landroidx/media3/session/y;Landroidx/media3/session/t$d;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v2, v3}, Lxzh1;->a0(Landroid/os/Handler;Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    :goto_0
    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_3
    :goto_1
    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :goto_2
    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 59
    .line 60
    .line 61
    throw p1
.end method

.method public final n2(Landroidx/media3/session/f;Landroidx/media3/session/t$d;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/media3/session/y;->n:Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroidx/media3/session/u;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/media3/session/u;->k()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v1, p0, Landroidx/media3/session/y;->p:Ljava/util/Set;

    .line 21
    .line 22
    invoke-interface {v1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    iget-object v1, v0, Landroidx/media3/session/u;->l:Landroid/os/Handler;

    .line 26
    .line 27
    new-instance v2, Lfdg0;

    .line 28
    .line 29
    invoke-direct {v2, p0, p2, v0, p1}, Lfdg0;-><init>(Landroidx/media3/session/y;Landroidx/media3/session/t$d;Landroidx/media3/session/u;Landroidx/media3/session/f;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v2}, Lxzh1;->a0(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    :goto_0
    invoke-static {p1}, Ldil;->a(Landroidx/media3/session/f;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_2
    invoke-static {p1}, Ldil;->a(Landroidx/media3/session/f;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final o(Landroidx/media3/session/f;I)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Landroidx/media3/session/y;->o:Landroidx/media3/session/b;

    .line 5
    .line 6
    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {v0, p1}, Landroidx/media3/session/b;->g(Ljava/lang/Object;)Landroidx/media3/session/t$d;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    new-instance v0, Licg0;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Landroidx/media3/session/y;->v2(Lbyo;)Lgeg0;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-virtual {p0, p1, p2, v1, v0}, Landroidx/media3/session/y;->t2(Landroidx/media3/session/t$d;IILandroidx/media3/session/y$e;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    return-void
.end method

.method public final o0(Landroidx/media3/session/f;III)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-ltz p3, :cond_1

    .line 4
    .line 5
    if-ge p4, p3, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance v0, Lybg0;

    .line 9
    .line 10
    invoke-direct {v0, p0, p3, p4}, Lybg0;-><init>(Landroidx/media3/session/y;II)V

    .line 11
    .line 12
    .line 13
    new-instance p3, Lgeg0;

    .line 14
    .line 15
    invoke-direct {p3, v0}, Lgeg0;-><init>(Landroidx/media3/session/y$b;)V

    .line 16
    .line 17
    .line 18
    const/16 p4, 0x14

    .line 19
    .line 20
    invoke-virtual {p0, p1, p2, p4, p3}, Landroidx/media3/session/y;->s2(Landroidx/media3/session/f;IILandroidx/media3/session/y$e;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    :goto_0
    return-void
.end method

.method public final o2(Landroidx/media3/session/f;ILjc41;ILandroidx/media3/session/y$e;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Landroidx/media3/session/u;",
            ">(",
            "Landroidx/media3/session/f;",
            "I",
            "Ljc41;",
            "I",
            "Landroidx/media3/session/y$e<",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Ljava/lang/Void;",
            ">;TK;>;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    .line 2
    .line 3
    .line 4
    move-result-wide v1

    .line 5
    :try_start_0
    iget-object v0, p0, Landroidx/media3/session/y;->n:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    move-object v7, v0

    .line 12
    check-cast v7, Landroidx/media3/session/u;

    .line 13
    .line 14
    if-eqz v7, :cond_2

    .line 15
    .line 16
    invoke-virtual {v7}, Landroidx/media3/session/u;->k()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Landroidx/media3/session/y;->o:Landroidx/media3/session/b;

    .line 24
    .line 25
    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {v0, p1}, Landroidx/media3/session/b;->g(Ljava/lang/Object;)Landroidx/media3/session/t$d;

    .line 30
    .line 31
    .line 32
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    if-nez v5, :cond_1

    .line 34
    .line 35
    invoke-static {v1, v2}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    :try_start_1
    iget-object p1, v7, Landroidx/media3/session/u;->l:Landroid/os/Handler;

    .line 40
    .line 41
    new-instance v3, Lheg0;

    .line 42
    .line 43
    move-object v4, p0

    .line 44
    move v8, p2

    .line 45
    move-object v6, p3

    .line 46
    move v9, p4

    .line 47
    move-object/from16 v10, p5

    .line 48
    .line 49
    invoke-direct/range {v3 .. v10}, Lheg0;-><init>(Landroidx/media3/session/y;Landroidx/media3/session/t$d;Ljc41;Landroidx/media3/session/u;IILandroidx/media3/session/y$e;)V

    .line 50
    .line 51
    .line 52
    invoke-static {p1, v3}, Lxzh1;->a0(Landroid/os/Handler;Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    .line 54
    .line 55
    invoke-static {v1, v2}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :catchall_0
    move-exception v0

    .line 60
    move-object p1, v0

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    :goto_0
    invoke-static {v1, v2}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :goto_1
    invoke-static {v1, v2}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 67
    .line 68
    .line 69
    throw p1
.end method

.method public final p2(Landroidx/media3/session/a0;)Landroidx/media3/session/a0;
    .locals 9

    .line 1
    iget-object v0, p1, Landroidx/media3/session/a0;->D:Lz9g1;

    .line 2
    .line 3
    iget-object v0, v0, Lz9g1;->a:Lv970;

    .line 4
    .line 5
    new-instance v1, Lv970$a;

    .line 6
    .line 7
    invoke-direct {v1}, Lv970$a;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v2, Lk970$a;

    .line 11
    .line 12
    const/4 v3, 0x4

    .line 13
    invoke-direct {v2, v3}, Lx970$a;-><init>(I)V

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    :goto_0
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-ge v3, v4, :cond_1

    .line 22
    .line 23
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    check-cast v4, Lz9g1$a;

    .line 28
    .line 29
    iget-object v5, v4, Lz9g1$a;->b:Lc9g1;

    .line 30
    .line 31
    iget-object v6, p0, Landroidx/media3/session/y;->q:Lq6z0;

    .line 32
    .line 33
    invoke-virtual {v6, v5}, Lq6z0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    check-cast v6, Ljava/lang/String;

    .line 38
    .line 39
    if-nez v6, :cond_0

    .line 40
    .line 41
    new-instance v6, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    iget v7, p0, Landroidx/media3/session/y;->r:I

    .line 47
    .line 48
    add-int/lit8 v8, v7, 0x1

    .line 49
    .line 50
    iput v8, p0, Landroidx/media3/session/y;->r:I

    .line 51
    .line 52
    sget v8, Lxzh1;->a:I

    .line 53
    .line 54
    const/16 v8, 0x24

    .line 55
    .line 56
    invoke-static {v7, v8}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v7, "-"

    .line 64
    .line 65
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v7, v5, Lc9g1;->b:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    :cond_0
    invoke-virtual {v2, v5, v6}, Lk970$a;->g(Lc9g1;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    new-instance v5, Lz9g1$a;

    .line 81
    .line 82
    iget-object v7, v4, Lz9g1$a;->b:Lc9g1;

    .line 83
    .line 84
    new-instance v8, Lc9g1;

    .line 85
    .line 86
    iget-object v7, v7, Lc9g1;->d:[Landroidx/media3/common/a;

    .line 87
    .line 88
    invoke-direct {v8, v6, v7}, Lc9g1;-><init>(Ljava/lang/String;[Landroidx/media3/common/a;)V

    .line 89
    .line 90
    .line 91
    iget-boolean v6, v4, Lz9g1$a;->c:Z

    .line 92
    .line 93
    iget-object v7, v4, Lz9g1$a;->d:[I

    .line 94
    .line 95
    iget-object v4, v4, Lz9g1$a;->e:[Z

    .line 96
    .line 97
    invoke-direct {v5, v8, v6, v7, v4}, Lz9g1$a;-><init>(Lc9g1;Z[I[Z)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v5}, Ln970$a;->c(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    add-int/lit8 v3, v3, 0x1

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_1
    invoke-virtual {v2}, Lk970$a;->f()Lq6z0;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    iput-object v0, p0, Landroidx/media3/session/y;->q:Lq6z0;

    .line 111
    .line 112
    new-instance v0, Lz9g1;

    .line 113
    .line 114
    invoke-virtual {v1}, Lv970$a;->g()Lr6z0;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-direct {v0, v1}, Lz9g1;-><init>(Lr6z0;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, v0}, Landroidx/media3/session/a0;->b(Lz9g1;)Landroidx/media3/session/a0;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    iget-object v0, p1, Landroidx/media3/session/a0;->E:Ll9g1;

    .line 126
    .line 127
    iget-object v1, v0, Ll9g1;->D:Lx970;

    .line 128
    .line 129
    invoke-virtual {v1}, Lx970;->isEmpty()Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-eqz v1, :cond_2

    .line 134
    .line 135
    return-object p1

    .line 136
    :cond_2
    invoke-virtual {v0}, Ll9g1;->a()Ll9g1$b;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-virtual {v1}, Ll9g1$b;->c()Ll9g1$b;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    iget-object v0, v0, Ll9g1;->D:Lx970;

    .line 145
    .line 146
    invoke-virtual {v0}, Lx970;->f()Ln970;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {v0}, Ln970;->n()Lq8h1;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    if-eqz v2, :cond_4

    .line 159
    .line 160
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    check-cast v2, Lk9g1;

    .line 165
    .line 166
    iget-object v3, v2, Lk9g1;->a:Lc9g1;

    .line 167
    .line 168
    iget-object v4, p0, Landroidx/media3/session/y;->q:Lq6z0;

    .line 169
    .line 170
    invoke-virtual {v4, v3}, Lq6z0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    check-cast v4, Ljava/lang/String;

    .line 175
    .line 176
    if-eqz v4, :cond_3

    .line 177
    .line 178
    new-instance v5, Lk9g1;

    .line 179
    .line 180
    new-instance v6, Lc9g1;

    .line 181
    .line 182
    iget-object v3, v3, Lc9g1;->d:[Landroidx/media3/common/a;

    .line 183
    .line 184
    invoke-direct {v6, v4, v3}, Lc9g1;-><init>(Ljava/lang/String;[Landroidx/media3/common/a;)V

    .line 185
    .line 186
    .line 187
    iget-object v2, v2, Lk9g1;->b:Lv970;

    .line 188
    .line 189
    invoke-direct {v5, v6, v2}, Lk9g1;-><init>(Lc9g1;Ljava/util/List;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1, v5}, Ll9g1$b;->a(Lk9g1;)Ll9g1$b;

    .line 193
    .line 194
    .line 195
    goto :goto_1

    .line 196
    :cond_3
    invoke-virtual {v1, v2}, Ll9g1$b;->a(Lk9g1;)Ll9g1$b;

    .line 197
    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_4
    invoke-virtual {v1}, Ll9g1$b;->b()Ll9g1;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-virtual {p1, v0}, Landroidx/media3/session/a0;->o(Ll9g1;)Landroidx/media3/session/a0;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    return-object p1
.end method

.method public final q1(Landroidx/media3/session/f;I)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Landroidx/media3/session/y;->o:Landroidx/media3/session/b;

    .line 5
    .line 6
    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {v0, p1}, Landroidx/media3/session/b;->g(Ljava/lang/Object;)Landroidx/media3/session/t$d;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    new-instance v0, Lwcg0;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Landroidx/media3/session/y;->v2(Lbyo;)Lgeg0;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v1, 0x7

    .line 26
    invoke-virtual {p0, p1, p2, v1, v0}, Landroidx/media3/session/y;->t2(Landroidx/media3/session/t$d;IILandroidx/media3/session/y$e;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    return-void
.end method

.method public final r2(Landroidx/media3/session/t$d;Lp4s0;I)I
    .locals 2

    .line 1
    const/16 v0, 0x11

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Lp4s0;->E0(I)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Landroidx/media3/session/y;->o:Landroidx/media3/session/b;

    .line 10
    .line 11
    invoke-virtual {v1, p1, v0}, Landroidx/media3/session/b;->l(Landroidx/media3/session/t$d;I)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const/16 v0, 0x10

    .line 18
    .line 19
    invoke-virtual {v1, p1, v0}, Landroidx/media3/session/b;->l(Landroidx/media3/session/t$d;I)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p2}, Lp4s0;->r0()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    add-int/2addr p1, p3

    .line 30
    return p1

    .line 31
    :cond_0
    return p3
.end method

.method public final s1(Landroidx/media3/session/f;I)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Lydg0;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Landroidx/media3/session/y;->v2(Lbyo;)Lgeg0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x4

    .line 14
    invoke-virtual {p0, p1, p2, v1, v0}, Landroidx/media3/session/y;->s2(Landroidx/media3/session/f;IILandroidx/media3/session/y$e;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final s2(Landroidx/media3/session/f;IILandroidx/media3/session/y$e;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Landroidx/media3/session/u;",
            ">(",
            "Landroidx/media3/session/f;",
            "II",
            "Landroidx/media3/session/y$e<",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Ljava/lang/Void;",
            ">;TK;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/media3/session/y;->o:Landroidx/media3/session/b;

    .line 2
    .line 3
    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Landroidx/media3/session/b;->g(Ljava/lang/Object;)Landroidx/media3/session/t$d;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/media3/session/y;->t2(Landroidx/media3/session/t$d;IILandroidx/media3/session/y$e;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final t2(Landroidx/media3/session/t$d;IILandroidx/media3/session/y$e;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Landroidx/media3/session/u;",
            ">(",
            "Landroidx/media3/session/t$d;",
            "II",
            "Landroidx/media3/session/y$e<",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Ljava/lang/Void;",
            ">;TK;>;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    .line 2
    .line 3
    .line 4
    move-result-wide v1

    .line 5
    :try_start_0
    iget-object v0, p0, Landroidx/media3/session/y;->n:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    move-object v7, v0

    .line 12
    check-cast v7, Landroidx/media3/session/u;

    .line 13
    .line 14
    if-eqz v7, :cond_1

    .line 15
    .line 16
    invoke-virtual {v7}, Landroidx/media3/session/u;->k()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, v7, Landroidx/media3/session/u;->l:Landroid/os/Handler;

    .line 24
    .line 25
    new-instance v3, Lieg0;

    .line 26
    .line 27
    move-object v4, p0

    .line 28
    move-object v5, p1

    .line 29
    move v8, p2

    .line 30
    move v6, p3

    .line 31
    move-object v9, p4

    .line 32
    invoke-direct/range {v3 .. v9}, Lieg0;-><init>(Landroidx/media3/session/y;Landroidx/media3/session/t$d;ILandroidx/media3/session/u;ILandroidx/media3/session/y$e;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v3}, Lxzh1;->a0(Landroid/os/Handler;Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v2}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    move-object p1, v0

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    :goto_0
    invoke-static {v1, v2}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :goto_1
    invoke-static {v1, v2}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 50
    .line 51
    .line 52
    throw p1
.end method

.method public final x1(Landroidx/media3/session/f;ILandroid/os/Bundle;)V
    .locals 5

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    goto :goto_3

    .line 6
    :cond_0
    :try_start_0
    invoke-static {p3}, Ljg41;->a(Landroid/os/Bundle;)Ljg41;

    .line 7
    .line 8
    .line 9
    move-result-object p3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    :try_start_1
    iget-object v2, p0, Landroidx/media3/session/y;->o:Landroidx/media3/session/b;

    .line 15
    .line 16
    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object v3, v2, Landroidx/media3/session/b;->a:Ljava/lang/Object;

    .line 21
    .line 22
    monitor-enter v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 23
    :try_start_2
    invoke-virtual {v2, p1}, Landroidx/media3/session/b;->g(Ljava/lang/Object;)Landroidx/media3/session/t$d;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const/4 v4, 0x0

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    iget-object v2, v2, Landroidx/media3/session/b;->c:Lr25;

    .line 31
    .line 32
    invoke-virtual {v2, p1}, Ll451;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Landroidx/media3/session/b$b;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception p1

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move-object p1, v4

    .line 42
    :goto_0
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    :try_start_3
    iget-object v4, p1, Landroidx/media3/session/b$b;->b:Landroidx/media3/session/b0;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 46
    .line 47
    :cond_2
    if-nez v4, :cond_3

    .line 48
    .line 49
    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_3
    :try_start_4
    invoke-virtual {v4, p2, p3}, Landroidx/media3/session/b0;->d(ILjava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 54
    .line 55
    .line 56
    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :catchall_1
    move-exception p1

    .line 61
    goto :goto_2

    .line 62
    :goto_1
    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 63
    :try_start_6
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 64
    :goto_2
    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 65
    .line 66
    .line 67
    throw p1

    .line 68
    :catch_0
    move-exception p1

    .line 69
    const-string p2, "Ignoring malformed Bundle for SessionResult"

    .line 70
    .line 71
    invoke-static {p2, p1}, Lc8e0;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    :cond_4
    :goto_3
    return-void
.end method

.method public final y0(Landroidx/media3/session/f;ILandroid/os/Bundle;Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    :try_start_0
    invoke-static {p3}, Lt7g0;->b(Landroid/os/Bundle;)Lt7g0;

    .line 7
    .line 8
    .line 9
    move-result-object p3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    new-instance v0, Lvcg0;

    .line 11
    .line 12
    invoke-direct {v0, p3, p4}, Lvcg0;-><init>(Lt7g0;Z)V

    .line 13
    .line 14
    .line 15
    new-instance p3, Lzeg0;

    .line 16
    .line 17
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance p4, Lkeg0;

    .line 21
    .line 22
    invoke-direct {p4, v0, p3}, Lkeg0;-><init>(Landroidx/media3/session/y$e;Landroidx/media3/session/y$d;)V

    .line 23
    .line 24
    .line 25
    new-instance p3, Lneg0;

    .line 26
    .line 27
    invoke-direct {p3, p4}, Lneg0;-><init>(Landroidx/media3/session/y$e;)V

    .line 28
    .line 29
    .line 30
    const/16 p4, 0x1f

    .line 31
    .line 32
    invoke-virtual {p0, p1, p2, p4, p3}, Landroidx/media3/session/y;->s2(Landroidx/media3/session/f;IILandroidx/media3/session/y$e;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :catch_0
    move-exception p1

    .line 37
    const-string p2, "Ignoring malformed Bundle for MediaItem"

    .line 38
    .line 39
    invoke-static {p2, p1}, Lc8e0;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    :goto_0
    return-void
.end method

.method public final z0(Landroidx/media3/session/f;I)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Landroidx/media3/session/y;->o:Landroidx/media3/session/b;

    .line 5
    .line 6
    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {v0, p1}, Landroidx/media3/session/b;->g(Ljava/lang/Object;)Landroidx/media3/session/t$d;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    new-instance v0, Lsdg0;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Landroidx/media3/session/y;->v2(Lbyo;)Lgeg0;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v1, 0x3

    .line 26
    invoke-virtual {p0, p1, p2, v1, v0}, Landroidx/media3/session/y;->t2(Landroidx/media3/session/t$d;IILandroidx/media3/session/y$e;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    return-void
.end method

.method public final z1(Landroidx/media3/session/f;ILandroid/os/IBinder;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    :try_start_0
    invoke-static {p3}, Lnic;->a(Landroid/os/IBinder;)Lv970;

    .line 7
    .line 8
    .line 9
    move-result-object p3

    .line 10
    sget-object v0, Lv970;->b:Lv970$b;

    .line 11
    .line 12
    new-instance v0, Lv970$a;

    .line 13
    .line 14
    invoke-direct {v0}, Lv970$a;-><init>()V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    :goto_0
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-ge v1, v2, :cond_1

    .line 23
    .line 24
    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Landroid/os/Bundle;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-static {v2}, Lt7g0;->b(Landroid/os/Bundle;)Lt7g0;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v0, v2}, Ln970$a;->c(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    add-int/lit8 v1, v1, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-virtual {v0}, Lv970$a;->g()Lr6z0;

    .line 44
    .line 45
    .line 46
    move-result-object p3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    new-instance v0, Lndg0;

    .line 48
    .line 49
    invoke-direct {v0, p3}, Lndg0;-><init>(Lr6z0;)V

    .line 50
    .line 51
    .line 52
    new-instance p3, La680;

    .line 53
    .line 54
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 55
    .line 56
    .line 57
    new-instance v1, Loeg0;

    .line 58
    .line 59
    invoke-direct {v1, v0, p3}, Loeg0;-><init>(Landroidx/media3/session/y$e;Landroidx/media3/session/y$c;)V

    .line 60
    .line 61
    .line 62
    new-instance p3, Lneg0;

    .line 63
    .line 64
    invoke-direct {p3, v1}, Lneg0;-><init>(Landroidx/media3/session/y$e;)V

    .line 65
    .line 66
    .line 67
    const/16 v0, 0x14

    .line 68
    .line 69
    invoke-virtual {p0, p1, p2, v0, p3}, Landroidx/media3/session/y;->s2(Landroidx/media3/session/f;IILandroidx/media3/session/y$e;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :catch_0
    move-exception p1

    .line 74
    const-string p2, "Ignoring malformed Bundle for MediaItem"

    .line 75
    .line 76
    invoke-static {p2, p1}, Lc8e0;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    :cond_2
    :goto_1
    return-void
.end method
