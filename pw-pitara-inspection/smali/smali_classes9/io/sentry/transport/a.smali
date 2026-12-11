.class public final synthetic Lio/sentry/transport/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/RejectedExecutionHandler;


# instance fields
.field public final synthetic a:Lio/sentry/cache/g;

.field public final synthetic b:Lw360;


# direct methods
.method public synthetic constructor <init>(Lio/sentry/cache/g;Lw360;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/sentry/transport/a;->a:Lio/sentry/cache/g;

    iput-object p2, p0, Lio/sentry/transport/a;->b:Lw360;

    return-void
.end method


# virtual methods
.method public final rejectedExecution(Ljava/lang/Runnable;Ljava/util/concurrent/ThreadPoolExecutor;)V
    .locals 3

    .line 1
    instance-of p2, p1, Lio/sentry/transport/b$b;

    .line 2
    .line 3
    if-eqz p2, :cond_3

    .line 4
    .line 5
    check-cast p1, Lio/sentry/transport/b$b;

    .line 6
    .line 7
    iget-object p2, p1, Lio/sentry/transport/b$b;->b:Lba50;

    .line 8
    .line 9
    const-class v0, Lio/sentry/hints/e;

    .line 10
    .line 11
    invoke-static {p2, v0}, Lio/sentry/util/g;->b(Lba50;Ljava/lang/Class;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object p1, p1, Lio/sentry/transport/b$b;->a:Lo341;

    .line 18
    .line 19
    iget-object v0, p0, Lio/sentry/transport/a;->a:Lio/sentry/cache/g;

    .line 20
    .line 21
    invoke-interface {v0, p1, p2}, Lio/sentry/cache/g;->o4(Lo341;Lba50;)Z

    .line 22
    .line 23
    .line 24
    :cond_0
    const-string p1, "sentry:typeCheckHint"

    .line 25
    .line 26
    invoke-virtual {p2, p1}, Lba50;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p2, p1}, Lba50;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-class v2, Lio/sentry/hints/p;

    .line 35
    .line 36
    invoke-virtual {v2, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    const/4 v2, 0x0

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    check-cast v0, Lio/sentry/hints/p;

    .line 46
    .line 47
    invoke-interface {v0, v2}, Lio/sentry/hints/p;->c(Z)V

    .line 48
    .line 49
    .line 50
    :cond_1
    invoke-virtual {p2, p1}, Lba50;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {p2, p1}, Lba50;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const-class p2, Lio/sentry/hints/l;

    .line 59
    .line 60
    invoke-virtual {p2, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_2

    .line 65
    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    check-cast v0, Lio/sentry/hints/l;

    .line 69
    .line 70
    const/4 p1, 0x1

    .line 71
    invoke-interface {v0, p1}, Lio/sentry/hints/l;->d(Z)V

    .line 72
    .line 73
    .line 74
    :cond_2
    sget-object p1, Lio/sentry/y;->WARNING:Lio/sentry/y;

    .line 75
    .line 76
    const-string p2, "Envelope rejected"

    .line 77
    .line 78
    new-array v0, v2, [Ljava/lang/Object;

    .line 79
    .line 80
    iget-object v1, p0, Lio/sentry/transport/a;->b:Lw360;

    .line 81
    .line 82
    invoke-interface {v1, p1, p2, v0}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_3
    return-void
.end method
