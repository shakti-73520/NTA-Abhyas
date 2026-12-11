.class public final synthetic Lbt10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lajd$c;


# instance fields
.field public final synthetic a:Lajd$d;

.field public final synthetic b:Ljava/util/concurrent/ScheduledExecutorService;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lajd$d;Ljava/util/concurrent/ScheduledExecutorService;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbt10;->a:Lajd$d;

    iput-object p2, p0, Lbt10;->b:Ljava/util/concurrent/ScheduledExecutorService;

    iput-wide p3, p0, Lbt10;->c:J

    return-void
.end method


# virtual methods
.method public final a(Lajd$a;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lbt10;->a:Lajd$d;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lit10;->g(Lcom/google/common/util/concurrent/ListenableFuture;Lajd$a;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lajd$d;->b:Lajd$d$a;

    .line 7
    .line 8
    invoke-virtual {v1}, Lfv0;->isDone()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    new-instance v2, Ldt10;

    .line 15
    .line 16
    invoke-direct {v2, p1, v0}, Ldt10;-><init>(Lajd$a;Lajd$d;)V

    .line 17
    .line 18
    .line 19
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 20
    .line 21
    iget-object v3, p0, Lbt10;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 22
    .line 23
    iget-wide v4, p0, Lbt10;->c:J

    .line 24
    .line 25
    invoke-interface {v3, v2, v4, v5, p1}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    new-instance v2, Let10;

    .line 30
    .line 31
    invoke-direct {v2, p1}, Let10;-><init>(Ljava/util/concurrent/ScheduledFuture;)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lgvd;->a()Leit;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {v1, v2, p1}, Lfv0;->o(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    const-string v1, "TimeoutFuture["

    .line 44
    .line 45
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v0, "]"

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    return-object p1
.end method
