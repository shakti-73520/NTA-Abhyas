.class public final synthetic Lk341;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/sentry/n$b;


# instance fields
.field public final synthetic a:Lio/sentry/s;

.field public final synthetic b:Lio/sentry/v;

.field public final synthetic c:Lba50;


# direct methods
.method public synthetic constructor <init>(Lio/sentry/s;Lio/sentry/v;Lba50;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk341;->a:Lio/sentry/s;

    iput-object p2, p0, Lk341;->b:Lio/sentry/v;

    iput-object p3, p0, Lk341;->c:Lba50;

    return-void
.end method


# virtual methods
.method public final a(Lio/sentry/j0;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_6

    .line 3
    .line 4
    iget-object v1, p0, Lk341;->b:Lio/sentry/v;

    .line 5
    .line 6
    invoke-virtual {v1}, Lio/sentry/v;->d()Lio/sentry/protocol/s;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    sget-object v2, Lio/sentry/j0$b;->Crashed:Lio/sentry/j0$b;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v2, v3

    .line 17
    :goto_0
    sget-object v4, Lio/sentry/j0$b;->Crashed:Lio/sentry/j0$b;

    .line 18
    .line 19
    if-eq v4, v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {v1}, Lio/sentry/v;->e()Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_2

    .line 26
    .line 27
    :cond_1
    const/4 v0, 0x1

    .line 28
    :cond_2
    iget-object v4, v1, Lio/sentry/r;->d:Lio/sentry/protocol/o;

    .line 29
    .line 30
    if-eqz v4, :cond_3

    .line 31
    .line 32
    iget-object v4, v4, Lio/sentry/protocol/o;->f:Lj$/util/concurrent/ConcurrentHashMap;

    .line 33
    .line 34
    if-eqz v4, :cond_3

    .line 35
    .line 36
    const-string v5, "user-agent"

    .line 37
    .line 38
    invoke-virtual {v4, v5}, Lj$/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_3

    .line 43
    .line 44
    iget-object v1, v1, Lio/sentry/r;->d:Lio/sentry/protocol/o;

    .line 45
    .line 46
    iget-object v1, v1, Lio/sentry/protocol/o;->f:Lj$/util/concurrent/ConcurrentHashMap;

    .line 47
    .line 48
    invoke-virtual {v1, v5}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Ljava/lang/String;

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    move-object v1, v3

    .line 56
    :goto_1
    const-string v4, "sentry:typeCheckHint"

    .line 57
    .line 58
    iget-object v5, p0, Lk341;->c:Lba50;

    .line 59
    .line 60
    invoke-virtual {v5, v4}, Lba50;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    instance-of v5, v4, Lio/sentry/hints/a;

    .line 65
    .line 66
    if-eqz v5, :cond_4

    .line 67
    .line 68
    check-cast v4, Lio/sentry/hints/a;

    .line 69
    .line 70
    invoke-interface {v4}, Lio/sentry/hints/a;->d()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    sget-object v2, Lio/sentry/j0$b;->Abnormal:Lio/sentry/j0$b;

    .line 75
    .line 76
    :cond_4
    invoke-virtual {p1, v2, v1, v0, v3}, Lio/sentry/j0;->d(Lio/sentry/j0$b;Ljava/lang/String;ZLjava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_5

    .line 81
    .line 82
    iget-object v0, p1, Lio/sentry/j0;->g:Lio/sentry/j0$b;

    .line 83
    .line 84
    sget-object v1, Lio/sentry/j0$b;->Ok:Lio/sentry/j0$b;

    .line 85
    .line 86
    if-eq v0, v1, :cond_5

    .line 87
    .line 88
    invoke-static {}, Lvtr;->b()Ljava/util/Date;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {p1, v0}, Lio/sentry/j0;->b(Ljava/util/Date;)V

    .line 93
    .line 94
    .line 95
    :cond_5
    return-void

    .line 96
    :cond_6
    iget-object p1, p0, Lk341;->a:Lio/sentry/s;

    .line 97
    .line 98
    iget-object p1, p1, Lio/sentry/s;->b:Lio/sentry/g0;

    .line 99
    .line 100
    invoke-virtual {p1}, Lio/sentry/g0;->getLogger()Lw360;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    sget-object v1, Lio/sentry/y;->INFO:Lio/sentry/y;

    .line 105
    .line 106
    const-string v2, "Session is null on scope.withSession"

    .line 107
    .line 108
    new-array v0, v0, [Ljava/lang/Object;

    .line 109
    .line 110
    invoke-interface {p1, v1, v2, v0}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    return-void
.end method
