.class public final synthetic Lio/sentry/util/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/sentry/n$a;


# instance fields
.field public final synthetic a:Lio/sentry/e;

.field public final synthetic b:Lio/sentry/g0;


# direct methods
.method public synthetic constructor <init>(Lio/sentry/e;Lio/sentry/g0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/sentry/util/b0;->a:Lio/sentry/e;

    iput-object p2, p0, Lio/sentry/util/b0;->b:Lio/sentry/g0;

    return-void
.end method


# virtual methods
.method public final a(Ljgu0;)V
    .locals 4

    .line 1
    iget-object p1, p1, Ljgu0;->c:Lqi6;

    .line 2
    .line 3
    iget-boolean v0, p1, Lqi6;->f:Z

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lio/sentry/util/b0;->a:Lio/sentry/e;

    .line 8
    .line 9
    invoke-interface {v0}, Lio/sentry/e;->w()Ljgu0;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v0}, Lio/sentry/e;->k()Lio/sentry/protocol/v;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, v1, Ljgu0;->a:Lio/sentry/protocol/v;

    .line 18
    .line 19
    invoke-virtual {v1}, Lio/sentry/protocol/v;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string v2, "sentry-trace_id"

    .line 24
    .line 25
    invoke-virtual {p1, v2, v1}, Lqi6;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lio/sentry/util/b0;->b:Lio/sentry/g0;

    .line 29
    .line 30
    invoke-virtual {v1}, Lio/sentry/g0;->retrieveParsedDsn()Lxiw;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iget-object v2, v2, Lxiw;->b:Ljava/lang/String;

    .line 35
    .line 36
    const-string v3, "sentry-public_key"

    .line 37
    .line 38
    invoke-virtual {p1, v3, v2}, Lqi6;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Lio/sentry/g0;->getRelease()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const-string v3, "sentry-release"

    .line 46
    .line 47
    invoke-virtual {p1, v3, v2}, Lqi6;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Lio/sentry/g0;->getEnvironment()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const-string v2, "sentry-environment"

    .line 55
    .line 56
    invoke-virtual {p1, v2, v1}, Lqi6;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sget-object v1, Lio/sentry/protocol/v;->b:Lio/sentry/protocol/v;

    .line 60
    .line 61
    invoke-virtual {v1, v0}, Lio/sentry/protocol/v;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_0

    .line 66
    .line 67
    invoke-virtual {v0}, Lio/sentry/protocol/v;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const-string v1, "sentry-replay_id"

    .line 72
    .line 73
    invoke-virtual {p1, v1, v0}, Lqi6;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_0
    const-string v0, "sentry-transaction"

    .line 77
    .line 78
    const/4 v1, 0x0

    .line 79
    invoke-virtual {p1, v0, v1}, Lqi6;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-boolean v0, p1, Lqi6;->f:Z

    .line 83
    .line 84
    if-eqz v0, :cond_1

    .line 85
    .line 86
    iput-object v1, p1, Lqi6;->c:Ljava/lang/Double;

    .line 87
    .line 88
    :cond_1
    const-string v0, "sentry-sampled"

    .line 89
    .line 90
    invoke-virtual {p1, v0, v1}, Lqi6;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const/4 v0, 0x0

    .line 94
    iput-boolean v0, p1, Lqi6;->f:Z

    .line 95
    .line 96
    :cond_2
    return-void
.end method
