.class public final Lxtg;
.super Lutg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lp8f;

.field public final c:Landroid/os/Handler;

.field public final d:Lrqf;

.field public final e:Lgi7;

.field public f:Lmt2;

.field public g:Lcbb;

.field public h:Lbk2;

.field public i:Landroidx/concurrent/futures/b;

.field public j:Le47;

.field public k:Ljava/util/List;

.field public l:Z

.field public m:Z

.field public n:Z

.field public final o:Lgi7;

.field public final p:Ljava/lang/Object;

.field public q:Ljava/util/ArrayList;

.field public r:Lxq9;

.field public final s:La01;

.field public final t:Lcbb;

.field public final u:Lsx6;

.field public final v:Lspb;

.field public final w:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lgi7;Ldd8;Ldd8;Lp8f;Lrqf;Landroid/os/Handler;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lxtg;->a:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lxtg;->k:Ljava/util/List;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lxtg;->l:Z

    .line 16
    .line 17
    iput-boolean v0, p0, Lxtg;->m:Z

    .line 18
    .line 19
    iput-boolean v0, p0, Lxtg;->n:Z

    .line 20
    .line 21
    iput-object p4, p0, Lxtg;->b:Lp8f;

    .line 22
    .line 23
    iput-object p6, p0, Lxtg;->c:Landroid/os/Handler;

    .line 24
    .line 25
    iput-object p5, p0, Lxtg;->d:Lrqf;

    .line 26
    .line 27
    iput-object p1, p0, Lxtg;->e:Lgi7;

    .line 28
    .line 29
    new-instance p4, Ljava/lang/Object;

    .line 30
    .line 31
    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p4, p0, Lxtg;->p:Ljava/lang/Object;

    .line 35
    .line 36
    new-instance p4, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 37
    .line 38
    invoke-direct {p4, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 39
    .line 40
    .line 41
    iput-object p4, p0, Lxtg;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 42
    .line 43
    new-instance p4, La01;

    .line 44
    .line 45
    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    .line 46
    .line 47
    .line 48
    const-class p5, Landroidx/camera/camera2/internal/compat/quirk/TextureViewIsClosedQuirk;

    .line 49
    .line 50
    invoke-virtual {p3, p5}, Ldd8;->d(Ljava/lang/Class;)Z

    .line 51
    .line 52
    .line 53
    move-result p5

    .line 54
    iput-boolean p5, p4, La01;->a:Z

    .line 55
    .line 56
    const-class p5, Landroidx/camera/camera2/internal/compat/quirk/PreviewOrientationIncorrectQuirk;

    .line 57
    .line 58
    invoke-virtual {p2, p5}, Ldd8;->d(Ljava/lang/Class;)Z

    .line 59
    .line 60
    .line 61
    move-result p5

    .line 62
    iput-boolean p5, p4, La01;->b:Z

    .line 63
    .line 64
    const-class p5, Landroidx/camera/camera2/internal/compat/quirk/ConfigureSurfaceToSecondarySessionFailQuirk;

    .line 65
    .line 66
    invoke-virtual {p2, p5}, Ldd8;->d(Ljava/lang/Class;)Z

    .line 67
    .line 68
    .line 69
    move-result p5

    .line 70
    iput-boolean p5, p4, La01;->c:Z

    .line 71
    .line 72
    iput-object p4, p0, Lxtg;->s:La01;

    .line 73
    .line 74
    new-instance p4, Lsx6;

    .line 75
    .line 76
    const-class p5, Landroidx/camera/camera2/internal/compat/quirk/CaptureSessionStuckQuirk;

    .line 77
    .line 78
    invoke-virtual {p2, p5}, Ldd8;->d(Ljava/lang/Class;)Z

    .line 79
    .line 80
    .line 81
    move-result p5

    .line 82
    if-nez p5, :cond_0

    .line 83
    .line 84
    const-class p5, Landroidx/camera/camera2/internal/compat/quirk/IncorrectCaptureStateQuirk;

    .line 85
    .line 86
    invoke-virtual {p2, p5}, Ldd8;->d(Ljava/lang/Class;)Z

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    if-eqz p2, :cond_1

    .line 91
    .line 92
    :cond_0
    const/4 v0, 0x1

    .line 93
    :cond_1
    invoke-direct {p4, v0}, Lsx6;-><init>(Z)V

    .line 94
    .line 95
    .line 96
    iput-object p4, p0, Lxtg;->u:Lsx6;

    .line 97
    .line 98
    new-instance p2, Lcbb;

    .line 99
    .line 100
    const/16 p4, 0x11

    .line 101
    .line 102
    invoke-direct {p2, p3, p4}, Lcbb;-><init>(Ldd8;B)V

    .line 103
    .line 104
    .line 105
    iput-object p2, p0, Lxtg;->t:Lcbb;

    .line 106
    .line 107
    new-instance p2, Lspb;

    .line 108
    .line 109
    const/4 p4, 0x7

    .line 110
    invoke-direct {p2, p3, p4}, Lspb;-><init>(Ldd8;B)V

    .line 111
    .line 112
    .line 113
    iput-object p2, p0, Lxtg;->v:Lspb;

    .line 114
    .line 115
    iput-object p1, p0, Lxtg;->o:Lgi7;

    .line 116
    .line 117
    return-void
.end method


# virtual methods
.method public final a(Lxtg;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lxtg;->f:Lmt2;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lxtg;->f:Lmt2;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lmt2;->a(Lxtg;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final b(Lxtg;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lxtg;->f:Lmt2;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lxtg;->f:Lmt2;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lmt2;->b(Lxtg;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final c(Lxtg;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lxtg;->p:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lxtg;->s:La01;

    .line 5
    .line 6
    iget-object v2, p0, Lxtg;->q:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v1, v2}, La01;->c(Ljava/util/ArrayList;)V

    .line 9
    .line 10
    .line 11
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 12
    const-string v0, "onClosed()"

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lxtg;->l(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lxtg;->a:Ljava/lang/Object;

    .line 18
    .line 19
    monitor-enter v1

    .line 20
    :try_start_1
    iget-boolean v0, p0, Lxtg;->l:Z

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    iput-boolean v0, p0, Lxtg;->l:Z

    .line 27
    .line 28
    iget-object v0, p0, Lxtg;->h:Lbk2;

    .line 29
    .line 30
    const-string v3, "Need to call openCaptureSession before using this API."

    .line 31
    .line 32
    invoke-static {v0, v3}, Lobc;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lxtg;->h:Lbk2;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception p0

    .line 39
    goto :goto_4

    .line 40
    :cond_0
    move-object v0, v2

    .line 41
    :goto_0
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    iget-object v3, p0, Lxtg;->a:Ljava/lang/Object;

    .line 43
    .line 44
    monitor-enter v3

    .line 45
    :try_start_2
    iget-object v1, p0, Lxtg;->k:Ljava/util/List;

    .line 46
    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_1

    .line 58
    .line 59
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    check-cast v4, Lly4;

    .line 64
    .line 65
    invoke-virtual {v4}, Lly4;->b()V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    iput-object v2, p0, Lxtg;->k:Ljava/util/List;

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :catchall_1
    move-exception p0

    .line 73
    goto :goto_3

    .line 74
    :cond_2
    :goto_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 75
    iget-object v1, p0, Lxtg;->u:Lsx6;

    .line 76
    .line 77
    invoke-virtual {v1}, Lsx6;->c()V

    .line 78
    .line 79
    .line 80
    if-eqz v0, :cond_3

    .line 81
    .line 82
    new-instance v1, Lvtg;

    .line 83
    .line 84
    const/4 v2, 0x0

    .line 85
    invoke-direct {v1, p0, p1, v2}, Lvtg;-><init>(Lxtg;Lxtg;B)V

    .line 86
    .line 87
    .line 88
    invoke-static {}, Lha5;->a()Lha5;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    iget-object p1, v0, Lbk2;->b:Lak2;

    .line 93
    .line 94
    invoke-virtual {p1, v1, p0}, Lc4;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 95
    .line 96
    .line 97
    :cond_3
    return-void

    .line 98
    :goto_3
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 99
    throw p0

    .line 100
    :goto_4
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 101
    throw p0

    .line 102
    :catchall_2
    move-exception p0

    .line 103
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 104
    throw p0
.end method

.method public final d(Lxtg;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lxtg;->f:Lmt2;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lxtg;->a:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    iget-object v1, p0, Lxtg;->k:Ljava/util/List;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lly4;

    .line 28
    .line 29
    invoke-virtual {v2}, Lly4;->b()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v1, 0x0

    .line 34
    iput-object v1, p0, Lxtg;->k:Ljava/util/List;

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    goto :goto_2

    .line 39
    :cond_1
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    iget-object v0, p0, Lxtg;->u:Lsx6;

    .line 41
    .line 42
    invoke-virtual {v0}, Lsx6;->c()V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lxtg;->b:Lp8f;

    .line 46
    .line 47
    invoke-virtual {v0, p0}, Lp8f;->A(Lxtg;)V

    .line 48
    .line 49
    .line 50
    iget-object v1, v0, Lp8f;->c:Ljava/lang/Object;

    .line 51
    .line 52
    monitor-enter v1

    .line 53
    :try_start_1
    iget-object v0, v0, Lp8f;->f:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Ljava/util/LinkedHashSet;

    .line 56
    .line 57
    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 61
    iget-object p0, p0, Lxtg;->f:Lmt2;

    .line 62
    .line 63
    invoke-virtual {p0, p1}, Lmt2;->d(Lxtg;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :catchall_1
    move-exception p0

    .line 68
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 69
    throw p0

    .line 70
    :goto_2
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 71
    throw p0
.end method

.method public final e(Lxtg;)V
    .locals 8

    .line 1
    const-string v0, "Session onConfigured()"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lxtg;->l(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lxtg;->t:Lcbb;

    .line 7
    .line 8
    iget-object v1, p0, Lxtg;->b:Lp8f;

    .line 9
    .line 10
    iget-object v2, v1, Lp8f;->c:Ljava/lang/Object;

    .line 11
    .line 12
    monitor-enter v2

    .line 13
    :try_start_0
    new-instance v3, Ljava/util/ArrayList;

    .line 14
    .line 15
    iget-object v1, v1, Lp8f;->f:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Ljava/util/LinkedHashSet;

    .line 18
    .line 19
    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 20
    .line 21
    .line 22
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 23
    iget-object v1, p0, Lxtg;->b:Lp8f;

    .line 24
    .line 25
    invoke-virtual {v1}, Lp8f;->E()Ljava/util/ArrayList;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget-object v2, v0, Lcbb;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v2, Landroidx/camera/camera2/internal/compat/quirk/CaptureSessionOnClosedNotCalledQuirk;

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 37
    .line 38
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    move v6, v4

    .line 46
    :goto_0
    if-ge v6, v5, :cond_1

    .line 47
    .line 48
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    add-int/lit8 v6, v6, 0x1

    .line 53
    .line 54
    check-cast v7, Lxtg;

    .line 55
    .line 56
    if-ne v7, p1, :cond_0

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_0
    invoke-interface {v2, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_2

    .line 72
    .line 73
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    check-cast v3, Lxtg;

    .line 78
    .line 79
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3, v3}, Lxtg;->d(Lxtg;)V

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_2
    iget-object v2, p0, Lxtg;->f:Lmt2;

    .line 87
    .line 88
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    iget-object v2, p0, Lxtg;->b:Lp8f;

    .line 92
    .line 93
    iget-object v3, v2, Lp8f;->c:Ljava/lang/Object;

    .line 94
    .line 95
    monitor-enter v3

    .line 96
    :try_start_1
    iget-object v5, v2, Lp8f;->d:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v5, Ljava/util/LinkedHashSet;

    .line 99
    .line 100
    invoke-interface {v5, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    iget-object v5, v2, Lp8f;->f:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v5, Ljava/util/LinkedHashSet;

    .line 106
    .line 107
    invoke-interface {v5, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 111
    invoke-virtual {v2, p0}, Lp8f;->A(Lxtg;)V

    .line 112
    .line 113
    .line 114
    iget-object p0, p0, Lxtg;->f:Lmt2;

    .line 115
    .line 116
    invoke-virtual {p0, p1}, Lmt2;->e(Lxtg;)V

    .line 117
    .line 118
    .line 119
    iget-object p0, v0, Lcbb;->b:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast p0, Landroidx/camera/camera2/internal/compat/quirk/CaptureSessionOnClosedNotCalledQuirk;

    .line 122
    .line 123
    if-eqz p0, :cond_5

    .line 124
    .line 125
    new-instance p0, Ljava/util/LinkedHashSet;

    .line 126
    .line 127
    invoke-direct {p0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    :goto_3
    if-ge v4, v0, :cond_4

    .line 135
    .line 136
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    add-int/lit8 v4, v4, 0x1

    .line 141
    .line 142
    check-cast v2, Lxtg;

    .line 143
    .line 144
    if-ne v2, p1, :cond_3

    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_3
    invoke-interface {p0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_4
    :goto_4
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    if-eqz p1, :cond_5

    .line 160
    .line 161
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    check-cast p1, Lxtg;

    .line 166
    .line 167
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1, p1}, Lxtg;->c(Lxtg;)V

    .line 171
    .line 172
    .line 173
    goto :goto_5

    .line 174
    :cond_5
    return-void

    .line 175
    :catchall_0
    move-exception p0

    .line 176
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 177
    throw p0

    .line 178
    :catchall_1
    move-exception p0

    .line 179
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 180
    throw p0
.end method

.method public final f(Lxtg;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lxtg;->f:Lmt2;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lxtg;->f:Lmt2;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lmt2;->f(Lxtg;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final g(Lxtg;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lxtg;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lxtg;->n:Z

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iput-boolean v2, p0, Lxtg;->n:Z

    .line 10
    .line 11
    iget-object v1, p0, Lxtg;->h:Lbk2;

    .line 12
    .line 13
    const-string v3, "Need to call openCaptureSession before using this API."

    .line 14
    .line 15
    invoke-static {v1, v3}, Lobc;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lxtg;->h:Lbk2;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    const/4 v1, 0x0

    .line 24
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    new-instance v0, Lvtg;

    .line 28
    .line 29
    invoke-direct {v0, p0, p1, v2}, Lvtg;-><init>(Lxtg;Lxtg;B)V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lha5;->a()Lha5;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    iget-object p1, v1, Lbk2;->b:Lak2;

    .line 37
    .line 38
    invoke-virtual {p1, v0, p0}, Lc4;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void

    .line 42
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    throw p0
.end method

.method public final h(Lxtg;Landroid/view/Surface;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lxtg;->f:Lmt2;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lxtg;->f:Lmt2;

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Lmt2;->h(Lxtg;Landroid/view/Surface;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final i(Ljava/util/ArrayList;Lok2;)I
    .locals 2

    .line 1
    iget-object v0, p0, Lxtg;->u:Lsx6;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Lsx6;->a(Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    iget-object v0, p0, Lxtg;->g:Lcbb;

    .line 8
    .line 9
    const-string v1, "Need to call openCaptureSession before using this API."

    .line 10
    .line 11
    invoke-static {v0, v1}, Lobc;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lxtg;->g:Lcbb;

    .line 15
    .line 16
    iget-object v0, v0, Lcbb;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lph5;

    .line 19
    .line 20
    iget-object p0, p0, Lxtg;->d:Lrqf;

    .line 21
    .line 22
    invoke-virtual {v0, p1, p0, p2}, Lph5;->o(Ljava/util/ArrayList;Lrqf;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0
.end method

.method public final j()V
    .locals 4

    .line 1
    iget-object v0, p0, Lxtg;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string v0, "close() has been called. Skip this invocation."

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lxtg;->l(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lxtg;->v:Lspb;

    .line 18
    .line 19
    iget-boolean v0, v0, Lspb;->b:Z

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    :try_start_0
    const-string v0, "Call abortCaptures() before closing session."

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lxtg;->l(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lxtg;->g:Lcbb;

    .line 29
    .line 30
    const-string v1, "Need to call openCaptureSession before using this API."

    .line 31
    .line 32
    invoke-static {v0, v1}, Lobc;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lxtg;->g:Lcbb;

    .line 36
    .line 37
    iget-object v0, v0, Lcbb;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Lph5;

    .line 40
    .line 41
    iget-object v0, v0, Lph5;->b:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Landroid/hardware/camera2/CameraCaptureSession;

    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/hardware/camera2/CameraCaptureSession;->abortCaptures()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catch_0
    move-exception v0

    .line 50
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    const-string v3, "Exception when calling abortCaptures()"

    .line 53
    .line 54
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {p0, v0}, Lxtg;->l(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    :goto_0
    const-string v0, "Session call close()"

    .line 68
    .line 69
    invoke-virtual {p0, v0}, Lxtg;->l(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lxtg;->u:Lsx6;

    .line 73
    .line 74
    invoke-virtual {v0}, Lsx6;->b()Lmr9;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    new-instance v1, Lwtg;

    .line 79
    .line 80
    invoke-direct {v1, p0, v2}, Lwtg;-><init>(Lxtg;B)V

    .line 81
    .line 82
    .line 83
    iget-object p0, p0, Lxtg;->d:Lrqf;

    .line 84
    .line 85
    invoke-interface {v0, v1, p0}, Lmr9;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public final k(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lxtg;->g:Lcbb;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcbb;

    .line 6
    .line 7
    iget-object v1, p0, Lxtg;->c:Landroid/os/Handler;

    .line 8
    .line 9
    invoke-direct {v0, p1, v1}, Lcbb;-><init>(Landroid/hardware/camera2/CameraCaptureSession;Landroid/os/Handler;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lxtg;->g:Lcbb;

    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final l(Ljava/lang/String;)V
    .locals 0

    .line 1
    const-string p0, "SyncCaptureSessionImpl"

    .line 2
    .line 3
    invoke-static {p0}, Lnfj;->u(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final m()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lxtg;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lxtg;->h:Lbk2;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    :goto_0
    monitor-exit v0

    .line 12
    return p0

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    throw p0
.end method

.method public final n(Landroid/hardware/camera2/CameraDevice;Llsf;Ljava/util/List;)Lmr9;
    .locals 11

    .line 1
    iget-object v0, p0, Lxtg;->p:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lxtg;->b:Lp8f;

    .line 5
    .line 6
    invoke-virtual {v1}, Lp8f;->E()Ljava/util/ArrayList;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    new-instance v2, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/4 v4, 0x0

    .line 20
    move v5, v4

    .line 21
    :goto_0
    if-ge v5, v3, :cond_0

    .line 22
    .line 23
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    add-int/lit8 v5, v5, 0x1

    .line 28
    .line 29
    check-cast v6, Lxtg;

    .line 30
    .line 31
    iget-object v7, v6, Lxtg;->o:Lgi7;

    .line 32
    .line 33
    iget-object v6, v6, Lxtg;->u:Lsx6;

    .line 34
    .line 35
    invoke-virtual {v6}, Lsx6;->b()Lmr9;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    new-instance v8, Lj47;

    .line 40
    .line 41
    const-wide/16 v9, 0x5dc

    .line 42
    .line 43
    invoke-direct {v8, v6, v7, v9, v10}, Lj47;-><init>(Lmr9;Lgi7;J)V

    .line 44
    .line 45
    .line 46
    invoke-static {v8}, Lix2;->E0(Lzj2;)Lbk2;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catchall_0
    move-exception p0

    .line 55
    goto :goto_1

    .line 56
    :cond_0
    new-instance v1, Lxq9;

    .line 57
    .line 58
    new-instance v3, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 61
    .line 62
    .line 63
    invoke-static {}, Lha5;->a()Lha5;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-direct {v1, v3, v4, v2}, Lxq9;-><init>(Ljava/util/ArrayList;ZLha5;)V

    .line 68
    .line 69
    .line 70
    iput-object v1, p0, Lxtg;->r:Lxq9;

    .line 71
    .line 72
    invoke-static {v1}, Le47;->b(Lmr9;)Le47;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    new-instance v2, Lp40;

    .line 77
    .line 78
    invoke-direct {v2, p0, p1, p2, p3}, Lp40;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iget-object p0, p0, Lxtg;->d:Lrqf;

    .line 82
    .line 83
    invoke-static {v1, v2, p0}, Lavi;->t0(Lmr9;Ltu0;Ljava/util/concurrent/Executor;)Low2;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-static {p0}, Lavi;->h0(Lmr9;)Lmr9;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    monitor-exit v0

    .line 92
    return-object p0

    .line 93
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
    throw p0
.end method

.method public final o(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)I
    .locals 2

    .line 1
    iget-object v0, p0, Lxtg;->u:Lsx6;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Lsx6;->a(Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    iget-object v0, p0, Lxtg;->g:Lcbb;

    .line 8
    .line 9
    const-string v1, "Need to call openCaptureSession before using this API."

    .line 10
    .line 11
    invoke-static {v0, v1}, Lobc;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lxtg;->g:Lcbb;

    .line 15
    .line 16
    iget-object v0, v0, Lcbb;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lph5;

    .line 19
    .line 20
    iget-object p0, p0, Lxtg;->d:Lrqf;

    .line 21
    .line 22
    invoke-virtual {v0, p1, p0, p2}, Lph5;->K(Landroid/hardware/camera2/CaptureRequest;Lrqf;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0
.end method

.method public final p(Ljava/util/ArrayList;)Lmr9;
    .locals 3

    .line 1
    iget-object v0, p0, Lxtg;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lxtg;->m:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    new-instance p0, Ljava/util/concurrent/CancellationException;

    .line 9
    .line 10
    const-string p1, "Opener is disabled"

    .line 11
    .line 12
    invoke-direct {p0, p1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance p1, Lk48;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-direct {p1, p0, v1}, Lk48;-><init>(Ljava/lang/Object;B)V

    .line 19
    .line 20
    .line 21
    monitor-exit v0

    .line 22
    return-object p1

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v1, p0, Lxtg;->d:Lrqf;

    .line 26
    .line 27
    iget-object v2, p0, Lxtg;->e:Lgi7;

    .line 28
    .line 29
    invoke-static {p1, v1, v2}, Lfo3;->X(Ljava/util/ArrayList;Lrqf;Lgi7;)Lbk2;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v1}, Le47;->b(Lmr9;)Le47;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    new-instance v2, Lip6;

    .line 38
    .line 39
    invoke-direct {v2, p0, p1}, Lip6;-><init>(Lxtg;Ljava/util/ArrayList;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lxtg;->d:Lrqf;

    .line 43
    .line 44
    invoke-static {v1, v2, p1}, Lavi;->t0(Lmr9;Ltu0;Ljava/util/concurrent/Executor;)Low2;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Lxtg;->j:Le47;

    .line 49
    .line 50
    invoke-static {p1}, Lavi;->h0(Lmr9;)Lmr9;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    monitor-exit v0

    .line 55
    return-object p0

    .line 56
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    throw p0
.end method

.method public final q()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lxtg;->p:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Lxtg;->m()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lxtg;->s:La01;

    .line 12
    .line 13
    iget-object v3, p0, Lxtg;->q:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v1, v3}, La01;->c(Ljava/util/ArrayList;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    goto :goto_3

    .line 21
    :cond_0
    iget-object v1, p0, Lxtg;->r:Lxq9;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Lxq9;->cancel(Z)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    :cond_1
    :goto_0
    const/4 v1, 0x0

    .line 29
    :try_start_1
    iget-object v3, p0, Lxtg;->a:Ljava/lang/Object;

    .line 30
    .line 31
    monitor-enter v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 32
    :try_start_2
    iget-boolean v4, p0, Lxtg;->m:Z

    .line 33
    .line 34
    if-nez v4, :cond_3

    .line 35
    .line 36
    iget-object v4, p0, Lxtg;->j:Le47;

    .line 37
    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    move-object v1, v4

    .line 41
    :cond_2
    iput-boolean v2, p0, Lxtg;->m:Z

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :catchall_1
    move-exception p0

    .line 45
    goto :goto_2

    .line 46
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lxtg;->m()Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    xor-int/2addr p0, v2

    .line 51
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 52
    if-eqz v1, :cond_4

    .line 53
    .line 54
    :try_start_3
    invoke-interface {v1, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 55
    .line 56
    .line 57
    :cond_4
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 58
    return p0

    .line 59
    :goto_2
    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 60
    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 61
    :catchall_2
    move-exception p0

    .line 62
    if-eqz v1, :cond_5

    .line 63
    .line 64
    :try_start_6
    invoke-interface {v1, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 65
    .line 66
    .line 67
    :cond_5
    throw p0

    .line 68
    :goto_3
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 69
    throw p0
.end method

.method public final r()Lcbb;
    .locals 1

    .line 1
    iget-object v0, p0, Lxtg;->g:Lcbb;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lxtg;->g:Lcbb;

    .line 7
    .line 8
    return-object p0
.end method
