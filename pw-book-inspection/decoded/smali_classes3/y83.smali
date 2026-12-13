.class public final Ly83;
.super Lta1;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final G:Ljava/util/logging/Logger;

.field public static final H:D


# instance fields
.field public volatile A:Z

.field public B:Z

.field public C:Z

.field public final D:Lbld;

.field public final E:Ljava/util/concurrent/ScheduledExecutorService;

.field public F:Lmq4;

.field public final r:Lwrf;

.field public final s:Ljava/util/concurrent/Executor;

.field public final t:Z

.field public final u:Ll93;

.field public final v:Lh04;

.field public volatile w:Ljava/util/concurrent/ScheduledFuture;

.field public final x:Z

.field public y:Lnj2;

.field public z:Lr93;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-class v0, Ly83;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Ly83;->G:Ljava/util/logging/Logger;

    .line 12
    .line 13
    const-string v0, "US-ASCII"

    .line 14
    .line 15
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "gzip"

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 22
    .line 23
    .line 24
    const-wide v0, 0x41cdcd6500000000L    # 1.0E9

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    sput-wide v0, Ly83;->H:D

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(Lwrf;Ljava/util/concurrent/Executor;Lnj2;Lbld;Ljava/util/concurrent/ScheduledExecutorService;Ll93;)V
    .locals 1

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lta1;-><init>(B)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lmq4;->d:Lmq4;

    .line 7
    .line 8
    iput-object v0, p0, Ly83;->F:Lmq4;

    .line 9
    .line 10
    sget-object v0, Ljp3;->b:Ljp3;

    .line 11
    .line 12
    iput-object p1, p0, Ly83;->r:Lwrf;

    .line 13
    .line 14
    iget-object p1, p1, Lwrf;->b:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 17
    .line 18
    .line 19
    sget-object p1, Lurc;->a:Le58;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    sget-object p1, Lga5;->a:Lga5;

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    if-ne p2, p1, :cond_0

    .line 28
    .line 29
    new-instance p1, Lcrf;

    .line 30
    .line 31
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Ly83;->s:Ljava/util/concurrent/Executor;

    .line 35
    .line 36
    iput-boolean v0, p0, Ly83;->t:Z

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    new-instance p1, Lmrf;

    .line 40
    .line 41
    invoke-direct {p1, p2}, Lmrf;-><init>(Ljava/util/concurrent/Executor;)V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Ly83;->s:Ljava/util/concurrent/Executor;

    .line 45
    .line 46
    const/4 p1, 0x0

    .line 47
    iput-boolean p1, p0, Ly83;->t:Z

    .line 48
    .line 49
    :goto_0
    iput-object p6, p0, Ly83;->u:Ll93;

    .line 50
    .line 51
    invoke-static {}, Lh04;->b()Lh04;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Ly83;->v:Lh04;

    .line 56
    .line 57
    iput-boolean v0, p0, Ly83;->x:Z

    .line 58
    .line 59
    iput-object p3, p0, Ly83;->y:Lnj2;

    .line 60
    .line 61
    iput-object p4, p0, Ly83;->D:Lbld;

    .line 62
    .line 63
    iput-object p5, p0, Ly83;->E:Ljava/util/concurrent/ScheduledExecutorService;

    .line 64
    .line 65
    return-void
.end method


# virtual methods
.method public final E()V
    .locals 3

    .line 1
    invoke-static {}, Lurc;->c()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-static {}, Lurc;->a()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Ly83;->z:Lr93;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    move v0, v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    const-string v2, "Not started"

    .line 16
    .line 17
    invoke-static {v2, v0}, Ln7c;->y(Ljava/lang/String;Z)V

    .line 18
    .line 19
    .line 20
    iget-boolean v0, p0, Ly83;->B:Z

    .line 21
    .line 22
    xor-int/2addr v0, v1

    .line 23
    const-string v2, "call was cancelled"

    .line 24
    .line 25
    invoke-static {v2, v0}, Ln7c;->y(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    iget-boolean v0, p0, Ly83;->C:Z

    .line 29
    .line 30
    xor-int/2addr v0, v1

    .line 31
    const-string v2, "call already half-closed"

    .line 32
    .line 33
    invoke-static {v2, v0}, Ln7c;->y(Ljava/lang/String;Z)V

    .line 34
    .line 35
    .line 36
    iput-boolean v1, p0, Ly83;->C:Z

    .line 37
    .line 38
    iget-object p0, p0, Ly83;->z:Lr93;

    .line 39
    .line 40
    invoke-interface {p0}, Lr93;->n()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    sget-object p0, Lurc;->a:Le58;

    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :catchall_0
    move-exception p0

    .line 50
    :try_start_1
    sget-object v0, Lurc;->a:Le58;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :catchall_1
    move-exception v0

    .line 57
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    :goto_1
    throw p0
.end method

.method public final M()V
    .locals 2

    .line 1
    invoke-static {}, Lurc;->c()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-static {}, Lurc;->a()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Ly83;->z:Lr93;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    const-string v1, "Not started"

    .line 15
    .line 16
    invoke-static {v1, v0}, Ln7c;->y(Ljava/lang/String;Z)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Ly83;->z:Lr93;

    .line 20
    .line 21
    invoke-interface {p0}, Lvhg;->x()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    sget-object p0, Lurc;->a:Le58;

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    :try_start_1
    sget-object v0, Lurc;->a:Le58;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :catchall_1
    move-exception v0

    .line 38
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    :goto_1
    throw p0
.end method

.method public final N(Lhg6;)V
    .locals 0

    .line 1
    invoke-static {}, Lurc;->c()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-static {}, Lurc;->a()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ly83;->X(Lhg6;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    sget-object p0, Lurc;->a:Le58;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    :try_start_1
    sget-object p1, Lurc;->a:Le58;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_1
    move-exception p1

    .line 24
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    throw p0
.end method

.method public final S(Ltt0;Lska;)V
    .locals 0

    .line 1
    invoke-static {}, Lurc;->c()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-static {}, Lurc;->a()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Ly83;->Y(Ltt0;Lska;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    sget-object p0, Lurc;->a:Le58;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    :try_start_1
    sget-object p1, Lurc;->a:Le58;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_1
    move-exception p1

    .line 24
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    throw p0
.end method

.method public final V(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    new-instance p2, Ljava/util/concurrent/CancellationException;

    .line 6
    .line 7
    const-string v0, "Cancelled without a message or cause"

    .line 8
    .line 9
    invoke-direct {p2, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 13
    .line 14
    const-string v1, "Cancelling without a message or cause is suboptimal"

    .line 15
    .line 16
    sget-object v2, Ly83;->G:Ljava/util/logging/Logger;

    .line 17
    .line 18
    invoke-virtual {v2, v0, v1, p2}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-boolean v0, p0, Ly83;->B:Z

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    const/4 v0, 0x1

    .line 27
    iput-boolean v0, p0, Ly83;->B:Z

    .line 28
    .line 29
    :try_start_0
    iget-object v0, p0, Ly83;->z:Lr93;

    .line 30
    .line 31
    if-eqz v0, :cond_4

    .line 32
    .line 33
    sget-object v0, Lueg;->f:Lueg;

    .line 34
    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Lueg;->h(Ljava/lang/String;)Lueg;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    const-string p1, "Call cancelled without message"

    .line 45
    .line 46
    invoke-virtual {v0, p1}, Lueg;->h(Ljava/lang/String;)Lueg;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    :goto_0
    if-eqz p2, :cond_3

    .line 51
    .line 52
    invoke-virtual {p1, p2}, Lueg;->g(Ljava/lang/Throwable;)Lueg;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    :cond_3
    iget-object p2, p0, Ly83;->z:Lr93;

    .line 57
    .line 58
    invoke-interface {p2, p1}, Lr93;->o(Lueg;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    .line 61
    :cond_4
    invoke-virtual {p0}, Ly83;->W()V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :goto_1
    invoke-virtual {p0}, Ly83;->W()V

    .line 66
    .line 67
    .line 68
    throw p1
.end method

.method public final W()V
    .locals 1

    .line 1
    iget-object v0, p0, Ly83;->v:Lh04;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ly83;->w:Ljava/util/concurrent/ScheduledFuture;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-interface {p0, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final X(Lhg6;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ly83;->z:Lr93;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    const-string v2, "Not started"

    .line 10
    .line 11
    invoke-static {v2, v0}, Ln7c;->y(Ljava/lang/String;Z)V

    .line 12
    .line 13
    .line 14
    iget-boolean v0, p0, Ly83;->B:Z

    .line 15
    .line 16
    xor-int/2addr v0, v1

    .line 17
    const-string v2, "call was cancelled"

    .line 18
    .line 19
    invoke-static {v2, v0}, Ln7c;->y(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    iget-boolean v0, p0, Ly83;->C:Z

    .line 23
    .line 24
    xor-int/2addr v0, v1

    .line 25
    const-string v1, "call was half-closed"

    .line 26
    .line 27
    invoke-static {v1, v0}, Ln7c;->y(Ljava/lang/String;Z)V

    .line 28
    .line 29
    .line 30
    :try_start_0
    iget-object v0, p0, Ly83;->z:Lr93;

    .line 31
    .line 32
    instance-of v1, v0, Lg7a;

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    check-cast v0, Lg7a;

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Lg7a;->q(Lhg6;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :catch_0
    move-exception p1

    .line 43
    goto :goto_2

    .line 44
    :catch_1
    move-exception p1

    .line 45
    goto :goto_3

    .line 46
    :cond_1
    iget-object v1, p0, Ly83;->r:Lwrf;

    .line 47
    .line 48
    iget-object v1, v1, Lwrf;->d:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v1, Lxjd;

    .line 51
    .line 52
    new-instance v2, Lwjd;

    .line 53
    .line 54
    iget-object v1, v1, Lxjd;->a:Lsic;

    .line 55
    .line 56
    invoke-direct {v2, p1, v1}, Lwjd;-><init>(Lhg6;Lsic;)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v0, v2}, Lvhg;->l(Lwjd;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    .line 61
    .line 62
    :goto_1
    iget-boolean p1, p0, Ly83;->x:Z

    .line 63
    .line 64
    if-nez p1, :cond_2

    .line 65
    .line 66
    iget-object p0, p0, Ly83;->z:Lr93;

    .line 67
    .line 68
    invoke-interface {p0}, Lvhg;->flush()V

    .line 69
    .line 70
    .line 71
    :cond_2
    return-void

    .line 72
    :goto_2
    iget-object p0, p0, Ly83;->z:Lr93;

    .line 73
    .line 74
    sget-object v0, Lueg;->f:Lueg;

    .line 75
    .line 76
    const-string v1, "Client sendMessage() failed with Error"

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Lueg;->h(Ljava/lang/String;)Lueg;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-interface {p0, v0}, Lr93;->o(Lueg;)V

    .line 83
    .line 84
    .line 85
    throw p1

    .line 86
    :goto_3
    iget-object p0, p0, Ly83;->z:Lr93;

    .line 87
    .line 88
    sget-object v0, Lueg;->f:Lueg;

    .line 89
    .line 90
    invoke-virtual {v0, p1}, Lueg;->g(Ljava/lang/Throwable;)Lueg;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    const-string v0, "Failed to stream message"

    .line 95
    .line 96
    invoke-virtual {p1, v0}, Lueg;->h(Ljava/lang/String;)Lueg;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-interface {p0, p1}, Lr93;->o(Lueg;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public final Y(Ltt0;Lska;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v4, p2

    .line 4
    .line 5
    sget-object v9, Ltog;->b:Ltog;

    .line 6
    .line 7
    iget-object v1, v0, Ly83;->z:Lr93;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    move v1, v2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    :goto_0
    const-string v5, "Already started"

    .line 16
    .line 17
    invoke-static {v5, v1}, Ln7c;->y(Ljava/lang/String;Z)V

    .line 18
    .line 19
    .line 20
    iget-boolean v1, v0, Ly83;->B:Z

    .line 21
    .line 22
    xor-int/2addr v1, v2

    .line 23
    const-string v5, "call was cancelled"

    .line 24
    .line 25
    invoke-static {v5, v1}, Ln7c;->y(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    iget-object v1, v0, Ly83;->v:Lh04;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iget-object v1, v0, Ly83;->y:Lnj2;

    .line 34
    .line 35
    sget-object v5, Lw7a;->g:Lmj2;

    .line 36
    .line 37
    invoke-virtual {v1, v5}, Lnj2;->a(Lmj2;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lw7a;

    .line 42
    .line 43
    sget-object v10, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 44
    .line 45
    if-nez v1, :cond_1

    .line 46
    .line 47
    const-wide/16 v15, 0x0

    .line 48
    .line 49
    goto/16 :goto_8

    .line 50
    .line 51
    :cond_1
    iget-object v8, v1, Lw7a;->d:Ljava/lang/Integer;

    .line 52
    .line 53
    iget-object v11, v1, Lw7a;->c:Ljava/lang/Integer;

    .line 54
    .line 55
    iget-object v12, v1, Lw7a;->a:Ljava/lang/Long;

    .line 56
    .line 57
    if-eqz v12, :cond_4

    .line 58
    .line 59
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 60
    .line 61
    .line 62
    move-result-wide v12

    .line 63
    if-eqz v10, :cond_3

    .line 64
    .line 65
    new-instance v14, Ljo4;

    .line 66
    .line 67
    invoke-direct {v14, v12, v13}, Ljo4;-><init>(J)V

    .line 68
    .line 69
    .line 70
    iget-object v12, v0, Ly83;->y:Lnj2;

    .line 71
    .line 72
    iget-object v13, v12, Lnj2;->a:Ljo4;

    .line 73
    .line 74
    const-wide/16 v15, 0x0

    .line 75
    .line 76
    if-eqz v13, :cond_2

    .line 77
    .line 78
    iget-wide v6, v14, Ljo4;->a:J

    .line 79
    .line 80
    iget-wide v2, v13, Ljo4;->a:J

    .line 81
    .line 82
    sub-long/2addr v6, v2

    .line 83
    cmp-long v2, v6, v15

    .line 84
    .line 85
    if-gez v2, :cond_5

    .line 86
    .line 87
    :cond_2
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-static {v12}, Lnj2;->b(Lnj2;)Lufh;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    iput-object v14, v2, Lufh;->a:Ljava/lang/Object;

    .line 95
    .line 96
    new-instance v3, Lnj2;

    .line 97
    .line 98
    invoke-direct {v3, v2}, Lnj2;-><init>(Lufh;)V

    .line 99
    .line 100
    .line 101
    iput-object v3, v0, Ly83;->y:Lnj2;

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_3
    const-string v0, "units"

    .line 105
    .line 106
    invoke-static {v0}, Lte3;->h(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_4
    const-wide/16 v15, 0x0

    .line 111
    .line 112
    :cond_5
    :goto_1
    iget-object v1, v1, Lw7a;->b:Ljava/lang/Boolean;

    .line 113
    .line 114
    if-eqz v1, :cond_7

    .line 115
    .line 116
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    iget-object v2, v0, Ly83;->y:Lnj2;

    .line 121
    .line 122
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    if-eqz v1, :cond_6

    .line 126
    .line 127
    invoke-static {v2}, Lnj2;->b(Lnj2;)Lufh;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 132
    .line 133
    iput-object v2, v1, Lufh;->e:Ljava/lang/Object;

    .line 134
    .line 135
    new-instance v2, Lnj2;

    .line 136
    .line 137
    invoke-direct {v2, v1}, Lnj2;-><init>(Lufh;)V

    .line 138
    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_6
    invoke-static {v2}, Lnj2;->b(Lnj2;)Lufh;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 146
    .line 147
    iput-object v2, v1, Lufh;->e:Ljava/lang/Object;

    .line 148
    .line 149
    new-instance v2, Lnj2;

    .line 150
    .line 151
    invoke-direct {v2, v1}, Lnj2;-><init>(Lufh;)V

    .line 152
    .line 153
    .line 154
    :goto_2
    iput-object v2, v0, Ly83;->y:Lnj2;

    .line 155
    .line 156
    :cond_7
    const-string v1, "invalid maxsize %s"

    .line 157
    .line 158
    if-eqz v11, :cond_b

    .line 159
    .line 160
    iget-object v2, v0, Ly83;->y:Lnj2;

    .line 161
    .line 162
    iget-object v3, v2, Lnj2;->f:Ljava/lang/Integer;

    .line 163
    .line 164
    if-eqz v3, :cond_9

    .line 165
    .line 166
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 171
    .line 172
    .line 173
    move-result v6

    .line 174
    invoke-static {v3, v6}, Ljava/lang/Math;->min(II)I

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    if-ltz v3, :cond_8

    .line 179
    .line 180
    const/4 v6, 0x1

    .line 181
    goto :goto_3

    .line 182
    :cond_8
    const/4 v6, 0x0

    .line 183
    :goto_3
    invoke-static {v3, v1, v6}, Ln7c;->n(ILjava/lang/String;Z)V

    .line 184
    .line 185
    .line 186
    invoke-static {v2}, Lnj2;->b(Lnj2;)Lufh;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    iput-object v3, v2, Lufh;->f:Ljava/lang/Object;

    .line 195
    .line 196
    new-instance v3, Lnj2;

    .line 197
    .line 198
    invoke-direct {v3, v2}, Lnj2;-><init>(Lufh;)V

    .line 199
    .line 200
    .line 201
    iput-object v3, v0, Ly83;->y:Lnj2;

    .line 202
    .line 203
    goto :goto_5

    .line 204
    :cond_9
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 205
    .line 206
    .line 207
    move-result v3

    .line 208
    if-ltz v3, :cond_a

    .line 209
    .line 210
    const/4 v6, 0x1

    .line 211
    goto :goto_4

    .line 212
    :cond_a
    const/4 v6, 0x0

    .line 213
    :goto_4
    invoke-static {v3, v1, v6}, Ln7c;->n(ILjava/lang/String;Z)V

    .line 214
    .line 215
    .line 216
    invoke-static {v2}, Lnj2;->b(Lnj2;)Lufh;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    iput-object v11, v2, Lufh;->f:Ljava/lang/Object;

    .line 221
    .line 222
    new-instance v3, Lnj2;

    .line 223
    .line 224
    invoke-direct {v3, v2}, Lnj2;-><init>(Lufh;)V

    .line 225
    .line 226
    .line 227
    iput-object v3, v0, Ly83;->y:Lnj2;

    .line 228
    .line 229
    :cond_b
    :goto_5
    if-eqz v8, :cond_f

    .line 230
    .line 231
    iget-object v2, v0, Ly83;->y:Lnj2;

    .line 232
    .line 233
    iget-object v3, v2, Lnj2;->g:Ljava/lang/Integer;

    .line 234
    .line 235
    if-eqz v3, :cond_d

    .line 236
    .line 237
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 238
    .line 239
    .line 240
    move-result v3

    .line 241
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 242
    .line 243
    .line 244
    move-result v6

    .line 245
    invoke-static {v3, v6}, Ljava/lang/Math;->min(II)I

    .line 246
    .line 247
    .line 248
    move-result v3

    .line 249
    if-ltz v3, :cond_c

    .line 250
    .line 251
    const/4 v6, 0x1

    .line 252
    goto :goto_6

    .line 253
    :cond_c
    const/4 v6, 0x0

    .line 254
    :goto_6
    invoke-static {v3, v1, v6}, Ln7c;->n(ILjava/lang/String;Z)V

    .line 255
    .line 256
    .line 257
    invoke-static {v2}, Lnj2;->b(Lnj2;)Lufh;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    iput-object v2, v1, Lufh;->g:Ljava/lang/Object;

    .line 266
    .line 267
    new-instance v2, Lnj2;

    .line 268
    .line 269
    invoke-direct {v2, v1}, Lnj2;-><init>(Lufh;)V

    .line 270
    .line 271
    .line 272
    iput-object v2, v0, Ly83;->y:Lnj2;

    .line 273
    .line 274
    goto :goto_8

    .line 275
    :cond_d
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 276
    .line 277
    .line 278
    move-result v3

    .line 279
    if-ltz v3, :cond_e

    .line 280
    .line 281
    const/4 v6, 0x1

    .line 282
    goto :goto_7

    .line 283
    :cond_e
    const/4 v6, 0x0

    .line 284
    :goto_7
    invoke-static {v3, v1, v6}, Ln7c;->n(ILjava/lang/String;Z)V

    .line 285
    .line 286
    .line 287
    invoke-static {v2}, Lnj2;->b(Lnj2;)Lufh;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    iput-object v8, v1, Lufh;->g:Ljava/lang/Object;

    .line 292
    .line 293
    new-instance v2, Lnj2;

    .line 294
    .line 295
    invoke-direct {v2, v1}, Lnj2;-><init>(Lufh;)V

    .line 296
    .line 297
    .line 298
    iput-object v2, v0, Ly83;->y:Lnj2;

    .line 299
    .line 300
    :cond_f
    :goto_8
    iget-object v1, v0, Ly83;->y:Lnj2;

    .line 301
    .line 302
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    iget-object v1, v0, Ly83;->F:Lmq4;

    .line 306
    .line 307
    sget-object v2, Lbh7;->h:Lmka;

    .line 308
    .line 309
    invoke-virtual {v4, v2}, Lska;->a(Lpka;)V

    .line 310
    .line 311
    .line 312
    sget-object v2, Lbh7;->d:Lmka;

    .line 313
    .line 314
    invoke-virtual {v4, v2}, Lska;->a(Lpka;)V

    .line 315
    .line 316
    .line 317
    sget-object v2, Lbh7;->e:Lqka;

    .line 318
    .line 319
    invoke-virtual {v4, v2}, Lska;->a(Lpka;)V

    .line 320
    .line 321
    .line 322
    iget-object v1, v1, Lmq4;->b:[B

    .line 323
    .line 324
    array-length v3, v1

    .line 325
    if-eqz v3, :cond_10

    .line 326
    .line 327
    invoke-virtual {v4, v2, v1}, Lska;->e(Lpka;Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    :cond_10
    sget-object v1, Lbh7;->f:Lmka;

    .line 331
    .line 332
    invoke-virtual {v4, v1}, Lska;->a(Lpka;)V

    .line 333
    .line 334
    .line 335
    sget-object v1, Lbh7;->g:Lqka;

    .line 336
    .line 337
    invoke-virtual {v4, v1}, Lska;->a(Lpka;)V

    .line 338
    .line 339
    .line 340
    iget-object v1, v0, Ly83;->y:Lnj2;

    .line 341
    .line 342
    iget-object v1, v1, Lnj2;->a:Ljo4;

    .line 343
    .line 344
    iget-object v2, v0, Ly83;->v:Lh04;

    .line 345
    .line 346
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    .line 348
    .line 349
    const/4 v11, 0x0

    .line 350
    if-nez v1, :cond_11

    .line 351
    .line 352
    move-object v12, v11

    .line 353
    goto :goto_9

    .line 354
    :cond_11
    move-object v12, v1

    .line 355
    :goto_9
    if-eqz v12, :cond_14

    .line 356
    .line 357
    invoke-virtual {v12}, Ljo4;->a()Z

    .line 358
    .line 359
    .line 360
    move-result v1

    .line 361
    if-eqz v1, :cond_14

    .line 362
    .line 363
    iget-object v1, v0, Ly83;->y:Lnj2;

    .line 364
    .line 365
    const/4 v2, 0x0

    .line 366
    invoke-static {v1, v4, v2, v2}, Lbh7;->c(Lnj2;Lska;IZ)[Lv93;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    iget-object v2, v0, Ly83;->y:Lnj2;

    .line 371
    .line 372
    iget-object v2, v2, Lnj2;->a:Ljo4;

    .line 373
    .line 374
    iget-object v3, v0, Ly83;->v:Lh04;

    .line 375
    .line 376
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 377
    .line 378
    .line 379
    if-nez v2, :cond_12

    .line 380
    .line 381
    const-string v2, "Context"

    .line 382
    .line 383
    goto :goto_a

    .line 384
    :cond_12
    const-string v2, "CallOptions"

    .line 385
    .line 386
    :goto_a
    iget-object v3, v0, Ly83;->y:Lnj2;

    .line 387
    .line 388
    sget-object v4, Lv93;->a:Lmj2;

    .line 389
    .line 390
    invoke-virtual {v3, v4}, Lnj2;->a(Lmj2;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v3

    .line 394
    check-cast v3, Ljava/lang/Long;

    .line 395
    .line 396
    invoke-virtual {v12}, Ljo4;->b()J

    .line 397
    .line 398
    .line 399
    move-result-wide v4

    .line 400
    long-to-double v4, v4

    .line 401
    sget-wide v6, Ly83;->H:D

    .line 402
    .line 403
    div-double/2addr v4, v6

    .line 404
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 405
    .line 406
    .line 407
    move-result-object v4

    .line 408
    if-nez v3, :cond_13

    .line 409
    .line 410
    const-wide/16 v5, 0x0

    .line 411
    .line 412
    goto :goto_b

    .line 413
    :cond_13
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 414
    .line 415
    .line 416
    move-result-wide v13

    .line 417
    long-to-double v13, v13

    .line 418
    div-double v5, v13, v6

    .line 419
    .line 420
    :goto_b
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 421
    .line 422
    .line 423
    move-result-object v3

    .line 424
    filled-new-array {v2, v4, v3}, [Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    const-string v3, "ClientCall started after %s deadline was exceeded %.9f seconds ago. Name resolution delay %.9f seconds."

    .line 429
    .line 430
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    new-instance v3, Lec6;

    .line 435
    .line 436
    sget-object v4, Lueg;->h:Lueg;

    .line 437
    .line 438
    invoke-virtual {v4, v2}, Lueg;->h(Ljava/lang/String;)Lueg;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    sget-object v4, Ls93;->a:Ls93;

    .line 443
    .line 444
    invoke-direct {v3, v2, v4, v1}, Lec6;-><init>(Lueg;Ls93;[Lv93;)V

    .line 445
    .line 446
    .line 447
    iput-object v3, v0, Ly83;->z:Lr93;

    .line 448
    .line 449
    goto/16 :goto_13

    .line 450
    .line 451
    :cond_14
    iget-object v1, v0, Ly83;->v:Lh04;

    .line 452
    .line 453
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 454
    .line 455
    .line 456
    iget-object v1, v0, Ly83;->y:Lnj2;

    .line 457
    .line 458
    iget-object v1, v1, Lnj2;->a:Ljo4;

    .line 459
    .line 460
    sget-object v2, Ly83;->G:Ljava/util/logging/Logger;

    .line 461
    .line 462
    sget-object v3, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 463
    .line 464
    invoke-virtual {v2, v3}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 465
    .line 466
    .line 467
    move-result v3

    .line 468
    if-eqz v3, :cond_17

    .line 469
    .line 470
    if-eqz v12, :cond_17

    .line 471
    .line 472
    invoke-virtual {v12, v11}, Ljo4;->equals(Ljava/lang/Object;)Z

    .line 473
    .line 474
    .line 475
    move-result v3

    .line 476
    if-nez v3, :cond_15

    .line 477
    .line 478
    goto :goto_d

    .line 479
    :cond_15
    invoke-virtual {v12}, Ljo4;->b()J

    .line 480
    .line 481
    .line 482
    move-result-wide v6

    .line 483
    move-wide v13, v15

    .line 484
    invoke-static {v13, v14, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 485
    .line 486
    .line 487
    move-result-wide v6

    .line 488
    new-instance v3, Ljava/lang/StringBuilder;

    .line 489
    .line 490
    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 491
    .line 492
    const-string v8, "Call timeout set to \'"

    .line 493
    .line 494
    const-string v13, "\' ns, due to context deadline."

    .line 495
    .line 496
    invoke-static {v8, v13, v6, v7}, Laja;->n(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v6

    .line 500
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    if-nez v1, :cond_16

    .line 504
    .line 505
    const-string v1, " Explicit call timeout was not set."

    .line 506
    .line 507
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 508
    .line 509
    .line 510
    goto :goto_c

    .line 511
    :cond_16
    invoke-virtual {v1}, Ljo4;->b()J

    .line 512
    .line 513
    .line 514
    move-result-wide v6

    .line 515
    new-instance v1, Ljava/lang/StringBuilder;

    .line 516
    .line 517
    const-string v8, " Explicit call timeout was \'"

    .line 518
    .line 519
    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 523
    .line 524
    .line 525
    const-string v6, "\' ns."

    .line 526
    .line 527
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 528
    .line 529
    .line 530
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v1

    .line 534
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 535
    .line 536
    .line 537
    :goto_c
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v1

    .line 541
    invoke-virtual {v2, v1}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 542
    .line 543
    .line 544
    :cond_17
    :goto_d
    iget-object v2, v0, Ly83;->D:Lbld;

    .line 545
    .line 546
    iget-object v3, v0, Ly83;->r:Lwrf;

    .line 547
    .line 548
    iget-object v1, v0, Ly83;->y:Lnj2;

    .line 549
    .line 550
    iget-object v8, v0, Ly83;->v:Lh04;

    .line 551
    .line 552
    iget-object v6, v2, Lbld;->a:Ljava/lang/Object;

    .line 553
    .line 554
    check-cast v6, Lq7a;

    .line 555
    .line 556
    iget-boolean v6, v6, Lq7a;->W:Z

    .line 557
    .line 558
    if-nez v6, :cond_18

    .line 559
    .line 560
    new-instance v5, Ljuc;

    .line 561
    .line 562
    invoke-direct {v5, v3, v4, v1}, Ljuc;-><init>(Lwrf;Lska;Lnj2;)V

    .line 563
    .line 564
    .line 565
    invoke-virtual {v2, v5}, Lbld;->b(Ljuc;)Lw93;

    .line 566
    .line 567
    .line 568
    move-result-object v2

    .line 569
    invoke-virtual {v8}, Lh04;->a()Lh04;

    .line 570
    .line 571
    .line 572
    move-result-object v5

    .line 573
    const/4 v6, 0x0

    .line 574
    invoke-static {v1, v4, v6, v6}, Lbh7;->c(Lnj2;Lska;IZ)[Lv93;

    .line 575
    .line 576
    .line 577
    move-result-object v6

    .line 578
    :try_start_0
    invoke-interface {v2, v3, v4, v1, v6}, Lw93;->d(Lwrf;Lska;Lnj2;[Lv93;)Lr93;

    .line 579
    .line 580
    .line 581
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 582
    invoke-virtual {v8, v5}, Lh04;->c(Lh04;)V

    .line 583
    .line 584
    .line 585
    :goto_e
    move-object v3, v1

    .line 586
    goto :goto_12

    .line 587
    :catchall_0
    move-exception v0

    .line 588
    invoke-virtual {v8, v5}, Lh04;->c(Lh04;)V

    .line 589
    .line 590
    .line 591
    throw v0

    .line 592
    :cond_18
    invoke-virtual {v1, v5}, Lnj2;->a(Lmj2;)Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v5

    .line 596
    check-cast v5, Lw7a;

    .line 597
    .line 598
    if-nez v5, :cond_19

    .line 599
    .line 600
    move-object v6, v11

    .line 601
    goto :goto_f

    .line 602
    :cond_19
    iget-object v6, v5, Lw7a;->e:Llze;

    .line 603
    .line 604
    :goto_f
    if-nez v5, :cond_1a

    .line 605
    .line 606
    move-object v7, v11

    .line 607
    :goto_10
    move-object v5, v1

    .line 608
    goto :goto_11

    .line 609
    :cond_1a
    iget-object v5, v5, Lw7a;->f:Lak7;

    .line 610
    .line 611
    move-object v7, v5

    .line 612
    goto :goto_10

    .line 613
    :goto_11
    new-instance v1, Lg7a;

    .line 614
    .line 615
    invoke-direct/range {v1 .. v8}, Lg7a;-><init>(Lbld;Lwrf;Lska;Lnj2;Llze;Lak7;Lh04;)V

    .line 616
    .line 617
    .line 618
    goto :goto_e

    .line 619
    :goto_12
    iput-object v3, v0, Ly83;->z:Lr93;

    .line 620
    .line 621
    :goto_13
    iget-boolean v1, v0, Ly83;->t:Z

    .line 622
    .line 623
    if-eqz v1, :cond_1b

    .line 624
    .line 625
    invoke-interface {v3}, Lvhg;->A()V

    .line 626
    .line 627
    .line 628
    :cond_1b
    iget-object v1, v0, Ly83;->y:Lnj2;

    .line 629
    .line 630
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 631
    .line 632
    .line 633
    iget-object v1, v0, Ly83;->y:Lnj2;

    .line 634
    .line 635
    iget-object v1, v1, Lnj2;->f:Ljava/lang/Integer;

    .line 636
    .line 637
    if-eqz v1, :cond_1c

    .line 638
    .line 639
    iget-object v2, v0, Ly83;->z:Lr93;

    .line 640
    .line 641
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 642
    .line 643
    .line 644
    move-result v1

    .line 645
    invoke-interface {v2, v1}, Lr93;->r(I)V

    .line 646
    .line 647
    .line 648
    :cond_1c
    iget-object v1, v0, Ly83;->y:Lnj2;

    .line 649
    .line 650
    iget-object v1, v1, Lnj2;->g:Ljava/lang/Integer;

    .line 651
    .line 652
    if-eqz v1, :cond_1d

    .line 653
    .line 654
    iget-object v2, v0, Ly83;->z:Lr93;

    .line 655
    .line 656
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 657
    .line 658
    .line 659
    move-result v1

    .line 660
    invoke-interface {v2, v1}, Lr93;->g(I)V

    .line 661
    .line 662
    .line 663
    :cond_1d
    if-eqz v12, :cond_1e

    .line 664
    .line 665
    iget-object v1, v0, Ly83;->z:Lr93;

    .line 666
    .line 667
    invoke-interface {v1, v12}, Lr93;->k(Ljo4;)V

    .line 668
    .line 669
    .line 670
    :cond_1e
    iget-object v1, v0, Ly83;->z:Lr93;

    .line 671
    .line 672
    invoke-interface {v1, v9}, Lvhg;->f(Leb3;)V

    .line 673
    .line 674
    .line 675
    iget-object v1, v0, Ly83;->z:Lr93;

    .line 676
    .line 677
    iget-object v2, v0, Ly83;->F:Lmq4;

    .line 678
    .line 679
    invoke-interface {v1, v2}, Lr93;->i(Lmq4;)V

    .line 680
    .line 681
    .line 682
    iget-object v1, v0, Ly83;->u:Ll93;

    .line 683
    .line 684
    iget-object v1, v1, Ll93;->b:Ljava/lang/Object;

    .line 685
    .line 686
    check-cast v1, Lm0a;

    .line 687
    .line 688
    invoke-interface {v1}, Lm0a;->a()V

    .line 689
    .line 690
    .line 691
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 692
    .line 693
    .line 694
    iget-object v1, v0, Ly83;->z:Lr93;

    .line 695
    .line 696
    new-instance v2, Ll93;

    .line 697
    .line 698
    move-object/from16 v3, p1

    .line 699
    .line 700
    invoke-direct {v2, v0, v3}, Ll93;-><init>(Ly83;Ltt0;)V

    .line 701
    .line 702
    .line 703
    invoke-interface {v1, v2}, Lr93;->t(Lt93;)V

    .line 704
    .line 705
    .line 706
    iget-object v1, v0, Ly83;->v:Lh04;

    .line 707
    .line 708
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 709
    .line 710
    .line 711
    sget-object v1, Lh04;->a:Ljava/util/logging/Logger;

    .line 712
    .line 713
    if-eqz v12, :cond_1f

    .line 714
    .line 715
    iget-object v1, v0, Ly83;->v:Lh04;

    .line 716
    .line 717
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 718
    .line 719
    .line 720
    invoke-virtual {v12, v11}, Ljo4;->equals(Ljava/lang/Object;)Z

    .line 721
    .line 722
    .line 723
    move-result v1

    .line 724
    if-nez v1, :cond_1f

    .line 725
    .line 726
    iget-object v1, v0, Ly83;->E:Ljava/util/concurrent/ScheduledExecutorService;

    .line 727
    .line 728
    if-eqz v1, :cond_1f

    .line 729
    .line 730
    invoke-virtual {v12}, Ljo4;->b()J

    .line 731
    .line 732
    .line 733
    move-result-wide v1

    .line 734
    iget-object v3, v0, Ly83;->E:Ljava/util/concurrent/ScheduledExecutorService;

    .line 735
    .line 736
    new-instance v4, Lew9;

    .line 737
    .line 738
    new-instance v5, Lx83;

    .line 739
    .line 740
    invoke-direct {v5, v0, v1, v2}, Lx83;-><init>(Ly83;J)V

    .line 741
    .line 742
    .line 743
    invoke-direct {v4, v5}, Lew9;-><init>(Ljava/lang/Runnable;)V

    .line 744
    .line 745
    .line 746
    invoke-interface {v3, v4, v1, v2, v10}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 747
    .line 748
    .line 749
    move-result-object v1

    .line 750
    iput-object v1, v0, Ly83;->w:Ljava/util/concurrent/ScheduledFuture;

    .line 751
    .line 752
    :cond_1f
    iget-boolean v1, v0, Ly83;->A:Z

    .line 753
    .line 754
    if-eqz v1, :cond_20

    .line 755
    .line 756
    invoke-virtual {v0}, Ly83;->W()V

    .line 757
    .line 758
    .line 759
    :cond_20
    return-void
.end method

.method public final o(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-static {}, Lurc;->c()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-static {}, Lurc;->a()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Ly83;->V(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    sget-object p0, Lurc;->a:Le58;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    :try_start_1
    sget-object p1, Lurc;->a:Le58;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_1
    move-exception p1

    .line 24
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Lgc7;->Y(Ljava/lang/Object;)Lkx0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "method"

    .line 6
    .line 7
    iget-object p0, p0, Ly83;->r:Lwrf;

    .line 8
    .line 9
    invoke-virtual {v0, p0, v1}, Lkx0;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lkx0;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
