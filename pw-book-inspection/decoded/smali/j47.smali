.class public final synthetic Lj47;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lzj2;


# instance fields
.field public final synthetic a:Lmr9;

.field public final synthetic b:Lgi7;

.field public final synthetic c:S


# direct methods
.method public synthetic constructor <init>(Lmr9;Lgi7;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj47;->a:Lmr9;

    .line 5
    .line 6
    iput-object p2, p0, Lj47;->b:Lgi7;

    .line 7
    .line 8
    long-to-int p1, p3

    .line 9
    iput-short p1, p0, Lj47;->c:S

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final d(Landroidx/concurrent/futures/b;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-short v0, p0, Lj47;->c:S

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    invoke-static {}, Lha5;->a()Lha5;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    const/4 v3, 0x1

    .line 9
    iget-object v4, p0, Lj47;->a:Lmr9;

    .line 10
    .line 11
    invoke-static {v3, v4, p1, v2}, Lavi;->m0(ZLmr9;Landroidx/concurrent/futures/b;Lha5;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v4}, Ljava/util/concurrent/Future;->isDone()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    new-instance v2, Lg47;

    .line 21
    .line 22
    invoke-direct {v2, p1, v4, v0, v1}, Lg47;-><init>(Landroidx/concurrent/futures/b;Lmr9;J)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 26
    .line 27
    iget-object p0, p0, Lj47;->b:Lgi7;

    .line 28
    .line 29
    invoke-virtual {p0, v2, v0, v1, p1}, Lgi7;->schedule(Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    new-instance p1, Lh47;

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    invoke-direct {p1, p0, v0}, Lh47;-><init>(Ljava/util/concurrent/ScheduledFuture;B)V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lha5;->a()Lha5;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-interface {v4, p1, p0}, Lmr9;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    const-string p1, "TimeoutFuture["

    .line 49
    .line 50
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string p1, "]"

    .line 57
    .line 58
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0
.end method
