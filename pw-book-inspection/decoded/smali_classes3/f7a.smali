.class public final Lf7a;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ljava/lang/Thread$UncaughtExceptionHandler;


# instance fields
.field public final synthetic a:Lq7a;


# direct methods
.method public constructor <init>(Lq7a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf7a;->a:Lq7a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    sget-object p1, Lq7a;->c0:Ljava/util/logging/Logger;

    .line 2
    .line 3
    sget-object v0, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v2, "["

    .line 8
    .line 9
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lf7a;->a:Lq7a;

    .line 13
    .line 14
    iget-object v2, p0, Lq7a;->a:Lxg8;

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v2, "] Uncaught exception in the SynchronizationContext. Panic!"

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {p1, v0, v1, p2}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    iget-boolean p1, p0, Lq7a;->z:Z

    .line 32
    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    const/4 p1, 0x1

    .line 37
    iput-boolean p1, p0, Lq7a;->z:Z

    .line 38
    .line 39
    iget-object p1, p0, Lq7a;->a0:Lcue;

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    iput-boolean v0, p1, Lcue;->f:Z

    .line 43
    .line 44
    iget-object v1, p1, Lcue;->g:Ljava/util/concurrent/ScheduledFuture;

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 50
    .line 51
    .line 52
    iput-object v2, p1, Lcue;->g:Ljava/util/concurrent/ScheduledFuture;

    .line 53
    .line 54
    :cond_1
    invoke-virtual {p0, v0}, Lq7a;->k(Z)V

    .line 55
    .line 56
    .line 57
    new-instance p1, Le7a;

    .line 58
    .line 59
    invoke-direct {p1, p2}, Le7a;-><init>(Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Lq7a;->y:Lss9;

    .line 63
    .line 64
    iget-object p2, p0, Lq7a;->E:Lfz4;

    .line 65
    .line 66
    invoke-virtual {p2, p1}, Lfz4;->g(Lss9;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lq7a;->P:Ln7a;

    .line 70
    .line 71
    invoke-virtual {p1, v2}, Ln7a;->h(Lug8;)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lq7a;->N:Ljx2;

    .line 75
    .line 76
    const/4 p2, 0x4

    .line 77
    const-string v0, "PANIC! Entering TRANSIENT_FAILURE"

    .line 78
    .line 79
    invoke-virtual {p1, p2, v0}, Ljx2;->H0(ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object p0, p0, Lq7a;->r:Lbld;

    .line 83
    .line 84
    sget-object p1, Liu3;->c:Liu3;

    .line 85
    .line 86
    invoke-virtual {p0, p1}, Lbld;->d(Liu3;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method
