.class public final Lem5;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lem5$c;,
        Lem5$b;,
        Lem5$a;
    }
.end annotation


# instance fields
.field public final a:Ls641;

.field public final b:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final d:Lrfc;

.field public final e:Lb451;

.field public final f:J

.field public g:Lem5$c;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public h:Lkfc$a;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public i:Z

.field public j:Ljava/util/concurrent/Executor;

.field public k:Lfky0$c;

.field public l:Lkfc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkfc<",
            "+",
            "Ljy70;",
            ">;"
        }
    .end annotation
.end field

.field public m:Ldm5;

.field public n:Lcm5;

.field public o:Z

.field public p:J

.field public q:Z

.field public r:Z

.field public s:[B

.field public t:D

.field public u:J

.field public final v:I


# direct methods
.method public constructor <init>(Lnl5;Ljava/util/concurrent/Executor;Landroid/content/Context;)V
    .locals 3
    .param p1    # Lnl5;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/concurrent/Executor;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfm5;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lem5;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 11
    .line 12
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lem5;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    .line 20
    sget-object v0, Lem5$c;->a:Lem5$c;

    .line 21
    .line 22
    iput-object v0, p0, Lem5;->g:Lem5$c;

    .line 23
    .line 24
    sget-object v0, Lkfc$a;->b:Lkfc$a;

    .line 25
    .line 26
    iput-object v0, p0, Lem5;->h:Lkfc$a;

    .line 27
    .line 28
    const-wide/16 v0, 0x0

    .line 29
    .line 30
    iput-wide v0, p0, Lem5;->u:J

    .line 31
    .line 32
    new-instance v0, Ls641;

    .line 33
    .line 34
    invoke-direct {v0, p2}, Ls641;-><init>(Ljava/util/concurrent/Executor;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lem5;->a:Ls641;

    .line 38
    .line 39
    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 40
    .line 41
    const-wide/16 v1, 0xbb8

    .line 42
    .line 43
    invoke-virtual {p2, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 44
    .line 45
    .line 46
    move-result-wide v1

    .line 47
    iput-wide v1, p0, Lem5;->f:J

    .line 48
    .line 49
    :try_start_0
    new-instance p2, Lrfc;

    .line 50
    .line 51
    new-instance v1, Lnm5;

    .line 52
    .line 53
    invoke-direct {v1, p1, p3}, Lnm5;-><init>(Lnl5;Landroid/content/Context;)V

    .line 54
    .line 55
    .line 56
    invoke-direct {p2, v1, p1}, Lrfc;-><init>(Lnm5;Lnl5;)V

    .line 57
    .line 58
    .line 59
    iput-object p2, p0, Lem5;->d:Lrfc;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lkm5$b; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    .line 61
    new-instance p3, Lem5$b;

    .line 62
    .line 63
    invoke-direct {p3, p0}, Lem5$b;-><init>(Lem5;)V

    .line 64
    .line 65
    .line 66
    iget-object v1, p2, Lrfc;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    xor-int/lit8 v1, v1, 0x1

    .line 73
    .line 74
    const-string v2, "AudioStream can not be started when setCallback."

    .line 75
    .line 76
    invoke-static {v2, v1}, Lzpg1;->f(Ljava/lang/String;Z)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2}, Lrfc;->a()V

    .line 80
    .line 81
    .line 82
    new-instance v1, Lmfc;

    .line 83
    .line 84
    invoke-direct {v1, p2, p3, v0}, Lmfc;-><init>(Lrfc;Lem5$b;Ls641;)V

    .line 85
    .line 86
    .line 87
    iget-object p2, p2, Lrfc;->d:Ls641;

    .line 88
    .line 89
    invoke-virtual {p2, v1}, Ls641;->execute(Ljava/lang/Runnable;)V

    .line 90
    .line 91
    .line 92
    new-instance p2, Lb451;

    .line 93
    .line 94
    invoke-direct {p2, p1}, Lb451;-><init>(Lnl5;)V

    .line 95
    .line 96
    .line 97
    iput-object p2, p0, Lem5;->e:Lb451;

    .line 98
    .line 99
    invoke-virtual {p1}, Lnl5;->a()I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    iput p1, p0, Lem5;->v:I

    .line 104
    .line 105
    return-void

    .line 106
    :catch_0
    move-exception p1

    .line 107
    goto :goto_0

    .line 108
    :catch_1
    move-exception p1

    .line 109
    :goto_0
    new-instance p2, Lfm5;

    .line 110
    .line 111
    const-string p3, "Unable to create AudioStream"

    .line 112
    .line 113
    invoke-direct {p2, p3, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 114
    .line 115
    .line 116
    throw p2
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lem5;->j:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    iget-object v1, p0, Lem5;->k:Lfky0$c;

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    iget-boolean v2, p0, Lem5;->r:Z

    .line 10
    .line 11
    if-nez v2, :cond_1

    .line 12
    .line 13
    iget-boolean v2, p0, Lem5;->o:Z

    .line 14
    .line 15
    if-nez v2, :cond_1

    .line 16
    .line 17
    iget-boolean v2, p0, Lem5;->q:Z

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v2, 0x0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    :goto_0
    const/4 v2, 0x1

    .line 25
    :goto_1
    iget-object v3, p0, Lem5;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 26
    .line 27
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-static {v3, v4}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-nez v3, :cond_2

    .line 44
    .line 45
    new-instance v3, Lxl5;

    .line 46
    .line 47
    invoke-direct {v3, v1, v2}, Lxl5;-><init>(Lfky0$c;Z)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    return-void
.end method

.method public final b(Lo3x$a;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lem5;->l:Lkfc;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v2, p0, Lem5;->n:Lcm5;

    .line 7
    .line 8
    invoke-static {v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v2}, Ltbl0;->a(Ltbl0$a;)V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lem5;->l:Lkfc;

    .line 15
    .line 16
    iput-object v1, p0, Lem5;->n:Lcm5;

    .line 17
    .line 18
    iput-object v1, p0, Lem5;->m:Ldm5;

    .line 19
    .line 20
    sget-object v0, Lkfc$a;->b:Lkfc$a;

    .line 21
    .line 22
    iput-object v0, p0, Lem5;->h:Lkfc$a;

    .line 23
    .line 24
    invoke-virtual {p0}, Lem5;->d()V

    .line 25
    .line 26
    .line 27
    :cond_0
    if-eqz p1, :cond_3

    .line 28
    .line 29
    iput-object p1, p0, Lem5;->l:Lkfc;

    .line 30
    .line 31
    new-instance v0, Lcm5;

    .line 32
    .line 33
    invoke-direct {v0, p0, p1}, Lcm5;-><init>(Lem5;Lkfc;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lem5;->n:Lcm5;

    .line 37
    .line 38
    new-instance v0, Ldm5;

    .line 39
    .line 40
    invoke-direct {v0, p0, p1}, Ldm5;-><init>(Lem5;Lkfc;)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lem5;->m:Ldm5;

    .line 44
    .line 45
    :try_start_0
    invoke-interface {p1}, Ltbl0;->c()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-interface {p1}, Ljava/util/concurrent/Future;->isDone()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    invoke-interface {p1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Lkfc$a;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    .line 61
    move-object v1, p1

    .line 62
    :catch_0
    :cond_1
    if-eqz v1, :cond_2

    .line 63
    .line 64
    iput-object v1, p0, Lem5;->h:Lkfc$a;

    .line 65
    .line 66
    invoke-virtual {p0}, Lem5;->d()V

    .line 67
    .line 68
    .line 69
    :cond_2
    iget-object p1, p0, Lem5;->l:Lkfc;

    .line 70
    .line 71
    iget-object v0, p0, Lem5;->a:Ls641;

    .line 72
    .line 73
    iget-object v1, p0, Lem5;->n:Lcm5;

    .line 74
    .line 75
    invoke-interface {p1, v0, v1}, Ltbl0;->b(Ljava/util/concurrent/Executor;Ltbl0$a;)V

    .line 76
    .line 77
    .line 78
    :cond_3
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lem5;->i:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lem5;->i:Z

    .line 8
    .line 9
    const-string v0, "AudioSource"

    .line 10
    .line 11
    invoke-static {v0}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lem5;->d:Lrfc;

    .line 15
    .line 16
    invoke-virtual {v0}, Lrfc;->a()V

    .line 17
    .line 18
    .line 19
    iget-object v1, v0, Lrfc;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-object v1, v0, Lrfc;->d:Ls641;

    .line 30
    .line 31
    new-instance v2, Llfc;

    .line 32
    .line 33
    invoke-direct {v2, v0}, Llfc;-><init>(Lrfc;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ls641;->execute(Ljava/lang/Runnable;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    return-void
.end method

.method public final d()V
    .locals 7

    .line 1
    iget-object v0, p0, Lem5;->g:Lem5$c;

    .line 2
    .line 3
    sget-object v1, Lem5$c;->b:Lem5$c;

    .line 4
    .line 5
    if-ne v0, v1, :cond_5

    .line 6
    .line 7
    iget-object v0, p0, Lem5;->h:Lkfc$a;

    .line 8
    .line 9
    sget-object v1, Lkfc$a;->a:Lkfc$a;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x1

    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    move v0, v3

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v2

    .line 18
    :goto_0
    xor-int/lit8 v1, v0, 0x1

    .line 19
    .line 20
    iget-object v4, p0, Lem5;->j:Ljava/util/concurrent/Executor;

    .line 21
    .line 22
    iget-object v5, p0, Lem5;->k:Lfky0$c;

    .line 23
    .line 24
    if-eqz v4, :cond_1

    .line 25
    .line 26
    if-eqz v5, :cond_1

    .line 27
    .line 28
    iget-object v6, p0, Lem5;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 29
    .line 30
    invoke-virtual {v6, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    if-eq v6, v1, :cond_1

    .line 35
    .line 36
    new-instance v6, Lbm5;

    .line 37
    .line 38
    invoke-direct {v6, v5, v1}, Lbm5;-><init>(Lfky0$c;Z)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v4, v6}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    if-eqz v0, :cond_4

    .line 45
    .line 46
    const-string v0, "AudioSource"

    .line 47
    .line 48
    iget-boolean v1, p0, Lem5;->i:Z

    .line 49
    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_2
    :try_start_0
    invoke-static {v0}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lem5;->d:Lrfc;

    .line 57
    .line 58
    invoke-virtual {v1}, Lrfc;->c()V

    .line 59
    .line 60
    .line 61
    iput-boolean v2, p0, Lem5;->o:Z
    :try_end_0
    .catch Lkm5$b; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :catch_0
    invoke-static {v0}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    iput-boolean v3, p0, Lem5;->o:Z

    .line 68
    .line 69
    iget-object v0, p0, Lem5;->e:Lb451;

    .line 70
    .line 71
    invoke-virtual {v0}, Lb451;->a()V

    .line 72
    .line 73
    .line 74
    iget-object v1, v0, Lb451;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 75
    .line 76
    const/4 v2, 0x1

    .line 77
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_3

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 85
    .line 86
    .line 87
    move-result-wide v1

    .line 88
    iput-wide v1, v0, Lb451;->f:J

    .line 89
    .line 90
    :goto_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 91
    .line 92
    .line 93
    move-result-wide v0

    .line 94
    iput-wide v0, p0, Lem5;->p:J

    .line 95
    .line 96
    invoke-virtual {p0}, Lem5;->a()V

    .line 97
    .line 98
    .line 99
    :goto_2
    iput-boolean v3, p0, Lem5;->i:Z

    .line 100
    .line 101
    iget-object v0, p0, Lem5;->l:Lkfc;

    .line 102
    .line 103
    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    invoke-interface {v0}, Lkfc;->e()Lajd$d;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    iget-object v1, p0, Lem5;->m:Ldm5;

    .line 111
    .line 112
    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    iget-object v2, p0, Lem5;->a:Ls641;

    .line 116
    .line 117
    invoke-static {v0, v1, v2}, Lit10;->a(Lcom/google/common/util/concurrent/ListenableFuture;Lws10;Ljava/util/concurrent/Executor;)V

    .line 118
    .line 119
    .line 120
    :goto_3
    return-void

    .line 121
    :cond_4
    invoke-virtual {p0}, Lem5;->c()V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_5
    invoke-virtual {p0}, Lem5;->c()V

    .line 126
    .line 127
    .line 128
    return-void
.end method
