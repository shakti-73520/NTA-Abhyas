.class public final Lbfd$b;
.super Lle21$a;
.source "SourceFile"

# interfaces
.implements Lg41;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbfd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Ls6o;

.field public final b:Lbfd$a;

.field public final c:Lbfd$c;

.field public final d:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lbfd$a;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ls6o;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lbfd$b;->a:Ls6o;

    .line 10
    .line 11
    iput-object p1, p0, Lbfd$b;->b:Lbfd$a;

    .line 12
    .line 13
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lbfd$b;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    .line 20
    iget-object v0, p1, Lbfd$a;->d:Ls6o;

    .line 21
    .line 22
    iget-boolean v0, v0, Ls6o;->b:Z

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    sget-object p1, Lbfd;->d:Lbfd$c;

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    iget-object v0, p1, Lbfd$a;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    iget-object v0, p1, Lbfd$a;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lbfd$c;

    .line 44
    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    :goto_0
    move-object p1, v0

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    new-instance v0, Lbfd$c;

    .line 50
    .line 51
    iget-object v1, p1, Lbfd$a;->a:Ljava/util/concurrent/ThreadFactory;

    .line 52
    .line 53
    invoke-direct {v0, v1}, Lbfd$c;-><init>(Ljava/util/concurrent/ThreadFactory;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p1, Lbfd$a;->d:Ls6o;

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Ls6o;->a(Lzva1;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :goto_1
    iput-object p1, p0, Lbfd$b;->c:Lbfd$c;

    .line 63
    .line 64
    return-void
.end method


# virtual methods
.method public final a(Lg41;)Lzva1;
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p0, p1, v0, v1, v2}, Lbfd$b;->c(Lg41;JLjava/util/concurrent/TimeUnit;)Lzva1;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    return-object p1
.end method

.method public final b()V
    .locals 5

    .line 1
    iget-object v0, p0, Lbfd$b;->b:Lbfd$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    iget-wide v3, v0, Lbfd$a;->b:J

    .line 11
    .line 12
    add-long/2addr v1, v3

    .line 13
    iget-object v3, p0, Lbfd$b;->c:Lbfd$c;

    .line 14
    .line 15
    iput-wide v1, v3, Lbfd$c;->i:J

    .line 16
    .line 17
    iget-object v0, v0, Lbfd$a;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 18
    .line 19
    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final c(Lg41;JLjava/util/concurrent/TimeUnit;)Lzva1;
    .locals 2

    .line 1
    iget-object v0, p0, Lbfd$b;->a:Ls6o;

    .line 2
    .line 3
    iget-boolean v0, v0, Ls6o;->b:Z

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
    iget-object v0, p0, Lbfd$b;->c:Lbfd$c;

    .line 11
    .line 12
    new-instance v1, Lbfd$b$a;

    .line 13
    .line 14
    invoke-direct {v1, p0, p1}, Lbfd$b$a;-><init>(Lbfd$b;Lg41;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1, p2, p3, p4}, Llhk0;->g(Lg41;JLjava/util/concurrent/TimeUnit;)Lie21;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object p2, p0, Lbfd$b;->a:Ls6o;

    .line 22
    .line 23
    invoke-virtual {p2, p1}, Ls6o;->a(Lzva1;)V

    .line 24
    .line 25
    .line 26
    iget-object p2, p0, Lbfd$b;->a:Ls6o;

    .line 27
    .line 28
    iget-object p3, p1, Lie21;->a:Lbya1;

    .line 29
    .line 30
    new-instance p4, Lie21$c;

    .line 31
    .line 32
    invoke-direct {p4, p1, p2}, Lie21$c;-><init>(Lie21;Ls6o;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p3, p4}, Lbya1;->a(Lzva1;)V

    .line 36
    .line 37
    .line 38
    return-object p1
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lbfd$b;->a:Ls6o;

    .line 2
    .line 3
    iget-boolean v0, v0, Ls6o;->b:Z

    .line 4
    .line 5
    return v0
.end method

.method public final e()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    iget-object v2, p0, Lbfd$b;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lbfd$b;->c:Lbfd$c;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Llhk0;->a(Lg41;)Lzva1;

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lbfd$b;->a:Ls6o;

    .line 17
    .line 18
    invoke-virtual {v0}, Ls6o;->e()V

    .line 19
    .line 20
    .line 21
    return-void
.end method
