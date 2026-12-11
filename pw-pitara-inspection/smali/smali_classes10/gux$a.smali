.class public final Lgux$a;
.super Lle21$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgux;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lbya1;

.field public final b:Ls6o;

.field public final c:Lbya1;

.field public final d:Lgux$c;


# direct methods
.method public constructor <init>(Lgux$c;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lbya1;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lgux$a;->a:Lbya1;

    .line 10
    .line 11
    new-instance v1, Ls6o;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lgux$a;->b:Ls6o;

    .line 17
    .line 18
    new-instance v2, Lbya1;

    .line 19
    .line 20
    const/4 v3, 0x2

    .line 21
    new-array v3, v3, [Lzva1;

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    aput-object v0, v3, v4

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    aput-object v1, v3, v0

    .line 28
    .line 29
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    new-instance v0, Ljava/util/LinkedList;

    .line 33
    .line 34
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-direct {v0, v1}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, v2, Lbya1;->a:Ljava/util/LinkedList;

    .line 42
    .line 43
    iput-object v2, p0, Lgux$a;->c:Lbya1;

    .line 44
    .line 45
    iput-object p1, p0, Lgux$a;->d:Lgux$c;

    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public final a(Lg41;)Lzva1;
    .locals 3

    .line 1
    iget-object v0, p0, Lgux$a;->c:Lbya1;

    .line 2
    .line 3
    iget-boolean v0, v0, Lbya1;->b:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object p1, Ldza1;->a:Ldza1$a;

    .line 8
    .line 9
    return-object p1

    .line 10
    :cond_0
    iget-object v0, p0, Lgux$a;->d:Lgux$c;

    .line 11
    .line 12
    new-instance v1, Lgux$a$a;

    .line 13
    .line 14
    invoke-direct {v1, p0, p1}, Lgux$a$a;-><init>(Lgux$a;Lg41;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lgux$a;->a:Lbya1;

    .line 18
    .line 19
    iget-object v0, v0, Llhk0;->a:Ljava/util/concurrent/ScheduledExecutorService;

    .line 20
    .line 21
    invoke-static {v1}, Lur01;->c(Lg41;)Lg41;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    new-instance v2, Lie21;

    .line 26
    .line 27
    invoke-direct {v2, v1, p1}, Lie21;-><init>(Lg41;Lbya1;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v2}, Lbya1;->a(Lzva1;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget-object v0, v2, Lie21;->a:Lbya1;

    .line 38
    .line 39
    new-instance v1, Lie21$a;

    .line 40
    .line 41
    invoke-direct {v1, v2, p1}, Lie21$a;-><init>(Lie21;Ljava/util/concurrent/Future;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lbya1;->a(Lzva1;)V

    .line 45
    .line 46
    .line 47
    return-object v2
.end method

.method public final c(Lg41;JLjava/util/concurrent/TimeUnit;)Lzva1;
    .locals 3

    .line 1
    sget-object p2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    iget-object p3, p0, Lgux$a;->c:Lbya1;

    .line 4
    .line 5
    iget-boolean p3, p3, Lbya1;->b:Z

    .line 6
    .line 7
    if-eqz p3, :cond_0

    .line 8
    .line 9
    sget-object p1, Ldza1;->a:Ldza1$a;

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    iget-object p3, p0, Lgux$a;->d:Lgux$c;

    .line 13
    .line 14
    new-instance p4, Lgux$a$b;

    .line 15
    .line 16
    invoke-direct {p4, p0, p1}, Lgux$a$b;-><init>(Lgux$a;Lg41;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lgux$a;->b:Ls6o;

    .line 20
    .line 21
    iget-object p3, p3, Llhk0;->a:Ljava/util/concurrent/ScheduledExecutorService;

    .line 22
    .line 23
    invoke-static {p4}, Lur01;->c(Lg41;)Lg41;

    .line 24
    .line 25
    .line 26
    move-result-object p4

    .line 27
    new-instance v0, Lie21;

    .line 28
    .line 29
    invoke-direct {v0, p4, p1}, Lie21;-><init>(Lg41;Ls6o;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Ls6o;->a(Lzva1;)V

    .line 33
    .line 34
    .line 35
    const-wide/16 v1, 0x5

    .line 36
    .line 37
    invoke-interface {p3, v0, v1, v2, p2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-object p2, v0, Lie21;->a:Lbya1;

    .line 42
    .line 43
    new-instance p3, Lie21$a;

    .line 44
    .line 45
    invoke-direct {p3, v0, p1}, Lie21$a;-><init>(Lie21;Ljava/util/concurrent/Future;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, p3}, Lbya1;->a(Lzva1;)V

    .line 49
    .line 50
    .line 51
    return-object v0
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lgux$a;->c:Lbya1;

    .line 2
    .line 3
    iget-boolean v0, v0, Lbya1;->b:Z

    .line 4
    .line 5
    return v0
.end method

.method public final e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lgux$a;->c:Lbya1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbya1;->e()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
