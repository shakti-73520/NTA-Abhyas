.class public final Liw51;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnq60;


# instance fields
.field public final a:Lm341;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Lm341;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final c:Lio/sentry/k0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lio/sentry/i0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Ljava/lang/Throwable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final f:Lfq60;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:Z

.field public final h:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Low51;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public j:Llw51;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final k:Lj$/util/concurrent/ConcurrentHashMap;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:Lj$/util/concurrent/ConcurrentHashMap;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/sentry/i0;Lio/sentry/o;Lio/sentry/k0;Low51;Ln541;)V
    .locals 2
    .param p1    # Lio/sentry/i0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lio/sentry/o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lio/sentry/k0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Low51;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ln541;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Liw51;->g:Z

    .line 3
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Liw51;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Liw51;->k:Lj$/util/concurrent/ConcurrentHashMap;

    .line 5
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Liw51;->l:Lj$/util/concurrent/ConcurrentHashMap;

    .line 6
    new-instance v0, Lio/sentry/protocol/c;

    invoke-direct {v0}, Lio/sentry/protocol/c;-><init>()V

    .line 7
    iput-object p3, p0, Liw51;->c:Lio/sentry/k0;

    .line 8
    iget-object v0, p4, Low51;->d:Ljava/lang/String;

    .line 9
    iput-object v0, p3, Lio/sentry/k0;->i:Ljava/lang/String;

    .line 10
    iput-object p1, p0, Liw51;->d:Lio/sentry/i0;

    .line 11
    const-string p1, "Scopes are required"

    invoke-static {p2, p1}, Lio/sentry/util/r;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Liw51;->f:Lfq60;

    .line 12
    iput-object p4, p0, Liw51;->i:Low51;

    .line 13
    iput-object p5, p0, Liw51;->j:Llw51;

    .line 14
    iget-object p1, p4, Low51;->a:Lm341;

    if-eqz p1, :cond_0

    .line 15
    iput-object p1, p0, Liw51;->a:Lm341;

    return-void

    .line 16
    :cond_0
    invoke-virtual {p2}, Lio/sentry/o;->G()Lio/sentry/g0;

    move-result-object p1

    invoke-virtual {p1}, Lio/sentry/g0;->getDateProvider()Ln341;

    move-result-object p1

    invoke-interface {p1}, Ln341;->a()Lm341;

    move-result-object p1

    iput-object p1, p0, Liw51;->a:Lm341;

    return-void
.end method

.method public constructor <init>(Ljag1;Lio/sentry/i0;Lio/sentry/o;Lxag1;)V
    .locals 2
    .param p1    # Ljag1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lio/sentry/i0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lio/sentry/o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lxag1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Liw51;->g:Z

    .line 19
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Liw51;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Liw51;->k:Lj$/util/concurrent/ConcurrentHashMap;

    .line 21
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Liw51;->l:Lj$/util/concurrent/ConcurrentHashMap;

    .line 22
    new-instance v0, Lio/sentry/protocol/c;

    invoke-direct {v0}, Lio/sentry/protocol/c;-><init>()V

    .line 23
    iput-object p1, p0, Liw51;->c:Lio/sentry/k0;

    .line 24
    iget-object v0, p4, Low51;->d:Ljava/lang/String;

    .line 25
    iput-object v0, p1, Lio/sentry/k0;->i:Ljava/lang/String;

    .line 26
    iput-object p2, p0, Liw51;->d:Lio/sentry/i0;

    .line 27
    iput-object p3, p0, Liw51;->f:Lfq60;

    const/4 p1, 0x0

    .line 28
    iput-object p1, p0, Liw51;->j:Llw51;

    .line 29
    iget-object p1, p4, Low51;->a:Lm341;

    if-eqz p1, :cond_0

    .line 30
    iput-object p1, p0, Liw51;->a:Lm341;

    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {p3}, Lio/sentry/o;->G()Lio/sentry/g0;

    move-result-object p1

    invoke-virtual {p1}, Lio/sentry/g0;->getDateProvider()Ln341;

    move-result-object p1

    invoke-interface {p1}, Ln341;->a()Lm341;

    move-result-object p1

    iput-object p1, p0, Liw51;->a:Lm341;

    .line 32
    :goto_0
    iput-object p4, p0, Liw51;->i:Low51;

    return-void
.end method


# virtual methods
.method public final K()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Liw51;->c:Lio/sentry/k0;

    .line 2
    .line 3
    iget-object v0, v0, Lio/sentry/k0;->g:Lio/sentry/m0;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Liw51;->t(Lio/sentry/m0;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final b(Lio/sentry/m0;)V
    .locals 1
    .param p1    # Lio/sentry/m0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Liw51;->c:Lio/sentry/k0;

    .line 2
    .line 3
    iput-object p1, v0, Lio/sentry/k0;->g:Lio/sentry/m0;

    .line 4
    .line 5
    return-void
.end method

.method public final c()Ll541;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ll541;

    .line 2
    .line 3
    iget-object v1, p0, Liw51;->c:Lio/sentry/k0;

    .line 4
    .line 5
    iget-object v2, v1, Lio/sentry/k0;->a:Lio/sentry/protocol/v;

    .line 6
    .line 7
    iget-object v3, v1, Lio/sentry/k0;->b:Lio/sentry/l0;

    .line 8
    .line 9
    iget-object v1, v1, Lio/sentry/k0;->d:Ls8g1;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v1, v1, Ls8g1;->a:Ljava/lang/Boolean;

    .line 16
    .line 17
    :goto_0
    invoke-direct {v0, v2, v3, v1}, Ll541;-><init>(Lio/sentry/protocol/v;Lio/sentry/l0;Ljava/lang/Boolean;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public final d(Ljava/lang/String;)Lnq60;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Liw51;->x(Ljava/lang/String;Ljava/lang/String;)Lnq60;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    return-object p1
.end method

.method public final f(Ljava/lang/Number;Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/Number;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-boolean v0, p0, Liw51;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Liw51;->f:Lfq60;

    .line 6
    .line 7
    invoke-interface {p1}, Lfq60;->G()Lio/sentry/g0;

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
    sget-object v0, Lio/sentry/y;->DEBUG:Lio/sentry/y;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    new-array v1, v1, [Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    aput-object p2, v1, v2

    .line 22
    .line 23
    const-string p2, "The span is already finished. Measurement %s cannot be set"

    .line 24
    .line 25
    invoke-interface {p1, v0, p2, v1}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    new-instance v0, Lio/sentry/protocol/k;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-direct {v0, p1, v1}, Lio/sentry/protocol/k;-><init>(Ljava/lang/Number;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Liw51;->l:Lj$/util/concurrent/ConcurrentHashMap;

    .line 36
    .line 37
    invoke-virtual {v1, p2, v0}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Liw51;->d:Lio/sentry/i0;

    .line 41
    .line 42
    iget-object v1, v0, Lio/sentry/i0;->b:Liw51;

    .line 43
    .line 44
    if-eq v1, p0, :cond_1

    .line 45
    .line 46
    iget-object v1, v1, Liw51;->l:Lj$/util/concurrent/ConcurrentHashMap;

    .line 47
    .line 48
    invoke-virtual {v1, p2}, Lj$/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_1

    .line 53
    .line 54
    invoke-virtual {v0, p1, p2}, Lio/sentry/i0;->f(Ljava/lang/Number;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    return-void
.end method

.method public final g(Ljava/lang/String;Lm341;Lp880;)Lnq60;
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lm341;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lp880;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v5, Low51;

    .line 2
    .line 3
    invoke-direct {v5}, Low51;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "activity.load"

    .line 7
    .line 8
    move-object v0, p0

    .line 9
    move-object v2, p1

    .line 10
    move-object v3, p2

    .line 11
    move-object v4, p3

    .line 12
    invoke-virtual/range {v0 .. v5}, Liw51;->p(Ljava/lang/String;Ljava/lang/String;Lm341;Lp880;Low51;)Lnq60;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public final getDescription()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Liw51;->c:Lio/sentry/k0;

    .line 2
    .line 3
    iget-object v0, v0, Lio/sentry/k0;->f:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

.method public final h(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Liw51;->k:Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p2}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {v0, p2, p1}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final j()Lio/sentry/k0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Liw51;->c:Lio/sentry/k0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final k()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Liw51;->g:Z

    .line 2
    .line 3
    return v0
.end method

.method public final l(Lio/sentry/m0;Lm341;)V
    .locals 10
    .param p1    # Lio/sentry/m0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lm341;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-boolean v0, p0, Liw51;->g:Z

    .line 2
    .line 3
    if-nez v0, :cond_e

    .line 4
    .line 5
    iget-object v0, p0, Liw51;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto/16 :goto_3

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Liw51;->c:Lio/sentry/k0;

    .line 18
    .line 19
    iput-object p1, v0, Lio/sentry/k0;->g:Lio/sentry/m0;

    .line 20
    .line 21
    iget-object p1, v0, Lio/sentry/k0;->b:Lio/sentry/l0;

    .line 22
    .line 23
    iget-object v0, p0, Liw51;->f:Lfq60;

    .line 24
    .line 25
    if-nez p2, :cond_1

    .line 26
    .line 27
    invoke-interface {v0}, Lfq60;->G()Lio/sentry/g0;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {p2}, Lio/sentry/g0;->getDateProvider()Ln341;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-interface {p2}, Ln341;->a()Lm341;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    :cond_1
    iput-object p2, p0, Liw51;->b:Lm341;

    .line 40
    .line 41
    iget-object p2, p0, Liw51;->i:Low51;

    .line 42
    .line 43
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    iget-boolean v1, p2, Low51;->c:Z

    .line 47
    .line 48
    iget-object v3, p0, Liw51;->d:Lio/sentry/i0;

    .line 49
    .line 50
    if-eqz v1, :cond_b

    .line 51
    .line 52
    iget-object v1, v3, Lio/sentry/i0;->b:Liw51;

    .line 53
    .line 54
    iget-object v4, v3, Lio/sentry/i0;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 55
    .line 56
    iget-object v1, v1, Liw51;->c:Lio/sentry/k0;

    .line 57
    .line 58
    iget-object v1, v1, Lio/sentry/k0;->b:Lio/sentry/l0;

    .line 59
    .line 60
    invoke-virtual {v1, p1}, Lio/sentry/l0;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_2

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    :cond_3
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-eqz v5, :cond_4

    .line 81
    .line 82
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    check-cast v5, Liw51;

    .line 87
    .line 88
    iget-object v6, v5, Liw51;->c:Lio/sentry/k0;

    .line 89
    .line 90
    iget-object v6, v6, Lio/sentry/k0;->c:Lio/sentry/l0;

    .line 91
    .line 92
    if-eqz v6, :cond_3

    .line 93
    .line 94
    invoke-virtual {v6, p1}, Lio/sentry/l0;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    if-eqz v6, :cond_3

    .line 99
    .line 100
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_4
    move-object v4, v1

    .line 105
    :goto_1
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    const/4 v1, 0x0

    .line 110
    move-object v4, v1

    .line 111
    :cond_5
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    const-wide/16 v6, 0x0

    .line 116
    .line 117
    if-eqz v5, :cond_9

    .line 118
    .line 119
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    check-cast v5, Liw51;

    .line 124
    .line 125
    if-eqz v1, :cond_6

    .line 126
    .line 127
    iget-object v8, v5, Liw51;->a:Lm341;

    .line 128
    .line 129
    invoke-virtual {v8, v1}, Lm341;->d(Lm341;)J

    .line 130
    .line 131
    .line 132
    move-result-wide v8

    .line 133
    cmp-long v8, v8, v6

    .line 134
    .line 135
    if-gez v8, :cond_7

    .line 136
    .line 137
    :cond_6
    iget-object v1, v5, Liw51;->a:Lm341;

    .line 138
    .line 139
    :cond_7
    if-eqz v4, :cond_8

    .line 140
    .line 141
    iget-object v8, v5, Liw51;->b:Lm341;

    .line 142
    .line 143
    if-eqz v8, :cond_5

    .line 144
    .line 145
    invoke-virtual {v8, v4}, Lm341;->d(Lm341;)J

    .line 146
    .line 147
    .line 148
    move-result-wide v8

    .line 149
    cmp-long v6, v8, v6

    .line 150
    .line 151
    if-lez v6, :cond_5

    .line 152
    .line 153
    :cond_8
    iget-object v4, v5, Liw51;->b:Lm341;

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_9
    iget-boolean p1, p2, Low51;->c:Z

    .line 157
    .line 158
    if-eqz p1, :cond_b

    .line 159
    .line 160
    if-eqz v4, :cond_b

    .line 161
    .line 162
    iget-object p1, p0, Liw51;->b:Lm341;

    .line 163
    .line 164
    if-eqz p1, :cond_a

    .line 165
    .line 166
    invoke-virtual {p1, v4}, Lm341;->d(Lm341;)J

    .line 167
    .line 168
    .line 169
    move-result-wide p1

    .line 170
    cmp-long p1, p1, v6

    .line 171
    .line 172
    if-lez p1, :cond_b

    .line 173
    .line 174
    :cond_a
    iget-object p1, p0, Liw51;->b:Lm341;

    .line 175
    .line 176
    if-eqz p1, :cond_b

    .line 177
    .line 178
    iput-object v4, p0, Liw51;->b:Lm341;

    .line 179
    .line 180
    :cond_b
    iget-object p1, p0, Liw51;->e:Ljava/lang/Throwable;

    .line 181
    .line 182
    if-eqz p1, :cond_c

    .line 183
    .line 184
    iget-object p2, v3, Lio/sentry/i0;->e:Ljava/lang/String;

    .line 185
    .line 186
    invoke-interface {v0, p1, p0, p2}, Lfq60;->H(Ljava/lang/Throwable;Liw51;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    :cond_c
    iget-object p1, p0, Liw51;->j:Llw51;

    .line 190
    .line 191
    if-eqz p1, :cond_d

    .line 192
    .line 193
    invoke-interface {p1, p0}, Llw51;->a(Liw51;)V

    .line 194
    .line 195
    .line 196
    :cond_d
    iput-boolean v2, p0, Liw51;->g:Z

    .line 197
    .line 198
    :cond_e
    :goto_3
    return-void
.end method

.method public final m(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Liw51;->c:Lio/sentry/k0;

    .line 2
    .line 3
    iput-object p1, v0, Lio/sentry/k0;->f:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method

.method public final o(Ljava/lang/String;Ljava/lang/Long;Lo0g0;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lo0g0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-boolean v0, p0, Liw51;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p2, p0, Liw51;->f:Lfq60;

    .line 6
    .line 7
    invoke-interface {p2}, Lfq60;->G()Lio/sentry/g0;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {p2}, Lio/sentry/g0;->getLogger()Lw360;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    sget-object p3, Lio/sentry/y;->DEBUG:Lio/sentry/y;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    new-array v0, v0, [Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    aput-object p1, v0, v1

    .line 22
    .line 23
    const-string p1, "The span is already finished. Measurement %s cannot be set"

    .line 24
    .line 25
    invoke-interface {p2, p3, p1, v0}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    new-instance v0, Lio/sentry/protocol/k;

    .line 30
    .line 31
    invoke-interface {p3}, Lo0g0;->apiName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-direct {v0, p2, v1}, Lio/sentry/protocol/k;-><init>(Ljava/lang/Number;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Liw51;->l:Lj$/util/concurrent/ConcurrentHashMap;

    .line 39
    .line 40
    invoke-virtual {v1, p1, v0}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Liw51;->d:Lio/sentry/i0;

    .line 44
    .line 45
    iget-object v1, v0, Lio/sentry/i0;->b:Liw51;

    .line 46
    .line 47
    if-eq v1, p0, :cond_1

    .line 48
    .line 49
    iget-object v1, v1, Liw51;->l:Lj$/util/concurrent/ConcurrentHashMap;

    .line 50
    .line 51
    invoke-virtual {v1, p1}, Lj$/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_1

    .line 56
    .line 57
    invoke-virtual {v0, p1, p2, p3}, Lio/sentry/i0;->o(Ljava/lang/String;Ljava/lang/Long;Lo0g0;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void
.end method

.method public final p(Ljava/lang/String;Ljava/lang/String;Lm341;Lp880;Low51;)Lnq60;
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lm341;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lp880;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Low51;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-boolean v0, p0, Liw51;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p1, Ljnk0;->a:Ljnk0;

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    iget-object v0, p0, Liw51;->c:Lio/sentry/k0;

    .line 9
    .line 10
    iget-object v4, v0, Lio/sentry/k0;->b:Lio/sentry/l0;

    .line 11
    .line 12
    iget-object v0, p0, Liw51;->d:Lio/sentry/i0;

    .line 13
    .line 14
    iget-object v1, v0, Lio/sentry/i0;->b:Liw51;

    .line 15
    .line 16
    iget-object v1, v1, Liw51;->c:Lio/sentry/k0;

    .line 17
    .line 18
    move-object v2, v1

    .line 19
    new-instance v1, Lio/sentry/k0;

    .line 20
    .line 21
    move-object v3, v2

    .line 22
    iget-object v2, v3, Lio/sentry/k0;->a:Lio/sentry/protocol/v;

    .line 23
    .line 24
    move-object v5, v3

    .line 25
    new-instance v3, Lio/sentry/l0;

    .line 26
    .line 27
    invoke-direct {v3}, Lio/sentry/l0;-><init>()V

    .line 28
    .line 29
    .line 30
    iget-object v7, v5, Lio/sentry/k0;->d:Ls8g1;

    .line 31
    .line 32
    const/4 v8, 0x0

    .line 33
    const-string v9, "manual"

    .line 34
    .line 35
    const/4 v6, 0x0

    .line 36
    move-object v5, p1

    .line 37
    invoke-direct/range {v1 .. v9}, Lio/sentry/k0;-><init>(Lio/sentry/protocol/v;Lio/sentry/l0;Lio/sentry/l0;Ljava/lang/String;Ljava/lang/String;Ls8g1;Lio/sentry/m0;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iput-object p2, v1, Lio/sentry/k0;->f:Ljava/lang/String;

    .line 41
    .line 42
    iput-object p4, v1, Lio/sentry/k0;->l:Lp880;

    .line 43
    .line 44
    iput-object p3, p5, Low51;->a:Lm341;

    .line 45
    .line 46
    invoke-virtual {v0, v1, p5}, Lio/sentry/i0;->B(Lio/sentry/k0;Low51;)Lnq60;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    return-object p1
.end method

.method public final r(Ljava/lang/Throwable;)V
    .locals 0
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Liw51;->e:Ljava/lang/Throwable;

    .line 2
    .line 3
    return-void
.end method

.method public final s()Lio/sentry/m0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Liw51;->c:Lio/sentry/k0;

    .line 2
    .line 3
    iget-object v0, v0, Lio/sentry/k0;->g:Lio/sentry/m0;

    .line 4
    .line 5
    return-object v0
.end method

.method public final t(Lio/sentry/m0;)V
    .locals 1
    .param p1    # Lio/sentry/m0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Liw51;->f:Lfq60;

    .line 2
    .line 3
    invoke-interface {v0}, Lfq60;->G()Lio/sentry/g0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lio/sentry/g0;->getDateProvider()Ln341;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Ln341;->a()Lm341;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0, p1, v0}, Liw51;->l(Lio/sentry/m0;Lm341;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final u(Ljava/util/List;)Lri6;
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lri6;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Liw51;->d:Lio/sentry/i0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lio/sentry/i0;->u(Ljava/util/List;)Lri6;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final w()Lm341;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Liw51;->b:Lm341;

    .line 2
    .line 3
    return-object v0
.end method

.method public final x(Ljava/lang/String;Ljava/lang/String;)Lnq60;
    .locals 11
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-boolean v0, p0, Liw51;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p1, Ljnk0;->a:Ljnk0;

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    iget-object v0, p0, Liw51;->c:Lio/sentry/k0;

    .line 9
    .line 10
    iget-object v4, v0, Lio/sentry/k0;->b:Lio/sentry/l0;

    .line 11
    .line 12
    iget-object v0, p0, Liw51;->d:Lio/sentry/i0;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    new-instance v10, Low51;

    .line 18
    .line 19
    invoke-direct {v10}, Low51;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-object v1, v0, Lio/sentry/i0;->b:Liw51;

    .line 23
    .line 24
    iget-object v1, v1, Liw51;->c:Lio/sentry/k0;

    .line 25
    .line 26
    move-object v2, v1

    .line 27
    new-instance v1, Lio/sentry/k0;

    .line 28
    .line 29
    move-object v3, v2

    .line 30
    iget-object v2, v3, Lio/sentry/k0;->a:Lio/sentry/protocol/v;

    .line 31
    .line 32
    move-object v5, v3

    .line 33
    new-instance v3, Lio/sentry/l0;

    .line 34
    .line 35
    invoke-direct {v3}, Lio/sentry/l0;-><init>()V

    .line 36
    .line 37
    .line 38
    iget-object v7, v5, Lio/sentry/k0;->d:Ls8g1;

    .line 39
    .line 40
    const/4 v8, 0x0

    .line 41
    const-string v9, "manual"

    .line 42
    .line 43
    const/4 v6, 0x0

    .line 44
    move-object v5, p1

    .line 45
    invoke-direct/range {v1 .. v9}, Lio/sentry/k0;-><init>(Lio/sentry/protocol/v;Lio/sentry/l0;Lio/sentry/l0;Ljava/lang/String;Ljava/lang/String;Ls8g1;Lio/sentry/m0;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iput-object p2, v1, Lio/sentry/k0;->f:Ljava/lang/String;

    .line 49
    .line 50
    sget-object p1, Lp880;->SENTRY:Lp880;

    .line 51
    .line 52
    iput-object p1, v1, Lio/sentry/k0;->l:Lp880;

    .line 53
    .line 54
    invoke-virtual {v0, v1, v10}, Lio/sentry/i0;->B(Lio/sentry/k0;Low51;)Lnq60;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    return-object p1
.end method

.method public final y()Lm341;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Liw51;->a:Lm341;

    .line 2
    .line 3
    return-object v0
.end method
