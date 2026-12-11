.class public final Lio/sentry/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfq60;


# instance fields
.field public final a:Lio/sentry/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lio/sentry/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lio/sentry/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lq6o;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lio/sentry/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lio/sentry/logger/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/sentry/e;Lio/sentry/e;Lio/sentry/e;)V
    .locals 1
    .param p1    # Lio/sentry/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lio/sentry/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lio/sentry/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lio/sentry/b;

    .line 5
    .line 6
    invoke-direct {v0, p3, p2, p1}, Lio/sentry/b;-><init>(Lio/sentry/e;Lio/sentry/e;Lio/sentry/e;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lio/sentry/o;->e:Lio/sentry/b;

    .line 10
    .line 11
    iput-object p1, p0, Lio/sentry/o;->a:Lio/sentry/e;

    .line 12
    .line 13
    iput-object p2, p0, Lio/sentry/o;->b:Lio/sentry/e;

    .line 14
    .line 15
    iput-object p3, p0, Lio/sentry/o;->c:Lio/sentry/e;

    .line 16
    .line 17
    invoke-virtual {p0}, Lio/sentry/o;->G()Lio/sentry/g0;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string p2, "SentryOptions is required."

    .line 22
    .line 23
    invoke-static {p1, p2}, Lio/sentry/util/r;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lio/sentry/g0;->getDsn()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    if-eqz p2, :cond_0

    .line 31
    .line 32
    invoke-virtual {p1}, Lio/sentry/g0;->getDsn()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    if-nez p2, :cond_0

    .line 41
    .line 42
    invoke-virtual {p1}, Lio/sentry/g0;->getCompositePerformanceCollector()Lq6o;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lio/sentry/o;->d:Lq6o;

    .line 47
    .line 48
    new-instance p1, Lio/sentry/logger/e;

    .line 49
    .line 50
    invoke-direct {p1, p0}, Lio/sentry/logger/e;-><init>(Lio/sentry/o;)V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lio/sentry/o;->f:Lio/sentry/logger/e;

    .line 54
    .line 55
    return-void

    .line 56
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 57
    .line 58
    const-string p2, "Scopes requires a DSN to be instantiated. Considering using the NoOpScopes if no DSN is available."

    .line 59
    .line 60
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw p1
.end method


# virtual methods
.method public final F()Lio/sentry/transport/n;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/sentry/o;->e:Lio/sentry/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/sentry/b;->b()Lhq60;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lhq60;->F()Lio/sentry/transport/n;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final G()Lio/sentry/g0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/sentry/o;->e:Lio/sentry/b;

    .line 2
    .line 3
    iget-object v0, v0, Lio/sentry/b;->a:Lio/sentry/e;

    .line 4
    .line 5
    invoke-interface {v0}, Lio/sentry/e;->G()Lio/sentry/g0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final H(Ljava/lang/Throwable;Liw51;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Liw51;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lio/sentry/o;->e:Lio/sentry/b;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lio/sentry/b;->H(Ljava/lang/Throwable;Liw51;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final I()Ltq60;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lio/sentry/o;->isEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lio/sentry/o;->G()Lio/sentry/g0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lio/sentry/g0;->getLogger()Lw360;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Lio/sentry/y;->WARNING:Lio/sentry/y;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    new-array v2, v2, [Ljava/lang/Object;

    .line 19
    .line 20
    const-string v3, "Instance is disabled and this \'getTransaction\' call is a no-op."

    .line 21
    .line 22
    invoke-interface {v0, v1, v3, v2}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    return-object v0

    .line 27
    :cond_0
    iget-object v0, p0, Lio/sentry/o;->e:Lio/sentry/b;

    .line 28
    .line 29
    invoke-virtual {v0}, Lio/sentry/b;->I()Ltq60;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0
.end method

.method public final J()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lio/sentry/o;->isEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lio/sentry/o;->G()Lio/sentry/g0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lio/sentry/g0;->getLogger()Lw360;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v2, Lio/sentry/y;->WARNING:Lio/sentry/y;

    .line 17
    .line 18
    const-string v3, "Instance is disabled and this \'startSession\' call is a no-op."

    .line 19
    .line 20
    new-array v1, v1, [Ljava/lang/Object;

    .line 21
    .line 22
    invoke-interface {v0, v2, v3, v1}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget-object v0, p0, Lio/sentry/o;->e:Lio/sentry/b;

    .line 27
    .line 28
    invoke-virtual {v0}, Lio/sentry/b;->J()Lio/sentry/n$d;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    iget-object v1, v2, Lio/sentry/n$d;->a:Lio/sentry/j0;

    .line 35
    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    new-instance v3, Lerf0;

    .line 39
    .line 40
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-static {v3}, Lio/sentry/util/g;->a(Ljava/lang/Object;)Lba50;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v0}, Lio/sentry/b;->b()Lhq60;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-interface {v4, v1, v3}, Lhq60;->a(Lio/sentry/j0;Lba50;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    new-instance v1, Lio/sentry/hints/o;

    .line 55
    .line 56
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-static {v1}, Lio/sentry/util/g;->a(Ljava/lang/Object;)Lba50;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v0}, Lio/sentry/b;->b()Lhq60;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget-object v2, v2, Lio/sentry/n$d;->b:Lio/sentry/j0;

    .line 68
    .line 69
    invoke-interface {v0, v2, v1}, Lhq60;->a(Lio/sentry/j0;Lba50;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_2
    invoke-virtual {p0}, Lio/sentry/o;->G()Lio/sentry/g0;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0}, Lio/sentry/g0;->getLogger()Lw360;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    sget-object v2, Lio/sentry/y;->WARNING:Lio/sentry/y;

    .line 82
    .line 83
    const-string v3, "Session could not be started."

    .line 84
    .line 85
    new-array v1, v1, [Ljava/lang/Object;

    .line 86
    .line 87
    invoke-interface {v0, v2, v3, v1}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public final synthetic K()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public final L(Lio/sentry/i;)Lio/sentry/protocol/v;
    .locals 6
    .param p1    # Lio/sentry/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "profilingContinuousData is required"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lio/sentry/util/r;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lio/sentry/protocol/v;->b:Lio/sentry/protocol/v;

    .line 7
    .line 8
    invoke-virtual {p0}, Lio/sentry/o;->isEnabled()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lio/sentry/o;->G()Lio/sentry/g0;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Lio/sentry/g0;->getLogger()Lw360;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    sget-object v1, Lio/sentry/y;->WARNING:Lio/sentry/y;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    new-array v2, v2, [Ljava/lang/Object;

    .line 26
    .line 27
    const-string v3, "Instance is disabled and this \'captureTransaction\' call is a no-op."

    .line 28
    .line 29
    invoke-interface {p1, v1, v3, v2}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_0
    :try_start_0
    iget-object v1, p0, Lio/sentry/o;->e:Lio/sentry/b;

    .line 34
    .line 35
    invoke-virtual {v1}, Lio/sentry/b;->b()Lhq60;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-interface {v1, p1}, Lhq60;->L(Lio/sentry/i;)Lio/sentry/protocol/v;

    .line 40
    .line 41
    .line 42
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    return-object p1

    .line 44
    :catchall_0
    move-exception v1

    .line 45
    invoke-virtual {p0}, Lio/sentry/o;->G()Lio/sentry/g0;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v2}, Lio/sentry/g0;->getLogger()Lw360;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    sget-object v3, Lio/sentry/y;->ERROR:Lio/sentry/y;

    .line 54
    .line 55
    new-instance v4, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    const-string v5, "Error while capturing profile chunk with id: "

    .line 58
    .line 59
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p1, Lio/sentry/i;->c:Lio/sentry/protocol/v;

    .line 63
    .line 64
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-interface {v2, v3, p1, v1}, Lw360;->a(Lio/sentry/y;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    return-object v0
.end method

.method public final M()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lio/sentry/o;->isEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lio/sentry/o;->G()Lio/sentry/g0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lio/sentry/g0;->getLogger()Lw360;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Lio/sentry/y;->WARNING:Lio/sentry/y;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    new-array v2, v2, [Ljava/lang/Object;

    .line 19
    .line 20
    const-string v3, "Instance is disabled and this \'endSession\' call is a no-op."

    .line 21
    .line 22
    invoke-interface {v0, v1, v3, v2}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget-object v0, p0, Lio/sentry/o;->e:Lio/sentry/b;

    .line 27
    .line 28
    invoke-virtual {v0}, Lio/sentry/b;->M()Lio/sentry/j0;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    new-instance v2, Lerf0;

    .line 35
    .line 36
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-static {v2}, Lio/sentry/util/g;->a(Ljava/lang/Object;)Lba50;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v0}, Lio/sentry/b;->b()Lhq60;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-interface {v0, v1, v2}, Lhq60;->a(Lio/sentry/j0;Lba50;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void
.end method

.method public final N(Lio/sentry/a;Lba50;)V
    .locals 2
    .param p1    # Lio/sentry/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lba50;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lio/sentry/o;->isEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lio/sentry/o;->G()Lio/sentry/g0;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Lio/sentry/g0;->getLogger()Lw360;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    sget-object p2, Lio/sentry/y;->WARNING:Lio/sentry/y;

    .line 17
    .line 18
    const-string v0, "Instance is disabled and this \'addBreadcrumb\' call is a no-op."

    .line 19
    .line 20
    new-array v1, v1, [Ljava/lang/Object;

    .line 21
    .line 22
    invoke-interface {p1, p2, v0, v1}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    if-nez p1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Lio/sentry/o;->G()Lio/sentry/g0;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Lio/sentry/g0;->getLogger()Lw360;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    sget-object p2, Lio/sentry/y;->WARNING:Lio/sentry/y;

    .line 37
    .line 38
    const-string v0, "addBreadcrumb called with null parameter."

    .line 39
    .line 40
    new-array v1, v1, [Ljava/lang/Object;

    .line 41
    .line 42
    invoke-interface {p1, p2, v0, v1}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    iget-object v0, p0, Lio/sentry/o;->e:Lio/sentry/b;

    .line 47
    .line 48
    invoke-virtual {v0, p1, p2}, Lio/sentry/b;->N(Lio/sentry/a;Lba50;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final O(Lo341;Lba50;)Lio/sentry/protocol/v;
    .locals 3
    .param p1    # Lo341;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lba50;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lio/sentry/protocol/v;->b:Lio/sentry/protocol/v;

    .line 2
    .line 3
    invoke-virtual {p0}, Lio/sentry/o;->isEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lio/sentry/o;->G()Lio/sentry/g0;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lio/sentry/g0;->getLogger()Lw360;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    sget-object p2, Lio/sentry/y;->WARNING:Lio/sentry/y;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    new-array v1, v1, [Ljava/lang/Object;

    .line 21
    .line 22
    const-string v2, "Instance is disabled and this \'captureEnvelope\' call is a no-op."

    .line 23
    .line 24
    invoke-interface {p1, p2, v2, v1}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_0
    :try_start_0
    iget-object v1, p0, Lio/sentry/o;->e:Lio/sentry/b;

    .line 29
    .line 30
    invoke-virtual {v1}, Lio/sentry/b;->b()Lhq60;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-interface {v1, p1, p2}, Lhq60;->O(Lo341;Lba50;)Lio/sentry/protocol/v;

    .line 35
    .line 36
    .line 37
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    return-object p1

    .line 41
    :cond_1
    return-object v0

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    invoke-virtual {p0}, Lio/sentry/o;->G()Lio/sentry/g0;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-virtual {p2}, Lio/sentry/g0;->getLogger()Lw360;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    sget-object v1, Lio/sentry/y;->ERROR:Lio/sentry/y;

    .line 52
    .line 53
    const-string v2, "Error while capturing envelope."

    .line 54
    .line 55
    invoke-interface {p2, v1, v2, p1}, Lw360;->a(Lio/sentry/y;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    return-object v0
.end method

.method public final P(Lfl21;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lio/sentry/o;->V(Lfl21;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final Q(Ljag1;Lxag1;)Ltq60;
    .locals 7
    .param p1    # Ljag1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lxag1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p2, Low51;->d:Ljava/lang/String;

    .line 2
    .line 3
    iput-object v0, p1, Lio/sentry/k0;->i:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p0}, Lio/sentry/o;->isEnabled()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    sget-object v2, Lonk0;->a:Lonk0;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lio/sentry/o;->G()Lio/sentry/g0;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Lio/sentry/g0;->getLogger()Lw360;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    sget-object v0, Lio/sentry/y;->WARNING:Lio/sentry/y;

    .line 23
    .line 24
    const-string v3, "Instance is disabled and this \'startTransaction\' returns a no-op."

    .line 25
    .line 26
    new-array v1, v1, [Ljava/lang/Object;

    .line 27
    .line 28
    invoke-interface {p1, v0, v3, v1}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto/16 :goto_2

    .line 32
    .line 33
    :cond_0
    invoke-virtual {p0}, Lio/sentry/o;->G()Lio/sentry/g0;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lio/sentry/g0;->getIgnoredSpanOrigins()Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v3, p1, Lio/sentry/k0;->i:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v3, v0}, Lio/sentry/util/y;->a(Ljava/lang/String;Ljava/util/List;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    const/4 v3, 0x1

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    invoke-virtual {p0}, Lio/sentry/o;->G()Lio/sentry/g0;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Lio/sentry/g0;->getLogger()Lw360;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    sget-object v4, Lio/sentry/y;->DEBUG:Lio/sentry/y;

    .line 59
    .line 60
    iget-object p1, p1, Lio/sentry/k0;->i:Ljava/lang/String;

    .line 61
    .line 62
    new-array v3, v3, [Ljava/lang/Object;

    .line 63
    .line 64
    aput-object p1, v3, v1

    .line 65
    .line 66
    const-string p1, "Returning no-op for span origin %s as the SDK has been configured to ignore it"

    .line 67
    .line 68
    invoke-interface {v0, v4, p1, v3}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto/16 :goto_2

    .line 72
    .line 73
    :cond_1
    invoke-virtual {p0}, Lio/sentry/o;->G()Lio/sentry/g0;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0}, Lio/sentry/g0;->getInstrumenter()Lp880;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iget-object v4, p1, Lio/sentry/k0;->l:Lp880;

    .line 82
    .line 83
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_2

    .line 88
    .line 89
    invoke-virtual {p0}, Lio/sentry/o;->G()Lio/sentry/g0;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0}, Lio/sentry/g0;->getLogger()Lw360;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    sget-object v4, Lio/sentry/y;->DEBUG:Lio/sentry/y;

    .line 98
    .line 99
    iget-object p1, p1, Lio/sentry/k0;->l:Lp880;

    .line 100
    .line 101
    invoke-virtual {p0}, Lio/sentry/o;->G()Lio/sentry/g0;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    invoke-virtual {v5}, Lio/sentry/g0;->getInstrumenter()Lp880;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    const/4 v6, 0x2

    .line 110
    new-array v6, v6, [Ljava/lang/Object;

    .line 111
    .line 112
    aput-object p1, v6, v1

    .line 113
    .line 114
    aput-object v5, v6, v3

    .line 115
    .line 116
    const-string p1, "Returning no-op for instrumenter %s as the SDK has been configured to use instrumenter %s"

    .line 117
    .line 118
    invoke-interface {v0, v4, p1, v6}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    goto/16 :goto_2

    .line 122
    .line 123
    :cond_2
    invoke-virtual {p0}, Lio/sentry/o;->G()Lio/sentry/g0;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {v0}, Lio/sentry/g0;->isTracingEnabled()Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-nez v0, :cond_3

    .line 132
    .line 133
    invoke-virtual {p0}, Lio/sentry/o;->G()Lio/sentry/g0;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-virtual {p1}, Lio/sentry/g0;->getLogger()Lw360;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    sget-object v0, Lio/sentry/y;->INFO:Lio/sentry/y;

    .line 142
    .line 143
    const-string v3, "Tracing is disabled and this \'startTransaction\' returns a no-op."

    .line 144
    .line 145
    new-array v1, v1, [Ljava/lang/Object;

    .line 146
    .line 147
    invoke-interface {p1, v0, v3, v1}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    goto/16 :goto_2

    .line 151
    .line 152
    :cond_3
    iget-object v0, p1, Lio/sentry/k0;->m:Lqi6;

    .line 153
    .line 154
    if-eqz v0, :cond_4

    .line 155
    .line 156
    iget-object v0, v0, Lqi6;->d:Ljava/lang/Double;

    .line 157
    .line 158
    if-eqz v0, :cond_4

    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_4
    iget-object v0, p0, Lio/sentry/o;->e:Lio/sentry/b;

    .line 162
    .line 163
    invoke-virtual {v0}, Lio/sentry/b;->w()Ljgu0;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    iget-object v0, v0, Ljgu0;->c:Lqi6;

    .line 168
    .line 169
    iget-object v0, v0, Lqi6;->d:Ljava/lang/Double;

    .line 170
    .line 171
    if-nez v0, :cond_5

    .line 172
    .line 173
    const-wide/16 v0, 0x0

    .line 174
    .line 175
    goto :goto_0

    .line 176
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 177
    .line 178
    .line 179
    move-result-wide v0

    .line 180
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    :goto_1
    new-instance v1, Lbr11;

    .line 185
    .line 186
    invoke-direct {v1, p1, v0}, Lbr11;-><init>(Ljag1;Ljava/lang/Double;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0}, Lio/sentry/o;->G()Lio/sentry/g0;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-virtual {v0}, Lio/sentry/g0;->getInternalTracesSampler()Lio/sentry/o0;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-virtual {v0, v1}, Lio/sentry/o0;->a(Lbr11;)Ls8g1;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    iget-object v1, v0, Ls8g1;->a:Ljava/lang/Boolean;

    .line 202
    .line 203
    invoke-virtual {p1, v0}, Lio/sentry/k0;->a(Ls8g1;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p0}, Lio/sentry/o;->G()Lio/sentry/g0;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    invoke-virtual {v2}, Lio/sentry/g0;->getSpanFactory()Loq60;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 215
    .line 216
    .line 217
    move-result v3

    .line 218
    if-eqz v3, :cond_6

    .line 219
    .line 220
    invoke-virtual {p0}, Lio/sentry/o;->G()Lio/sentry/g0;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    invoke-virtual {v3}, Lio/sentry/g0;->isContinuousProfilingEnabled()Z

    .line 225
    .line 226
    .line 227
    move-result v3

    .line 228
    if-eqz v3, :cond_6

    .line 229
    .line 230
    invoke-virtual {p0}, Lio/sentry/o;->G()Lio/sentry/g0;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    invoke-virtual {v3}, Lio/sentry/g0;->getProfileLifecycle()Lv8u0;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    sget-object v4, Lv8u0;->TRACE:Lv8u0;

    .line 239
    .line 240
    if-ne v3, v4, :cond_6

    .line 241
    .line 242
    iget-object v3, p1, Lio/sentry/k0;->o:Lio/sentry/protocol/v;

    .line 243
    .line 244
    sget-object v5, Lio/sentry/protocol/v;->b:Lio/sentry/protocol/v;

    .line 245
    .line 246
    invoke-virtual {v3, v5}, Lio/sentry/protocol/v;->equals(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v3

    .line 250
    if-eqz v3, :cond_6

    .line 251
    .line 252
    invoke-virtual {p0}, Lio/sentry/o;->G()Lio/sentry/g0;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    invoke-virtual {v3}, Lio/sentry/g0;->getContinuousProfiler()Ld360;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    invoke-virtual {p0}, Lio/sentry/o;->G()Lio/sentry/g0;

    .line 261
    .line 262
    .line 263
    move-result-object v5

    .line 264
    invoke-virtual {v5}, Lio/sentry/g0;->getInternalTracesSampler()Lio/sentry/o0;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    invoke-interface {v3, v4, v5}, Ld360;->n(Lv8u0;Lio/sentry/o0;)V

    .line 269
    .line 270
    .line 271
    :cond_6
    iget-object v3, p0, Lio/sentry/o;->d:Lq6o;

    .line 272
    .line 273
    invoke-interface {v2, p1, p0, p2, v3}, Loq60;->a(Ljag1;Lio/sentry/o;Lxag1;Lq6o;)Ltq60;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 278
    .line 279
    .line 280
    move-result p1

    .line 281
    if-eqz p1, :cond_8

    .line 282
    .line 283
    iget-object p1, v0, Ls8g1;->d:Ljava/lang/Boolean;

    .line 284
    .line 285
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 286
    .line 287
    .line 288
    move-result p1

    .line 289
    if-eqz p1, :cond_8

    .line 290
    .line 291
    invoke-virtual {p0}, Lio/sentry/o;->G()Lio/sentry/g0;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    invoke-virtual {p1}, Lio/sentry/g0;->getTransactionProfiler()Luq60;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    invoke-interface {p1}, Luq60;->isRunning()Z

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    if-nez v0, :cond_7

    .line 304
    .line 305
    invoke-interface {p1}, Luq60;->start()V

    .line 306
    .line 307
    .line 308
    invoke-interface {p1, v2}, Luq60;->b(Ltq60;)V

    .line 309
    .line 310
    .line 311
    goto :goto_2

    .line 312
    :cond_7
    iget-boolean v0, p2, Lxag1;->e:Z

    .line 313
    .line 314
    if-eqz v0, :cond_8

    .line 315
    .line 316
    invoke-interface {p1, v2}, Luq60;->b(Ltq60;)V

    .line 317
    .line 318
    .line 319
    :cond_8
    :goto_2
    sget-object p1, Ldl21;->ON:Ldl21;

    .line 320
    .line 321
    iget-object p2, p2, Low51;->b:Ldl21;

    .line 322
    .line 323
    if-ne p1, p2, :cond_9

    .line 324
    .line 325
    invoke-interface {v2}, Lnq60;->makeCurrent()V

    .line 326
    .line 327
    .line 328
    :cond_9
    return-object v2
.end method

.method public final R(Lio/sentry/protocol/h;)Lio/sentry/protocol/v;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lio/sentry/o;->a(Lio/sentry/protocol/h;)Lio/sentry/protocol/v;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final S(Lio/sentry/h0;Lba50;)Lio/sentry/protocol/v;
    .locals 3
    .param p1    # Lio/sentry/h0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lba50;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/sentry/o;->e:Lio/sentry/b;

    .line 2
    .line 3
    sget-object v1, Lio/sentry/protocol/v;->b:Lio/sentry/protocol/v;

    .line 4
    .line 5
    invoke-virtual {p0}, Lio/sentry/o;->isEnabled()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lio/sentry/o;->G()Lio/sentry/g0;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lio/sentry/g0;->getLogger()Lw360;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    sget-object p2, Lio/sentry/y;->WARNING:Lio/sentry/y;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    new-array v0, v0, [Ljava/lang/Object;

    .line 23
    .line 24
    const-string v2, "Instance is disabled and this \'captureReplay\' call is a no-op."

    .line 25
    .line 26
    invoke-interface {p1, p2, v2, v0}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-object v1

    .line 30
    :cond_0
    :try_start_0
    invoke-virtual {v0}, Lio/sentry/b;->b()Lhq60;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-interface {v2, p1, v0, p2}, Lhq60;->d(Lio/sentry/h0;Lio/sentry/e;Lba50;)Lio/sentry/protocol/v;

    .line 35
    .line 36
    .line 37
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    return-object p1

    .line 39
    :catchall_0
    move-exception p1

    .line 40
    invoke-virtual {p0}, Lio/sentry/o;->G()Lio/sentry/g0;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-virtual {p2}, Lio/sentry/g0;->getLogger()Lw360;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    sget-object v0, Lio/sentry/y;->ERROR:Lio/sentry/y;

    .line 49
    .line 50
    const-string v2, "Error while capturing replay"

    .line 51
    .line 52
    invoke-interface {p2, v0, v2, p1}, Lw360;->a(Lio/sentry/y;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    return-object v1
.end method

.method public final T(Lio/sentry/v;Lba50;)Lio/sentry/protocol/v;
    .locals 5
    .param p1    # Lio/sentry/v;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lba50;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/sentry/o;->e:Lio/sentry/b;

    .line 2
    .line 3
    sget-object v1, Lio/sentry/protocol/v;->b:Lio/sentry/protocol/v;

    .line 4
    .line 5
    invoke-virtual {p0}, Lio/sentry/o;->isEnabled()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lio/sentry/o;->G()Lio/sentry/g0;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lio/sentry/g0;->getLogger()Lw360;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    sget-object p2, Lio/sentry/y;->WARNING:Lio/sentry/y;

    .line 20
    .line 21
    const-string v0, "Instance is disabled and this \'captureEvent\' call is a no-op."

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    new-array v2, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    invoke-interface {p1, p2, v0, v2}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-object v1

    .line 30
    :cond_0
    :try_start_0
    invoke-virtual {v0, p1}, Lio/sentry/b;->p(Lio/sentry/v;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Lio/sentry/b;->b()Lhq60;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-interface {v2, p1, v0, p2}, Lhq60;->b(Lio/sentry/v;Lio/sentry/e;Lba50;)Lio/sentry/protocol/v;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Lio/sentry/b;->B(Lio/sentry/protocol/v;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    return-object v1

    .line 45
    :catchall_0
    move-exception p2

    .line 46
    invoke-virtual {p0}, Lio/sentry/o;->G()Lio/sentry/g0;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Lio/sentry/g0;->getLogger()Lw360;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sget-object v2, Lio/sentry/y;->ERROR:Lio/sentry/y;

    .line 55
    .line 56
    new-instance v3, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    const-string v4, "Error while capturing event with id: "

    .line 59
    .line 60
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p1, Lio/sentry/r;->a:Lio/sentry/protocol/v;

    .line 64
    .line 65
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-interface {v0, v2, p1, p2}, Lw360;->a(Lio/sentry/y;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    return-object v1
.end method

.method public final U()Lio/sentry/logger/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/sentry/o;->f:Lio/sentry/logger/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public final V(Lfl21;)V
    .locals 3
    .param p1    # Lfl21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lio/sentry/o;->isEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lio/sentry/o;->G()Lio/sentry/g0;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lio/sentry/g0;->getLogger()Lw360;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object v0, Lio/sentry/y;->WARNING:Lio/sentry/y;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    new-array v1, v1, [Ljava/lang/Object;

    .line 19
    .line 20
    const-string v2, "Instance is disabled and this \'configureScope\' call is a no-op."

    .line 21
    .line 22
    invoke-interface {p1, v0, v2, v1}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    :try_start_0
    iget-object v0, p0, Lio/sentry/o;->e:Lio/sentry/b;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-virtual {v0, v1}, Lio/sentry/b;->C(Lol21;)Lio/sentry/e;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-interface {p1, v0}, Lfl21;->a(Lio/sentry/e;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    invoke-virtual {p0}, Lio/sentry/o;->G()Lio/sentry/g0;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lio/sentry/g0;->getLogger()Lw360;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sget-object v1, Lio/sentry/y;->ERROR:Lio/sentry/y;

    .line 47
    .line 48
    const-string v2, "Error in the \'configureScope\' callback."

    .line 49
    .line 50
    invoke-interface {v0, v1, v2, p1}, Lw360;->a(Lio/sentry/y;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final W(Lio/sentry/protocol/c0;Lio/sentry/n0;Lba50;)Lio/sentry/protocol/v;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, p3, v0}, Lio/sentry/o;->X(Lio/sentry/protocol/c0;Lio/sentry/n0;Lba50;Lio/sentry/k;)Lio/sentry/protocol/v;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    return-object p1
.end method

.method public final X(Lio/sentry/protocol/c0;Lio/sentry/n0;Lba50;Lio/sentry/k;)Lio/sentry/protocol/v;
    .locals 7
    .param p1    # Lio/sentry/protocol/c0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lio/sentry/n0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lba50;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lio/sentry/k;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v3, p0, Lio/sentry/o;->e:Lio/sentry/b;

    .line 2
    .line 3
    iget-object v0, p1, Lio/sentry/protocol/c0;->s:Ljava/util/ArrayList;

    .line 4
    .line 5
    sget-object v6, Lio/sentry/protocol/v;->b:Lio/sentry/protocol/v;

    .line 6
    .line 7
    invoke-virtual {p0}, Lio/sentry/o;->isEnabled()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lio/sentry/o;->G()Lio/sentry/g0;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Lio/sentry/g0;->getLogger()Lw360;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    sget-object p2, Lio/sentry/y;->WARNING:Lio/sentry/y;

    .line 23
    .line 24
    const-string p3, "Instance is disabled and this \'captureTransaction\' call is a no-op."

    .line 25
    .line 26
    new-array p4, v2, [Ljava/lang/Object;

    .line 27
    .line 28
    invoke-interface {p1, p2, p3, p4}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-object v6

    .line 32
    :cond_0
    iget-object v1, p1, Lio/sentry/protocol/c0;->r:Ljava/lang/Double;

    .line 33
    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v1, :cond_5

    .line 36
    .line 37
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 38
    .line 39
    iget-object v5, p1, Lio/sentry/r;->b:Lio/sentry/protocol/c;

    .line 40
    .line 41
    invoke-virtual {v5}, Lio/sentry/protocol/c;->i()Lio/sentry/k0;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    if-nez v5, :cond_1

    .line 46
    .line 47
    const/4 v5, 0x0

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iget-object v5, v5, Lio/sentry/k0;->d:Ls8g1;

    .line 50
    .line 51
    :goto_0
    if-nez v5, :cond_2

    .line 52
    .line 53
    move v5, v2

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    iget-object v5, v5, Ls8g1;->a:Ljava/lang/Boolean;

    .line 56
    .line 57
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    :goto_1
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-virtual {v1, v5}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-nez v1, :cond_4

    .line 70
    .line 71
    invoke-virtual {p0}, Lio/sentry/o;->G()Lio/sentry/g0;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-virtual {p2}, Lio/sentry/g0;->getLogger()Lw360;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    sget-object p3, Lio/sentry/y;->DEBUG:Lio/sentry/y;

    .line 80
    .line 81
    iget-object p1, p1, Lio/sentry/r;->a:Lio/sentry/protocol/v;

    .line 82
    .line 83
    new-array p4, v4, [Ljava/lang/Object;

    .line 84
    .line 85
    aput-object p1, p4, v2

    .line 86
    .line 87
    const-string p1, "Transaction %s was dropped due to sampling decision."

    .line 88
    .line 89
    invoke-interface {p2, p3, p1, p4}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Lio/sentry/o;->G()Lio/sentry/g0;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p1}, Lio/sentry/g0;->getBackpressureMonitor()Lio/sentry/backpressure/b;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-interface {p1}, Lio/sentry/backpressure/b;->a()I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-lez p1, :cond_3

    .line 105
    .line 106
    invoke-virtual {p0}, Lio/sentry/o;->G()Lio/sentry/g0;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {p1}, Lio/sentry/g0;->getClientReportRecorder()Lio/sentry/clientreport/g;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    sget-object p2, Lio/sentry/clientreport/e;->BACKPRESSURE:Lio/sentry/clientreport/e;

    .line 115
    .line 116
    sget-object p3, Lxbr;->Transaction:Lxbr;

    .line 117
    .line 118
    invoke-interface {p1, p2, p3}, Lio/sentry/clientreport/g;->c(Lio/sentry/clientreport/e;Lxbr;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0}, Lio/sentry/o;->G()Lio/sentry/g0;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {p1}, Lio/sentry/g0;->getClientReportRecorder()Lio/sentry/clientreport/g;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    sget-object p3, Lxbr;->Span:Lxbr;

    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 132
    .line 133
    .line 134
    move-result p4

    .line 135
    add-int/2addr p4, v4

    .line 136
    int-to-long v0, p4

    .line 137
    invoke-interface {p1, p2, p3, v0, v1}, Lio/sentry/clientreport/g;->a(Lio/sentry/clientreport/e;Lxbr;J)V

    .line 138
    .line 139
    .line 140
    return-object v6

    .line 141
    :cond_3
    invoke-virtual {p0}, Lio/sentry/o;->G()Lio/sentry/g0;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-virtual {p1}, Lio/sentry/g0;->getClientReportRecorder()Lio/sentry/clientreport/g;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    sget-object p2, Lio/sentry/clientreport/e;->SAMPLE_RATE:Lio/sentry/clientreport/e;

    .line 150
    .line 151
    sget-object p3, Lxbr;->Transaction:Lxbr;

    .line 152
    .line 153
    invoke-interface {p1, p2, p3}, Lio/sentry/clientreport/g;->c(Lio/sentry/clientreport/e;Lxbr;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0}, Lio/sentry/o;->G()Lio/sentry/g0;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-virtual {p1}, Lio/sentry/g0;->getClientReportRecorder()Lio/sentry/clientreport/g;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    sget-object p3, Lxbr;->Span:Lxbr;

    .line 165
    .line 166
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 167
    .line 168
    .line 169
    move-result p4

    .line 170
    add-int/2addr p4, v4

    .line 171
    int-to-long v0, p4

    .line 172
    invoke-interface {p1, p2, p3, v0, v1}, Lio/sentry/clientreport/g;->a(Lio/sentry/clientreport/e;Lxbr;J)V

    .line 173
    .line 174
    .line 175
    return-object v6

    .line 176
    :cond_4
    :try_start_0
    invoke-virtual {v3}, Lio/sentry/b;->b()Lhq60;

    .line 177
    .line 178
    .line 179
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 180
    move-object v1, p1

    .line 181
    move-object v2, p2

    .line 182
    move-object v4, p3

    .line 183
    move-object v5, p4

    .line 184
    :try_start_1
    invoke-interface/range {v0 .. v5}, Lhq60;->f(Lio/sentry/protocol/c0;Lio/sentry/n0;Lio/sentry/e;Lba50;Lio/sentry/k;)Lio/sentry/protocol/v;

    .line 185
    .line 186
    .line 187
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 188
    return-object p1

    .line 189
    :catchall_0
    move-exception v0

    .line 190
    :goto_2
    move-object p1, v0

    .line 191
    goto :goto_3

    .line 192
    :catchall_1
    move-exception v0

    .line 193
    move-object v1, p1

    .line 194
    goto :goto_2

    .line 195
    :goto_3
    invoke-virtual {p0}, Lio/sentry/o;->G()Lio/sentry/g0;

    .line 196
    .line 197
    .line 198
    move-result-object p2

    .line 199
    invoke-virtual {p2}, Lio/sentry/g0;->getLogger()Lw360;

    .line 200
    .line 201
    .line 202
    move-result-object p2

    .line 203
    sget-object p3, Lio/sentry/y;->ERROR:Lio/sentry/y;

    .line 204
    .line 205
    new-instance p4, Ljava/lang/StringBuilder;

    .line 206
    .line 207
    const-string v0, "Error while capturing transaction with id: "

    .line 208
    .line 209
    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    iget-object v0, v1, Lio/sentry/r;->a:Lio/sentry/protocol/v;

    .line 213
    .line 214
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p4

    .line 221
    invoke-interface {p2, p3, p4, p1}, Lw360;->a(Lio/sentry/y;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 222
    .line 223
    .line 224
    return-object v6

    .line 225
    :cond_5
    move-object v1, p1

    .line 226
    invoke-virtual {p0}, Lio/sentry/o;->G()Lio/sentry/g0;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    invoke-virtual {p1}, Lio/sentry/g0;->getLogger()Lw360;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    sget-object p2, Lio/sentry/y;->WARNING:Lio/sentry/y;

    .line 235
    .line 236
    iget-object p3, v1, Lio/sentry/r;->a:Lio/sentry/protocol/v;

    .line 237
    .line 238
    new-array p4, v4, [Ljava/lang/Object;

    .line 239
    .line 240
    aput-object p3, p4, v2

    .line 241
    .line 242
    const-string p3, "Transaction: %s is not finished and this \'captureTransaction\' call is a no-op."

    .line 243
    .line 244
    invoke-interface {p1, p2, p3, p4}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    return-object v6
.end method

.method public final Y(Ljava/lang/String;)Lfq60;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance p1, Lio/sentry/o;

    .line 2
    .line 3
    iget-object v0, p0, Lio/sentry/o;->a:Lio/sentry/e;

    .line 4
    .line 5
    invoke-interface {v0}, Lio/sentry/e;->clone()Lio/sentry/e;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lio/sentry/o;->b:Lio/sentry/e;

    .line 10
    .line 11
    invoke-interface {v1}, Lio/sentry/e;->clone()Lio/sentry/e;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, p0, Lio/sentry/o;->c:Lio/sentry/e;

    .line 16
    .line 17
    invoke-direct {p1, v0, v1, v2}, Lio/sentry/o;-><init>(Lio/sentry/e;Lio/sentry/e;Lio/sentry/e;)V

    .line 18
    .line 19
    .line 20
    return-object p1
.end method

.method public final a(Lio/sentry/protocol/h;)Lio/sentry/protocol/v;
    .locals 6
    .param p1    # Lio/sentry/protocol/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/sentry/o;->e:Lio/sentry/b;

    .line 2
    .line 3
    sget-object v1, Lio/sentry/protocol/v;->b:Lio/sentry/protocol/v;

    .line 4
    .line 5
    invoke-virtual {p0}, Lio/sentry/o;->isEnabled()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x0

    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lio/sentry/o;->G()Lio/sentry/g0;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Lio/sentry/g0;->getLogger()Lw360;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    sget-object v0, Lio/sentry/y;->WARNING:Lio/sentry/y;

    .line 21
    .line 22
    const-string v2, "Instance is disabled and this \'captureFeedback\' call is a no-op."

    .line 23
    .line 24
    new-array v3, v3, [Ljava/lang/Object;

    .line 25
    .line 26
    invoke-interface {p1, v0, v2, v3}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-object v1

    .line 30
    :cond_0
    iget-object v2, p1, Lio/sentry/protocol/h;->a:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0}, Lio/sentry/o;->G()Lio/sentry/g0;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Lio/sentry/g0;->getLogger()Lw360;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    sget-object v0, Lio/sentry/y;->WARNING:Lio/sentry/y;

    .line 47
    .line 48
    const-string v2, "captureFeedback called with empty message."

    .line 49
    .line 50
    new-array v3, v3, [Ljava/lang/Object;

    .line 51
    .line 52
    invoke-interface {p1, v0, v2, v3}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return-object v1

    .line 56
    :cond_1
    :try_start_0
    invoke-virtual {v0}, Lio/sentry/b;->b()Lhq60;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-interface {v2, p1, v0}, Lhq60;->c(Lio/sentry/protocol/h;Lio/sentry/e;)Lio/sentry/protocol/v;

    .line 61
    .line 62
    .line 63
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    return-object p1

    .line 65
    :catchall_0
    move-exception v0

    .line 66
    invoke-virtual {p0}, Lio/sentry/o;->G()Lio/sentry/g0;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v2}, Lio/sentry/g0;->getLogger()Lw360;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    sget-object v3, Lio/sentry/y;->ERROR:Lio/sentry/y;

    .line 75
    .line 76
    new-instance v4, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    const-string v5, "Error while capturing feedback: "

    .line 79
    .line 80
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p1, Lio/sentry/protocol/h;->a:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-interface {v2, v3, p1, v0}, Lw360;->a(Lio/sentry/y;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 93
    .line 94
    .line 95
    return-object v1
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lio/sentry/o;->clone()Lq360;

    move-result-object v0

    return-object v0
.end method

.method public final clone()Lq360;
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    invoke-virtual {p0}, Lio/sentry/o;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lio/sentry/o;->G()Lio/sentry/g0;

    move-result-object v0

    invoke-virtual {v0}, Lio/sentry/g0;->getLogger()Lw360;

    move-result-object v0

    sget-object v1, Lio/sentry/y;->WARNING:Lio/sentry/y;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "Disabled Scopes cloned."

    invoke-interface {v0, v1, v3, v2}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    :cond_0
    new-instance v0, Lr160;

    const-string v1, "scopes clone"

    invoke-virtual {p0, v1}, Lio/sentry/o;->Y(Ljava/lang/String;)Lfq60;

    move-result-object v1

    check-cast v1, Lio/sentry/o;

    invoke-direct {v0, v1}, Lr160;-><init>(Lio/sentry/o;)V

    return-object v0
.end method

.method public final isEnabled()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lio/sentry/o;->e:Lio/sentry/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/sentry/b;->b()Lhq60;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lhq60;->isEnabled()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public final j(Z)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lio/sentry/o;->isEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lio/sentry/o;->G()Lio/sentry/g0;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Lio/sentry/g0;->getLogger()Lw360;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    sget-object v0, Lio/sentry/y;->WARNING:Lio/sentry/y;

    .line 17
    .line 18
    const-string v2, "Instance is disabled and this \'close\' call is a no-op."

    .line 19
    .line 20
    new-array v1, v1, [Ljava/lang/Object;

    .line 21
    .line 22
    invoke-interface {p1, v0, v2, v1}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lio/sentry/o;->G()Lio/sentry/g0;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lio/sentry/g0;->getIntegrations()Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    const/4 v3, 0x1

    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Lba80;

    .line 50
    .line 51
    instance-of v4, v2, Ljava/io/Closeable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 52
    .line 53
    if-eqz v4, :cond_1

    .line 54
    .line 55
    :try_start_1
    move-object v4, v2

    .line 56
    check-cast v4, Ljava/io/Closeable;

    .line 57
    .line 58
    invoke-interface {v4}, Ljava/io/Closeable;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catchall_0
    move-exception v4

    .line 63
    :try_start_2
    invoke-virtual {p0}, Lio/sentry/o;->G()Lio/sentry/g0;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-virtual {v5}, Lio/sentry/g0;->getLogger()Lw360;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    sget-object v6, Lio/sentry/y;->WARNING:Lio/sentry/y;

    .line 72
    .line 73
    const-string v7, "Failed to close the integration {}."

    .line 74
    .line 75
    const/4 v8, 0x2

    .line 76
    new-array v8, v8, [Ljava/lang/Object;

    .line 77
    .line 78
    aput-object v2, v8, v1

    .line 79
    .line 80
    aput-object v4, v8, v3

    .line 81
    .line 82
    invoke-interface {v5, v6, v7, v8}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :catchall_1
    move-exception p1

    .line 87
    goto/16 :goto_6

    .line 88
    .line 89
    :cond_2
    invoke-virtual {p0}, Lio/sentry/o;->isEnabled()Z

    .line 90
    .line 91
    .line 92
    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 93
    const-string v2, "Error in the \'configureScope\' callback."

    .line 94
    .line 95
    iget-object v4, p0, Lio/sentry/o;->e:Lio/sentry/b;

    .line 96
    .line 97
    const-string v5, "Instance is disabled and this \'configureScope\' call is a no-op."

    .line 98
    .line 99
    if-nez v0, :cond_3

    .line 100
    .line 101
    :try_start_3
    invoke-virtual {p0}, Lio/sentry/o;->G()Lio/sentry/g0;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0}, Lio/sentry/g0;->getLogger()Lw360;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    sget-object v6, Lio/sentry/y;->WARNING:Lio/sentry/y;

    .line 110
    .line 111
    new-array v7, v1, [Ljava/lang/Object;

    .line 112
    .line 113
    invoke-interface {v0, v6, v5, v7}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_3
    const/4 v0, 0x0

    .line 118
    :try_start_4
    invoke-virtual {v4, v0}, Lio/sentry/b;->C(Lol21;)Lio/sentry/e;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-interface {v0}, Lio/sentry/e;->clear()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :catchall_2
    move-exception v0

    .line 127
    :try_start_5
    invoke-virtual {p0}, Lio/sentry/o;->G()Lio/sentry/g0;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    invoke-virtual {v6}, Lio/sentry/g0;->getLogger()Lw360;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    sget-object v7, Lio/sentry/y;->ERROR:Lio/sentry/y;

    .line 136
    .line 137
    invoke-interface {v6, v7, v2, v0}, Lw360;->a(Lio/sentry/y;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 138
    .line 139
    .line 140
    :goto_1
    sget-object v0, Lol21;->ISOLATION:Lol21;

    .line 141
    .line 142
    invoke-virtual {p0}, Lio/sentry/o;->isEnabled()Z

    .line 143
    .line 144
    .line 145
    move-result v6

    .line 146
    if-nez v6, :cond_4

    .line 147
    .line 148
    invoke-virtual {p0}, Lio/sentry/o;->G()Lio/sentry/g0;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {v0}, Lio/sentry/g0;->getLogger()Lw360;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    sget-object v6, Lio/sentry/y;->WARNING:Lio/sentry/y;

    .line 157
    .line 158
    new-array v7, v1, [Ljava/lang/Object;

    .line 159
    .line 160
    invoke-interface {v0, v6, v5, v7}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 161
    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_4
    :try_start_6
    invoke-virtual {v4, v0}, Lio/sentry/b;->C(Lol21;)Lio/sentry/e;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-interface {v0}, Lio/sentry/e;->clear()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 169
    .line 170
    .line 171
    goto :goto_2

    .line 172
    :catchall_3
    move-exception v0

    .line 173
    :try_start_7
    invoke-virtual {p0}, Lio/sentry/o;->G()Lio/sentry/g0;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    invoke-virtual {v6}, Lio/sentry/g0;->getLogger()Lw360;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    sget-object v7, Lio/sentry/y;->ERROR:Lio/sentry/y;

    .line 182
    .line 183
    invoke-interface {v6, v7, v2, v0}, Lw360;->a(Lio/sentry/y;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 184
    .line 185
    .line 186
    :goto_2
    invoke-virtual {p0}, Lio/sentry/o;->G()Lio/sentry/g0;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-virtual {v0}, Lio/sentry/g0;->getBackpressureMonitor()Lio/sentry/backpressure/b;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-interface {v0}, Lio/sentry/backpressure/b;->close()V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p0}, Lio/sentry/o;->G()Lio/sentry/g0;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-virtual {v0}, Lio/sentry/g0;->getTransactionProfiler()Luq60;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-interface {v0}, Luq60;->close()V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p0}, Lio/sentry/o;->G()Lio/sentry/g0;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-virtual {v0}, Lio/sentry/g0;->getContinuousProfiler()Ld360;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-interface {v0, v3}, Ld360;->j(Z)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p0}, Lio/sentry/o;->G()Lio/sentry/g0;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-virtual {v0}, Lio/sentry/g0;->getCompositePerformanceCollector()Lq6o;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-interface {v0}, Lq6o;->close()V

    .line 228
    .line 229
    .line 230
    invoke-virtual {p0}, Lio/sentry/o;->G()Lio/sentry/g0;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-virtual {v0}, Lio/sentry/g0;->getConnectionStatusProvider()Lc360;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    .line 239
    .line 240
    .line 241
    invoke-virtual {p0}, Lio/sentry/o;->G()Lio/sentry/g0;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-virtual {v0}, Lio/sentry/g0;->getExecutorService()Liq60;

    .line 246
    .line 247
    .line 248
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 249
    if-eqz p1, :cond_5

    .line 250
    .line 251
    :try_start_8
    new-instance v3, Lxl21;

    .line 252
    .line 253
    invoke-direct {v3, p0, v0}, Lxl21;-><init>(Lio/sentry/o;Liq60;)V

    .line 254
    .line 255
    .line 256
    invoke-interface {v0, v3}, Liq60;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    :try_end_8
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 257
    .line 258
    .line 259
    goto :goto_3

    .line 260
    :catch_0
    move-exception v3

    .line 261
    :try_start_9
    invoke-virtual {p0}, Lio/sentry/o;->G()Lio/sentry/g0;

    .line 262
    .line 263
    .line 264
    move-result-object v6

    .line 265
    invoke-virtual {v6}, Lio/sentry/g0;->getLogger()Lw360;

    .line 266
    .line 267
    .line 268
    move-result-object v6

    .line 269
    sget-object v7, Lio/sentry/y;->WARNING:Lio/sentry/y;

    .line 270
    .line 271
    const-string v8, "Failed to submit executor service shutdown task during restart. Shutting down synchronously."

    .line 272
    .line 273
    invoke-interface {v6, v7, v8, v3}, Lw360;->a(Lio/sentry/y;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {p0}, Lio/sentry/o;->G()Lio/sentry/g0;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    invoke-virtual {v3}, Lio/sentry/g0;->getShutdownTimeoutMillis()J

    .line 281
    .line 282
    .line 283
    move-result-wide v6

    .line 284
    invoke-interface {v0, v6, v7}, Liq60;->c(J)V

    .line 285
    .line 286
    .line 287
    goto :goto_3

    .line 288
    :cond_5
    invoke-virtual {p0}, Lio/sentry/o;->G()Lio/sentry/g0;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    invoke-virtual {v3}, Lio/sentry/g0;->getShutdownTimeoutMillis()J

    .line 293
    .line 294
    .line 295
    move-result-wide v6

    .line 296
    invoke-interface {v0, v6, v7}, Liq60;->c(J)V

    .line 297
    .line 298
    .line 299
    :goto_3
    sget-object v0, Lol21;->CURRENT:Lol21;

    .line 300
    .line 301
    invoke-virtual {p0}, Lio/sentry/o;->isEnabled()Z

    .line 302
    .line 303
    .line 304
    move-result v3

    .line 305
    if-nez v3, :cond_6

    .line 306
    .line 307
    invoke-virtual {p0}, Lio/sentry/o;->G()Lio/sentry/g0;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    invoke-virtual {v0}, Lio/sentry/g0;->getLogger()Lw360;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    sget-object v3, Lio/sentry/y;->WARNING:Lio/sentry/y;

    .line 316
    .line 317
    new-array v6, v1, [Ljava/lang/Object;

    .line 318
    .line 319
    invoke-interface {v0, v3, v5, v6}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 320
    .line 321
    .line 322
    goto :goto_4

    .line 323
    :cond_6
    :try_start_a
    invoke-virtual {v4, v0}, Lio/sentry/b;->C(Lol21;)Lio/sentry/e;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    invoke-interface {v0}, Lio/sentry/e;->b()Lhq60;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    invoke-interface {v0, p1}, Lhq60;->j(Z)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 332
    .line 333
    .line 334
    goto :goto_4

    .line 335
    :catchall_4
    move-exception v0

    .line 336
    :try_start_b
    invoke-virtual {p0}, Lio/sentry/o;->G()Lio/sentry/g0;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    invoke-virtual {v3}, Lio/sentry/g0;->getLogger()Lw360;

    .line 341
    .line 342
    .line 343
    move-result-object v3

    .line 344
    sget-object v6, Lio/sentry/y;->ERROR:Lio/sentry/y;

    .line 345
    .line 346
    invoke-interface {v3, v6, v2, v0}, Lw360;->a(Lio/sentry/y;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 347
    .line 348
    .line 349
    :goto_4
    sget-object v0, Lol21;->ISOLATION:Lol21;

    .line 350
    .line 351
    invoke-virtual {p0}, Lio/sentry/o;->isEnabled()Z

    .line 352
    .line 353
    .line 354
    move-result v3

    .line 355
    if-nez v3, :cond_7

    .line 356
    .line 357
    invoke-virtual {p0}, Lio/sentry/o;->G()Lio/sentry/g0;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    invoke-virtual {v0}, Lio/sentry/g0;->getLogger()Lw360;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    sget-object v3, Lio/sentry/y;->WARNING:Lio/sentry/y;

    .line 366
    .line 367
    new-array v6, v1, [Ljava/lang/Object;

    .line 368
    .line 369
    invoke-interface {v0, v3, v5, v6}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 370
    .line 371
    .line 372
    goto :goto_5

    .line 373
    :cond_7
    :try_start_c
    invoke-virtual {v4, v0}, Lio/sentry/b;->C(Lol21;)Lio/sentry/e;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    invoke-interface {v0}, Lio/sentry/e;->b()Lhq60;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    invoke-interface {v0, p1}, Lhq60;->j(Z)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 382
    .line 383
    .line 384
    goto :goto_5

    .line 385
    :catchall_5
    move-exception v0

    .line 386
    :try_start_d
    invoke-virtual {p0}, Lio/sentry/o;->G()Lio/sentry/g0;

    .line 387
    .line 388
    .line 389
    move-result-object v3

    .line 390
    invoke-virtual {v3}, Lio/sentry/g0;->getLogger()Lw360;

    .line 391
    .line 392
    .line 393
    move-result-object v3

    .line 394
    sget-object v6, Lio/sentry/y;->ERROR:Lio/sentry/y;

    .line 395
    .line 396
    invoke-interface {v3, v6, v2, v0}, Lw360;->a(Lio/sentry/y;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 397
    .line 398
    .line 399
    :goto_5
    sget-object v0, Lol21;->GLOBAL:Lol21;

    .line 400
    .line 401
    invoke-virtual {p0}, Lio/sentry/o;->isEnabled()Z

    .line 402
    .line 403
    .line 404
    move-result v3

    .line 405
    if-nez v3, :cond_8

    .line 406
    .line 407
    invoke-virtual {p0}, Lio/sentry/o;->G()Lio/sentry/g0;

    .line 408
    .line 409
    .line 410
    move-result-object p1

    .line 411
    invoke-virtual {p1}, Lio/sentry/g0;->getLogger()Lw360;

    .line 412
    .line 413
    .line 414
    move-result-object p1

    .line 415
    sget-object v0, Lio/sentry/y;->WARNING:Lio/sentry/y;

    .line 416
    .line 417
    new-array v1, v1, [Ljava/lang/Object;

    .line 418
    .line 419
    invoke-interface {p1, v0, v5, v1}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 420
    .line 421
    .line 422
    goto :goto_7

    .line 423
    :cond_8
    :try_start_e
    invoke-virtual {v4, v0}, Lio/sentry/b;->C(Lol21;)Lio/sentry/e;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    invoke-interface {v0}, Lio/sentry/e;->b()Lhq60;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    invoke-interface {v0, p1}, Lhq60;->j(Z)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 432
    .line 433
    .line 434
    goto :goto_7

    .line 435
    :catchall_6
    move-exception p1

    .line 436
    :try_start_f
    invoke-virtual {p0}, Lio/sentry/o;->G()Lio/sentry/g0;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    invoke-virtual {v0}, Lio/sentry/g0;->getLogger()Lw360;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    sget-object v1, Lio/sentry/y;->ERROR:Lio/sentry/y;

    .line 445
    .line 446
    invoke-interface {v0, v1, v2, p1}, Lw360;->a(Lio/sentry/y;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    .line 447
    .line 448
    .line 449
    goto :goto_7

    .line 450
    :goto_6
    invoke-virtual {p0}, Lio/sentry/o;->G()Lio/sentry/g0;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    invoke-virtual {v0}, Lio/sentry/g0;->getLogger()Lw360;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    sget-object v1, Lio/sentry/y;->ERROR:Lio/sentry/y;

    .line 459
    .line 460
    const-string v2, "Error while closing the Scopes."

    .line 461
    .line 462
    invoke-interface {v0, v1, v2, p1}, Lw360;->a(Lio/sentry/y;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 463
    .line 464
    .line 465
    :goto_7
    return-void
.end method

.method public final k()Lio/sentry/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/sentry/o;->a:Lio/sentry/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public final n(J)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lio/sentry/o;->isEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lio/sentry/o;->G()Lio/sentry/g0;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lio/sentry/g0;->getLogger()Lw360;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object p2, Lio/sentry/y;->WARNING:Lio/sentry/y;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    new-array v0, v0, [Ljava/lang/Object;

    .line 19
    .line 20
    const-string v1, "Instance is disabled and this \'flush\' call is a no-op."

    .line 21
    .line 22
    invoke-interface {p1, p2, v1, v0}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    :try_start_0
    iget-object v0, p0, Lio/sentry/o;->e:Lio/sentry/b;

    .line 27
    .line 28
    invoke-virtual {v0}, Lio/sentry/b;->b()Lhq60;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {v0, p1, p2}, Lhq60;->n(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception p1

    .line 37
    invoke-virtual {p0}, Lio/sentry/o;->G()Lio/sentry/g0;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {p2}, Lio/sentry/g0;->getLogger()Lw360;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    sget-object v0, Lio/sentry/y;->ERROR:Lio/sentry/y;

    .line 46
    .line 47
    const-string v1, "Error in the \'client.flush\'."

    .line 48
    .line 49
    invoke-interface {p2, v0, v1, p1}, Lw360;->a(Lio/sentry/y;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final x()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lio/sentry/o;->e:Lio/sentry/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/sentry/b;->b()Lhq60;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lhq60;->x()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public final y()Lnq60;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lio/sentry/o;->isEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lio/sentry/o;->G()Lio/sentry/g0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lio/sentry/g0;->getLogger()Lw360;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Lio/sentry/y;->WARNING:Lio/sentry/y;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    new-array v2, v2, [Ljava/lang/Object;

    .line 19
    .line 20
    const-string v3, "Instance is disabled and this \'getSpan\' call is a no-op."

    .line 21
    .line 22
    invoke-interface {v0, v1, v3, v2}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    return-object v0

    .line 27
    :cond_0
    iget-object v0, p0, Lio/sentry/o;->e:Lio/sentry/b;

    .line 28
    .line 29
    invoke-virtual {v0}, Lio/sentry/b;->y()Lnq60;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0
.end method
