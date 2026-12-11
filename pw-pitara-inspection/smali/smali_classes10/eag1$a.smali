.class public final Leag1$a;
.super Lle21$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Leag1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final b:Ljava/util/concurrent/PriorityBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/PriorityBlockingQueue<",
            "Leag1$b;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ldyb;

.field public final d:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Leag1$a;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/PriorityBlockingQueue;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Leag1$a;->b:Ljava/util/concurrent/PriorityBlockingQueue;

    .line 17
    .line 18
    new-instance v0, Ldyb;

    .line 19
    .line 20
    invoke-direct {v0}, Ldyb;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Leag1$a;->c:Ldyb;

    .line 24
    .line 25
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Leag1$a;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a(Lg41;)Lzva1;
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p0, p1, v0, v1}, Leag1$a;->f(Lg41;J)Lzva1;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final c(Lg41;JLjava/util/concurrent/TimeUnit;)Lzva1;
    .locals 2

    .line 1
    sget-object p2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide p3

    .line 7
    const-wide/16 v0, 0x5

    .line 8
    .line 9
    invoke-virtual {p2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    add-long/2addr v0, p3

    .line 14
    new-instance p2, Lad51;

    .line 15
    .line 16
    invoke-direct {p2, p1, p0, v0, v1}, Lad51;-><init>(Lg41;Leag1$a;J)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p2, v0, v1}, Leag1$a;->f(Lg41;J)Lzva1;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget-object v0, p0, Leag1$a;->c:Ldyb;

    .line 2
    .line 3
    invoke-virtual {v0}, Ldyb;->d()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final e()V
    .locals 1

    .line 1
    iget-object v0, p0, Leag1$a;->c:Ldyb;

    .line 2
    .line 3
    invoke-virtual {v0}, Ldyb;->e()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f(Lg41;J)Lzva1;
    .locals 1

    .line 1
    iget-object v0, p0, Leag1$a;->c:Ldyb;

    .line 2
    .line 3
    invoke-virtual {v0}, Ldyb;->d()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Leag1$b;

    .line 11
    .line 12
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    iget-object p3, p0, Leag1$a;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17
    .line 18
    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 19
    .line 20
    .line 21
    move-result p3

    .line 22
    invoke-direct {v0, p1, p2, p3}, Leag1$b;-><init>(Lg41;Ljava/lang/Long;I)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Leag1$a;->b:Ljava/util/concurrent/PriorityBlockingQueue;

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Ljava/util/concurrent/PriorityBlockingQueue;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    iget-object p2, p0, Leag1$a;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 31
    .line 32
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 33
    .line 34
    .line 35
    move-result p3

    .line 36
    if-nez p3, :cond_3

    .line 37
    .line 38
    :cond_1
    invoke-virtual {p1}, Ljava/util/concurrent/PriorityBlockingQueue;->poll()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    check-cast p3, Leag1$b;

    .line 43
    .line 44
    if-eqz p3, :cond_2

    .line 45
    .line 46
    iget-object p3, p3, Leag1$b;->a:Lg41;

    .line 47
    .line 48
    invoke-interface {p3}, Lg41;->b()V

    .line 49
    .line 50
    .line 51
    :cond_2
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 52
    .line 53
    .line 54
    move-result p3

    .line 55
    if-gtz p3, :cond_1

    .line 56
    .line 57
    :goto_0
    sget-object p1, Ldza1;->a:Ldza1$a;

    .line 58
    .line 59
    return-object p1

    .line 60
    :cond_3
    new-instance p1, Leag1$a$a;

    .line 61
    .line 62
    invoke-direct {p1, p0, v0}, Leag1$a$a;-><init>(Leag1$a;Leag1$b;)V

    .line 63
    .line 64
    .line 65
    new-instance p2, Ldyb;

    .line 66
    .line 67
    invoke-direct {p2, p1}, Ldyb;-><init>(Lg41;)V

    .line 68
    .line 69
    .line 70
    return-object p2
.end method
