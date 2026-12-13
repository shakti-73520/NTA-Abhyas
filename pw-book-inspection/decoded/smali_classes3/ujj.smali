.class public final Lujj;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Leej;


# static fields
.field public static volatile Q:Lujj;


# instance fields
.field public A:J

.field public final B:Ljava/util/HashMap;

.field public final C:Ljava/util/HashMap;

.field public final D:Ljava/util/HashMap;

.field public final E:Ljava/util/HashMap;

.field public F:Lkgj;

.field public G:Ljava/lang/String;

.field public H:Loij;

.field public L:J

.field public final M:Lg1g;

.field public final a:Lncj;

.field public final b:Lmbj;

.field public c:Lx5j;

.field public d:Lubj;

.field public e:Lajj;

.field public f:Lb1j;

.field public final g:Lxjj;

.field public h:Lmbj;

.field public i:Lfij;

.field public final j:Lmjj;

.field public k:Ly3f;

.field public final l:Lbdj;

.field public final m:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public n:Z

.field public o:J

.field public p:Ljava/util/ArrayList;

.field public final q:Ljava/util/LinkedList;

.field public r:I

.field public s:I

.field public t:Z

.field public u:Z

.field public v:Z

.field public w:Ljava/nio/channels/FileLock;

.field public x:Ljava/nio/channels/FileChannel;

.field public y:Ljava/util/ArrayList;

.field public z:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lega;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lujj;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    new-instance v0, Ljava/util/LinkedList;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lujj;->q:Ljava/util/LinkedList;

    .line 18
    .line 19
    new-instance v0, Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lujj;->E:Ljava/util/HashMap;

    .line 25
    .line 26
    new-instance v0, Lg1g;

    .line 27
    .line 28
    const/16 v2, 0xa

    .line 29
    .line 30
    invoke-direct {v0, p0, v2}, Lg1g;-><init>(Ljava/lang/Object;B)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lujj;->M:Lg1g;

    .line 34
    .line 35
    iget-object v0, p1, Lega;->a:Landroid/content/Context;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-static {v0, v2, v2, v2}, Lbdj;->r(Landroid/content/Context;Ld8j;Ljava/lang/Long;Ljava/lang/Long;)Lbdj;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Lujj;->l:Lbdj;

    .line 43
    .line 44
    const-wide/16 v2, -0x1

    .line 45
    .line 46
    iput-wide v2, p0, Lujj;->A:J

    .line 47
    .line 48
    new-instance v0, Lmjj;

    .line 49
    .line 50
    invoke-direct {v0, p0}, Lcjj;-><init>(Lujj;)V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lujj;->j:Lmjj;

    .line 54
    .line 55
    new-instance v0, Lxjj;

    .line 56
    .line 57
    invoke-direct {v0, p0}, Ljjj;-><init>(Lujj;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljjj;->k0()V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Lujj;->g:Lxjj;

    .line 64
    .line 65
    new-instance v0, Lmbj;

    .line 66
    .line 67
    invoke-direct {v0, p0, v1}, Lmbj;-><init>(Lujj;B)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljjj;->k0()V

    .line 71
    .line 72
    .line 73
    iput-object v0, p0, Lujj;->b:Lmbj;

    .line 74
    .line 75
    new-instance v0, Lncj;

    .line 76
    .line 77
    invoke-direct {v0, p0}, Lncj;-><init>(Lujj;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ljjj;->k0()V

    .line 81
    .line 82
    .line 83
    iput-object v0, p0, Lujj;->a:Lncj;

    .line 84
    .line 85
    new-instance v0, Ljava/util/HashMap;

    .line 86
    .line 87
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 88
    .line 89
    .line 90
    iput-object v0, p0, Lujj;->B:Ljava/util/HashMap;

    .line 91
    .line 92
    new-instance v0, Ljava/util/HashMap;

    .line 93
    .line 94
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 95
    .line 96
    .line 97
    iput-object v0, p0, Lujj;->C:Ljava/util/HashMap;

    .line 98
    .line 99
    new-instance v0, Ljava/util/HashMap;

    .line 100
    .line 101
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 102
    .line 103
    .line 104
    iput-object v0, p0, Lujj;->D:Ljava/util/HashMap;

    .line 105
    .line 106
    invoke-virtual {p0}, Lujj;->f()Lvcj;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    new-instance v1, Lguc;

    .line 111
    .line 112
    invoke-direct {v1, p0, p1}, Lguc;-><init>(Lujj;Lega;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v1}, Lvcj;->r0(Ljava/lang/Runnable;)V

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method public static C(Landroid/app/Service;)Lujj;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lz6c;->t(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lujj;->Q:Lujj;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    const-class v0, Lujj;

    .line 13
    .line 14
    monitor-enter v0

    .line 15
    :try_start_0
    sget-object v1, Lujj;->Q:Lujj;

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    new-instance v1, Lega;

    .line 20
    .line 21
    invoke-direct {v1, p0}, Lega;-><init>(Landroid/app/Service;)V

    .line 22
    .line 23
    .line 24
    new-instance p0, Lujj;

    .line 25
    .line 26
    invoke-direct {p0, v1}, Lujj;-><init>(Lega;)V

    .line 27
    .line 28
    .line 29
    sput-object p0, Lujj;->Q:Lujj;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    :goto_0
    monitor-exit v0

    .line 35
    goto :goto_2

    .line 36
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    throw p0

    .line 38
    :cond_1
    :goto_2
    sget-object p0, Lujj;->Q:Lujj;

    .line 39
    .line 40
    return-object p0
.end method

.method public static final D(Llcj;ILjava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Llcj;->h()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    const-string v3, "_err"

    .line 11
    .line 12
    if-ge v1, v2, :cond_1

    .line 13
    .line 14
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lrcj;

    .line 19
    .line 20
    invoke-virtual {v2}, Lrcj;->t()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-static {}, Lrcj;->E()Lpcj;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0, v3}, Lpcj;->h(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    int-to-long v1, p1

    .line 42
    invoke-virtual {v0, v1, v2}, Lpcj;->j(J)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Li1j;->e()Lk1j;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lrcj;

    .line 50
    .line 51
    invoke-static {}, Lrcj;->E()Lpcj;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string v1, "_ev"

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lpcj;->h(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p2}, Lpcj;->i(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Li1j;->e()Lk1j;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    check-cast p2, Lrcj;

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Llcj;->k(Lrcj;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, p2}, Llcj;->k(Lrcj;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public static final E(Llcj;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Llcj;->h()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-ge v1, v2, :cond_1

    .line 11
    .line 12
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lrcj;

    .line 17
    .line 18
    invoke-virtual {v2}, Lrcj;->t()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Llcj;->m(I)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    return-void
.end method

.method public static S(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x22

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {}, Landroid/app/BroadcastOptions;->makeBasic()Landroid/app/BroadcastOptions;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, v1}, Landroid/app/BroadcastOptions;->setShareIdentityEnabled(Z)Landroid/app/BroadcastOptions;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Landroid/app/BroadcastOptions;->toBundle()Landroid/os/Bundle;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {p0, p1, v1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public static final T(Lykj;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lykj;->b:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public static final U(Ljjj;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    iget-boolean v0, p0, Ljjj;->c:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const-string v0, "Component not initialized: "

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    const-string p0, "Upload Component not created"

    .line 27
    .line 28
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public static final V(Lykj;)Ljava/lang/Boolean;
    .locals 2

    .line 1
    iget-object v0, p0, Lykj;->p:Ljava/lang/Boolean;

    .line 2
    .line 3
    iget-object p0, p0, Lykj;->C:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_3

    .line 10
    .line 11
    invoke-static {p0}, Luuf;->l(Ljava/lang/String;)Luuf;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    iget-object p0, p0, Luuf;->a:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lgej;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_2

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    if-eq p0, v1, :cond_2

    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    if-eq p0, v1, :cond_1

    .line 30
    .line 31
    const/4 v1, 0x3

    .line 32
    if-eq p0, v1, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_1
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_2
    const/4 p0, 0x0

    .line 42
    return-object p0

    .line 43
    :cond_3
    :goto_0
    return-object v0
.end method


# virtual methods
.method public final A(Lqbj;)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Lujj;->f()Lvcj;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lvcj;->i0()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lqbj;->H()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Lqbj;->E()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-static {v2}, Lz6c;->t(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    const/4 v6, 0x0

    .line 27
    const/16 v3, 0xcc

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    move-object v1, p0

    .line 31
    invoke-virtual/range {v1 .. v6}, Lujj;->B(Ljava/lang/String;ILjava/lang/Throwable;[BLjava/util/Map;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    move-object v1, p0

    .line 36
    invoke-virtual {p1}, Lqbj;->E()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-static {p0}, Lz6c;->t(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Lujj;->c()Lfbj;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v0, v0, Lfbj;->n:Lcbj;

    .line 48
    .line 49
    const-string v2, "Fetching remote configuration"

    .line 50
    .line 51
    invoke-virtual {v0, p0, v2}, Lcbj;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, v1, Lujj;->a:Lncj;

    .line 55
    .line 56
    invoke-static {v0}, Lujj;->U(Ljjj;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p0}, Lncj;->u0(Ljava/lang/String;)Lvaj;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-static {v0}, Lujj;->U(Ljjj;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Lvd1;->i0()V

    .line 67
    .line 68
    .line 69
    iget-object v3, v0, Lncj;->n:Ldt0;

    .line 70
    .line 71
    invoke-virtual {v3, p0}, Lo0g;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    check-cast v3, Ljava/lang/String;

    .line 76
    .line 77
    const/4 v4, 0x0

    .line 78
    if-eqz v2, :cond_4

    .line 79
    .line 80
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    const/4 v5, 0x0

    .line 85
    if-nez v2, :cond_1

    .line 86
    .line 87
    new-instance v2, Ldt0;

    .line 88
    .line 89
    invoke-direct {v2, v5}, Lo0g;-><init>(I)V

    .line 90
    .line 91
    .line 92
    const-string v6, "If-Modified-Since"

    .line 93
    .line 94
    invoke-virtual {v2, v6, v3}, Lo0g;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_1
    move-object v2, v4

    .line 99
    :goto_0
    invoke-static {v0}, Lujj;->U(Ljjj;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Lvd1;->i0()V

    .line 103
    .line 104
    .line 105
    iget-object v0, v0, Lncj;->o:Ldt0;

    .line 106
    .line 107
    invoke-virtual {v0, p0}, Lo0g;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    check-cast p0, Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-nez v0, :cond_3

    .line 118
    .line 119
    if-nez v2, :cond_2

    .line 120
    .line 121
    new-instance v0, Ldt0;

    .line 122
    .line 123
    invoke-direct {v0, v5}, Lo0g;-><init>(I)V

    .line 124
    .line 125
    .line 126
    move-object v2, v0

    .line 127
    :cond_2
    const-string v0, "If-None-Match"

    .line 128
    .line 129
    invoke-interface {v2, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    :cond_3
    move-object v10, v2

    .line 133
    goto :goto_1

    .line 134
    :cond_4
    move-object v10, v4

    .line 135
    :goto_1
    const/4 p0, 0x1

    .line 136
    iput-boolean p0, v1, Lujj;->t:Z

    .line 137
    .line 138
    iget-object v6, v1, Lujj;->b:Lmbj;

    .line 139
    .line 140
    invoke-static {v6}, Lujj;->U(Ljjj;)V

    .line 141
    .line 142
    .line 143
    new-instance v11, Lrle;

    .line 144
    .line 145
    const/16 p0, 0xa

    .line 146
    .line 147
    invoke-direct {v11, v1, p0}, Lrle;-><init>(Ljava/lang/Object;B)V

    .line 148
    .line 149
    .line 150
    iget-object p0, v6, Lvd1;->a:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast p0, Lbdj;

    .line 153
    .line 154
    invoke-virtual {v6}, Lvd1;->i0()V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v6}, Ljjj;->j0()V

    .line 158
    .line 159
    .line 160
    iget-object v0, v6, Lcjj;->b:Lujj;

    .line 161
    .line 162
    iget-object v0, v0, Lujj;->j:Lmjj;

    .line 163
    .line 164
    new-instance v1, Landroid/net/Uri$Builder;

    .line 165
    .line 166
    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1}, Lqbj;->H()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    sget-object v3, Lcaj;->f:Lbaj;

    .line 174
    .line 175
    invoke-virtual {v3, v4}, Lbaj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    check-cast v3, Ljava/lang/String;

    .line 180
    .line 181
    invoke-virtual {v1, v3}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    sget-object v5, Lcaj;->g:Lbaj;

    .line 186
    .line 187
    invoke-virtual {v5, v4}, Lbaj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    check-cast v4, Ljava/lang/String;

    .line 192
    .line 193
    invoke-virtual {v3, v4}, Landroid/net/Uri$Builder;->encodedAuthority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    const-string v4, "config/app/"

    .line 202
    .line 203
    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    invoke-virtual {v3, v2}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    const-string v3, "platform"

    .line 212
    .line 213
    const-string v4, "android"

    .line 214
    .line 215
    invoke-virtual {v2, v3, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    iget-object v0, v0, Lvd1;->a:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v0, Lbdj;

    .line 222
    .line 223
    iget-object v0, v0, Lbdj;->d:Lj5j;

    .line 224
    .line 225
    invoke-virtual {v0}, Lj5j;->o0()V

    .line 226
    .line 227
    .line 228
    const-wide/32 v3, 0x274e8

    .line 229
    .line 230
    .line 231
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    const-string v3, "gmp_version"

    .line 236
    .line 237
    invoke-virtual {v2, v3, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    const-string v2, "runtime_version"

    .line 242
    .line 243
    const-string v3, "0"

    .line 244
    .line 245
    invoke-virtual {v0, v2, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    :try_start_0
    new-instance v1, Ljava/net/URI;

    .line 257
    .line 258
    invoke-direct {v1, v0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v1}, Ljava/net/URI;->toURL()Ljava/net/URL;

    .line 262
    .line 263
    .line 264
    move-result-object v8

    .line 265
    iget-object v1, p0, Lbdj;->g:Lvcj;

    .line 266
    .line 267
    invoke-static {v1}, Lbdj;->m(Lcej;)V

    .line 268
    .line 269
    .line 270
    new-instance v5, Lkbj;

    .line 271
    .line 272
    invoke-virtual {p1}, Lqbj;->E()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v7

    .line 276
    const/4 v9, 0x0

    .line 277
    invoke-direct/range {v5 .. v11}, Lkbj;-><init>(Lmbj;Ljava/lang/String;Ljava/net/URL;[BLjava/util/Map;Libj;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v1, v5}, Lvcj;->u0(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 281
    .line 282
    .line 283
    return-void

    .line 284
    :catch_0
    iget-object p0, p0, Lbdj;->f:Lfbj;

    .line 285
    .line 286
    invoke-static {p0}, Lbdj;->m(Lcej;)V

    .line 287
    .line 288
    .line 289
    iget-object p0, p0, Lfbj;->f:Lcbj;

    .line 290
    .line 291
    invoke-virtual {p1}, Lqbj;->E()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    invoke-static {p1}, Lfbj;->m0(Ljava/lang/String;)Ldbj;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    const-string v1, "Failed to parse config URL. Not fetching. appId"

    .line 300
    .line 301
    invoke-virtual {p0, p1, v0, v1}, Lcbj;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    return-void
.end method

.method public final B(Ljava/lang/String;ILjava/lang/Throwable;[BLjava/util/Map;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lujj;->b:Lmbj;

    .line 2
    .line 3
    invoke-virtual {p0}, Lujj;->f()Lvcj;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lvcj;->i0()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lujj;->m0()V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lz6c;->q(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    if-nez p4, :cond_0

    .line 18
    .line 19
    :try_start_0
    new-array p4, v1, [B

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    goto/16 :goto_9

    .line 24
    .line 25
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lujj;->c()Lfbj;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iget-object v2, v2, Lfbj;->n:Lcbj;

    .line 30
    .line 31
    const-string v3, "onConfigFetched. Response size"

    .line 32
    .line 33
    array-length v4, p4

    .line 34
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {v2, v4, v3}, Lcbj;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lujj;->f0()Lj5j;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    sget-object v3, Lcaj;->e1:Lbaj;

    .line 46
    .line 47
    const/4 v5, 0x0

    .line 48
    invoke-virtual {v2, v5, v3}, Lj5j;->t0(Ljava/lang/String;Lbaj;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_1

    .line 53
    .line 54
    iget-object v2, p0, Lujj;->g:Lxjj;

    .line 55
    .line 56
    invoke-static {v2}, Lujj;->U(Ljjj;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, p5}, Lxjj;->o0(Ljava/util/Map;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    iget-object v2, p0, Lujj;->c:Lx5j;

    .line 63
    .line 64
    invoke-static {v2}, Lujj;->U(Ljjj;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2}, Lx5j;->W0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    .line 69
    .line 70
    :try_start_1
    iget-object v2, p0, Lujj;->c:Lx5j;

    .line 71
    .line 72
    invoke-static {v2}, Lujj;->U(Ljjj;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, p1}, Lx5j;->m1(Ljava/lang/String;)Lqbj;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    const/16 v3, 0xc8

    .line 80
    .line 81
    const/16 v6, 0x130

    .line 82
    .line 83
    if-eq p2, v3, :cond_3

    .line 84
    .line 85
    const/16 v3, 0xcc

    .line 86
    .line 87
    if-eq p2, v3, :cond_3

    .line 88
    .line 89
    if-ne p2, v6, :cond_2

    .line 90
    .line 91
    move p2, v6

    .line 92
    goto :goto_1

    .line 93
    :cond_2
    move v3, v1

    .line 94
    goto :goto_2

    .line 95
    :cond_3
    :goto_1
    if-nez p3, :cond_2

    .line 96
    .line 97
    const/4 v3, 0x1

    .line 98
    :goto_2
    if-nez v2, :cond_4

    .line 99
    .line 100
    invoke-virtual {p0}, Lujj;->c()Lfbj;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    iget-object p2, p2, Lfbj;->i:Lcbj;

    .line 105
    .line 106
    const-string p3, "App does not exist in onConfigFetched. appId"

    .line 107
    .line 108
    invoke-static {p1}, Lfbj;->m0(Ljava/lang/String;)Ldbj;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p2, p1, p3}, Lcbj;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 113
    .line 114
    .line 115
    goto/16 :goto_7

    .line 116
    .line 117
    :catchall_1
    move-exception p1

    .line 118
    goto/16 :goto_8

    .line 119
    .line 120
    :cond_4
    const/16 v7, 0x194

    .line 121
    .line 122
    iget-object v8, p0, Lujj;->a:Lncj;

    .line 123
    .line 124
    if-nez v3, :cond_8

    .line 125
    .line 126
    if-ne p2, v7, :cond_5

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_5
    :try_start_2
    invoke-virtual {p0}, Lujj;->d()Lx77;

    .line 130
    .line 131
    .line 132
    move-result-object p4

    .line 133
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 137
    .line 138
    .line 139
    move-result-wide p4

    .line 140
    invoke-virtual {v2, p4, p5}, Lqbj;->g(J)V

    .line 141
    .line 142
    .line 143
    iget-object p4, p0, Lujj;->c:Lx5j;

    .line 144
    .line 145
    invoke-static {p4}, Lujj;->U(Ljjj;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p4, v2, v1}, Lx5j;->n1(Lqbj;Z)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0}, Lujj;->c()Lfbj;

    .line 152
    .line 153
    .line 154
    move-result-object p4

    .line 155
    iget-object p4, p4, Lfbj;->n:Lcbj;

    .line 156
    .line 157
    const-string p5, "Fetching config failed. code, error"

    .line 158
    .line 159
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {p4, v0, p3, p5}, Lcbj;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-static {v8}, Lujj;->U(Ljjj;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v8}, Lvd1;->i0()V

    .line 170
    .line 171
    .line 172
    iget-object p3, v8, Lncj;->n:Ldt0;

    .line 173
    .line 174
    invoke-virtual {p3, p1, v5}, Lo0g;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    iget-object p1, p0, Lujj;->i:Lfij;

    .line 178
    .line 179
    iget-object p1, p1, Lfij;->i:Lap6;

    .line 180
    .line 181
    invoke-virtual {p0}, Lujj;->d()Lx77;

    .line 182
    .line 183
    .line 184
    move-result-object p3

    .line 185
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 189
    .line 190
    .line 191
    move-result-wide p3

    .line 192
    invoke-virtual {p1, p3, p4}, Lap6;->b(J)V

    .line 193
    .line 194
    .line 195
    const/16 p1, 0x1f7

    .line 196
    .line 197
    if-eq p2, p1, :cond_6

    .line 198
    .line 199
    const/16 p1, 0x1ad

    .line 200
    .line 201
    if-ne p2, p1, :cond_7

    .line 202
    .line 203
    :cond_6
    iget-object p1, p0, Lujj;->i:Lfij;

    .line 204
    .line 205
    iget-object p1, p1, Lfij;->g:Lap6;

    .line 206
    .line 207
    invoke-virtual {p0}, Lujj;->d()Lx77;

    .line 208
    .line 209
    .line 210
    move-result-object p2

    .line 211
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 215
    .line 216
    .line 217
    move-result-wide p2

    .line 218
    invoke-virtual {p1, p2, p3}, Lap6;->b(J)V

    .line 219
    .line 220
    .line 221
    :cond_7
    invoke-virtual {p0}, Lujj;->N()V

    .line 222
    .line 223
    .line 224
    goto/16 :goto_7

    .line 225
    .line 226
    :cond_8
    :goto_3
    invoke-virtual {p0}, Lujj;->k0()Lxjj;

    .line 227
    .line 228
    .line 229
    const-string p3, "Last-Modified"

    .line 230
    .line 231
    invoke-static {p3, p5}, Lxjj;->t0(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object p3

    .line 235
    invoke-virtual {p0}, Lujj;->k0()Lxjj;

    .line 236
    .line 237
    .line 238
    const-string v3, "ETag"

    .line 239
    .line 240
    invoke-static {v3, p5}, Lxjj;->t0(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object p5

    .line 244
    if-eq p2, v7, :cond_a

    .line 245
    .line 246
    if-ne p2, v6, :cond_9

    .line 247
    .line 248
    goto :goto_4

    .line 249
    :cond_9
    invoke-static {v8}, Lujj;->U(Ljjj;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v8, p1, p3, p5, p4}, Lncj;->w0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V

    .line 253
    .line 254
    .line 255
    goto :goto_5

    .line 256
    :cond_a
    :goto_4
    invoke-static {v8}, Lujj;->U(Ljjj;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v8, p1}, Lncj;->u0(Ljava/lang/String;)Lvaj;

    .line 260
    .line 261
    .line 262
    move-result-object p3

    .line 263
    if-nez p3, :cond_b

    .line 264
    .line 265
    invoke-static {v8}, Lujj;->U(Ljjj;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v8, p1, v5, v5, v5}, Lncj;->w0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V

    .line 269
    .line 270
    .line 271
    :cond_b
    :goto_5
    invoke-virtual {p0}, Lujj;->d()Lx77;

    .line 272
    .line 273
    .line 274
    move-result-object p3

    .line 275
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 279
    .line 280
    .line 281
    move-result-wide p3

    .line 282
    invoke-virtual {v2, p3, p4}, Lqbj;->f(J)V

    .line 283
    .line 284
    .line 285
    iget-object p3, p0, Lujj;->c:Lx5j;

    .line 286
    .line 287
    invoke-static {p3}, Lujj;->U(Ljjj;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {p3, v2, v1}, Lx5j;->n1(Lqbj;Z)V

    .line 291
    .line 292
    .line 293
    if-ne p2, v7, :cond_c

    .line 294
    .line 295
    invoke-virtual {p0}, Lujj;->c()Lfbj;

    .line 296
    .line 297
    .line 298
    move-result-object p2

    .line 299
    iget-object p2, p2, Lfbj;->k:Lcbj;

    .line 300
    .line 301
    const-string p3, "Config not found. Using empty config. appId"

    .line 302
    .line 303
    invoke-virtual {p2, p1, p3}, Lcbj;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    goto :goto_6

    .line 307
    :cond_c
    invoke-virtual {p0}, Lujj;->c()Lfbj;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    iget-object p1, p1, Lfbj;->n:Lcbj;

    .line 312
    .line 313
    const-string p3, "Successfully fetched config. Got network response. code, size"

    .line 314
    .line 315
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 316
    .line 317
    .line 318
    move-result-object p2

    .line 319
    invoke-virtual {p1, p2, v4, p3}, Lcbj;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    :goto_6
    invoke-static {v0}, Lujj;->U(Ljjj;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v0}, Lmbj;->m0()Z

    .line 326
    .line 327
    .line 328
    move-result p1

    .line 329
    if-eqz p1, :cond_d

    .line 330
    .line 331
    invoke-virtual {p0}, Lujj;->M()Z

    .line 332
    .line 333
    .line 334
    move-result p1

    .line 335
    if-eqz p1, :cond_d

    .line 336
    .line 337
    invoke-virtual {p0}, Lujj;->q()V

    .line 338
    .line 339
    .line 340
    goto :goto_7

    .line 341
    :cond_d
    invoke-static {v0}, Lujj;->U(Ljjj;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v0}, Lmbj;->m0()Z

    .line 345
    .line 346
    .line 347
    move-result p1

    .line 348
    if-eqz p1, :cond_e

    .line 349
    .line 350
    iget-object p1, p0, Lujj;->c:Lx5j;

    .line 351
    .line 352
    invoke-static {p1}, Lujj;->U(Ljjj;)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v2}, Lqbj;->E()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object p2

    .line 359
    invoke-virtual {p1, p2}, Lx5j;->o0(Ljava/lang/String;)Z

    .line 360
    .line 361
    .line 362
    move-result p1

    .line 363
    if-eqz p1, :cond_e

    .line 364
    .line 365
    invoke-virtual {v2}, Lqbj;->E()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object p1

    .line 369
    invoke-virtual {p0, p1}, Lujj;->t(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    goto :goto_7

    .line 373
    :cond_e
    invoke-virtual {p0}, Lujj;->N()V

    .line 374
    .line 375
    .line 376
    :goto_7
    iget-object p1, p0, Lujj;->c:Lx5j;

    .line 377
    .line 378
    invoke-static {p1}, Lujj;->U(Ljjj;)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {p1}, Lx5j;->X0()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 382
    .line 383
    .line 384
    :try_start_3
    iget-object p1, p0, Lujj;->c:Lx5j;

    .line 385
    .line 386
    invoke-static {p1}, Lujj;->U(Ljjj;)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {p1}, Lx5j;->Y0()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 390
    .line 391
    .line 392
    iput-boolean v1, p0, Lujj;->t:Z

    .line 393
    .line 394
    invoke-virtual {p0}, Lujj;->O()V

    .line 395
    .line 396
    .line 397
    return-void

    .line 398
    :goto_8
    :try_start_4
    iget-object p2, p0, Lujj;->c:Lx5j;

    .line 399
    .line 400
    invoke-static {p2}, Lujj;->U(Ljjj;)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {p2}, Lx5j;->Y0()V

    .line 404
    .line 405
    .line 406
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 407
    :goto_9
    iput-boolean v1, p0, Lujj;->t:Z

    .line 408
    .line 409
    invoke-virtual {p0}, Lujj;->O()V

    .line 410
    .line 411
    .line 412
    throw p1
.end method

.method public final F(Ljava/lang/String;Lrle;)I
    .locals 4

    .line 1
    iget-object v0, p0, Lujj;->a:Lncj;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lncj;->E0(Ljava/lang/String;)Lmaj;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    sget-object v3, Ljej;->e:Ljej;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    sget-object p0, Ll5j;->j:Ll5j;

    .line 13
    .line 14
    invoke-virtual {p2, v3, p0}, Lrle;->q(Ljej;Ll5j;)V

    .line 15
    .line 16
    .line 17
    return v2

    .line 18
    :cond_0
    iget-object p0, p0, Lujj;->c:Lx5j;

    .line 19
    .line 20
    invoke-static {p0}, Lujj;->U(Ljjj;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lx5j;->m1(Ljava/lang/String;)Lqbj;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Lqbj;->s()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {p0}, Luuf;->l(Ljava/lang/String;)Luuf;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    iget-object p0, p0, Luuf;->a:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p0, Lgej;

    .line 40
    .line 41
    sget-object v1, Lgej;->c:Lgej;

    .line 42
    .line 43
    if-ne p0, v1, :cond_1

    .line 44
    .line 45
    invoke-virtual {v0, p1, v3}, Lncj;->m0(Ljava/lang/String;Ljej;)Lgej;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    sget-object v1, Lgej;->b:Lgej;

    .line 50
    .line 51
    if-eq p0, v1, :cond_1

    .line 52
    .line 53
    sget-object p1, Ll5j;->i:Ll5j;

    .line 54
    .line 55
    invoke-virtual {p2, v3, p1}, Lrle;->q(Ljej;Ll5j;)V

    .line 56
    .line 57
    .line 58
    sget-object p1, Lgej;->e:Lgej;

    .line 59
    .line 60
    if-ne p0, p1, :cond_2

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    sget-object p0, Ll5j;->c:Ll5j;

    .line 64
    .line 65
    invoke-virtual {p2, v3, p0}, Lrle;->q(Ljej;Ll5j;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, p1, v3}, Lncj;->D0(Ljava/lang/String;Ljej;)Z

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    if-eqz p0, :cond_2

    .line 73
    .line 74
    :goto_0
    const/4 p0, 0x0

    .line 75
    return p0

    .line 76
    :cond_2
    return v2
.end method

.method public final G(Lmcj;)Ljava/util/HashMap;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lujj;->k0()Lxjj;

    .line 7
    .line 8
    .line 9
    new-instance p0, Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lmcj;->u()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lrcj;

    .line 33
    .line 34
    invoke-virtual {v1}, Lrcj;->t()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const-string v3, "gad_"

    .line 39
    .line 40
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_0

    .line 45
    .line 46
    invoke-static {v1}, Lxjj;->A0(Lrcj;)Ljava/io/Serializable;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    if-eqz v2, :cond_0

    .line 51
    .line 52
    invoke-virtual {v1}, Lrcj;->t()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {p0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-eqz p1, :cond_2

    .line 73
    .line 74
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Ljava/util/Map$Entry;

    .line 79
    .line 80
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Ljava/lang/String;

    .line 85
    .line 86
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_2
    return-object v0
.end method

.method public final H()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lujj;->f()Lvcj;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lvcj;->i0()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lujj;->q:Ljava/util/LinkedList;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_3

    .line 15
    .line 16
    iget-object v0, p0, Lujj;->H:Loij;

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lujj;->l:Lbdj;

    .line 22
    .line 23
    new-instance v2, Loij;

    .line 24
    .line 25
    invoke-direct {v2, p0, v0, v1}, Loij;-><init>(Ljava/lang/Object;Leej;B)V

    .line 26
    .line 27
    .line 28
    iput-object v2, p0, Lujj;->H:Loij;

    .line 29
    .line 30
    move-object v0, v2

    .line 31
    :cond_0
    iget-wide v2, v0, Ly5j;->c:J

    .line 32
    .line 33
    const-wide/16 v4, 0x0

    .line 34
    .line 35
    cmp-long v0, v2, v4

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    invoke-virtual {p0}, Lujj;->d()Lx77;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 48
    .line 49
    .line 50
    move-result-wide v2

    .line 51
    iget-wide v6, p0, Lujj;->L:J

    .line 52
    .line 53
    sub-long/2addr v2, v6

    .line 54
    sget-object v0, Lcaj;->A0:Lbaj;

    .line 55
    .line 56
    const/4 v6, 0x0

    .line 57
    invoke-virtual {v0, v6}, Lbaj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Ljava/lang/Integer;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    int-to-long v6, v0

    .line 68
    sub-long/2addr v6, v2

    .line 69
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 70
    .line 71
    .line 72
    move-result-wide v2

    .line 73
    invoke-virtual {p0}, Lujj;->c()Lfbj;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iget-object v0, v0, Lfbj;->n:Lcbj;

    .line 78
    .line 79
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    const-string v5, "Scheduling notify next app runnable, delay in ms"

    .line 84
    .line 85
    invoke-virtual {v0, v4, v5}, Lcbj;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lujj;->H:Loij;

    .line 89
    .line 90
    if-nez v0, :cond_2

    .line 91
    .line 92
    iget-object v0, p0, Lujj;->l:Lbdj;

    .line 93
    .line 94
    new-instance v4, Loij;

    .line 95
    .line 96
    invoke-direct {v4, p0, v0, v1}, Loij;-><init>(Ljava/lang/Object;Leej;B)V

    .line 97
    .line 98
    .line 99
    iput-object v4, p0, Lujj;->H:Loij;

    .line 100
    .line 101
    move-object v0, v4

    .line 102
    :cond_2
    invoke-virtual {v0, v2, v3}, Ly5j;->b(J)V

    .line 103
    .line 104
    .line 105
    :cond_3
    return-void
.end method

.method public final I(JLjava/lang/String;)Z
    .locals 48

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, "_f"

    .line 4
    .line 5
    const-string v2, "1"

    .line 6
    .line 7
    const-string v3, "_ai"

    .line 8
    .line 9
    const-string v4, "purchase"

    .line 10
    .line 11
    const-string v5, "items"

    .line 12
    .line 13
    const-wide/16 v6, 0x1

    .line 14
    .line 15
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object v8

    .line 19
    invoke-virtual {v1}, Lujj;->h0()Lx5j;

    .line 20
    .line 21
    .line 22
    move-result-object v9

    .line 23
    invoke-virtual {v9}, Lx5j;->W0()V

    .line 24
    .line 25
    .line 26
    :try_start_0
    new-instance v9, Luc6;

    .line 27
    .line 28
    invoke-direct {v9, v1}, Luc6;-><init>(Lujj;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Lujj;->h0()Lx5j;

    .line 32
    .line 33
    .line 34
    move-result-object v10

    .line 35
    iget-wide v14, v1, Lujj;->A:J

    .line 36
    .line 37
    move-wide/from16 v12, p1

    .line 38
    .line 39
    move-object/from16 v11, p3

    .line 40
    .line 41
    move-object/from16 v16, v9

    .line 42
    .line 43
    invoke-virtual/range {v10 .. v16}, Lx5j;->U0(Ljava/lang/String;JJLuc6;)V

    .line 44
    .line 45
    .line 46
    move-object/from16 v9, v16

    .line 47
    .line 48
    iget-object v10, v9, Luc6;->d:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v10, Ljava/util/ArrayList;

    .line 51
    .line 52
    if-eqz v10, :cond_0

    .line 53
    .line 54
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result v10

    .line 58
    if-eqz v10, :cond_1

    .line 59
    .line 60
    :cond_0
    const/4 v3, 0x0

    .line 61
    goto/16 :goto_3c

    .line 62
    .line 63
    :cond_1
    iget-object v10, v9, Luc6;->b:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v10, Ledj;

    .line 66
    .line 67
    invoke-virtual {v10}, Lk1j;->j()Li1j;

    .line 68
    .line 69
    .line 70
    move-result-object v10

    .line 71
    check-cast v10, Lcdj;

    .line 72
    .line 73
    invoke-virtual {v10}, Li1j;->c()V

    .line 74
    .line 75
    .line 76
    iget-object v12, v10, Li1j;->b:Lk1j;

    .line 77
    .line 78
    check-cast v12, Ledj;

    .line 79
    .line 80
    invoke-virtual {v12}, Ledj;->d0()V

    .line 81
    .line 82
    .line 83
    const/4 v11, -0x1

    .line 84
    const/4 v12, -0x1

    .line 85
    const/4 v14, 0x0

    .line 86
    const/4 v15, 0x0

    .line 87
    const/16 v16, 0x0

    .line 88
    .line 89
    const/16 v17, 0x0

    .line 90
    .line 91
    const/16 v18, 0x0

    .line 92
    .line 93
    const/16 v19, 0x0

    .line 94
    .line 95
    :goto_0
    iget-object v6, v9, Luc6;->d:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v6, Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 100
    .line 101
    .line 102
    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 103
    const-string v7, "_et"

    .line 104
    .line 105
    const-string v13, "_fr"

    .line 106
    .line 107
    move/from16 v22, v15

    .line 108
    .line 109
    const-string v15, "_e"

    .line 110
    .line 111
    move-object/from16 v23, v8

    .line 112
    .line 113
    iget-object v8, v1, Lujj;->l:Lbdj;

    .line 114
    .line 115
    move-object/from16 v24, v10

    .line 116
    .line 117
    move/from16 v25, v11

    .line 118
    .line 119
    const-wide/16 v26, 0x0

    .line 120
    .line 121
    if-ge v14, v6, :cond_36

    .line 122
    .line 123
    :try_start_1
    iget-object v6, v9, Luc6;->d:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v6, Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    check-cast v6, Lmcj;

    .line 132
    .line 133
    invoke-virtual {v6}, Lk1j;->j()Li1j;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    check-cast v6, Llcj;

    .line 138
    .line 139
    invoke-virtual {v1}, Lujj;->g0()Lncj;

    .line 140
    .line 141
    .line 142
    move-result-object v11

    .line 143
    const/16 v28, 0x1

    .line 144
    .line 145
    iget-object v10, v9, Luc6;->b:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v10, Ledj;

    .line 148
    .line 149
    invoke-virtual {v10}, Ledj;->s()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v10

    .line 153
    move/from16 v29, v14

    .line 154
    .line 155
    invoke-virtual {v6}, Llcj;->n()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v14

    .line 159
    invoke-virtual {v11, v10, v14}, Lncj;->x0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 160
    .line 161
    .line 162
    move-result v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 163
    const-string v11, "_err"

    .line 164
    .line 165
    if-eqz v10, :cond_4

    .line 166
    .line 167
    :try_start_2
    invoke-virtual {v1}, Lujj;->c()Lfbj;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    iget-object v7, v7, Lfbj;->i:Lcbj;

    .line 172
    .line 173
    const-string v10, "Dropping blocked raw event. appId"

    .line 174
    .line 175
    iget-object v13, v9, Luc6;->b:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v13, Ledj;

    .line 178
    .line 179
    invoke-virtual {v13}, Ledj;->s()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v13

    .line 183
    invoke-static {v13}, Lfbj;->m0(Ljava/lang/String;)Ldbj;

    .line 184
    .line 185
    .line 186
    move-result-object v13

    .line 187
    iget-object v8, v8, Lbdj;->j:Lwaj;

    .line 188
    .line 189
    invoke-virtual {v6}, Llcj;->n()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v14

    .line 193
    invoke-virtual {v8, v14}, Lwaj;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v8

    .line 197
    invoke-virtual {v7, v13, v8, v10}, Lcbj;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1}, Lujj;->g0()Lncj;

    .line 201
    .line 202
    .line 203
    move-result-object v7

    .line 204
    iget-object v8, v9, Luc6;->b:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v8, Ledj;

    .line 207
    .line 208
    invoke-virtual {v8}, Ledj;->s()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v8

    .line 212
    const-string v10, "measurement.upload.blacklist_internal"

    .line 213
    .line 214
    invoke-virtual {v7, v8, v10}, Lncj;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v7

    .line 222
    if-nez v7, :cond_3

    .line 223
    .line 224
    invoke-virtual {v1}, Lujj;->g0()Lncj;

    .line 225
    .line 226
    .line 227
    move-result-object v7

    .line 228
    iget-object v8, v9, Luc6;->b:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v8, Ledj;

    .line 231
    .line 232
    invoke-virtual {v8}, Ledj;->s()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v8

    .line 236
    const-string v10, "measurement.upload.blacklist_public"

    .line 237
    .line 238
    invoke-virtual {v7, v8, v10}, Lncj;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v7

    .line 242
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v7

    .line 246
    if-eqz v7, :cond_2

    .line 247
    .line 248
    goto :goto_1

    .line 249
    :cond_2
    invoke-virtual {v6}, Llcj;->n()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v7

    .line 253
    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v7

    .line 257
    if-nez v7, :cond_3

    .line 258
    .line 259
    invoke-virtual {v1}, Lujj;->l0()Lckj;

    .line 260
    .line 261
    .line 262
    iget-object v7, v1, Lujj;->M:Lg1g;

    .line 263
    .line 264
    iget-object v8, v9, Luc6;->b:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v8, Ledj;

    .line 267
    .line 268
    invoke-virtual {v8}, Ledj;->s()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v31

    .line 272
    const-string v33, "_ev"

    .line 273
    .line 274
    invoke-virtual {v6}, Llcj;->n()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v34

    .line 278
    const/16 v35, 0x0

    .line 279
    .line 280
    const/16 v32, 0xb

    .line 281
    .line 282
    move-object/from16 v30, v7

    .line 283
    .line 284
    invoke-static/range {v30 .. v35}, Lckj;->A0(Lbkj;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 285
    .line 286
    .line 287
    goto :goto_1

    .line 288
    :catchall_0
    move-exception v0

    .line 289
    goto/16 :goto_3e

    .line 290
    .line 291
    :cond_3
    :goto_1
    move-object/from16 v30, v2

    .line 292
    .line 293
    move-object/from16 v31, v3

    .line 294
    .line 295
    move-object v7, v4

    .line 296
    move-object v13, v5

    .line 297
    move/from16 v15, v22

    .line 298
    .line 299
    move-object/from16 v11, v24

    .line 300
    .line 301
    move/from16 v4, v29

    .line 302
    .line 303
    move/from16 v24, v12

    .line 304
    .line 305
    move/from16 v12, v25

    .line 306
    .line 307
    goto/16 :goto_18

    .line 308
    .line 309
    :cond_4
    invoke-virtual {v6}, Llcj;->n()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v10

    .line 313
    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v14
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 317
    move-object/from16 v30, v2

    .line 318
    .line 319
    const-string v2, "in_app_purchase"

    .line 320
    .line 321
    move/from16 v31, v14

    .line 322
    .line 323
    const-string v14, "ecommerce_purchase"

    .line 324
    .line 325
    move-object/from16 v32, v5

    .line 326
    .line 327
    const-string v5, "_iap"

    .line 328
    .line 329
    if-nez v31, :cond_5

    .line 330
    .line 331
    :try_start_3
    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    move-result v31

    .line 335
    if-nez v31, :cond_5

    .line 336
    .line 337
    invoke-virtual {v10, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result v31

    .line 341
    if-nez v31, :cond_5

    .line 342
    .line 343
    move/from16 v31, v12

    .line 344
    .line 345
    invoke-virtual {v1}, Lujj;->f0()Lj5j;

    .line 346
    .line 347
    .line 348
    move-result-object v12

    .line 349
    move-object/from16 v33, v7

    .line 350
    .line 351
    sget-object v7, Lcaj;->f1:Lbaj;

    .line 352
    .line 353
    move-object/from16 v34, v13

    .line 354
    .line 355
    const/4 v13, 0x0

    .line 356
    invoke-virtual {v12, v13, v7}, Lj5j;->t0(Ljava/lang/String;Lbaj;)Z

    .line 357
    .line 358
    .line 359
    move-result v7

    .line 360
    if-eqz v7, :cond_7

    .line 361
    .line 362
    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    move-result v7

    .line 366
    if-eqz v7, :cond_7

    .line 367
    .line 368
    goto :goto_2

    .line 369
    :cond_5
    move-object/from16 v33, v7

    .line 370
    .line 371
    move/from16 v31, v12

    .line 372
    .line 373
    move-object/from16 v34, v13

    .line 374
    .line 375
    :goto_2
    invoke-static {}, Lrcj;->E()Lpcj;

    .line 376
    .line 377
    .line 378
    move-result-object v7

    .line 379
    const-string v10, "_ct"

    .line 380
    .line 381
    invoke-virtual {v7, v10}, Lpcj;->h(Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    if-nez v16, :cond_6

    .line 385
    .line 386
    iget-object v10, v9, Luc6;->b:Ljava/lang/Object;

    .line 387
    .line 388
    check-cast v10, Ledj;

    .line 389
    .line 390
    invoke-virtual {v10}, Ledj;->s()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v10

    .line 394
    invoke-virtual {v1, v10, v4}, Lujj;->R(Ljava/lang/String;Ljava/lang/String;)Z

    .line 395
    .line 396
    .line 397
    move-result v12

    .line 398
    if-eqz v12, :cond_6

    .line 399
    .line 400
    invoke-virtual {v1, v10, v5}, Lujj;->R(Ljava/lang/String;Ljava/lang/String;)Z

    .line 401
    .line 402
    .line 403
    move-result v12

    .line 404
    if-eqz v12, :cond_6

    .line 405
    .line 406
    invoke-virtual {v1, v10, v14}, Lujj;->R(Ljava/lang/String;Ljava/lang/String;)Z

    .line 407
    .line 408
    .line 409
    move-result v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 410
    if-eqz v10, :cond_6

    .line 411
    .line 412
    const-string v10, "new"

    .line 413
    .line 414
    goto :goto_3

    .line 415
    :cond_6
    const-string v10, "returning"

    .line 416
    .line 417
    :goto_3
    :try_start_4
    invoke-virtual {v7, v10}, Lpcj;->i(Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v7}, Li1j;->e()Lk1j;

    .line 421
    .line 422
    .line 423
    move-result-object v7

    .line 424
    check-cast v7, Lrcj;

    .line 425
    .line 426
    invoke-virtual {v6, v7}, Llcj;->k(Lrcj;)V

    .line 427
    .line 428
    .line 429
    move/from16 v16, v28

    .line 430
    .line 431
    :cond_7
    invoke-virtual {v6}, Llcj;->n()Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v7

    .line 435
    sget-object v10, Lhzi;->p:[Ljava/lang/String;

    .line 436
    .line 437
    sget-object v12, Lhzi;->k:[Ljava/lang/String;

    .line 438
    .line 439
    invoke-static {v3, v10, v12}, Lm3c;->D(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v10

    .line 443
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    move-result v7

    .line 447
    if-eqz v7, :cond_9

    .line 448
    .line 449
    invoke-virtual {v6, v3}, Llcj;->o(Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v1}, Lujj;->c()Lfbj;

    .line 453
    .line 454
    .line 455
    move-result-object v7

    .line 456
    iget-object v7, v7, Lfbj;->n:Lcbj;

    .line 457
    .line 458
    const-string v10, "Renaming ad_impression to _ai"

    .line 459
    .line 460
    invoke-virtual {v7, v10}, Lcbj;->a(Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v1}, Lujj;->c()Lfbj;

    .line 464
    .line 465
    .line 466
    move-result-object v7

    .line 467
    invoke-virtual {v7}, Lfbj;->o0()Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v7

    .line 471
    const/4 v10, 0x5

    .line 472
    invoke-static {v7, v10}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 473
    .line 474
    .line 475
    move-result v7

    .line 476
    if-eqz v7, :cond_9

    .line 477
    .line 478
    const/4 v7, 0x0

    .line 479
    :goto_4
    invoke-virtual {v6}, Llcj;->i()I

    .line 480
    .line 481
    .line 482
    move-result v10

    .line 483
    if-ge v7, v10, :cond_9

    .line 484
    .line 485
    const-string v10, "ad_platform"

    .line 486
    .line 487
    invoke-virtual {v6, v7}, Llcj;->j(I)Lrcj;

    .line 488
    .line 489
    .line 490
    move-result-object v12

    .line 491
    invoke-virtual {v12}, Lrcj;->t()Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v12

    .line 495
    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 496
    .line 497
    .line 498
    move-result v10

    .line 499
    if-eqz v10, :cond_8

    .line 500
    .line 501
    invoke-virtual {v6, v7}, Llcj;->j(I)Lrcj;

    .line 502
    .line 503
    .line 504
    move-result-object v10

    .line 505
    invoke-virtual {v10}, Lrcj;->v()Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v10

    .line 509
    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    .line 510
    .line 511
    .line 512
    move-result v10

    .line 513
    if-nez v10, :cond_8

    .line 514
    .line 515
    const-string v10, "admob"

    .line 516
    .line 517
    invoke-virtual {v6, v7}, Llcj;->j(I)Lrcj;

    .line 518
    .line 519
    .line 520
    move-result-object v12

    .line 521
    invoke-virtual {v12}, Lrcj;->v()Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v12

    .line 525
    invoke-virtual {v10, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 526
    .line 527
    .line 528
    move-result v10

    .line 529
    if-eqz v10, :cond_8

    .line 530
    .line 531
    invoke-virtual {v1}, Lujj;->c()Lfbj;

    .line 532
    .line 533
    .line 534
    move-result-object v10

    .line 535
    iget-object v10, v10, Lfbj;->k:Lcbj;

    .line 536
    .line 537
    const-string v12, "AdMob ad impression logged from app. Potentially duplicative."

    .line 538
    .line 539
    invoke-virtual {v10, v12}, Lcbj;->a(Ljava/lang/String;)V

    .line 540
    .line 541
    .line 542
    :cond_8
    add-int/lit8 v7, v7, 0x1

    .line 543
    .line 544
    goto :goto_4

    .line 545
    :cond_9
    invoke-virtual {v1}, Lujj;->f0()Lj5j;

    .line 546
    .line 547
    .line 548
    move-result-object v7

    .line 549
    sget-object v10, Lcaj;->f1:Lbaj;

    .line 550
    .line 551
    const/4 v13, 0x0

    .line 552
    invoke-virtual {v7, v13, v10}, Lj5j;->t0(Ljava/lang/String;Lbaj;)Z

    .line 553
    .line 554
    .line 555
    move-result v7

    .line 556
    if-eqz v7, :cond_a

    .line 557
    .line 558
    invoke-virtual {v6}, Llcj;->n()Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v7

    .line 562
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 563
    .line 564
    .line 565
    move-result v2

    .line 566
    if-eqz v2, :cond_a

    .line 567
    .line 568
    invoke-virtual {v6, v5}, Llcj;->o(Ljava/lang/String;)V

    .line 569
    .line 570
    .line 571
    invoke-virtual {v1}, Lujj;->c()Lfbj;

    .line 572
    .line 573
    .line 574
    move-result-object v2

    .line 575
    iget-object v2, v2, Lfbj;->n:Lcbj;

    .line 576
    .line 577
    const-string v7, "Renaming in_app_purchase to _iap"

    .line 578
    .line 579
    invoke-virtual {v2, v7}, Lcbj;->a(Ljava/lang/String;)V

    .line 580
    .line 581
    .line 582
    :cond_a
    invoke-virtual {v1}, Lujj;->g0()Lncj;

    .line 583
    .line 584
    .line 585
    move-result-object v2

    .line 586
    iget-object v7, v9, Luc6;->b:Ljava/lang/Object;

    .line 587
    .line 588
    check-cast v7, Ledj;

    .line 589
    .line 590
    invoke-virtual {v7}, Ledj;->s()Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v7

    .line 594
    invoke-virtual {v6}, Llcj;->n()Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v12

    .line 598
    invoke-virtual {v2, v7, v12}, Lncj;->y0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 599
    .line 600
    .line 601
    move-result v2

    .line 602
    invoke-virtual {v1}, Lujj;->f0()Lj5j;

    .line 603
    .line 604
    .line 605
    move-result-object v7

    .line 606
    const/4 v13, 0x0

    .line 607
    invoke-virtual {v7, v13, v10}, Lj5j;->t0(Ljava/lang/String;Lbaj;)Z

    .line 608
    .line 609
    .line 610
    move-result v7

    .line 611
    if-eqz v7, :cond_f

    .line 612
    .line 613
    invoke-virtual {v6}, Llcj;->n()Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v7

    .line 617
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 618
    .line 619
    .line 620
    move-result v7

    .line 621
    if-eqz v7, :cond_f

    .line 622
    .line 623
    invoke-virtual {v1, v6}, Lujj;->y(Llcj;)Z

    .line 624
    .line 625
    .line 626
    move-result v2

    .line 627
    iget-object v7, v9, Luc6;->b:Ljava/lang/Object;

    .line 628
    .line 629
    check-cast v7, Ledj;

    .line 630
    .line 631
    invoke-virtual {v7}, Ledj;->s()Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v7

    .line 635
    invoke-virtual {v6}, Llcj;->n()Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v10

    .line 639
    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 640
    .line 641
    .line 642
    move-result v10

    .line 643
    if-eqz v10, :cond_b

    .line 644
    .line 645
    const-string v10, "value"

    .line 646
    .line 647
    invoke-virtual {v1, v6, v10, v7}, Lujj;->L(Llcj;Ljava/lang/String;Ljava/lang/String;)V

    .line 648
    .line 649
    .line 650
    const-string v10, "price"

    .line 651
    .line 652
    invoke-virtual {v1, v6, v10, v7}, Lujj;->L(Llcj;Ljava/lang/String;Ljava/lang/String;)V

    .line 653
    .line 654
    .line 655
    :cond_b
    invoke-virtual {v6}, Llcj;->n()Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object v7

    .line 659
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 660
    .line 661
    .line 662
    move-result v5

    .line 663
    if-nez v5, :cond_c

    .line 664
    .line 665
    goto :goto_6

    .line 666
    :cond_c
    new-instance v5, Ljava/util/ArrayList;

    .line 667
    .line 668
    invoke-virtual {v6}, Llcj;->h()Ljava/util/List;

    .line 669
    .line 670
    .line 671
    move-result-object v7

    .line 672
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 673
    .line 674
    .line 675
    const/4 v7, 0x0

    .line 676
    :goto_5
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 677
    .line 678
    .line 679
    move-result v10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 680
    const-string v12, "quantity"

    .line 681
    .line 682
    if-ge v7, v10, :cond_e

    .line 683
    .line 684
    :try_start_5
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v10

    .line 688
    check-cast v10, Lrcj;

    .line 689
    .line 690
    invoke-virtual {v10}, Lrcj;->t()Ljava/lang/String;

    .line 691
    .line 692
    .line 693
    move-result-object v10

    .line 694
    invoke-virtual {v12, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 695
    .line 696
    .line 697
    move-result v10

    .line 698
    if-eqz v10, :cond_d

    .line 699
    .line 700
    goto :goto_6

    .line 701
    :cond_d
    add-int/lit8 v7, v7, 0x1

    .line 702
    .line 703
    goto :goto_5

    .line 704
    :cond_e
    invoke-static {}, Lrcj;->E()Lpcj;

    .line 705
    .line 706
    .line 707
    move-result-object v5

    .line 708
    invoke-virtual {v5, v12}, Lpcj;->h(Ljava/lang/String;)V

    .line 709
    .line 710
    .line 711
    const-wide/16 v12, 0x1

    .line 712
    .line 713
    invoke-virtual {v5, v12, v13}, Lpcj;->j(J)V

    .line 714
    .line 715
    .line 716
    invoke-virtual {v5}, Li1j;->e()Lk1j;

    .line 717
    .line 718
    .line 719
    move-result-object v5

    .line 720
    check-cast v5, Lrcj;

    .line 721
    .line 722
    invoke-virtual {v6, v5}, Llcj;->k(Lrcj;)V

    .line 723
    .line 724
    .line 725
    :cond_f
    :goto_6
    if-nez v2, :cond_11

    .line 726
    .line 727
    invoke-virtual {v1}, Lujj;->k0()Lxjj;

    .line 728
    .line 729
    .line 730
    invoke-virtual {v6}, Llcj;->n()Ljava/lang/String;

    .line 731
    .line 732
    .line 733
    move-result-object v5

    .line 734
    invoke-static {v5}, Lz6c;->q(Ljava/lang/String;)V

    .line 735
    .line 736
    .line 737
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 738
    .line 739
    .line 740
    move-result v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 741
    const v10, 0x17333

    .line 742
    .line 743
    .line 744
    if-eq v7, v10, :cond_10

    .line 745
    .line 746
    goto :goto_7

    .line 747
    :cond_10
    const-string v7, "_ui"

    .line 748
    .line 749
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 750
    .line 751
    .line 752
    move-result v5

    .line 753
    if-eqz v5, :cond_12

    .line 754
    .line 755
    :cond_11
    const/4 v5, 0x0

    .line 756
    const/4 v7, 0x0

    .line 757
    const/4 v10, 0x0

    .line 758
    goto :goto_8

    .line 759
    :cond_12
    :goto_7
    move-object v5, v3

    .line 760
    move-object v7, v4

    .line 761
    const/16 v35, 0x0

    .line 762
    .line 763
    goto/16 :goto_e

    .line 764
    .line 765
    :goto_8
    :try_start_6
    invoke-virtual {v6}, Llcj;->i()I

    .line 766
    .line 767
    .line 768
    move-result v12
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 769
    const-string v13, "_r"

    .line 770
    .line 771
    const-string v14, "_c"

    .line 772
    .line 773
    if-ge v5, v12, :cond_15

    .line 774
    .line 775
    :try_start_7
    invoke-virtual {v6, v5}, Llcj;->j(I)Lrcj;

    .line 776
    .line 777
    .line 778
    move-result-object v12

    .line 779
    invoke-virtual {v12}, Lrcj;->t()Ljava/lang/String;

    .line 780
    .line 781
    .line 782
    move-result-object v12

    .line 783
    invoke-virtual {v14, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 784
    .line 785
    .line 786
    move-result v12

    .line 787
    if-eqz v12, :cond_13

    .line 788
    .line 789
    invoke-virtual {v6, v5}, Llcj;->j(I)Lrcj;

    .line 790
    .line 791
    .line 792
    move-result-object v7

    .line 793
    invoke-virtual {v7}, Lk1j;->j()Li1j;

    .line 794
    .line 795
    .line 796
    move-result-object v7

    .line 797
    check-cast v7, Lpcj;

    .line 798
    .line 799
    const-wide/16 v12, 0x1

    .line 800
    .line 801
    invoke-virtual {v7, v12, v13}, Lpcj;->j(J)V

    .line 802
    .line 803
    .line 804
    invoke-virtual {v7}, Li1j;->e()Lk1j;

    .line 805
    .line 806
    .line 807
    move-result-object v7

    .line 808
    check-cast v7, Lrcj;

    .line 809
    .line 810
    invoke-virtual {v6}, Li1j;->c()V

    .line 811
    .line 812
    .line 813
    iget-object v12, v6, Li1j;->b:Lk1j;

    .line 814
    .line 815
    check-cast v12, Lmcj;

    .line 816
    .line 817
    invoke-virtual {v12, v5, v7}, Lmcj;->J(ILrcj;)V

    .line 818
    .line 819
    .line 820
    move/from16 v7, v28

    .line 821
    .line 822
    goto :goto_9

    .line 823
    :cond_13
    invoke-virtual {v6, v5}, Llcj;->j(I)Lrcj;

    .line 824
    .line 825
    .line 826
    move-result-object v12

    .line 827
    invoke-virtual {v12}, Lrcj;->t()Ljava/lang/String;

    .line 828
    .line 829
    .line 830
    move-result-object v12

    .line 831
    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 832
    .line 833
    .line 834
    move-result v12

    .line 835
    if-eqz v12, :cond_14

    .line 836
    .line 837
    invoke-virtual {v6, v5}, Llcj;->j(I)Lrcj;

    .line 838
    .line 839
    .line 840
    move-result-object v10

    .line 841
    invoke-virtual {v10}, Lk1j;->j()Li1j;

    .line 842
    .line 843
    .line 844
    move-result-object v10

    .line 845
    check-cast v10, Lpcj;

    .line 846
    .line 847
    const-wide/16 v12, 0x1

    .line 848
    .line 849
    invoke-virtual {v10, v12, v13}, Lpcj;->j(J)V

    .line 850
    .line 851
    .line 852
    invoke-virtual {v10}, Li1j;->e()Lk1j;

    .line 853
    .line 854
    .line 855
    move-result-object v10

    .line 856
    check-cast v10, Lrcj;

    .line 857
    .line 858
    invoke-virtual {v6}, Li1j;->c()V

    .line 859
    .line 860
    .line 861
    iget-object v12, v6, Li1j;->b:Lk1j;

    .line 862
    .line 863
    check-cast v12, Lmcj;

    .line 864
    .line 865
    invoke-virtual {v12, v5, v10}, Lmcj;->J(ILrcj;)V

    .line 866
    .line 867
    .line 868
    move/from16 v10, v28

    .line 869
    .line 870
    :cond_14
    :goto_9
    add-int/lit8 v5, v5, 0x1

    .line 871
    .line 872
    goto :goto_8

    .line 873
    :cond_15
    if-nez v7, :cond_16

    .line 874
    .line 875
    if-eqz v2, :cond_16

    .line 876
    .line 877
    invoke-virtual {v1}, Lujj;->c()Lfbj;

    .line 878
    .line 879
    .line 880
    move-result-object v5

    .line 881
    iget-object v5, v5, Lfbj;->n:Lcbj;

    .line 882
    .line 883
    const-string v7, "Marking event as conversion"

    .line 884
    .line 885
    iget-object v12, v8, Lbdj;->j:Lwaj;

    .line 886
    .line 887
    move/from16 v35, v2

    .line 888
    .line 889
    invoke-virtual {v6}, Llcj;->n()Ljava/lang/String;

    .line 890
    .line 891
    .line 892
    move-result-object v2

    .line 893
    invoke-virtual {v12, v2}, Lwaj;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 894
    .line 895
    .line 896
    move-result-object v2

    .line 897
    invoke-virtual {v5, v2, v7}, Lcbj;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 898
    .line 899
    .line 900
    invoke-static {}, Lrcj;->E()Lpcj;

    .line 901
    .line 902
    .line 903
    move-result-object v2

    .line 904
    invoke-virtual {v2, v14}, Lpcj;->h(Ljava/lang/String;)V

    .line 905
    .line 906
    .line 907
    move-object v5, v3

    .line 908
    move-object v7, v4

    .line 909
    const-wide/16 v3, 0x1

    .line 910
    .line 911
    invoke-virtual {v2, v3, v4}, Lpcj;->j(J)V

    .line 912
    .line 913
    .line 914
    invoke-virtual {v6, v2}, Llcj;->l(Lpcj;)V

    .line 915
    .line 916
    .line 917
    goto :goto_a

    .line 918
    :cond_16
    move/from16 v35, v2

    .line 919
    .line 920
    move-object v5, v3

    .line 921
    move-object v7, v4

    .line 922
    :goto_a
    if-nez v10, :cond_17

    .line 923
    .line 924
    invoke-virtual {v1}, Lujj;->c()Lfbj;

    .line 925
    .line 926
    .line 927
    move-result-object v2

    .line 928
    iget-object v2, v2, Lfbj;->n:Lcbj;

    .line 929
    .line 930
    const-string v3, "Marking event as real-time"

    .line 931
    .line 932
    iget-object v4, v8, Lbdj;->j:Lwaj;

    .line 933
    .line 934
    invoke-virtual {v6}, Llcj;->n()Ljava/lang/String;

    .line 935
    .line 936
    .line 937
    move-result-object v8

    .line 938
    invoke-virtual {v4, v8}, Lwaj;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 939
    .line 940
    .line 941
    move-result-object v4

    .line 942
    invoke-virtual {v2, v4, v3}, Lcbj;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 943
    .line 944
    .line 945
    invoke-static {}, Lrcj;->E()Lpcj;

    .line 946
    .line 947
    .line 948
    move-result-object v2

    .line 949
    invoke-virtual {v2, v13}, Lpcj;->h(Ljava/lang/String;)V

    .line 950
    .line 951
    .line 952
    const-wide/16 v3, 0x1

    .line 953
    .line 954
    invoke-virtual {v2, v3, v4}, Lpcj;->j(J)V

    .line 955
    .line 956
    .line 957
    invoke-virtual {v6, v2}, Llcj;->l(Lpcj;)V

    .line 958
    .line 959
    .line 960
    :cond_17
    invoke-virtual {v1}, Lujj;->h0()Lx5j;

    .line 961
    .line 962
    .line 963
    move-result-object v36

    .line 964
    invoke-virtual {v1}, Lujj;->e()J

    .line 965
    .line 966
    .line 967
    move-result-wide v37

    .line 968
    iget-object v2, v9, Luc6;->b:Ljava/lang/Object;

    .line 969
    .line 970
    check-cast v2, Ledj;

    .line 971
    .line 972
    invoke-virtual {v2}, Ledj;->s()Ljava/lang/String;

    .line 973
    .line 974
    .line 975
    move-result-object v39

    .line 976
    const/16 v42, 0x0

    .line 977
    .line 978
    const/16 v43, 0x0

    .line 979
    .line 980
    const/16 v40, 0x0

    .line 981
    .line 982
    const/16 v41, 0x1

    .line 983
    .line 984
    invoke-virtual/range {v36 .. v43}, Lx5j;->o1(JLjava/lang/String;ZZZZ)Lr5j;

    .line 985
    .line 986
    .line 987
    move-result-object v2

    .line 988
    iget-wide v2, v2, Lr5j;->e:J

    .line 989
    .line 990
    invoke-virtual {v1}, Lujj;->f0()Lj5j;

    .line 991
    .line 992
    .line 993
    move-result-object v4

    .line 994
    iget-object v8, v9, Luc6;->b:Ljava/lang/Object;

    .line 995
    .line 996
    check-cast v8, Ledj;

    .line 997
    .line 998
    invoke-virtual {v8}, Ledj;->s()Ljava/lang/String;

    .line 999
    .line 1000
    .line 1001
    move-result-object v8

    .line 1002
    sget-object v10, Lcaj;->p:Lbaj;

    .line 1003
    .line 1004
    invoke-virtual {v4, v8, v10}, Lj5j;->r0(Ljava/lang/String;Lbaj;)I

    .line 1005
    .line 1006
    .line 1007
    move-result v4

    .line 1008
    move-wide/from16 v36, v2

    .line 1009
    .line 1010
    int-to-long v2, v4

    .line 1011
    cmp-long v2, v36, v2

    .line 1012
    .line 1013
    if-lez v2, :cond_18

    .line 1014
    .line 1015
    invoke-static {v6, v13}, Lujj;->E(Llcj;Ljava/lang/String;)V

    .line 1016
    .line 1017
    .line 1018
    goto :goto_b

    .line 1019
    :cond_18
    move/from16 v19, v28

    .line 1020
    .line 1021
    :goto_b
    invoke-virtual {v6}, Llcj;->n()Ljava/lang/String;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v2

    .line 1025
    invoke-static {v2}, Lckj;->i1(Ljava/lang/String;)Z

    .line 1026
    .line 1027
    .line 1028
    move-result v2

    .line 1029
    if-eqz v2, :cond_1f

    .line 1030
    .line 1031
    if-eqz v35, :cond_1f

    .line 1032
    .line 1033
    invoke-virtual {v1}, Lujj;->h0()Lx5j;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v36

    .line 1037
    invoke-virtual {v1}, Lujj;->e()J

    .line 1038
    .line 1039
    .line 1040
    move-result-wide v37

    .line 1041
    iget-object v2, v9, Luc6;->b:Ljava/lang/Object;

    .line 1042
    .line 1043
    check-cast v2, Ledj;

    .line 1044
    .line 1045
    invoke-virtual {v2}, Ledj;->s()Ljava/lang/String;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v39

    .line 1049
    const/16 v42, 0x0

    .line 1050
    .line 1051
    const/16 v43, 0x0

    .line 1052
    .line 1053
    const/16 v40, 0x1

    .line 1054
    .line 1055
    const/16 v41, 0x0

    .line 1056
    .line 1057
    invoke-virtual/range {v36 .. v43}, Lx5j;->o1(JLjava/lang/String;ZZZZ)Lr5j;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v2

    .line 1061
    iget-wide v2, v2, Lr5j;->c:J

    .line 1062
    .line 1063
    invoke-virtual {v1}, Lujj;->f0()Lj5j;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v4

    .line 1067
    iget-object v8, v9, Luc6;->b:Ljava/lang/Object;

    .line 1068
    .line 1069
    check-cast v8, Ledj;

    .line 1070
    .line 1071
    invoke-virtual {v8}, Ledj;->s()Ljava/lang/String;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v8

    .line 1075
    sget-object v10, Lcaj;->o:Lbaj;

    .line 1076
    .line 1077
    invoke-virtual {v4, v8, v10}, Lj5j;->r0(Ljava/lang/String;Lbaj;)I

    .line 1078
    .line 1079
    .line 1080
    move-result v4

    .line 1081
    int-to-long v12, v4

    .line 1082
    cmp-long v2, v2, v12

    .line 1083
    .line 1084
    if-lez v2, :cond_1f

    .line 1085
    .line 1086
    invoke-virtual {v1}, Lujj;->c()Lfbj;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v2

    .line 1090
    iget-object v2, v2, Lfbj;->i:Lcbj;

    .line 1091
    .line 1092
    const-string v3, "Too many conversions. Not logging as conversion. appId"

    .line 1093
    .line 1094
    iget-object v4, v9, Luc6;->b:Ljava/lang/Object;

    .line 1095
    .line 1096
    check-cast v4, Ledj;

    .line 1097
    .line 1098
    invoke-virtual {v4}, Ledj;->s()Ljava/lang/String;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v4

    .line 1102
    invoke-static {v4}, Lfbj;->m0(Ljava/lang/String;)Ldbj;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v4

    .line 1106
    invoke-virtual {v2, v4, v3}, Lcbj;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1107
    .line 1108
    .line 1109
    const/4 v2, 0x0

    .line 1110
    const/4 v3, 0x0

    .line 1111
    const/4 v4, 0x0

    .line 1112
    const/4 v8, -0x1

    .line 1113
    :goto_c
    invoke-virtual {v6}, Llcj;->i()I

    .line 1114
    .line 1115
    .line 1116
    move-result v10

    .line 1117
    if-ge v2, v10, :cond_1b

    .line 1118
    .line 1119
    invoke-virtual {v6, v2}, Llcj;->j(I)Lrcj;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v10

    .line 1123
    invoke-virtual {v10}, Lrcj;->t()Ljava/lang/String;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v12

    .line 1127
    invoke-virtual {v14, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1128
    .line 1129
    .line 1130
    move-result v12

    .line 1131
    if-eqz v12, :cond_19

    .line 1132
    .line 1133
    invoke-virtual {v10}, Lk1j;->j()Li1j;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v4

    .line 1137
    check-cast v4, Lpcj;

    .line 1138
    .line 1139
    move v8, v2

    .line 1140
    goto :goto_d

    .line 1141
    :cond_19
    invoke-virtual {v10}, Lrcj;->t()Ljava/lang/String;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v10

    .line 1145
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1146
    .line 1147
    .line 1148
    move-result v10

    .line 1149
    if-eqz v10, :cond_1a

    .line 1150
    .line 1151
    move/from16 v3, v28

    .line 1152
    .line 1153
    :cond_1a
    :goto_d
    add-int/lit8 v2, v2, 0x1

    .line 1154
    .line 1155
    goto :goto_c

    .line 1156
    :cond_1b
    if-eqz v3, :cond_1d

    .line 1157
    .line 1158
    if-eqz v4, :cond_1c

    .line 1159
    .line 1160
    invoke-virtual {v6, v8}, Llcj;->m(I)V

    .line 1161
    .line 1162
    .line 1163
    goto :goto_e

    .line 1164
    :cond_1c
    const/4 v4, 0x0

    .line 1165
    :cond_1d
    if-eqz v4, :cond_1e

    .line 1166
    .line 1167
    invoke-virtual {v4}, Li1j;->d()Li1j;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v2

    .line 1171
    check-cast v2, Lpcj;

    .line 1172
    .line 1173
    invoke-virtual {v2, v11}, Lpcj;->h(Ljava/lang/String;)V

    .line 1174
    .line 1175
    .line 1176
    const-wide/16 v3, 0xa

    .line 1177
    .line 1178
    invoke-virtual {v2, v3, v4}, Lpcj;->j(J)V

    .line 1179
    .line 1180
    .line 1181
    invoke-virtual {v2}, Li1j;->e()Lk1j;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v2

    .line 1185
    check-cast v2, Lrcj;

    .line 1186
    .line 1187
    invoke-virtual {v6}, Li1j;->c()V

    .line 1188
    .line 1189
    .line 1190
    iget-object v3, v6, Li1j;->b:Lk1j;

    .line 1191
    .line 1192
    check-cast v3, Lmcj;

    .line 1193
    .line 1194
    invoke-virtual {v3, v8, v2}, Lmcj;->J(ILrcj;)V

    .line 1195
    .line 1196
    .line 1197
    goto :goto_e

    .line 1198
    :cond_1e
    invoke-virtual {v1}, Lujj;->c()Lfbj;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v2

    .line 1202
    iget-object v2, v2, Lfbj;->f:Lcbj;

    .line 1203
    .line 1204
    const-string v3, "Did not find conversion parameter. appId"

    .line 1205
    .line 1206
    iget-object v4, v9, Luc6;->b:Ljava/lang/Object;

    .line 1207
    .line 1208
    check-cast v4, Ledj;

    .line 1209
    .line 1210
    invoke-virtual {v4}, Ledj;->s()Ljava/lang/String;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v4

    .line 1214
    invoke-static {v4}, Lfbj;->m0(Ljava/lang/String;)Ldbj;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v4

    .line 1218
    invoke-virtual {v2, v4, v3}, Lcbj;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1219
    .line 1220
    .line 1221
    :cond_1f
    :goto_e
    if-eqz v35, :cond_20

    .line 1222
    .line 1223
    invoke-virtual {v1, v6}, Lujj;->y(Llcj;)Z

    .line 1224
    .line 1225
    .line 1226
    :cond_20
    invoke-virtual {v6}, Llcj;->n()Ljava/lang/String;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v2

    .line 1230
    invoke-virtual {v15, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1231
    .line 1232
    .line 1233
    move-result v2

    .line 1234
    const-wide/16 v3, 0x3e8

    .line 1235
    .line 1236
    if-eqz v2, :cond_24

    .line 1237
    .line 1238
    invoke-virtual {v1}, Lujj;->k0()Lxjj;

    .line 1239
    .line 1240
    .line 1241
    invoke-virtual {v6}, Li1j;->e()Lk1j;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v2

    .line 1245
    check-cast v2, Lmcj;

    .line 1246
    .line 1247
    move-object/from16 v10, v34

    .line 1248
    .line 1249
    invoke-static {v10, v2}, Lxjj;->s0(Ljava/lang/String;Lmcj;)Lrcj;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v2

    .line 1253
    if-nez v2, :cond_22

    .line 1254
    .line 1255
    if-eqz v18, :cond_21

    .line 1256
    .line 1257
    invoke-virtual/range {v18 .. v18}, Llcj;->p()J

    .line 1258
    .line 1259
    .line 1260
    move-result-wide v10

    .line 1261
    invoke-virtual {v6}, Llcj;->p()J

    .line 1262
    .line 1263
    .line 1264
    move-result-wide v12

    .line 1265
    sub-long/2addr v10, v12

    .line 1266
    invoke-static {v10, v11}, Ljava/lang/Math;->abs(J)J

    .line 1267
    .line 1268
    .line 1269
    move-result-wide v10

    .line 1270
    cmp-long v2, v10, v3

    .line 1271
    .line 1272
    if-gtz v2, :cond_21

    .line 1273
    .line 1274
    invoke-virtual/range {v18 .. v18}, Li1j;->d()Li1j;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v2

    .line 1278
    check-cast v2, Llcj;

    .line 1279
    .line 1280
    invoke-virtual {v1, v6, v2}, Lujj;->K(Llcj;Llcj;)Z

    .line 1281
    .line 1282
    .line 1283
    move-result v3

    .line 1284
    if-eqz v3, :cond_21

    .line 1285
    .line 1286
    move-object/from16 v11, v24

    .line 1287
    .line 1288
    move/from16 v12, v25

    .line 1289
    .line 1290
    invoke-virtual {v11, v12, v2}, Lcdj;->W(ILlcj;)V

    .line 1291
    .line 1292
    .line 1293
    move/from16 v3, v31

    .line 1294
    .line 1295
    :goto_f
    const/16 v17, 0x0

    .line 1296
    .line 1297
    const/16 v18, 0x0

    .line 1298
    .line 1299
    goto/16 :goto_11

    .line 1300
    .line 1301
    :cond_21
    move-object/from16 v11, v24

    .line 1302
    .line 1303
    move/from16 v12, v25

    .line 1304
    .line 1305
    move-object/from16 v17, v6

    .line 1306
    .line 1307
    move/from16 v3, v22

    .line 1308
    .line 1309
    goto/16 :goto_11

    .line 1310
    .line 1311
    :cond_22
    move-object/from16 v11, v24

    .line 1312
    .line 1313
    move/from16 v12, v25

    .line 1314
    .line 1315
    :cond_23
    move/from16 v3, v31

    .line 1316
    .line 1317
    goto/16 :goto_11

    .line 1318
    .line 1319
    :cond_24
    move-object/from16 v11, v24

    .line 1320
    .line 1321
    move/from16 v12, v25

    .line 1322
    .line 1323
    const-string v2, "_vs"

    .line 1324
    .line 1325
    invoke-virtual {v6}, Llcj;->n()Ljava/lang/String;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v8

    .line 1329
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1330
    .line 1331
    .line 1332
    move-result v2

    .line 1333
    if-eqz v2, :cond_26

    .line 1334
    .line 1335
    invoke-virtual {v1}, Lujj;->k0()Lxjj;

    .line 1336
    .line 1337
    .line 1338
    invoke-virtual {v6}, Li1j;->e()Lk1j;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v2

    .line 1342
    check-cast v2, Lmcj;

    .line 1343
    .line 1344
    move-object/from16 v13, v33

    .line 1345
    .line 1346
    invoke-static {v13, v2}, Lxjj;->s0(Ljava/lang/String;Lmcj;)Lrcj;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v2

    .line 1350
    if-nez v2, :cond_23

    .line 1351
    .line 1352
    if-eqz v17, :cond_25

    .line 1353
    .line 1354
    invoke-virtual/range {v17 .. v17}, Llcj;->p()J

    .line 1355
    .line 1356
    .line 1357
    move-result-wide v13

    .line 1358
    invoke-virtual {v6}, Llcj;->p()J

    .line 1359
    .line 1360
    .line 1361
    move-result-wide v24

    .line 1362
    sub-long v13, v13, v24

    .line 1363
    .line 1364
    invoke-static {v13, v14}, Ljava/lang/Math;->abs(J)J

    .line 1365
    .line 1366
    .line 1367
    move-result-wide v13

    .line 1368
    cmp-long v2, v13, v3

    .line 1369
    .line 1370
    if-gtz v2, :cond_25

    .line 1371
    .line 1372
    invoke-virtual/range {v17 .. v17}, Li1j;->d()Li1j;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v2

    .line 1376
    check-cast v2, Llcj;

    .line 1377
    .line 1378
    invoke-virtual {v1, v2, v6}, Lujj;->K(Llcj;Llcj;)Z

    .line 1379
    .line 1380
    .line 1381
    move-result v3

    .line 1382
    if-eqz v3, :cond_25

    .line 1383
    .line 1384
    move/from16 v3, v31

    .line 1385
    .line 1386
    invoke-virtual {v11, v3, v2}, Lcdj;->W(ILlcj;)V

    .line 1387
    .line 1388
    .line 1389
    goto :goto_f

    .line 1390
    :cond_25
    move/from16 v3, v31

    .line 1391
    .line 1392
    move-object/from16 v18, v6

    .line 1393
    .line 1394
    move/from16 v12, v22

    .line 1395
    .line 1396
    goto :goto_11

    .line 1397
    :cond_26
    move/from16 v3, v31

    .line 1398
    .line 1399
    invoke-virtual {v6}, Llcj;->n()Ljava/lang/String;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v2

    .line 1403
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1404
    .line 1405
    .line 1406
    move-result v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 1407
    const-string v4, "_v"

    .line 1408
    .line 1409
    if-nez v2, :cond_27

    .line 1410
    .line 1411
    :try_start_8
    invoke-virtual {v6}, Llcj;->n()Ljava/lang/String;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v2

    .line 1415
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1416
    .line 1417
    .line 1418
    move-result v2

    .line 1419
    if-eqz v2, :cond_2a

    .line 1420
    .line 1421
    :cond_27
    invoke-virtual {v6}, Llcj;->n()Ljava/lang/String;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v2

    .line 1425
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1426
    .line 1427
    .line 1428
    move-result v2

    .line 1429
    if-nez v2, :cond_28

    .line 1430
    .line 1431
    invoke-virtual {v6}, Llcj;->n()Ljava/lang/String;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v2

    .line 1435
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1436
    .line 1437
    .line 1438
    move-result v2

    .line 1439
    if-eqz v2, :cond_2a

    .line 1440
    .line 1441
    :cond_28
    const/4 v2, 0x0

    .line 1442
    :goto_10
    invoke-virtual {v6}, Llcj;->i()I

    .line 1443
    .line 1444
    .line 1445
    move-result v4

    .line 1446
    if-ge v2, v4, :cond_2a

    .line 1447
    .line 1448
    invoke-virtual {v6, v2}, Llcj;->j(I)Lrcj;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v4

    .line 1452
    const-string v8, "_elt"

    .line 1453
    .line 1454
    invoke-virtual {v4}, Lrcj;->t()Ljava/lang/String;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v10

    .line 1458
    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1459
    .line 1460
    .line 1461
    move-result v8

    .line 1462
    if-eqz v8, :cond_29

    .line 1463
    .line 1464
    invoke-virtual {v4}, Lrcj;->x()J

    .line 1465
    .line 1466
    .line 1467
    move-result-wide v13

    .line 1468
    invoke-virtual {v6, v13, v14}, Llcj;->r(J)V

    .line 1469
    .line 1470
    .line 1471
    invoke-virtual {v6, v2}, Llcj;->m(I)V

    .line 1472
    .line 1473
    .line 1474
    goto :goto_11

    .line 1475
    :cond_29
    add-int/lit8 v2, v2, 0x1

    .line 1476
    .line 1477
    goto :goto_10

    .line 1478
    :cond_2a
    :goto_11
    invoke-virtual {v1}, Lujj;->f0()Lj5j;

    .line 1479
    .line 1480
    .line 1481
    move-result-object v2

    .line 1482
    sget-object v4, Lcaj;->e1:Lbaj;

    .line 1483
    .line 1484
    const/4 v13, 0x0

    .line 1485
    invoke-virtual {v2, v13, v4}, Lj5j;->t0(Ljava/lang/String;Lbaj;)Z

    .line 1486
    .line 1487
    .line 1488
    move-result v2

    .line 1489
    if-eqz v2, :cond_2c

    .line 1490
    .line 1491
    invoke-virtual {v6}, Llcj;->u()Z

    .line 1492
    .line 1493
    .line 1494
    move-result v2

    .line 1495
    if-eqz v2, :cond_2c

    .line 1496
    .line 1497
    invoke-virtual {v6}, Llcj;->s()Z

    .line 1498
    .line 1499
    .line 1500
    move-result v2

    .line 1501
    if-nez v2, :cond_2c

    .line 1502
    .line 1503
    invoke-virtual {v1}, Lujj;->k0()Lxjj;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v2

    .line 1507
    invoke-virtual {v6}, Llcj;->v()J

    .line 1508
    .line 1509
    .line 1510
    move-result-wide v13

    .line 1511
    invoke-virtual {v2, v13, v14}, Lxjj;->p0(J)J

    .line 1512
    .line 1513
    .line 1514
    move-result-wide v13

    .line 1515
    cmp-long v2, v13, v26

    .line 1516
    .line 1517
    if-eqz v2, :cond_2b

    .line 1518
    .line 1519
    invoke-virtual {v6, v13, v14}, Llcj;->t(J)V

    .line 1520
    .line 1521
    .line 1522
    :cond_2b
    invoke-virtual {v6}, Li1j;->c()V

    .line 1523
    .line 1524
    .line 1525
    iget-object v2, v6, Li1j;->b:Lk1j;

    .line 1526
    .line 1527
    check-cast v2, Lmcj;

    .line 1528
    .line 1529
    move-wide/from16 v13, v26

    .line 1530
    .line 1531
    invoke-virtual {v2, v13, v14}, Lmcj;->s(J)V

    .line 1532
    .line 1533
    .line 1534
    :cond_2c
    invoke-virtual {v6}, Llcj;->i()I

    .line 1535
    .line 1536
    .line 1537
    move-result v2

    .line 1538
    if-eqz v2, :cond_34

    .line 1539
    .line 1540
    invoke-virtual {v1}, Lujj;->k0()Lxjj;

    .line 1541
    .line 1542
    .line 1543
    invoke-virtual {v6}, Llcj;->h()Ljava/util/List;

    .line 1544
    .line 1545
    .line 1546
    move-result-object v2

    .line 1547
    invoke-static {v2}, Lxjj;->r0(Ljava/util/List;)Landroid/os/Bundle;

    .line 1548
    .line 1549
    .line 1550
    move-result-object v2

    .line 1551
    const/4 v4, 0x0

    .line 1552
    :goto_12
    invoke-virtual {v6}, Llcj;->i()I

    .line 1553
    .line 1554
    .line 1555
    move-result v8

    .line 1556
    if-ge v4, v8, :cond_31

    .line 1557
    .line 1558
    invoke-virtual {v6, v4}, Llcj;->j(I)Lrcj;

    .line 1559
    .line 1560
    .line 1561
    move-result-object v8

    .line 1562
    invoke-virtual {v8}, Lrcj;->t()Ljava/lang/String;

    .line 1563
    .line 1564
    .line 1565
    move-result-object v10

    .line 1566
    move-object/from16 v13, v32

    .line 1567
    .line 1568
    invoke-virtual {v10, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1569
    .line 1570
    .line 1571
    move-result v10

    .line 1572
    if-eqz v10, :cond_2f

    .line 1573
    .line 1574
    invoke-virtual {v8}, Lrcj;->C()Lw1j;

    .line 1575
    .line 1576
    .line 1577
    move-result-object v10

    .line 1578
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 1579
    .line 1580
    .line 1581
    move-result v10

    .line 1582
    if-nez v10, :cond_2f

    .line 1583
    .line 1584
    iget-object v10, v9, Luc6;->b:Ljava/lang/Object;

    .line 1585
    .line 1586
    check-cast v10, Ledj;

    .line 1587
    .line 1588
    invoke-virtual {v10}, Ledj;->s()Ljava/lang/String;

    .line 1589
    .line 1590
    .line 1591
    move-result-object v10

    .line 1592
    invoke-virtual {v8}, Lrcj;->C()Lw1j;

    .line 1593
    .line 1594
    .line 1595
    move-result-object v8

    .line 1596
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 1597
    .line 1598
    .line 1599
    move-result v14

    .line 1600
    new-array v14, v14, [Landroid/os/Bundle;

    .line 1601
    .line 1602
    move/from16 v24, v3

    .line 1603
    .line 1604
    const/4 v15, 0x0

    .line 1605
    :goto_13
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 1606
    .line 1607
    .line 1608
    move-result v3

    .line 1609
    if-ge v15, v3, :cond_2e

    .line 1610
    .line 1611
    invoke-interface {v8, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1612
    .line 1613
    .line 1614
    move-result-object v3

    .line 1615
    check-cast v3, Lrcj;

    .line 1616
    .line 1617
    invoke-virtual {v1}, Lujj;->k0()Lxjj;

    .line 1618
    .line 1619
    .line 1620
    invoke-virtual {v3}, Lrcj;->C()Lw1j;

    .line 1621
    .line 1622
    .line 1623
    move-result-object v25

    .line 1624
    move-object/from16 v26, v3

    .line 1625
    .line 1626
    invoke-static/range {v25 .. v25}, Lxjj;->r0(Ljava/util/List;)Landroid/os/Bundle;

    .line 1627
    .line 1628
    .line 1629
    move-result-object v3

    .line 1630
    invoke-virtual/range {v26 .. v26}, Lrcj;->C()Lw1j;

    .line 1631
    .line 1632
    .line 1633
    move-result-object v25

    .line 1634
    invoke-interface/range {v25 .. v25}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1635
    .line 1636
    .line 1637
    move-result-object v25

    .line 1638
    :goto_14
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    .line 1639
    .line 1640
    .line 1641
    move-result v26

    .line 1642
    if-eqz v26, :cond_2d

    .line 1643
    .line 1644
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1645
    .line 1646
    .line 1647
    move-result-object v26

    .line 1648
    check-cast v26, Lrcj;

    .line 1649
    .line 1650
    move/from16 v27, v4

    .line 1651
    .line 1652
    invoke-virtual {v6}, Llcj;->n()Ljava/lang/String;

    .line 1653
    .line 1654
    .line 1655
    move-result-object v4

    .line 1656
    invoke-virtual/range {v26 .. v26}, Lk1j;->j()Li1j;

    .line 1657
    .line 1658
    .line 1659
    move-result-object v26

    .line 1660
    move-object/from16 v31, v5

    .line 1661
    .line 1662
    move-object/from16 v5, v26

    .line 1663
    .line 1664
    check-cast v5, Lpcj;

    .line 1665
    .line 1666
    invoke-virtual {v1, v4, v5, v3, v10}, Lujj;->x(Ljava/lang/String;Lpcj;Landroid/os/Bundle;Ljava/lang/String;)V

    .line 1667
    .line 1668
    .line 1669
    move/from16 v4, v27

    .line 1670
    .line 1671
    move-object/from16 v5, v31

    .line 1672
    .line 1673
    goto :goto_14

    .line 1674
    :cond_2d
    move/from16 v27, v4

    .line 1675
    .line 1676
    move-object/from16 v31, v5

    .line 1677
    .line 1678
    aput-object v3, v14, v15

    .line 1679
    .line 1680
    add-int/lit8 v15, v15, 0x1

    .line 1681
    .line 1682
    move/from16 v4, v27

    .line 1683
    .line 1684
    move-object/from16 v5, v31

    .line 1685
    .line 1686
    goto :goto_13

    .line 1687
    :cond_2e
    move/from16 v27, v4

    .line 1688
    .line 1689
    move-object/from16 v31, v5

    .line 1690
    .line 1691
    invoke-virtual {v2, v13, v14}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 1692
    .line 1693
    .line 1694
    goto :goto_15

    .line 1695
    :cond_2f
    move/from16 v24, v3

    .line 1696
    .line 1697
    move/from16 v27, v4

    .line 1698
    .line 1699
    move-object/from16 v31, v5

    .line 1700
    .line 1701
    invoke-virtual {v8}, Lrcj;->t()Ljava/lang/String;

    .line 1702
    .line 1703
    .line 1704
    move-result-object v3

    .line 1705
    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1706
    .line 1707
    .line 1708
    move-result v3

    .line 1709
    if-nez v3, :cond_30

    .line 1710
    .line 1711
    invoke-virtual {v6}, Llcj;->n()Ljava/lang/String;

    .line 1712
    .line 1713
    .line 1714
    move-result-object v3

    .line 1715
    invoke-virtual {v8}, Lk1j;->j()Li1j;

    .line 1716
    .line 1717
    .line 1718
    move-result-object v4

    .line 1719
    check-cast v4, Lpcj;

    .line 1720
    .line 1721
    iget-object v5, v9, Luc6;->b:Ljava/lang/Object;

    .line 1722
    .line 1723
    check-cast v5, Ledj;

    .line 1724
    .line 1725
    invoke-virtual {v5}, Ledj;->s()Ljava/lang/String;

    .line 1726
    .line 1727
    .line 1728
    move-result-object v5

    .line 1729
    invoke-virtual {v1, v3, v4, v2, v5}, Lujj;->x(Ljava/lang/String;Lpcj;Landroid/os/Bundle;Ljava/lang/String;)V

    .line 1730
    .line 1731
    .line 1732
    :cond_30
    :goto_15
    add-int/lit8 v4, v27, 0x1

    .line 1733
    .line 1734
    move-object/from16 v32, v13

    .line 1735
    .line 1736
    move/from16 v3, v24

    .line 1737
    .line 1738
    move-object/from16 v5, v31

    .line 1739
    .line 1740
    goto/16 :goto_12

    .line 1741
    .line 1742
    :cond_31
    move/from16 v24, v3

    .line 1743
    .line 1744
    move-object/from16 v31, v5

    .line 1745
    .line 1746
    move-object/from16 v13, v32

    .line 1747
    .line 1748
    invoke-virtual {v6}, Li1j;->c()V

    .line 1749
    .line 1750
    .line 1751
    iget-object v3, v6, Li1j;->b:Lk1j;

    .line 1752
    .line 1753
    check-cast v3, Lmcj;

    .line 1754
    .line 1755
    invoke-virtual {v3}, Lmcj;->M()V

    .line 1756
    .line 1757
    .line 1758
    invoke-virtual {v1}, Lujj;->k0()Lxjj;

    .line 1759
    .line 1760
    .line 1761
    move-result-object v3

    .line 1762
    new-instance v4, Ljava/util/ArrayList;

    .line 1763
    .line 1764
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1765
    .line 1766
    .line 1767
    invoke-virtual {v2}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 1768
    .line 1769
    .line 1770
    move-result-object v5

    .line 1771
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1772
    .line 1773
    .line 1774
    move-result-object v5

    .line 1775
    :cond_32
    :goto_16
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1776
    .line 1777
    .line 1778
    move-result v8

    .line 1779
    if-eqz v8, :cond_33

    .line 1780
    .line 1781
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1782
    .line 1783
    .line 1784
    move-result-object v8

    .line 1785
    check-cast v8, Ljava/lang/String;

    .line 1786
    .line 1787
    invoke-static {}, Lrcj;->E()Lpcj;

    .line 1788
    .line 1789
    .line 1790
    move-result-object v10

    .line 1791
    invoke-virtual {v10, v8}, Lpcj;->h(Ljava/lang/String;)V

    .line 1792
    .line 1793
    .line 1794
    invoke-virtual {v2, v8}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 1795
    .line 1796
    .line 1797
    move-result-object v8

    .line 1798
    if-eqz v8, :cond_32

    .line 1799
    .line 1800
    invoke-virtual {v3, v10, v8}, Lxjj;->G0(Lpcj;Ljava/lang/Object;)V

    .line 1801
    .line 1802
    .line 1803
    invoke-virtual {v10}, Li1j;->e()Lk1j;

    .line 1804
    .line 1805
    .line 1806
    move-result-object v8

    .line 1807
    check-cast v8, Lrcj;

    .line 1808
    .line 1809
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1810
    .line 1811
    .line 1812
    goto :goto_16

    .line 1813
    :cond_33
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1814
    .line 1815
    .line 1816
    move-result v2

    .line 1817
    const/4 v3, 0x0

    .line 1818
    :goto_17
    if-ge v3, v2, :cond_35

    .line 1819
    .line 1820
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1821
    .line 1822
    .line 1823
    move-result-object v5

    .line 1824
    add-int/lit8 v3, v3, 0x1

    .line 1825
    .line 1826
    check-cast v5, Lrcj;

    .line 1827
    .line 1828
    invoke-virtual {v6, v5}, Llcj;->k(Lrcj;)V

    .line 1829
    .line 1830
    .line 1831
    goto :goto_17

    .line 1832
    :cond_34
    move/from16 v24, v3

    .line 1833
    .line 1834
    move-object/from16 v31, v5

    .line 1835
    .line 1836
    move-object/from16 v13, v32

    .line 1837
    .line 1838
    :cond_35
    iget-object v2, v9, Luc6;->d:Ljava/lang/Object;

    .line 1839
    .line 1840
    check-cast v2, Ljava/util/ArrayList;

    .line 1841
    .line 1842
    invoke-virtual {v6}, Li1j;->e()Lk1j;

    .line 1843
    .line 1844
    .line 1845
    move-result-object v3

    .line 1846
    check-cast v3, Lmcj;

    .line 1847
    .line 1848
    move/from16 v4, v29

    .line 1849
    .line 1850
    invoke-virtual {v2, v4, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1851
    .line 1852
    .line 1853
    invoke-virtual {v11, v6}, Lcdj;->X(Llcj;)V

    .line 1854
    .line 1855
    .line 1856
    add-int/lit8 v15, v22, 0x1

    .line 1857
    .line 1858
    :goto_18
    add-int/lit8 v14, v4, 0x1

    .line 1859
    .line 1860
    move-object v4, v7

    .line 1861
    move-object v10, v11

    .line 1862
    move v11, v12

    .line 1863
    move-object v5, v13

    .line 1864
    move-object/from16 v8, v23

    .line 1865
    .line 1866
    move/from16 v12, v24

    .line 1867
    .line 1868
    move-object/from16 v2, v30

    .line 1869
    .line 1870
    move-object/from16 v3, v31

    .line 1871
    .line 1872
    goto/16 :goto_0

    .line 1873
    .line 1874
    :cond_36
    move-object v10, v13

    .line 1875
    move-object/from16 v11, v24

    .line 1876
    .line 1877
    const/16 v28, 0x1

    .line 1878
    .line 1879
    move-object v13, v7

    .line 1880
    move/from16 v2, v22

    .line 1881
    .line 1882
    const/4 v0, 0x0

    .line 1883
    const-wide/16 v3, 0x0

    .line 1884
    .line 1885
    :goto_19
    if-ge v0, v2, :cond_3a

    .line 1886
    .line 1887
    iget-object v5, v11, Li1j;->b:Lk1j;

    .line 1888
    .line 1889
    check-cast v5, Ledj;

    .line 1890
    .line 1891
    invoke-virtual {v5, v0}, Ledj;->X1(I)Lmcj;

    .line 1892
    .line 1893
    .line 1894
    move-result-object v5

    .line 1895
    invoke-virtual {v5}, Lmcj;->x()Ljava/lang/String;

    .line 1896
    .line 1897
    .line 1898
    move-result-object v6

    .line 1899
    invoke-virtual {v15, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1900
    .line 1901
    .line 1902
    move-result v6

    .line 1903
    if-eqz v6, :cond_37

    .line 1904
    .line 1905
    invoke-virtual {v1}, Lujj;->k0()Lxjj;

    .line 1906
    .line 1907
    .line 1908
    invoke-static {v10, v5}, Lxjj;->s0(Ljava/lang/String;Lmcj;)Lrcj;

    .line 1909
    .line 1910
    .line 1911
    move-result-object v6

    .line 1912
    if-eqz v6, :cond_37

    .line 1913
    .line 1914
    invoke-virtual {v11, v0}, Lcdj;->Y(I)V

    .line 1915
    .line 1916
    .line 1917
    add-int/lit8 v2, v2, -0x1

    .line 1918
    .line 1919
    add-int/lit8 v0, v0, -0x1

    .line 1920
    .line 1921
    goto :goto_1b

    .line 1922
    :cond_37
    invoke-virtual {v1}, Lujj;->k0()Lxjj;

    .line 1923
    .line 1924
    .line 1925
    invoke-static {v13, v5}, Lxjj;->s0(Ljava/lang/String;Lmcj;)Lrcj;

    .line 1926
    .line 1927
    .line 1928
    move-result-object v5

    .line 1929
    if-eqz v5, :cond_39

    .line 1930
    .line 1931
    invoke-virtual {v5}, Lrcj;->w()Z

    .line 1932
    .line 1933
    .line 1934
    move-result v6

    .line 1935
    if-eqz v6, :cond_38

    .line 1936
    .line 1937
    invoke-virtual {v5}, Lrcj;->x()J

    .line 1938
    .line 1939
    .line 1940
    move-result-wide v5

    .line 1941
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1942
    .line 1943
    .line 1944
    move-result-object v5

    .line 1945
    goto :goto_1a

    .line 1946
    :cond_38
    const/4 v5, 0x0

    .line 1947
    :goto_1a
    if-eqz v5, :cond_39

    .line 1948
    .line 1949
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 1950
    .line 1951
    .line 1952
    move-result-wide v6

    .line 1953
    const-wide/16 v26, 0x0

    .line 1954
    .line 1955
    cmp-long v6, v6, v26

    .line 1956
    .line 1957
    if-lez v6, :cond_39

    .line 1958
    .line 1959
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 1960
    .line 1961
    .line 1962
    move-result-wide v5

    .line 1963
    add-long/2addr v3, v5

    .line 1964
    :cond_39
    :goto_1b
    add-int/lit8 v0, v0, 0x1

    .line 1965
    .line 1966
    goto :goto_19

    .line 1967
    :cond_3a
    const/4 v2, 0x0

    .line 1968
    invoke-virtual {v1, v11, v3, v4, v2}, Lujj;->J(Lcdj;JZ)V

    .line 1969
    .line 1970
    .line 1971
    invoke-virtual {v11}, Lcdj;->U()Ljava/util/List;

    .line 1972
    .line 1973
    .line 1974
    move-result-object v0

    .line 1975
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1976
    .line 1977
    .line 1978
    move-result-object v0

    .line 1979
    :cond_3b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1980
    .line 1981
    .line 1982
    move-result v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 1983
    const-string v5, "_se"

    .line 1984
    .line 1985
    if-eqz v2, :cond_3c

    .line 1986
    .line 1987
    :try_start_9
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1988
    .line 1989
    .line 1990
    move-result-object v2

    .line 1991
    check-cast v2, Lmcj;

    .line 1992
    .line 1993
    const-string v6, "_s"

    .line 1994
    .line 1995
    invoke-virtual {v2}, Lmcj;->x()Ljava/lang/String;

    .line 1996
    .line 1997
    .line 1998
    move-result-object v2

    .line 1999
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2000
    .line 2001
    .line 2002
    move-result v2

    .line 2003
    if-eqz v2, :cond_3b

    .line 2004
    .line 2005
    invoke-virtual {v1}, Lujj;->h0()Lx5j;

    .line 2006
    .line 2007
    .line 2008
    move-result-object v0

    .line 2009
    invoke-virtual {v11}, Lcdj;->o()Ljava/lang/String;

    .line 2010
    .line 2011
    .line 2012
    move-result-object v2

    .line 2013
    invoke-virtual {v0, v2, v5}, Lx5j;->c1(Ljava/lang/String;Ljava/lang/String;)V

    .line 2014
    .line 2015
    .line 2016
    :cond_3c
    const-string v0, "_sid"

    .line 2017
    .line 2018
    invoke-static {v0, v11}, Lxjj;->U0(Ljava/lang/String;Lcdj;)I

    .line 2019
    .line 2020
    .line 2021
    move-result v0

    .line 2022
    if-ltz v0, :cond_3d

    .line 2023
    .line 2024
    move/from16 v2, v28

    .line 2025
    .line 2026
    invoke-virtual {v1, v11, v3, v4, v2}, Lujj;->J(Lcdj;JZ)V

    .line 2027
    .line 2028
    .line 2029
    goto :goto_1c

    .line 2030
    :cond_3d
    invoke-static {v5, v11}, Lxjj;->U0(Ljava/lang/String;Lcdj;)I

    .line 2031
    .line 2032
    .line 2033
    move-result v0

    .line 2034
    if-ltz v0, :cond_3e

    .line 2035
    .line 2036
    invoke-virtual {v11}, Li1j;->c()V

    .line 2037
    .line 2038
    .line 2039
    iget-object v2, v11, Li1j;->b:Lk1j;

    .line 2040
    .line 2041
    check-cast v2, Ledj;

    .line 2042
    .line 2043
    invoke-virtual {v2, v0}, Ledj;->h0(I)V

    .line 2044
    .line 2045
    .line 2046
    invoke-virtual {v1}, Lujj;->c()Lfbj;

    .line 2047
    .line 2048
    .line 2049
    move-result-object v0

    .line 2050
    iget-object v0, v0, Lfbj;->f:Lcbj;

    .line 2051
    .line 2052
    const-string v2, "Session engagement user property is in the bundle without session ID. appId"

    .line 2053
    .line 2054
    iget-object v3, v9, Luc6;->b:Ljava/lang/Object;

    .line 2055
    .line 2056
    check-cast v3, Ledj;

    .line 2057
    .line 2058
    invoke-virtual {v3}, Ledj;->s()Ljava/lang/String;

    .line 2059
    .line 2060
    .line 2061
    move-result-object v3

    .line 2062
    invoke-static {v3}, Lfbj;->m0(Ljava/lang/String;)Ldbj;

    .line 2063
    .line 2064
    .line 2065
    move-result-object v3

    .line 2066
    invoke-virtual {v0, v3, v2}, Lcbj;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2067
    .line 2068
    .line 2069
    :cond_3e
    :goto_1c
    iget-object v0, v9, Luc6;->b:Ljava/lang/Object;

    .line 2070
    .line 2071
    check-cast v0, Ledj;

    .line 2072
    .line 2073
    invoke-virtual {v0}, Ledj;->s()Ljava/lang/String;

    .line 2074
    .line 2075
    .line 2076
    move-result-object v0

    .line 2077
    invoke-virtual {v1}, Lujj;->f()Lvcj;

    .line 2078
    .line 2079
    .line 2080
    move-result-object v2

    .line 2081
    invoke-virtual {v2}, Lvcj;->i0()V

    .line 2082
    .line 2083
    .line 2084
    invoke-virtual {v1}, Lujj;->m0()V

    .line 2085
    .line 2086
    .line 2087
    invoke-virtual {v1}, Lujj;->h0()Lx5j;

    .line 2088
    .line 2089
    .line 2090
    move-result-object v2

    .line 2091
    invoke-virtual {v2, v0}, Lx5j;->m1(Ljava/lang/String;)Lqbj;

    .line 2092
    .line 2093
    .line 2094
    move-result-object v2

    .line 2095
    if-nez v2, :cond_3f

    .line 2096
    .line 2097
    invoke-virtual {v1}, Lujj;->c()Lfbj;

    .line 2098
    .line 2099
    .line 2100
    move-result-object v2

    .line 2101
    iget-object v2, v2, Lfbj;->f:Lcbj;

    .line 2102
    .line 2103
    const-string v3, "Cannot fix consent fields without appInfo. appId"

    .line 2104
    .line 2105
    invoke-static {v0}, Lfbj;->m0(Ljava/lang/String;)Ldbj;

    .line 2106
    .line 2107
    .line 2108
    move-result-object v0

    .line 2109
    invoke-virtual {v2, v0, v3}, Lcbj;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2110
    .line 2111
    .line 2112
    goto :goto_1d

    .line 2113
    :cond_3f
    invoke-virtual {v1, v2, v11}, Lujj;->m(Lqbj;Lcdj;)V

    .line 2114
    .line 2115
    .line 2116
    :goto_1d
    iget-object v0, v9, Luc6;->b:Ljava/lang/Object;

    .line 2117
    .line 2118
    check-cast v0, Ledj;

    .line 2119
    .line 2120
    invoke-virtual {v0}, Ledj;->s()Ljava/lang/String;

    .line 2121
    .line 2122
    .line 2123
    move-result-object v0

    .line 2124
    invoke-virtual {v1}, Lujj;->f()Lvcj;

    .line 2125
    .line 2126
    .line 2127
    move-result-object v2

    .line 2128
    invoke-virtual {v2}, Lvcj;->i0()V

    .line 2129
    .line 2130
    .line 2131
    invoke-virtual {v1}, Lujj;->m0()V

    .line 2132
    .line 2133
    .line 2134
    invoke-virtual {v1}, Lujj;->h0()Lx5j;

    .line 2135
    .line 2136
    .line 2137
    move-result-object v2

    .line 2138
    invoke-virtual {v2, v0}, Lx5j;->m1(Ljava/lang/String;)Lqbj;

    .line 2139
    .line 2140
    .line 2141
    move-result-object v2

    .line 2142
    if-nez v2, :cond_40

    .line 2143
    .line 2144
    invoke-virtual {v1}, Lujj;->c()Lfbj;

    .line 2145
    .line 2146
    .line 2147
    move-result-object v2

    .line 2148
    iget-object v2, v2, Lfbj;->i:Lcbj;

    .line 2149
    .line 2150
    const-string v3, "Cannot populate ad_campaign_info without appInfo. appId"

    .line 2151
    .line 2152
    invoke-static {v0}, Lfbj;->m0(Ljava/lang/String;)Ldbj;

    .line 2153
    .line 2154
    .line 2155
    move-result-object v0

    .line 2156
    invoke-virtual {v2, v0, v3}, Lcbj;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2157
    .line 2158
    .line 2159
    goto :goto_1e

    .line 2160
    :cond_40
    invoke-virtual {v1, v2, v11}, Lujj;->n(Lqbj;Lcdj;)V

    .line 2161
    .line 2162
    .line 2163
    :goto_1e
    invoke-virtual {v11}, Li1j;->c()V

    .line 2164
    .line 2165
    .line 2166
    iget-object v0, v11, Li1j;->b:Lk1j;

    .line 2167
    .line 2168
    check-cast v0, Ledj;

    .line 2169
    .line 2170
    const-wide v2, 0x7fffffffffffffffL

    .line 2171
    .line 2172
    .line 2173
    .line 2174
    .line 2175
    invoke-virtual {v0, v2, v3}, Ledj;->k0(J)V

    .line 2176
    .line 2177
    .line 2178
    invoke-virtual {v11}, Li1j;->c()V

    .line 2179
    .line 2180
    .line 2181
    iget-object v0, v11, Li1j;->b:Lk1j;

    .line 2182
    .line 2183
    check-cast v0, Ledj;

    .line 2184
    .line 2185
    const-wide/high16 v2, -0x8000000000000000L

    .line 2186
    .line 2187
    invoke-virtual {v0, v2, v3}, Ledj;->l0(J)V

    .line 2188
    .line 2189
    .line 2190
    const/4 v0, 0x0

    .line 2191
    :goto_1f
    invoke-virtual {v11}, Lcdj;->V()I

    .line 2192
    .line 2193
    .line 2194
    move-result v2

    .line 2195
    if-ge v0, v2, :cond_43

    .line 2196
    .line 2197
    iget-object v2, v11, Li1j;->b:Lk1j;

    .line 2198
    .line 2199
    check-cast v2, Ledj;

    .line 2200
    .line 2201
    invoke-virtual {v2, v0}, Ledj;->X1(I)Lmcj;

    .line 2202
    .line 2203
    .line 2204
    move-result-object v2

    .line 2205
    invoke-virtual {v2}, Lmcj;->z()J

    .line 2206
    .line 2207
    .line 2208
    move-result-wide v3

    .line 2209
    iget-object v5, v11, Li1j;->b:Lk1j;

    .line 2210
    .line 2211
    check-cast v5, Ledj;

    .line 2212
    .line 2213
    invoke-virtual {v5}, Ledj;->e2()J

    .line 2214
    .line 2215
    .line 2216
    move-result-wide v5

    .line 2217
    cmp-long v3, v3, v5

    .line 2218
    .line 2219
    if-gez v3, :cond_41

    .line 2220
    .line 2221
    invoke-virtual {v2}, Lmcj;->z()J

    .line 2222
    .line 2223
    .line 2224
    move-result-wide v3

    .line 2225
    invoke-virtual {v11}, Li1j;->c()V

    .line 2226
    .line 2227
    .line 2228
    iget-object v5, v11, Li1j;->b:Lk1j;

    .line 2229
    .line 2230
    check-cast v5, Ledj;

    .line 2231
    .line 2232
    invoke-virtual {v5, v3, v4}, Ledj;->k0(J)V

    .line 2233
    .line 2234
    .line 2235
    :cond_41
    invoke-virtual {v2}, Lmcj;->z()J

    .line 2236
    .line 2237
    .line 2238
    move-result-wide v3

    .line 2239
    iget-object v5, v11, Li1j;->b:Lk1j;

    .line 2240
    .line 2241
    check-cast v5, Ledj;

    .line 2242
    .line 2243
    invoke-virtual {v5}, Ledj;->g2()J

    .line 2244
    .line 2245
    .line 2246
    move-result-wide v5

    .line 2247
    cmp-long v3, v3, v5

    .line 2248
    .line 2249
    if-lez v3, :cond_42

    .line 2250
    .line 2251
    invoke-virtual {v2}, Lmcj;->z()J

    .line 2252
    .line 2253
    .line 2254
    move-result-wide v2

    .line 2255
    invoke-virtual {v11}, Li1j;->c()V

    .line 2256
    .line 2257
    .line 2258
    iget-object v4, v11, Li1j;->b:Lk1j;

    .line 2259
    .line 2260
    check-cast v4, Ledj;

    .line 2261
    .line 2262
    invoke-virtual {v4, v2, v3}, Ledj;->l0(J)V

    .line 2263
    .line 2264
    .line 2265
    :cond_42
    add-int/lit8 v0, v0, 0x1

    .line 2266
    .line 2267
    goto :goto_1f

    .line 2268
    :cond_43
    invoke-virtual {v11}, Lcdj;->M()V

    .line 2269
    .line 2270
    .line 2271
    sget-object v0, Lkej;->c:Lkej;

    .line 2272
    .line 2273
    iget-object v0, v9, Luc6;->b:Ljava/lang/Object;

    .line 2274
    .line 2275
    check-cast v0, Ledj;

    .line 2276
    .line 2277
    invoke-virtual {v0}, Ledj;->s()Ljava/lang/String;

    .line 2278
    .line 2279
    .line 2280
    move-result-object v0

    .line 2281
    invoke-virtual {v1, v0}, Lujj;->a(Ljava/lang/String;)Lkej;

    .line 2282
    .line 2283
    .line 2284
    move-result-object v0

    .line 2285
    iget-object v2, v9, Luc6;->b:Ljava/lang/Object;

    .line 2286
    .line 2287
    check-cast v2, Ledj;

    .line 2288
    .line 2289
    invoke-virtual {v2}, Ledj;->x0()Ljava/lang/String;

    .line 2290
    .line 2291
    .line 2292
    move-result-object v2

    .line 2293
    const/16 v3, 0x64

    .line 2294
    .line 2295
    invoke-static {v3, v2}, Lkej;->c(ILjava/lang/String;)Lkej;

    .line 2296
    .line 2297
    .line 2298
    move-result-object v2

    .line 2299
    invoke-virtual {v0, v2}, Lkej;->j(Lkej;)Lkej;

    .line 2300
    .line 2301
    .line 2302
    move-result-object v0

    .line 2303
    invoke-virtual {v1}, Lujj;->h0()Lx5j;

    .line 2304
    .line 2305
    .line 2306
    move-result-object v2

    .line 2307
    iget-object v3, v9, Luc6;->b:Ljava/lang/Object;

    .line 2308
    .line 2309
    check-cast v3, Ledj;

    .line 2310
    .line 2311
    invoke-virtual {v3}, Ledj;->s()Ljava/lang/String;

    .line 2312
    .line 2313
    .line 2314
    move-result-object v3

    .line 2315
    invoke-virtual {v2, v3}, Lx5j;->R0(Ljava/lang/String;)Lkej;

    .line 2316
    .line 2317
    .line 2318
    move-result-object v2

    .line 2319
    invoke-virtual {v1}, Lujj;->h0()Lx5j;

    .line 2320
    .line 2321
    .line 2322
    move-result-object v3

    .line 2323
    iget-object v4, v9, Luc6;->b:Ljava/lang/Object;

    .line 2324
    .line 2325
    check-cast v4, Ledj;

    .line 2326
    .line 2327
    invoke-virtual {v4}, Ledj;->s()Ljava/lang/String;

    .line 2328
    .line 2329
    .line 2330
    move-result-object v4

    .line 2331
    invoke-virtual {v3, v4, v0}, Lx5j;->Q0(Ljava/lang/String;Lkej;)V

    .line 2332
    .line 2333
    .line 2334
    sget-object v3, Ljej;->c:Ljej;

    .line 2335
    .line 2336
    invoke-virtual {v0, v3}, Lkej;->i(Ljej;)Z

    .line 2337
    .line 2338
    .line 2339
    move-result v4

    .line 2340
    if-nez v4, :cond_44

    .line 2341
    .line 2342
    invoke-virtual {v2, v3}, Lkej;->i(Ljej;)Z

    .line 2343
    .line 2344
    .line 2345
    move-result v4

    .line 2346
    if-eqz v4, :cond_44

    .line 2347
    .line 2348
    invoke-virtual {v1}, Lujj;->h0()Lx5j;

    .line 2349
    .line 2350
    .line 2351
    move-result-object v2

    .line 2352
    iget-object v4, v9, Luc6;->b:Ljava/lang/Object;

    .line 2353
    .line 2354
    check-cast v4, Ledj;

    .line 2355
    .line 2356
    invoke-virtual {v4}, Ledj;->s()Ljava/lang/String;

    .line 2357
    .line 2358
    .line 2359
    move-result-object v4

    .line 2360
    invoke-virtual {v2, v4}, Lx5j;->a1(Ljava/lang/String;)V

    .line 2361
    .line 2362
    .line 2363
    goto :goto_20

    .line 2364
    :cond_44
    invoke-virtual {v0, v3}, Lkej;->i(Ljej;)Z

    .line 2365
    .line 2366
    .line 2367
    move-result v4

    .line 2368
    if-eqz v4, :cond_45

    .line 2369
    .line 2370
    invoke-virtual {v2, v3}, Lkej;->i(Ljej;)Z

    .line 2371
    .line 2372
    .line 2373
    move-result v2

    .line 2374
    if-nez v2, :cond_45

    .line 2375
    .line 2376
    invoke-virtual {v1}, Lujj;->h0()Lx5j;

    .line 2377
    .line 2378
    .line 2379
    move-result-object v2

    .line 2380
    iget-object v4, v9, Luc6;->b:Ljava/lang/Object;

    .line 2381
    .line 2382
    check-cast v4, Ledj;

    .line 2383
    .line 2384
    invoke-virtual {v4}, Ledj;->s()Ljava/lang/String;

    .line 2385
    .line 2386
    .line 2387
    move-result-object v4

    .line 2388
    invoke-virtual {v2, v4}, Lx5j;->b1(Ljava/lang/String;)V

    .line 2389
    .line 2390
    .line 2391
    :cond_45
    :goto_20
    sget-object v2, Ljej;->b:Ljej;

    .line 2392
    .line 2393
    invoke-virtual {v0, v2}, Lkej;->i(Ljej;)Z

    .line 2394
    .line 2395
    .line 2396
    move-result v4

    .line 2397
    if-nez v4, :cond_46

    .line 2398
    .line 2399
    invoke-virtual {v11}, Li1j;->c()V

    .line 2400
    .line 2401
    .line 2402
    iget-object v4, v11, Li1j;->b:Lk1j;

    .line 2403
    .line 2404
    check-cast v4, Ledj;

    .line 2405
    .line 2406
    invoke-virtual {v4}, Ledj;->C1()V

    .line 2407
    .line 2408
    .line 2409
    invoke-virtual {v11}, Li1j;->c()V

    .line 2410
    .line 2411
    .line 2412
    iget-object v4, v11, Li1j;->b:Lk1j;

    .line 2413
    .line 2414
    check-cast v4, Ledj;

    .line 2415
    .line 2416
    invoke-virtual {v4}, Ledj;->E1()V

    .line 2417
    .line 2418
    .line 2419
    invoke-virtual {v11}, Li1j;->c()V

    .line 2420
    .line 2421
    .line 2422
    iget-object v4, v11, Li1j;->b:Lk1j;

    .line 2423
    .line 2424
    check-cast v4, Ledj;

    .line 2425
    .line 2426
    invoke-virtual {v4}, Ledj;->V0()V

    .line 2427
    .line 2428
    .line 2429
    :cond_46
    invoke-virtual {v0, v3}, Lkej;->i(Ljej;)Z

    .line 2430
    .line 2431
    .line 2432
    move-result v4

    .line 2433
    if-nez v4, :cond_47

    .line 2434
    .line 2435
    invoke-virtual {v11}, Li1j;->c()V

    .line 2436
    .line 2437
    .line 2438
    iget-object v4, v11, Li1j;->b:Lk1j;

    .line 2439
    .line 2440
    check-cast v4, Ledj;

    .line 2441
    .line 2442
    invoke-virtual {v4}, Ledj;->G1()V

    .line 2443
    .line 2444
    .line 2445
    invoke-virtual {v11}, Li1j;->c()V

    .line 2446
    .line 2447
    .line 2448
    iget-object v4, v11, Li1j;->b:Lk1j;

    .line 2449
    .line 2450
    check-cast v4, Ledj;

    .line 2451
    .line 2452
    invoke-virtual {v4}, Ledj;->c1()V

    .line 2453
    .line 2454
    .line 2455
    :cond_47
    invoke-static {}, Lm4j;->a()V

    .line 2456
    .line 2457
    .line 2458
    invoke-virtual {v1}, Lujj;->f0()Lj5j;

    .line 2459
    .line 2460
    .line 2461
    move-result-object v4

    .line 2462
    iget-object v5, v9, Luc6;->b:Ljava/lang/Object;

    .line 2463
    .line 2464
    check-cast v5, Ledj;

    .line 2465
    .line 2466
    invoke-virtual {v5}, Ledj;->s()Ljava/lang/String;

    .line 2467
    .line 2468
    .line 2469
    move-result-object v5

    .line 2470
    sget-object v6, Lcaj;->O0:Lbaj;

    .line 2471
    .line 2472
    invoke-virtual {v4, v5, v6}, Lj5j;->t0(Ljava/lang/String;Lbaj;)Z

    .line 2473
    .line 2474
    .line 2475
    move-result v4

    .line 2476
    if-eqz v4, :cond_48

    .line 2477
    .line 2478
    invoke-virtual {v1}, Lujj;->l0()Lckj;

    .line 2479
    .line 2480
    .line 2481
    iget-object v4, v9, Luc6;->b:Ljava/lang/Object;

    .line 2482
    .line 2483
    check-cast v4, Ledj;

    .line 2484
    .line 2485
    invoke-virtual {v4}, Ledj;->s()Ljava/lang/String;

    .line 2486
    .line 2487
    .line 2488
    move-result-object v4

    .line 2489
    sget-object v5, Lcaj;->q0:Lbaj;

    .line 2490
    .line 2491
    const/4 v13, 0x0

    .line 2492
    invoke-virtual {v5, v13}, Lbaj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2493
    .line 2494
    .line 2495
    move-result-object v5

    .line 2496
    check-cast v5, Ljava/lang/String;

    .line 2497
    .line 2498
    invoke-static {v5, v4}, Lckj;->K0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2499
    .line 2500
    .line 2501
    move-result v4

    .line 2502
    if-eqz v4, :cond_48

    .line 2503
    .line 2504
    iget-object v4, v9, Luc6;->b:Ljava/lang/Object;

    .line 2505
    .line 2506
    check-cast v4, Ledj;

    .line 2507
    .line 2508
    invoke-virtual {v4}, Ledj;->s()Ljava/lang/String;

    .line 2509
    .line 2510
    .line 2511
    move-result-object v4

    .line 2512
    invoke-virtual {v1, v4}, Lujj;->a(Ljava/lang/String;)Lkej;

    .line 2513
    .line 2514
    .line 2515
    move-result-object v4

    .line 2516
    invoke-virtual {v4, v2}, Lkej;->i(Ljej;)Z

    .line 2517
    .line 2518
    .line 2519
    move-result v2

    .line 2520
    if-eqz v2, :cond_48

    .line 2521
    .line 2522
    iget-object v2, v9, Luc6;->b:Ljava/lang/Object;

    .line 2523
    .line 2524
    check-cast v2, Ledj;

    .line 2525
    .line 2526
    invoke-virtual {v2}, Ledj;->C0()Z

    .line 2527
    .line 2528
    .line 2529
    move-result v2

    .line 2530
    if-eqz v2, :cond_48

    .line 2531
    .line 2532
    invoke-virtual {v1, v11, v9}, Lujj;->w(Lcdj;Luc6;)V

    .line 2533
    .line 2534
    .line 2535
    :cond_48
    invoke-virtual {v11}, Li1j;->c()V

    .line 2536
    .line 2537
    .line 2538
    iget-object v2, v11, Li1j;->b:Lk1j;

    .line 2539
    .line 2540
    check-cast v2, Ledj;

    .line 2541
    .line 2542
    invoke-virtual {v2}, Ledj;->O1()V

    .line 2543
    .line 2544
    .line 2545
    invoke-virtual {v1}, Lujj;->j0()Lb1j;

    .line 2546
    .line 2547
    .line 2548
    move-result-object v12

    .line 2549
    invoke-virtual {v11}, Lcdj;->o()Ljava/lang/String;

    .line 2550
    .line 2551
    .line 2552
    move-result-object v13

    .line 2553
    invoke-virtual {v11}, Lcdj;->U()Ljava/util/List;

    .line 2554
    .line 2555
    .line 2556
    move-result-object v14

    .line 2557
    iget-object v2, v11, Li1j;->b:Lk1j;

    .line 2558
    .line 2559
    check-cast v2, Ledj;

    .line 2560
    .line 2561
    invoke-virtual {v2}, Ledj;->Y1()Lw1j;

    .line 2562
    .line 2563
    .line 2564
    move-result-object v2

    .line 2565
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 2566
    .line 2567
    .line 2568
    move-result-object v15

    .line 2569
    iget-object v2, v11, Li1j;->b:Lk1j;

    .line 2570
    .line 2571
    check-cast v2, Ledj;

    .line 2572
    .line 2573
    invoke-virtual {v2}, Ledj;->e2()J

    .line 2574
    .line 2575
    .line 2576
    move-result-wide v4

    .line 2577
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2578
    .line 2579
    .line 2580
    move-result-object v16

    .line 2581
    iget-object v2, v11, Li1j;->b:Lk1j;

    .line 2582
    .line 2583
    check-cast v2, Ledj;

    .line 2584
    .line 2585
    invoke-virtual {v2}, Ledj;->g2()J

    .line 2586
    .line 2587
    .line 2588
    move-result-wide v4

    .line 2589
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2590
    .line 2591
    .line 2592
    move-result-object v17

    .line 2593
    invoke-virtual {v0, v3}, Lkej;->i(Ljej;)Z

    .line 2594
    .line 2595
    .line 2596
    move-result v0

    .line 2597
    const/16 v28, 0x1

    .line 2598
    .line 2599
    xor-int/lit8 v18, v0, 0x1

    .line 2600
    .line 2601
    invoke-virtual/range {v12 .. v18}, Lb1j;->m0(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;Z)Ljava/util/ArrayList;

    .line 2602
    .line 2603
    .line 2604
    move-result-object v0

    .line 2605
    invoke-virtual {v11, v0}, Lcdj;->J(Ljava/util/ArrayList;)V

    .line 2606
    .line 2607
    .line 2608
    invoke-virtual {v1}, Lujj;->f0()Lj5j;

    .line 2609
    .line 2610
    .line 2611
    move-result-object v0

    .line 2612
    iget-object v2, v9, Luc6;->b:Ljava/lang/Object;

    .line 2613
    .line 2614
    check-cast v2, Ledj;

    .line 2615
    .line 2616
    invoke-virtual {v2}, Ledj;->s()Ljava/lang/String;

    .line 2617
    .line 2618
    .line 2619
    move-result-object v2

    .line 2620
    invoke-virtual {v0, v2}, Lj5j;->k0(Ljava/lang/String;)Z

    .line 2621
    .line 2622
    .line 2623
    move-result v0

    .line 2624
    if-eqz v0, :cond_63

    .line 2625
    .line 2626
    new-instance v2, Ljava/util/HashMap;

    .line 2627
    .line 2628
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 2629
    .line 2630
    .line 2631
    new-instance v3, Ljava/util/ArrayList;

    .line 2632
    .line 2633
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 2634
    .line 2635
    .line 2636
    invoke-virtual {v1}, Lujj;->l0()Lckj;

    .line 2637
    .line 2638
    .line 2639
    move-result-object v0

    .line 2640
    invoke-virtual {v0}, Lckj;->h1()Ljava/security/SecureRandom;

    .line 2641
    .line 2642
    .line 2643
    move-result-object v4

    .line 2644
    const/4 v5, 0x0

    .line 2645
    :goto_21
    invoke-virtual {v11}, Lcdj;->V()I

    .line 2646
    .line 2647
    .line 2648
    move-result v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 2649
    const-string v6, "events"

    .line 2650
    .line 2651
    if-ge v5, v0, :cond_60

    .line 2652
    .line 2653
    :try_start_a
    iget-object v0, v11, Li1j;->b:Lk1j;

    .line 2654
    .line 2655
    check-cast v0, Ledj;

    .line 2656
    .line 2657
    invoke-virtual {v0, v5}, Ledj;->X1(I)Lmcj;

    .line 2658
    .line 2659
    .line 2660
    move-result-object v0

    .line 2661
    invoke-virtual {v0}, Lk1j;->j()Li1j;

    .line 2662
    .line 2663
    .line 2664
    move-result-object v0

    .line 2665
    move-object v7, v0

    .line 2666
    check-cast v7, Llcj;

    .line 2667
    .line 2668
    invoke-virtual {v7}, Llcj;->n()Ljava/lang/String;

    .line 2669
    .line 2670
    .line 2671
    move-result-object v0

    .line 2672
    const-string v10, "_ep"

    .line 2673
    .line 2674
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2675
    .line 2676
    .line 2677
    move-result v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 2678
    const-string v10, "_efs"

    .line 2679
    .line 2680
    const-string v12, "_sr"

    .line 2681
    .line 2682
    if-eqz v0, :cond_4e

    .line 2683
    .line 2684
    :try_start_b
    invoke-virtual {v1}, Lujj;->k0()Lxjj;

    .line 2685
    .line 2686
    .line 2687
    invoke-virtual {v7}, Li1j;->e()Lk1j;

    .line 2688
    .line 2689
    .line 2690
    move-result-object v0

    .line 2691
    check-cast v0, Lmcj;

    .line 2692
    .line 2693
    const-string v13, "_en"

    .line 2694
    .line 2695
    invoke-static {v13, v0}, Lxjj;->u0(Ljava/lang/String;Lmcj;)Ljava/io/Serializable;

    .line 2696
    .line 2697
    .line 2698
    move-result-object v0

    .line 2699
    check-cast v0, Ljava/lang/String;

    .line 2700
    .line 2701
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2702
    .line 2703
    .line 2704
    move-result-object v13

    .line 2705
    check-cast v13, Li6j;

    .line 2706
    .line 2707
    if-nez v13, :cond_49

    .line 2708
    .line 2709
    invoke-virtual {v1}, Lujj;->h0()Lx5j;

    .line 2710
    .line 2711
    .line 2712
    move-result-object v13

    .line 2713
    iget-object v14, v9, Luc6;->b:Ljava/lang/Object;

    .line 2714
    .line 2715
    check-cast v14, Ledj;

    .line 2716
    .line 2717
    invoke-virtual {v14}, Ledj;->s()Ljava/lang/String;

    .line 2718
    .line 2719
    .line 2720
    move-result-object v14

    .line 2721
    invoke-static {v0}, Lz6c;->t(Ljava/lang/Object;)V

    .line 2722
    .line 2723
    .line 2724
    invoke-virtual {v13, v6, v14, v0}, Lx5j;->I0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Li6j;

    .line 2725
    .line 2726
    .line 2727
    move-result-object v13

    .line 2728
    if-eqz v13, :cond_49

    .line 2729
    .line 2730
    invoke-virtual {v2, v0, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2731
    .line 2732
    .line 2733
    :cond_49
    if-eqz v13, :cond_4d

    .line 2734
    .line 2735
    iget-object v0, v13, Li6j;->i:Ljava/lang/Long;

    .line 2736
    .line 2737
    if-nez v0, :cond_4d

    .line 2738
    .line 2739
    iget-object v0, v13, Li6j;->j:Ljava/lang/Long;

    .line 2740
    .line 2741
    if-eqz v0, :cond_4a

    .line 2742
    .line 2743
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 2744
    .line 2745
    .line 2746
    move-result-wide v14

    .line 2747
    const-wide/16 v20, 0x1

    .line 2748
    .line 2749
    cmp-long v6, v14, v20

    .line 2750
    .line 2751
    if-lez v6, :cond_4b

    .line 2752
    .line 2753
    invoke-virtual {v1}, Lujj;->k0()Lxjj;

    .line 2754
    .line 2755
    .line 2756
    invoke-static {v7, v12, v0}, Lxjj;->q0(Llcj;Ljava/lang/String;Ljava/lang/Long;)V

    .line 2757
    .line 2758
    .line 2759
    goto :goto_22

    .line 2760
    :cond_4a
    const-wide/16 v20, 0x1

    .line 2761
    .line 2762
    :cond_4b
    :goto_22
    iget-object v0, v13, Li6j;->k:Ljava/lang/Boolean;

    .line 2763
    .line 2764
    if-eqz v0, :cond_4c

    .line 2765
    .line 2766
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2767
    .line 2768
    .line 2769
    move-result v0

    .line 2770
    if-eqz v0, :cond_4c

    .line 2771
    .line 2772
    invoke-virtual {v1}, Lujj;->k0()Lxjj;

    .line 2773
    .line 2774
    .line 2775
    move-object/from16 v13, v23

    .line 2776
    .line 2777
    invoke-static {v7, v10, v13}, Lxjj;->q0(Llcj;Ljava/lang/String;Ljava/lang/Long;)V

    .line 2778
    .line 2779
    .line 2780
    goto :goto_23

    .line 2781
    :cond_4c
    move-object/from16 v13, v23

    .line 2782
    .line 2783
    :goto_23
    invoke-virtual {v7}, Li1j;->e()Lk1j;

    .line 2784
    .line 2785
    .line 2786
    move-result-object v0

    .line 2787
    check-cast v0, Lmcj;

    .line 2788
    .line 2789
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2790
    .line 2791
    .line 2792
    goto :goto_24

    .line 2793
    :cond_4d
    move-object/from16 v13, v23

    .line 2794
    .line 2795
    const-wide/16 v20, 0x1

    .line 2796
    .line 2797
    :goto_24
    invoke-virtual {v11, v5, v7}, Lcdj;->W(ILlcj;)V

    .line 2798
    .line 2799
    .line 2800
    move-object/from16 v24, v8

    .line 2801
    .line 2802
    :goto_25
    move-object/from16 v18, v9

    .line 2803
    .line 2804
    const/4 v8, 0x0

    .line 2805
    goto/16 :goto_30

    .line 2806
    .line 2807
    :cond_4e
    move-object/from16 v13, v23

    .line 2808
    .line 2809
    const-wide/16 v20, 0x1

    .line 2810
    .line 2811
    invoke-virtual {v1}, Lujj;->g0()Lncj;

    .line 2812
    .line 2813
    .line 2814
    move-result-object v14

    .line 2815
    iget-object v0, v9, Luc6;->b:Ljava/lang/Object;

    .line 2816
    .line 2817
    check-cast v0, Ledj;

    .line 2818
    .line 2819
    invoke-virtual {v0}, Ledj;->s()Ljava/lang/String;

    .line 2820
    .line 2821
    .line 2822
    move-result-object v15

    .line 2823
    const-string v0, "measurement.account.time_zone_offset_minutes"

    .line 2824
    .line 2825
    invoke-virtual {v14, v15, v0}, Lncj;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2826
    .line 2827
    .line 2828
    move-result-object v0

    .line 2829
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2830
    .line 2831
    .line 2832
    move-result v16
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 2833
    if-nez v16, :cond_4f

    .line 2834
    .line 2835
    :try_start_c
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 2836
    .line 2837
    .line 2838
    move-result-wide v14
    :try_end_c
    .catch Ljava/lang/NumberFormatException; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 2839
    goto :goto_26

    .line 2840
    :catch_0
    move-exception v0

    .line 2841
    :try_start_d
    iget-object v14, v14, Lvd1;->a:Ljava/lang/Object;

    .line 2842
    .line 2843
    check-cast v14, Lbdj;

    .line 2844
    .line 2845
    invoke-virtual {v14}, Lbdj;->c()Lfbj;

    .line 2846
    .line 2847
    .line 2848
    move-result-object v14

    .line 2849
    iget-object v14, v14, Lfbj;->i:Lcbj;

    .line 2850
    .line 2851
    invoke-static {v15}, Lfbj;->m0(Ljava/lang/String;)Ldbj;

    .line 2852
    .line 2853
    .line 2854
    move-result-object v15

    .line 2855
    const-string v1, "Unable to parse timezone offset. appId"

    .line 2856
    .line 2857
    invoke-virtual {v14, v15, v0, v1}, Lcbj;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 2858
    .line 2859
    .line 2860
    :cond_4f
    const-wide/16 v14, 0x0

    .line 2861
    .line 2862
    :goto_26
    invoke-virtual/range {p0 .. p0}, Lujj;->l0()Lckj;

    .line 2863
    .line 2864
    .line 2865
    invoke-virtual {v7}, Llcj;->p()J

    .line 2866
    .line 2867
    .line 2868
    move-result-wide v0

    .line 2869
    const-wide/32 v16, 0xea60

    .line 2870
    .line 2871
    .line 2872
    mul-long v14, v14, v16

    .line 2873
    .line 2874
    add-long/2addr v0, v14

    .line 2875
    const-wide/32 v16, 0x5265c00

    .line 2876
    .line 2877
    .line 2878
    div-long v0, v0, v16

    .line 2879
    .line 2880
    invoke-virtual {v7}, Li1j;->e()Lk1j;

    .line 2881
    .line 2882
    .line 2883
    move-result-object v18

    .line 2884
    check-cast v18, Lmcj;

    .line 2885
    .line 2886
    move-wide/from16 v22, v0

    .line 2887
    .line 2888
    const-string v1, "_dbg"

    .line 2889
    .line 2890
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2891
    .line 2892
    .line 2893
    move-result v0

    .line 2894
    if-nez v0, :cond_52

    .line 2895
    .line 2896
    invoke-virtual/range {v18 .. v18}, Lmcj;->u()Ljava/util/List;

    .line 2897
    .line 2898
    .line 2899
    move-result-object v0

    .line 2900
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2901
    .line 2902
    .line 2903
    move-result-object v0

    .line 2904
    :goto_27
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2905
    .line 2906
    .line 2907
    move-result v18

    .line 2908
    if-eqz v18, :cond_52

    .line 2909
    .line 2910
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2911
    .line 2912
    .line 2913
    move-result-object v18

    .line 2914
    check-cast v18, Lrcj;

    .line 2915
    .line 2916
    move-object/from16 v24, v8

    .line 2917
    .line 2918
    invoke-virtual/range {v18 .. v18}, Lrcj;->t()Ljava/lang/String;

    .line 2919
    .line 2920
    .line 2921
    move-result-object v8

    .line 2922
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2923
    .line 2924
    .line 2925
    move-result v8

    .line 2926
    if-eqz v8, :cond_51

    .line 2927
    .line 2928
    invoke-virtual/range {v18 .. v18}, Lrcj;->x()J

    .line 2929
    .line 2930
    .line 2931
    move-result-wide v0

    .line 2932
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2933
    .line 2934
    .line 2935
    move-result-object v0

    .line 2936
    invoke-virtual {v13, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2937
    .line 2938
    .line 2939
    move-result v0

    .line 2940
    if-nez v0, :cond_50

    .line 2941
    .line 2942
    goto :goto_28

    .line 2943
    :cond_50
    const/4 v0, 0x1

    .line 2944
    goto :goto_29

    .line 2945
    :cond_51
    move-object/from16 v8, v24

    .line 2946
    .line 2947
    goto :goto_27

    .line 2948
    :cond_52
    move-object/from16 v24, v8

    .line 2949
    .line 2950
    :goto_28
    invoke-virtual/range {p0 .. p0}, Lujj;->g0()Lncj;

    .line 2951
    .line 2952
    .line 2953
    move-result-object v0

    .line 2954
    iget-object v1, v9, Luc6;->b:Ljava/lang/Object;

    .line 2955
    .line 2956
    check-cast v1, Ledj;

    .line 2957
    .line 2958
    invoke-virtual {v1}, Ledj;->s()Ljava/lang/String;

    .line 2959
    .line 2960
    .line 2961
    move-result-object v1

    .line 2962
    invoke-virtual {v7}, Llcj;->n()Ljava/lang/String;

    .line 2963
    .line 2964
    .line 2965
    move-result-object v8

    .line 2966
    invoke-virtual {v0, v1, v8}, Lncj;->A0(Ljava/lang/String;Ljava/lang/String;)I

    .line 2967
    .line 2968
    .line 2969
    move-result v0

    .line 2970
    :goto_29
    if-gtz v0, :cond_53

    .line 2971
    .line 2972
    invoke-virtual/range {p0 .. p0}, Lujj;->c()Lfbj;

    .line 2973
    .line 2974
    .line 2975
    move-result-object v1

    .line 2976
    iget-object v1, v1, Lfbj;->i:Lcbj;

    .line 2977
    .line 2978
    const-string v6, "Sample rate must be positive. event, rate"

    .line 2979
    .line 2980
    invoke-virtual {v7}, Llcj;->n()Ljava/lang/String;

    .line 2981
    .line 2982
    .line 2983
    move-result-object v8

    .line 2984
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2985
    .line 2986
    .line 2987
    move-result-object v0

    .line 2988
    invoke-virtual {v1, v8, v0, v6}, Lcbj;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 2989
    .line 2990
    .line 2991
    invoke-virtual {v7}, Li1j;->e()Lk1j;

    .line 2992
    .line 2993
    .line 2994
    move-result-object v0

    .line 2995
    check-cast v0, Lmcj;

    .line 2996
    .line 2997
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2998
    .line 2999
    .line 3000
    invoke-virtual {v11, v5, v7}, Lcdj;->W(ILlcj;)V

    .line 3001
    .line 3002
    .line 3003
    goto/16 :goto_25

    .line 3004
    .line 3005
    :cond_53
    invoke-virtual {v7}, Llcj;->n()Ljava/lang/String;

    .line 3006
    .line 3007
    .line 3008
    move-result-object v1

    .line 3009
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3010
    .line 3011
    .line 3012
    move-result-object v1

    .line 3013
    check-cast v1, Li6j;

    .line 3014
    .line 3015
    if-nez v1, :cond_54

    .line 3016
    .line 3017
    invoke-virtual/range {p0 .. p0}, Lujj;->h0()Lx5j;

    .line 3018
    .line 3019
    .line 3020
    move-result-object v1

    .line 3021
    iget-object v8, v9, Luc6;->b:Ljava/lang/Object;

    .line 3022
    .line 3023
    check-cast v8, Ledj;

    .line 3024
    .line 3025
    invoke-virtual {v8}, Ledj;->s()Ljava/lang/String;

    .line 3026
    .line 3027
    .line 3028
    move-result-object v8

    .line 3029
    move-wide/from16 v29, v14

    .line 3030
    .line 3031
    invoke-virtual {v7}, Llcj;->n()Ljava/lang/String;

    .line 3032
    .line 3033
    .line 3034
    move-result-object v14

    .line 3035
    invoke-virtual {v1, v6, v8, v14}, Lx5j;->I0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Li6j;

    .line 3036
    .line 3037
    .line 3038
    move-result-object v1

    .line 3039
    if-nez v1, :cond_55

    .line 3040
    .line 3041
    invoke-virtual/range {p0 .. p0}, Lujj;->c()Lfbj;

    .line 3042
    .line 3043
    .line 3044
    move-result-object v1

    .line 3045
    iget-object v1, v1, Lfbj;->i:Lcbj;

    .line 3046
    .line 3047
    const-string v6, "Event being bundled has no eventAggregate. appId, eventName"

    .line 3048
    .line 3049
    iget-object v8, v9, Luc6;->b:Ljava/lang/Object;

    .line 3050
    .line 3051
    check-cast v8, Ledj;

    .line 3052
    .line 3053
    invoke-virtual {v8}, Ledj;->s()Ljava/lang/String;

    .line 3054
    .line 3055
    .line 3056
    move-result-object v8

    .line 3057
    invoke-virtual {v7}, Llcj;->n()Ljava/lang/String;

    .line 3058
    .line 3059
    .line 3060
    move-result-object v14

    .line 3061
    invoke-virtual {v1, v8, v14, v6}, Lcbj;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 3062
    .line 3063
    .line 3064
    new-instance v31, Li6j;

    .line 3065
    .line 3066
    iget-object v1, v9, Luc6;->b:Ljava/lang/Object;

    .line 3067
    .line 3068
    check-cast v1, Ledj;

    .line 3069
    .line 3070
    invoke-virtual {v1}, Ledj;->s()Ljava/lang/String;

    .line 3071
    .line 3072
    .line 3073
    move-result-object v32

    .line 3074
    invoke-virtual {v7}, Llcj;->n()Ljava/lang/String;

    .line 3075
    .line 3076
    .line 3077
    move-result-object v33

    .line 3078
    invoke-virtual {v7}, Llcj;->p()J

    .line 3079
    .line 3080
    .line 3081
    move-result-wide v40

    .line 3082
    const/16 v46, 0x0

    .line 3083
    .line 3084
    const/16 v47, 0x0

    .line 3085
    .line 3086
    const-wide/16 v34, 0x1

    .line 3087
    .line 3088
    const-wide/16 v36, 0x1

    .line 3089
    .line 3090
    const-wide/16 v38, 0x1

    .line 3091
    .line 3092
    const-wide/16 v42, 0x0

    .line 3093
    .line 3094
    const/16 v44, 0x0

    .line 3095
    .line 3096
    const/16 v45, 0x0

    .line 3097
    .line 3098
    invoke-direct/range {v31 .. v47}, Li6j;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    .line 3099
    .line 3100
    .line 3101
    move-object/from16 v1, v31

    .line 3102
    .line 3103
    goto :goto_2a

    .line 3104
    :cond_54
    move-wide/from16 v29, v14

    .line 3105
    .line 3106
    :cond_55
    :goto_2a
    invoke-virtual/range {p0 .. p0}, Lujj;->k0()Lxjj;

    .line 3107
    .line 3108
    .line 3109
    invoke-virtual {v7}, Li1j;->e()Lk1j;

    .line 3110
    .line 3111
    .line 3112
    move-result-object v6

    .line 3113
    check-cast v6, Lmcj;

    .line 3114
    .line 3115
    const-string v8, "_eid"

    .line 3116
    .line 3117
    invoke-static {v8, v6}, Lxjj;->u0(Ljava/lang/String;Lmcj;)Ljava/io/Serializable;

    .line 3118
    .line 3119
    .line 3120
    move-result-object v6

    .line 3121
    check-cast v6, Ljava/lang/Long;

    .line 3122
    .line 3123
    if-eqz v6, :cond_56

    .line 3124
    .line 3125
    const/16 v28, 0x1

    .line 3126
    .line 3127
    :goto_2b
    const/4 v8, 0x1

    .line 3128
    goto :goto_2c

    .line 3129
    :cond_56
    const/16 v28, 0x0

    .line 3130
    .line 3131
    goto :goto_2b

    .line 3132
    :goto_2c
    if-ne v0, v8, :cond_59

    .line 3133
    .line 3134
    invoke-virtual {v7}, Li1j;->e()Lk1j;

    .line 3135
    .line 3136
    .line 3137
    move-result-object v0

    .line 3138
    check-cast v0, Lmcj;

    .line 3139
    .line 3140
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3141
    .line 3142
    .line 3143
    if-eqz v28, :cond_58

    .line 3144
    .line 3145
    iget-object v0, v1, Li6j;->i:Ljava/lang/Long;

    .line 3146
    .line 3147
    if-nez v0, :cond_57

    .line 3148
    .line 3149
    iget-object v0, v1, Li6j;->j:Ljava/lang/Long;

    .line 3150
    .line 3151
    if-nez v0, :cond_57

    .line 3152
    .line 3153
    iget-object v0, v1, Li6j;->k:Ljava/lang/Boolean;

    .line 3154
    .line 3155
    if-eqz v0, :cond_58

    .line 3156
    .line 3157
    :cond_57
    const/4 v6, 0x0

    .line 3158
    invoke-virtual {v1, v6, v6, v6}, Li6j;->b(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)Li6j;

    .line 3159
    .line 3160
    .line 3161
    move-result-object v0

    .line 3162
    invoke-virtual {v7}, Llcj;->n()Ljava/lang/String;

    .line 3163
    .line 3164
    .line 3165
    move-result-object v1

    .line 3166
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3167
    .line 3168
    .line 3169
    :cond_58
    invoke-virtual {v11, v5, v7}, Lcdj;->W(ILlcj;)V

    .line 3170
    .line 3171
    .line 3172
    goto/16 :goto_25

    .line 3173
    .line 3174
    :cond_59
    invoke-virtual {v4, v0}, Ljava/util/Random;->nextInt(I)I

    .line 3175
    .line 3176
    .line 3177
    move-result v14

    .line 3178
    if-nez v14, :cond_5c

    .line 3179
    .line 3180
    invoke-virtual/range {p0 .. p0}, Lujj;->k0()Lxjj;

    .line 3181
    .line 3182
    .line 3183
    int-to-long v14, v0

    .line 3184
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3185
    .line 3186
    .line 3187
    move-result-object v0

    .line 3188
    invoke-static {v7, v12, v0}, Lxjj;->q0(Llcj;Ljava/lang/String;Ljava/lang/Long;)V

    .line 3189
    .line 3190
    .line 3191
    invoke-virtual {v7}, Li1j;->e()Lk1j;

    .line 3192
    .line 3193
    .line 3194
    move-result-object v6

    .line 3195
    check-cast v6, Lmcj;

    .line 3196
    .line 3197
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3198
    .line 3199
    .line 3200
    if-eqz v28, :cond_5a

    .line 3201
    .line 3202
    const/4 v6, 0x0

    .line 3203
    invoke-virtual {v1, v6, v0, v6}, Li6j;->b(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)Li6j;

    .line 3204
    .line 3205
    .line 3206
    move-result-object v1

    .line 3207
    :cond_5a
    invoke-virtual {v7}, Llcj;->n()Ljava/lang/String;

    .line 3208
    .line 3209
    .line 3210
    move-result-object v0

    .line 3211
    invoke-virtual {v7}, Llcj;->p()J

    .line 3212
    .line 3213
    .line 3214
    move-result-wide v39

    .line 3215
    new-instance v28, Li6j;

    .line 3216
    .line 3217
    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3218
    .line 3219
    .line 3220
    move-result-object v41

    .line 3221
    iget-object v6, v1, Li6j;->i:Ljava/lang/Long;

    .line 3222
    .line 3223
    iget-object v10, v1, Li6j;->j:Ljava/lang/Long;

    .line 3224
    .line 3225
    iget-object v12, v1, Li6j;->k:Ljava/lang/Boolean;

    .line 3226
    .line 3227
    iget-object v14, v1, Li6j;->a:Ljava/lang/String;

    .line 3228
    .line 3229
    iget-object v15, v1, Li6j;->b:Ljava/lang/String;

    .line 3230
    .line 3231
    move-object/from16 v18, v9

    .line 3232
    .line 3233
    iget-wide v8, v1, Li6j;->c:J

    .line 3234
    .line 3235
    move-wide/from16 v31, v8

    .line 3236
    .line 3237
    iget-wide v8, v1, Li6j;->d:J

    .line 3238
    .line 3239
    move-wide/from16 v33, v8

    .line 3240
    .line 3241
    iget-wide v8, v1, Li6j;->e:J

    .line 3242
    .line 3243
    move-wide/from16 v35, v8

    .line 3244
    .line 3245
    iget-wide v8, v1, Li6j;->f:J

    .line 3246
    .line 3247
    move-object/from16 v42, v6

    .line 3248
    .line 3249
    move-wide/from16 v37, v8

    .line 3250
    .line 3251
    move-object/from16 v43, v10

    .line 3252
    .line 3253
    move-object/from16 v44, v12

    .line 3254
    .line 3255
    move-object/from16 v29, v14

    .line 3256
    .line 3257
    move-object/from16 v30, v15

    .line 3258
    .line 3259
    invoke-direct/range {v28 .. v44}, Li6j;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    .line 3260
    .line 3261
    .line 3262
    move-object/from16 v1, v28

    .line 3263
    .line 3264
    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3265
    .line 3266
    .line 3267
    :cond_5b
    :goto_2d
    const/4 v8, 0x0

    .line 3268
    goto/16 :goto_2f

    .line 3269
    .line 3270
    :cond_5c
    move-object/from16 v18, v9

    .line 3271
    .line 3272
    iget-object v8, v1, Li6j;->h:Ljava/lang/Long;

    .line 3273
    .line 3274
    if-eqz v8, :cond_5d

    .line 3275
    .line 3276
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 3277
    .line 3278
    .line 3279
    move-result-wide v8

    .line 3280
    goto :goto_2e

    .line 3281
    :cond_5d
    invoke-virtual/range {p0 .. p0}, Lujj;->l0()Lckj;

    .line 3282
    .line 3283
    .line 3284
    invoke-virtual {v7}, Llcj;->q()J

    .line 3285
    .line 3286
    .line 3287
    move-result-wide v8

    .line 3288
    add-long v14, v29, v8

    .line 3289
    .line 3290
    div-long v8, v14, v16

    .line 3291
    .line 3292
    :goto_2e
    cmp-long v8, v8, v22

    .line 3293
    .line 3294
    if-eqz v8, :cond_5f

    .line 3295
    .line 3296
    invoke-virtual/range {p0 .. p0}, Lujj;->k0()Lxjj;

    .line 3297
    .line 3298
    .line 3299
    invoke-static {v7, v10, v13}, Lxjj;->q0(Llcj;Ljava/lang/String;Ljava/lang/Long;)V

    .line 3300
    .line 3301
    .line 3302
    invoke-virtual/range {p0 .. p0}, Lujj;->k0()Lxjj;

    .line 3303
    .line 3304
    .line 3305
    int-to-long v8, v0

    .line 3306
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3307
    .line 3308
    .line 3309
    move-result-object v0

    .line 3310
    invoke-static {v7, v12, v0}, Lxjj;->q0(Llcj;Ljava/lang/String;Ljava/lang/Long;)V

    .line 3311
    .line 3312
    .line 3313
    invoke-virtual {v7}, Li1j;->e()Lk1j;

    .line 3314
    .line 3315
    .line 3316
    move-result-object v6

    .line 3317
    check-cast v6, Lmcj;

    .line 3318
    .line 3319
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3320
    .line 3321
    .line 3322
    if-eqz v28, :cond_5e

    .line 3323
    .line 3324
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 3325
    .line 3326
    const/4 v8, 0x0

    .line 3327
    invoke-virtual {v1, v8, v0, v6}, Li6j;->b(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)Li6j;

    .line 3328
    .line 3329
    .line 3330
    move-result-object v1

    .line 3331
    :cond_5e
    invoke-virtual {v7}, Llcj;->n()Ljava/lang/String;

    .line 3332
    .line 3333
    .line 3334
    move-result-object v0

    .line 3335
    invoke-virtual {v7}, Llcj;->p()J

    .line 3336
    .line 3337
    .line 3338
    move-result-wide v39

    .line 3339
    new-instance v28, Li6j;

    .line 3340
    .line 3341
    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3342
    .line 3343
    .line 3344
    move-result-object v41

    .line 3345
    iget-object v6, v1, Li6j;->i:Ljava/lang/Long;

    .line 3346
    .line 3347
    iget-object v8, v1, Li6j;->j:Ljava/lang/Long;

    .line 3348
    .line 3349
    iget-object v9, v1, Li6j;->k:Ljava/lang/Boolean;

    .line 3350
    .line 3351
    iget-object v10, v1, Li6j;->a:Ljava/lang/String;

    .line 3352
    .line 3353
    iget-object v12, v1, Li6j;->b:Ljava/lang/String;

    .line 3354
    .line 3355
    iget-wide v14, v1, Li6j;->c:J

    .line 3356
    .line 3357
    move-object/from16 v43, v8

    .line 3358
    .line 3359
    move-object/from16 v44, v9

    .line 3360
    .line 3361
    iget-wide v8, v1, Li6j;->d:J

    .line 3362
    .line 3363
    move-wide/from16 v33, v8

    .line 3364
    .line 3365
    iget-wide v8, v1, Li6j;->e:J

    .line 3366
    .line 3367
    move-wide/from16 v35, v8

    .line 3368
    .line 3369
    iget-wide v8, v1, Li6j;->f:J

    .line 3370
    .line 3371
    move-object/from16 v42, v6

    .line 3372
    .line 3373
    move-wide/from16 v37, v8

    .line 3374
    .line 3375
    move-object/from16 v29, v10

    .line 3376
    .line 3377
    move-object/from16 v30, v12

    .line 3378
    .line 3379
    move-wide/from16 v31, v14

    .line 3380
    .line 3381
    invoke-direct/range {v28 .. v44}, Li6j;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    .line 3382
    .line 3383
    .line 3384
    move-object/from16 v1, v28

    .line 3385
    .line 3386
    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3387
    .line 3388
    .line 3389
    goto :goto_2d

    .line 3390
    :cond_5f
    if-eqz v28, :cond_5b

    .line 3391
    .line 3392
    invoke-virtual {v7}, Llcj;->n()Ljava/lang/String;

    .line 3393
    .line 3394
    .line 3395
    move-result-object v0

    .line 3396
    const/4 v8, 0x0

    .line 3397
    invoke-virtual {v1, v6, v8, v8}, Li6j;->b(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)Li6j;

    .line 3398
    .line 3399
    .line 3400
    move-result-object v1

    .line 3401
    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3402
    .line 3403
    .line 3404
    :goto_2f
    invoke-virtual {v11, v5, v7}, Lcdj;->W(ILlcj;)V

    .line 3405
    .line 3406
    .line 3407
    :goto_30
    add-int/lit8 v5, v5, 0x1

    .line 3408
    .line 3409
    move-object/from16 v1, p0

    .line 3410
    .line 3411
    move-object/from16 v23, v13

    .line 3412
    .line 3413
    move-object/from16 v9, v18

    .line 3414
    .line 3415
    move-object/from16 v8, v24

    .line 3416
    .line 3417
    goto/16 :goto_21

    .line 3418
    .line 3419
    :cond_60
    move-object/from16 v24, v8

    .line 3420
    .line 3421
    move-object/from16 v18, v9

    .line 3422
    .line 3423
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 3424
    .line 3425
    .line 3426
    move-result v0

    .line 3427
    invoke-virtual {v11}, Lcdj;->V()I

    .line 3428
    .line 3429
    .line 3430
    move-result v1

    .line 3431
    if-ge v0, v1, :cond_61

    .line 3432
    .line 3433
    invoke-virtual {v11}, Li1j;->c()V

    .line 3434
    .line 3435
    .line 3436
    iget-object v0, v11, Li1j;->b:Lk1j;

    .line 3437
    .line 3438
    check-cast v0, Ledj;

    .line 3439
    .line 3440
    invoke-virtual {v0}, Ledj;->d0()V

    .line 3441
    .line 3442
    .line 3443
    invoke-virtual {v11}, Li1j;->c()V

    .line 3444
    .line 3445
    .line 3446
    iget-object v0, v11, Li1j;->b:Lk1j;

    .line 3447
    .line 3448
    check-cast v0, Ledj;

    .line 3449
    .line 3450
    invoke-virtual {v0, v3}, Ledj;->c0(Ljava/lang/Iterable;)V

    .line 3451
    .line 3452
    .line 3453
    :cond_61
    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 3454
    .line 3455
    .line 3456
    move-result-object v0

    .line 3457
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 3458
    .line 3459
    .line 3460
    move-result-object v0

    .line 3461
    :goto_31
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 3462
    .line 3463
    .line 3464
    move-result v1

    .line 3465
    if-eqz v1, :cond_62

    .line 3466
    .line 3467
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3468
    .line 3469
    .line 3470
    move-result-object v1

    .line 3471
    check-cast v1, Ljava/util/Map$Entry;

    .line 3472
    .line 3473
    invoke-virtual/range {p0 .. p0}, Lujj;->h0()Lx5j;

    .line 3474
    .line 3475
    .line 3476
    move-result-object v2

    .line 3477
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 3478
    .line 3479
    .line 3480
    move-result-object v1

    .line 3481
    check-cast v1, Li6j;

    .line 3482
    .line 3483
    invoke-virtual {v2, v6, v1}, Lx5j;->J0(Ljava/lang/String;Li6j;)V

    .line 3484
    .line 3485
    .line 3486
    goto :goto_31

    .line 3487
    :cond_62
    move-object/from16 v9, v18

    .line 3488
    .line 3489
    goto :goto_32

    .line 3490
    :cond_63
    move-object/from16 v24, v8

    .line 3491
    .line 3492
    :goto_32
    iget-object v0, v9, Luc6;->b:Ljava/lang/Object;

    .line 3493
    .line 3494
    check-cast v0, Ledj;

    .line 3495
    .line 3496
    invoke-virtual {v0}, Ledj;->s()Ljava/lang/String;

    .line 3497
    .line 3498
    .line 3499
    move-result-object v1

    .line 3500
    invoke-virtual/range {p0 .. p0}, Lujj;->h0()Lx5j;

    .line 3501
    .line 3502
    .line 3503
    move-result-object v0

    .line 3504
    invoke-virtual {v0, v1}, Lx5j;->m1(Ljava/lang/String;)Lqbj;

    .line 3505
    .line 3506
    .line 3507
    move-result-object v0

    .line 3508
    if-nez v0, :cond_64

    .line 3509
    .line 3510
    invoke-virtual/range {p0 .. p0}, Lujj;->c()Lfbj;

    .line 3511
    .line 3512
    .line 3513
    move-result-object v0

    .line 3514
    iget-object v0, v0, Lfbj;->f:Lcbj;

    .line 3515
    .line 3516
    const-string v2, "Bundling raw events w/o app info. appId"

    .line 3517
    .line 3518
    iget-object v3, v9, Luc6;->b:Ljava/lang/Object;

    .line 3519
    .line 3520
    check-cast v3, Ledj;

    .line 3521
    .line 3522
    invoke-virtual {v3}, Ledj;->s()Ljava/lang/String;

    .line 3523
    .line 3524
    .line 3525
    move-result-object v3

    .line 3526
    invoke-static {v3}, Lfbj;->m0(Ljava/lang/String;)Ldbj;

    .line 3527
    .line 3528
    .line 3529
    move-result-object v3

    .line 3530
    invoke-virtual {v0, v3, v2}, Lcbj;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3531
    .line 3532
    .line 3533
    goto/16 :goto_37

    .line 3534
    .line 3535
    :cond_64
    invoke-virtual {v11}, Lcdj;->V()I

    .line 3536
    .line 3537
    .line 3538
    move-result v2

    .line 3539
    if-lez v2, :cond_69

    .line 3540
    .line 3541
    iget-object v2, v0, Lqbj;->a:Lbdj;

    .line 3542
    .line 3543
    iget-object v2, v2, Lbdj;->g:Lvcj;

    .line 3544
    .line 3545
    invoke-static {v2}, Lbdj;->m(Lcej;)V

    .line 3546
    .line 3547
    .line 3548
    invoke-virtual {v2}, Lvcj;->i0()V

    .line 3549
    .line 3550
    .line 3551
    iget-wide v2, v0, Lqbj;->i:J

    .line 3552
    .line 3553
    const-wide/16 v26, 0x0

    .line 3554
    .line 3555
    cmp-long v4, v2, v26

    .line 3556
    .line 3557
    if-eqz v4, :cond_65

    .line 3558
    .line 3559
    invoke-virtual {v11, v2, v3}, Lcdj;->h(J)V

    .line 3560
    .line 3561
    .line 3562
    goto :goto_33

    .line 3563
    :cond_65
    invoke-virtual {v11}, Lcdj;->i()V

    .line 3564
    .line 3565
    .line 3566
    :goto_33
    iget-object v4, v0, Lqbj;->a:Lbdj;

    .line 3567
    .line 3568
    iget-object v4, v4, Lbdj;->g:Lvcj;

    .line 3569
    .line 3570
    invoke-static {v4}, Lbdj;->m(Lcej;)V

    .line 3571
    .line 3572
    .line 3573
    invoke-virtual {v4}, Lvcj;->i0()V

    .line 3574
    .line 3575
    .line 3576
    iget-wide v4, v0, Lqbj;->h:J

    .line 3577
    .line 3578
    const-wide/16 v26, 0x0

    .line 3579
    .line 3580
    cmp-long v6, v4, v26

    .line 3581
    .line 3582
    if-nez v6, :cond_66

    .line 3583
    .line 3584
    goto :goto_34

    .line 3585
    :cond_66
    move-wide v2, v4

    .line 3586
    :goto_34
    cmp-long v4, v2, v26

    .line 3587
    .line 3588
    if-eqz v4, :cond_67

    .line 3589
    .line 3590
    invoke-virtual {v11, v2, v3}, Lcdj;->b0(J)V

    .line 3591
    .line 3592
    .line 3593
    goto :goto_35

    .line 3594
    :cond_67
    invoke-virtual {v11}, Lcdj;->c0()V

    .line 3595
    .line 3596
    .line 3597
    :goto_35
    invoke-virtual {v11}, Lcdj;->V()I

    .line 3598
    .line 3599
    .line 3600
    move-result v2

    .line 3601
    int-to-long v2, v2

    .line 3602
    invoke-virtual {v0, v2, v3}, Lqbj;->h(J)V

    .line 3603
    .line 3604
    .line 3605
    iget-object v2, v0, Lqbj;->a:Lbdj;

    .line 3606
    .line 3607
    iget-object v2, v2, Lbdj;->g:Lvcj;

    .line 3608
    .line 3609
    invoke-static {v2}, Lbdj;->m(Lcej;)V

    .line 3610
    .line 3611
    .line 3612
    invoke-virtual {v2}, Lvcj;->i0()V

    .line 3613
    .line 3614
    .line 3615
    iget-wide v2, v0, Lqbj;->F:J

    .line 3616
    .line 3617
    long-to-int v2, v2

    .line 3618
    invoke-virtual {v11}, Li1j;->c()V

    .line 3619
    .line 3620
    .line 3621
    iget-object v3, v11, Li1j;->b:Lk1j;

    .line 3622
    .line 3623
    check-cast v3, Ledj;

    .line 3624
    .line 3625
    invoke-virtual {v3, v2}, Ledj;->m1(I)V

    .line 3626
    .line 3627
    .line 3628
    iget-object v2, v0, Lqbj;->a:Lbdj;

    .line 3629
    .line 3630
    iget-object v2, v2, Lbdj;->g:Lvcj;

    .line 3631
    .line 3632
    invoke-static {v2}, Lbdj;->m(Lcej;)V

    .line 3633
    .line 3634
    .line 3635
    invoke-virtual {v2}, Lvcj;->i0()V

    .line 3636
    .line 3637
    .line 3638
    iget-wide v2, v0, Lqbj;->g:J

    .line 3639
    .line 3640
    long-to-int v2, v2

    .line 3641
    invoke-virtual {v11, v2}, Lcdj;->x(I)V

    .line 3642
    .line 3643
    .line 3644
    iget-object v2, v11, Li1j;->b:Lk1j;

    .line 3645
    .line 3646
    check-cast v2, Ledj;

    .line 3647
    .line 3648
    invoke-virtual {v2}, Ledj;->e2()J

    .line 3649
    .line 3650
    .line 3651
    move-result-wide v2

    .line 3652
    invoke-virtual {v0, v2, v3}, Lqbj;->M(J)V

    .line 3653
    .line 3654
    .line 3655
    iget-object v2, v11, Li1j;->b:Lk1j;

    .line 3656
    .line 3657
    check-cast v2, Ledj;

    .line 3658
    .line 3659
    invoke-virtual {v2}, Ledj;->g2()J

    .line 3660
    .line 3661
    .line 3662
    move-result-wide v2

    .line 3663
    invoke-virtual {v0, v2, v3}, Lqbj;->N(J)V

    .line 3664
    .line 3665
    .line 3666
    invoke-virtual {v0}, Lqbj;->v()Ljava/lang/String;

    .line 3667
    .line 3668
    .line 3669
    move-result-object v2

    .line 3670
    if-eqz v2, :cond_68

    .line 3671
    .line 3672
    invoke-virtual {v11, v2}, Lcdj;->F(Ljava/lang/String;)V

    .line 3673
    .line 3674
    .line 3675
    goto :goto_36

    .line 3676
    :cond_68
    invoke-virtual {v11}, Lcdj;->G()V

    .line 3677
    .line 3678
    .line 3679
    :goto_36
    invoke-virtual/range {p0 .. p0}, Lujj;->h0()Lx5j;

    .line 3680
    .line 3681
    .line 3682
    move-result-object v2

    .line 3683
    const/4 v3, 0x0

    .line 3684
    invoke-virtual {v2, v0, v3}, Lx5j;->n1(Lqbj;Z)V

    .line 3685
    .line 3686
    .line 3687
    :cond_69
    :goto_37
    invoke-virtual {v11}, Lcdj;->V()I

    .line 3688
    .line 3689
    .line 3690
    move-result v0

    .line 3691
    if-lez v0, :cond_71

    .line 3692
    .line 3693
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3694
    .line 3695
    .line 3696
    invoke-virtual/range {p0 .. p0}, Lujj;->f0()Lj5j;

    .line 3697
    .line 3698
    .line 3699
    move-result-object v0

    .line 3700
    iget-object v2, v9, Luc6;->b:Ljava/lang/Object;

    .line 3701
    .line 3702
    check-cast v2, Ledj;

    .line 3703
    .line 3704
    invoke-virtual {v2}, Ledj;->s()Ljava/lang/String;

    .line 3705
    .line 3706
    .line 3707
    move-result-object v2

    .line 3708
    sget-object v3, Lcaj;->j1:Lbaj;

    .line 3709
    .line 3710
    invoke-virtual {v0, v2, v3}, Lj5j;->t0(Ljava/lang/String;Lbaj;)Z

    .line 3711
    .line 3712
    .line 3713
    move-result v0

    .line 3714
    if-eqz v0, :cond_6d

    .line 3715
    .line 3716
    invoke-virtual {v11}, Lcdj;->o()Ljava/lang/String;

    .line 3717
    .line 3718
    .line 3719
    move-result-object v0

    .line 3720
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 3721
    .line 3722
    .line 3723
    move-result v2

    .line 3724
    if-eqz v2, :cond_6a

    .line 3725
    .line 3726
    goto :goto_38

    .line 3727
    :cond_6a
    invoke-virtual/range {p0 .. p0}, Lujj;->h0()Lx5j;

    .line 3728
    .line 3729
    .line 3730
    move-result-object v2

    .line 3731
    invoke-virtual {v2, v0}, Lx5j;->m1(Ljava/lang/String;)Lqbj;

    .line 3732
    .line 3733
    .line 3734
    move-result-object v2

    .line 3735
    if-eqz v2, :cond_6d

    .line 3736
    .line 3737
    invoke-virtual/range {p0 .. p0}, Lujj;->d()Lx77;

    .line 3738
    .line 3739
    .line 3740
    move-result-object v3

    .line 3741
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3742
    .line 3743
    .line 3744
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 3745
    .line 3746
    .line 3747
    move-result-wide v3

    .line 3748
    iget-object v5, v2, Lqbj;->a:Lbdj;

    .line 3749
    .line 3750
    iget-object v5, v5, Lbdj;->g:Lvcj;

    .line 3751
    .line 3752
    invoke-static {v5}, Lbdj;->m(Lcej;)V

    .line 3753
    .line 3754
    .line 3755
    invoke-virtual {v5}, Lvcj;->i0()V

    .line 3756
    .line 3757
    .line 3758
    iget-wide v5, v2, Lqbj;->J:J

    .line 3759
    .line 3760
    sub-long v5, v3, v5

    .line 3761
    .line 3762
    invoke-virtual/range {p0 .. p0}, Lujj;->f0()Lj5j;

    .line 3763
    .line 3764
    .line 3765
    move-result-object v7

    .line 3766
    sget-object v8, Lcaj;->B0:Lbaj;

    .line 3767
    .line 3768
    invoke-virtual {v7, v0, v8}, Lj5j;->q0(Ljava/lang/String;Lbaj;)J

    .line 3769
    .line 3770
    .line 3771
    move-result-wide v7

    .line 3772
    cmp-long v5, v5, v7

    .line 3773
    .line 3774
    if-ltz v5, :cond_6d

    .line 3775
    .line 3776
    invoke-virtual/range {p0 .. p0}, Lujj;->h0()Lx5j;

    .line 3777
    .line 3778
    .line 3779
    move-result-object v5

    .line 3780
    const-string v6, ""

    .line 3781
    .line 3782
    invoke-virtual {v5, v6}, Lx5j;->P0(Ljava/lang/String;)Ljava/util/List;

    .line 3783
    .line 3784
    .line 3785
    move-result-object v5

    .line 3786
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 3787
    .line 3788
    .line 3789
    move-result v6

    .line 3790
    if-nez v6, :cond_6b

    .line 3791
    .line 3792
    invoke-virtual {v11}, Li1j;->c()V

    .line 3793
    .line 3794
    .line 3795
    iget-object v6, v11, Li1j;->b:Lk1j;

    .line 3796
    .line 3797
    check-cast v6, Ledj;

    .line 3798
    .line 3799
    invoke-virtual {v6, v5}, Ledj;->V1(Ljava/util/List;)V

    .line 3800
    .line 3801
    .line 3802
    :cond_6b
    invoke-virtual/range {p0 .. p0}, Lujj;->h0()Lx5j;

    .line 3803
    .line 3804
    .line 3805
    move-result-object v5

    .line 3806
    invoke-virtual {v5, v0}, Lx5j;->P0(Ljava/lang/String;)Ljava/util/List;

    .line 3807
    .line 3808
    .line 3809
    move-result-object v0

    .line 3810
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 3811
    .line 3812
    .line 3813
    move-result v5

    .line 3814
    if-nez v5, :cond_6c

    .line 3815
    .line 3816
    invoke-virtual {v11}, Li1j;->c()V

    .line 3817
    .line 3818
    .line 3819
    iget-object v5, v11, Li1j;->b:Lk1j;

    .line 3820
    .line 3821
    check-cast v5, Ledj;

    .line 3822
    .line 3823
    invoke-virtual {v5, v0}, Ledj;->V1(Ljava/util/List;)V

    .line 3824
    .line 3825
    .line 3826
    :cond_6c
    invoke-virtual {v2, v3, v4}, Lqbj;->u(J)V

    .line 3827
    .line 3828
    .line 3829
    invoke-virtual/range {p0 .. p0}, Lujj;->h0()Lx5j;

    .line 3830
    .line 3831
    .line 3832
    move-result-object v0

    .line 3833
    const/4 v3, 0x0

    .line 3834
    invoke-virtual {v0, v2, v3}, Lx5j;->n1(Lqbj;Z)V

    .line 3835
    .line 3836
    .line 3837
    :cond_6d
    :goto_38
    invoke-virtual/range {p0 .. p0}, Lujj;->g0()Lncj;

    .line 3838
    .line 3839
    .line 3840
    move-result-object v0

    .line 3841
    iget-object v2, v9, Luc6;->b:Ljava/lang/Object;

    .line 3842
    .line 3843
    check-cast v2, Ledj;

    .line 3844
    .line 3845
    invoke-virtual {v2}, Ledj;->s()Ljava/lang/String;

    .line 3846
    .line 3847
    .line 3848
    move-result-object v2

    .line 3849
    invoke-virtual {v0, v2}, Lncj;->u0(Ljava/lang/String;)Lvaj;

    .line 3850
    .line 3851
    .line 3852
    move-result-object v0

    .line 3853
    if-eqz v0, :cond_6f

    .line 3854
    .line 3855
    invoke-virtual {v0}, Lvaj;->s()Z

    .line 3856
    .line 3857
    .line 3858
    move-result v2

    .line 3859
    if-nez v2, :cond_6e

    .line 3860
    .line 3861
    goto :goto_39

    .line 3862
    :cond_6e
    invoke-virtual {v0}, Lvaj;->t()J

    .line 3863
    .line 3864
    .line 3865
    move-result-wide v2

    .line 3866
    invoke-virtual {v11}, Li1j;->c()V

    .line 3867
    .line 3868
    .line 3869
    iget-object v0, v11, Li1j;->b:Lk1j;

    .line 3870
    .line 3871
    check-cast v0, Ledj;

    .line 3872
    .line 3873
    invoke-virtual {v0, v2, v3}, Ledj;->T0(J)V

    .line 3874
    .line 3875
    .line 3876
    goto :goto_3a

    .line 3877
    :cond_6f
    :goto_39
    iget-object v0, v9, Luc6;->b:Ljava/lang/Object;

    .line 3878
    .line 3879
    check-cast v0, Ledj;

    .line 3880
    .line 3881
    invoke-virtual {v0}, Ledj;->H()Ljava/lang/String;

    .line 3882
    .line 3883
    .line 3884
    move-result-object v0

    .line 3885
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 3886
    .line 3887
    .line 3888
    move-result v0

    .line 3889
    if-eqz v0, :cond_70

    .line 3890
    .line 3891
    invoke-virtual {v11}, Li1j;->c()V

    .line 3892
    .line 3893
    .line 3894
    iget-object v0, v11, Li1j;->b:Lk1j;

    .line 3895
    .line 3896
    check-cast v0, Ledj;

    .line 3897
    .line 3898
    const-wide/16 v2, -0x1

    .line 3899
    .line 3900
    invoke-virtual {v0, v2, v3}, Ledj;->T0(J)V

    .line 3901
    .line 3902
    .line 3903
    goto :goto_3a

    .line 3904
    :cond_70
    invoke-virtual/range {p0 .. p0}, Lujj;->c()Lfbj;

    .line 3905
    .line 3906
    .line 3907
    move-result-object v0

    .line 3908
    iget-object v0, v0, Lfbj;->i:Lcbj;

    .line 3909
    .line 3910
    const-string v2, "Did not find measurement config or missing version info. appId"

    .line 3911
    .line 3912
    iget-object v3, v9, Luc6;->b:Ljava/lang/Object;

    .line 3913
    .line 3914
    check-cast v3, Ledj;

    .line 3915
    .line 3916
    invoke-virtual {v3}, Ledj;->s()Ljava/lang/String;

    .line 3917
    .line 3918
    .line 3919
    move-result-object v3

    .line 3920
    invoke-static {v3}, Lfbj;->m0(Ljava/lang/String;)Ldbj;

    .line 3921
    .line 3922
    .line 3923
    move-result-object v3

    .line 3924
    invoke-virtual {v0, v3, v2}, Lcbj;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3925
    .line 3926
    .line 3927
    :goto_3a
    invoke-virtual/range {p0 .. p0}, Lujj;->h0()Lx5j;

    .line 3928
    .line 3929
    .line 3930
    move-result-object v0

    .line 3931
    invoke-virtual {v11}, Li1j;->e()Lk1j;

    .line 3932
    .line 3933
    .line 3934
    move-result-object v2

    .line 3935
    check-cast v2, Ledj;

    .line 3936
    .line 3937
    move/from16 v11, v19

    .line 3938
    .line 3939
    invoke-virtual {v0, v2, v11}, Lx5j;->r1(Ledj;Z)V

    .line 3940
    .line 3941
    .line 3942
    :cond_71
    invoke-virtual/range {p0 .. p0}, Lujj;->h0()Lx5j;

    .line 3943
    .line 3944
    .line 3945
    move-result-object v0

    .line 3946
    iget-object v2, v9, Luc6;->c:Ljava/lang/Object;

    .line 3947
    .line 3948
    check-cast v2, Ljava/util/ArrayList;

    .line 3949
    .line 3950
    invoke-virtual {v0, v2}, Lx5j;->y0(Ljava/util/List;)V

    .line 3951
    .line 3952
    .line 3953
    invoke-virtual/range {p0 .. p0}, Lujj;->h0()Lx5j;

    .line 3954
    .line 3955
    .line 3956
    move-result-object v2

    .line 3957
    invoke-virtual {v2}, Lx5j;->Z0()Landroid/database/sqlite/SQLiteDatabase;

    .line 3958
    .line 3959
    .line 3960
    move-result-object v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 3961
    :try_start_e
    const-string v3, "delete from raw_events_metadata where app_id=? and metadata_fingerprint not in (select distinct metadata_fingerprint from raw_events where app_id=?)"

    .line 3962
    .line 3963
    filled-new-array {v1, v1}, [Ljava/lang/String;

    .line 3964
    .line 3965
    .line 3966
    move-result-object v4

    .line 3967
    invoke-virtual {v0, v3, v4}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_e
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_e .. :try_end_e} :catch_1
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 3968
    .line 3969
    .line 3970
    goto :goto_3b

    .line 3971
    :catch_1
    move-exception v0

    .line 3972
    :try_start_f
    iget-object v2, v2, Lvd1;->a:Ljava/lang/Object;

    .line 3973
    .line 3974
    check-cast v2, Lbdj;

    .line 3975
    .line 3976
    invoke-virtual {v2}, Lbdj;->c()Lfbj;

    .line 3977
    .line 3978
    .line 3979
    move-result-object v2

    .line 3980
    iget-object v2, v2, Lfbj;->f:Lcbj;

    .line 3981
    .line 3982
    invoke-static {v1}, Lfbj;->m0(Ljava/lang/String;)Ldbj;

    .line 3983
    .line 3984
    .line 3985
    move-result-object v1

    .line 3986
    const-string v3, "Failed to remove unused event metadata. appId"

    .line 3987
    .line 3988
    invoke-virtual {v2, v1, v0, v3}, Lcbj;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 3989
    .line 3990
    .line 3991
    :goto_3b
    invoke-virtual/range {p0 .. p0}, Lujj;->h0()Lx5j;

    .line 3992
    .line 3993
    .line 3994
    move-result-object v0

    .line 3995
    invoke-virtual {v0}, Lx5j;->X0()V

    .line 3996
    .line 3997
    .line 3998
    const/4 v11, 0x1

    .line 3999
    goto :goto_3d

    .line 4000
    :goto_3c
    invoke-virtual/range {p0 .. p0}, Lujj;->h0()Lx5j;

    .line 4001
    .line 4002
    .line 4003
    move-result-object v0

    .line 4004
    invoke-virtual {v0}, Lx5j;->X0()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    .line 4005
    .line 4006
    .line 4007
    move v11, v3

    .line 4008
    :goto_3d
    invoke-virtual/range {p0 .. p0}, Lujj;->h0()Lx5j;

    .line 4009
    .line 4010
    .line 4011
    move-result-object v0

    .line 4012
    invoke-virtual {v0}, Lx5j;->Y0()V

    .line 4013
    .line 4014
    .line 4015
    return v11

    .line 4016
    :goto_3e
    invoke-virtual/range {p0 .. p0}, Lujj;->h0()Lx5j;

    .line 4017
    .line 4018
    .line 4019
    move-result-object v1

    .line 4020
    invoke-virtual {v1}, Lx5j;->Y0()V

    .line 4021
    .line 4022
    .line 4023
    throw v0
.end method

.method public final J(Lcdj;JZ)V
    .locals 10

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq v0, p4, :cond_0

    .line 3
    .line 4
    const-string v1, "_lte"

    .line 5
    .line 6
    :goto_0
    move-object v5, v1

    .line 7
    goto :goto_1

    .line 8
    :cond_0
    const-string v1, "_se"

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :goto_1
    iget-object v1, p0, Lujj;->c:Lx5j;

    .line 12
    .line 13
    invoke-static {v1}, Lujj;->U(Ljjj;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lcdj;->o()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v1, v2, v5}, Lx5j;->e1(Ljava/lang/String;Ljava/lang/String;)Lakj;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    iget-object v1, v1, Lakj;->e:Ljava/lang/Object;

    .line 27
    .line 28
    new-instance v2, Lakj;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcdj;->o()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {p0}, Lujj;->d()Lx77;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 42
    .line 43
    .line 44
    move-result-wide v6

    .line 45
    check-cast v1, Ljava/lang/Long;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 48
    .line 49
    .line 50
    move-result-wide v8

    .line 51
    add-long/2addr v8, p2

    .line 52
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    const-string v4, "auto"

    .line 57
    .line 58
    invoke-direct/range {v2 .. v8}, Lakj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_1
    new-instance v2, Lakj;

    .line 63
    .line 64
    invoke-virtual {p1}, Lcdj;->o()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {p0}, Lujj;->d()Lx77;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 76
    .line 77
    .line 78
    move-result-wide v6

    .line 79
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    const-string v4, "auto"

    .line 84
    .line 85
    invoke-direct/range {v2 .. v8}, Lakj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :goto_2
    invoke-static {}, Lpdj;->D()Lodj;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v1}, Li1j;->c()V

    .line 93
    .line 94
    .line 95
    iget-object v3, v1, Li1j;->b:Lk1j;

    .line 96
    .line 97
    check-cast v3, Lpdj;

    .line 98
    .line 99
    invoke-virtual {v3, v5}, Lpdj;->F(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Lujj;->d()Lx77;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 110
    .line 111
    .line 112
    move-result-wide v3

    .line 113
    invoke-virtual {v1}, Li1j;->c()V

    .line 114
    .line 115
    .line 116
    iget-object v6, v1, Li1j;->b:Lk1j;

    .line 117
    .line 118
    check-cast v6, Lpdj;

    .line 119
    .line 120
    invoke-virtual {v6, v3, v4}, Lpdj;->E(J)V

    .line 121
    .line 122
    .line 123
    iget-object v3, v2, Lakj;->e:Ljava/lang/Object;

    .line 124
    .line 125
    move-object v4, v3

    .line 126
    check-cast v4, Ljava/lang/Long;

    .line 127
    .line 128
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 129
    .line 130
    .line 131
    move-result-wide v6

    .line 132
    invoke-virtual {v1}, Li1j;->c()V

    .line 133
    .line 134
    .line 135
    iget-object v4, v1, Li1j;->b:Lk1j;

    .line 136
    .line 137
    check-cast v4, Lpdj;

    .line 138
    .line 139
    invoke-virtual {v4, v6, v7}, Lpdj;->I(J)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1}, Li1j;->e()Lk1j;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    check-cast v1, Lpdj;

    .line 147
    .line 148
    invoke-static {v5, p1}, Lxjj;->U0(Ljava/lang/String;Lcdj;)I

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    if-ltz v4, :cond_2

    .line 153
    .line 154
    invoke-virtual {p1}, Li1j;->c()V

    .line 155
    .line 156
    .line 157
    iget-object p1, p1, Li1j;->b:Lk1j;

    .line 158
    .line 159
    check-cast p1, Ledj;

    .line 160
    .line 161
    invoke-virtual {p1, v4, v1}, Ledj;->f0(ILpdj;)V

    .line 162
    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_2
    invoke-virtual {p1}, Li1j;->c()V

    .line 166
    .line 167
    .line 168
    iget-object p1, p1, Li1j;->b:Lk1j;

    .line 169
    .line 170
    check-cast p1, Ledj;

    .line 171
    .line 172
    invoke-virtual {p1, v1}, Ledj;->g0(Lpdj;)V

    .line 173
    .line 174
    .line 175
    :goto_3
    const-wide/16 v4, 0x0

    .line 176
    .line 177
    cmp-long p1, p2, v4

    .line 178
    .line 179
    if-lez p1, :cond_4

    .line 180
    .line 181
    iget-object p1, p0, Lujj;->c:Lx5j;

    .line 182
    .line 183
    invoke-static {p1}, Lujj;->U(Ljjj;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p1, v2}, Lx5j;->d1(Lakj;)Z

    .line 187
    .line 188
    .line 189
    if-eq v0, p4, :cond_3

    .line 190
    .line 191
    const-string p1, "lifetime"

    .line 192
    .line 193
    goto :goto_4

    .line 194
    :cond_3
    const-string p1, "session-scoped"

    .line 195
    .line 196
    :goto_4
    invoke-virtual {p0}, Lujj;->c()Lfbj;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    iget-object p0, p0, Lfbj;->n:Lcbj;

    .line 201
    .line 202
    const-string p2, "Updated engagement user property. scope, value"

    .line 203
    .line 204
    invoke-virtual {p0, p1, v3, p2}, Lcbj;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    :cond_4
    return-void
.end method

.method public final K(Llcj;Llcj;)Z
    .locals 8

    .line 1
    invoke-virtual {p1}, Llcj;->n()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "_e"

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {v0}, Lz6c;->o(Z)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lujj;->k0()Lxjj;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Li1j;->e()Lk1j;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lmcj;

    .line 22
    .line 23
    const-string v2, "_sc"

    .line 24
    .line 25
    invoke-static {v2, v0}, Lxjj;->s0(Ljava/lang/String;Lmcj;)Lrcj;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v2, 0x0

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    move-object v0, v2

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v0}, Lrcj;->v()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :goto_0
    invoke-virtual {p0}, Lujj;->k0()Lxjj;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2}, Li1j;->e()Lk1j;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Lmcj;

    .line 46
    .line 47
    const-string v4, "_pc"

    .line 48
    .line 49
    invoke-static {v4, v3}, Lxjj;->s0(Ljava/lang/String;Lmcj;)Lrcj;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    if-nez v3, :cond_1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    invoke-virtual {v3}, Lrcj;->v()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    :goto_1
    if-eqz v2, :cond_5

    .line 61
    .line 62
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_5

    .line 67
    .line 68
    invoke-virtual {p1}, Llcj;->n()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    invoke-static {v0}, Lz6c;->o(Z)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Lujj;->k0()Lxjj;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Li1j;->e()Lk1j;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Lmcj;

    .line 87
    .line 88
    const-string v1, "_et"

    .line 89
    .line 90
    invoke-static {v1, v0}, Lxjj;->s0(Ljava/lang/String;Lmcj;)Lrcj;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    if-eqz v0, :cond_4

    .line 95
    .line 96
    invoke-virtual {v0}, Lrcj;->w()Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-eqz v2, :cond_4

    .line 101
    .line 102
    invoke-virtual {v0}, Lrcj;->x()J

    .line 103
    .line 104
    .line 105
    move-result-wide v2

    .line 106
    const-wide/16 v4, 0x0

    .line 107
    .line 108
    cmp-long v2, v2, v4

    .line 109
    .line 110
    if-gtz v2, :cond_2

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_2
    invoke-virtual {v0}, Lrcj;->x()J

    .line 114
    .line 115
    .line 116
    move-result-wide v2

    .line 117
    invoke-virtual {p0}, Lujj;->k0()Lxjj;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p2}, Li1j;->e()Lk1j;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Lmcj;

    .line 125
    .line 126
    invoke-static {v1, v0}, Lxjj;->s0(Ljava/lang/String;Lmcj;)Lrcj;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    if-eqz v0, :cond_3

    .line 131
    .line 132
    invoke-virtual {v0}, Lrcj;->x()J

    .line 133
    .line 134
    .line 135
    move-result-wide v6

    .line 136
    cmp-long v4, v6, v4

    .line 137
    .line 138
    if-lez v4, :cond_3

    .line 139
    .line 140
    invoke-virtual {v0}, Lrcj;->x()J

    .line 141
    .line 142
    .line 143
    move-result-wide v4

    .line 144
    add-long/2addr v2, v4

    .line 145
    :cond_3
    invoke-virtual {p0}, Lujj;->k0()Lxjj;

    .line 146
    .line 147
    .line 148
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-static {p2, v1, v0}, Lxjj;->q0(Llcj;Ljava/lang/String;Ljava/lang/Long;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0}, Lujj;->k0()Lxjj;

    .line 156
    .line 157
    .line 158
    const-wide/16 v0, 0x1

    .line 159
    .line 160
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    const-string p2, "_fr"

    .line 165
    .line 166
    invoke-static {p1, p2, p0}, Lxjj;->q0(Llcj;Ljava/lang/String;Ljava/lang/Long;)V

    .line 167
    .line 168
    .line 169
    :cond_4
    :goto_2
    const/4 p0, 0x1

    .line 170
    return p0

    .line 171
    :cond_5
    const/4 p0, 0x0

    .line 172
    return p0
.end method

.method public final L(Llcj;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p1}, Llcj;->h()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, -0x1

    .line 16
    if-ge v1, v2, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lrcj;

    .line 23
    .line 24
    invoke-virtual {v2}, Lrcj;->t()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move v1, v3

    .line 39
    :goto_1
    if-ne v1, v3, :cond_2

    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    invoke-virtual {p1, v1}, Llcj;->j(I)Lrcj;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Lrcj;->B()D

    .line 47
    .line 48
    .line 49
    move-result-wide v2

    .line 50
    const-wide v4, 0x412e848000000000L    # 1000000.0

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    mul-double/2addr v2, v4

    .line 56
    const-wide/16 v6, 0x0

    .line 57
    .line 58
    cmpl-double v0, v2, v6

    .line 59
    .line 60
    if-nez v0, :cond_3

    .line 61
    .line 62
    invoke-virtual {p1, v1}, Llcj;->j(I)Lrcj;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Lrcj;->x()J

    .line 67
    .line 68
    .line 69
    move-result-wide v2

    .line 70
    long-to-double v2, v2

    .line 71
    mul-double/2addr v2, v4

    .line 72
    :cond_3
    const-wide/high16 v4, 0x43e0000000000000L    # 9.223372036854776E18

    .line 73
    .line 74
    cmpg-double v0, v2, v4

    .line 75
    .line 76
    if-gtz v0, :cond_4

    .line 77
    .line 78
    const-wide/high16 v4, -0x3c20000000000000L    # -9.223372036854776E18

    .line 79
    .line 80
    cmpl-double v0, v2, v4

    .line 81
    .line 82
    if-ltz v0, :cond_4

    .line 83
    .line 84
    invoke-virtual {p1, v1}, Llcj;->m(I)V

    .line 85
    .line 86
    .line 87
    invoke-static {}, Lrcj;->E()Lpcj;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {p0, p2}, Lpcj;->h(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-static {v2, v3}, Ljava/lang/Math;->round(D)J

    .line 95
    .line 96
    .line 97
    move-result-wide p2

    .line 98
    invoke-virtual {p0, p2, p3}, Lpcj;->j(J)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Li1j;->e()Lk1j;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    check-cast p0, Lrcj;

    .line 106
    .line 107
    invoke-virtual {p1, p0}, Llcj;->k(Lrcj;)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_4
    const-string p1, "Data lost. Purchase "

    .line 112
    .line 113
    const-string v0, " is too big. appId"

    .line 114
    .line 115
    invoke-static {p1, p2, v0}, Ljq;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {p0}, Lujj;->c()Lfbj;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    iget-object p0, p0, Lfbj;->i:Lcbj;

    .line 124
    .line 125
    invoke-static {p3}, Lfbj;->m0(Ljava/lang/String;)Ldbj;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 130
    .line 131
    .line 132
    move-result-object p3

    .line 133
    invoke-virtual {p0, p2, p3, p1}, Lcbj;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method public final M()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lujj;->f()Lvcj;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lvcj;->i0()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lujj;->m0()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lujj;->c:Lx5j;

    .line 12
    .line 13
    invoke-static {v0}, Lujj;->U(Ljjj;)V

    .line 14
    .line 15
    .line 16
    const-string v1, "select count(1) > 0 from raw_events"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v0, v1, v2}, Lx5j;->E0(Ljava/lang/String;[Ljava/lang/String;)J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    const-wide/16 v2, 0x0

    .line 24
    .line 25
    cmp-long v0, v0, v2

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object p0, p0, Lujj;->c:Lx5j;

    .line 31
    .line 32
    invoke-static {p0}, Lujj;->U(Ljjj;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lx5j;->q0()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-nez p0, :cond_1

    .line 44
    .line 45
    :goto_0
    const/4 p0, 0x1

    .line 46
    return p0

    .line 47
    :cond_1
    const/4 p0, 0x0

    .line 48
    return p0
.end method

.method public final N()V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lujj;->g:Lxjj;

    .line 4
    .line 5
    invoke-virtual {v0}, Lujj;->f()Lvcj;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Lvcj;->i0()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lujj;->m0()V

    .line 13
    .line 14
    .line 15
    iget-wide v2, v0, Lujj;->o:J

    .line 16
    .line 17
    const-wide/16 v4, 0x0

    .line 18
    .line 19
    cmp-long v2, v2, v4

    .line 20
    .line 21
    if-lez v2, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Lujj;->d()Lx77;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 31
    .line 32
    .line 33
    move-result-wide v2

    .line 34
    iget-wide v6, v0, Lujj;->o:J

    .line 35
    .line 36
    sub-long/2addr v2, v6

    .line 37
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    .line 38
    .line 39
    .line 40
    move-result-wide v2

    .line 41
    const-wide/32 v6, 0x36ee80

    .line 42
    .line 43
    .line 44
    sub-long/2addr v6, v2

    .line 45
    cmp-long v2, v6, v4

    .line 46
    .line 47
    if-lez v2, :cond_0

    .line 48
    .line 49
    invoke-virtual {v0}, Lujj;->c()Lfbj;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget-object v1, v1, Lfbj;->n:Lcbj;

    .line 54
    .line 55
    const-string v2, "Upload has been suspended. Will update scheduling later in approximately ms"

    .line 56
    .line 57
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v1, v3, v2}, Lcbj;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Lujj;->i0()Lubj;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v1}, Lubj;->a()V

    .line 69
    .line 70
    .line 71
    iget-object v0, v0, Lujj;->e:Lajj;

    .line 72
    .line 73
    invoke-static {v0}, Lujj;->U(Ljjj;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Lajj;->m0()V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_0
    iput-wide v4, v0, Lujj;->o:J

    .line 81
    .line 82
    :cond_1
    iget-object v2, v0, Lujj;->l:Lbdj;

    .line 83
    .line 84
    invoke-virtual {v2}, Lbdj;->g()Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_19

    .line 89
    .line 90
    invoke-virtual {v0}, Lujj;->M()Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_19

    .line 95
    .line 96
    invoke-virtual {v0}, Lujj;->d()Lx77;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 104
    .line 105
    .line 106
    move-result-wide v2

    .line 107
    invoke-virtual {v0}, Lujj;->f0()Lj5j;

    .line 108
    .line 109
    .line 110
    sget-object v6, Lcaj;->O:Lbaj;

    .line 111
    .line 112
    const/4 v7, 0x0

    .line 113
    invoke-virtual {v6, v7}, Lbaj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    check-cast v6, Ljava/lang/Long;

    .line 118
    .line 119
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 120
    .line 121
    .line 122
    move-result-wide v8

    .line 123
    invoke-static {v4, v5, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 124
    .line 125
    .line 126
    move-result-wide v8

    .line 127
    iget-object v6, v0, Lujj;->c:Lx5j;

    .line 128
    .line 129
    invoke-static {v6}, Lujj;->U(Ljjj;)V

    .line 130
    .line 131
    .line 132
    const-string v10, "select count(1) > 0 from raw_events where realtime = 1"

    .line 133
    .line 134
    invoke-virtual {v6, v10, v7}, Lx5j;->E0(Ljava/lang/String;[Ljava/lang/String;)J

    .line 135
    .line 136
    .line 137
    move-result-wide v10

    .line 138
    cmp-long v6, v10, v4

    .line 139
    .line 140
    if-eqz v6, :cond_2

    .line 141
    .line 142
    :goto_0
    const/4 v6, 0x1

    .line 143
    goto :goto_1

    .line 144
    :cond_2
    iget-object v6, v0, Lujj;->c:Lx5j;

    .line 145
    .line 146
    invoke-static {v6}, Lujj;->U(Ljjj;)V

    .line 147
    .line 148
    .line 149
    const-string v12, "select count(1) > 0 from queue where has_realtime = 1"

    .line 150
    .line 151
    invoke-virtual {v6, v12, v7}, Lx5j;->E0(Ljava/lang/String;[Ljava/lang/String;)J

    .line 152
    .line 153
    .line 154
    move-result-wide v12

    .line 155
    cmp-long v6, v12, v4

    .line 156
    .line 157
    if-eqz v6, :cond_3

    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_3
    const/4 v6, 0x0

    .line 161
    :goto_1
    if-eqz v6, :cond_5

    .line 162
    .line 163
    invoke-virtual {v0}, Lujj;->f0()Lj5j;

    .line 164
    .line 165
    .line 166
    move-result-object v12

    .line 167
    const-string v13, "debug.firebase.analytics.app"

    .line 168
    .line 169
    invoke-virtual {v12, v13}, Lj5j;->m0(Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v12

    .line 173
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 174
    .line 175
    .line 176
    move-result v13

    .line 177
    if-nez v13, :cond_4

    .line 178
    .line 179
    const-string v13, ".none."

    .line 180
    .line 181
    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v12

    .line 185
    if-nez v12, :cond_4

    .line 186
    .line 187
    invoke-virtual {v0}, Lujj;->f0()Lj5j;

    .line 188
    .line 189
    .line 190
    sget-object v12, Lcaj;->J:Lbaj;

    .line 191
    .line 192
    invoke-virtual {v12, v7}, Lbaj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v12

    .line 196
    check-cast v12, Ljava/lang/Long;

    .line 197
    .line 198
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 199
    .line 200
    .line 201
    move-result-wide v12

    .line 202
    invoke-static {v4, v5, v12, v13}, Ljava/lang/Math;->max(JJ)J

    .line 203
    .line 204
    .line 205
    move-result-wide v12

    .line 206
    goto :goto_2

    .line 207
    :cond_4
    invoke-virtual {v0}, Lujj;->f0()Lj5j;

    .line 208
    .line 209
    .line 210
    sget-object v12, Lcaj;->I:Lbaj;

    .line 211
    .line 212
    invoke-virtual {v12, v7}, Lbaj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v12

    .line 216
    check-cast v12, Ljava/lang/Long;

    .line 217
    .line 218
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 219
    .line 220
    .line 221
    move-result-wide v12

    .line 222
    invoke-static {v4, v5, v12, v13}, Ljava/lang/Math;->max(JJ)J

    .line 223
    .line 224
    .line 225
    move-result-wide v12

    .line 226
    goto :goto_2

    .line 227
    :cond_5
    invoke-virtual {v0}, Lujj;->f0()Lj5j;

    .line 228
    .line 229
    .line 230
    sget-object v12, Lcaj;->H:Lbaj;

    .line 231
    .line 232
    invoke-virtual {v12, v7}, Lbaj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v12

    .line 236
    check-cast v12, Ljava/lang/Long;

    .line 237
    .line 238
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 239
    .line 240
    .line 241
    move-result-wide v12

    .line 242
    invoke-static {v4, v5, v12, v13}, Ljava/lang/Math;->max(JJ)J

    .line 243
    .line 244
    .line 245
    move-result-wide v12

    .line 246
    :goto_2
    iget-object v14, v0, Lujj;->i:Lfij;

    .line 247
    .line 248
    iget-object v14, v14, Lfij;->h:Lap6;

    .line 249
    .line 250
    invoke-virtual {v14}, Lap6;->a()J

    .line 251
    .line 252
    .line 253
    move-result-wide v14

    .line 254
    iget-object v11, v0, Lujj;->i:Lfij;

    .line 255
    .line 256
    iget-object v11, v11, Lfij;->i:Lap6;

    .line 257
    .line 258
    invoke-virtual {v11}, Lap6;->a()J

    .line 259
    .line 260
    .line 261
    move-result-wide v16

    .line 262
    iget-object v11, v0, Lujj;->c:Lx5j;

    .line 263
    .line 264
    invoke-static {v11}, Lujj;->U(Ljjj;)V

    .line 265
    .line 266
    .line 267
    const-string v10, "select max(bundle_end_timestamp) from queue"

    .line 268
    .line 269
    invoke-virtual {v11, v10, v7, v4, v5}, Lx5j;->F0(Ljava/lang/String;[Ljava/lang/String;J)J

    .line 270
    .line 271
    .line 272
    move-result-wide v10

    .line 273
    iget-object v4, v0, Lujj;->c:Lx5j;

    .line 274
    .line 275
    invoke-static {v4}, Lujj;->U(Ljjj;)V

    .line 276
    .line 277
    .line 278
    const-string v5, "select max(timestamp) from raw_events"

    .line 279
    .line 280
    move-wide/from16 v20, v2

    .line 281
    .line 282
    const-wide/16 v2, 0x0

    .line 283
    .line 284
    invoke-virtual {v4, v5, v7, v2, v3}, Lx5j;->F0(Ljava/lang/String;[Ljava/lang/String;J)J

    .line 285
    .line 286
    .line 287
    move-result-wide v4

    .line 288
    invoke-static {v10, v11, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 289
    .line 290
    .line 291
    move-result-wide v4

    .line 292
    cmp-long v10, v4, v2

    .line 293
    .line 294
    if-nez v10, :cond_7

    .line 295
    .line 296
    const-wide/16 v4, 0x0

    .line 297
    .line 298
    :cond_6
    const/4 v6, 0x0

    .line 299
    :goto_3
    const-wide/16 v18, 0x0

    .line 300
    .line 301
    goto/16 :goto_7

    .line 302
    .line 303
    :cond_7
    sub-long v4, v4, v20

    .line 304
    .line 305
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    .line 306
    .line 307
    .line 308
    move-result-wide v2

    .line 309
    sub-long v2, v20, v2

    .line 310
    .line 311
    sub-long v14, v14, v20

    .line 312
    .line 313
    invoke-static {v14, v15}, Ljava/lang/Math;->abs(J)J

    .line 314
    .line 315
    .line 316
    move-result-wide v4

    .line 317
    sub-long v4, v20, v4

    .line 318
    .line 319
    sub-long v16, v16, v20

    .line 320
    .line 321
    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->abs(J)J

    .line 322
    .line 323
    .line 324
    move-result-wide v10

    .line 325
    sub-long v10, v20, v10

    .line 326
    .line 327
    add-long/2addr v8, v2

    .line 328
    invoke-static {v4, v5, v10, v11}, Ljava/lang/Math;->max(JJ)J

    .line 329
    .line 330
    .line 331
    move-result-wide v4

    .line 332
    if-eqz v6, :cond_8

    .line 333
    .line 334
    const-wide/16 v18, 0x0

    .line 335
    .line 336
    cmp-long v6, v4, v18

    .line 337
    .line 338
    if-lez v6, :cond_8

    .line 339
    .line 340
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 341
    .line 342
    .line 343
    move-result-wide v8

    .line 344
    add-long/2addr v8, v12

    .line 345
    :cond_8
    invoke-static {v1}, Lujj;->U(Ljjj;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v1, v4, v5, v12, v13}, Lxjj;->Q0(JJ)Z

    .line 349
    .line 350
    .line 351
    move-result v6

    .line 352
    if-nez v6, :cond_9

    .line 353
    .line 354
    add-long/2addr v4, v12

    .line 355
    :goto_4
    const-wide/16 v18, 0x0

    .line 356
    .line 357
    goto :goto_5

    .line 358
    :cond_9
    move-wide v4, v8

    .line 359
    goto :goto_4

    .line 360
    :goto_5
    cmp-long v6, v10, v18

    .line 361
    .line 362
    if-eqz v6, :cond_6

    .line 363
    .line 364
    cmp-long v2, v10, v2

    .line 365
    .line 366
    if-ltz v2, :cond_6

    .line 367
    .line 368
    const/4 v2, 0x0

    .line 369
    :goto_6
    invoke-virtual {v0}, Lujj;->f0()Lj5j;

    .line 370
    .line 371
    .line 372
    sget-object v3, Lcaj;->Q:Lbaj;

    .line 373
    .line 374
    invoke-virtual {v3, v7}, Lbaj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v3

    .line 378
    check-cast v3, Ljava/lang/Integer;

    .line 379
    .line 380
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 381
    .line 382
    .line 383
    move-result v3

    .line 384
    const/4 v6, 0x0

    .line 385
    invoke-static {v6, v3}, Ljava/lang/Math;->max(II)I

    .line 386
    .line 387
    .line 388
    move-result v3

    .line 389
    const/16 v8, 0x14

    .line 390
    .line 391
    invoke-static {v8, v3}, Ljava/lang/Math;->min(II)I

    .line 392
    .line 393
    .line 394
    move-result v3

    .line 395
    if-ge v2, v3, :cond_b

    .line 396
    .line 397
    const-wide/16 v8, 0x1

    .line 398
    .line 399
    shl-long/2addr v8, v2

    .line 400
    invoke-virtual {v0}, Lujj;->f0()Lj5j;

    .line 401
    .line 402
    .line 403
    sget-object v3, Lcaj;->P:Lbaj;

    .line 404
    .line 405
    invoke-virtual {v3, v7}, Lbaj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v3

    .line 409
    check-cast v3, Ljava/lang/Long;

    .line 410
    .line 411
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 412
    .line 413
    .line 414
    move-result-wide v12

    .line 415
    const-wide/16 v14, 0x0

    .line 416
    .line 417
    invoke-static {v14, v15, v12, v13}, Ljava/lang/Math;->max(JJ)J

    .line 418
    .line 419
    .line 420
    move-result-wide v12

    .line 421
    mul-long/2addr v12, v8

    .line 422
    add-long/2addr v4, v12

    .line 423
    cmp-long v3, v4, v10

    .line 424
    .line 425
    if-lez v3, :cond_a

    .line 426
    .line 427
    goto/16 :goto_3

    .line 428
    .line 429
    :cond_a
    add-int/lit8 v2, v2, 0x1

    .line 430
    .line 431
    goto :goto_6

    .line 432
    :cond_b
    const-wide/16 v4, 0x0

    .line 433
    .line 434
    goto/16 :goto_3

    .line 435
    .line 436
    :goto_7
    cmp-long v2, v4, v18

    .line 437
    .line 438
    if-nez v2, :cond_c

    .line 439
    .line 440
    invoke-virtual {v0}, Lujj;->c()Lfbj;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    iget-object v1, v1, Lfbj;->n:Lcbj;

    .line 445
    .line 446
    const-string v2, "Next upload time is 0"

    .line 447
    .line 448
    invoke-virtual {v1, v2}, Lcbj;->a(Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v0}, Lujj;->i0()Lubj;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    invoke-virtual {v1}, Lubj;->a()V

    .line 456
    .line 457
    .line 458
    iget-object v0, v0, Lujj;->e:Lajj;

    .line 459
    .line 460
    invoke-static {v0}, Lujj;->U(Ljjj;)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v0}, Lajj;->m0()V

    .line 464
    .line 465
    .line 466
    return-void

    .line 467
    :cond_c
    iget-object v2, v0, Lujj;->b:Lmbj;

    .line 468
    .line 469
    invoke-static {v2}, Lujj;->U(Ljjj;)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v2}, Lmbj;->m0()Z

    .line 473
    .line 474
    .line 475
    move-result v2

    .line 476
    if-eqz v2, :cond_17

    .line 477
    .line 478
    iget-object v2, v0, Lujj;->i:Lfij;

    .line 479
    .line 480
    iget-object v2, v2, Lfij;->g:Lap6;

    .line 481
    .line 482
    invoke-virtual {v2}, Lap6;->a()J

    .line 483
    .line 484
    .line 485
    move-result-wide v2

    .line 486
    invoke-virtual {v0}, Lujj;->f0()Lj5j;

    .line 487
    .line 488
    .line 489
    sget-object v8, Lcaj;->G:Lbaj;

    .line 490
    .line 491
    invoke-virtual {v8, v7}, Lbaj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v8

    .line 495
    check-cast v8, Ljava/lang/Long;

    .line 496
    .line 497
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 498
    .line 499
    .line 500
    move-result-wide v8

    .line 501
    const-wide/16 v14, 0x0

    .line 502
    .line 503
    invoke-static {v14, v15, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 504
    .line 505
    .line 506
    move-result-wide v8

    .line 507
    invoke-static {v1}, Lujj;->U(Ljjj;)V

    .line 508
    .line 509
    .line 510
    invoke-virtual {v1, v2, v3, v8, v9}, Lxjj;->Q0(JJ)Z

    .line 511
    .line 512
    .line 513
    move-result v1

    .line 514
    if-nez v1, :cond_d

    .line 515
    .line 516
    add-long/2addr v2, v8

    .line 517
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 518
    .line 519
    .line 520
    move-result-wide v4

    .line 521
    :cond_d
    invoke-virtual {v0}, Lujj;->i0()Lubj;

    .line 522
    .line 523
    .line 524
    move-result-object v1

    .line 525
    invoke-virtual {v1}, Lubj;->a()V

    .line 526
    .line 527
    .line 528
    invoke-virtual {v0}, Lujj;->d()Lx77;

    .line 529
    .line 530
    .line 531
    move-result-object v1

    .line 532
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 533
    .line 534
    .line 535
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 536
    .line 537
    .line 538
    move-result-wide v1

    .line 539
    sub-long/2addr v4, v1

    .line 540
    const-wide/16 v14, 0x0

    .line 541
    .line 542
    cmp-long v1, v4, v14

    .line 543
    .line 544
    if-gtz v1, :cond_e

    .line 545
    .line 546
    invoke-virtual {v0}, Lujj;->f0()Lj5j;

    .line 547
    .line 548
    .line 549
    sget-object v1, Lcaj;->K:Lbaj;

    .line 550
    .line 551
    invoke-virtual {v1, v7}, Lbaj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v1

    .line 555
    check-cast v1, Ljava/lang/Long;

    .line 556
    .line 557
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 558
    .line 559
    .line 560
    move-result-wide v1

    .line 561
    invoke-static {v14, v15, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 562
    .line 563
    .line 564
    move-result-wide v4

    .line 565
    iget-object v1, v0, Lujj;->i:Lfij;

    .line 566
    .line 567
    iget-object v1, v1, Lfij;->h:Lap6;

    .line 568
    .line 569
    invoke-virtual {v0}, Lujj;->d()Lx77;

    .line 570
    .line 571
    .line 572
    move-result-object v2

    .line 573
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 574
    .line 575
    .line 576
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 577
    .line 578
    .line 579
    move-result-wide v2

    .line 580
    invoke-virtual {v1, v2, v3}, Lap6;->b(J)V

    .line 581
    .line 582
    .line 583
    :cond_e
    invoke-virtual {v0}, Lujj;->c()Lfbj;

    .line 584
    .line 585
    .line 586
    move-result-object v1

    .line 587
    iget-object v1, v1, Lfbj;->n:Lcbj;

    .line 588
    .line 589
    const-string v2, "Upload scheduled in approximately ms"

    .line 590
    .line 591
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 592
    .line 593
    .line 594
    move-result-object v3

    .line 595
    invoke-virtual {v1, v3, v2}, Lcbj;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 596
    .line 597
    .line 598
    iget-object v0, v0, Lujj;->e:Lajj;

    .line 599
    .line 600
    invoke-static {v0}, Lujj;->U(Ljjj;)V

    .line 601
    .line 602
    .line 603
    invoke-virtual {v0}, Ljjj;->j0()V

    .line 604
    .line 605
    .line 606
    iget-object v1, v0, Lvd1;->a:Ljava/lang/Object;

    .line 607
    .line 608
    check-cast v1, Lbdj;

    .line 609
    .line 610
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 611
    .line 612
    .line 613
    iget-object v2, v1, Lbdj;->f:Lfbj;

    .line 614
    .line 615
    iget-object v3, v1, Lbdj;->a:Landroid/content/Context;

    .line 616
    .line 617
    invoke-static {v3}, Lckj;->d1(Landroid/content/Context;)Z

    .line 618
    .line 619
    .line 620
    move-result v8

    .line 621
    if-nez v8, :cond_f

    .line 622
    .line 623
    invoke-static {v2}, Lbdj;->m(Lcej;)V

    .line 624
    .line 625
    .line 626
    iget-object v8, v2, Lfbj;->m:Lcbj;

    .line 627
    .line 628
    const-string v9, "Receiver not registered/enabled"

    .line 629
    .line 630
    invoke-virtual {v8, v9}, Lcbj;->a(Ljava/lang/String;)V

    .line 631
    .line 632
    .line 633
    :cond_f
    invoke-static {v3}, Lckj;->D0(Landroid/content/Context;)Z

    .line 634
    .line 635
    .line 636
    move-result v8

    .line 637
    if-nez v8, :cond_10

    .line 638
    .line 639
    invoke-static {v2}, Lbdj;->m(Lcej;)V

    .line 640
    .line 641
    .line 642
    iget-object v8, v2, Lfbj;->m:Lcbj;

    .line 643
    .line 644
    const-string v9, "Service not registered/enabled"

    .line 645
    .line 646
    invoke-virtual {v8, v9}, Lcbj;->a(Ljava/lang/String;)V

    .line 647
    .line 648
    .line 649
    :cond_10
    invoke-virtual {v0}, Lajj;->m0()V

    .line 650
    .line 651
    .line 652
    invoke-static {v2}, Lbdj;->m(Lcej;)V

    .line 653
    .line 654
    .line 655
    iget-object v2, v2, Lfbj;->n:Lcbj;

    .line 656
    .line 657
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 658
    .line 659
    .line 660
    move-result-object v8

    .line 661
    const-string v9, "Scheduling upload, millis"

    .line 662
    .line 663
    invoke-virtual {v2, v8, v9}, Lcbj;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 664
    .line 665
    .line 666
    iget-object v1, v1, Lbdj;->k:Lx77;

    .line 667
    .line 668
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 669
    .line 670
    .line 671
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 672
    .line 673
    .line 674
    sget-object v1, Lcaj;->L:Lbaj;

    .line 675
    .line 676
    invoke-virtual {v1, v7}, Lbaj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    move-result-object v1

    .line 680
    check-cast v1, Ljava/lang/Long;

    .line 681
    .line 682
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 683
    .line 684
    .line 685
    move-result-wide v1

    .line 686
    const-wide/16 v14, 0x0

    .line 687
    .line 688
    invoke-static {v14, v15, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 689
    .line 690
    .line 691
    move-result-wide v1

    .line 692
    cmp-long v1, v4, v1

    .line 693
    .line 694
    if-gez v1, :cond_14

    .line 695
    .line 696
    iget-object v1, v0, Lajj;->e:Loij;

    .line 697
    .line 698
    if-nez v1, :cond_11

    .line 699
    .line 700
    iget-object v1, v0, Lcjj;->b:Lujj;

    .line 701
    .line 702
    new-instance v2, Loij;

    .line 703
    .line 704
    iget-object v1, v1, Lujj;->l:Lbdj;

    .line 705
    .line 706
    const/4 v8, 0x1

    .line 707
    invoke-direct {v2, v0, v1, v8}, Loij;-><init>(Ljava/lang/Object;Leej;B)V

    .line 708
    .line 709
    .line 710
    iput-object v2, v0, Lajj;->e:Loij;

    .line 711
    .line 712
    move-object v1, v2

    .line 713
    :cond_11
    iget-wide v1, v1, Ly5j;->c:J

    .line 714
    .line 715
    const-wide/16 v18, 0x0

    .line 716
    .line 717
    cmp-long v1, v1, v18

    .line 718
    .line 719
    if-eqz v1, :cond_12

    .line 720
    .line 721
    goto :goto_8

    .line 722
    :cond_12
    iget-object v1, v0, Lajj;->e:Loij;

    .line 723
    .line 724
    if-nez v1, :cond_13

    .line 725
    .line 726
    iget-object v1, v0, Lcjj;->b:Lujj;

    .line 727
    .line 728
    new-instance v2, Loij;

    .line 729
    .line 730
    iget-object v1, v1, Lujj;->l:Lbdj;

    .line 731
    .line 732
    const/4 v8, 0x1

    .line 733
    invoke-direct {v2, v0, v1, v8}, Loij;-><init>(Ljava/lang/Object;Leej;B)V

    .line 734
    .line 735
    .line 736
    iput-object v2, v0, Lajj;->e:Loij;

    .line 737
    .line 738
    move-object v1, v2

    .line 739
    :cond_13
    invoke-virtual {v1, v4, v5}, Ly5j;->b(J)V

    .line 740
    .line 741
    .line 742
    :cond_14
    :goto_8
    new-instance v1, Landroid/content/ComponentName;

    .line 743
    .line 744
    const-string v2, "com.google.android.gms.measurement.AppMeasurementJobService"

    .line 745
    .line 746
    invoke-direct {v1, v3, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 747
    .line 748
    .line 749
    invoke-virtual {v0}, Lajj;->o0()I

    .line 750
    .line 751
    .line 752
    move-result v0

    .line 753
    new-instance v2, Landroid/os/PersistableBundle;

    .line 754
    .line 755
    invoke-direct {v2}, Landroid/os/PersistableBundle;-><init>()V

    .line 756
    .line 757
    .line 758
    const-string v8, "action"

    .line 759
    .line 760
    const-string v9, "com.google.android.gms.measurement.UPLOAD"

    .line 761
    .line 762
    invoke-virtual {v2, v8, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 763
    .line 764
    .line 765
    new-instance v8, Landroid/app/job/JobInfo$Builder;

    .line 766
    .line 767
    invoke-direct {v8, v0, v1}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    .line 768
    .line 769
    .line 770
    invoke-virtual {v8, v4, v5}, Landroid/app/job/JobInfo$Builder;->setMinimumLatency(J)Landroid/app/job/JobInfo$Builder;

    .line 771
    .line 772
    .line 773
    move-result-object v0

    .line 774
    add-long/2addr v4, v4

    .line 775
    invoke-virtual {v0, v4, v5}, Landroid/app/job/JobInfo$Builder;->setOverrideDeadline(J)Landroid/app/job/JobInfo$Builder;

    .line 776
    .line 777
    .line 778
    move-result-object v0

    .line 779
    invoke-virtual {v0, v2}, Landroid/app/job/JobInfo$Builder;->setExtras(Landroid/os/PersistableBundle;)Landroid/app/job/JobInfo$Builder;

    .line 780
    .line 781
    .line 782
    move-result-object v0

    .line 783
    invoke-virtual {v0}, Landroid/app/job/JobInfo$Builder;->build()Landroid/app/job/JobInfo;

    .line 784
    .line 785
    .line 786
    move-result-object v1

    .line 787
    sget-object v0, Lg7j;->a:Ljava/lang/reflect/Method;

    .line 788
    .line 789
    const-string v0, "jobscheduler"

    .line 790
    .line 791
    invoke-virtual {v3, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 792
    .line 793
    .line 794
    move-result-object v0

    .line 795
    move-object v2, v0

    .line 796
    check-cast v2, Landroid/app/job/JobScheduler;

    .line 797
    .line 798
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 799
    .line 800
    .line 801
    sget-object v4, Lg7j;->a:Ljava/lang/reflect/Method;

    .line 802
    .line 803
    if-eqz v4, :cond_16

    .line 804
    .line 805
    const-string v0, "android.permission.UPDATE_DEVICE_STATS"

    .line 806
    .line 807
    invoke-virtual {v3, v0}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 808
    .line 809
    .line 810
    move-result v0

    .line 811
    if-nez v0, :cond_16

    .line 812
    .line 813
    sget-object v0, Lg7j;->b:Ljava/lang/reflect/Method;

    .line 814
    .line 815
    if-eqz v0, :cond_15

    .line 816
    .line 817
    :try_start_0
    const-class v3, Landroid/os/UserHandle;

    .line 818
    .line 819
    invoke-virtual {v0, v3, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 820
    .line 821
    .line 822
    move-result-object v0

    .line 823
    check-cast v0, Ljava/lang/Integer;

    .line 824
    .line 825
    if-eqz v0, :cond_15

    .line 826
    .line 827
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 828
    .line 829
    .line 830
    move-result v10
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 831
    goto :goto_b

    .line 832
    :catch_0
    move-exception v0

    .line 833
    goto :goto_a

    .line 834
    :catch_1
    move-exception v0

    .line 835
    goto :goto_a

    .line 836
    :cond_15
    :goto_9
    move v10, v6

    .line 837
    goto :goto_b

    .line 838
    :goto_a
    const/4 v3, 0x6

    .line 839
    const-string v5, "JobSchedulerCompat"

    .line 840
    .line 841
    invoke-static {v5, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 842
    .line 843
    .line 844
    move-result v3

    .line 845
    if-eqz v3, :cond_15

    .line 846
    .line 847
    const-string v3, "myUserId invocation illegal"

    .line 848
    .line 849
    invoke-static {v5, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 850
    .line 851
    .line 852
    goto :goto_9

    .line 853
    :goto_b
    const-string v3, "UploadAlarm"

    .line 854
    .line 855
    const-string v0, "com.google.android.gms"

    .line 856
    .line 857
    :try_start_1
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 858
    .line 859
    .line 860
    move-result-object v5

    .line 861
    filled-new-array {v1, v0, v5, v3}, [Ljava/lang/Object;

    .line 862
    .line 863
    .line 864
    move-result-object v0

    .line 865
    invoke-virtual {v4, v2, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 866
    .line 867
    .line 868
    move-result-object v0

    .line 869
    check-cast v0, Ljava/lang/Integer;
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_2

    .line 870
    .line 871
    goto :goto_d

    .line 872
    :catch_2
    move-exception v0

    .line 873
    goto :goto_c

    .line 874
    :catch_3
    move-exception v0

    .line 875
    :goto_c
    const-string v4, "error calling scheduleAsPackage"

    .line 876
    .line 877
    invoke-static {v3, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 878
    .line 879
    .line 880
    invoke-virtual {v2, v1}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    .line 881
    .line 882
    .line 883
    :goto_d
    return-void

    .line 884
    :cond_16
    invoke-virtual {v2, v1}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    .line 885
    .line 886
    .line 887
    return-void

    .line 888
    :cond_17
    invoke-virtual {v0}, Lujj;->c()Lfbj;

    .line 889
    .line 890
    .line 891
    move-result-object v1

    .line 892
    iget-object v1, v1, Lfbj;->n:Lcbj;

    .line 893
    .line 894
    const-string v2, "No network"

    .line 895
    .line 896
    invoke-virtual {v1, v2}, Lcbj;->a(Ljava/lang/String;)V

    .line 897
    .line 898
    .line 899
    invoke-virtual {v0}, Lujj;->i0()Lubj;

    .line 900
    .line 901
    .line 902
    move-result-object v1

    .line 903
    iget-object v2, v1, Lubj;->a:Lujj;

    .line 904
    .line 905
    invoke-virtual {v2}, Lujj;->m0()V

    .line 906
    .line 907
    .line 908
    invoke-virtual {v2}, Lujj;->f()Lvcj;

    .line 909
    .line 910
    .line 911
    move-result-object v3

    .line 912
    invoke-virtual {v3}, Lvcj;->i0()V

    .line 913
    .line 914
    .line 915
    iget-boolean v3, v1, Lubj;->b:Z

    .line 916
    .line 917
    if-eqz v3, :cond_18

    .line 918
    .line 919
    goto :goto_e

    .line 920
    :cond_18
    iget-object v3, v2, Lujj;->l:Lbdj;

    .line 921
    .line 922
    iget-object v3, v3, Lbdj;->a:Landroid/content/Context;

    .line 923
    .line 924
    new-instance v4, Landroid/content/IntentFilter;

    .line 925
    .line 926
    const-string v5, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 927
    .line 928
    invoke-direct {v4, v5}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 929
    .line 930
    .line 931
    invoke-virtual {v3, v1, v4}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 932
    .line 933
    .line 934
    iget-object v3, v2, Lujj;->b:Lmbj;

    .line 935
    .line 936
    invoke-static {v3}, Lujj;->U(Ljjj;)V

    .line 937
    .line 938
    .line 939
    invoke-virtual {v3}, Lmbj;->m0()Z

    .line 940
    .line 941
    .line 942
    move-result v3

    .line 943
    iput-boolean v3, v1, Lubj;->c:Z

    .line 944
    .line 945
    invoke-virtual {v2}, Lujj;->c()Lfbj;

    .line 946
    .line 947
    .line 948
    move-result-object v2

    .line 949
    iget-object v2, v2, Lfbj;->n:Lcbj;

    .line 950
    .line 951
    iget-boolean v3, v1, Lubj;->c:Z

    .line 952
    .line 953
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 954
    .line 955
    .line 956
    move-result-object v3

    .line 957
    const-string v4, "Registering connectivity change receiver. Network connected"

    .line 958
    .line 959
    invoke-virtual {v2, v3, v4}, Lcbj;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 960
    .line 961
    .line 962
    const/4 v8, 0x1

    .line 963
    iput-boolean v8, v1, Lubj;->b:Z

    .line 964
    .line 965
    :goto_e
    iget-object v0, v0, Lujj;->e:Lajj;

    .line 966
    .line 967
    invoke-static {v0}, Lujj;->U(Ljjj;)V

    .line 968
    .line 969
    .line 970
    invoke-virtual {v0}, Lajj;->m0()V

    .line 971
    .line 972
    .line 973
    return-void

    .line 974
    :cond_19
    invoke-virtual {v0}, Lujj;->c()Lfbj;

    .line 975
    .line 976
    .line 977
    move-result-object v1

    .line 978
    iget-object v1, v1, Lfbj;->n:Lcbj;

    .line 979
    .line 980
    const-string v2, "Nothing to upload or uploading impossible"

    .line 981
    .line 982
    invoke-virtual {v1, v2}, Lcbj;->a(Ljava/lang/String;)V

    .line 983
    .line 984
    .line 985
    invoke-virtual {v0}, Lujj;->i0()Lubj;

    .line 986
    .line 987
    .line 988
    move-result-object v1

    .line 989
    invoke-virtual {v1}, Lubj;->a()V

    .line 990
    .line 991
    .line 992
    iget-object v0, v0, Lujj;->e:Lajj;

    .line 993
    .line 994
    invoke-static {v0}, Lujj;->U(Ljjj;)V

    .line 995
    .line 996
    .line 997
    invoke-virtual {v0}, Lajj;->m0()V

    .line 998
    .line 999
    .line 1000
    return-void
.end method

.method public final O()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lujj;->f()Lvcj;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lvcj;->i0()V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lujj;->t:Z

    .line 9
    .line 10
    if-nez v0, :cond_3

    .line 11
    .line 12
    iget-boolean v0, p0, Lujj;->u:Z

    .line 13
    .line 14
    if-nez v0, :cond_3

    .line 15
    .line 16
    iget-boolean v0, p0, Lujj;->v:Z

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    invoke-virtual {p0}, Lujj;->c()Lfbj;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v0, v0, Lfbj;->n:Lcbj;

    .line 26
    .line 27
    const-string v1, "Stopping uploading service(s)"

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcbj;->a(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lujj;->p:Ljava/util/ArrayList;

    .line 33
    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    const/4 v2, 0x0

    .line 42
    :goto_0
    if-ge v2, v1, :cond_2

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    add-int/lit8 v2, v2, 0x1

    .line 49
    .line 50
    check-cast v3, Ljava/lang/Runnable;

    .line 51
    .line 52
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    iget-object p0, p0, Lujj;->p:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-static {p0}, Lz6c;->t(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lujj;->c()Lfbj;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget-object v0, v0, Lfbj;->n:Lcbj;

    .line 70
    .line 71
    iget-boolean v1, p0, Lujj;->t:Z

    .line 72
    .line 73
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    iget-boolean v2, p0, Lujj;->u:Z

    .line 78
    .line 79
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    iget-boolean p0, p0, Lujj;->v:Z

    .line 84
    .line 85
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    const-string v3, "Not stopping services. fetch, network, upload"

    .line 90
    .line 91
    invoke-virtual {v0, v1, v2, p0, v3}, Lcbj;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public final P(Lqbj;)Ljava/lang/Boolean;
    .locals 4

    .line 1
    :try_start_0
    invoke-virtual {p1}, Lqbj;->Q()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    const-wide/32 v2, -0x80000000

    .line 6
    .line 7
    .line 8
    cmp-long v0, v0, v2

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iget-object p0, p0, Lujj;->l:Lbdj;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    :try_start_1
    iget-object p0, p0, Lbdj;->a:Landroid/content/Context;

    .line 16
    .line 17
    invoke-static {p0}, Ltoi;->a(Landroid/content/Context;)Lh91;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p1}, Lqbj;->E()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p0, v1, v0}, Lh91;->c(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    iget p0, p0, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 30
    .line 31
    invoke-virtual {p1}, Lqbj;->Q()J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    int-to-long p0, p0

    .line 36
    cmp-long p0, v0, p0

    .line 37
    .line 38
    if-nez p0, :cond_1

    .line 39
    .line 40
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_0
    iget-object p0, p0, Lbdj;->a:Landroid/content/Context;

    .line 44
    .line 45
    invoke-static {p0}, Ltoi;->a(Landroid/content/Context;)Lh91;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p1}, Lqbj;->E()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p0, v1, v0}, Lh91;->c(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {p1}, Lqbj;->O()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-eqz p1, :cond_1

    .line 64
    .line 65
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    if-eqz p0, :cond_1

    .line 70
    .line 71
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    .line 72
    .line 73
    return-object p0

    .line 74
    :cond_1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 75
    .line 76
    return-object p0

    .line 77
    :catch_0
    const/4 p0, 0x0

    .line 78
    return-object p0
.end method

.method public final Q(Ljava/lang/String;)Lykj;
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lujj;->c:Lx5j;

    .line 6
    .line 7
    invoke-static {v2}, Lujj;->U(Ljjj;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2, v1}, Lx5j;->m1(Ljava/lang/String;)Lqbj;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v2, :cond_2

    .line 16
    .line 17
    iget-object v4, v2, Lqbj;->a:Lbdj;

    .line 18
    .line 19
    invoke-virtual {v2}, Lqbj;->O()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-eqz v5, :cond_0

    .line 28
    .line 29
    goto/16 :goto_0

    .line 30
    .line 31
    :cond_0
    invoke-virtual {v0, v2}, Lujj;->P(Lqbj;)Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    if-eqz v5, :cond_1

    .line 36
    .line 37
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-nez v5, :cond_1

    .line 42
    .line 43
    invoke-virtual {v0}, Lujj;->c()Lfbj;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v0, v0, Lfbj;->f:Lcbj;

    .line 48
    .line 49
    invoke-static {v1}, Lfbj;->m0(Ljava/lang/String;)Ldbj;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const-string v2, "App version does not match; dropping. appId"

    .line 54
    .line 55
    invoke-virtual {v0, v1, v2}, Lcbj;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v3

    .line 59
    :cond_1
    new-instance v0, Lykj;

    .line 60
    .line 61
    invoke-virtual {v2}, Lqbj;->H()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    move-object v5, v3

    .line 66
    invoke-virtual {v2}, Lqbj;->O()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {v2}, Lqbj;->Q()J

    .line 71
    .line 72
    .line 73
    move-result-wide v6

    .line 74
    iget-object v8, v4, Lbdj;->g:Lvcj;

    .line 75
    .line 76
    invoke-static {v8}, Lbdj;->m(Lcej;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v8}, Lvcj;->i0()V

    .line 80
    .line 81
    .line 82
    move-wide v7, v6

    .line 83
    iget-object v6, v2, Lqbj;->l:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v9, v4, Lbdj;->g:Lvcj;

    .line 86
    .line 87
    invoke-static {v9}, Lbdj;->m(Lcej;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v9}, Lvcj;->i0()V

    .line 91
    .line 92
    .line 93
    move-wide v9, v7

    .line 94
    iget-wide v7, v2, Lqbj;->m:J

    .line 95
    .line 96
    iget-object v11, v4, Lbdj;->g:Lvcj;

    .line 97
    .line 98
    invoke-static {v11}, Lbdj;->m(Lcej;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v11}, Lvcj;->i0()V

    .line 102
    .line 103
    .line 104
    move-wide v11, v9

    .line 105
    iget-wide v9, v2, Lqbj;->n:J

    .line 106
    .line 107
    iget-object v13, v4, Lbdj;->g:Lvcj;

    .line 108
    .line 109
    invoke-static {v13}, Lbdj;->m(Lcej;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v13}, Lvcj;->i0()V

    .line 113
    .line 114
    .line 115
    move-wide v13, v11

    .line 116
    iget-boolean v12, v2, Lqbj;->o:Z

    .line 117
    .line 118
    move-wide v15, v13

    .line 119
    invoke-virtual {v2}, Lqbj;->K()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v14

    .line 123
    iget-object v11, v4, Lbdj;->g:Lvcj;

    .line 124
    .line 125
    invoke-static {v11}, Lbdj;->m(Lcej;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v11}, Lvcj;->i0()V

    .line 129
    .line 130
    .line 131
    iget-boolean v11, v2, Lqbj;->p:Z

    .line 132
    .line 133
    invoke-virtual {v2}, Lqbj;->x()Ljava/lang/Boolean;

    .line 134
    .line 135
    .line 136
    move-result-object v20

    .line 137
    invoke-virtual {v2}, Lqbj;->b()J

    .line 138
    .line 139
    .line 140
    move-result-wide v21

    .line 141
    iget-object v13, v4, Lbdj;->g:Lvcj;

    .line 142
    .line 143
    invoke-static {v13}, Lbdj;->m(Lcej;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v13}, Lvcj;->i0()V

    .line 147
    .line 148
    .line 149
    iget-object v13, v2, Lqbj;->s:Ljava/util/ArrayList;

    .line 150
    .line 151
    invoke-virtual/range {p0 .. p1}, Lujj;->a(Ljava/lang/String;)Lkej;

    .line 152
    .line 153
    .line 154
    move-result-object v17

    .line 155
    invoke-virtual/range {v17 .. v17}, Lkej;->g()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v24

    .line 159
    invoke-virtual {v2}, Lqbj;->z()Z

    .line 160
    .line 161
    .line 162
    move-result v27

    .line 163
    move-object/from16 v17, v0

    .line 164
    .line 165
    iget-object v0, v4, Lbdj;->g:Lvcj;

    .line 166
    .line 167
    invoke-static {v0}, Lbdj;->m(Lcej;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0}, Lvcj;->i0()V

    .line 171
    .line 172
    .line 173
    iget-wide v0, v2, Lqbj;->v:J

    .line 174
    .line 175
    move-wide/from16 v28, v0

    .line 176
    .line 177
    invoke-virtual/range {p0 .. p1}, Lujj;->a(Ljava/lang/String;)Lkej;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    iget v0, v0, Lkej;->b:I

    .line 182
    .line 183
    invoke-virtual/range {p0 .. p1}, Lujj;->p0(Ljava/lang/String;)Lf6j;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    iget-object v1, v1, Lf6j;->b:Ljava/lang/String;

    .line 188
    .line 189
    move/from16 v30, v0

    .line 190
    .line 191
    iget-object v0, v4, Lbdj;->g:Lvcj;

    .line 192
    .line 193
    invoke-static {v0}, Lbdj;->m(Lcej;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0}, Lvcj;->i0()V

    .line 197
    .line 198
    .line 199
    iget v0, v2, Lqbj;->x:I

    .line 200
    .line 201
    iget-object v4, v4, Lbdj;->g:Lvcj;

    .line 202
    .line 203
    invoke-static {v4}, Lbdj;->m(Lcej;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v4}, Lvcj;->i0()V

    .line 207
    .line 208
    .line 209
    move/from16 v32, v0

    .line 210
    .line 211
    move-object/from16 v31, v1

    .line 212
    .line 213
    iget-wide v0, v2, Lqbj;->B:J

    .line 214
    .line 215
    invoke-virtual {v2}, Lqbj;->D()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v35

    .line 219
    invoke-virtual {v2}, Lqbj;->s()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v36

    .line 223
    invoke-virtual {v2}, Lqbj;->t()I

    .line 224
    .line 225
    .line 226
    move-result v39

    .line 227
    const-wide/16 v37, 0x0

    .line 228
    .line 229
    const-wide/16 v40, 0x0

    .line 230
    .line 231
    move/from16 v18, v11

    .line 232
    .line 233
    const/4 v11, 0x0

    .line 234
    move-object/from16 v23, v13

    .line 235
    .line 236
    const/4 v13, 0x0

    .line 237
    move-object v2, v5

    .line 238
    move-wide v4, v15

    .line 239
    const-wide/16 v15, 0x0

    .line 240
    .line 241
    move-wide/from16 v33, v0

    .line 242
    .line 243
    move-object/from16 v0, v17

    .line 244
    .line 245
    const/16 v17, 0x0

    .line 246
    .line 247
    const/16 v19, 0x0

    .line 248
    .line 249
    const-string v25, ""

    .line 250
    .line 251
    const/16 v26, 0x0

    .line 252
    .line 253
    move-object/from16 v1, p1

    .line 254
    .line 255
    invoke-direct/range {v0 .. v41}, Lykj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJLjava/lang/String;ZZLjava/lang/String;JIZZLjava/lang/Boolean;JLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJILjava/lang/String;IJLjava/lang/String;Ljava/lang/String;JIJ)V

    .line 256
    .line 257
    .line 258
    return-object v0

    .line 259
    :cond_2
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lujj;->c()Lfbj;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    iget-object v0, v0, Lfbj;->m:Lcbj;

    .line 264
    .line 265
    const-string v2, "No app data available; dropping"

    .line 266
    .line 267
    invoke-virtual {v0, v1, v2}, Lcbj;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    return-object v3
.end method

.method public final R(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 1
    iget-object p0, p0, Lujj;->c:Lx5j;

    .line 2
    .line 3
    invoke-static {p0}, Lujj;->U(Ljjj;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "events"

    .line 7
    .line 8
    invoke-virtual {p0, v0, p1, p2}, Lx5j;->I0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Li6j;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    iget-wide p0, p0, Li6j;->c:J

    .line 15
    .line 16
    const-wide/16 v0, 0x1

    .line 17
    .line 18
    cmp-long p0, p0, v0

    .line 19
    .line 20
    if-gez p0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0

    .line 25
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 26
    return p0
.end method

.method public final W()V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lujj;->f()Lvcj;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lvcj;->i0()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lujj;->m0()V

    .line 9
    .line 10
    .line 11
    iget-boolean v0, p0, Lujj;->n:Z

    .line 12
    .line 13
    if-nez v0, :cond_a

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lujj;->n:Z

    .line 17
    .line 18
    invoke-virtual {p0}, Lujj;->f()Lvcj;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Lvcj;->i0()V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lujj;->w:Ljava/nio/channels/FileLock;

    .line 26
    .line 27
    iget-object v2, p0, Lujj;->l:Lbdj;

    .line 28
    .line 29
    const-string v3, "Storage concurrent access okay"

    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/nio/channels/FileLock;->isValid()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    invoke-virtual {p0}, Lujj;->c()Lfbj;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget-object v1, v1, Lfbj;->n:Lcbj;

    .line 44
    .line 45
    invoke-virtual {v1, v3}, Lcbj;->a(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iget-object v1, p0, Lujj;->c:Lx5j;

    .line 50
    .line 51
    iget-object v1, v1, Lvd1;->a:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v1, Lbdj;

    .line 54
    .line 55
    iget-object v1, v1, Lbdj;->d:Lj5j;

    .line 56
    .line 57
    iget-object v1, v2, Lbdj;->a:Landroid/content/Context;

    .line 58
    .line 59
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    new-instance v4, Ljava/io/File;

    .line 64
    .line 65
    new-instance v5, Ljava/io/File;

    .line 66
    .line 67
    const-string v6, "google_app_measurement.db"

    .line 68
    .line 69
    invoke-direct {v5, v1, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-direct {v4, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :try_start_0
    new-instance v1, Ljava/io/RandomAccessFile;

    .line 80
    .line 81
    const-string v5, "rw"

    .line 82
    .line 83
    invoke-direct {v1, v4, v5}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    iput-object v1, p0, Lujj;->x:Ljava/nio/channels/FileChannel;

    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/nio/channels/FileChannel;->tryLock()Ljava/nio/channels/FileLock;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    iput-object v1, p0, Lujj;->w:Ljava/nio/channels/FileLock;

    .line 97
    .line 98
    if-eqz v1, :cond_9

    .line 99
    .line 100
    invoke-virtual {p0}, Lujj;->c()Lfbj;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    iget-object v1, v1, Lfbj;->n:Lcbj;

    .line 105
    .line 106
    invoke-virtual {v1, v3}, Lcbj;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/nio/channels/OverlappingFileLockException; {:try_start_0 .. :try_end_0} :catch_2

    .line 107
    .line 108
    .line 109
    :goto_0
    iget-object v1, p0, Lujj;->x:Ljava/nio/channels/FileChannel;

    .line 110
    .line 111
    invoke-virtual {p0}, Lujj;->f()Lvcj;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-virtual {v3}, Lvcj;->i0()V

    .line 116
    .line 117
    .line 118
    const-string v3, "Bad channel to read from"

    .line 119
    .line 120
    const-wide/16 v4, 0x0

    .line 121
    .line 122
    const/4 v6, 0x4

    .line 123
    const/4 v7, 0x0

    .line 124
    if-eqz v1, :cond_3

    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->isOpen()Z

    .line 127
    .line 128
    .line 129
    move-result v8

    .line 130
    if-nez v8, :cond_1

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_1
    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    :try_start_1
    invoke-virtual {v1, v4, v5}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, v8}, Ljava/nio/channels/FileChannel;->read(Ljava/nio/ByteBuffer;)I

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-eq v1, v6, :cond_2

    .line 145
    .line 146
    const/4 v8, -0x1

    .line 147
    if-eq v1, v8, :cond_4

    .line 148
    .line 149
    invoke-virtual {p0}, Lujj;->c()Lfbj;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    iget-object v8, v8, Lfbj;->i:Lcbj;

    .line 154
    .line 155
    const-string v9, "Unexpected data length. Bytes read"

    .line 156
    .line 157
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-virtual {v8, v1, v9}, Lcbj;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    goto :goto_3

    .line 165
    :catch_0
    move-exception v1

    .line 166
    goto :goto_1

    .line 167
    :cond_2
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->getInt()I

    .line 171
    .line 172
    .line 173
    move-result v7
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 174
    goto :goto_3

    .line 175
    :goto_1
    invoke-virtual {p0}, Lujj;->c()Lfbj;

    .line 176
    .line 177
    .line 178
    move-result-object v8

    .line 179
    iget-object v8, v8, Lfbj;->f:Lcbj;

    .line 180
    .line 181
    const-string v9, "Failed to read from channel"

    .line 182
    .line 183
    invoke-virtual {v8, v1, v9}, Lcbj;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_3
    :goto_2
    invoke-virtual {p0}, Lujj;->c()Lfbj;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    iget-object v1, v1, Lfbj;->f:Lcbj;

    .line 192
    .line 193
    invoke-virtual {v1, v3}, Lcbj;->a(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    :cond_4
    :goto_3
    invoke-virtual {v2}, Lbdj;->q()Lpaj;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-virtual {v1}, Lfaj;->j0()V

    .line 201
    .line 202
    .line 203
    iget v1, v1, Lpaj;->e:I

    .line 204
    .line 205
    invoke-virtual {p0}, Lujj;->f()Lvcj;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    invoke-virtual {v2}, Lvcj;->i0()V

    .line 210
    .line 211
    .line 212
    if-le v7, v1, :cond_5

    .line 213
    .line 214
    invoke-virtual {p0}, Lujj;->c()Lfbj;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    iget-object p0, p0, Lfbj;->f:Lcbj;

    .line 219
    .line 220
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    const-string v2, "Panic: can\'t downgrade version. Previous, current version"

    .line 229
    .line 230
    invoke-virtual {p0, v0, v1, v2}, Lcbj;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    return-void

    .line 234
    :cond_5
    if-ge v7, v1, :cond_a

    .line 235
    .line 236
    iget-object v2, p0, Lujj;->x:Ljava/nio/channels/FileChannel;

    .line 237
    .line 238
    invoke-virtual {p0}, Lujj;->f()Lvcj;

    .line 239
    .line 240
    .line 241
    move-result-object v8

    .line 242
    invoke-virtual {v8}, Lvcj;->i0()V

    .line 243
    .line 244
    .line 245
    if-eqz v2, :cond_8

    .line 246
    .line 247
    invoke-virtual {v2}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->isOpen()Z

    .line 248
    .line 249
    .line 250
    move-result v8

    .line 251
    if-nez v8, :cond_6

    .line 252
    .line 253
    goto :goto_6

    .line 254
    :cond_6
    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 262
    .line 263
    .line 264
    :try_start_2
    invoke-virtual {v2, v4, v5}, Ljava/nio/channels/FileChannel;->truncate(J)Ljava/nio/channels/FileChannel;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v2, v3}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;)I

    .line 268
    .line 269
    .line 270
    invoke-virtual {v2, v0}, Ljava/nio/channels/FileChannel;->force(Z)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v2}, Ljava/nio/channels/FileChannel;->size()J

    .line 274
    .line 275
    .line 276
    move-result-wide v3

    .line 277
    const-wide/16 v5, 0x4

    .line 278
    .line 279
    cmp-long v0, v3, v5

    .line 280
    .line 281
    if-eqz v0, :cond_7

    .line 282
    .line 283
    invoke-virtual {p0}, Lujj;->c()Lfbj;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    iget-object v0, v0, Lfbj;->f:Lcbj;

    .line 288
    .line 289
    const-string v3, "Error writing to channel. Bytes written"

    .line 290
    .line 291
    invoke-virtual {v2}, Ljava/nio/channels/FileChannel;->size()J

    .line 292
    .line 293
    .line 294
    move-result-wide v4

    .line 295
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    invoke-virtual {v0, v2, v3}, Lcbj;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 300
    .line 301
    .line 302
    goto :goto_4

    .line 303
    :catch_1
    move-exception v0

    .line 304
    goto :goto_5

    .line 305
    :cond_7
    :goto_4
    invoke-virtual {p0}, Lujj;->c()Lfbj;

    .line 306
    .line 307
    .line 308
    move-result-object p0

    .line 309
    iget-object p0, p0, Lfbj;->n:Lcbj;

    .line 310
    .line 311
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    const-string v2, "Storage version upgraded. Previous, current version"

    .line 320
    .line 321
    invoke-virtual {p0, v0, v1, v2}, Lcbj;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    return-void

    .line 325
    :goto_5
    invoke-virtual {p0}, Lujj;->c()Lfbj;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    iget-object v2, v2, Lfbj;->f:Lcbj;

    .line 330
    .line 331
    const-string v3, "Failed to write to channel"

    .line 332
    .line 333
    invoke-virtual {v2, v0, v3}, Lcbj;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    goto :goto_7

    .line 337
    :cond_8
    :goto_6
    invoke-virtual {p0}, Lujj;->c()Lfbj;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    iget-object v0, v0, Lfbj;->f:Lcbj;

    .line 342
    .line 343
    invoke-virtual {v0, v3}, Lcbj;->a(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    :goto_7
    invoke-virtual {p0}, Lujj;->c()Lfbj;

    .line 347
    .line 348
    .line 349
    move-result-object p0

    .line 350
    iget-object p0, p0, Lfbj;->f:Lcbj;

    .line 351
    .line 352
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    const-string v2, "Storage version upgrade failed. Previous, current version"

    .line 361
    .line 362
    invoke-virtual {p0, v0, v1, v2}, Lcbj;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    return-void

    .line 366
    :catch_2
    move-exception v0

    .line 367
    goto :goto_8

    .line 368
    :catch_3
    move-exception v0

    .line 369
    goto :goto_9

    .line 370
    :catch_4
    move-exception v0

    .line 371
    goto :goto_a

    .line 372
    :cond_9
    :try_start_3
    invoke-virtual {p0}, Lujj;->c()Lfbj;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    iget-object v0, v0, Lfbj;->f:Lcbj;

    .line 377
    .line 378
    const-string v1, "Storage concurrent data access panic"

    .line 379
    .line 380
    invoke-virtual {v0, v1}, Lcbj;->a(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/nio/channels/OverlappingFileLockException; {:try_start_3 .. :try_end_3} :catch_2

    .line 381
    .line 382
    .line 383
    goto :goto_b

    .line 384
    :goto_8
    invoke-virtual {p0}, Lujj;->c()Lfbj;

    .line 385
    .line 386
    .line 387
    move-result-object p0

    .line 388
    iget-object p0, p0, Lfbj;->i:Lcbj;

    .line 389
    .line 390
    const-string v1, "Storage lock already acquired"

    .line 391
    .line 392
    invoke-virtual {p0, v0, v1}, Lcbj;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    goto :goto_b

    .line 396
    :goto_9
    invoke-virtual {p0}, Lujj;->c()Lfbj;

    .line 397
    .line 398
    .line 399
    move-result-object p0

    .line 400
    iget-object p0, p0, Lfbj;->f:Lcbj;

    .line 401
    .line 402
    const-string v1, "Failed to access storage lock file"

    .line 403
    .line 404
    invoke-virtual {p0, v0, v1}, Lcbj;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    goto :goto_b

    .line 408
    :goto_a
    invoke-virtual {p0}, Lujj;->c()Lfbj;

    .line 409
    .line 410
    .line 411
    move-result-object p0

    .line 412
    iget-object p0, p0, Lfbj;->f:Lcbj;

    .line 413
    .line 414
    const-string v1, "Failed to acquire storage lock"

    .line 415
    .line 416
    invoke-virtual {p0, v0, v1}, Lcbj;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    :cond_a
    :goto_b
    return-void
.end method

.method public final X(Lyjj;Lykj;)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string v3, "_id"

    .line 8
    .line 9
    invoke-virtual {v1}, Lujj;->f()Lvcj;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    invoke-virtual {v4}, Lvcj;->i0()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Lujj;->m0()V

    .line 17
    .line 18
    .line 19
    invoke-static {v2}, Lujj;->T(Lykj;)Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    iget-object v6, v2, Lykj;->a:Ljava/lang/String;

    .line 24
    .line 25
    if-nez v4, :cond_0

    .line 26
    .line 27
    goto/16 :goto_8

    .line 28
    .line 29
    :cond_0
    iget-boolean v4, v2, Lykj;->h:Z

    .line 30
    .line 31
    if-nez v4, :cond_1

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Lujj;->d0(Lykj;)Lqbj;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    invoke-virtual {v1}, Lujj;->l0()Lckj;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    iget-object v8, v0, Lyjj;->b:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v4, v8}, Lckj;->r1(Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result v11

    .line 47
    const/4 v4, 0x1

    .line 48
    const/16 v5, 0x18

    .line 49
    .line 50
    iget-object v9, v1, Lujj;->M:Lg1g;

    .line 51
    .line 52
    if-eqz v11, :cond_3

    .line 53
    .line 54
    invoke-virtual {v1}, Lujj;->l0()Lckj;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Lujj;->f0()Lj5j;

    .line 58
    .line 59
    .line 60
    invoke-static {v5, v8, v4}, Lckj;->p0(ILjava/lang/String;Z)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v13

    .line 64
    if-eqz v8, :cond_2

    .line 65
    .line 66
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 67
    .line 68
    .line 69
    move-result v12

    .line 70
    move v14, v12

    .line 71
    goto :goto_0

    .line 72
    :cond_2
    const/4 v14, 0x0

    .line 73
    :goto_0
    invoke-virtual {v1}, Lujj;->l0()Lckj;

    .line 74
    .line 75
    .line 76
    iget-object v10, v2, Lykj;->a:Ljava/lang/String;

    .line 77
    .line 78
    const-string v12, "_ev"

    .line 79
    .line 80
    invoke-static/range {v9 .. v14}, Lckj;->A0(Lbkj;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_3
    invoke-virtual {v1}, Lujj;->l0()Lckj;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    invoke-virtual {v0}, Lyjj;->c()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v10

    .line 92
    invoke-virtual {v7, v10, v8}, Lckj;->x0(Ljava/lang/Object;Ljava/lang/String;)I

    .line 93
    .line 94
    .line 95
    move-result v14

    .line 96
    if-eqz v14, :cond_6

    .line 97
    .line 98
    invoke-virtual {v1}, Lujj;->l0()Lckj;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1}, Lujj;->f0()Lj5j;

    .line 102
    .line 103
    .line 104
    invoke-static {v5, v8, v4}, Lckj;->p0(ILjava/lang/String;Z)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v16

    .line 108
    invoke-virtual {v0}, Lyjj;->c()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    if-eqz v0, :cond_4

    .line 113
    .line 114
    instance-of v3, v0, Ljava/lang/String;

    .line 115
    .line 116
    if-nez v3, :cond_5

    .line 117
    .line 118
    instance-of v3, v0, Ljava/lang/CharSequence;

    .line 119
    .line 120
    if-eqz v3, :cond_4

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_4
    const/16 v17, 0x0

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_5
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 131
    .line 132
    .line 133
    move-result v12

    .line 134
    move/from16 v17, v12

    .line 135
    .line 136
    :goto_2
    invoke-virtual {v1}, Lujj;->l0()Lckj;

    .line 137
    .line 138
    .line 139
    iget-object v13, v2, Lykj;->a:Ljava/lang/String;

    .line 140
    .line 141
    const-string v15, "_ev"

    .line 142
    .line 143
    move-object v12, v9

    .line 144
    invoke-static/range {v12 .. v17}, Lckj;->A0(Lbkj;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :cond_6
    move-object v4, v9

    .line 149
    invoke-virtual {v1}, Lujj;->l0()Lckj;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    invoke-virtual {v0}, Lyjj;->c()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    invoke-virtual {v5, v7, v8}, Lckj;->y0(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v11

    .line 161
    if-eqz v11, :cond_f

    .line 162
    .line 163
    const-string v13, "_sid"

    .line 164
    .line 165
    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v5

    .line 169
    if-eqz v5, :cond_a

    .line 170
    .line 171
    iget-wide v9, v0, Lyjj;->c:J

    .line 172
    .line 173
    iget-object v5, v0, Lyjj;->f:Ljava/lang/String;

    .line 174
    .line 175
    invoke-static {v6}, Lz6c;->t(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    iget-object v7, v1, Lujj;->c:Lx5j;

    .line 179
    .line 180
    invoke-static {v7}, Lujj;->U(Ljjj;)V

    .line 181
    .line 182
    .line 183
    const-string v14, "_sno"

    .line 184
    .line 185
    invoke-virtual {v7, v6, v14}, Lx5j;->e1(Ljava/lang/String;Ljava/lang/String;)Lakj;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    if-eqz v7, :cond_7

    .line 190
    .line 191
    iget-object v14, v7, Lakj;->e:Ljava/lang/Object;

    .line 192
    .line 193
    instance-of v15, v14, Ljava/lang/Long;

    .line 194
    .line 195
    if-eqz v15, :cond_7

    .line 196
    .line 197
    check-cast v14, Ljava/lang/Long;

    .line 198
    .line 199
    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    .line 200
    .line 201
    .line 202
    move-result-wide v14

    .line 203
    move-object/from16 v22, v13

    .line 204
    .line 205
    goto :goto_3

    .line 206
    :cond_7
    if-eqz v7, :cond_8

    .line 207
    .line 208
    invoke-virtual {v1}, Lujj;->c()Lfbj;

    .line 209
    .line 210
    .line 211
    move-result-object v14

    .line 212
    iget-object v14, v14, Lfbj;->i:Lcbj;

    .line 213
    .line 214
    const-string v15, "Retrieved last session number from database does not contain a valid (long) value"

    .line 215
    .line 216
    iget-object v7, v7, Lakj;->e:Ljava/lang/Object;

    .line 217
    .line 218
    invoke-virtual {v14, v7, v15}, Lcbj;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    :cond_8
    iget-object v7, v1, Lujj;->c:Lx5j;

    .line 222
    .line 223
    invoke-static {v7}, Lujj;->U(Ljjj;)V

    .line 224
    .line 225
    .line 226
    const-string v14, "_s"

    .line 227
    .line 228
    const-string v15, "events"

    .line 229
    .line 230
    invoke-virtual {v7, v15, v6, v14}, Lx5j;->I0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Li6j;

    .line 231
    .line 232
    .line 233
    move-result-object v7

    .line 234
    if-eqz v7, :cond_9

    .line 235
    .line 236
    invoke-virtual {v1}, Lujj;->c()Lfbj;

    .line 237
    .line 238
    .line 239
    move-result-object v14

    .line 240
    iget-object v14, v14, Lfbj;->n:Lcbj;

    .line 241
    .line 242
    move-object/from16 v22, v13

    .line 243
    .line 244
    iget-wide v12, v7, Li6j;->c:J

    .line 245
    .line 246
    const-string v7, "Backfill the session number. Last used session number"

    .line 247
    .line 248
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 249
    .line 250
    .line 251
    move-result-object v15

    .line 252
    invoke-virtual {v14, v15, v7}, Lcbj;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    move-wide v14, v12

    .line 256
    goto :goto_3

    .line 257
    :cond_9
    move-object/from16 v22, v13

    .line 258
    .line 259
    const-wide/16 v14, 0x0

    .line 260
    .line 261
    :goto_3
    new-instance v16, Lyjj;

    .line 262
    .line 263
    const-wide/16 v12, 0x1

    .line 264
    .line 265
    add-long/2addr v14, v12

    .line 266
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 267
    .line 268
    .line 269
    move-result-object v19

    .line 270
    const-string v20, "_sno"

    .line 271
    .line 272
    move-object/from16 v21, v5

    .line 273
    .line 274
    move-wide/from16 v17, v9

    .line 275
    .line 276
    invoke-direct/range {v16 .. v21}, Lyjj;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    move-object/from16 v5, v16

    .line 280
    .line 281
    invoke-virtual {v1, v5, v2}, Lujj;->X(Lyjj;Lykj;)V

    .line 282
    .line 283
    .line 284
    goto :goto_4

    .line 285
    :cond_a
    move-object/from16 v22, v13

    .line 286
    .line 287
    :goto_4
    new-instance v5, Lakj;

    .line 288
    .line 289
    invoke-static {v6}, Lz6c;->t(Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    iget-object v7, v0, Lyjj;->f:Ljava/lang/String;

    .line 293
    .line 294
    invoke-static {v7}, Lz6c;->t(Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    iget-wide v9, v0, Lyjj;->c:J

    .line 298
    .line 299
    invoke-direct/range {v5 .. v11}, Lakj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v1}, Lujj;->c()Lfbj;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    iget-object v0, v0, Lfbj;->n:Lcbj;

    .line 307
    .line 308
    iget-object v7, v1, Lujj;->l:Lbdj;

    .line 309
    .line 310
    iget-object v9, v7, Lbdj;->j:Lwaj;

    .line 311
    .line 312
    iget-object v10, v5, Lakj;->c:Ljava/lang/String;

    .line 313
    .line 314
    invoke-virtual {v9, v10}, Lwaj;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v9

    .line 318
    const-string v12, "Setting user property"

    .line 319
    .line 320
    invoke-virtual {v0, v9, v11, v12}, Lcbj;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    iget-object v0, v1, Lujj;->c:Lx5j;

    .line 324
    .line 325
    invoke-static {v0}, Lujj;->U(Ljjj;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v0}, Lx5j;->W0()V

    .line 329
    .line 330
    .line 331
    :try_start_0
    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 335
    iget-object v9, v5, Lakj;->e:Ljava/lang/Object;

    .line 336
    .line 337
    if-eqz v0, :cond_b

    .line 338
    .line 339
    :try_start_1
    iget-object v0, v1, Lujj;->c:Lx5j;

    .line 340
    .line 341
    invoke-static {v0}, Lujj;->U(Ljjj;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v0, v6, v3}, Lx5j;->e1(Ljava/lang/String;Ljava/lang/String;)Lakj;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    if-eqz v0, :cond_b

    .line 349
    .line 350
    iget-object v0, v0, Lakj;->e:Ljava/lang/Object;

    .line 351
    .line 352
    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result v0

    .line 356
    if-nez v0, :cond_b

    .line 357
    .line 358
    iget-object v0, v1, Lujj;->c:Lx5j;

    .line 359
    .line 360
    invoke-static {v0}, Lujj;->U(Ljjj;)V

    .line 361
    .line 362
    .line 363
    const-string v3, "_lair"

    .line 364
    .line 365
    invoke-virtual {v0, v6, v3}, Lx5j;->c1(Ljava/lang/String;Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    goto :goto_5

    .line 369
    :catchall_0
    move-exception v0

    .line 370
    goto/16 :goto_7

    .line 371
    .line 372
    :cond_b
    :goto_5
    invoke-virtual {v1, v2}, Lujj;->d0(Lykj;)Lqbj;

    .line 373
    .line 374
    .line 375
    iget-object v0, v1, Lujj;->c:Lx5j;

    .line 376
    .line 377
    invoke-static {v0}, Lujj;->U(Ljjj;)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v0, v5}, Lx5j;->d1(Lakj;)Z

    .line 381
    .line 382
    .line 383
    move-result v0

    .line 384
    move-object/from16 v3, v22

    .line 385
    .line 386
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    move-result v3

    .line 390
    if-eqz v3, :cond_d

    .line 391
    .line 392
    iget-object v3, v1, Lujj;->g:Lxjj;

    .line 393
    .line 394
    invoke-static {v3}, Lujj;->U(Ljjj;)V

    .line 395
    .line 396
    .line 397
    iget-object v2, v2, Lykj;->u:Ljava/lang/String;

    .line 398
    .line 399
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 400
    .line 401
    .line 402
    move-result v5

    .line 403
    if-eqz v5, :cond_c

    .line 404
    .line 405
    const-wide/16 v14, 0x0

    .line 406
    .line 407
    goto :goto_6

    .line 408
    :cond_c
    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 409
    .line 410
    invoke-virtual {v2, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    invoke-virtual {v3, v2}, Lxjj;->R0([B)J

    .line 415
    .line 416
    .line 417
    move-result-wide v14

    .line 418
    :goto_6
    iget-object v2, v1, Lujj;->c:Lx5j;

    .line 419
    .line 420
    invoke-static {v2}, Lujj;->U(Ljjj;)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v2, v6}, Lx5j;->m1(Ljava/lang/String;)Lqbj;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    if-eqz v2, :cond_d

    .line 428
    .line 429
    invoke-virtual {v2, v14, v15}, Lqbj;->B(J)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v2}, Lqbj;->o()Z

    .line 433
    .line 434
    .line 435
    move-result v3

    .line 436
    if-eqz v3, :cond_d

    .line 437
    .line 438
    iget-object v3, v1, Lujj;->c:Lx5j;

    .line 439
    .line 440
    invoke-static {v3}, Lujj;->U(Ljjj;)V

    .line 441
    .line 442
    .line 443
    const/4 v15, 0x0

    .line 444
    invoke-virtual {v3, v2, v15}, Lx5j;->n1(Lqbj;Z)V

    .line 445
    .line 446
    .line 447
    :cond_d
    iget-object v2, v1, Lujj;->c:Lx5j;

    .line 448
    .line 449
    invoke-static {v2}, Lujj;->U(Ljjj;)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v2}, Lx5j;->X0()V

    .line 453
    .line 454
    .line 455
    if-nez v0, :cond_e

    .line 456
    .line 457
    invoke-virtual {v1}, Lujj;->c()Lfbj;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    iget-object v0, v0, Lfbj;->f:Lcbj;

    .line 462
    .line 463
    const-string v2, "Too many unique user properties are set. Ignoring user property"

    .line 464
    .line 465
    iget-object v3, v7, Lbdj;->j:Lwaj;

    .line 466
    .line 467
    invoke-virtual {v3, v10}, Lwaj;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v3

    .line 471
    invoke-virtual {v0, v3, v9, v2}, Lcbj;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v1}, Lujj;->l0()Lckj;

    .line 475
    .line 476
    .line 477
    const/4 v9, 0x0

    .line 478
    const/4 v10, 0x0

    .line 479
    const/16 v7, 0x9

    .line 480
    .line 481
    const/4 v8, 0x0

    .line 482
    move-object v5, v4

    .line 483
    invoke-static/range {v5 .. v10}, Lckj;->A0(Lbkj;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 484
    .line 485
    .line 486
    :cond_e
    iget-object v0, v1, Lujj;->c:Lx5j;

    .line 487
    .line 488
    invoke-static {v0}, Lujj;->U(Ljjj;)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v0}, Lx5j;->Y0()V

    .line 492
    .line 493
    .line 494
    return-void

    .line 495
    :goto_7
    iget-object v1, v1, Lujj;->c:Lx5j;

    .line 496
    .line 497
    invoke-static {v1}, Lujj;->U(Ljjj;)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v1}, Lx5j;->Y0()V

    .line 501
    .line 502
    .line 503
    throw v0

    .line 504
    :cond_f
    :goto_8
    return-void
.end method

.method public final Y(Ljava/lang/String;Lykj;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lujj;->f()Lvcj;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lvcj;->i0()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lujj;->m0()V

    .line 9
    .line 10
    .line 11
    invoke-static {p2}, Lujj;->T(Lykj;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v1, p2, Lykj;->a:Ljava/lang/String;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-boolean v0, p2, Lykj;->h:Z

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0, p2}, Lujj;->d0(Lykj;)Lqbj;

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    invoke-static {p2}, Lujj;->V(Lykj;)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string v2, "_npa"

    .line 33
    .line 34
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    invoke-virtual {p0}, Lujj;->c()Lfbj;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget-object p1, p1, Lfbj;->m:Lcbj;

    .line 47
    .line 48
    const-string v1, "Falling back to manifest metadata value for ad personalization"

    .line 49
    .line 50
    invoke-virtual {p1, v1}, Lcbj;->a(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    new-instance v2, Lyjj;

    .line 54
    .line 55
    invoke-virtual {p0}, Lujj;->d()Lx77;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 63
    .line 64
    .line 65
    move-result-wide v3

    .line 66
    const/4 p1, 0x1

    .line 67
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eq p1, v0, :cond_2

    .line 72
    .line 73
    const-wide/16 v0, 0x0

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    const-wide/16 v0, 0x1

    .line 77
    .line 78
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    const-string v7, "auto"

    .line 83
    .line 84
    const-string v6, "_npa"

    .line 85
    .line 86
    invoke-direct/range {v2 .. v7}, Lyjj;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v2, p2}, Lujj;->X(Lyjj;Lykj;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_3
    invoke-virtual {p0}, Lujj;->c()Lfbj;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iget-object v0, v0, Lfbj;->m:Lcbj;

    .line 98
    .line 99
    iget-object v2, p0, Lujj;->l:Lbdj;

    .line 100
    .line 101
    iget-object v3, v2, Lbdj;->j:Lwaj;

    .line 102
    .line 103
    invoke-virtual {v3, p1}, Lwaj;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    const-string v4, "Removing user property"

    .line 108
    .line 109
    invoke-virtual {v0, v3, v4}, Lcbj;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lujj;->c:Lx5j;

    .line 113
    .line 114
    invoke-static {v0}, Lujj;->U(Ljjj;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Lx5j;->W0()V

    .line 118
    .line 119
    .line 120
    :try_start_0
    invoke-virtual {p0, p2}, Lujj;->d0(Lykj;)Lqbj;

    .line 121
    .line 122
    .line 123
    const-string p2, "_id"

    .line 124
    .line 125
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result p2

    .line 129
    if-eqz p2, :cond_4

    .line 130
    .line 131
    iget-object p2, p0, Lujj;->c:Lx5j;

    .line 132
    .line 133
    invoke-static {p2}, Lujj;->U(Ljjj;)V

    .line 134
    .line 135
    .line 136
    invoke-static {v1}, Lz6c;->t(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    const-string v0, "_lair"

    .line 140
    .line 141
    invoke-virtual {p2, v1, v0}, Lx5j;->c1(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :catchall_0
    move-exception v0

    .line 146
    move-object p1, v0

    .line 147
    goto :goto_2

    .line 148
    :cond_4
    :goto_1
    iget-object p2, p0, Lujj;->c:Lx5j;

    .line 149
    .line 150
    invoke-static {p2}, Lujj;->U(Ljjj;)V

    .line 151
    .line 152
    .line 153
    invoke-static {v1}, Lz6c;->t(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p2, v1, p1}, Lx5j;->c1(Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    iget-object p2, p0, Lujj;->c:Lx5j;

    .line 160
    .line 161
    invoke-static {p2}, Lujj;->U(Ljjj;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p2}, Lx5j;->X0()V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0}, Lujj;->c()Lfbj;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    iget-object p2, p2, Lfbj;->m:Lcbj;

    .line 172
    .line 173
    const-string v0, "User property removed"

    .line 174
    .line 175
    iget-object v1, v2, Lbdj;->j:Lwaj;

    .line 176
    .line 177
    invoke-virtual {v1, p1}, Lwaj;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-virtual {p2, p1, v0}, Lcbj;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 182
    .line 183
    .line 184
    iget-object p0, p0, Lujj;->c:Lx5j;

    .line 185
    .line 186
    invoke-static {p0}, Lujj;->U(Ljjj;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0}, Lx5j;->Y0()V

    .line 190
    .line 191
    .line 192
    return-void

    .line 193
    :goto_2
    iget-object p0, p0, Lujj;->c:Lx5j;

    .line 194
    .line 195
    invoke-static {p0}, Lujj;->U(Ljjj;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p0}, Lx5j;->Y0()V

    .line 199
    .line 200
    .line 201
    throw p1
.end method

.method public final Z(Lykj;)V
    .locals 36

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    iget-object v3, v1, Lujj;->l:Lbdj;

    .line 6
    .line 7
    const-string v4, "_sysu"

    .line 8
    .line 9
    const-string v5, "_sys"

    .line 10
    .line 11
    const-string v6, "_pfo"

    .line 12
    .line 13
    const-string v0, "com.android.vending"

    .line 14
    .line 15
    const-string v7, "_npa"

    .line 16
    .line 17
    const-string v8, "_uwa"

    .line 18
    .line 19
    invoke-virtual {v1}, Lujj;->f()Lvcj;

    .line 20
    .line 21
    .line 22
    move-result-object v9

    .line 23
    invoke-virtual {v9}, Lvcj;->i0()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Lujj;->m0()V

    .line 27
    .line 28
    .line 29
    invoke-static {v2}, Lz6c;->t(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-boolean v9, v2, Lykj;->o:Z

    .line 33
    .line 34
    iget-object v10, v2, Lykj;->a:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v10}, Lz6c;->q(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v2}, Lujj;->T(Lykj;)Z

    .line 40
    .line 41
    .line 42
    move-result v11

    .line 43
    if-nez v11, :cond_0

    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    iget-object v11, v1, Lujj;->c:Lx5j;

    .line 47
    .line 48
    invoke-static {v11}, Lujj;->U(Ljjj;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v11, v10}, Lx5j;->m1(Ljava/lang/String;)Lqbj;

    .line 52
    .line 53
    .line 54
    move-result-object v11

    .line 55
    const/4 v12, 0x0

    .line 56
    const-wide/16 v13, 0x0

    .line 57
    .line 58
    if-eqz v11, :cond_1

    .line 59
    .line 60
    invoke-virtual {v11}, Lqbj;->H()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v15

    .line 64
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result v15

    .line 68
    if-eqz v15, :cond_1

    .line 69
    .line 70
    iget-object v15, v2, Lykj;->b:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result v15

    .line 76
    if-nez v15, :cond_1

    .line 77
    .line 78
    invoke-virtual {v11, v13, v14}, Lqbj;->f(J)V

    .line 79
    .line 80
    .line 81
    iget-object v15, v1, Lujj;->c:Lx5j;

    .line 82
    .line 83
    invoke-static {v15}, Lujj;->U(Ljjj;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v15, v11, v12}, Lx5j;->n1(Lqbj;Z)V

    .line 87
    .line 88
    .line 89
    iget-object v11, v1, Lujj;->a:Lncj;

    .line 90
    .line 91
    invoke-static {v11}, Lujj;->U(Ljjj;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v11}, Lvd1;->i0()V

    .line 95
    .line 96
    .line 97
    iget-object v11, v11, Lncj;->i:Ldt0;

    .line 98
    .line 99
    invoke-virtual {v11, v10}, Lo0g;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    :cond_1
    iget-boolean v11, v2, Lykj;->h:Z

    .line 103
    .line 104
    if-nez v11, :cond_2

    .line 105
    .line 106
    invoke-virtual/range {p0 .. p1}, Lujj;->d0(Lykj;)Lqbj;

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_2
    move-wide v15, v13

    .line 111
    iget-wide v13, v2, Lykj;->l:J

    .line 112
    .line 113
    invoke-virtual {v1}, Lujj;->f0()Lj5j;

    .line 114
    .line 115
    .line 116
    move-result-object v11

    .line 117
    move-wide/from16 v17, v15

    .line 118
    .line 119
    sget-object v15, Lcaj;->e1:Lbaj;

    .line 120
    .line 121
    const/4 v12, 0x0

    .line 122
    invoke-virtual {v11, v12, v15}, Lj5j;->t0(Ljava/lang/String;Lbaj;)Z

    .line 123
    .line 124
    .line 125
    move-result v11

    .line 126
    if-eqz v11, :cond_3

    .line 127
    .line 128
    move-wide/from16 v20, v13

    .line 129
    .line 130
    iget-wide v12, v2, Lykj;->F:J

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_3
    move-wide/from16 v20, v13

    .line 134
    .line 135
    move-wide/from16 v12, v17

    .line 136
    .line 137
    :goto_0
    cmp-long v14, v20, v17

    .line 138
    .line 139
    if-nez v14, :cond_5

    .line 140
    .line 141
    invoke-virtual {v1}, Lujj;->d()Lx77;

    .line 142
    .line 143
    .line 144
    move-result-object v12

    .line 145
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 149
    .line 150
    .line 151
    move-result-wide v13

    .line 152
    invoke-virtual {v1}, Lujj;->f0()Lj5j;

    .line 153
    .line 154
    .line 155
    move-result-object v12

    .line 156
    const/4 v11, 0x0

    .line 157
    invoke-virtual {v12, v11, v15}, Lj5j;->t0(Ljava/lang/String;Lbaj;)Z

    .line 158
    .line 159
    .line 160
    move-result v12

    .line 161
    if-eqz v12, :cond_4

    .line 162
    .line 163
    invoke-virtual {v1}, Lujj;->d()Lx77;

    .line 164
    .line 165
    .line 166
    move-result-object v12

    .line 167
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 171
    .line 172
    .line 173
    move-result-wide v15

    .line 174
    goto :goto_1

    .line 175
    :cond_4
    move-wide/from16 v15, v17

    .line 176
    .line 177
    :goto_1
    move-wide/from16 v21, v13

    .line 178
    .line 179
    move-wide/from16 v26, v15

    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_5
    move-wide/from16 v26, v12

    .line 183
    .line 184
    move-wide/from16 v21, v20

    .line 185
    .line 186
    :goto_2
    iget v12, v2, Lykj;->m:I

    .line 187
    .line 188
    const/4 v13, 0x1

    .line 189
    if-eqz v12, :cond_6

    .line 190
    .line 191
    if-eq v12, v13, :cond_6

    .line 192
    .line 193
    invoke-virtual {v1}, Lujj;->c()Lfbj;

    .line 194
    .line 195
    .line 196
    move-result-object v14

    .line 197
    iget-object v14, v14, Lfbj;->i:Lcbj;

    .line 198
    .line 199
    invoke-static {v10}, Lfbj;->m0(Ljava/lang/String;)Ldbj;

    .line 200
    .line 201
    .line 202
    move-result-object v15

    .line 203
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 204
    .line 205
    .line 206
    move-result-object v12

    .line 207
    const-string v11, "Incorrect app type, assuming installed app. appId, appType"

    .line 208
    .line 209
    invoke-virtual {v14, v15, v12, v11}, Lcbj;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    const/4 v12, 0x0

    .line 213
    :cond_6
    iget-object v11, v1, Lujj;->c:Lx5j;

    .line 214
    .line 215
    invoke-static {v11}, Lujj;->U(Ljjj;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v11}, Lx5j;->W0()V

    .line 219
    .line 220
    .line 221
    :try_start_0
    iget-object v11, v1, Lujj;->c:Lx5j;

    .line 222
    .line 223
    invoke-static {v11}, Lujj;->U(Ljjj;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v11, v10, v7}, Lx5j;->e1(Ljava/lang/String;Ljava/lang/String;)Lakj;

    .line 227
    .line 228
    .line 229
    move-result-object v11

    .line 230
    invoke-static {v2}, Lujj;->V(Lykj;)Ljava/lang/Boolean;

    .line 231
    .line 232
    .line 233
    move-result-object v14

    .line 234
    move-object v15, v14

    .line 235
    if-eqz v11, :cond_8

    .line 236
    .line 237
    const-wide/16 v29, 0x1

    .line 238
    .line 239
    const-string v13, "auto"

    .line 240
    .line 241
    iget-object v14, v11, Lakj;->b:Ljava/lang/String;

    .line 242
    .line 243
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v13

    .line 247
    if-eqz v13, :cond_7

    .line 248
    .line 249
    goto :goto_3

    .line 250
    :cond_7
    move-wide/from16 v13, v21

    .line 251
    .line 252
    goto :goto_5

    .line 253
    :catchall_0
    move-exception v0

    .line 254
    goto/16 :goto_16

    .line 255
    .line 256
    :cond_8
    const-wide/16 v29, 0x1

    .line 257
    .line 258
    :goto_3
    if-eqz v15, :cond_b

    .line 259
    .line 260
    new-instance v20, Lyjj;

    .line 261
    .line 262
    const-string v24, "_npa"

    .line 263
    .line 264
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 265
    .line 266
    .line 267
    move-result v7

    .line 268
    const/4 v13, 0x1

    .line 269
    if-eq v13, v7, :cond_9

    .line 270
    .line 271
    move-wide/from16 v13, v17

    .line 272
    .line 273
    goto :goto_4

    .line 274
    :cond_9
    move-wide/from16 v13, v29

    .line 275
    .line 276
    :goto_4
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 277
    .line 278
    .line 279
    move-result-object v23

    .line 280
    const-string v25, "auto"

    .line 281
    .line 282
    invoke-direct/range {v20 .. v25}, Lyjj;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    move-object/from16 v7, v20

    .line 286
    .line 287
    move-wide/from16 v13, v21

    .line 288
    .line 289
    if-eqz v11, :cond_a

    .line 290
    .line 291
    iget-object v11, v11, Lakj;->e:Ljava/lang/Object;

    .line 292
    .line 293
    iget-object v15, v7, Lyjj;->d:Ljava/lang/Long;

    .line 294
    .line 295
    invoke-virtual {v11, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v11

    .line 299
    if-nez v11, :cond_c

    .line 300
    .line 301
    :cond_a
    invoke-virtual {v1, v7, v2}, Lujj;->X(Lyjj;Lykj;)V

    .line 302
    .line 303
    .line 304
    goto :goto_5

    .line 305
    :cond_b
    move-wide/from16 v13, v21

    .line 306
    .line 307
    if-eqz v11, :cond_c

    .line 308
    .line 309
    invoke-virtual {v1, v7, v2}, Lujj;->Y(Ljava/lang/String;Lykj;)V

    .line 310
    .line 311
    .line 312
    :cond_c
    :goto_5
    invoke-virtual {v1}, Lujj;->f0()Lj5j;

    .line 313
    .line 314
    .line 315
    move-result-object v7

    .line 316
    sget-object v11, Lcaj;->W0:Lbaj;

    .line 317
    .line 318
    const/4 v15, 0x0

    .line 319
    invoke-virtual {v7, v15, v11}, Lj5j;->t0(Ljava/lang/String;Lbaj;)Z

    .line 320
    .line 321
    .line 322
    move-result v7

    .line 323
    if-eqz v7, :cond_d

    .line 324
    .line 325
    move v7, v12

    .line 326
    iget-wide v11, v2, Lykj;->D:J

    .line 327
    .line 328
    invoke-virtual {v1, v2, v11, v12}, Lujj;->c0(Lykj;J)V

    .line 329
    .line 330
    .line 331
    goto :goto_6

    .line 332
    :cond_d
    move v7, v12

    .line 333
    invoke-virtual {v1, v2, v13, v14}, Lujj;->c0(Lykj;J)V

    .line 334
    .line 335
    .line 336
    :goto_6
    invoke-virtual/range {p0 .. p1}, Lujj;->d0(Lykj;)Lqbj;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 337
    .line 338
    .line 339
    iget-object v11, v1, Lujj;->c:Lx5j;

    .line 340
    .line 341
    const-string v12, "events"

    .line 342
    .line 343
    if-nez v7, :cond_e

    .line 344
    .line 345
    :try_start_1
    invoke-static {v11}, Lujj;->U(Ljjj;)V

    .line 346
    .line 347
    .line 348
    const-string v7, "_f"

    .line 349
    .line 350
    invoke-virtual {v11, v12, v10, v7}, Lx5j;->I0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Li6j;

    .line 351
    .line 352
    .line 353
    move-result-object v7

    .line 354
    const/4 v11, 0x0

    .line 355
    goto :goto_7

    .line 356
    :cond_e
    invoke-static {v11}, Lujj;->U(Ljjj;)V

    .line 357
    .line 358
    .line 359
    const-string v7, "_v"

    .line 360
    .line 361
    invoke-virtual {v11, v12, v10, v7}, Lx5j;->I0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Li6j;

    .line 362
    .line 363
    .line 364
    move-result-object v7

    .line 365
    const/4 v11, 0x1

    .line 366
    :goto_7
    if-nez v7, :cond_23

    .line 367
    .line 368
    const-wide/32 v15, 0x36ee80

    .line 369
    .line 370
    .line 371
    div-long v21, v13, v15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 372
    .line 373
    add-long v21, v21, v29

    .line 374
    .line 375
    mul-long v21, v21, v15

    .line 376
    .line 377
    const-string v7, "_elt"

    .line 378
    .line 379
    const-string v12, "_dac"

    .line 380
    .line 381
    const-string v15, "_et"

    .line 382
    .line 383
    move/from16 v32, v9

    .line 384
    .line 385
    const-string v9, "_r"

    .line 386
    .line 387
    move/from16 v16, v11

    .line 388
    .line 389
    const-string v11, "_c"

    .line 390
    .line 391
    if-nez v16, :cond_21

    .line 392
    .line 393
    :try_start_2
    new-instance v20, Lyjj;

    .line 394
    .line 395
    const-string v24, "_fot"

    .line 396
    .line 397
    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 398
    .line 399
    .line 400
    move-result-object v23

    .line 401
    const-string v25, "auto"

    .line 402
    .line 403
    move-wide/from16 v21, v13

    .line 404
    .line 405
    invoke-direct/range {v20 .. v25}, Lyjj;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    move-object/from16 v13, v20

    .line 409
    .line 410
    invoke-virtual {v1, v13, v2}, Lujj;->X(Lyjj;Lykj;)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v1}, Lujj;->f()Lvcj;

    .line 414
    .line 415
    .line 416
    move-result-object v13

    .line 417
    invoke-virtual {v13}, Lvcj;->i0()V

    .line 418
    .line 419
    .line 420
    iget-object v13, v1, Lujj;->k:Ly3f;

    .line 421
    .line 422
    invoke-static {v13}, Lz6c;->t(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 423
    .line 424
    .line 425
    iget-object v14, v13, Ly3f;->b:Ljava/lang/Object;

    .line 426
    .line 427
    check-cast v14, Lbdj;

    .line 428
    .line 429
    if-eqz v10, :cond_f

    .line 430
    .line 431
    :try_start_3
    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    .line 432
    .line 433
    .line 434
    move-result v16

    .line 435
    if-eqz v16, :cond_10

    .line 436
    .line 437
    :cond_f
    move-object/from16 v34, v3

    .line 438
    .line 439
    move-object/from16 v33, v7

    .line 440
    .line 441
    move-object/from16 v35, v10

    .line 442
    .line 443
    move-object/from16 v16, v15

    .line 444
    .line 445
    goto/16 :goto_a

    .line 446
    .line 447
    :cond_10
    move-object/from16 v16, v15

    .line 448
    .line 449
    iget-object v15, v14, Lbdj;->g:Lvcj;

    .line 450
    .line 451
    move-object/from16 v20, v15

    .line 452
    .line 453
    iget-object v15, v14, Lbdj;->f:Lfbj;

    .line 454
    .line 455
    move-object/from16 v33, v7

    .line 456
    .line 457
    iget-object v7, v14, Lbdj;->a:Landroid/content/Context;

    .line 458
    .line 459
    invoke-static/range {v20 .. v20}, Lbdj;->m(Lcej;)V

    .line 460
    .line 461
    .line 462
    invoke-virtual/range {v20 .. v20}, Lvcj;->i0()V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v13}, Ly3f;->g()Z

    .line 466
    .line 467
    .line 468
    move-result v20

    .line 469
    if-nez v20, :cond_11

    .line 470
    .line 471
    invoke-static {v15}, Lbdj;->m(Lcej;)V

    .line 472
    .line 473
    .line 474
    iget-object v0, v15, Lfbj;->l:Lcbj;

    .line 475
    .line 476
    const-string v7, "Install Referrer Reporter is not available"

    .line 477
    .line 478
    invoke-virtual {v0, v7}, Lcbj;->a(Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    move-object/from16 v34, v3

    .line 482
    .line 483
    move-object/from16 v35, v10

    .line 484
    .line 485
    goto/16 :goto_b

    .line 486
    .line 487
    :cond_11
    new-instance v2, Ldcj;

    .line 488
    .line 489
    invoke-direct {v2, v13, v10}, Ldcj;-><init>(Ly3f;Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    move-object/from16 v20, v13

    .line 493
    .line 494
    iget-object v13, v14, Lbdj;->g:Lvcj;

    .line 495
    .line 496
    invoke-static {v13}, Lbdj;->m(Lcej;)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v13}, Lvcj;->i0()V

    .line 500
    .line 501
    .line 502
    new-instance v13, Landroid/content/Intent;

    .line 503
    .line 504
    move-object/from16 v34, v3

    .line 505
    .line 506
    const-string v3, "com.google.android.finsky.BIND_GET_INSTALL_REFERRER_SERVICE"

    .line 507
    .line 508
    invoke-direct {v13, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 509
    .line 510
    .line 511
    new-instance v3, Landroid/content/ComponentName;

    .line 512
    .line 513
    move-object/from16 v35, v10

    .line 514
    .line 515
    const-string v10, "com.google.android.finsky.externalreferrer.GetInstallReferrerService"

    .line 516
    .line 517
    invoke-direct {v3, v0, v10}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 518
    .line 519
    .line 520
    invoke-virtual {v13, v3}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 521
    .line 522
    .line 523
    invoke-virtual {v7}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 524
    .line 525
    .line 526
    move-result-object v3

    .line 527
    if-nez v3, :cond_12

    .line 528
    .line 529
    invoke-static {v15}, Lbdj;->m(Lcej;)V

    .line 530
    .line 531
    .line 532
    iget-object v0, v15, Lfbj;->j:Lcbj;

    .line 533
    .line 534
    const-string v2, "Failed to obtain Package Manager to verify binding conditions for Install Referrer"

    .line 535
    .line 536
    invoke-virtual {v0, v2}, Lcbj;->a(Ljava/lang/String;)V

    .line 537
    .line 538
    .line 539
    goto/16 :goto_b

    .line 540
    .line 541
    :cond_12
    const/4 v10, 0x0

    .line 542
    invoke-virtual {v3, v13, v10}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    .line 543
    .line 544
    .line 545
    move-result-object v3

    .line 546
    if-eqz v3, :cond_15

    .line 547
    .line 548
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 549
    .line 550
    .line 551
    move-result v19

    .line 552
    if-nez v19, :cond_15

    .line 553
    .line 554
    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v3

    .line 558
    check-cast v3, Landroid/content/pm/ResolveInfo;

    .line 559
    .line 560
    iget-object v3, v3, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    .line 561
    .line 562
    if-eqz v3, :cond_16

    .line 563
    .line 564
    iget-object v10, v3, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    .line 565
    .line 566
    iget-object v3, v3, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    .line 567
    .line 568
    if-eqz v3, :cond_14

    .line 569
    .line 570
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 571
    .line 572
    .line 573
    move-result v0

    .line 574
    if-eqz v0, :cond_14

    .line 575
    .line 576
    invoke-virtual/range {v20 .. v20}, Ly3f;->g()Z

    .line 577
    .line 578
    .line 579
    move-result v0

    .line 580
    if-eqz v0, :cond_14

    .line 581
    .line 582
    new-instance v0, Landroid/content/Intent;

    .line 583
    .line 584
    invoke-direct {v0, v13}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 585
    .line 586
    .line 587
    :try_start_4
    invoke-static {}, Lyt3;->b()Lyt3;

    .line 588
    .line 589
    .line 590
    move-result-object v3

    .line 591
    const/4 v13, 0x1

    .line 592
    invoke-virtual {v3, v7, v0, v2, v13}, Lyt3;->a(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 593
    .line 594
    .line 595
    move-result v0

    .line 596
    invoke-static {v15}, Lbdj;->m(Lcej;)V

    .line 597
    .line 598
    .line 599
    iget-object v2, v15, Lfbj;->n:Lcbj;

    .line 600
    .line 601
    const-string v3, "Install Referrer Service is"

    .line 602
    .line 603
    if-eqz v0, :cond_13

    .line 604
    .line 605
    const-string v0, "available"

    .line 606
    .line 607
    goto :goto_8

    .line 608
    :catch_0
    move-exception v0

    .line 609
    goto :goto_9

    .line 610
    :cond_13
    const-string v0, "not available"

    .line 611
    .line 612
    :goto_8
    invoke-virtual {v2, v0, v3}, Lcbj;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 613
    .line 614
    .line 615
    goto :goto_b

    .line 616
    :goto_9
    :try_start_5
    iget-object v2, v14, Lbdj;->f:Lfbj;

    .line 617
    .line 618
    invoke-static {v2}, Lbdj;->m(Lcej;)V

    .line 619
    .line 620
    .line 621
    iget-object v2, v2, Lfbj;->f:Lcbj;

    .line 622
    .line 623
    const-string v3, "Exception occurred while binding to Install Referrer Service"

    .line 624
    .line 625
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    invoke-virtual {v2, v0, v3}, Lcbj;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 630
    .line 631
    .line 632
    goto :goto_b

    .line 633
    :cond_14
    invoke-static {v15}, Lbdj;->m(Lcej;)V

    .line 634
    .line 635
    .line 636
    iget-object v0, v15, Lfbj;->i:Lcbj;

    .line 637
    .line 638
    const-string v2, "Play Store version 8.3.73 or higher required for Install Referrer"

    .line 639
    .line 640
    invoke-virtual {v0, v2}, Lcbj;->a(Ljava/lang/String;)V

    .line 641
    .line 642
    .line 643
    goto :goto_b

    .line 644
    :cond_15
    invoke-static {v15}, Lbdj;->m(Lcej;)V

    .line 645
    .line 646
    .line 647
    iget-object v0, v15, Lfbj;->l:Lcbj;

    .line 648
    .line 649
    const-string v2, "Play Service for fetching Install Referrer is unavailable on device"

    .line 650
    .line 651
    invoke-virtual {v0, v2}, Lcbj;->a(Ljava/lang/String;)V

    .line 652
    .line 653
    .line 654
    goto :goto_b

    .line 655
    :goto_a
    iget-object v0, v14, Lbdj;->f:Lfbj;

    .line 656
    .line 657
    invoke-static {v0}, Lbdj;->m(Lcej;)V

    .line 658
    .line 659
    .line 660
    iget-object v0, v0, Lfbj;->j:Lcbj;

    .line 661
    .line 662
    const-string v2, "Install Referrer Reporter was called with invalid app package name"

    .line 663
    .line 664
    invoke-virtual {v0, v2}, Lcbj;->a(Ljava/lang/String;)V

    .line 665
    .line 666
    .line 667
    :cond_16
    :goto_b
    invoke-virtual {v1}, Lujj;->f()Lvcj;

    .line 668
    .line 669
    .line 670
    move-result-object v0

    .line 671
    invoke-virtual {v0}, Lvcj;->i0()V

    .line 672
    .line 673
    .line 674
    invoke-virtual {v1}, Lujj;->m0()V

    .line 675
    .line 676
    .line 677
    new-instance v2, Landroid/os/Bundle;

    .line 678
    .line 679
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 680
    .line 681
    .line 682
    move-wide/from16 v13, v29

    .line 683
    .line 684
    invoke-virtual {v2, v11, v13, v14}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 685
    .line 686
    .line 687
    invoke-virtual {v2, v9, v13, v14}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 688
    .line 689
    .line 690
    move-wide/from16 v9, v17

    .line 691
    .line 692
    invoke-virtual {v2, v8, v9, v10}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 693
    .line 694
    .line 695
    invoke-virtual {v2, v6, v9, v10}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 696
    .line 697
    .line 698
    invoke-virtual {v2, v5, v9, v10}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 699
    .line 700
    .line 701
    invoke-virtual {v2, v4, v9, v10}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 702
    .line 703
    .line 704
    move-object/from16 v3, v16

    .line 705
    .line 706
    invoke-virtual {v2, v3, v13, v14}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 707
    .line 708
    .line 709
    if-eqz v32, :cond_17

    .line 710
    .line 711
    invoke-virtual {v2, v12, v13, v14}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 712
    .line 713
    .line 714
    :cond_17
    invoke-static/range {v35 .. v35}, Lz6c;->t(Ljava/lang/Object;)V

    .line 715
    .line 716
    .line 717
    iget-object v0, v1, Lujj;->c:Lx5j;

    .line 718
    .line 719
    invoke-static {v0}, Lujj;->U(Ljjj;)V

    .line 720
    .line 721
    .line 722
    invoke-static/range {v35 .. v35}, Lz6c;->q(Ljava/lang/String;)V

    .line 723
    .line 724
    .line 725
    invoke-virtual {v0}, Lvd1;->i0()V

    .line 726
    .line 727
    .line 728
    invoke-virtual {v0}, Ljjj;->j0()V

    .line 729
    .line 730
    .line 731
    move-object/from16 v3, v35

    .line 732
    .line 733
    invoke-virtual {v0, v3}, Lx5j;->w0(Ljava/lang/String;)J

    .line 734
    .line 735
    .line 736
    move-result-wide v17

    .line 737
    move-object/from16 v7, v34

    .line 738
    .line 739
    iget-object v0, v7, Lbdj;->a:Landroid/content/Context;

    .line 740
    .line 741
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 742
    .line 743
    .line 744
    move-result-object v0

    .line 745
    if-nez v0, :cond_19

    .line 746
    .line 747
    invoke-virtual {v1}, Lujj;->c()Lfbj;

    .line 748
    .line 749
    .line 750
    move-result-object v0

    .line 751
    iget-object v0, v0, Lfbj;->f:Lcbj;

    .line 752
    .line 753
    const-string v4, "PackageManager is null, first open report might be inaccurate. appId"

    .line 754
    .line 755
    invoke-static {v3}, Lfbj;->m0(Ljava/lang/String;)Ldbj;

    .line 756
    .line 757
    .line 758
    move-result-object v3

    .line 759
    invoke-virtual {v0, v3, v4}, Lcbj;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 760
    .line 761
    .line 762
    move-object/from16 v8, p1

    .line 763
    .line 764
    :cond_18
    :goto_c
    move-wide/from16 v3, v17

    .line 765
    .line 766
    const-wide/16 v15, 0x0

    .line 767
    .line 768
    goto/16 :goto_14

    .line 769
    .line 770
    :cond_19
    :try_start_6
    iget-object v0, v7, Lbdj;->a:Landroid/content/Context;

    .line 771
    .line 772
    invoke-static {v0}, Ltoi;->a(Landroid/content/Context;)Lh91;

    .line 773
    .line 774
    .line 775
    move-result-object v0

    .line 776
    const/4 v10, 0x0

    .line 777
    invoke-virtual {v0, v10, v3}, Lh91;->c(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    .line 778
    .line 779
    .line 780
    move-result-object v11
    :try_end_6
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 781
    goto :goto_d

    .line 782
    :catch_1
    move-exception v0

    .line 783
    :try_start_7
    invoke-virtual {v1}, Lujj;->c()Lfbj;

    .line 784
    .line 785
    .line 786
    move-result-object v9

    .line 787
    iget-object v9, v9, Lfbj;->f:Lcbj;

    .line 788
    .line 789
    const-string v10, "Package info is null, first open report might be inaccurate. appId"

    .line 790
    .line 791
    invoke-static {v3}, Lfbj;->m0(Ljava/lang/String;)Ldbj;

    .line 792
    .line 793
    .line 794
    move-result-object v11

    .line 795
    invoke-virtual {v9, v11, v0, v10}, Lcbj;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 796
    .line 797
    .line 798
    const/4 v11, 0x0

    .line 799
    :goto_d
    if-eqz v11, :cond_1e

    .line 800
    .line 801
    iget-wide v9, v11, Landroid/content/pm/PackageInfo;->firstInstallTime:J

    .line 802
    .line 803
    const-wide/16 v15, 0x0

    .line 804
    .line 805
    cmp-long v0, v9, v15

    .line 806
    .line 807
    if-eqz v0, :cond_1e

    .line 808
    .line 809
    iget-wide v11, v11, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    .line 810
    .line 811
    cmp-long v0, v9, v11

    .line 812
    .line 813
    if-eqz v0, :cond_1c

    .line 814
    .line 815
    invoke-virtual {v1}, Lujj;->f0()Lj5j;

    .line 816
    .line 817
    .line 818
    move-result-object v0

    .line 819
    sget-object v9, Lcaj;->I0:Lbaj;

    .line 820
    .line 821
    const/4 v11, 0x0

    .line 822
    invoke-virtual {v0, v11, v9}, Lj5j;->t0(Ljava/lang/String;Lbaj;)Z

    .line 823
    .line 824
    .line 825
    move-result v0

    .line 826
    if-eqz v0, :cond_1b

    .line 827
    .line 828
    const-wide/16 v15, 0x0

    .line 829
    .line 830
    cmp-long v0, v17, v15

    .line 831
    .line 832
    if-nez v0, :cond_1a

    .line 833
    .line 834
    const-wide/16 v13, 0x1

    .line 835
    .line 836
    invoke-virtual {v2, v8, v13, v14}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 837
    .line 838
    .line 839
    const/4 v0, 0x0

    .line 840
    const-wide/16 v17, 0x0

    .line 841
    .line 842
    goto :goto_f

    .line 843
    :cond_1a
    :goto_e
    const/4 v0, 0x0

    .line 844
    goto :goto_f

    .line 845
    :cond_1b
    const-wide/16 v13, 0x1

    .line 846
    .line 847
    invoke-virtual {v2, v8, v13, v14}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 848
    .line 849
    .line 850
    goto :goto_e

    .line 851
    :cond_1c
    const/4 v11, 0x0

    .line 852
    const/4 v0, 0x1

    .line 853
    :goto_f
    new-instance v20, Lyjj;

    .line 854
    .line 855
    const-string v24, "_fi"

    .line 856
    .line 857
    const/4 v13, 0x1

    .line 858
    if-eq v13, v0, :cond_1d

    .line 859
    .line 860
    const-wide/16 v8, 0x0

    .line 861
    .line 862
    goto :goto_10

    .line 863
    :cond_1d
    const-wide/16 v8, 0x1

    .line 864
    .line 865
    :goto_10
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 866
    .line 867
    .line 868
    move-result-object v23

    .line 869
    const-string v25, "auto"

    .line 870
    .line 871
    invoke-direct/range {v20 .. v25}, Lyjj;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 872
    .line 873
    .line 874
    move-object/from16 v0, v20

    .line 875
    .line 876
    move-object/from16 v8, p1

    .line 877
    .line 878
    invoke-virtual {v1, v0, v8}, Lujj;->X(Lyjj;Lykj;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 879
    .line 880
    .line 881
    goto :goto_11

    .line 882
    :cond_1e
    move-object/from16 v8, p1

    .line 883
    .line 884
    const/4 v11, 0x0

    .line 885
    :goto_11
    :try_start_8
    iget-object v0, v7, Lbdj;->a:Landroid/content/Context;

    .line 886
    .line 887
    invoke-static {v0}, Ltoi;->a(Landroid/content/Context;)Lh91;

    .line 888
    .line 889
    .line 890
    move-result-object v0

    .line 891
    const/4 v10, 0x0

    .line 892
    invoke-virtual {v0, v10, v3}, Lh91;->b(ILjava/lang/String;)Landroid/content/pm/ApplicationInfo;

    .line 893
    .line 894
    .line 895
    move-result-object v12
    :try_end_8
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 896
    goto :goto_12

    .line 897
    :catch_2
    move-exception v0

    .line 898
    :try_start_9
    invoke-virtual {v1}, Lujj;->c()Lfbj;

    .line 899
    .line 900
    .line 901
    move-result-object v7

    .line 902
    iget-object v7, v7, Lfbj;->f:Lcbj;

    .line 903
    .line 904
    const-string v9, "Application info is null, first open report might be inaccurate. appId"

    .line 905
    .line 906
    invoke-static {v3}, Lfbj;->m0(Ljava/lang/String;)Ldbj;

    .line 907
    .line 908
    .line 909
    move-result-object v3

    .line 910
    invoke-virtual {v7, v3, v0, v9}, Lcbj;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 911
    .line 912
    .line 913
    move-object v12, v11

    .line 914
    :goto_12
    if-eqz v12, :cond_18

    .line 915
    .line 916
    iget v0, v12, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 917
    .line 918
    const/16 v28, 0x1

    .line 919
    .line 920
    and-int/lit8 v0, v0, 0x1

    .line 921
    .line 922
    if-eqz v0, :cond_1f

    .line 923
    .line 924
    const-wide/16 v13, 0x1

    .line 925
    .line 926
    invoke-virtual {v2, v5, v13, v14}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 927
    .line 928
    .line 929
    goto :goto_13

    .line 930
    :cond_1f
    const-wide/16 v13, 0x1

    .line 931
    .line 932
    :goto_13
    iget v0, v12, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 933
    .line 934
    and-int/lit16 v0, v0, 0x80

    .line 935
    .line 936
    if-eqz v0, :cond_18

    .line 937
    .line 938
    invoke-virtual {v2, v4, v13, v14}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 939
    .line 940
    .line 941
    goto/16 :goto_c

    .line 942
    .line 943
    :goto_14
    cmp-long v0, v3, v15

    .line 944
    .line 945
    if-ltz v0, :cond_20

    .line 946
    .line 947
    invoke-virtual {v2, v6, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 948
    .line 949
    .line 950
    :cond_20
    invoke-virtual {v1}, Lujj;->d()Lx77;

    .line 951
    .line 952
    .line 953
    move-result-object v0

    .line 954
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 955
    .line 956
    .line 957
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 958
    .line 959
    .line 960
    move-result-wide v3

    .line 961
    move-object/from16 v5, v33

    .line 962
    .line 963
    invoke-virtual {v2, v5, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 964
    .line 965
    .line 966
    new-instance v20, Ll6j;

    .line 967
    .line 968
    move-wide/from16 v24, v21

    .line 969
    .line 970
    const-string v21, "_f"

    .line 971
    .line 972
    new-instance v0, Lk6j;

    .line 973
    .line 974
    invoke-direct {v0, v2}, Lk6j;-><init>(Landroid/os/Bundle;)V

    .line 975
    .line 976
    .line 977
    const-string v23, "auto"

    .line 978
    .line 979
    move-object/from16 v22, v0

    .line 980
    .line 981
    invoke-direct/range {v20 .. v27}, Ll6j;-><init>(Ljava/lang/String;Lk6j;Ljava/lang/String;JJ)V

    .line 982
    .line 983
    .line 984
    move-object/from16 v0, v20

    .line 985
    .line 986
    invoke-virtual {v1, v0, v8}, Lujj;->i(Ll6j;Lykj;)V

    .line 987
    .line 988
    .line 989
    goto/16 :goto_15

    .line 990
    .line 991
    :cond_21
    move-object v8, v2

    .line 992
    move-object v5, v7

    .line 993
    move-wide/from16 v24, v13

    .line 994
    .line 995
    move-object v3, v15

    .line 996
    new-instance v20, Lyjj;

    .line 997
    .line 998
    const-string v24, "_fvt"

    .line 999
    .line 1000
    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v23

    .line 1004
    const-string v25, "auto"

    .line 1005
    .line 1006
    move-wide/from16 v21, v13

    .line 1007
    .line 1008
    invoke-direct/range {v20 .. v25}, Lyjj;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 1009
    .line 1010
    .line 1011
    move-object/from16 v0, v20

    .line 1012
    .line 1013
    invoke-virtual {v1, v0, v8}, Lujj;->X(Lyjj;Lykj;)V

    .line 1014
    .line 1015
    .line 1016
    invoke-virtual {v1}, Lujj;->f()Lvcj;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v0

    .line 1020
    invoke-virtual {v0}, Lvcj;->i0()V

    .line 1021
    .line 1022
    .line 1023
    invoke-virtual {v1}, Lujj;->m0()V

    .line 1024
    .line 1025
    .line 1026
    new-instance v0, Landroid/os/Bundle;

    .line 1027
    .line 1028
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 1029
    .line 1030
    .line 1031
    const-wide/16 v13, 0x1

    .line 1032
    .line 1033
    invoke-virtual {v0, v11, v13, v14}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 1034
    .line 1035
    .line 1036
    invoke-virtual {v0, v9, v13, v14}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 1037
    .line 1038
    .line 1039
    invoke-virtual {v0, v3, v13, v14}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 1040
    .line 1041
    .line 1042
    if-eqz v32, :cond_22

    .line 1043
    .line 1044
    invoke-virtual {v0, v12, v13, v14}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 1045
    .line 1046
    .line 1047
    :cond_22
    invoke-virtual {v1}, Lujj;->d()Lx77;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v2

    .line 1051
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1052
    .line 1053
    .line 1054
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1055
    .line 1056
    .line 1057
    move-result-wide v2

    .line 1058
    invoke-virtual {v0, v5, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 1059
    .line 1060
    .line 1061
    new-instance v20, Ll6j;

    .line 1062
    .line 1063
    move-wide/from16 v24, v21

    .line 1064
    .line 1065
    const-string v21, "_v"

    .line 1066
    .line 1067
    new-instance v2, Lk6j;

    .line 1068
    .line 1069
    invoke-direct {v2, v0}, Lk6j;-><init>(Landroid/os/Bundle;)V

    .line 1070
    .line 1071
    .line 1072
    const-string v23, "auto"

    .line 1073
    .line 1074
    move-object/from16 v22, v2

    .line 1075
    .line 1076
    invoke-direct/range {v20 .. v27}, Ll6j;-><init>(Ljava/lang/String;Lk6j;Ljava/lang/String;JJ)V

    .line 1077
    .line 1078
    .line 1079
    move-object/from16 v0, v20

    .line 1080
    .line 1081
    invoke-virtual {v1, v0, v8}, Lujj;->i(Ll6j;Lykj;)V

    .line 1082
    .line 1083
    .line 1084
    goto :goto_15

    .line 1085
    :cond_23
    move-object v8, v2

    .line 1086
    move-wide/from16 v21, v13

    .line 1087
    .line 1088
    iget-boolean v0, v8, Lykj;->i:Z

    .line 1089
    .line 1090
    if-eqz v0, :cond_24

    .line 1091
    .line 1092
    new-instance v0, Landroid/os/Bundle;

    .line 1093
    .line 1094
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 1095
    .line 1096
    .line 1097
    new-instance v28, Ll6j;

    .line 1098
    .line 1099
    const-string v29, "_cd"

    .line 1100
    .line 1101
    new-instance v2, Lk6j;

    .line 1102
    .line 1103
    invoke-direct {v2, v0}, Lk6j;-><init>(Landroid/os/Bundle;)V

    .line 1104
    .line 1105
    .line 1106
    const-string v31, "auto"

    .line 1107
    .line 1108
    const-wide/16 v34, 0x0

    .line 1109
    .line 1110
    move-object/from16 v30, v2

    .line 1111
    .line 1112
    move-wide/from16 v32, v21

    .line 1113
    .line 1114
    invoke-direct/range {v28 .. v35}, Ll6j;-><init>(Ljava/lang/String;Lk6j;Ljava/lang/String;JJ)V

    .line 1115
    .line 1116
    .line 1117
    move-object/from16 v0, v28

    .line 1118
    .line 1119
    invoke-virtual {v1, v0, v8}, Lujj;->i(Ll6j;Lykj;)V

    .line 1120
    .line 1121
    .line 1122
    :cond_24
    :goto_15
    iget-object v0, v1, Lujj;->c:Lx5j;

    .line 1123
    .line 1124
    invoke-static {v0}, Lujj;->U(Ljjj;)V

    .line 1125
    .line 1126
    .line 1127
    invoke-virtual {v0}, Lx5j;->X0()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 1128
    .line 1129
    .line 1130
    iget-object v0, v1, Lujj;->c:Lx5j;

    .line 1131
    .line 1132
    invoke-static {v0}, Lujj;->U(Ljjj;)V

    .line 1133
    .line 1134
    .line 1135
    invoke-virtual {v0}, Lx5j;->Y0()V

    .line 1136
    .line 1137
    .line 1138
    return-void

    .line 1139
    :goto_16
    iget-object v1, v1, Lujj;->c:Lx5j;

    .line 1140
    .line 1141
    invoke-static {v1}, Lujj;->U(Ljjj;)V

    .line 1142
    .line 1143
    .line 1144
    invoke-virtual {v1}, Lx5j;->Y0()V

    .line 1145
    .line 1146
    .line 1147
    throw v0
.end method

.method public final a(Ljava/lang/String;)Lkej;
    .locals 3

    .line 1
    sget-object v0, Lkej;->c:Lkej;

    .line 2
    .line 3
    invoke-virtual {p0}, Lujj;->f()Lvcj;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lvcj;->i0()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lujj;->m0()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lujj;->B:Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lkej;

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    iget-object v1, p0, Lujj;->c:Lx5j;

    .line 24
    .line 25
    invoke-static {v1}, Lujj;->U(Ljjj;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p1}, Lx5j;->C0(Ljava/lang/String;)Lkej;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-nez v1, :cond_0

    .line 33
    .line 34
    sget-object v1, Lkej;->c:Lkej;

    .line 35
    .line 36
    :cond_0
    invoke-virtual {p0}, Lujj;->f()Lvcj;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2}, Lvcj;->i0()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lujj;->m0()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    iget-object p0, p0, Lujj;->c:Lx5j;

    .line 50
    .line 51
    invoke-static {p0}, Lujj;->U(Ljjj;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, p1, v1}, Lx5j;->O0(Ljava/lang/String;Lkej;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    return-object v1
.end method

.method public final a0(Lm3j;Lykj;)V
    .locals 13

    .line 1
    iget-object v0, p1, Lm3j;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lz6c;->q(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lm3j;->b:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v0}, Lz6c;->t(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p1, Lm3j;->c:Lyjj;

    .line 12
    .line 13
    invoke-static {v0}, Lz6c;->t(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p1, Lm3j;->c:Lyjj;

    .line 17
    .line 18
    iget-object v0, v0, Lyjj;->b:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v0}, Lz6c;->q(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lujj;->f()Lvcj;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lvcj;->i0()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lujj;->m0()V

    .line 31
    .line 32
    .line 33
    invoke-static {p2}, Lujj;->T(Lykj;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    iget-boolean v0, p2, Lykj;->h:Z

    .line 41
    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    invoke-virtual {p0, p2}, Lujj;->d0(Lykj;)Lqbj;

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    new-instance v0, Lm3j;

    .line 49
    .line 50
    invoke-direct {v0, p1}, Lm3j;-><init>(Lm3j;)V

    .line 51
    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    iput-boolean p1, v0, Lm3j;->e:Z

    .line 55
    .line 56
    iget-object v1, p0, Lujj;->c:Lx5j;

    .line 57
    .line 58
    invoke-static {v1}, Lujj;->U(Ljjj;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Lx5j;->W0()V

    .line 62
    .line 63
    .line 64
    :try_start_0
    iget-object v1, p0, Lujj;->c:Lx5j;

    .line 65
    .line 66
    invoke-static {v1}, Lujj;->U(Ljjj;)V

    .line 67
    .line 68
    .line 69
    iget-object v2, v0, Lm3j;->a:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v2}, Lz6c;->t(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget-object v3, v0, Lm3j;->c:Lyjj;

    .line 75
    .line 76
    iget-object v3, v3, Lyjj;->b:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v1, v2, v3}, Lx5j;->i1(Ljava/lang/String;Ljava/lang/String;)Lm3j;

    .line 79
    .line 80
    .line 81
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    iget-object v2, p0, Lujj;->l:Lbdj;

    .line 83
    .line 84
    if-eqz v1, :cond_2

    .line 85
    .line 86
    :try_start_1
    iget-object v3, v1, Lm3j;->b:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v4, v0, Lm3j;->b:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-nez v3, :cond_2

    .line 95
    .line 96
    invoke-virtual {p0}, Lujj;->c()Lfbj;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    iget-object v3, v3, Lfbj;->i:Lcbj;

    .line 101
    .line 102
    const-string v4, "Updating a conditional user property with different origin. name, origin, origin (from DB)"

    .line 103
    .line 104
    iget-object v5, v2, Lbdj;->j:Lwaj;

    .line 105
    .line 106
    iget-object v6, v0, Lm3j;->c:Lyjj;

    .line 107
    .line 108
    iget-object v6, v6, Lyjj;->b:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v5, v6}, Lwaj;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    iget-object v6, v0, Lm3j;->b:Ljava/lang/String;

    .line 115
    .line 116
    iget-object v7, v1, Lm3j;->b:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v3, v5, v6, v7, v4}, Lcbj;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :catchall_0
    move-exception v0

    .line 123
    move-object p1, v0

    .line 124
    goto/16 :goto_4

    .line 125
    .line 126
    :cond_2
    :goto_0
    const/4 v3, 0x1

    .line 127
    if-eqz v1, :cond_3

    .line 128
    .line 129
    iget-boolean v4, v1, Lm3j;->e:Z

    .line 130
    .line 131
    if-eqz v4, :cond_3

    .line 132
    .line 133
    iget-object v4, v1, Lm3j;->b:Ljava/lang/String;

    .line 134
    .line 135
    iput-object v4, v0, Lm3j;->b:Ljava/lang/String;

    .line 136
    .line 137
    iget-wide v4, v1, Lm3j;->d:J

    .line 138
    .line 139
    iput-wide v4, v0, Lm3j;->d:J

    .line 140
    .line 141
    iget-wide v4, v1, Lm3j;->h:J

    .line 142
    .line 143
    iput-wide v4, v0, Lm3j;->h:J

    .line 144
    .line 145
    iget-object v4, v1, Lm3j;->f:Ljava/lang/String;

    .line 146
    .line 147
    iput-object v4, v0, Lm3j;->f:Ljava/lang/String;

    .line 148
    .line 149
    iget-object v4, v1, Lm3j;->i:Ll6j;

    .line 150
    .line 151
    iput-object v4, v0, Lm3j;->i:Ll6j;

    .line 152
    .line 153
    iput-boolean v3, v0, Lm3j;->e:Z

    .line 154
    .line 155
    new-instance v5, Lyjj;

    .line 156
    .line 157
    iget-object v3, v0, Lm3j;->c:Lyjj;

    .line 158
    .line 159
    iget-object v9, v3, Lyjj;->b:Ljava/lang/String;

    .line 160
    .line 161
    iget-object v4, v1, Lm3j;->c:Lyjj;

    .line 162
    .line 163
    iget-wide v6, v4, Lyjj;->c:J

    .line 164
    .line 165
    invoke-virtual {v3}, Lyjj;->c()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    iget-object v1, v1, Lm3j;->c:Lyjj;

    .line 170
    .line 171
    iget-object v10, v1, Lyjj;->f:Ljava/lang/String;

    .line 172
    .line 173
    invoke-direct/range {v5 .. v10}, Lyjj;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    iput-object v5, v0, Lm3j;->c:Lyjj;

    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_3
    iget-object v1, v0, Lm3j;->f:Ljava/lang/String;

    .line 180
    .line 181
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    if-eqz v1, :cond_4

    .line 186
    .line 187
    new-instance v4, Lyjj;

    .line 188
    .line 189
    iget-object p1, v0, Lm3j;->c:Lyjj;

    .line 190
    .line 191
    iget-object v8, p1, Lyjj;->b:Ljava/lang/String;

    .line 192
    .line 193
    iget-wide v5, v0, Lm3j;->d:J

    .line 194
    .line 195
    invoke-virtual {p1}, Lyjj;->c()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    iget-object p1, v0, Lm3j;->c:Lyjj;

    .line 200
    .line 201
    iget-object v9, p1, Lyjj;->f:Ljava/lang/String;

    .line 202
    .line 203
    invoke-direct/range {v4 .. v9}, Lyjj;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    iput-object v4, v0, Lm3j;->c:Lyjj;

    .line 207
    .line 208
    iput-boolean v3, v0, Lm3j;->e:Z

    .line 209
    .line 210
    move p1, v3

    .line 211
    :cond_4
    :goto_1
    iget-boolean v1, v0, Lm3j;->e:Z

    .line 212
    .line 213
    if-eqz v1, :cond_6

    .line 214
    .line 215
    iget-object v1, v0, Lm3j;->c:Lyjj;

    .line 216
    .line 217
    new-instance v3, Lakj;

    .line 218
    .line 219
    iget-object v4, v0, Lm3j;->a:Ljava/lang/String;

    .line 220
    .line 221
    invoke-static {v4}, Lz6c;->t(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    iget-object v5, v0, Lm3j;->b:Ljava/lang/String;

    .line 225
    .line 226
    iget-object v6, v1, Lyjj;->b:Ljava/lang/String;

    .line 227
    .line 228
    iget-wide v7, v1, Lyjj;->c:J

    .line 229
    .line 230
    invoke-virtual {v1}, Lyjj;->c()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v9

    .line 234
    invoke-static {v9}, Lz6c;->t(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    invoke-direct/range {v3 .. v9}, Lakj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    iget-object v1, v3, Lakj;->e:Ljava/lang/Object;

    .line 241
    .line 242
    iget-object v4, v3, Lakj;->c:Ljava/lang/String;

    .line 243
    .line 244
    iget-object v5, p0, Lujj;->c:Lx5j;

    .line 245
    .line 246
    invoke-static {v5}, Lujj;->U(Ljjj;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v5, v3}, Lx5j;->d1(Lakj;)Z

    .line 250
    .line 251
    .line 252
    move-result v3

    .line 253
    if-eqz v3, :cond_5

    .line 254
    .line 255
    invoke-virtual {p0}, Lujj;->c()Lfbj;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    iget-object v3, v3, Lfbj;->m:Lcbj;

    .line 260
    .line 261
    const-string v5, "User property updated immediately"

    .line 262
    .line 263
    iget-object v6, v0, Lm3j;->a:Ljava/lang/String;

    .line 264
    .line 265
    iget-object v7, v2, Lbdj;->j:Lwaj;

    .line 266
    .line 267
    invoke-virtual {v7, v4}, Lwaj;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    invoke-virtual {v3, v6, v4, v1, v5}, Lcbj;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    goto :goto_2

    .line 275
    :cond_5
    invoke-virtual {p0}, Lujj;->c()Lfbj;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    iget-object v3, v3, Lfbj;->f:Lcbj;

    .line 280
    .line 281
    const-string v5, "(2)Too many active user properties, ignoring"

    .line 282
    .line 283
    iget-object v6, v0, Lm3j;->a:Ljava/lang/String;

    .line 284
    .line 285
    invoke-static {v6}, Lfbj;->m0(Ljava/lang/String;)Ldbj;

    .line 286
    .line 287
    .line 288
    move-result-object v6

    .line 289
    iget-object v7, v2, Lbdj;->j:Lwaj;

    .line 290
    .line 291
    invoke-virtual {v7, v4}, Lwaj;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    invoke-virtual {v3, v6, v4, v1, v5}, Lcbj;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    :goto_2
    if-eqz p1, :cond_6

    .line 299
    .line 300
    iget-object v8, v0, Lm3j;->i:Ll6j;

    .line 301
    .line 302
    if-eqz v8, :cond_6

    .line 303
    .line 304
    new-instance v7, Ll6j;

    .line 305
    .line 306
    iget-wide v9, v0, Lm3j;->d:J

    .line 307
    .line 308
    const-wide/16 v11, 0x0

    .line 309
    .line 310
    invoke-direct/range {v7 .. v12}, Ll6j;-><init>(Ll6j;JJ)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {p0, v7, p2}, Lujj;->l(Ll6j;Lykj;)V

    .line 314
    .line 315
    .line 316
    :cond_6
    iget-object p1, p0, Lujj;->c:Lx5j;

    .line 317
    .line 318
    invoke-static {p1}, Lujj;->U(Ljjj;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {p1, v0}, Lx5j;->h1(Lm3j;)Z

    .line 322
    .line 323
    .line 324
    move-result p1

    .line 325
    if-eqz p1, :cond_7

    .line 326
    .line 327
    invoke-virtual {p0}, Lujj;->c()Lfbj;

    .line 328
    .line 329
    .line 330
    move-result-object p1

    .line 331
    iget-object p1, p1, Lfbj;->m:Lcbj;

    .line 332
    .line 333
    const-string p2, "Conditional property added"

    .line 334
    .line 335
    iget-object v1, v0, Lm3j;->a:Ljava/lang/String;

    .line 336
    .line 337
    iget-object v2, v2, Lbdj;->j:Lwaj;

    .line 338
    .line 339
    iget-object v3, v0, Lm3j;->c:Lyjj;

    .line 340
    .line 341
    iget-object v3, v3, Lyjj;->b:Ljava/lang/String;

    .line 342
    .line 343
    invoke-virtual {v2, v3}, Lwaj;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    iget-object v0, v0, Lm3j;->c:Lyjj;

    .line 348
    .line 349
    invoke-virtual {v0}, Lyjj;->c()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    invoke-virtual {p1, v1, v2, v0, p2}, Lcbj;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    goto :goto_3

    .line 357
    :cond_7
    invoke-virtual {p0}, Lujj;->c()Lfbj;

    .line 358
    .line 359
    .line 360
    move-result-object p1

    .line 361
    iget-object p1, p1, Lfbj;->f:Lcbj;

    .line 362
    .line 363
    const-string p2, "Too many conditional properties, ignoring"

    .line 364
    .line 365
    iget-object v1, v0, Lm3j;->a:Ljava/lang/String;

    .line 366
    .line 367
    invoke-static {v1}, Lfbj;->m0(Ljava/lang/String;)Ldbj;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    iget-object v2, v2, Lbdj;->j:Lwaj;

    .line 372
    .line 373
    iget-object v3, v0, Lm3j;->c:Lyjj;

    .line 374
    .line 375
    iget-object v3, v3, Lyjj;->b:Ljava/lang/String;

    .line 376
    .line 377
    invoke-virtual {v2, v3}, Lwaj;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    iget-object v0, v0, Lm3j;->c:Lyjj;

    .line 382
    .line 383
    invoke-virtual {v0}, Lyjj;->c()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    invoke-virtual {p1, v1, v2, v0, p2}, Lcbj;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    :goto_3
    iget-object p1, p0, Lujj;->c:Lx5j;

    .line 391
    .line 392
    invoke-static {p1}, Lujj;->U(Ljjj;)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {p1}, Lx5j;->X0()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 396
    .line 397
    .line 398
    iget-object p0, p0, Lujj;->c:Lx5j;

    .line 399
    .line 400
    invoke-static {p0}, Lujj;->U(Ljjj;)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {p0}, Lx5j;->Y0()V

    .line 404
    .line 405
    .line 406
    return-void

    .line 407
    :goto_4
    iget-object p0, p0, Lujj;->c:Lx5j;

    .line 408
    .line 409
    invoke-static {p0}, Lujj;->U(Ljjj;)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {p0}, Lx5j;->Y0()V

    .line 413
    .line 414
    .line 415
    throw p1
.end method

.method public final b()Lcyc;
    .locals 0

    .line 1
    iget-object p0, p0, Lujj;->l:Lbdj;

    .line 2
    .line 3
    iget-object p0, p0, Lbdj;->c:Lcyc;

    .line 4
    .line 5
    return-object p0
.end method

.method public final b0(Lm3j;Lykj;)V
    .locals 11

    .line 1
    iget-object v0, p1, Lm3j;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lz6c;->q(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lm3j;->c:Lyjj;

    .line 7
    .line 8
    invoke-static {v0}, Lz6c;->t(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p1, Lm3j;->c:Lyjj;

    .line 12
    .line 13
    iget-object v0, v0, Lyjj;->b:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0}, Lz6c;->q(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lujj;->f()Lvcj;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lvcj;->i0()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lujj;->m0()V

    .line 26
    .line 27
    .line 28
    invoke-static {p2}, Lujj;->T(Lykj;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iget-boolean v0, p2, Lykj;->h:Z

    .line 36
    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {p0, p2}, Lujj;->d0(Lykj;)Lqbj;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    iget-object v0, p0, Lujj;->c:Lx5j;

    .line 44
    .line 45
    invoke-static {v0}, Lujj;->U(Ljjj;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Lx5j;->W0()V

    .line 49
    .line 50
    .line 51
    :try_start_0
    invoke-virtual {p0, p2}, Lujj;->d0(Lykj;)Lqbj;

    .line 52
    .line 53
    .line 54
    iget-object v0, p1, Lm3j;->a:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v0}, Lz6c;->t(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lujj;->c:Lx5j;

    .line 60
    .line 61
    invoke-static {v1}, Lujj;->U(Ljjj;)V

    .line 62
    .line 63
    .line 64
    iget-object v2, p1, Lm3j;->c:Lyjj;

    .line 65
    .line 66
    iget-object v2, v2, Lyjj;->b:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v1, v0, v2}, Lx5j;->i1(Ljava/lang/String;Ljava/lang/String;)Lm3j;

    .line 69
    .line 70
    .line 71
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    iget-object v2, p0, Lujj;->l:Lbdj;

    .line 73
    .line 74
    if-eqz v1, :cond_4

    .line 75
    .line 76
    :try_start_1
    invoke-virtual {p0}, Lujj;->c()Lfbj;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    iget-object v3, v3, Lfbj;->m:Lcbj;

    .line 81
    .line 82
    const-string v4, "Removing conditional user property"

    .line 83
    .line 84
    iget-object v5, p1, Lm3j;->a:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v2, v2, Lbdj;->j:Lwaj;

    .line 87
    .line 88
    iget-object v6, p1, Lm3j;->c:Lyjj;

    .line 89
    .line 90
    iget-object v6, v6, Lyjj;->b:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v2, v6}, Lwaj;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v3, v5, v2, v4}, Lcbj;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget-object v2, p0, Lujj;->c:Lx5j;

    .line 100
    .line 101
    invoke-static {v2}, Lujj;->U(Ljjj;)V

    .line 102
    .line 103
    .line 104
    iget-object v3, p1, Lm3j;->c:Lyjj;

    .line 105
    .line 106
    iget-object v3, v3, Lyjj;->b:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v2, v0, v3}, Lx5j;->j1(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    iget-boolean v2, v1, Lm3j;->e:Z

    .line 112
    .line 113
    if-eqz v2, :cond_2

    .line 114
    .line 115
    iget-object v2, p0, Lujj;->c:Lx5j;

    .line 116
    .line 117
    invoke-static {v2}, Lujj;->U(Ljjj;)V

    .line 118
    .line 119
    .line 120
    iget-object v3, p1, Lm3j;->c:Lyjj;

    .line 121
    .line 122
    iget-object v3, v3, Lyjj;->b:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v2, v0, v3}, Lx5j;->c1(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :catchall_0
    move-exception v0

    .line 129
    move-object p1, v0

    .line 130
    goto :goto_4

    .line 131
    :cond_2
    :goto_0
    iget-object p1, p1, Lm3j;->k:Ll6j;

    .line 132
    .line 133
    if-eqz p1, :cond_5

    .line 134
    .line 135
    iget-object v0, p1, Ll6j;->b:Lk6j;

    .line 136
    .line 137
    if-eqz v0, :cond_3

    .line 138
    .line 139
    invoke-virtual {v0}, Lk6j;->f()Landroid/os/Bundle;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    :goto_1
    move-object v4, v0

    .line 144
    goto :goto_2

    .line 145
    :cond_3
    const/4 v0, 0x0

    .line 146
    goto :goto_1

    .line 147
    :goto_2
    invoke-virtual {p0}, Lujj;->l0()Lckj;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    iget-object v3, p1, Ll6j;->a:Ljava/lang/String;

    .line 152
    .line 153
    iget-object v5, v1, Lm3j;->b:Ljava/lang/String;

    .line 154
    .line 155
    iget-wide v6, p1, Ll6j;->d:J

    .line 156
    .line 157
    iget-wide v8, p1, Ll6j;->e:J

    .line 158
    .line 159
    const/4 v10, 0x1

    .line 160
    invoke-virtual/range {v2 .. v10}, Lckj;->P0(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;JJZ)Ll6j;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-static {p1}, Lz6c;->t(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0, p1, p2}, Lujj;->l(Ll6j;Lykj;)V

    .line 168
    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_4
    invoke-virtual {p0}, Lujj;->c()Lfbj;

    .line 172
    .line 173
    .line 174
    move-result-object p2

    .line 175
    iget-object p2, p2, Lfbj;->i:Lcbj;

    .line 176
    .line 177
    const-string v0, "Conditional user property doesn\'t exist"

    .line 178
    .line 179
    iget-object v1, p1, Lm3j;->a:Ljava/lang/String;

    .line 180
    .line 181
    invoke-static {v1}, Lfbj;->m0(Ljava/lang/String;)Ldbj;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    iget-object v2, v2, Lbdj;->j:Lwaj;

    .line 186
    .line 187
    iget-object p1, p1, Lm3j;->c:Lyjj;

    .line 188
    .line 189
    iget-object p1, p1, Lyjj;->b:Ljava/lang/String;

    .line 190
    .line 191
    invoke-virtual {v2, p1}, Lwaj;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-virtual {p2, v1, p1, v0}, Lcbj;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    :cond_5
    :goto_3
    iget-object p1, p0, Lujj;->c:Lx5j;

    .line 199
    .line 200
    invoke-static {p1}, Lujj;->U(Ljjj;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p1}, Lx5j;->X0()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 204
    .line 205
    .line 206
    iget-object p0, p0, Lujj;->c:Lx5j;

    .line 207
    .line 208
    invoke-static {p0}, Lujj;->U(Ljjj;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {p0}, Lx5j;->Y0()V

    .line 212
    .line 213
    .line 214
    return-void

    .line 215
    :goto_4
    iget-object p0, p0, Lujj;->c:Lx5j;

    .line 216
    .line 217
    invoke-static {p0}, Lujj;->U(Ljjj;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {p0}, Lx5j;->Y0()V

    .line 221
    .line 222
    .line 223
    throw p1
.end method

.method public final c()Lfbj;
    .locals 0

    .line 1
    iget-object p0, p0, Lujj;->l:Lbdj;

    .line 2
    .line 3
    invoke-static {p0}, Lz6c;->t(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lbdj;->f:Lfbj;

    .line 7
    .line 8
    invoke-static {p0}, Lbdj;->m(Lcej;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public final c0(Lykj;J)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const-string v0, "app_id=?"

    .line 6
    .line 7
    iget-object v3, v1, Lujj;->c:Lx5j;

    .line 8
    .line 9
    invoke-static {v3}, Lujj;->U(Ljjj;)V

    .line 10
    .line 11
    .line 12
    iget-object v4, v2, Lykj;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v4}, Lz6c;->t(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3, v4}, Lx5j;->m1(Ljava/lang/String;)Lqbj;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const/4 v4, 0x0

    .line 22
    if-eqz v3, :cond_2

    .line 23
    .line 24
    invoke-virtual {v1}, Lujj;->l0()Lckj;

    .line 25
    .line 26
    .line 27
    iget-object v5, v2, Lykj;->b:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v3}, Lqbj;->H()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v8

    .line 41
    if-nez v7, :cond_2

    .line 42
    .line 43
    if-nez v8, :cond_2

    .line 44
    .line 45
    invoke-static {v5}, Lz6c;->t(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-nez v5, :cond_2

    .line 53
    .line 54
    invoke-virtual {v1}, Lujj;->c()Lfbj;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    iget-object v5, v5, Lfbj;->i:Lcbj;

    .line 59
    .line 60
    invoke-virtual {v3}, Lqbj;->E()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    invoke-static {v6}, Lfbj;->m0(Ljava/lang/String;)Ldbj;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    const-string v7, "New GMP App Id passed in. Removing cached database data. appId"

    .line 69
    .line 70
    invoke-virtual {v5, v6, v7}, Lcbj;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object v5, v1, Lujj;->c:Lx5j;

    .line 74
    .line 75
    invoke-static {v5}, Lujj;->U(Ljjj;)V

    .line 76
    .line 77
    .line 78
    iget-object v6, v5, Lvd1;->a:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v6, Lbdj;

    .line 81
    .line 82
    invoke-virtual {v3}, Lqbj;->E()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-virtual {v5}, Ljjj;->j0()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v5}, Lvd1;->i0()V

    .line 90
    .line 91
    .line 92
    invoke-static {v3}, Lz6c;->q(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :try_start_0
    invoke-virtual {v5}, Lx5j;->Z0()Landroid/database/sqlite/SQLiteDatabase;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    filled-new-array {v3}, [Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    const-string v8, "events"

    .line 104
    .line 105
    invoke-virtual {v5, v8, v0, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    const-string v9, "user_attributes"

    .line 110
    .line 111
    invoke-virtual {v5, v9, v0, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 112
    .line 113
    .line 114
    move-result v9

    .line 115
    add-int/2addr v8, v9

    .line 116
    const-string v9, "conditional_properties"

    .line 117
    .line 118
    invoke-virtual {v5, v9, v0, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 119
    .line 120
    .line 121
    move-result v9

    .line 122
    add-int/2addr v8, v9

    .line 123
    const-string v9, "apps"

    .line 124
    .line 125
    invoke-virtual {v5, v9, v0, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 126
    .line 127
    .line 128
    move-result v9

    .line 129
    add-int/2addr v8, v9

    .line 130
    const-string v9, "raw_events"

    .line 131
    .line 132
    invoke-virtual {v5, v9, v0, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 133
    .line 134
    .line 135
    move-result v9

    .line 136
    add-int/2addr v8, v9

    .line 137
    const-string v9, "raw_events_metadata"

    .line 138
    .line 139
    invoke-virtual {v5, v9, v0, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 140
    .line 141
    .line 142
    move-result v9

    .line 143
    add-int/2addr v8, v9

    .line 144
    const-string v9, "event_filters"

    .line 145
    .line 146
    invoke-virtual {v5, v9, v0, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 147
    .line 148
    .line 149
    move-result v9

    .line 150
    add-int/2addr v8, v9

    .line 151
    const-string v9, "property_filters"

    .line 152
    .line 153
    invoke-virtual {v5, v9, v0, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 154
    .line 155
    .line 156
    move-result v9

    .line 157
    add-int/2addr v8, v9

    .line 158
    const-string v9, "audience_filter_values"

    .line 159
    .line 160
    invoke-virtual {v5, v9, v0, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 161
    .line 162
    .line 163
    move-result v9

    .line 164
    add-int/2addr v8, v9

    .line 165
    const-string v9, "consent_settings"

    .line 166
    .line 167
    invoke-virtual {v5, v9, v0, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 168
    .line 169
    .line 170
    move-result v9

    .line 171
    add-int/2addr v8, v9

    .line 172
    const-string v9, "default_event_params"

    .line 173
    .line 174
    invoke-virtual {v5, v9, v0, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 175
    .line 176
    .line 177
    move-result v9

    .line 178
    add-int/2addr v8, v9

    .line 179
    const-string v9, "trigger_uris"

    .line 180
    .line 181
    invoke-virtual {v5, v9, v0, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 182
    .line 183
    .line 184
    move-result v9

    .line 185
    add-int/2addr v8, v9

    .line 186
    const-string v9, "diagnostic_signals"

    .line 187
    .line 188
    invoke-virtual {v5, v9, v0, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 189
    .line 190
    .line 191
    move-result v9

    .line 192
    add-int/2addr v8, v9

    .line 193
    sget-object v9, Lt3j;->b:Lt3j;

    .line 194
    .line 195
    iget-object v9, v9, Lt3j;->a:Lfqg;

    .line 196
    .line 197
    iget-object v9, v9, Lfqg;->a:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v9, Lu3j;

    .line 200
    .line 201
    iget-object v9, v6, Lbdj;->d:Lj5j;

    .line 202
    .line 203
    sget-object v10, Lcaj;->c1:Lbaj;

    .line 204
    .line 205
    invoke-virtual {v9, v4, v10}, Lj5j;->t0(Ljava/lang/String;Lbaj;)Z

    .line 206
    .line 207
    .line 208
    move-result v9

    .line 209
    if-eqz v9, :cond_0

    .line 210
    .line 211
    const-string v9, "no_data_mode_events"

    .line 212
    .line 213
    invoke-virtual {v5, v9, v0, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    add-int/2addr v8, v0

    .line 218
    goto :goto_0

    .line 219
    :catch_0
    move-exception v0

    .line 220
    goto :goto_2

    .line 221
    :cond_0
    :goto_0
    if-lez v8, :cond_1

    .line 222
    .line 223
    iget-object v0, v6, Lbdj;->f:Lfbj;

    .line 224
    .line 225
    invoke-static {v0}, Lbdj;->m(Lcej;)V

    .line 226
    .line 227
    .line 228
    iget-object v0, v0, Lfbj;->n:Lcbj;

    .line 229
    .line 230
    const-string v5, "Deleted application data. app, records"

    .line 231
    .line 232
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 233
    .line 234
    .line 235
    move-result-object v7

    .line 236
    invoke-virtual {v0, v3, v7, v5}, Lcbj;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 237
    .line 238
    .line 239
    :cond_1
    :goto_1
    move-object v3, v4

    .line 240
    goto :goto_3

    .line 241
    :goto_2
    iget-object v5, v6, Lbdj;->f:Lfbj;

    .line 242
    .line 243
    invoke-static {v5}, Lbdj;->m(Lcej;)V

    .line 244
    .line 245
    .line 246
    iget-object v5, v5, Lfbj;->f:Lcbj;

    .line 247
    .line 248
    invoke-static {v3}, Lfbj;->m0(Ljava/lang/String;)Ldbj;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    const-string v6, "Error deleting application data. appId, error"

    .line 253
    .line 254
    invoke-virtual {v5, v3, v0, v6}, Lcbj;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    goto :goto_1

    .line 258
    :cond_2
    :goto_3
    if-eqz v3, :cond_6

    .line 259
    .line 260
    invoke-virtual {v3}, Lqbj;->Q()J

    .line 261
    .line 262
    .line 263
    move-result-wide v5

    .line 264
    const-wide/32 v7, -0x80000000

    .line 265
    .line 266
    .line 267
    cmp-long v0, v5, v7

    .line 268
    .line 269
    const/4 v5, 0x1

    .line 270
    const/4 v6, 0x0

    .line 271
    if-eqz v0, :cond_3

    .line 272
    .line 273
    invoke-virtual {v3}, Lqbj;->Q()J

    .line 274
    .line 275
    .line 276
    move-result-wide v9

    .line 277
    iget-wide v11, v2, Lykj;->j:J

    .line 278
    .line 279
    cmp-long v0, v9, v11

    .line 280
    .line 281
    if-eqz v0, :cond_3

    .line 282
    .line 283
    move v0, v5

    .line 284
    goto :goto_4

    .line 285
    :cond_3
    move v0, v6

    .line 286
    :goto_4
    invoke-virtual {v3}, Lqbj;->O()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v9

    .line 290
    invoke-virtual {v3}, Lqbj;->Q()J

    .line 291
    .line 292
    .line 293
    move-result-wide v10

    .line 294
    cmp-long v3, v10, v7

    .line 295
    .line 296
    if-nez v3, :cond_4

    .line 297
    .line 298
    if-eqz v9, :cond_4

    .line 299
    .line 300
    iget-object v3, v2, Lykj;->c:Ljava/lang/String;

    .line 301
    .line 302
    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v3

    .line 306
    if-nez v3, :cond_4

    .line 307
    .line 308
    goto :goto_5

    .line 309
    :cond_4
    move v5, v6

    .line 310
    :goto_5
    or-int/2addr v0, v5

    .line 311
    if-eqz v0, :cond_6

    .line 312
    .line 313
    new-instance v0, Landroid/os/Bundle;

    .line 314
    .line 315
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 316
    .line 317
    .line 318
    const-string v3, "_pv"

    .line 319
    .line 320
    invoke-virtual {v0, v3, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    new-instance v10, Ll6j;

    .line 324
    .line 325
    new-instance v12, Lk6j;

    .line 326
    .line 327
    invoke-direct {v12, v0}, Lk6j;-><init>(Landroid/os/Bundle;)V

    .line 328
    .line 329
    .line 330
    const-string v11, "_au"

    .line 331
    .line 332
    const-wide/16 v16, 0x0

    .line 333
    .line 334
    const-string v13, "auto"

    .line 335
    .line 336
    move-wide/from16 v14, p2

    .line 337
    .line 338
    invoke-direct/range {v10 .. v17}, Ll6j;-><init>(Ljava/lang/String;Lk6j;Ljava/lang/String;JJ)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v1}, Lujj;->f0()Lj5j;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    sget-object v3, Lcaj;->X0:Lbaj;

    .line 346
    .line 347
    invoke-virtual {v0, v4, v3}, Lj5j;->t0(Ljava/lang/String;Lbaj;)Z

    .line 348
    .line 349
    .line 350
    move-result v0

    .line 351
    if-eqz v0, :cond_5

    .line 352
    .line 353
    invoke-virtual {v1, v10, v2}, Lujj;->i(Ll6j;Lykj;)V

    .line 354
    .line 355
    .line 356
    return-void

    .line 357
    :cond_5
    invoke-virtual {v1, v10, v2}, Lujj;->j(Ll6j;Lykj;)V

    .line 358
    .line 359
    .line 360
    :cond_6
    return-void
.end method

.method public final d()Lx77;
    .locals 0

    .line 1
    iget-object p0, p0, Lujj;->l:Lbdj;

    .line 2
    .line 3
    invoke-static {p0}, Lz6c;->t(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lbdj;->k:Lx77;

    .line 7
    .line 8
    return-object p0
.end method

.method public final d0(Lykj;)Lqbj;
    .locals 12

    .line 1
    invoke-virtual {p0}, Lujj;->f()Lvcj;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lvcj;->i0()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lujj;->m0()V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lz6c;->t(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-boolean v0, p1, Lykj;->n:Z

    .line 15
    .line 16
    iget-object v2, p1, Lykj;->a:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v2}, Lz6c;->q(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p1, Lykj;->t:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-nez v3, :cond_0

    .line 28
    .line 29
    new-instance v3, Lsjj;

    .line 30
    .line 31
    invoke-direct {v3, p0, v1}, Lsjj;-><init>(Lujj;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lujj;->D:Ljava/util/HashMap;

    .line 35
    .line 36
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object v1, p0, Lujj;->c:Lx5j;

    .line 40
    .line 41
    invoke-static {v1}, Lujj;->U(Ljjj;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Lx5j;->m1(Ljava/lang/String;)Lqbj;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    invoke-virtual {p0, v2}, Lujj;->a(Ljava/lang/String;)Lkej;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iget-object v3, p1, Lykj;->s:Ljava/lang/String;

    .line 53
    .line 54
    const/16 v4, 0x64

    .line 55
    .line 56
    invoke-static {v4, v3}, Lkej;->c(ILjava/lang/String;)Lkej;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v1, v3}, Lkej;->j(Lkej;)Lkej;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iget-object v3, p0, Lujj;->i:Lfij;

    .line 65
    .line 66
    invoke-virtual {v3, p1, v1}, Lfij;->o0(Lykj;Lkej;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    const/4 v9, 0x1

    .line 71
    sget-object v4, Ljej;->b:Ljej;

    .line 72
    .line 73
    sget-object v5, Ljej;->c:Ljej;

    .line 74
    .line 75
    const/4 v10, 0x0

    .line 76
    if-nez v8, :cond_3

    .line 77
    .line 78
    new-instance v8, Lqbj;

    .line 79
    .line 80
    iget-object v6, p0, Lujj;->l:Lbdj;

    .line 81
    .line 82
    invoke-direct {v8, v6, v2}, Lqbj;-><init>(Lbdj;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v5}, Lkej;->i(Ljej;)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_1

    .line 90
    .line 91
    invoke-virtual {p0, v1}, Lujj;->o(Lkej;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v8, v2}, Lqbj;->G(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_1
    invoke-virtual {v1, v4}, Lkej;->i(Ljej;)Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_2

    .line 103
    .line 104
    invoke-virtual {v8, v3}, Lqbj;->J(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_2
    :goto_0
    move v11, v10

    .line 108
    goto/16 :goto_2

    .line 109
    .line 110
    :cond_3
    iget-object v6, v8, Lqbj;->a:Lbdj;

    .line 111
    .line 112
    invoke-virtual {v1, v4}, Lkej;->i(Ljej;)Z

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    if-eqz v4, :cond_6

    .line 117
    .line 118
    if-eqz v3, :cond_6

    .line 119
    .line 120
    iget-object v4, v6, Lbdj;->g:Lvcj;

    .line 121
    .line 122
    invoke-static {v4}, Lbdj;->m(Lcej;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v4}, Lvcj;->i0()V

    .line 126
    .line 127
    .line 128
    iget-object v4, v8, Lqbj;->e:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    if-nez v4, :cond_6

    .line 135
    .line 136
    iget-object v4, v6, Lbdj;->g:Lvcj;

    .line 137
    .line 138
    invoke-static {v4}, Lbdj;->m(Lcej;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v4}, Lvcj;->i0()V

    .line 142
    .line 143
    .line 144
    iget-object v4, v8, Lqbj;->e:Ljava/lang/String;

    .line 145
    .line 146
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    invoke-virtual {v8, v3}, Lqbj;->J(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    if-eqz v0, :cond_5

    .line 154
    .line 155
    iget-object v3, p0, Lujj;->i:Lfij;

    .line 156
    .line 157
    invoke-virtual {v3, p1, v1}, Lfij;->m0(Lykj;Lkej;)Landroid/util/Pair;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    iget-object v3, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 162
    .line 163
    const-string v6, "00000000-0000-0000-0000-000000000000"

    .line 164
    .line 165
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    if-nez v3, :cond_5

    .line 170
    .line 171
    if-nez v4, :cond_5

    .line 172
    .line 173
    invoke-virtual {v1, v5}, Lkej;->i(Ljej;)Z

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    if-eqz v3, :cond_4

    .line 178
    .line 179
    invoke-virtual {p0, v1}, Lujj;->o(Lkej;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-virtual {v8, v1}, Lqbj;->G(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    move v11, v10

    .line 187
    goto :goto_1

    .line 188
    :cond_4
    move v11, v9

    .line 189
    :goto_1
    iget-object v1, p0, Lujj;->c:Lx5j;

    .line 190
    .line 191
    invoke-static {v1}, Lujj;->U(Ljjj;)V

    .line 192
    .line 193
    .line 194
    const-string v3, "_id"

    .line 195
    .line 196
    invoke-virtual {v1, v2, v3}, Lx5j;->e1(Ljava/lang/String;Ljava/lang/String;)Lakj;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    if-eqz v1, :cond_7

    .line 201
    .line 202
    iget-object v1, p0, Lujj;->c:Lx5j;

    .line 203
    .line 204
    invoke-static {v1}, Lujj;->U(Ljjj;)V

    .line 205
    .line 206
    .line 207
    const-string v3, "_lair"

    .line 208
    .line 209
    invoke-virtual {v1, v2, v3}, Lx5j;->e1(Ljava/lang/String;Ljava/lang/String;)Lakj;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    if-nez v1, :cond_7

    .line 214
    .line 215
    invoke-virtual {p0}, Lujj;->d()Lx77;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 223
    .line 224
    .line 225
    move-result-wide v5

    .line 226
    new-instance v1, Lakj;

    .line 227
    .line 228
    const-wide/16 v3, 0x1

    .line 229
    .line 230
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 231
    .line 232
    .line 233
    move-result-object v7

    .line 234
    const-string v3, "auto"

    .line 235
    .line 236
    const-string v4, "_lair"

    .line 237
    .line 238
    invoke-direct/range {v1 .. v7}, Lakj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    iget-object v2, p0, Lujj;->c:Lx5j;

    .line 242
    .line 243
    invoke-static {v2}, Lujj;->U(Ljjj;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v2, v1}, Lx5j;->d1(Lakj;)Z

    .line 247
    .line 248
    .line 249
    goto :goto_2

    .line 250
    :cond_5
    invoke-virtual {v8}, Lqbj;->F()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 255
    .line 256
    .line 257
    move-result v2

    .line 258
    if-eqz v2, :cond_2

    .line 259
    .line 260
    invoke-virtual {v1, v5}, Lkej;->i(Ljej;)Z

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    if-eqz v2, :cond_2

    .line 265
    .line 266
    invoke-virtual {p0, v1}, Lujj;->o(Lkej;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    invoke-virtual {v8, v1}, Lqbj;->G(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    goto/16 :goto_0

    .line 274
    .line 275
    :cond_6
    invoke-virtual {v8}, Lqbj;->F()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 280
    .line 281
    .line 282
    move-result v2

    .line 283
    if-eqz v2, :cond_2

    .line 284
    .line 285
    invoke-virtual {v1, v5}, Lkej;->i(Ljej;)Z

    .line 286
    .line 287
    .line 288
    move-result v2

    .line 289
    if-eqz v2, :cond_2

    .line 290
    .line 291
    invoke-virtual {p0, v1}, Lujj;->o(Lkej;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    invoke-virtual {v8, v1}, Lqbj;->G(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    goto/16 :goto_0

    .line 299
    .line 300
    :cond_7
    :goto_2
    iget-object v1, v8, Lqbj;->a:Lbdj;

    .line 301
    .line 302
    iget-object v2, p1, Lykj;->b:Ljava/lang/String;

    .line 303
    .line 304
    invoke-virtual {v8, v2}, Lqbj;->I(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    iget-object v2, p1, Lykj;->k:Ljava/lang/String;

    .line 308
    .line 309
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 310
    .line 311
    .line 312
    move-result v3

    .line 313
    if-nez v3, :cond_8

    .line 314
    .line 315
    invoke-virtual {v8, v2}, Lqbj;->L(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    :cond_8
    iget-wide v2, p1, Lykj;->e:J

    .line 319
    .line 320
    const-wide/16 v4, 0x0

    .line 321
    .line 322
    cmp-long v4, v2, v4

    .line 323
    .line 324
    if-eqz v4, :cond_9

    .line 325
    .line 326
    invoke-virtual {v8, v2, v3}, Lqbj;->T(J)V

    .line 327
    .line 328
    .line 329
    :cond_9
    iget-object v2, p1, Lykj;->c:Ljava/lang/String;

    .line 330
    .line 331
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 332
    .line 333
    .line 334
    move-result v3

    .line 335
    if-nez v3, :cond_a

    .line 336
    .line 337
    invoke-virtual {v8, v2}, Lqbj;->P(Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    :cond_a
    iget-wide v2, p1, Lykj;->j:J

    .line 341
    .line 342
    invoke-virtual {v8, v2, v3}, Lqbj;->R(J)V

    .line 343
    .line 344
    .line 345
    iget-object v2, p1, Lykj;->d:Ljava/lang/String;

    .line 346
    .line 347
    if-eqz v2, :cond_b

    .line 348
    .line 349
    invoke-virtual {v8, v2}, Lqbj;->S(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    :cond_b
    iget-wide v2, p1, Lykj;->f:J

    .line 353
    .line 354
    invoke-virtual {v8, v2, v3}, Lqbj;->a(J)V

    .line 355
    .line 356
    .line 357
    iget-boolean v2, p1, Lykj;->h:Z

    .line 358
    .line 359
    invoke-virtual {v8, v2}, Lqbj;->d(Z)V

    .line 360
    .line 361
    .line 362
    iget-object v2, p1, Lykj;->g:Ljava/lang/String;

    .line 363
    .line 364
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 365
    .line 366
    .line 367
    move-result v3

    .line 368
    if-nez v3, :cond_c

    .line 369
    .line 370
    invoke-virtual {v8, v2}, Lqbj;->w(Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    :cond_c
    iget-object v2, v1, Lbdj;->g:Lvcj;

    .line 374
    .line 375
    invoke-static {v2}, Lbdj;->m(Lcej;)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v2}, Lvcj;->i0()V

    .line 379
    .line 380
    .line 381
    iget-boolean v2, v8, Lqbj;->R:Z

    .line 382
    .line 383
    iget-boolean v3, v8, Lqbj;->p:Z

    .line 384
    .line 385
    if-eq v3, v0, :cond_d

    .line 386
    .line 387
    move v3, v9

    .line 388
    goto :goto_3

    .line 389
    :cond_d
    move v3, v10

    .line 390
    :goto_3
    or-int/2addr v2, v3

    .line 391
    iput-boolean v2, v8, Lqbj;->R:Z

    .line 392
    .line 393
    iput-boolean v0, v8, Lqbj;->p:Z

    .line 394
    .line 395
    iget-object v0, p1, Lykj;->p:Ljava/lang/Boolean;

    .line 396
    .line 397
    iget-object v2, v1, Lbdj;->g:Lvcj;

    .line 398
    .line 399
    invoke-static {v2}, Lbdj;->m(Lcej;)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v2}, Lvcj;->i0()V

    .line 403
    .line 404
    .line 405
    iget-boolean v2, v8, Lqbj;->R:Z

    .line 406
    .line 407
    iget-object v3, v8, Lqbj;->q:Ljava/lang/Boolean;

    .line 408
    .line 409
    invoke-static {v3, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    move-result v3

    .line 413
    xor-int/2addr v3, v9

    .line 414
    or-int/2addr v2, v3

    .line 415
    iput-boolean v2, v8, Lqbj;->R:Z

    .line 416
    .line 417
    iput-object v0, v8, Lqbj;->q:Ljava/lang/Boolean;

    .line 418
    .line 419
    iget-wide v2, p1, Lykj;->q:J

    .line 420
    .line 421
    invoke-virtual {v8, v2, v3}, Lqbj;->c(J)V

    .line 422
    .line 423
    .line 424
    iget-object v0, p1, Lykj;->u:Ljava/lang/String;

    .line 425
    .line 426
    iget-object v2, v1, Lbdj;->g:Lvcj;

    .line 427
    .line 428
    invoke-static {v2}, Lbdj;->m(Lcej;)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v2}, Lvcj;->i0()V

    .line 432
    .line 433
    .line 434
    iget-boolean v2, v8, Lqbj;->R:Z

    .line 435
    .line 436
    iget-object v3, v8, Lqbj;->t:Ljava/lang/String;

    .line 437
    .line 438
    invoke-static {v3, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    move-result v3

    .line 442
    xor-int/2addr v3, v9

    .line 443
    or-int/2addr v2, v3

    .line 444
    iput-boolean v2, v8, Lqbj;->R:Z

    .line 445
    .line 446
    iput-object v0, v8, Lqbj;->t:Ljava/lang/String;

    .line 447
    .line 448
    sget-object v0, Lv3j;->b:Lv3j;

    .line 449
    .line 450
    iget-object v2, v0, Lv3j;->a:Lfqg;

    .line 451
    .line 452
    iget-object v2, v2, Lfqg;->a:Ljava/lang/Object;

    .line 453
    .line 454
    check-cast v2, Lw3j;

    .line 455
    .line 456
    invoke-virtual {p0}, Lujj;->f0()Lj5j;

    .line 457
    .line 458
    .line 459
    move-result-object v2

    .line 460
    sget-object v3, Lcaj;->L0:Lbaj;

    .line 461
    .line 462
    const/4 v4, 0x0

    .line 463
    invoke-virtual {v2, v4, v3}, Lj5j;->t0(Ljava/lang/String;Lbaj;)Z

    .line 464
    .line 465
    .line 466
    move-result v2

    .line 467
    if-eqz v2, :cond_e

    .line 468
    .line 469
    iget-object v0, p1, Lykj;->r:Ljava/util/List;

    .line 470
    .line 471
    invoke-virtual {v8, v0}, Lqbj;->y(Ljava/util/List;)V

    .line 472
    .line 473
    .line 474
    goto :goto_4

    .line 475
    :cond_e
    iget-object v0, v0, Lv3j;->a:Lfqg;

    .line 476
    .line 477
    iget-object v0, v0, Lfqg;->a:Ljava/lang/Object;

    .line 478
    .line 479
    check-cast v0, Lw3j;

    .line 480
    .line 481
    invoke-virtual {p0}, Lujj;->f0()Lj5j;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    sget-object v2, Lcaj;->K0:Lbaj;

    .line 486
    .line 487
    invoke-virtual {v0, v4, v2}, Lj5j;->t0(Ljava/lang/String;Lbaj;)Z

    .line 488
    .line 489
    .line 490
    move-result v0

    .line 491
    if-eqz v0, :cond_f

    .line 492
    .line 493
    invoke-virtual {v8, v4}, Lqbj;->y(Ljava/util/List;)V

    .line 494
    .line 495
    .line 496
    :cond_f
    :goto_4
    iget-boolean v0, p1, Lykj;->v:Z

    .line 497
    .line 498
    iget-object v2, v1, Lbdj;->g:Lvcj;

    .line 499
    .line 500
    invoke-static {v2}, Lbdj;->m(Lcej;)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v2}, Lvcj;->i0()V

    .line 504
    .line 505
    .line 506
    iget-boolean v2, v8, Lqbj;->R:Z

    .line 507
    .line 508
    iget-boolean v3, v8, Lqbj;->u:Z

    .line 509
    .line 510
    if-eq v3, v0, :cond_10

    .line 511
    .line 512
    move v3, v9

    .line 513
    goto :goto_5

    .line 514
    :cond_10
    move v3, v10

    .line 515
    :goto_5
    or-int/2addr v2, v3

    .line 516
    iput-boolean v2, v8, Lqbj;->R:Z

    .line 517
    .line 518
    iput-boolean v0, v8, Lqbj;->u:Z

    .line 519
    .line 520
    iget-object v0, p1, Lykj;->B:Ljava/lang/String;

    .line 521
    .line 522
    iget-object v2, v1, Lbdj;->g:Lvcj;

    .line 523
    .line 524
    invoke-static {v2}, Lbdj;->m(Lcej;)V

    .line 525
    .line 526
    .line 527
    invoke-virtual {v2}, Lvcj;->i0()V

    .line 528
    .line 529
    .line 530
    iget-boolean v2, v8, Lqbj;->R:Z

    .line 531
    .line 532
    iget-object v3, v8, Lqbj;->C:Ljava/lang/String;

    .line 533
    .line 534
    if-eq v3, v0, :cond_11

    .line 535
    .line 536
    move v3, v9

    .line 537
    goto :goto_6

    .line 538
    :cond_11
    move v3, v10

    .line 539
    :goto_6
    or-int/2addr v2, v3

    .line 540
    iput-boolean v2, v8, Lqbj;->R:Z

    .line 541
    .line 542
    iput-object v0, v8, Lqbj;->C:Ljava/lang/String;

    .line 543
    .line 544
    invoke-static {}, Lm4j;->a()V

    .line 545
    .line 546
    .line 547
    invoke-virtual {p0}, Lujj;->f0()Lj5j;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    sget-object v2, Lcaj;->O0:Lbaj;

    .line 552
    .line 553
    invoke-virtual {v0, v4, v2}, Lj5j;->t0(Ljava/lang/String;Lbaj;)Z

    .line 554
    .line 555
    .line 556
    move-result v0

    .line 557
    if-eqz v0, :cond_13

    .line 558
    .line 559
    iget v0, p1, Lykj;->z:I

    .line 560
    .line 561
    iget-object v2, v1, Lbdj;->g:Lvcj;

    .line 562
    .line 563
    invoke-static {v2}, Lbdj;->m(Lcej;)V

    .line 564
    .line 565
    .line 566
    invoke-virtual {v2}, Lvcj;->i0()V

    .line 567
    .line 568
    .line 569
    iget-boolean v2, v8, Lqbj;->R:Z

    .line 570
    .line 571
    iget v3, v8, Lqbj;->x:I

    .line 572
    .line 573
    if-eq v3, v0, :cond_12

    .line 574
    .line 575
    move v3, v9

    .line 576
    goto :goto_7

    .line 577
    :cond_12
    move v3, v10

    .line 578
    :goto_7
    or-int/2addr v2, v3

    .line 579
    iput-boolean v2, v8, Lqbj;->R:Z

    .line 580
    .line 581
    iput v0, v8, Lqbj;->x:I

    .line 582
    .line 583
    :cond_13
    iget-wide v2, p1, Lykj;->w:J

    .line 584
    .line 585
    invoke-virtual {v8, v2, v3}, Lqbj;->A(J)V

    .line 586
    .line 587
    .line 588
    iget-object v0, p1, Lykj;->C:Ljava/lang/String;

    .line 589
    .line 590
    iget-object v2, v1, Lbdj;->g:Lvcj;

    .line 591
    .line 592
    invoke-static {v2}, Lbdj;->m(Lcej;)V

    .line 593
    .line 594
    .line 595
    invoke-virtual {v2}, Lvcj;->i0()V

    .line 596
    .line 597
    .line 598
    iget-boolean v2, v8, Lqbj;->R:Z

    .line 599
    .line 600
    iget-object v3, v8, Lqbj;->G:Ljava/lang/String;

    .line 601
    .line 602
    if-eq v3, v0, :cond_14

    .line 603
    .line 604
    move v3, v9

    .line 605
    goto :goto_8

    .line 606
    :cond_14
    move v3, v10

    .line 607
    :goto_8
    or-int/2addr v2, v3

    .line 608
    iput-boolean v2, v8, Lqbj;->R:Z

    .line 609
    .line 610
    iput-object v0, v8, Lqbj;->G:Ljava/lang/String;

    .line 611
    .line 612
    iget p1, p1, Lykj;->E:I

    .line 613
    .line 614
    iget-object v0, v1, Lbdj;->g:Lvcj;

    .line 615
    .line 616
    invoke-static {v0}, Lbdj;->m(Lcej;)V

    .line 617
    .line 618
    .line 619
    invoke-virtual {v0}, Lvcj;->i0()V

    .line 620
    .line 621
    .line 622
    iget-boolean v0, v8, Lqbj;->R:Z

    .line 623
    .line 624
    iget v1, v8, Lqbj;->I:I

    .line 625
    .line 626
    if-eq v1, p1, :cond_15

    .line 627
    .line 628
    move v10, v9

    .line 629
    :cond_15
    or-int/2addr v0, v10

    .line 630
    iput-boolean v0, v8, Lqbj;->R:Z

    .line 631
    .line 632
    iput p1, v8, Lqbj;->I:I

    .line 633
    .line 634
    invoke-virtual {v8}, Lqbj;->o()Z

    .line 635
    .line 636
    .line 637
    move-result p1

    .line 638
    if-nez p1, :cond_17

    .line 639
    .line 640
    if-eqz v11, :cond_16

    .line 641
    .line 642
    goto :goto_9

    .line 643
    :cond_16
    return-object v8

    .line 644
    :cond_17
    move v9, v11

    .line 645
    :goto_9
    iget-object p0, p0, Lujj;->c:Lx5j;

    .line 646
    .line 647
    invoke-static {p0}, Lujj;->U(Ljjj;)V

    .line 648
    .line 649
    .line 650
    invoke-virtual {p0, v8, v9}, Lx5j;->n1(Lqbj;Z)V

    .line 651
    .line 652
    .line 653
    return-object v8
.end method

.method public final e()J
    .locals 7

    .line 1
    invoke-virtual {p0}, Lujj;->d()Lx77;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    iget-object p0, p0, Lujj;->i:Lfij;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljjj;->j0()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lvd1;->i0()V

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lfij;->j:Lap6;

    .line 21
    .line 22
    invoke-virtual {v2}, Lap6;->a()J

    .line 23
    .line 24
    .line 25
    move-result-wide v3

    .line 26
    const-wide/16 v5, 0x0

    .line 27
    .line 28
    cmp-long v5, v3, v5

    .line 29
    .line 30
    if-nez v5, :cond_0

    .line 31
    .line 32
    iget-object p0, p0, Lvd1;->a:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Lbdj;

    .line 35
    .line 36
    iget-object p0, p0, Lbdj;->i:Lckj;

    .line 37
    .line 38
    invoke-static {p0}, Lbdj;->k(Lvd1;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lckj;->h1()Ljava/security/SecureRandom;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    const v3, 0x5265c00

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v3}, Ljava/util/Random;->nextInt(I)I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    int-to-long v3, p0

    .line 53
    const-wide/16 v5, 0x1

    .line 54
    .line 55
    add-long/2addr v3, v5

    .line 56
    invoke-virtual {v2, v3, v4}, Lap6;->b(J)V

    .line 57
    .line 58
    .line 59
    :cond_0
    add-long/2addr v0, v3

    .line 60
    const-wide/16 v2, 0x3e8

    .line 61
    .line 62
    div-long/2addr v0, v2

    .line 63
    const-wide/16 v2, 0x3c

    .line 64
    .line 65
    div-long/2addr v0, v2

    .line 66
    div-long/2addr v0, v2

    .line 67
    const-wide/16 v2, 0x18

    .line 68
    .line 69
    div-long/2addr v0, v2

    .line 70
    return-wide v0
.end method

.method public final e0(Landroid/os/Bundle;Lykj;)Ljava/util/List;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-virtual {v1}, Lujj;->f()Lvcj;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-virtual {v3}, Lvcj;->i0()V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lm4j;->a()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Lujj;->f0()Lj5j;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iget-object v4, v2, Lykj;->a:Ljava/lang/String;

    .line 22
    .line 23
    sget-object v5, Lcaj;->O0:Lbaj;

    .line 24
    .line 25
    invoke-virtual {v3, v4, v5}, Lj5j;->t0(Ljava/lang/String;Lbaj;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_9

    .line 30
    .line 31
    if-nez v4, :cond_0

    .line 32
    .line 33
    goto/16 :goto_8

    .line 34
    .line 35
    :cond_0
    if-eqz v0, :cond_3

    .line 36
    .line 37
    const-string v5, "uriSources"

    .line 38
    .line 39
    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    const-string v6, "uriTimestamps"

    .line 44
    .line 45
    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->getLongArray(Ljava/lang/String;)[J

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    if-eqz v5, :cond_3

    .line 50
    .line 51
    if-eqz v6, :cond_2

    .line 52
    .line 53
    array-length v0, v6

    .line 54
    array-length v7, v5

    .line 55
    if-eq v0, v7, :cond_1

    .line 56
    .line 57
    goto/16 :goto_3

    .line 58
    .line 59
    :cond_1
    const/4 v7, 0x0

    .line 60
    :goto_0
    array-length v0, v5

    .line 61
    if-ge v7, v0, :cond_3

    .line 62
    .line 63
    iget-object v0, v1, Lujj;->c:Lx5j;

    .line 64
    .line 65
    invoke-static {v0}, Lujj;->U(Ljjj;)V

    .line 66
    .line 67
    .line 68
    iget-object v8, v0, Lvd1;->a:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v8, Lbdj;

    .line 71
    .line 72
    aget v9, v5, v7

    .line 73
    .line 74
    aget-wide v10, v6, v7

    .line 75
    .line 76
    invoke-static {v4}, Lz6c;->q(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Lvd1;->i0()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Ljjj;->j0()V

    .line 83
    .line 84
    .line 85
    const-string v12, " trigger URIs. appId, source, timestamp"

    .line 86
    .line 87
    const-string v13, "Pruned "

    .line 88
    .line 89
    :try_start_0
    invoke-virtual {v0}, Lx5j;->Z0()Landroid/database/sqlite/SQLiteDatabase;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const-string v14, "trigger_uris"

    .line 94
    .line 95
    const-string v15, "app_id=? and source=? and timestamp_millis<=?"

    .line 96
    .line 97
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v3
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_1

    .line 101
    move-object/from16 v16, v5

    .line 102
    .line 103
    :try_start_1
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    filled-new-array {v4, v3, v5}, [Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-virtual {v0, v14, v15, v3}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    iget-object v3, v8, Lbdj;->f:Lfbj;

    .line 116
    .line 117
    invoke-static {v3}, Lbdj;->m(Lcej;)V

    .line 118
    .line 119
    .line 120
    iget-object v3, v3, Lfbj;->n:Lcbj;

    .line 121
    .line 122
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    add-int/lit8 v5, v5, 0x2e

    .line 131
    .line 132
    new-instance v14, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {v14, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 155
    .line 156
    .line 157
    move-result-object v9

    .line 158
    invoke-virtual {v3, v4, v5, v9, v0}, Lcbj;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0

    .line 159
    .line 160
    .line 161
    goto :goto_2

    .line 162
    :catch_0
    move-exception v0

    .line 163
    goto :goto_1

    .line 164
    :catch_1
    move-exception v0

    .line 165
    move-object/from16 v16, v5

    .line 166
    .line 167
    :goto_1
    iget-object v3, v8, Lbdj;->f:Lfbj;

    .line 168
    .line 169
    invoke-static {v3}, Lbdj;->m(Lcej;)V

    .line 170
    .line 171
    .line 172
    iget-object v3, v3, Lfbj;->f:Lcbj;

    .line 173
    .line 174
    invoke-static {v4}, Lfbj;->m0(Ljava/lang/String;)Ldbj;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    const-string v8, "Error pruning trigger URIs. appId"

    .line 179
    .line 180
    invoke-virtual {v3, v5, v0, v8}, Lcbj;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    :goto_2
    add-int/lit8 v7, v7, 0x1

    .line 184
    .line 185
    move-object/from16 v5, v16

    .line 186
    .line 187
    goto :goto_0

    .line 188
    :cond_2
    :goto_3
    invoke-virtual {v1}, Lujj;->c()Lfbj;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    iget-object v0, v0, Lfbj;->f:Lcbj;

    .line 193
    .line 194
    const-string v3, "Uri sources and timestamps do not match"

    .line 195
    .line 196
    invoke-virtual {v0, v3}, Lcbj;->a(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    :cond_3
    iget-object v1, v1, Lujj;->c:Lx5j;

    .line 200
    .line 201
    invoke-static {v1}, Lujj;->U(Ljjj;)V

    .line 202
    .line 203
    .line 204
    iget-object v2, v2, Lykj;->a:Ljava/lang/String;

    .line 205
    .line 206
    invoke-static {v2}, Lz6c;->q(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v1}, Lvd1;->i0()V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v1}, Ljjj;->j0()V

    .line 213
    .line 214
    .line 215
    new-instance v0, Ljava/util/ArrayList;

    .line 216
    .line 217
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 218
    .line 219
    .line 220
    const/4 v3, 0x0

    .line 221
    :try_start_2
    invoke-virtual {v1}, Lx5j;->Z0()Landroid/database/sqlite/SQLiteDatabase;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    const-string v5, "trigger_uris"

    .line 226
    .line 227
    const-string v6, "trigger_uri"

    .line 228
    .line 229
    const-string v7, "timestamp_millis"

    .line 230
    .line 231
    const-string v8, "source"

    .line 232
    .line 233
    filled-new-array {v6, v7, v8}, [Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    const-string v7, "app_id=?"

    .line 238
    .line 239
    filled-new-array {v2}, [Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v8

    .line 243
    const-string v11, "rowid"

    .line 244
    .line 245
    const/4 v12, 0x0

    .line 246
    const/4 v9, 0x0

    .line 247
    const/4 v10, 0x0

    .line 248
    invoke-virtual/range {v4 .. v12}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    .line 253
    .line 254
    .line 255
    move-result v4

    .line 256
    if-eqz v4, :cond_6

    .line 257
    .line 258
    const/4 v4, 0x0

    .line 259
    :cond_4
    invoke-interface {v3, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    if-nez v5, :cond_5

    .line 264
    .line 265
    const-string v5, ""

    .line 266
    .line 267
    goto :goto_4

    .line 268
    :catchall_0
    move-exception v0

    .line 269
    goto :goto_7

    .line 270
    :catch_2
    move-exception v0

    .line 271
    goto :goto_5

    .line 272
    :cond_5
    :goto_4
    const/4 v6, 0x1

    .line 273
    invoke-interface {v3, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 274
    .line 275
    .line 276
    move-result-wide v6

    .line 277
    const/4 v8, 0x2

    .line 278
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getInt(I)I

    .line 279
    .line 280
    .line 281
    move-result v8

    .line 282
    new-instance v9, Lyij;

    .line 283
    .line 284
    invoke-direct {v9, v8, v6, v7, v5}, Lyij;-><init>(IJLjava/lang/String;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    .line 291
    .line 292
    .line 293
    move-result v5
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 294
    if-nez v5, :cond_4

    .line 295
    .line 296
    goto :goto_6

    .line 297
    :goto_5
    :try_start_3
    iget-object v1, v1, Lvd1;->a:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast v1, Lbdj;

    .line 300
    .line 301
    iget-object v1, v1, Lbdj;->f:Lfbj;

    .line 302
    .line 303
    invoke-static {v1}, Lbdj;->m(Lcej;)V

    .line 304
    .line 305
    .line 306
    iget-object v1, v1, Lfbj;->f:Lcbj;

    .line 307
    .line 308
    const-string v4, "Error querying trigger uris. appId"

    .line 309
    .line 310
    invoke-static {v2}, Lfbj;->m0(Ljava/lang/String;)Ldbj;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    invoke-virtual {v1, v2, v0, v4}, Lcbj;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 318
    .line 319
    :cond_6
    :goto_6
    if-eqz v3, :cond_7

    .line 320
    .line 321
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 322
    .line 323
    .line 324
    :cond_7
    return-object v0

    .line 325
    :goto_7
    if-eqz v3, :cond_8

    .line 326
    .line 327
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 328
    .line 329
    .line 330
    :cond_8
    throw v0

    .line 331
    :cond_9
    :goto_8
    new-instance v0, Ljava/util/ArrayList;

    .line 332
    .line 333
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 334
    .line 335
    .line 336
    return-object v0
.end method

.method public final f()Lvcj;
    .locals 0

    .line 1
    iget-object p0, p0, Lujj;->l:Lbdj;

    .line 2
    .line 3
    invoke-static {p0}, Lz6c;->t(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lbdj;->g:Lvcj;

    .line 7
    .line 8
    invoke-static {p0}, Lbdj;->m(Lcej;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public final f0()Lj5j;
    .locals 0

    .line 1
    iget-object p0, p0, Lujj;->l:Lbdj;

    .line 2
    .line 3
    invoke-static {p0}, Lz6c;->t(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lbdj;->d:Lj5j;

    .line 7
    .line 8
    return-object p0
.end method

.method public final g(Ljava/lang/String;Ll6j;)V
    .locals 43

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    iget-object v3, v0, Lujj;->c:Lx5j;

    .line 8
    .line 9
    invoke-static {v3}, Lujj;->U(Ljjj;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v3, v2}, Lx5j;->m1(Ljava/lang/String;)Lqbj;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    if-eqz v3, :cond_3

    .line 17
    .line 18
    iget-object v4, v3, Lqbj;->a:Lbdj;

    .line 19
    .line 20
    invoke-virtual {v3}, Lqbj;->O()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-eqz v5, :cond_0

    .line 29
    .line 30
    goto/16 :goto_1

    .line 31
    .line 32
    :cond_0
    invoke-virtual {v0, v3}, Lujj;->P(Lqbj;)Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    if-nez v5, :cond_1

    .line 37
    .line 38
    iget-object v5, v1, Ll6j;->a:Ljava/lang/String;

    .line 39
    .line 40
    const-string v6, "_ui"

    .line 41
    .line 42
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-nez v5, :cond_2

    .line 47
    .line 48
    invoke-virtual {v0}, Lujj;->c()Lfbj;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    iget-object v5, v5, Lfbj;->i:Lcbj;

    .line 53
    .line 54
    invoke-static {v2}, Lfbj;->m0(Ljava/lang/String;)Ldbj;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    const-string v7, "Could not find package. appId"

    .line 59
    .line 60
    invoke-virtual {v5, v6, v7}, Lcbj;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-nez v5, :cond_2

    .line 69
    .line 70
    invoke-virtual {v0}, Lujj;->c()Lfbj;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iget-object v0, v0, Lfbj;->f:Lcbj;

    .line 75
    .line 76
    invoke-static {v2}, Lfbj;->m0(Ljava/lang/String;)Ldbj;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    const-string v2, "App version does not match; dropping event. appId"

    .line 81
    .line 82
    invoke-virtual {v0, v1, v2}, Lcbj;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_2
    :goto_0
    new-instance v1, Lykj;

    .line 87
    .line 88
    invoke-virtual {v3}, Lqbj;->H()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    invoke-virtual {v3}, Lqbj;->O()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    move-object v7, v5

    .line 97
    move-object v8, v6

    .line 98
    invoke-virtual {v3}, Lqbj;->Q()J

    .line 99
    .line 100
    .line 101
    move-result-wide v5

    .line 102
    iget-object v9, v4, Lbdj;->g:Lvcj;

    .line 103
    .line 104
    invoke-static {v9}, Lbdj;->m(Lcej;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v9}, Lvcj;->i0()V

    .line 108
    .line 109
    .line 110
    move-object v9, v7

    .line 111
    iget-object v7, v3, Lqbj;->l:Ljava/lang/String;

    .line 112
    .line 113
    iget-object v10, v4, Lbdj;->g:Lvcj;

    .line 114
    .line 115
    invoke-static {v10}, Lbdj;->m(Lcej;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v10}, Lvcj;->i0()V

    .line 119
    .line 120
    .line 121
    move-object v11, v8

    .line 122
    move-object v10, v9

    .line 123
    iget-wide v8, v3, Lqbj;->m:J

    .line 124
    .line 125
    iget-object v12, v4, Lbdj;->g:Lvcj;

    .line 126
    .line 127
    invoke-static {v12}, Lbdj;->m(Lcej;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v12}, Lvcj;->i0()V

    .line 131
    .line 132
    .line 133
    move-object v12, v10

    .line 134
    move-object v13, v11

    .line 135
    iget-wide v10, v3, Lqbj;->n:J

    .line 136
    .line 137
    iget-object v14, v4, Lbdj;->g:Lvcj;

    .line 138
    .line 139
    invoke-static {v14}, Lbdj;->m(Lcej;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v14}, Lvcj;->i0()V

    .line 143
    .line 144
    .line 145
    move-object v14, v13

    .line 146
    iget-boolean v13, v3, Lqbj;->o:Z

    .line 147
    .line 148
    invoke-virtual {v3}, Lqbj;->K()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v15

    .line 152
    move-object/from16 v16, v1

    .line 153
    .line 154
    iget-object v1, v4, Lbdj;->g:Lvcj;

    .line 155
    .line 156
    invoke-static {v1}, Lbdj;->m(Lcej;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1}, Lvcj;->i0()V

    .line 160
    .line 161
    .line 162
    iget-boolean v1, v3, Lqbj;->p:Z

    .line 163
    .line 164
    invoke-virtual {v3}, Lqbj;->x()Ljava/lang/Boolean;

    .line 165
    .line 166
    .line 167
    move-result-object v21

    .line 168
    invoke-virtual {v3}, Lqbj;->b()J

    .line 169
    .line 170
    .line 171
    move-result-wide v22

    .line 172
    move/from16 v19, v1

    .line 173
    .line 174
    iget-object v1, v4, Lbdj;->g:Lvcj;

    .line 175
    .line 176
    invoke-static {v1}, Lbdj;->m(Lcej;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1}, Lvcj;->i0()V

    .line 180
    .line 181
    .line 182
    iget-object v1, v3, Lqbj;->s:Ljava/util/ArrayList;

    .line 183
    .line 184
    invoke-virtual/range {p0 .. p1}, Lujj;->a(Ljava/lang/String;)Lkej;

    .line 185
    .line 186
    .line 187
    move-result-object v17

    .line 188
    invoke-virtual/range {v17 .. v17}, Lkej;->g()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v25

    .line 192
    invoke-virtual {v3}, Lqbj;->z()Z

    .line 193
    .line 194
    .line 195
    move-result v28

    .line 196
    move-object/from16 v24, v1

    .line 197
    .line 198
    iget-object v1, v4, Lbdj;->g:Lvcj;

    .line 199
    .line 200
    invoke-static {v1}, Lbdj;->m(Lcej;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1}, Lvcj;->i0()V

    .line 204
    .line 205
    .line 206
    iget-wide v1, v3, Lqbj;->v:J

    .line 207
    .line 208
    move-wide/from16 v29, v1

    .line 209
    .line 210
    invoke-virtual/range {p0 .. p1}, Lujj;->a(Ljava/lang/String;)Lkej;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    iget v1, v1, Lkej;->b:I

    .line 215
    .line 216
    invoke-virtual/range {p0 .. p1}, Lujj;->p0(Ljava/lang/String;)Lf6j;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    iget-object v2, v2, Lf6j;->b:Ljava/lang/String;

    .line 221
    .line 222
    move/from16 v31, v1

    .line 223
    .line 224
    iget-object v1, v4, Lbdj;->g:Lvcj;

    .line 225
    .line 226
    invoke-static {v1}, Lbdj;->m(Lcej;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1}, Lvcj;->i0()V

    .line 230
    .line 231
    .line 232
    iget v1, v3, Lqbj;->x:I

    .line 233
    .line 234
    iget-object v4, v4, Lbdj;->g:Lvcj;

    .line 235
    .line 236
    invoke-static {v4}, Lbdj;->m(Lcej;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v4}, Lvcj;->i0()V

    .line 240
    .line 241
    .line 242
    move/from16 v33, v1

    .line 243
    .line 244
    move-object/from16 v32, v2

    .line 245
    .line 246
    iget-wide v1, v3, Lqbj;->B:J

    .line 247
    .line 248
    invoke-virtual {v3}, Lqbj;->D()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v36

    .line 252
    invoke-virtual {v3}, Lqbj;->s()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v37

    .line 256
    invoke-virtual {v3}, Lqbj;->t()I

    .line 257
    .line 258
    .line 259
    move-result v40

    .line 260
    const-wide/16 v38, 0x0

    .line 261
    .line 262
    const-wide/16 v41, 0x0

    .line 263
    .line 264
    move-object v3, v12

    .line 265
    const/4 v12, 0x0

    .line 266
    move-object v4, v14

    .line 267
    const/4 v14, 0x0

    .line 268
    move-wide/from16 v34, v1

    .line 269
    .line 270
    move-object/from16 v1, v16

    .line 271
    .line 272
    const-wide/16 v16, 0x0

    .line 273
    .line 274
    const/16 v18, 0x0

    .line 275
    .line 276
    const/16 v20, 0x0

    .line 277
    .line 278
    const-string v26, ""

    .line 279
    .line 280
    const/16 v27, 0x0

    .line 281
    .line 282
    move-object/from16 v2, p1

    .line 283
    .line 284
    invoke-direct/range {v1 .. v42}, Lykj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJLjava/lang/String;ZZLjava/lang/String;JIZZLjava/lang/Boolean;JLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJILjava/lang/String;IJLjava/lang/String;Ljava/lang/String;JIJ)V

    .line 285
    .line 286
    .line 287
    move-object v2, v1

    .line 288
    move-object/from16 v1, p2

    .line 289
    .line 290
    invoke-virtual {v0, v1, v2}, Lujj;->i(Ll6j;Lykj;)V

    .line 291
    .line 292
    .line 293
    return-void

    .line 294
    :cond_3
    :goto_1
    invoke-virtual {v0}, Lujj;->c()Lfbj;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    iget-object v0, v0, Lfbj;->m:Lcbj;

    .line 299
    .line 300
    const-string v1, "No app data available; dropping event"

    .line 301
    .line 302
    invoke-virtual {v0, v2, v1}, Lcbj;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    return-void
.end method

.method public final g0()Lncj;
    .locals 0

    .line 1
    iget-object p0, p0, Lujj;->a:Lncj;

    .line 2
    .line 3
    invoke-static {p0}, Lujj;->U(Ljjj;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final h()Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lujj;->l:Lbdj;

    .line 2
    .line 3
    iget-object p0, p0, Lbdj;->a:Landroid/content/Context;

    .line 4
    .line 5
    return-object p0
.end method

.method public final h0()Lx5j;
    .locals 0

    .line 1
    iget-object p0, p0, Lujj;->c:Lx5j;

    .line 2
    .line 3
    invoke-static {p0}, Lujj;->U(Ljjj;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final i(Ll6j;Lykj;)V
    .locals 10

    .line 1
    iget-object v1, p2, Lykj;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v1}, Lz6c;->q(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lgbj;->a(Ll6j;)Lgbj;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object v2, p1, Lgbj;->e:Landroid/os/Bundle;

    .line 11
    .line 12
    invoke-virtual {p0}, Lujj;->l0()Lckj;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    iget-object v0, p0, Lujj;->c:Lx5j;

    .line 17
    .line 18
    invoke-static {v0}, Lujj;->U(Ljjj;)V

    .line 19
    .line 20
    .line 21
    iget-object v4, v0, Lvd1;->a:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v4, Lbdj;

    .line 24
    .line 25
    invoke-virtual {v0}, Lvd1;->i0()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljjj;->j0()V

    .line 29
    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    :try_start_0
    invoke-virtual {v0}, Lx5j;->Z0()Landroid/database/sqlite/SQLiteDatabase;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    const-string v7, "select parameters from default_event_params where app_id=?"

    .line 37
    .line 38
    filled-new-array {v1}, [Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    invoke-virtual {v6, v7, v8}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 43
    .line 44
    .line 45
    move-result-object v6
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 46
    :try_start_1
    invoke-interface {v6}, Landroid/database/Cursor;->moveToFirst()Z

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    if-nez v7, :cond_0

    .line 51
    .line 52
    iget-object v0, v4, Lbdj;->f:Lfbj;

    .line 53
    .line 54
    invoke-static {v0}, Lbdj;->m(Lcej;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, v0, Lfbj;->n:Lcbj;

    .line 58
    .line 59
    const-string v7, "Default event parameters not found"

    .line 60
    .line 61
    invoke-virtual {v0, v7}, Lcbj;->a(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    goto :goto_2

    .line 65
    :catchall_0
    move-exception v0

    .line 66
    move-object p0, v0

    .line 67
    goto :goto_0

    .line 68
    :catch_0
    move-exception v0

    .line 69
    goto :goto_1

    .line 70
    :cond_0
    const/4 v7, 0x0

    .line 71
    invoke-interface {v6, v7}, Landroid/database/Cursor;->getBlob(I)[B

    .line 72
    .line 73
    .line 74
    move-result-object v7
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    :try_start_2
    invoke-static {}, Lmcj;->I()Llcj;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    invoke-static {v8, v7}, Lxjj;->T0(Li1j;[B)Li1j;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    check-cast v7, Llcj;

    .line 84
    .line 85
    invoke-virtual {v7}, Li1j;->e()Lk1j;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    check-cast v7, Lmcj;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 90
    .line 91
    :try_start_3
    iget-object v0, v0, Lcjj;->b:Lujj;

    .line 92
    .line 93
    invoke-virtual {v0}, Lujj;->k0()Lxjj;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v7}, Lmcj;->u()Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-static {v0}, Lxjj;->r0(Ljava/util/List;)Landroid/os/Bundle;

    .line 101
    .line 102
    .line 103
    move-result-object v0
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 104
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 105
    .line 106
    .line 107
    goto :goto_3

    .line 108
    :catch_1
    move-exception v0

    .line 109
    :try_start_4
    iget-object v7, v4, Lbdj;->f:Lfbj;

    .line 110
    .line 111
    invoke-static {v7}, Lbdj;->m(Lcej;)V

    .line 112
    .line 113
    .line 114
    iget-object v7, v7, Lfbj;->f:Lcbj;

    .line 115
    .line 116
    const-string v8, "Failed to retrieve default event parameters. appId"

    .line 117
    .line 118
    invoke-static {v1}, Lfbj;->m0(Ljava/lang/String;)Ldbj;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    invoke-virtual {v7, v9, v0, v8}, Lcbj;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 123
    .line 124
    .line 125
    goto :goto_2

    .line 126
    :goto_0
    move-object v5, v6

    .line 127
    goto/16 :goto_5

    .line 128
    .line 129
    :catchall_1
    move-exception v0

    .line 130
    move-object p0, v0

    .line 131
    goto/16 :goto_5

    .line 132
    .line 133
    :catch_2
    move-exception v0

    .line 134
    move-object v6, v5

    .line 135
    :goto_1
    :try_start_5
    iget-object v4, v4, Lbdj;->f:Lfbj;

    .line 136
    .line 137
    invoke-static {v4}, Lbdj;->m(Lcej;)V

    .line 138
    .line 139
    .line 140
    iget-object v4, v4, Lfbj;->f:Lcbj;

    .line 141
    .line 142
    const-string v7, "Error selecting default event parameters"

    .line 143
    .line 144
    invoke-virtual {v4, v0, v7}, Lcbj;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 145
    .line 146
    .line 147
    :goto_2
    if-eqz v6, :cond_1

    .line 148
    .line 149
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 150
    .line 151
    .line 152
    :cond_1
    move-object v0, v5

    .line 153
    :goto_3
    invoke-virtual {v3, v2, v0}, Lckj;->v0(Landroid/os/Bundle;Landroid/os/Bundle;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0}, Lujj;->l0()Lckj;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {p0}, Lujj;->f0()Lj5j;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    sget-object v3, Lcaj;->X:Lbaj;

    .line 168
    .line 169
    const/16 v4, 0x64

    .line 170
    .line 171
    invoke-virtual {v2, v1, v3}, Lj5j;->r0(Ljava/lang/String;Lbaj;)I

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    const/16 v2, 0x19

    .line 180
    .line 181
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    invoke-virtual {v0, p1, v1}, Lckj;->t0(Lgbj;I)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1}, Lgbj;->b()Ll6j;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-virtual {p0}, Lujj;->f0()Lj5j;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    sget-object v1, Lcaj;->Z0:Lbaj;

    .line 197
    .line 198
    invoke-virtual {v0, v5, v1}, Lj5j;->t0(Ljava/lang/String;Lbaj;)Z

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-eqz v0, :cond_2

    .line 203
    .line 204
    goto :goto_4

    .line 205
    :cond_2
    iget-object v0, p1, Ll6j;->a:Ljava/lang/String;

    .line 206
    .line 207
    const-string v1, "_cmp"

    .line 208
    .line 209
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-eqz v0, :cond_3

    .line 214
    .line 215
    iget-object v0, p1, Ll6j;->b:Lk6j;

    .line 216
    .line 217
    iget-object v1, v0, Lk6j;->a:Landroid/os/Bundle;

    .line 218
    .line 219
    const-string v2, "_cis"

    .line 220
    .line 221
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    const-string v2, "referrer API v2"

    .line 226
    .line 227
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    if-eqz v1, :cond_3

    .line 232
    .line 233
    const-string v1, "gclid"

    .line 234
    .line 235
    iget-object v0, v0, Lk6j;->a:Landroid/os/Bundle;

    .line 236
    .line 237
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    if-nez v0, :cond_3

    .line 246
    .line 247
    iget-wide v3, p1, Ll6j;->d:J

    .line 248
    .line 249
    new-instance v2, Lyjj;

    .line 250
    .line 251
    const-string v7, "auto"

    .line 252
    .line 253
    const-string v6, "_lgclid"

    .line 254
    .line 255
    invoke-direct/range {v2 .. v7}, Lyjj;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {p0, v2, p2}, Lujj;->X(Lyjj;Lykj;)V

    .line 259
    .line 260
    .line 261
    :cond_3
    :goto_4
    invoke-virtual {p0, p1, p2}, Lujj;->j(Ll6j;Lykj;)V

    .line 262
    .line 263
    .line 264
    return-void

    .line 265
    :goto_5
    if-eqz v5, :cond_4

    .line 266
    .line 267
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 268
    .line 269
    .line 270
    :cond_4
    throw p0
.end method

.method public final i0()Lubj;
    .locals 0

    .line 1
    iget-object p0, p0, Lujj;->d:Lubj;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "Network broadcast receiver not created"

    .line 7
    .line 8
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0
.end method

.method public final j(Ll6j;Lykj;)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string v3, "_s"

    .line 8
    .line 9
    const-string v4, "_sid"

    .line 10
    .line 11
    invoke-static {v2}, Lz6c;->t(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object v5, v2, Lykj;->a:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v5}, Lz6c;->q(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Lujj;->f()Lvcj;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    invoke-virtual {v6}, Lvcj;->i0()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Lujj;->m0()V

    .line 27
    .line 28
    .line 29
    iget-wide v9, v0, Ll6j;->d:J

    .line 30
    .line 31
    iget-wide v11, v0, Ll6j;->e:J

    .line 32
    .line 33
    invoke-static {v0}, Lgbj;->a(Ll6j;)Lgbj;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v1}, Lujj;->f()Lvcj;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    invoke-virtual {v6}, Lvcj;->i0()V

    .line 42
    .line 43
    .line 44
    iget-object v6, v1, Lujj;->F:Lkgj;

    .line 45
    .line 46
    if-eqz v6, :cond_0

    .line 47
    .line 48
    iget-object v8, v1, Lujj;->G:Ljava/lang/String;

    .line 49
    .line 50
    if-eqz v8, :cond_0

    .line 51
    .line 52
    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    if-nez v8, :cond_1

    .line 57
    .line 58
    :cond_0
    const/4 v6, 0x0

    .line 59
    :cond_1
    iget-object v8, v0, Lgbj;->e:Landroid/os/Bundle;

    .line 60
    .line 61
    const/4 v14, 0x0

    .line 62
    invoke-static {v6, v8, v14}, Lckj;->e1(Lkgj;Landroid/os/Bundle;Z)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Lgbj;->b()Ll6j;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v1}, Lujj;->k0()Lxjj;

    .line 70
    .line 71
    .line 72
    iget-object v6, v2, Lykj;->b:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    if-eqz v6, :cond_2

    .line 79
    .line 80
    return-void

    .line 81
    :cond_2
    iget-boolean v6, v2, Lykj;->h:Z

    .line 82
    .line 83
    if-nez v6, :cond_3

    .line 84
    .line 85
    invoke-virtual {v1, v2}, Lujj;->d0(Lykj;)Lqbj;

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_3
    iget-object v6, v2, Lykj;->r:Ljava/util/List;

    .line 90
    .line 91
    if-eqz v6, :cond_5

    .line 92
    .line 93
    iget-object v8, v0, Ll6j;->a:Ljava/lang/String;

    .line 94
    .line 95
    invoke-interface {v6, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    if-eqz v6, :cond_4

    .line 100
    .line 101
    iget-object v6, v0, Ll6j;->b:Lk6j;

    .line 102
    .line 103
    invoke-virtual {v6}, Lk6j;->f()Landroid/os/Bundle;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    const-string v13, "ga_safelisted"

    .line 108
    .line 109
    const-wide/16 v14, 0x1

    .line 110
    .line 111
    invoke-virtual {v6, v13, v14, v15}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 112
    .line 113
    .line 114
    new-instance v15, Ll6j;

    .line 115
    .line 116
    new-instance v13, Lk6j;

    .line 117
    .line 118
    invoke-direct {v13, v6}, Lk6j;-><init>(Landroid/os/Bundle;)V

    .line 119
    .line 120
    .line 121
    iget-object v6, v0, Ll6j;->c:Ljava/lang/String;

    .line 122
    .line 123
    move-object/from16 v16, v8

    .line 124
    .line 125
    iget-wide v7, v0, Ll6j;->d:J

    .line 126
    .line 127
    move-object/from16 v17, v15

    .line 128
    .line 129
    iget-wide v14, v0, Ll6j;->e:J

    .line 130
    .line 131
    move-object/from16 v18, v6

    .line 132
    .line 133
    move-wide/from16 v19, v7

    .line 134
    .line 135
    move-wide/from16 v21, v14

    .line 136
    .line 137
    move-object/from16 v15, v17

    .line 138
    .line 139
    move-object/from16 v17, v13

    .line 140
    .line 141
    invoke-direct/range {v15 .. v22}, Ll6j;-><init>(Ljava/lang/String;Lk6j;Ljava/lang/String;JJ)V

    .line 142
    .line 143
    .line 144
    move-object v0, v15

    .line 145
    goto :goto_0

    .line 146
    :cond_4
    move-object v6, v8

    .line 147
    invoke-virtual {v1}, Lujj;->c()Lfbj;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    iget-object v1, v1, Lfbj;->m:Lcbj;

    .line 152
    .line 153
    iget-object v0, v0, Ll6j;->c:Ljava/lang/String;

    .line 154
    .line 155
    const-string v2, "Dropping non-safelisted event. appId, event name, origin"

    .line 156
    .line 157
    invoke-virtual {v1, v5, v6, v0, v2}, Lcbj;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :cond_5
    :goto_0
    iget-object v6, v1, Lujj;->c:Lx5j;

    .line 162
    .line 163
    invoke-static {v6}, Lujj;->U(Ljjj;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v6}, Lx5j;->W0()V

    .line 167
    .line 168
    .line 169
    :try_start_0
    iget-object v6, v0, Ll6j;->a:Ljava/lang/String;

    .line 170
    .line 171
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v7

    .line 175
    const-wide/16 v13, 0x0

    .line 176
    .line 177
    if-eqz v7, :cond_8

    .line 178
    .line 179
    iget-object v7, v1, Lujj;->c:Lx5j;

    .line 180
    .line 181
    invoke-static {v7}, Lujj;->U(Ljjj;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v7, v5, v3}, Lx5j;->x0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    if-nez v3, :cond_8

    .line 189
    .line 190
    iget-object v3, v0, Ll6j;->b:Lk6j;

    .line 191
    .line 192
    iget-object v3, v3, Lk6j;->a:Landroid/os/Bundle;

    .line 193
    .line 194
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 195
    .line 196
    .line 197
    move-result-wide v7

    .line 198
    cmp-long v3, v7, v13

    .line 199
    .line 200
    if-eqz v3, :cond_8

    .line 201
    .line 202
    iget-object v3, v1, Lujj;->c:Lx5j;

    .line 203
    .line 204
    invoke-static {v3}, Lujj;->U(Ljjj;)V

    .line 205
    .line 206
    .line 207
    const-string v7, "_f"

    .line 208
    .line 209
    invoke-virtual {v3, v5, v7}, Lx5j;->x0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    if-nez v3, :cond_7

    .line 214
    .line 215
    iget-object v3, v1, Lujj;->c:Lx5j;

    .line 216
    .line 217
    invoke-static {v3}, Lujj;->U(Ljjj;)V

    .line 218
    .line 219
    .line 220
    const-string v7, "_v"

    .line 221
    .line 222
    invoke-virtual {v3, v5, v7}, Lx5j;->x0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 223
    .line 224
    .line 225
    move-result v3

    .line 226
    if-eqz v3, :cond_6

    .line 227
    .line 228
    goto :goto_1

    .line 229
    :cond_6
    iget-object v3, v1, Lujj;->c:Lx5j;

    .line 230
    .line 231
    invoke-static {v3}, Lujj;->U(Ljjj;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v1}, Lujj;->d()Lx77;

    .line 235
    .line 236
    .line 237
    move-result-object v7

    .line 238
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 242
    .line 243
    .line 244
    move-result-wide v7

    .line 245
    const-wide/16 v15, -0x3a98

    .line 246
    .line 247
    add-long/2addr v7, v15

    .line 248
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 249
    .line 250
    .line 251
    move-result-object v7

    .line 252
    invoke-virtual {v1, v5, v0}, Lujj;->k(Ljava/lang/String;Ll6j;)Landroid/os/Bundle;

    .line 253
    .line 254
    .line 255
    move-result-object v8

    .line 256
    invoke-virtual {v3, v5, v7, v4, v8}, Lx5j;->B0(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 257
    .line 258
    .line 259
    goto :goto_2

    .line 260
    :catchall_0
    move-exception v0

    .line 261
    goto/16 :goto_c

    .line 262
    .line 263
    :cond_7
    :goto_1
    iget-object v3, v1, Lujj;->c:Lx5j;

    .line 264
    .line 265
    invoke-static {v3}, Lujj;->U(Ljjj;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v1, v5, v0}, Lujj;->k(Ljava/lang/String;Ll6j;)Landroid/os/Bundle;

    .line 269
    .line 270
    .line 271
    move-result-object v7

    .line 272
    const/4 v8, 0x0

    .line 273
    invoke-virtual {v3, v5, v8, v4, v7}, Lx5j;->B0(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 274
    .line 275
    .line 276
    :cond_8
    :goto_2
    iget-object v3, v1, Lujj;->c:Lx5j;

    .line 277
    .line 278
    invoke-static {v3}, Lujj;->U(Ljjj;)V

    .line 279
    .line 280
    .line 281
    invoke-static {v5}, Lz6c;->q(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v3}, Lvd1;->i0()V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v3}, Ljjj;->j0()V

    .line 288
    .line 289
    .line 290
    cmp-long v4, v9, v13

    .line 291
    .line 292
    if-gez v4, :cond_9

    .line 293
    .line 294
    iget-object v3, v3, Lvd1;->a:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast v3, Lbdj;

    .line 297
    .line 298
    iget-object v3, v3, Lbdj;->f:Lfbj;

    .line 299
    .line 300
    invoke-static {v3}, Lbdj;->m(Lcej;)V

    .line 301
    .line 302
    .line 303
    iget-object v3, v3, Lfbj;->i:Lcbj;

    .line 304
    .line 305
    const-string v7, "Invalid time querying timed out conditional properties"

    .line 306
    .line 307
    invoke-static {v5}, Lfbj;->m0(Ljava/lang/String;)Ldbj;

    .line 308
    .line 309
    .line 310
    move-result-object v8

    .line 311
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 312
    .line 313
    .line 314
    move-result-object v13

    .line 315
    invoke-virtual {v3, v8, v13, v7}, Lcbj;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 319
    .line 320
    goto :goto_3

    .line 321
    :cond_9
    const-string v7, "active=0 and app_id=? and abs(? - creation_timestamp) > trigger_timeout"

    .line 322
    .line 323
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v8

    .line 327
    filled-new-array {v5, v8}, [Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v8

    .line 331
    invoke-virtual {v3, v7, v8}, Lx5j;->l1(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    :goto_3
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 336
    .line 337
    .line 338
    move-result-object v3

    .line 339
    :cond_a
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 340
    .line 341
    .line 342
    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 343
    iget-object v14, v1, Lujj;->l:Lbdj;

    .line 344
    .line 345
    if-eqz v7, :cond_c

    .line 346
    .line 347
    :try_start_1
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v7

    .line 351
    move-object v13, v7

    .line 352
    check-cast v13, Lm3j;

    .line 353
    .line 354
    if-eqz v13, :cond_a

    .line 355
    .line 356
    invoke-virtual {v1}, Lujj;->c()Lfbj;

    .line 357
    .line 358
    .line 359
    move-result-object v7

    .line 360
    iget-object v7, v7, Lfbj;->n:Lcbj;

    .line 361
    .line 362
    const-string v8, "User property timed out"

    .line 363
    .line 364
    iget-object v15, v13, Lm3j;->a:Ljava/lang/String;

    .line 365
    .line 366
    iget-object v14, v14, Lbdj;->j:Lwaj;

    .line 367
    .line 368
    move-object/from16 v16, v3

    .line 369
    .line 370
    iget-object v3, v13, Lm3j;->c:Lyjj;

    .line 371
    .line 372
    iget-object v3, v3, Lyjj;->b:Ljava/lang/String;

    .line 373
    .line 374
    invoke-virtual {v14, v3}, Lwaj;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v3

    .line 378
    iget-object v14, v13, Lm3j;->c:Lyjj;

    .line 379
    .line 380
    invoke-virtual {v14}, Lyjj;->c()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v14

    .line 384
    invoke-virtual {v7, v15, v3, v14, v8}, Lcbj;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    iget-object v8, v13, Lm3j;->g:Ll6j;

    .line 388
    .line 389
    if-eqz v8, :cond_b

    .line 390
    .line 391
    new-instance v7, Ll6j;

    .line 392
    .line 393
    invoke-direct/range {v7 .. v12}, Ll6j;-><init>(Ll6j;JJ)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v1, v7, v2}, Lujj;->l(Ll6j;Lykj;)V

    .line 397
    .line 398
    .line 399
    :cond_b
    iget-object v3, v1, Lujj;->c:Lx5j;

    .line 400
    .line 401
    invoke-static {v3}, Lujj;->U(Ljjj;)V

    .line 402
    .line 403
    .line 404
    iget-object v7, v13, Lm3j;->c:Lyjj;

    .line 405
    .line 406
    iget-object v7, v7, Lyjj;->b:Ljava/lang/String;

    .line 407
    .line 408
    invoke-virtual {v3, v5, v7}, Lx5j;->j1(Ljava/lang/String;Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    move-object/from16 v3, v16

    .line 412
    .line 413
    goto :goto_4

    .line 414
    :cond_c
    iget-object v3, v1, Lujj;->c:Lx5j;

    .line 415
    .line 416
    invoke-static {v3}, Lujj;->U(Ljjj;)V

    .line 417
    .line 418
    .line 419
    invoke-static {v5}, Lz6c;->q(Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v3}, Lvd1;->i0()V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v3}, Ljjj;->j0()V

    .line 426
    .line 427
    .line 428
    if-gez v4, :cond_d

    .line 429
    .line 430
    iget-object v3, v3, Lvd1;->a:Ljava/lang/Object;

    .line 431
    .line 432
    check-cast v3, Lbdj;

    .line 433
    .line 434
    iget-object v3, v3, Lbdj;->f:Lfbj;

    .line 435
    .line 436
    invoke-static {v3}, Lbdj;->m(Lcej;)V

    .line 437
    .line 438
    .line 439
    iget-object v3, v3, Lfbj;->i:Lcbj;

    .line 440
    .line 441
    const-string v7, "Invalid time querying expired conditional properties"

    .line 442
    .line 443
    invoke-static {v5}, Lfbj;->m0(Ljava/lang/String;)Ldbj;

    .line 444
    .line 445
    .line 446
    move-result-object v8

    .line 447
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 448
    .line 449
    .line 450
    move-result-object v13

    .line 451
    invoke-virtual {v3, v8, v13, v7}, Lcbj;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 455
    .line 456
    goto :goto_5

    .line 457
    :cond_d
    const-string v7, "active<>0 and app_id=? and abs(? - triggered_timestamp) > time_to_live"

    .line 458
    .line 459
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v8

    .line 463
    filled-new-array {v5, v8}, [Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v8

    .line 467
    invoke-virtual {v3, v7, v8}, Lx5j;->l1(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    .line 468
    .line 469
    .line 470
    move-result-object v3

    .line 471
    :goto_5
    new-instance v13, Ljava/util/ArrayList;

    .line 472
    .line 473
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 474
    .line 475
    .line 476
    move-result v7

    .line 477
    invoke-direct {v13, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 478
    .line 479
    .line 480
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 481
    .line 482
    .line 483
    move-result-object v3

    .line 484
    :cond_e
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 485
    .line 486
    .line 487
    move-result v7

    .line 488
    if-eqz v7, :cond_10

    .line 489
    .line 490
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v7

    .line 494
    check-cast v7, Lm3j;

    .line 495
    .line 496
    if-eqz v7, :cond_e

    .line 497
    .line 498
    invoke-virtual {v1}, Lujj;->c()Lfbj;

    .line 499
    .line 500
    .line 501
    move-result-object v8

    .line 502
    iget-object v8, v8, Lfbj;->n:Lcbj;

    .line 503
    .line 504
    const-string v15, "User property expired"

    .line 505
    .line 506
    move-object/from16 v16, v3

    .line 507
    .line 508
    iget-object v3, v7, Lm3j;->a:Ljava/lang/String;

    .line 509
    .line 510
    move/from16 v17, v4

    .line 511
    .line 512
    iget-object v4, v14, Lbdj;->j:Lwaj;

    .line 513
    .line 514
    move-wide/from16 v18, v9

    .line 515
    .line 516
    iget-object v9, v7, Lm3j;->c:Lyjj;

    .line 517
    .line 518
    iget-object v9, v9, Lyjj;->b:Ljava/lang/String;

    .line 519
    .line 520
    invoke-virtual {v4, v9}, Lwaj;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v4

    .line 524
    iget-object v9, v7, Lm3j;->c:Lyjj;

    .line 525
    .line 526
    invoke-virtual {v9}, Lyjj;->c()Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v9

    .line 530
    invoke-virtual {v8, v3, v4, v9, v15}, Lcbj;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 531
    .line 532
    .line 533
    iget-object v3, v1, Lujj;->c:Lx5j;

    .line 534
    .line 535
    invoke-static {v3}, Lujj;->U(Ljjj;)V

    .line 536
    .line 537
    .line 538
    iget-object v4, v7, Lm3j;->c:Lyjj;

    .line 539
    .line 540
    iget-object v4, v4, Lyjj;->b:Ljava/lang/String;

    .line 541
    .line 542
    invoke-virtual {v3, v5, v4}, Lx5j;->c1(Ljava/lang/String;Ljava/lang/String;)V

    .line 543
    .line 544
    .line 545
    iget-object v3, v7, Lm3j;->k:Ll6j;

    .line 546
    .line 547
    if-eqz v3, :cond_f

    .line 548
    .line 549
    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 550
    .line 551
    .line 552
    :cond_f
    iget-object v3, v1, Lujj;->c:Lx5j;

    .line 553
    .line 554
    invoke-static {v3}, Lujj;->U(Ljjj;)V

    .line 555
    .line 556
    .line 557
    iget-object v4, v7, Lm3j;->c:Lyjj;

    .line 558
    .line 559
    iget-object v4, v4, Lyjj;->b:Ljava/lang/String;

    .line 560
    .line 561
    invoke-virtual {v3, v5, v4}, Lx5j;->j1(Ljava/lang/String;Ljava/lang/String;)V

    .line 562
    .line 563
    .line 564
    move-object/from16 v3, v16

    .line 565
    .line 566
    move/from16 v4, v17

    .line 567
    .line 568
    move-wide/from16 v9, v18

    .line 569
    .line 570
    goto :goto_6

    .line 571
    :cond_10
    move/from16 v17, v4

    .line 572
    .line 573
    move-wide/from16 v18, v9

    .line 574
    .line 575
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 576
    .line 577
    .line 578
    move-result v3

    .line 579
    const/4 v4, 0x0

    .line 580
    :goto_7
    if-ge v4, v3, :cond_11

    .line 581
    .line 582
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v7

    .line 586
    add-int/lit8 v4, v4, 0x1

    .line 587
    .line 588
    move-object v8, v7

    .line 589
    check-cast v8, Ll6j;

    .line 590
    .line 591
    new-instance v7, Ll6j;

    .line 592
    .line 593
    move-wide/from16 v9, v18

    .line 594
    .line 595
    invoke-direct/range {v7 .. v12}, Ll6j;-><init>(Ll6j;JJ)V

    .line 596
    .line 597
    .line 598
    move-wide v15, v11

    .line 599
    invoke-virtual {v1, v7, v2}, Lujj;->l(Ll6j;Lykj;)V

    .line 600
    .line 601
    .line 602
    move-wide/from16 v18, v9

    .line 603
    .line 604
    move-wide v11, v15

    .line 605
    goto :goto_7

    .line 606
    :cond_11
    move-wide v15, v11

    .line 607
    move-wide/from16 v9, v18

    .line 608
    .line 609
    iget-object v3, v1, Lujj;->c:Lx5j;

    .line 610
    .line 611
    invoke-static {v3}, Lujj;->U(Ljjj;)V

    .line 612
    .line 613
    .line 614
    invoke-static {v5}, Lz6c;->q(Ljava/lang/String;)V

    .line 615
    .line 616
    .line 617
    invoke-static {v6}, Lz6c;->q(Ljava/lang/String;)V

    .line 618
    .line 619
    .line 620
    invoke-virtual {v3}, Lvd1;->i0()V

    .line 621
    .line 622
    .line 623
    invoke-virtual {v3}, Ljjj;->j0()V

    .line 624
    .line 625
    .line 626
    if-gez v17, :cond_12

    .line 627
    .line 628
    iget-object v3, v3, Lvd1;->a:Ljava/lang/Object;

    .line 629
    .line 630
    check-cast v3, Lbdj;

    .line 631
    .line 632
    iget-object v4, v3, Lbdj;->f:Lfbj;

    .line 633
    .line 634
    invoke-static {v4}, Lbdj;->m(Lcej;)V

    .line 635
    .line 636
    .line 637
    iget-object v4, v4, Lfbj;->i:Lcbj;

    .line 638
    .line 639
    const-string v7, "Invalid time querying triggered conditional properties"

    .line 640
    .line 641
    invoke-static {v5}, Lfbj;->m0(Ljava/lang/String;)Ldbj;

    .line 642
    .line 643
    .line 644
    move-result-object v5

    .line 645
    iget-object v3, v3, Lbdj;->j:Lwaj;

    .line 646
    .line 647
    invoke-virtual {v3, v6}, Lwaj;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object v3

    .line 651
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 652
    .line 653
    .line 654
    move-result-object v6

    .line 655
    invoke-virtual {v4, v5, v3, v6, v7}, Lcbj;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 656
    .line 657
    .line 658
    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 659
    .line 660
    goto :goto_8

    .line 661
    :cond_12
    const-string v4, "active=0 and app_id=? and trigger_event_name=? and abs(? - creation_timestamp) <= trigger_timeout"

    .line 662
    .line 663
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object v7

    .line 667
    filled-new-array {v5, v6, v7}, [Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object v5

    .line 671
    invoke-virtual {v3, v4, v5}, Lx5j;->l1(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    .line 672
    .line 673
    .line 674
    move-result-object v3

    .line 675
    :goto_8
    new-instance v4, Ljava/util/ArrayList;

    .line 676
    .line 677
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 678
    .line 679
    .line 680
    move-result v5

    .line 681
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 682
    .line 683
    .line 684
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 685
    .line 686
    .line 687
    move-result-object v3

    .line 688
    :cond_13
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 689
    .line 690
    .line 691
    move-result v5

    .line 692
    if-eqz v5, :cond_16

    .line 693
    .line 694
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    move-result-object v5

    .line 698
    check-cast v5, Lm3j;

    .line 699
    .line 700
    if-eqz v5, :cond_13

    .line 701
    .line 702
    iget-object v6, v5, Lm3j;->c:Lyjj;

    .line 703
    .line 704
    new-instance v7, Lakj;

    .line 705
    .line 706
    iget-object v8, v5, Lm3j;->a:Ljava/lang/String;

    .line 707
    .line 708
    invoke-static {v8}, Lz6c;->t(Ljava/lang/Object;)V

    .line 709
    .line 710
    .line 711
    move-wide/from16 v18, v9

    .line 712
    .line 713
    iget-object v9, v5, Lm3j;->b:Ljava/lang/String;

    .line 714
    .line 715
    iget-object v10, v6, Lyjj;->b:Ljava/lang/String;

    .line 716
    .line 717
    invoke-virtual {v6}, Lyjj;->c()Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    move-result-object v13

    .line 721
    invoke-static {v13}, Lz6c;->t(Ljava/lang/Object;)V

    .line 722
    .line 723
    .line 724
    move-wide/from16 v11, v18

    .line 725
    .line 726
    invoke-direct/range {v7 .. v13}, Lakj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    .line 727
    .line 728
    .line 729
    move-wide v9, v11

    .line 730
    iget-object v6, v7, Lakj;->e:Ljava/lang/Object;

    .line 731
    .line 732
    iget-object v8, v7, Lakj;->c:Ljava/lang/String;

    .line 733
    .line 734
    iget-object v11, v1, Lujj;->c:Lx5j;

    .line 735
    .line 736
    invoke-static {v11}, Lujj;->U(Ljjj;)V

    .line 737
    .line 738
    .line 739
    invoke-virtual {v11, v7}, Lx5j;->d1(Lakj;)Z

    .line 740
    .line 741
    .line 742
    move-result v11

    .line 743
    if-eqz v11, :cond_14

    .line 744
    .line 745
    invoke-virtual {v1}, Lujj;->c()Lfbj;

    .line 746
    .line 747
    .line 748
    move-result-object v11

    .line 749
    iget-object v11, v11, Lfbj;->n:Lcbj;

    .line 750
    .line 751
    const-string v12, "User property triggered"

    .line 752
    .line 753
    iget-object v13, v5, Lm3j;->a:Ljava/lang/String;

    .line 754
    .line 755
    move-object/from16 v17, v3

    .line 756
    .line 757
    iget-object v3, v14, Lbdj;->j:Lwaj;

    .line 758
    .line 759
    invoke-virtual {v3, v8}, Lwaj;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 760
    .line 761
    .line 762
    move-result-object v3

    .line 763
    invoke-virtual {v11, v13, v3, v6, v12}, Lcbj;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 764
    .line 765
    .line 766
    goto :goto_a

    .line 767
    :cond_14
    move-object/from16 v17, v3

    .line 768
    .line 769
    invoke-virtual {v1}, Lujj;->c()Lfbj;

    .line 770
    .line 771
    .line 772
    move-result-object v3

    .line 773
    iget-object v3, v3, Lfbj;->f:Lcbj;

    .line 774
    .line 775
    const-string v11, "Too many active user properties, ignoring"

    .line 776
    .line 777
    iget-object v12, v5, Lm3j;->a:Ljava/lang/String;

    .line 778
    .line 779
    invoke-static {v12}, Lfbj;->m0(Ljava/lang/String;)Ldbj;

    .line 780
    .line 781
    .line 782
    move-result-object v12

    .line 783
    iget-object v13, v14, Lbdj;->j:Lwaj;

    .line 784
    .line 785
    invoke-virtual {v13, v8}, Lwaj;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 786
    .line 787
    .line 788
    move-result-object v8

    .line 789
    invoke-virtual {v3, v12, v8, v6, v11}, Lcbj;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 790
    .line 791
    .line 792
    :goto_a
    iget-object v3, v5, Lm3j;->i:Ll6j;

    .line 793
    .line 794
    if-eqz v3, :cond_15

    .line 795
    .line 796
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 797
    .line 798
    .line 799
    :cond_15
    new-instance v3, Lyjj;

    .line 800
    .line 801
    invoke-direct {v3, v7}, Lyjj;-><init>(Lakj;)V

    .line 802
    .line 803
    .line 804
    iput-object v3, v5, Lm3j;->c:Lyjj;

    .line 805
    .line 806
    const/4 v3, 0x1

    .line 807
    iput-boolean v3, v5, Lm3j;->e:Z

    .line 808
    .line 809
    iget-object v3, v1, Lujj;->c:Lx5j;

    .line 810
    .line 811
    invoke-static {v3}, Lujj;->U(Ljjj;)V

    .line 812
    .line 813
    .line 814
    invoke-virtual {v3, v5}, Lx5j;->h1(Lm3j;)Z

    .line 815
    .line 816
    .line 817
    move-object/from16 v3, v17

    .line 818
    .line 819
    goto/16 :goto_9

    .line 820
    .line 821
    :cond_16
    invoke-virtual {v1, v0, v2}, Lujj;->l(Ll6j;Lykj;)V

    .line 822
    .line 823
    .line 824
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 825
    .line 826
    .line 827
    move-result v0

    .line 828
    const/4 v14, 0x0

    .line 829
    :goto_b
    if-ge v14, v0, :cond_17

    .line 830
    .line 831
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 832
    .line 833
    .line 834
    move-result-object v3

    .line 835
    add-int/lit8 v14, v14, 0x1

    .line 836
    .line 837
    move-object v8, v3

    .line 838
    check-cast v8, Ll6j;

    .line 839
    .line 840
    new-instance v7, Ll6j;

    .line 841
    .line 842
    move-wide v11, v15

    .line 843
    invoke-direct/range {v7 .. v12}, Ll6j;-><init>(Ll6j;JJ)V

    .line 844
    .line 845
    .line 846
    invoke-virtual {v1, v7, v2}, Lujj;->l(Ll6j;Lykj;)V

    .line 847
    .line 848
    .line 849
    move-wide v15, v11

    .line 850
    goto :goto_b

    .line 851
    :cond_17
    iget-object v0, v1, Lujj;->c:Lx5j;

    .line 852
    .line 853
    invoke-static {v0}, Lujj;->U(Ljjj;)V

    .line 854
    .line 855
    .line 856
    invoke-virtual {v0}, Lx5j;->X0()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 857
    .line 858
    .line 859
    iget-object v0, v1, Lujj;->c:Lx5j;

    .line 860
    .line 861
    invoke-static {v0}, Lujj;->U(Ljjj;)V

    .line 862
    .line 863
    .line 864
    invoke-virtual {v0}, Lx5j;->Y0()V

    .line 865
    .line 866
    .line 867
    return-void

    .line 868
    :goto_c
    iget-object v1, v1, Lujj;->c:Lx5j;

    .line 869
    .line 870
    invoke-static {v1}, Lujj;->U(Ljjj;)V

    .line 871
    .line 872
    .line 873
    invoke-virtual {v1}, Lx5j;->Y0()V

    .line 874
    .line 875
    .line 876
    throw v0
.end method

.method public final j0()Lb1j;
    .locals 0

    .line 1
    iget-object p0, p0, Lujj;->f:Lb1j;

    .line 2
    .line 3
    invoke-static {p0}, Lujj;->U(Ljjj;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final k(Ljava/lang/String;Ll6j;)Landroid/os/Bundle;
    .locals 4

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p2, p2, Ll6j;->b:Lk6j;

    .line 7
    .line 8
    iget-object p2, p2, Lk6j;->a:Landroid/os/Bundle;

    .line 9
    .line 10
    const-string v1, "_sid"

    .line 11
    .line 12
    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lujj;->c:Lx5j;

    .line 20
    .line 21
    invoke-static {p0}, Lujj;->U(Ljjj;)V

    .line 22
    .line 23
    .line 24
    const-string p2, "_sno"

    .line 25
    .line 26
    invoke-virtual {p0, p1, p2}, Lx5j;->e1(Ljava/lang/String;Ljava/lang/String;)Lakj;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    if-eqz p0, :cond_0

    .line 31
    .line 32
    iget-object p0, p0, Lakj;->e:Ljava/lang/Object;

    .line 33
    .line 34
    instance-of p1, p0, Ljava/lang/Long;

    .line 35
    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    check-cast p0, Ljava/lang/Long;

    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 41
    .line 42
    .line 43
    move-result-wide p0

    .line 44
    invoke-virtual {v0, p2, p0, p1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-object v0
.end method

.method public final k0()Lxjj;
    .locals 0

    .line 1
    iget-object p0, p0, Lujj;->g:Lxjj;

    .line 2
    .line 3
    invoke-static {p0}, Lujj;->U(Ljjj;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final l(Ll6j;Lykj;)V
    .locals 42

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    const-string v3, "metadata_fingerprint"

    .line 6
    .line 7
    const-string v4, "app_id"

    .line 8
    .line 9
    const-string v5, "_fx"

    .line 10
    .line 11
    const-string v6, "events"

    .line 12
    .line 13
    const-string v7, "raw_events"

    .line 14
    .line 15
    const-string v8, "_sno"

    .line 16
    .line 17
    invoke-static {v2}, Lz6c;->t(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-boolean v9, v2, Lykj;->h:Z

    .line 21
    .line 22
    iget-object v11, v2, Lykj;->a:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v11}, Lz6c;->q(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 28
    .line 29
    .line 30
    move-result-wide v27

    .line 31
    invoke-virtual {v1}, Lujj;->f()Lvcj;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lvcj;->i0()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Lujj;->m0()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Lujj;->k0()Lxjj;

    .line 42
    .line 43
    .line 44
    iget-object v10, v2, Lykj;->b:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    goto/16 :goto_1

    .line 53
    .line 54
    :cond_0
    if-nez v9, :cond_1

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Lujj;->d0(Lykj;)Lqbj;

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    invoke-virtual {v1}, Lujj;->g0()Lncj;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    move-object/from16 v12, p1

    .line 65
    .line 66
    iget-object v14, v12, Ll6j;->a:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v0, v11, v14}, Lncj;->x0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    const-string v13, "_err"

    .line 73
    .line 74
    iget-object v15, v1, Lujj;->l:Lbdj;

    .line 75
    .line 76
    move-object/from16 v16, v10

    .line 77
    .line 78
    iget-object v10, v1, Lujj;->M:Lg1g;

    .line 79
    .line 80
    move-object/from16 v29, v3

    .line 81
    .line 82
    const/4 v3, 0x0

    .line 83
    if-eqz v0, :cond_5

    .line 84
    .line 85
    invoke-virtual {v1}, Lujj;->c()Lfbj;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iget-object v0, v0, Lfbj;->i:Lcbj;

    .line 90
    .line 91
    invoke-static {v11}, Lfbj;->m0(Ljava/lang/String;)Ldbj;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    iget-object v4, v15, Lbdj;->j:Lwaj;

    .line 96
    .line 97
    invoke-virtual {v4, v14}, Lwaj;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    const-string v5, "Dropping blocked event. appId"

    .line 102
    .line 103
    invoke-virtual {v0, v2, v4, v5}, Lcbj;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1}, Lujj;->g0()Lncj;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    const-string v2, "measurement.upload.blacklist_internal"

    .line 111
    .line 112
    invoke-virtual {v0, v11, v2}, Lncj;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    const-string v2, "1"

    .line 117
    .line 118
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-nez v0, :cond_3

    .line 123
    .line 124
    invoke-virtual {v1}, Lujj;->g0()Lncj;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    const-string v4, "measurement.upload.blacklist_public"

    .line 129
    .line 130
    invoke-virtual {v0, v11, v4}, Lncj;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-eqz v0, :cond_2

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_2
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-nez v0, :cond_4

    .line 146
    .line 147
    invoke-virtual {v1}, Lujj;->l0()Lckj;

    .line 148
    .line 149
    .line 150
    const-string v13, "_ev"

    .line 151
    .line 152
    const/4 v15, 0x0

    .line 153
    const/16 v12, 0xb

    .line 154
    .line 155
    invoke-static/range {v10 .. v15}, Lckj;->A0(Lbkj;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :cond_3
    :goto_0
    invoke-virtual {v1}, Lujj;->h0()Lx5j;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {v0, v11}, Lx5j;->m1(Ljava/lang/String;)Lqbj;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    if-eqz v0, :cond_4

    .line 168
    .line 169
    iget-object v2, v0, Lqbj;->a:Lbdj;

    .line 170
    .line 171
    iget-object v4, v2, Lbdj;->g:Lvcj;

    .line 172
    .line 173
    invoke-static {v4}, Lbdj;->m(Lcej;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v4}, Lvcj;->i0()V

    .line 177
    .line 178
    .line 179
    iget-wide v4, v0, Lqbj;->T:J

    .line 180
    .line 181
    iget-object v2, v2, Lbdj;->g:Lvcj;

    .line 182
    .line 183
    invoke-static {v2}, Lbdj;->m(Lcej;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v2}, Lvcj;->i0()V

    .line 187
    .line 188
    .line 189
    iget-wide v6, v0, Lqbj;->S:J

    .line 190
    .line 191
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 192
    .line 193
    .line 194
    move-result-wide v4

    .line 195
    invoke-virtual {v1}, Lujj;->d()Lx77;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 203
    .line 204
    .line 205
    move-result-wide v6

    .line 206
    sub-long/2addr v6, v4

    .line 207
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    .line 208
    .line 209
    .line 210
    move-result-wide v4

    .line 211
    invoke-virtual {v1}, Lujj;->f0()Lj5j;

    .line 212
    .line 213
    .line 214
    sget-object v2, Lcaj;->N:Lbaj;

    .line 215
    .line 216
    invoke-virtual {v2, v3}, Lbaj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    check-cast v2, Ljava/lang/Long;

    .line 221
    .line 222
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 223
    .line 224
    .line 225
    move-result-wide v2

    .line 226
    cmp-long v2, v4, v2

    .line 227
    .line 228
    if-lez v2, :cond_4

    .line 229
    .line 230
    invoke-virtual {v1}, Lujj;->c()Lfbj;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    iget-object v2, v2, Lfbj;->m:Lcbj;

    .line 235
    .line 236
    const-string v3, "Fetching config for blocked app"

    .line 237
    .line 238
    invoke-virtual {v2, v3}, Lcbj;->a(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v1, v0}, Lujj;->A(Lqbj;)V

    .line 242
    .line 243
    .line 244
    :cond_4
    :goto_1
    return-void

    .line 245
    :cond_5
    move-object/from16 v17, v10

    .line 246
    .line 247
    invoke-static {v12}, Lgbj;->a(Ll6j;)Lgbj;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-virtual {v1}, Lujj;->l0()Lckj;

    .line 252
    .line 253
    .line 254
    move-result-object v10

    .line 255
    invoke-virtual {v1}, Lujj;->f0()Lj5j;

    .line 256
    .line 257
    .line 258
    move-result-object v12

    .line 259
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    sget-object v14, Lcaj;->X:Lbaj;

    .line 263
    .line 264
    invoke-virtual {v12, v11, v14}, Lj5j;->r0(Ljava/lang/String;Lbaj;)I

    .line 265
    .line 266
    .line 267
    move-result v12

    .line 268
    const/16 v14, 0x64

    .line 269
    .line 270
    invoke-static {v12, v14}, Ljava/lang/Math;->min(II)I

    .line 271
    .line 272
    .line 273
    move-result v12

    .line 274
    const/16 v14, 0x19

    .line 275
    .line 276
    invoke-static {v12, v14}, Ljava/lang/Math;->max(II)I

    .line 277
    .line 278
    .line 279
    move-result v12

    .line 280
    invoke-virtual {v10, v0, v12}, Lckj;->t0(Lgbj;I)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v1}, Lujj;->f0()Lj5j;

    .line 284
    .line 285
    .line 286
    move-result-object v10

    .line 287
    sget-object v12, Lcaj;->f0:Lbaj;

    .line 288
    .line 289
    const/16 v14, 0x23

    .line 290
    .line 291
    invoke-virtual {v10, v11, v12}, Lj5j;->r0(Ljava/lang/String;Lbaj;)I

    .line 292
    .line 293
    .line 294
    move-result v10

    .line 295
    invoke-static {v10, v14}, Ljava/lang/Math;->min(II)I

    .line 296
    .line 297
    .line 298
    move-result v10

    .line 299
    const/16 v12, 0xa

    .line 300
    .line 301
    invoke-static {v10, v12}, Ljava/lang/Math;->max(II)I

    .line 302
    .line 303
    .line 304
    move-result v10

    .line 305
    iget-object v12, v0, Lgbj;->e:Landroid/os/Bundle;

    .line 306
    .line 307
    new-instance v14, Ljava/util/TreeSet;

    .line 308
    .line 309
    invoke-virtual {v12}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    invoke-direct {v14, v3}, Ljava/util/TreeSet;-><init>(Ljava/util/Collection;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v14}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 321
    .line 322
    .line 323
    move-result v14

    .line 324
    if-eqz v14, :cond_7

    .line 325
    .line 326
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v14

    .line 330
    check-cast v14, Ljava/lang/String;

    .line 331
    .line 332
    move-object/from16 v18, v3

    .line 333
    .line 334
    const-string v3, "items"

    .line 335
    .line 336
    invoke-virtual {v3, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result v3

    .line 340
    if-eqz v3, :cond_6

    .line 341
    .line 342
    invoke-virtual {v1}, Lujj;->l0()Lckj;

    .line 343
    .line 344
    .line 345
    move-result-object v3

    .line 346
    invoke-virtual {v12, v14}, Landroid/os/Bundle;->getParcelableArray(Ljava/lang/String;)[Landroid/os/Parcelable;

    .line 347
    .line 348
    .line 349
    move-result-object v14

    .line 350
    invoke-virtual {v3, v14, v10}, Lckj;->u0([Landroid/os/Parcelable;I)V

    .line 351
    .line 352
    .line 353
    :cond_6
    move-object/from16 v3, v18

    .line 354
    .line 355
    goto :goto_2

    .line 356
    :cond_7
    invoke-virtual {v0}, Lgbj;->b()Ll6j;

    .line 357
    .line 358
    .line 359
    move-result-object v3

    .line 360
    iget-object v10, v3, Ll6j;->b:Lk6j;

    .line 361
    .line 362
    iget-object v12, v3, Ll6j;->a:Ljava/lang/String;

    .line 363
    .line 364
    invoke-virtual {v1}, Lujj;->c()Lfbj;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    invoke-virtual {v0}, Lfbj;->o0()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    const/4 v14, 0x2

    .line 373
    invoke-static {v0, v14}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 374
    .line 375
    .line 376
    move-result v0

    .line 377
    if-eqz v0, :cond_8

    .line 378
    .line 379
    invoke-virtual {v1}, Lujj;->c()Lfbj;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    iget-object v0, v0, Lfbj;->n:Lcbj;

    .line 384
    .line 385
    iget-object v14, v15, Lbdj;->j:Lwaj;

    .line 386
    .line 387
    invoke-virtual {v14, v3}, Lwaj;->d(Ll6j;)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v14

    .line 391
    move-object/from16 v18, v13

    .line 392
    .line 393
    const-string v13, "Logging event"

    .line 394
    .line 395
    invoke-virtual {v0, v14, v13}, Lcbj;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    goto :goto_3

    .line 399
    :cond_8
    move-object/from16 v18, v13

    .line 400
    .line 401
    :goto_3
    invoke-virtual {v1}, Lujj;->h0()Lx5j;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    invoke-virtual {v0}, Lx5j;->W0()V

    .line 406
    .line 407
    .line 408
    :try_start_0
    invoke-virtual {v1, v2}, Lujj;->d0(Lykj;)Lqbj;

    .line 409
    .line 410
    .line 411
    const-string v0, "ecommerce_purchase"

    .line 412
    .line 413
    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 417
    const-string v13, "refund"

    .line 418
    .line 419
    const/16 v30, 0x1

    .line 420
    .line 421
    if-nez v0, :cond_9

    .line 422
    .line 423
    :try_start_1
    const-string v0, "purchase"

    .line 424
    .line 425
    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    move-result v0

    .line 429
    if-nez v0, :cond_9

    .line 430
    .line 431
    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    move-result v0

    .line 435
    if-eqz v0, :cond_a

    .line 436
    .line 437
    :cond_9
    move/from16 v0, v30

    .line 438
    .line 439
    goto :goto_4

    .line 440
    :cond_a
    const/4 v0, 0x0

    .line 441
    goto :goto_4

    .line 442
    :catchall_0
    move-exception v0

    .line 443
    move-object v3, v1

    .line 444
    goto/16 :goto_27

    .line 445
    .line 446
    :goto_4
    const-string v14, "_iap"

    .line 447
    .line 448
    invoke-virtual {v14, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    move-result v14

    .line 452
    if-nez v14, :cond_c

    .line 453
    .line 454
    if-eqz v0, :cond_b

    .line 455
    .line 456
    move/from16 v0, v30

    .line 457
    .line 458
    goto :goto_5

    .line 459
    :cond_b
    move-object/from16 v31, v4

    .line 460
    .line 461
    move-object/from16 v34, v5

    .line 462
    .line 463
    move/from16 v32, v9

    .line 464
    .line 465
    move-object v4, v10

    .line 466
    move-object/from16 p1, v12

    .line 467
    .line 468
    move-object/from16 v36, v16

    .line 469
    .line 470
    move-object/from16 v9, v17

    .line 471
    .line 472
    move-object/from16 v5, v18

    .line 473
    .line 474
    goto/16 :goto_b

    .line 475
    .line 476
    :cond_c
    :goto_5
    const-string v14, "_ltv_"

    .line 477
    .line 478
    move-object/from16 v20, v15

    .line 479
    .line 480
    invoke-virtual {v10}, Lk6j;->e()Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 484
    move-object/from16 v31, v4

    .line 485
    .line 486
    iget-object v4, v10, Lk6j;->a:Landroid/os/Bundle;

    .line 487
    .line 488
    move-object/from16 v21, v10

    .line 489
    .line 490
    const-string v10, "value"

    .line 491
    .line 492
    if-eqz v0, :cond_f

    .line 493
    .line 494
    :try_start_2
    invoke-virtual/range {v21 .. v21}, Lk6j;->d()Ljava/lang/Double;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 499
    .line 500
    .line 501
    move-result-wide v22

    .line 502
    const-wide v24, 0x412e848000000000L    # 1000000.0

    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    mul-double v22, v22, v24

    .line 508
    .line 509
    const-wide/16 v32, 0x0

    .line 510
    .line 511
    cmpl-double v0, v22, v32

    .line 512
    .line 513
    if-nez v0, :cond_d

    .line 514
    .line 515
    move/from16 v32, v9

    .line 516
    .line 517
    invoke-virtual {v4, v10}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 518
    .line 519
    .line 520
    move-result-wide v9

    .line 521
    long-to-double v9, v9

    .line 522
    mul-double v22, v9, v24

    .line 523
    .line 524
    goto :goto_6

    .line 525
    :cond_d
    move/from16 v32, v9

    .line 526
    .line 527
    :goto_6
    const-wide/high16 v9, 0x43e0000000000000L    # 9.223372036854776E18

    .line 528
    .line 529
    cmpg-double v0, v22, v9

    .line 530
    .line 531
    if-gtz v0, :cond_e

    .line 532
    .line 533
    const-wide/high16 v9, -0x3c20000000000000L    # -9.223372036854776E18

    .line 534
    .line 535
    cmpl-double v0, v22, v9

    .line 536
    .line 537
    if-ltz v0, :cond_e

    .line 538
    .line 539
    invoke-static/range {v22 .. v23}, Ljava/lang/Math;->round(D)J

    .line 540
    .line 541
    .line 542
    move-result-wide v9

    .line 543
    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 544
    .line 545
    .line 546
    move-result v0

    .line 547
    if-eqz v0, :cond_10

    .line 548
    .line 549
    neg-long v9, v9

    .line 550
    goto :goto_7

    .line 551
    :cond_e
    invoke-virtual {v1}, Lujj;->c()Lfbj;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    iget-object v0, v0, Lfbj;->i:Lcbj;

    .line 556
    .line 557
    const-string v2, "Data lost. Currency value is too big. appId"

    .line 558
    .line 559
    invoke-static {v11}, Lfbj;->m0(Ljava/lang/String;)Ldbj;

    .line 560
    .line 561
    .line 562
    move-result-object v3

    .line 563
    invoke-static/range {v22 .. v23}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 564
    .line 565
    .line 566
    move-result-object v4

    .line 567
    invoke-virtual {v0, v3, v4, v2}, Lcbj;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 568
    .line 569
    .line 570
    invoke-virtual {v1}, Lujj;->h0()Lx5j;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    invoke-virtual {v0}, Lx5j;->X0()V

    .line 575
    .line 576
    .line 577
    goto/16 :goto_f

    .line 578
    .line 579
    :cond_f
    move/from16 v32, v9

    .line 580
    .line 581
    invoke-virtual {v4, v10}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 582
    .line 583
    .line 584
    move-result-wide v9

    .line 585
    :cond_10
    :goto_7
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 586
    .line 587
    .line 588
    move-result v0

    .line 589
    if-nez v0, :cond_14

    .line 590
    .line 591
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 592
    .line 593
    invoke-virtual {v15, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    const-string v4, "[A-Z]{3}"

    .line 598
    .line 599
    invoke-virtual {v0, v4}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 600
    .line 601
    .line 602
    move-result v4

    .line 603
    if-eqz v4, :cond_14

    .line 604
    .line 605
    invoke-virtual {v14, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object v13

    .line 609
    invoke-virtual {v1}, Lujj;->h0()Lx5j;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    invoke-virtual {v0, v11, v13}, Lx5j;->e1(Ljava/lang/String;Ljava/lang/String;)Lakj;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    if-eqz v0, :cond_11

    .line 618
    .line 619
    iget-object v0, v0, Lakj;->e:Ljava/lang/Object;

    .line 620
    .line 621
    instance-of v4, v0, Ljava/lang/Long;

    .line 622
    .line 623
    if-nez v4, :cond_12

    .line 624
    .line 625
    :cond_11
    move-object/from16 v34, v5

    .line 626
    .line 627
    move-wide/from16 v22, v9

    .line 628
    .line 629
    move-object/from16 p1, v12

    .line 630
    .line 631
    move-object/from16 v36, v16

    .line 632
    .line 633
    move-object/from16 v5, v18

    .line 634
    .line 635
    move-object/from16 v9, v20

    .line 636
    .line 637
    move-object/from16 v4, v21

    .line 638
    .line 639
    goto :goto_8

    .line 640
    :cond_12
    check-cast v0, Ljava/lang/Long;

    .line 641
    .line 642
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 643
    .line 644
    .line 645
    move-result-wide v14

    .line 646
    move-wide/from16 v22, v9

    .line 647
    .line 648
    new-instance v10, Lakj;

    .line 649
    .line 650
    move-object v4, v12

    .line 651
    iget-object v12, v3, Ll6j;->c:Ljava/lang/String;

    .line 652
    .line 653
    invoke-virtual {v1}, Lujj;->d()Lx77;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 658
    .line 659
    .line 660
    move-wide/from16 v24, v14

    .line 661
    .line 662
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 663
    .line 664
    .line 665
    move-result-wide v14

    .line 666
    add-long v22, v24, v22

    .line 667
    .line 668
    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 669
    .line 670
    .line 671
    move-result-object v0

    .line 672
    move-object/from16 p1, v4

    .line 673
    .line 674
    move-object/from16 v34, v5

    .line 675
    .line 676
    move-object/from16 v36, v16

    .line 677
    .line 678
    move-object/from16 v5, v18

    .line 679
    .line 680
    move-object/from16 v9, v20

    .line 681
    .line 682
    move-object/from16 v4, v21

    .line 683
    .line 684
    move-object/from16 v16, v0

    .line 685
    .line 686
    invoke-direct/range {v10 .. v16}, Lakj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    .line 687
    .line 688
    .line 689
    goto :goto_a

    .line 690
    :goto_8
    invoke-virtual {v1}, Lujj;->h0()Lx5j;

    .line 691
    .line 692
    .line 693
    move-result-object v10

    .line 694
    invoke-virtual {v1}, Lujj;->f0()Lj5j;

    .line 695
    .line 696
    .line 697
    move-result-object v0

    .line 698
    sget-object v12, Lcaj;->T:Lbaj;

    .line 699
    .line 700
    invoke-virtual {v0, v11, v12}, Lj5j;->r0(Ljava/lang/String;Lbaj;)I

    .line 701
    .line 702
    .line 703
    move-result v0

    .line 704
    add-int/lit8 v0, v0, -0x1

    .line 705
    .line 706
    invoke-static {v11}, Lz6c;->q(Ljava/lang/String;)V

    .line 707
    .line 708
    .line 709
    invoke-virtual {v10}, Lvd1;->i0()V

    .line 710
    .line 711
    .line 712
    invoke-virtual {v10}, Ljjj;->j0()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 713
    .line 714
    .line 715
    :try_start_3
    invoke-virtual {v10}, Lx5j;->Z0()Landroid/database/sqlite/SQLiteDatabase;

    .line 716
    .line 717
    .line 718
    move-result-object v12

    .line 719
    const-string v14, "delete from user_attributes where app_id=? and name in (select name from user_attributes where app_id=? and name like \'!_ltv!_%\' escape \'!\'order by set_timestamp desc limit ?,10);"

    .line 720
    .line 721
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 722
    .line 723
    .line 724
    move-result-object v0

    .line 725
    filled-new-array {v11, v11, v0}, [Ljava/lang/String;

    .line 726
    .line 727
    .line 728
    move-result-object v0

    .line 729
    invoke-virtual {v12, v14, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 730
    .line 731
    .line 732
    goto :goto_9

    .line 733
    :catch_0
    move-exception v0

    .line 734
    :try_start_4
    iget-object v10, v10, Lvd1;->a:Ljava/lang/Object;

    .line 735
    .line 736
    check-cast v10, Lbdj;

    .line 737
    .line 738
    invoke-virtual {v10}, Lbdj;->c()Lfbj;

    .line 739
    .line 740
    .line 741
    move-result-object v10

    .line 742
    iget-object v10, v10, Lfbj;->f:Lcbj;

    .line 743
    .line 744
    const-string v12, "Error pruning currencies. appId"

    .line 745
    .line 746
    invoke-static {v11}, Lfbj;->m0(Ljava/lang/String;)Ldbj;

    .line 747
    .line 748
    .line 749
    move-result-object v14

    .line 750
    invoke-virtual {v10, v14, v0, v12}, Lcbj;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 751
    .line 752
    .line 753
    :goto_9
    new-instance v10, Lakj;

    .line 754
    .line 755
    iget-object v12, v3, Ll6j;->c:Ljava/lang/String;

    .line 756
    .line 757
    invoke-virtual {v1}, Lujj;->d()Lx77;

    .line 758
    .line 759
    .line 760
    move-result-object v0

    .line 761
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 762
    .line 763
    .line 764
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 765
    .line 766
    .line 767
    move-result-wide v14

    .line 768
    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 769
    .line 770
    .line 771
    move-result-object v16

    .line 772
    invoke-direct/range {v10 .. v16}, Lakj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    .line 773
    .line 774
    .line 775
    :goto_a
    invoke-virtual {v1}, Lujj;->h0()Lx5j;

    .line 776
    .line 777
    .line 778
    move-result-object v0

    .line 779
    invoke-virtual {v0, v10}, Lx5j;->d1(Lakj;)Z

    .line 780
    .line 781
    .line 782
    move-result v0

    .line 783
    if-nez v0, :cond_13

    .line 784
    .line 785
    invoke-virtual {v1}, Lujj;->c()Lfbj;

    .line 786
    .line 787
    .line 788
    move-result-object v0

    .line 789
    iget-object v0, v0, Lfbj;->f:Lcbj;

    .line 790
    .line 791
    const-string v12, "Too many unique user properties are set. Ignoring user property. appId"

    .line 792
    .line 793
    invoke-static {v11}, Lfbj;->m0(Ljava/lang/String;)Ldbj;

    .line 794
    .line 795
    .line 796
    move-result-object v13

    .line 797
    iget-object v9, v9, Lbdj;->j:Lwaj;

    .line 798
    .line 799
    iget-object v14, v10, Lakj;->c:Ljava/lang/String;

    .line 800
    .line 801
    invoke-virtual {v9, v14}, Lwaj;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 802
    .line 803
    .line 804
    move-result-object v9

    .line 805
    iget-object v10, v10, Lakj;->e:Ljava/lang/Object;

    .line 806
    .line 807
    invoke-virtual {v0, v13, v9, v10, v12}, Lcbj;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 808
    .line 809
    .line 810
    invoke-virtual {v1}, Lujj;->l0()Lckj;

    .line 811
    .line 812
    .line 813
    const/4 v14, 0x0

    .line 814
    const/4 v15, 0x0

    .line 815
    const/16 v12, 0x9

    .line 816
    .line 817
    const/4 v13, 0x0

    .line 818
    move-object/from16 v10, v17

    .line 819
    .line 820
    invoke-static/range {v10 .. v15}, Lckj;->A0(Lbkj;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 821
    .line 822
    .line 823
    move-object v9, v10

    .line 824
    goto :goto_b

    .line 825
    :cond_13
    move-object/from16 v9, v17

    .line 826
    .line 827
    goto :goto_b

    .line 828
    :cond_14
    move-object/from16 v34, v5

    .line 829
    .line 830
    move-object/from16 p1, v12

    .line 831
    .line 832
    move-object/from16 v36, v16

    .line 833
    .line 834
    move-object/from16 v9, v17

    .line 835
    .line 836
    move-object/from16 v5, v18

    .line 837
    .line 838
    move-object/from16 v4, v21

    .line 839
    .line 840
    :goto_b
    invoke-static/range {p1 .. p1}, Lckj;->i1(Ljava/lang/String;)Z

    .line 841
    .line 842
    .line 843
    move-result v17

    .line 844
    move-object/from16 v10, p1

    .line 845
    .line 846
    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 847
    .line 848
    .line 849
    move-result v19

    .line 850
    invoke-virtual {v1}, Lujj;->l0()Lckj;

    .line 851
    .line 852
    .line 853
    if-nez v4, :cond_15

    .line 854
    .line 855
    const-wide/16 v14, 0x0

    .line 856
    .line 857
    goto :goto_d

    .line 858
    :cond_15
    iget-object v0, v4, Lk6j;->a:Landroid/os/Bundle;

    .line 859
    .line 860
    invoke-virtual {v0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 861
    .line 862
    .line 863
    move-result-object v0

    .line 864
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 865
    .line 866
    .line 867
    move-result-object v0

    .line 868
    const-wide/16 v14, 0x0

    .line 869
    .line 870
    :cond_16
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 871
    .line 872
    .line 873
    move-result v5

    .line 874
    if-eqz v5, :cond_17

    .line 875
    .line 876
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 877
    .line 878
    .line 879
    move-result-object v5

    .line 880
    check-cast v5, Ljava/lang/String;

    .line 881
    .line 882
    invoke-virtual {v4, v5}, Lk6j;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 883
    .line 884
    .line 885
    move-result-object v5

    .line 886
    instance-of v12, v5, [Landroid/os/Parcelable;

    .line 887
    .line 888
    if-eqz v12, :cond_16

    .line 889
    .line 890
    check-cast v5, [Landroid/os/Parcelable;

    .line 891
    .line 892
    array-length v5, v5

    .line 893
    int-to-long v12, v5

    .line 894
    add-long/2addr v14, v12

    .line 895
    goto :goto_c

    .line 896
    :cond_17
    :goto_d
    const-wide/16 v12, 0x1

    .line 897
    .line 898
    add-long/2addr v14, v12

    .line 899
    move-object v5, v10

    .line 900
    invoke-virtual {v1}, Lujj;->h0()Lx5j;

    .line 901
    .line 902
    .line 903
    move-result-object v10

    .line 904
    move-wide/from16 v22, v12

    .line 905
    .line 906
    move-object v13, v11

    .line 907
    invoke-virtual {v1}, Lujj;->e()J

    .line 908
    .line 909
    .line 910
    move-result-wide v11

    .line 911
    const-wide/16 v24, 0x0

    .line 912
    .line 913
    const/16 v21, 0x0

    .line 914
    .line 915
    move-wide/from16 v37, v22

    .line 916
    .line 917
    const/16 v22, 0x0

    .line 918
    .line 919
    const/16 v16, 0x1

    .line 920
    .line 921
    const/16 v18, 0x0

    .line 922
    .line 923
    const/16 v20, 0x0

    .line 924
    .line 925
    move-object/from16 p1, v4

    .line 926
    .line 927
    move-object v4, v5

    .line 928
    move-object/from16 v39, v6

    .line 929
    .line 930
    move-wide/from16 v5, v37

    .line 931
    .line 932
    move-wide/from16 v37, v24

    .line 933
    .line 934
    invoke-virtual/range {v10 .. v22}, Lx5j;->p1(JLjava/lang/String;JZZZZZZZ)Lr5j;

    .line 935
    .line 936
    .line 937
    move-result-object v0

    .line 938
    move-object v11, v13

    .line 939
    move/from16 v22, v17

    .line 940
    .line 941
    iget-wide v12, v0, Lr5j;->b:J

    .line 942
    .line 943
    invoke-virtual {v1}, Lujj;->f0()Lj5j;

    .line 944
    .line 945
    .line 946
    sget-object v10, Lcaj;->l:Lbaj;

    .line 947
    .line 948
    const/4 v14, 0x0

    .line 949
    invoke-virtual {v10, v14}, Lbaj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 950
    .line 951
    .line 952
    move-result-object v10

    .line 953
    check-cast v10, Ljava/lang/Integer;

    .line 954
    .line 955
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 956
    .line 957
    .line 958
    move-result v10

    .line 959
    int-to-long v14, v10

    .line 960
    sub-long/2addr v12, v14

    .line 961
    cmp-long v10, v12, v37

    .line 962
    .line 963
    const-wide/16 v14, 0x3e8

    .line 964
    .line 965
    if-lez v10, :cond_19

    .line 966
    .line 967
    rem-long/2addr v12, v14

    .line 968
    cmp-long v2, v12, v5

    .line 969
    .line 970
    if-nez v2, :cond_18

    .line 971
    .line 972
    invoke-virtual {v1}, Lujj;->c()Lfbj;

    .line 973
    .line 974
    .line 975
    move-result-object v2

    .line 976
    iget-object v2, v2, Lfbj;->f:Lcbj;

    .line 977
    .line 978
    const-string v3, "Data loss. Too many events logged. appId, count"

    .line 979
    .line 980
    invoke-static {v11}, Lfbj;->m0(Ljava/lang/String;)Ldbj;

    .line 981
    .line 982
    .line 983
    move-result-object v4

    .line 984
    iget-wide v5, v0, Lr5j;->b:J

    .line 985
    .line 986
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 987
    .line 988
    .line 989
    move-result-object v0

    .line 990
    invoke-virtual {v2, v4, v0, v3}, Lcbj;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 991
    .line 992
    .line 993
    :cond_18
    invoke-virtual {v1}, Lujj;->h0()Lx5j;

    .line 994
    .line 995
    .line 996
    move-result-object v0

    .line 997
    invoke-virtual {v0}, Lx5j;->X0()V

    .line 998
    .line 999
    .line 1000
    goto/16 :goto_f

    .line 1001
    .line 1002
    :cond_19
    if-eqz v22, :cond_1b

    .line 1003
    .line 1004
    iget-wide v12, v0, Lr5j;->a:J

    .line 1005
    .line 1006
    invoke-virtual {v1}, Lujj;->f0()Lj5j;

    .line 1007
    .line 1008
    .line 1009
    sget-object v10, Lcaj;->n:Lbaj;

    .line 1010
    .line 1011
    move-wide/from16 v16, v14

    .line 1012
    .line 1013
    const/4 v14, 0x0

    .line 1014
    invoke-virtual {v10, v14}, Lbaj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v10

    .line 1018
    check-cast v10, Ljava/lang/Integer;

    .line 1019
    .line 1020
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 1021
    .line 1022
    .line 1023
    move-result v10

    .line 1024
    int-to-long v14, v10

    .line 1025
    sub-long/2addr v12, v14

    .line 1026
    cmp-long v10, v12, v37

    .line 1027
    .line 1028
    if-lez v10, :cond_1b

    .line 1029
    .line 1030
    rem-long v12, v12, v16

    .line 1031
    .line 1032
    cmp-long v2, v12, v5

    .line 1033
    .line 1034
    if-nez v2, :cond_1a

    .line 1035
    .line 1036
    invoke-virtual {v1}, Lujj;->c()Lfbj;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v2

    .line 1040
    iget-object v2, v2, Lfbj;->f:Lcbj;

    .line 1041
    .line 1042
    const-string v4, "Data loss. Too many public events logged. appId, count"

    .line 1043
    .line 1044
    invoke-static {v11}, Lfbj;->m0(Ljava/lang/String;)Ldbj;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v5

    .line 1048
    iget-wide v6, v0, Lr5j;->a:J

    .line 1049
    .line 1050
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v0

    .line 1054
    invoke-virtual {v2, v5, v0, v4}, Lcbj;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 1055
    .line 1056
    .line 1057
    :cond_1a
    invoke-virtual {v1}, Lujj;->l0()Lckj;

    .line 1058
    .line 1059
    .line 1060
    const-string v13, "_ev"

    .line 1061
    .line 1062
    iget-object v14, v3, Ll6j;->a:Ljava/lang/String;

    .line 1063
    .line 1064
    const/4 v15, 0x0

    .line 1065
    const/16 v12, 0x10

    .line 1066
    .line 1067
    move-object v10, v9

    .line 1068
    invoke-static/range {v10 .. v15}, Lckj;->A0(Lbkj;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 1069
    .line 1070
    .line 1071
    invoke-virtual {v1}, Lujj;->h0()Lx5j;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v0

    .line 1075
    invoke-virtual {v0}, Lx5j;->X0()V

    .line 1076
    .line 1077
    .line 1078
    goto/16 :goto_f

    .line 1079
    .line 1080
    :cond_1b
    const v10, 0xf4240

    .line 1081
    .line 1082
    .line 1083
    if-eqz v19, :cond_1d

    .line 1084
    .line 1085
    iget-wide v12, v0, Lr5j;->d:J

    .line 1086
    .line 1087
    invoke-virtual {v1}, Lujj;->f0()Lj5j;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v14

    .line 1091
    sget-object v15, Lcaj;->m:Lbaj;

    .line 1092
    .line 1093
    invoke-virtual {v14, v11, v15}, Lj5j;->r0(Ljava/lang/String;Lbaj;)I

    .line 1094
    .line 1095
    .line 1096
    move-result v14

    .line 1097
    invoke-static {v10, v14}, Ljava/lang/Math;->min(II)I

    .line 1098
    .line 1099
    .line 1100
    move-result v14

    .line 1101
    const/4 v15, 0x0

    .line 1102
    invoke-static {v15, v14}, Ljava/lang/Math;->max(II)I

    .line 1103
    .line 1104
    .line 1105
    move-result v14

    .line 1106
    int-to-long v14, v14

    .line 1107
    sub-long/2addr v12, v14

    .line 1108
    cmp-long v14, v12, v37

    .line 1109
    .line 1110
    if-lez v14, :cond_1d

    .line 1111
    .line 1112
    cmp-long v2, v12, v5

    .line 1113
    .line 1114
    if-nez v2, :cond_1c

    .line 1115
    .line 1116
    invoke-virtual {v1}, Lujj;->c()Lfbj;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v2

    .line 1120
    iget-object v2, v2, Lfbj;->f:Lcbj;

    .line 1121
    .line 1122
    const-string v3, "Too many error events logged. appId, count"

    .line 1123
    .line 1124
    invoke-static {v11}, Lfbj;->m0(Ljava/lang/String;)Ldbj;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v4

    .line 1128
    iget-wide v5, v0, Lr5j;->d:J

    .line 1129
    .line 1130
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v0

    .line 1134
    invoke-virtual {v2, v4, v0, v3}, Lcbj;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 1135
    .line 1136
    .line 1137
    :cond_1c
    invoke-virtual {v1}, Lujj;->h0()Lx5j;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v0

    .line 1141
    invoke-virtual {v0}, Lx5j;->X0()V

    .line 1142
    .line 1143
    .line 1144
    goto/16 :goto_f

    .line 1145
    .line 1146
    :cond_1d
    invoke-virtual/range {p1 .. p1}, Lk6j;->f()Landroid/os/Bundle;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v12

    .line 1150
    invoke-virtual {v1}, Lujj;->l0()Lckj;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v0

    .line 1154
    const-string v13, "_o"

    .line 1155
    .line 1156
    iget-object v14, v3, Ll6j;->c:Ljava/lang/String;

    .line 1157
    .line 1158
    invoke-virtual {v0, v12, v13, v14}, Lckj;->z0(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1159
    .line 1160
    .line 1161
    invoke-virtual {v1}, Lujj;->l0()Lckj;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v0

    .line 1165
    iget-object v13, v2, Lykj;->B:Ljava/lang/String;

    .line 1166
    .line 1167
    invoke-virtual {v0, v11, v13}, Lckj;->N0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1168
    .line 1169
    .line 1170
    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 1171
    const-string v13, "_r"

    .line 1172
    .line 1173
    if-eqz v0, :cond_1e

    .line 1174
    .line 1175
    :try_start_5
    invoke-virtual {v1}, Lujj;->l0()Lckj;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v0

    .line 1179
    const-string v14, "_dbg"

    .line 1180
    .line 1181
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v15

    .line 1185
    invoke-virtual {v0, v12, v14, v15}, Lckj;->z0(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1186
    .line 1187
    .line 1188
    invoke-virtual {v1}, Lujj;->l0()Lckj;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v0

    .line 1192
    invoke-virtual {v0, v12, v13, v15}, Lckj;->z0(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1193
    .line 1194
    .line 1195
    :cond_1e
    const-string v0, "_s"

    .line 1196
    .line 1197
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1198
    .line 1199
    .line 1200
    move-result v0

    .line 1201
    if-eqz v0, :cond_1f

    .line 1202
    .line 1203
    invoke-virtual {v1}, Lujj;->h0()Lx5j;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v0

    .line 1207
    invoke-virtual {v0, v11, v8}, Lx5j;->e1(Ljava/lang/String;Ljava/lang/String;)Lakj;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v0

    .line 1211
    if-eqz v0, :cond_1f

    .line 1212
    .line 1213
    iget-object v0, v0, Lakj;->e:Ljava/lang/Object;

    .line 1214
    .line 1215
    instance-of v4, v0, Ljava/lang/Long;

    .line 1216
    .line 1217
    if-eqz v4, :cond_1f

    .line 1218
    .line 1219
    invoke-virtual {v1}, Lujj;->l0()Lckj;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v4

    .line 1223
    invoke-virtual {v4, v12, v8, v0}, Lckj;->z0(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1224
    .line 1225
    .line 1226
    :cond_1f
    invoke-virtual {v1}, Lujj;->h0()Lx5j;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v4

    .line 1230
    invoke-static {v11}, Lz6c;->q(Ljava/lang/String;)V

    .line 1231
    .line 1232
    .line 1233
    invoke-virtual {v4}, Lvd1;->i0()V

    .line 1234
    .line 1235
    .line 1236
    invoke-virtual {v4}, Ljjj;->j0()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 1237
    .line 1238
    .line 1239
    :try_start_6
    invoke-virtual {v4}, Lx5j;->Z0()Landroid/database/sqlite/SQLiteDatabase;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v0

    .line 1243
    iget-object v8, v4, Lvd1;->a:Ljava/lang/Object;

    .line 1244
    .line 1245
    check-cast v8, Lbdj;

    .line 1246
    .line 1247
    iget-object v8, v8, Lbdj;->d:Lj5j;

    .line 1248
    .line 1249
    sget-object v14, Lcaj;->q:Lbaj;

    .line 1250
    .line 1251
    invoke-virtual {v8, v11, v14}, Lj5j;->r0(Ljava/lang/String;Lbaj;)I

    .line 1252
    .line 1253
    .line 1254
    move-result v8

    .line 1255
    invoke-static {v10, v8}, Ljava/lang/Math;->min(II)I

    .line 1256
    .line 1257
    .line 1258
    move-result v8

    .line 1259
    const/4 v15, 0x0

    .line 1260
    invoke-static {v15, v8}, Ljava/lang/Math;->max(II)I

    .line 1261
    .line 1262
    .line 1263
    move-result v8

    .line 1264
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v8

    .line 1268
    const-string v10, "rowid in (select rowid from raw_events where app_id=? order by rowid desc limit -1 offset ?)"

    .line 1269
    .line 1270
    filled-new-array {v11, v8}, [Ljava/lang/String;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v8

    .line 1274
    invoke-virtual {v0, v7, v10, v8}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 1275
    .line 1276
    .line 1277
    move-result v0
    :try_end_6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 1278
    int-to-long v14, v0

    .line 1279
    goto :goto_e

    .line 1280
    :catch_1
    move-exception v0

    .line 1281
    :try_start_7
    iget-object v4, v4, Lvd1;->a:Ljava/lang/Object;

    .line 1282
    .line 1283
    check-cast v4, Lbdj;

    .line 1284
    .line 1285
    invoke-virtual {v4}, Lbdj;->c()Lfbj;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v4

    .line 1289
    iget-object v4, v4, Lfbj;->f:Lcbj;

    .line 1290
    .line 1291
    const-string v8, "Error deleting over the limit events. appId"

    .line 1292
    .line 1293
    invoke-static {v11}, Lfbj;->m0(Ljava/lang/String;)Ldbj;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v10

    .line 1297
    invoke-virtual {v4, v10, v0, v8}, Lcbj;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 1298
    .line 1299
    .line 1300
    move-wide/from16 v14, v37

    .line 1301
    .line 1302
    :goto_e
    cmp-long v0, v14, v37

    .line 1303
    .line 1304
    if-lez v0, :cond_20

    .line 1305
    .line 1306
    invoke-virtual {v1}, Lujj;->c()Lfbj;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v0

    .line 1310
    iget-object v0, v0, Lfbj;->i:Lcbj;

    .line 1311
    .line 1312
    const-string v4, "Data lost. Too many events stored on disk, deleted. appId"

    .line 1313
    .line 1314
    invoke-static {v11}, Lfbj;->m0(Ljava/lang/String;)Ldbj;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v8

    .line 1318
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v10

    .line 1322
    invoke-virtual {v0, v8, v10, v4}, Lcbj;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 1323
    .line 1324
    .line 1325
    :cond_20
    new-instance v10, Lh6j;

    .line 1326
    .line 1327
    move-object v4, v13

    .line 1328
    move-object v13, v11

    .line 1329
    iget-object v11, v1, Lujj;->l:Lbdj;

    .line 1330
    .line 1331
    move-object/from16 v21, v12

    .line 1332
    .line 1333
    iget-object v12, v3, Ll6j;->c:Ljava/lang/String;

    .line 1334
    .line 1335
    iget-object v14, v3, Ll6j;->a:Ljava/lang/String;

    .line 1336
    .line 1337
    move-wide/from16 v40, v5

    .line 1338
    .line 1339
    iget-wide v5, v3, Ll6j;->d:J

    .line 1340
    .line 1341
    move-object/from16 p1, v4

    .line 1342
    .line 1343
    iget-wide v3, v3, Ll6j;->e:J

    .line 1344
    .line 1345
    const-wide/16 v19, 0x0

    .line 1346
    .line 1347
    move-wide/from16 v17, v3

    .line 1348
    .line 1349
    move-wide v15, v5

    .line 1350
    move-object/from16 v4, p1

    .line 1351
    .line 1352
    invoke-direct/range {v10 .. v21}, Lh6j;-><init>(Lbdj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJLandroid/os/Bundle;)V

    .line 1353
    .line 1354
    .line 1355
    move-object v0, v10

    .line 1356
    move-object v3, v11

    .line 1357
    move-object v11, v13

    .line 1358
    invoke-virtual {v1}, Lujj;->h0()Lx5j;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v5

    .line 1362
    iget-object v12, v0, Lh6j;->b:Ljava/lang/String;

    .line 1363
    .line 1364
    move-object/from16 v6, v39

    .line 1365
    .line 1366
    invoke-virtual {v5, v6, v11, v12}, Lx5j;->I0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Li6j;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v5

    .line 1370
    if-nez v5, :cond_22

    .line 1371
    .line 1372
    invoke-virtual {v1}, Lujj;->h0()Lx5j;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v5

    .line 1376
    invoke-virtual {v5, v11}, Lx5j;->z0(Ljava/lang/String;)J

    .line 1377
    .line 1378
    .line 1379
    move-result-wide v13

    .line 1380
    invoke-virtual {v1}, Lujj;->f0()Lj5j;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v5

    .line 1384
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1385
    .line 1386
    .line 1387
    sget-object v8, Lcaj;->W:Lbaj;

    .line 1388
    .line 1389
    invoke-virtual {v5, v11, v8}, Lj5j;->r0(Ljava/lang/String;Lbaj;)I

    .line 1390
    .line 1391
    .line 1392
    move-result v5

    .line 1393
    const/16 v10, 0x7d0

    .line 1394
    .line 1395
    invoke-static {v5, v10}, Ljava/lang/Math;->min(II)I

    .line 1396
    .line 1397
    .line 1398
    move-result v5

    .line 1399
    const/16 v15, 0x1f4

    .line 1400
    .line 1401
    invoke-static {v5, v15}, Ljava/lang/Math;->max(II)I

    .line 1402
    .line 1403
    .line 1404
    move-result v5

    .line 1405
    move-object/from16 v16, v11

    .line 1406
    .line 1407
    int-to-long v10, v5

    .line 1408
    cmp-long v5, v13, v10

    .line 1409
    .line 1410
    if-ltz v5, :cond_21

    .line 1411
    .line 1412
    if-eqz v22, :cond_21

    .line 1413
    .line 1414
    invoke-virtual {v1}, Lujj;->l0()Lckj;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v5

    .line 1418
    invoke-virtual {v5, v12}, Lckj;->q1(Ljava/lang/String;)Z

    .line 1419
    .line 1420
    .line 1421
    move-result v5

    .line 1422
    if-nez v5, :cond_21

    .line 1423
    .line 1424
    invoke-virtual {v1}, Lujj;->c()Lfbj;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v0

    .line 1428
    iget-object v0, v0, Lfbj;->f:Lcbj;

    .line 1429
    .line 1430
    const-string v2, "Too many event names used, ignoring event. appId, name, supported count"

    .line 1431
    .line 1432
    invoke-static/range {v16 .. v16}, Lfbj;->m0(Ljava/lang/String;)Ldbj;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v4

    .line 1436
    iget-object v3, v3, Lbdj;->j:Lwaj;

    .line 1437
    .line 1438
    invoke-virtual {v3, v12}, Lwaj;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v3

    .line 1442
    invoke-virtual {v1}, Lujj;->f0()Lj5j;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v5

    .line 1446
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1447
    .line 1448
    .line 1449
    move-object/from16 v11, v16

    .line 1450
    .line 1451
    invoke-virtual {v5, v11, v8}, Lj5j;->r0(Ljava/lang/String;Lbaj;)I

    .line 1452
    .line 1453
    .line 1454
    move-result v5

    .line 1455
    const/16 v6, 0x7d0

    .line 1456
    .line 1457
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    .line 1458
    .line 1459
    .line 1460
    move-result v5

    .line 1461
    invoke-static {v5, v15}, Ljava/lang/Math;->max(II)I

    .line 1462
    .line 1463
    .line 1464
    move-result v5

    .line 1465
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v5

    .line 1469
    invoke-virtual {v0, v4, v3, v5, v2}, Lcbj;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 1470
    .line 1471
    .line 1472
    invoke-virtual {v1}, Lujj;->l0()Lckj;

    .line 1473
    .line 1474
    .line 1475
    const/4 v14, 0x0

    .line 1476
    const/4 v15, 0x0

    .line 1477
    const/16 v12, 0x8

    .line 1478
    .line 1479
    const/4 v13, 0x0

    .line 1480
    move-object v10, v9

    .line 1481
    invoke-static/range {v10 .. v15}, Lckj;->A0(Lbkj;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 1482
    .line 1483
    .line 1484
    :goto_f
    invoke-virtual {v1}, Lujj;->h0()Lx5j;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v0

    .line 1488
    invoke-virtual {v0}, Lx5j;->Y0()V

    .line 1489
    .line 1490
    .line 1491
    return-void

    .line 1492
    :cond_21
    move-object/from16 v11, v16

    .line 1493
    .line 1494
    :try_start_8
    new-instance v10, Li6j;

    .line 1495
    .line 1496
    iget-wide v13, v0, Lh6j;->d:J

    .line 1497
    .line 1498
    const/16 v25, 0x0

    .line 1499
    .line 1500
    const/16 v26, 0x0

    .line 1501
    .line 1502
    move-wide/from16 v19, v13

    .line 1503
    .line 1504
    const-wide/16 v13, 0x0

    .line 1505
    .line 1506
    const-wide/16 v15, 0x0

    .line 1507
    .line 1508
    const-wide/16 v17, 0x0

    .line 1509
    .line 1510
    const-wide/16 v21, 0x0

    .line 1511
    .line 1512
    const/16 v23, 0x0

    .line 1513
    .line 1514
    const/16 v24, 0x0

    .line 1515
    .line 1516
    invoke-direct/range {v10 .. v26}, Li6j;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    .line 1517
    .line 1518
    .line 1519
    move-object v5, v0

    .line 1520
    goto :goto_10

    .line 1521
    :cond_22
    iget-wide v12, v5, Li6j;->f:J

    .line 1522
    .line 1523
    invoke-virtual {v0, v3, v12, v13}, Lh6j;->a(Lbdj;J)Lh6j;

    .line 1524
    .line 1525
    .line 1526
    move-result-object v10

    .line 1527
    iget-wide v12, v10, Lh6j;->d:J

    .line 1528
    .line 1529
    invoke-virtual {v5, v12, v13}, Li6j;->a(J)Li6j;

    .line 1530
    .line 1531
    .line 1532
    move-result-object v0

    .line 1533
    move-object v5, v10

    .line 1534
    move-object v10, v0

    .line 1535
    :goto_10
    invoke-virtual {v1}, Lujj;->h0()Lx5j;

    .line 1536
    .line 1537
    .line 1538
    move-result-object v0

    .line 1539
    invoke-virtual {v0, v6, v10}, Lx5j;->J0(Ljava/lang/String;Li6j;)V

    .line 1540
    .line 1541
    .line 1542
    invoke-virtual {v1}, Lujj;->f()Lvcj;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v0

    .line 1546
    invoke-virtual {v0}, Lvcj;->i0()V

    .line 1547
    .line 1548
    .line 1549
    invoke-virtual {v1}, Lujj;->m0()V

    .line 1550
    .line 1551
    .line 1552
    iget-object v0, v5, Lh6j;->a:Ljava/lang/String;

    .line 1553
    .line 1554
    invoke-static {v0}, Lz6c;->q(Ljava/lang/String;)V

    .line 1555
    .line 1556
    .line 1557
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1558
    .line 1559
    .line 1560
    move-result v0

    .line 1561
    invoke-static {v0}, Lz6c;->o(Z)V

    .line 1562
    .line 1563
    .line 1564
    invoke-static {}, Ledj;->X()Lcdj;

    .line 1565
    .line 1566
    .line 1567
    move-result-object v6

    .line 1568
    invoke-virtual {v6}, Lcdj;->y()V

    .line 1569
    .line 1570
    .line 1571
    invoke-virtual {v6}, Lcdj;->j()V

    .line 1572
    .line 1573
    .line 1574
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1575
    .line 1576
    .line 1577
    move-result v0

    .line 1578
    if-nez v0, :cond_23

    .line 1579
    .line 1580
    invoke-virtual {v6, v11}, Lcdj;->p(Ljava/lang/String;)V

    .line 1581
    .line 1582
    .line 1583
    :cond_23
    iget-object v0, v2, Lykj;->d:Ljava/lang/String;

    .line 1584
    .line 1585
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1586
    .line 1587
    .line 1588
    move-result v8

    .line 1589
    if-nez v8, :cond_24

    .line 1590
    .line 1591
    invoke-virtual {v6, v0}, Lcdj;->n(Ljava/lang/String;)V

    .line 1592
    .line 1593
    .line 1594
    :cond_24
    iget-object v8, v2, Lykj;->c:Ljava/lang/String;

    .line 1595
    .line 1596
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1597
    .line 1598
    .line 1599
    move-result v10

    .line 1600
    if-nez v10, :cond_25

    .line 1601
    .line 1602
    invoke-virtual {v6, v8}, Lcdj;->q(Ljava/lang/String;)V

    .line 1603
    .line 1604
    .line 1605
    :cond_25
    iget-object v10, v2, Lykj;->u:Ljava/lang/String;

    .line 1606
    .line 1607
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1608
    .line 1609
    .line 1610
    move-result v12

    .line 1611
    if-nez v12, :cond_26

    .line 1612
    .line 1613
    invoke-virtual {v6, v10}, Lcdj;->R(Ljava/lang/String;)V

    .line 1614
    .line 1615
    .line 1616
    :cond_26
    iget-wide v12, v2, Lykj;->j:J

    .line 1617
    .line 1618
    const-wide/32 v14, -0x80000000

    .line 1619
    .line 1620
    .line 1621
    cmp-long v14, v12, v14

    .line 1622
    .line 1623
    if-eqz v14, :cond_27

    .line 1624
    .line 1625
    long-to-int v14, v12

    .line 1626
    invoke-virtual {v6, v14}, Lcdj;->L(I)V

    .line 1627
    .line 1628
    .line 1629
    :cond_27
    iget-wide v14, v2, Lykj;->e:J

    .line 1630
    .line 1631
    invoke-virtual {v6, v14, v15}, Lcdj;->r(J)V

    .line 1632
    .line 1633
    .line 1634
    invoke-static/range {v36 .. v36}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1635
    .line 1636
    .line 1637
    move-result v16

    .line 1638
    if-nez v16, :cond_28

    .line 1639
    .line 1640
    move-object/from16 v16, v7

    .line 1641
    .line 1642
    move-object/from16 v7, v36

    .line 1643
    .line 1644
    invoke-virtual {v6, v7}, Lcdj;->H(Ljava/lang/String;)V

    .line 1645
    .line 1646
    .line 1647
    goto :goto_11

    .line 1648
    :cond_28
    move-object/from16 v16, v7

    .line 1649
    .line 1650
    move-object/from16 v7, v36

    .line 1651
    .line 1652
    :goto_11
    invoke-static {v11}, Lz6c;->t(Ljava/lang/Object;)V

    .line 1653
    .line 1654
    .line 1655
    move-object/from16 v17, v10

    .line 1656
    .line 1657
    invoke-virtual {v1, v11}, Lujj;->a(Ljava/lang/String;)Lkej;

    .line 1658
    .line 1659
    .line 1660
    move-result-object v10

    .line 1661
    move-wide/from16 v18, v14

    .line 1662
    .line 1663
    iget-object v14, v2, Lykj;->s:Ljava/lang/String;

    .line 1664
    .line 1665
    move-wide/from16 v20, v12

    .line 1666
    .line 1667
    const/16 v15, 0x64

    .line 1668
    .line 1669
    invoke-static {v15, v14}, Lkej;->c(ILjava/lang/String;)Lkej;

    .line 1670
    .line 1671
    .line 1672
    move-result-object v12

    .line 1673
    invoke-virtual {v10, v12}, Lkej;->j(Lkej;)Lkej;

    .line 1674
    .line 1675
    .line 1676
    move-result-object v10

    .line 1677
    invoke-virtual {v10}, Lkej;->f()Ljava/lang/String;

    .line 1678
    .line 1679
    .line 1680
    move-result-object v12

    .line 1681
    invoke-virtual {v6, v12}, Lcdj;->Q(Ljava/lang/String;)V

    .line 1682
    .line 1683
    .line 1684
    invoke-static {}, Lm4j;->a()V

    .line 1685
    .line 1686
    .line 1687
    invoke-virtual {v1}, Lujj;->f0()Lj5j;

    .line 1688
    .line 1689
    .line 1690
    move-result-object v12

    .line 1691
    sget-object v13, Lcaj;->O0:Lbaj;

    .line 1692
    .line 1693
    invoke-virtual {v12, v11, v13}, Lj5j;->t0(Ljava/lang/String;Lbaj;)Z

    .line 1694
    .line 1695
    .line 1696
    move-result v12
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 1697
    sget-object v13, Ljej;->b:Ljej;

    .line 1698
    .line 1699
    if-eqz v12, :cond_33

    .line 1700
    .line 1701
    :try_start_9
    invoke-virtual {v1}, Lujj;->l0()Lckj;

    .line 1702
    .line 1703
    .line 1704
    sget-object v12, Lcaj;->q0:Lbaj;

    .line 1705
    .line 1706
    const/4 v15, 0x0

    .line 1707
    invoke-virtual {v12, v15}, Lbaj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1708
    .line 1709
    .line 1710
    move-result-object v12

    .line 1711
    check-cast v12, Ljava/lang/String;

    .line 1712
    .line 1713
    invoke-static {v12, v11}, Lckj;->K0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1714
    .line 1715
    .line 1716
    move-result v12

    .line 1717
    if-eqz v12, :cond_33

    .line 1718
    .line 1719
    iget v12, v2, Lykj;->z:I

    .line 1720
    .line 1721
    invoke-virtual {v6, v12}, Lcdj;->z(I)V

    .line 1722
    .line 1723
    .line 1724
    move-object/from16 v36, v7

    .line 1725
    .line 1726
    move-object v12, v8

    .line 1727
    iget-wide v7, v2, Lykj;->A:J

    .line 1728
    .line 1729
    invoke-virtual {v10, v13}, Lkej;->i(Ljej;)Z

    .line 1730
    .line 1731
    .line 1732
    move-result v10

    .line 1733
    const-wide/16 v22, 0x20

    .line 1734
    .line 1735
    if-nez v10, :cond_29

    .line 1736
    .line 1737
    cmp-long v10, v7, v37

    .line 1738
    .line 1739
    if-eqz v10, :cond_29

    .line 1740
    .line 1741
    const-wide/16 v24, -0x2

    .line 1742
    .line 1743
    and-long v7, v7, v24

    .line 1744
    .line 1745
    or-long v7, v7, v22

    .line 1746
    .line 1747
    :cond_29
    cmp-long v10, v7, v40

    .line 1748
    .line 1749
    if-nez v10, :cond_2a

    .line 1750
    .line 1751
    move/from16 v10, v30

    .line 1752
    .line 1753
    goto :goto_12

    .line 1754
    :cond_2a
    const/4 v10, 0x0

    .line 1755
    :goto_12
    invoke-virtual {v6, v10}, Lcdj;->T(Z)V

    .line 1756
    .line 1757
    .line 1758
    cmp-long v10, v7, v37

    .line 1759
    .line 1760
    if-nez v10, :cond_2b

    .line 1761
    .line 1762
    goto/16 :goto_1a

    .line 1763
    .line 1764
    :cond_2b
    invoke-static {}, Lybj;->z()Lxbj;

    .line 1765
    .line 1766
    .line 1767
    move-result-object v10

    .line 1768
    and-long v24, v7, v40

    .line 1769
    .line 1770
    cmp-long v15, v24, v37

    .line 1771
    .line 1772
    if-eqz v15, :cond_2c

    .line 1773
    .line 1774
    move/from16 v15, v30

    .line 1775
    .line 1776
    goto :goto_13

    .line 1777
    :cond_2c
    const/4 v15, 0x0

    .line 1778
    :goto_13
    invoke-virtual {v10, v15}, Lxbj;->h(Z)V

    .line 1779
    .line 1780
    .line 1781
    const-wide/16 v24, 0x2

    .line 1782
    .line 1783
    and-long v24, v7, v24

    .line 1784
    .line 1785
    cmp-long v15, v24, v37

    .line 1786
    .line 1787
    if-eqz v15, :cond_2d

    .line 1788
    .line 1789
    move/from16 v15, v30

    .line 1790
    .line 1791
    goto :goto_14

    .line 1792
    :cond_2d
    const/4 v15, 0x0

    .line 1793
    :goto_14
    invoke-virtual {v10, v15}, Lxbj;->i(Z)V

    .line 1794
    .line 1795
    .line 1796
    const-wide/16 v24, 0x4

    .line 1797
    .line 1798
    and-long v24, v7, v24

    .line 1799
    .line 1800
    cmp-long v15, v24, v37

    .line 1801
    .line 1802
    if-eqz v15, :cond_2e

    .line 1803
    .line 1804
    move/from16 v15, v30

    .line 1805
    .line 1806
    goto :goto_15

    .line 1807
    :cond_2e
    const/4 v15, 0x0

    .line 1808
    :goto_15
    invoke-virtual {v10, v15}, Lxbj;->j(Z)V

    .line 1809
    .line 1810
    .line 1811
    const-wide/16 v24, 0x8

    .line 1812
    .line 1813
    and-long v24, v7, v24

    .line 1814
    .line 1815
    cmp-long v15, v24, v37

    .line 1816
    .line 1817
    if-eqz v15, :cond_2f

    .line 1818
    .line 1819
    move/from16 v15, v30

    .line 1820
    .line 1821
    goto :goto_16

    .line 1822
    :cond_2f
    const/4 v15, 0x0

    .line 1823
    :goto_16
    invoke-virtual {v10, v15}, Lxbj;->k(Z)V

    .line 1824
    .line 1825
    .line 1826
    const-wide/16 v24, 0x10

    .line 1827
    .line 1828
    and-long v24, v7, v24

    .line 1829
    .line 1830
    cmp-long v15, v24, v37

    .line 1831
    .line 1832
    if-eqz v15, :cond_30

    .line 1833
    .line 1834
    move/from16 v15, v30

    .line 1835
    .line 1836
    goto :goto_17

    .line 1837
    :cond_30
    const/4 v15, 0x0

    .line 1838
    :goto_17
    invoke-virtual {v10, v15}, Lxbj;->l(Z)V

    .line 1839
    .line 1840
    .line 1841
    and-long v22, v7, v22

    .line 1842
    .line 1843
    cmp-long v15, v22, v37

    .line 1844
    .line 1845
    if-eqz v15, :cond_31

    .line 1846
    .line 1847
    move/from16 v15, v30

    .line 1848
    .line 1849
    goto :goto_18

    .line 1850
    :cond_31
    const/4 v15, 0x0

    .line 1851
    :goto_18
    invoke-virtual {v10, v15}, Lxbj;->m(Z)V

    .line 1852
    .line 1853
    .line 1854
    const-wide/16 v22, 0x40

    .line 1855
    .line 1856
    and-long v7, v7, v22

    .line 1857
    .line 1858
    cmp-long v7, v7, v37

    .line 1859
    .line 1860
    if-eqz v7, :cond_32

    .line 1861
    .line 1862
    move/from16 v7, v30

    .line 1863
    .line 1864
    goto :goto_19

    .line 1865
    :cond_32
    const/4 v7, 0x0

    .line 1866
    :goto_19
    invoke-virtual {v10, v7}, Lxbj;->n(Z)V

    .line 1867
    .line 1868
    .line 1869
    invoke-virtual {v10}, Li1j;->e()Lk1j;

    .line 1870
    .line 1871
    .line 1872
    move-result-object v7

    .line 1873
    check-cast v7, Lybj;

    .line 1874
    .line 1875
    invoke-virtual {v6, v7}, Lcdj;->A(Lybj;)V

    .line 1876
    .line 1877
    .line 1878
    goto :goto_1a

    .line 1879
    :cond_33
    move-object/from16 v36, v7

    .line 1880
    .line 1881
    move-object v12, v8

    .line 1882
    :goto_1a
    iget-wide v7, v2, Lykj;->f:J

    .line 1883
    .line 1884
    cmp-long v10, v7, v37

    .line 1885
    .line 1886
    if-eqz v10, :cond_34

    .line 1887
    .line 1888
    invoke-virtual {v6, v7, v8}, Lcdj;->w(J)V

    .line 1889
    .line 1890
    .line 1891
    :cond_34
    move-wide/from16 v22, v7

    .line 1892
    .line 1893
    iget-wide v7, v2, Lykj;->q:J

    .line 1894
    .line 1895
    invoke-virtual {v6, v7, v8}, Lcdj;->O(J)V

    .line 1896
    .line 1897
    .line 1898
    invoke-virtual {v1}, Lujj;->f0()Lj5j;

    .line 1899
    .line 1900
    .line 1901
    move-result-object v10

    .line 1902
    sget-object v15, Lcaj;->U0:Lbaj;

    .line 1903
    .line 1904
    move-object/from16 p1, v12

    .line 1905
    .line 1906
    const/4 v12, 0x0

    .line 1907
    invoke-virtual {v10, v12, v15}, Lj5j;->t0(Ljava/lang/String;Lbaj;)Z

    .line 1908
    .line 1909
    .line 1910
    move-result v10

    .line 1911
    if-eqz v10, :cond_35

    .line 1912
    .line 1913
    invoke-virtual {v1}, Lujj;->f0()Lj5j;

    .line 1914
    .line 1915
    .line 1916
    invoke-static {}, Ld3j;->a()Ljava/lang/String;

    .line 1917
    .line 1918
    .line 1919
    move-result-object v10

    .line 1920
    invoke-virtual {v6, v10}, Lcdj;->E(Ljava/lang/String;)V

    .line 1921
    .line 1922
    .line 1923
    :cond_35
    invoke-virtual {v1}, Lujj;->f0()Lj5j;

    .line 1924
    .line 1925
    .line 1926
    move-result-object v10

    .line 1927
    sget-object v12, Lcaj;->V0:Lbaj;

    .line 1928
    .line 1929
    const/4 v15, 0x0

    .line 1930
    invoke-virtual {v10, v15, v12}, Lj5j;->t0(Ljava/lang/String;Lbaj;)Z

    .line 1931
    .line 1932
    .line 1933
    move-result v10

    .line 1934
    if-eqz v10, :cond_36

    .line 1935
    .line 1936
    invoke-virtual {v1}, Lujj;->g0()Lncj;

    .line 1937
    .line 1938
    .line 1939
    move-result-object v10

    .line 1940
    invoke-virtual {v10, v11}, Lncj;->z0(Ljava/lang/String;)Ljava/util/List;

    .line 1941
    .line 1942
    .line 1943
    move-result-object v10

    .line 1944
    if-eqz v10, :cond_36

    .line 1945
    .line 1946
    invoke-virtual {v6, v10}, Lcdj;->N(Ljava/util/List;)V

    .line 1947
    .line 1948
    .line 1949
    :cond_36
    invoke-virtual {v1, v11}, Lujj;->a(Ljava/lang/String;)Lkej;

    .line 1950
    .line 1951
    .line 1952
    move-result-object v10

    .line 1953
    const/16 v15, 0x64

    .line 1954
    .line 1955
    invoke-static {v15, v14}, Lkej;->c(ILjava/lang/String;)Lkej;

    .line 1956
    .line 1957
    .line 1958
    move-result-object v12

    .line 1959
    invoke-virtual {v10, v12}, Lkej;->j(Lkej;)Lkej;

    .line 1960
    .line 1961
    .line 1962
    move-result-object v10

    .line 1963
    invoke-virtual {v10, v13}, Lkej;->i(Ljej;)Z

    .line 1964
    .line 1965
    .line 1966
    move-result v12
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 1967
    if-eqz v12, :cond_3a

    .line 1968
    .line 1969
    :try_start_a
    iget-boolean v12, v2, Lykj;->n:Z

    .line 1970
    .line 1971
    if-eqz v12, :cond_3a

    .line 1972
    .line 1973
    iget-object v14, v1, Lujj;->i:Lfij;

    .line 1974
    .line 1975
    invoke-virtual {v14, v2, v10}, Lfij;->m0(Lykj;Lkej;)Landroid/util/Pair;

    .line 1976
    .line 1977
    .line 1978
    move-result-object v14

    .line 1979
    iget-object v15, v14, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 1980
    .line 1981
    check-cast v15, Ljava/lang/CharSequence;

    .line 1982
    .line 1983
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1984
    .line 1985
    .line 1986
    move-result v15

    .line 1987
    if-nez v15, :cond_3a

    .line 1988
    .line 1989
    if-eqz v12, :cond_3a

    .line 1990
    .line 1991
    iget-object v12, v14, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 1992
    .line 1993
    check-cast v12, Ljava/lang/String;

    .line 1994
    .line 1995
    invoke-virtual {v6, v12}, Lcdj;->t(Ljava/lang/String;)V

    .line 1996
    .line 1997
    .line 1998
    iget-object v12, v14, Landroid/util/Pair;->second:Ljava/lang/Object;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 1999
    .line 2000
    if-eqz v12, :cond_37

    .line 2001
    .line 2002
    :try_start_b
    check-cast v12, Ljava/lang/Boolean;

    .line 2003
    .line 2004
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2005
    .line 2006
    .line 2007
    move-result v12

    .line 2008
    invoke-virtual {v6, v12}, Lcdj;->u(Z)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 2009
    .line 2010
    .line 2011
    :cond_37
    :try_start_c
    iget-object v12, v5, Lh6j;->b:Ljava/lang/String;

    .line 2012
    .line 2013
    move-object/from16 v15, v34

    .line 2014
    .line 2015
    invoke-virtual {v12, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2016
    .line 2017
    .line 2018
    move-result v12

    .line 2019
    if-nez v12, :cond_3a

    .line 2020
    .line 2021
    iget-object v12, v14, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 2022
    .line 2023
    check-cast v12, Ljava/lang/String;

    .line 2024
    .line 2025
    const-string v14, "00000000-0000-0000-0000-000000000000"

    .line 2026
    .line 2027
    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2028
    .line 2029
    .line 2030
    move-result v12

    .line 2031
    if-nez v12, :cond_3a

    .line 2032
    .line 2033
    invoke-virtual {v1}, Lujj;->h0()Lx5j;

    .line 2034
    .line 2035
    .line 2036
    move-result-object v12

    .line 2037
    invoke-virtual {v12, v11}, Lx5j;->m1(Ljava/lang/String;)Lqbj;

    .line 2038
    .line 2039
    .line 2040
    move-result-object v12

    .line 2041
    if-eqz v12, :cond_3a

    .line 2042
    .line 2043
    iget-object v14, v12, Lqbj;->a:Lbdj;

    .line 2044
    .line 2045
    iget-object v14, v14, Lbdj;->g:Lvcj;

    .line 2046
    .line 2047
    invoke-static {v14}, Lbdj;->m(Lcej;)V

    .line 2048
    .line 2049
    .line 2050
    invoke-virtual {v14}, Lvcj;->i0()V

    .line 2051
    .line 2052
    .line 2053
    iget-boolean v14, v12, Lqbj;->y:Z

    .line 2054
    .line 2055
    if-eqz v14, :cond_3a

    .line 2056
    .line 2057
    move-object/from16 v24, v5

    .line 2058
    .line 2059
    const/4 v5, 0x0

    .line 2060
    const/4 v14, 0x0

    .line 2061
    invoke-virtual {v1, v11, v5, v14, v14}, Lujj;->u(Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/Long;)V

    .line 2062
    .line 2063
    .line 2064
    new-instance v5, Landroid/os/Bundle;

    .line 2065
    .line 2066
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 2067
    .line 2068
    .line 2069
    iget-object v14, v12, Lqbj;->a:Lbdj;

    .line 2070
    .line 2071
    iget-object v14, v14, Lbdj;->g:Lvcj;

    .line 2072
    .line 2073
    invoke-static {v14}, Lbdj;->m(Lcej;)V

    .line 2074
    .line 2075
    .line 2076
    invoke-virtual {v14}, Lvcj;->i0()V

    .line 2077
    .line 2078
    .line 2079
    iget-object v14, v12, Lqbj;->z:Ljava/lang/Long;

    .line 2080
    .line 2081
    if-eqz v14, :cond_38

    .line 2082
    .line 2083
    move-object/from16 v25, v14

    .line 2084
    .line 2085
    const-string v14, "_pfo"

    .line 2086
    .line 2087
    move-wide/from16 v34, v7

    .line 2088
    .line 2089
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Long;->longValue()J

    .line 2090
    .line 2091
    .line 2092
    move-result-wide v7

    .line 2093
    move-wide/from16 v1, v37

    .line 2094
    .line 2095
    invoke-static {v1, v2, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 2096
    .line 2097
    .line 2098
    move-result-wide v7

    .line 2099
    invoke-virtual {v5, v14, v7, v8}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 2100
    .line 2101
    .line 2102
    goto :goto_1b

    .line 2103
    :catchall_1
    move-exception v0

    .line 2104
    move-object/from16 v3, p0

    .line 2105
    .line 2106
    goto/16 :goto_27

    .line 2107
    .line 2108
    :cond_38
    move-wide/from16 v34, v7

    .line 2109
    .line 2110
    :goto_1b
    iget-object v1, v12, Lqbj;->a:Lbdj;

    .line 2111
    .line 2112
    iget-object v1, v1, Lbdj;->g:Lvcj;

    .line 2113
    .line 2114
    invoke-static {v1}, Lbdj;->m(Lcej;)V

    .line 2115
    .line 2116
    .line 2117
    invoke-virtual {v1}, Lvcj;->i0()V

    .line 2118
    .line 2119
    .line 2120
    iget-object v1, v12, Lqbj;->A:Ljava/lang/Long;

    .line 2121
    .line 2122
    if-eqz v1, :cond_39

    .line 2123
    .line 2124
    const-string v2, "_uwa"

    .line 2125
    .line 2126
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 2127
    .line 2128
    .line 2129
    move-result-wide v7

    .line 2130
    invoke-virtual {v5, v2, v7, v8}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 2131
    .line 2132
    .line 2133
    :cond_39
    move-wide/from16 v1, v40

    .line 2134
    .line 2135
    invoke-virtual {v5, v4, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 2136
    .line 2137
    .line 2138
    invoke-virtual {v9, v11, v15, v5}, Lg1g;->d(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 2139
    .line 2140
    .line 2141
    goto :goto_1c

    .line 2142
    :cond_3a
    move-object/from16 v24, v5

    .line 2143
    .line 2144
    move-wide/from16 v34, v7

    .line 2145
    .line 2146
    :goto_1c
    invoke-virtual {v3}, Lbdj;->p()Lg6j;

    .line 2147
    .line 2148
    .line 2149
    move-result-object v1

    .line 2150
    invoke-virtual {v1}, Lcej;->k0()V

    .line 2151
    .line 2152
    .line 2153
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 2154
    .line 2155
    invoke-virtual {v6}, Lcdj;->k()V

    .line 2156
    .line 2157
    .line 2158
    invoke-virtual {v3}, Lbdj;->p()Lg6j;

    .line 2159
    .line 2160
    .line 2161
    move-result-object v1

    .line 2162
    invoke-virtual {v1}, Lcej;->k0()V

    .line 2163
    .line 2164
    .line 2165
    sget-object v1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 2166
    .line 2167
    invoke-virtual {v6}, Li1j;->c()V

    .line 2168
    .line 2169
    .line 2170
    iget-object v2, v6, Li1j;->b:Lk1j;

    .line 2171
    .line 2172
    check-cast v2, Ledj;

    .line 2173
    .line 2174
    invoke-virtual {v2, v1}, Ledj;->r0(Ljava/lang/String;)V

    .line 2175
    .line 2176
    .line 2177
    invoke-virtual {v3}, Lbdj;->p()Lg6j;

    .line 2178
    .line 2179
    .line 2180
    move-result-object v1

    .line 2181
    invoke-virtual {v1}, Lg6j;->m0()J

    .line 2182
    .line 2183
    .line 2184
    move-result-wide v1

    .line 2185
    long-to-int v1, v1

    .line 2186
    invoke-virtual {v6, v1}, Lcdj;->m(I)V

    .line 2187
    .line 2188
    .line 2189
    invoke-virtual {v3}, Lbdj;->p()Lg6j;

    .line 2190
    .line 2191
    .line 2192
    move-result-object v1

    .line 2193
    invoke-virtual {v1}, Lg6j;->n0()Ljava/lang/String;

    .line 2194
    .line 2195
    .line 2196
    move-result-object v1

    .line 2197
    invoke-virtual {v6, v1}, Lcdj;->l(Ljava/lang/String;)V

    .line 2198
    .line 2199
    .line 2200
    move-object/from16 v2, p2

    .line 2201
    .line 2202
    iget-wide v7, v2, Lykj;->w:J

    .line 2203
    .line 2204
    invoke-virtual {v6, v7, v8}, Lcdj;->S(J)V

    .line 2205
    .line 2206
    .line 2207
    invoke-virtual {v3}, Lbdj;->a()Z

    .line 2208
    .line 2209
    .line 2210
    move-result v1

    .line 2211
    if-eqz v1, :cond_3c

    .line 2212
    .line 2213
    invoke-virtual {v6}, Lcdj;->o()Ljava/lang/String;

    .line 2214
    .line 2215
    .line 2216
    const/4 v14, 0x0

    .line 2217
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2218
    .line 2219
    .line 2220
    move-result v1

    .line 2221
    if-eqz v1, :cond_3b

    .line 2222
    .line 2223
    goto :goto_1d

    .line 2224
    :cond_3b
    invoke-virtual {v6}, Li1j;->c()V

    .line 2225
    .line 2226
    .line 2227
    iget-object v0, v6, Li1j;->b:Lk1j;

    .line 2228
    .line 2229
    check-cast v0, Ledj;

    .line 2230
    .line 2231
    invoke-virtual {v0, v14}, Ledj;->U0(Ljava/lang/String;)V

    .line 2232
    .line 2233
    .line 2234
    throw v14

    .line 2235
    :cond_3c
    :goto_1d
    invoke-virtual/range {p0 .. p0}, Lujj;->h0()Lx5j;

    .line 2236
    .line 2237
    .line 2238
    move-result-object v1

    .line 2239
    invoke-virtual {v1, v11}, Lx5j;->m1(Ljava/lang/String;)Lqbj;

    .line 2240
    .line 2241
    .line 2242
    move-result-object v1

    .line 2243
    if-nez v1, :cond_3e

    .line 2244
    .line 2245
    new-instance v1, Lqbj;

    .line 2246
    .line 2247
    invoke-direct {v1, v3, v11}, Lqbj;-><init>(Lbdj;Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 2248
    .line 2249
    .line 2250
    move-object/from16 v3, p0

    .line 2251
    .line 2252
    :try_start_d
    invoke-virtual {v3, v10}, Lujj;->o(Lkej;)Ljava/lang/String;

    .line 2253
    .line 2254
    .line 2255
    move-result-object v5

    .line 2256
    invoke-virtual {v1, v5}, Lqbj;->G(Ljava/lang/String;)V

    .line 2257
    .line 2258
    .line 2259
    iget-object v5, v2, Lykj;->k:Ljava/lang/String;

    .line 2260
    .line 2261
    invoke-virtual {v1, v5}, Lqbj;->L(Ljava/lang/String;)V

    .line 2262
    .line 2263
    .line 2264
    move-object/from16 v7, v36

    .line 2265
    .line 2266
    invoke-virtual {v1, v7}, Lqbj;->I(Ljava/lang/String;)V

    .line 2267
    .line 2268
    .line 2269
    invoke-virtual {v10, v13}, Lkej;->i(Ljej;)Z

    .line 2270
    .line 2271
    .line 2272
    move-result v5

    .line 2273
    if-eqz v5, :cond_3d

    .line 2274
    .line 2275
    iget-object v5, v3, Lujj;->i:Lfij;

    .line 2276
    .line 2277
    invoke-virtual {v5, v2, v10}, Lfij;->o0(Lykj;Lkej;)Ljava/lang/String;

    .line 2278
    .line 2279
    .line 2280
    move-result-object v2

    .line 2281
    invoke-virtual {v1, v2}, Lqbj;->J(Ljava/lang/String;)V

    .line 2282
    .line 2283
    .line 2284
    :cond_3d
    const-wide/16 v7, 0x0

    .line 2285
    .line 2286
    goto :goto_1e

    .line 2287
    :catchall_2
    move-exception v0

    .line 2288
    goto/16 :goto_27

    .line 2289
    .line 2290
    :goto_1e
    invoke-virtual {v1, v7, v8}, Lqbj;->e(J)V

    .line 2291
    .line 2292
    .line 2293
    invoke-virtual {v1, v7, v8}, Lqbj;->M(J)V

    .line 2294
    .line 2295
    .line 2296
    invoke-virtual {v1, v7, v8}, Lqbj;->N(J)V

    .line 2297
    .line 2298
    .line 2299
    move-object/from16 v12, p1

    .line 2300
    .line 2301
    invoke-virtual {v1, v12}, Lqbj;->P(Ljava/lang/String;)V

    .line 2302
    .line 2303
    .line 2304
    move-wide/from16 v7, v20

    .line 2305
    .line 2306
    invoke-virtual {v1, v7, v8}, Lqbj;->R(J)V

    .line 2307
    .line 2308
    .line 2309
    invoke-virtual {v1, v0}, Lqbj;->S(Ljava/lang/String;)V

    .line 2310
    .line 2311
    .line 2312
    move-wide/from16 v7, v18

    .line 2313
    .line 2314
    invoke-virtual {v1, v7, v8}, Lqbj;->T(J)V

    .line 2315
    .line 2316
    .line 2317
    move-wide/from16 v7, v22

    .line 2318
    .line 2319
    invoke-virtual {v1, v7, v8}, Lqbj;->a(J)V

    .line 2320
    .line 2321
    .line 2322
    move/from16 v2, v32

    .line 2323
    .line 2324
    invoke-virtual {v1, v2}, Lqbj;->d(Z)V

    .line 2325
    .line 2326
    .line 2327
    move-wide/from16 v7, v34

    .line 2328
    .line 2329
    invoke-virtual {v1, v7, v8}, Lqbj;->c(J)V

    .line 2330
    .line 2331
    .line 2332
    invoke-virtual {v3}, Lujj;->h0()Lx5j;

    .line 2333
    .line 2334
    .line 2335
    move-result-object v0

    .line 2336
    const/4 v15, 0x0

    .line 2337
    invoke-virtual {v0, v1, v15}, Lx5j;->n1(Lqbj;Z)V

    .line 2338
    .line 2339
    .line 2340
    goto :goto_1f

    .line 2341
    :cond_3e
    const/4 v15, 0x0

    .line 2342
    move-object/from16 v3, p0

    .line 2343
    .line 2344
    :goto_1f
    sget-object v0, Ljej;->c:Ljej;

    .line 2345
    .line 2346
    invoke-virtual {v10, v0}, Lkej;->i(Ljej;)Z

    .line 2347
    .line 2348
    .line 2349
    move-result v0

    .line 2350
    if-eqz v0, :cond_3f

    .line 2351
    .line 2352
    invoke-virtual {v1}, Lqbj;->F()Ljava/lang/String;

    .line 2353
    .line 2354
    .line 2355
    move-result-object v0

    .line 2356
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2357
    .line 2358
    .line 2359
    move-result v0

    .line 2360
    if-nez v0, :cond_3f

    .line 2361
    .line 2362
    invoke-virtual {v1}, Lqbj;->F()Ljava/lang/String;

    .line 2363
    .line 2364
    .line 2365
    move-result-object v0

    .line 2366
    invoke-static {v0}, Lz6c;->t(Ljava/lang/Object;)V

    .line 2367
    .line 2368
    .line 2369
    invoke-virtual {v6, v0}, Lcdj;->v(Ljava/lang/String;)V

    .line 2370
    .line 2371
    .line 2372
    :cond_3f
    invoke-virtual {v1}, Lqbj;->K()Ljava/lang/String;

    .line 2373
    .line 2374
    .line 2375
    move-result-object v0

    .line 2376
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2377
    .line 2378
    .line 2379
    move-result v0

    .line 2380
    if-nez v0, :cond_40

    .line 2381
    .line 2382
    invoke-virtual {v1}, Lqbj;->K()Ljava/lang/String;

    .line 2383
    .line 2384
    .line 2385
    move-result-object v0

    .line 2386
    invoke-static {v0}, Lz6c;->t(Ljava/lang/Object;)V

    .line 2387
    .line 2388
    .line 2389
    invoke-virtual {v6, v0}, Lcdj;->K(Ljava/lang/String;)V

    .line 2390
    .line 2391
    .line 2392
    :cond_40
    invoke-virtual {v3}, Lujj;->h0()Lx5j;

    .line 2393
    .line 2394
    .line 2395
    move-result-object v0

    .line 2396
    invoke-virtual {v0, v11}, Lx5j;->f1(Ljava/lang/String;)Ljava/util/List;

    .line 2397
    .line 2398
    .line 2399
    move-result-object v0

    .line 2400
    move v14, v15

    .line 2401
    :goto_20
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 2402
    .line 2403
    .line 2404
    move-result v2

    .line 2405
    if-ge v14, v2, :cond_44

    .line 2406
    .line 2407
    invoke-static {}, Lpdj;->D()Lodj;

    .line 2408
    .line 2409
    .line 2410
    move-result-object v2

    .line 2411
    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2412
    .line 2413
    .line 2414
    move-result-object v5

    .line 2415
    check-cast v5, Lakj;

    .line 2416
    .line 2417
    iget-object v5, v5, Lakj;->c:Ljava/lang/String;

    .line 2418
    .line 2419
    invoke-virtual {v2}, Li1j;->c()V

    .line 2420
    .line 2421
    .line 2422
    iget-object v7, v2, Li1j;->b:Lk1j;

    .line 2423
    .line 2424
    check-cast v7, Lpdj;

    .line 2425
    .line 2426
    invoke-virtual {v7, v5}, Lpdj;->F(Ljava/lang/String;)V

    .line 2427
    .line 2428
    .line 2429
    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2430
    .line 2431
    .line 2432
    move-result-object v5

    .line 2433
    check-cast v5, Lakj;

    .line 2434
    .line 2435
    iget-wide v7, v5, Lakj;->d:J

    .line 2436
    .line 2437
    invoke-virtual {v2}, Li1j;->c()V

    .line 2438
    .line 2439
    .line 2440
    iget-object v5, v2, Li1j;->b:Lk1j;

    .line 2441
    .line 2442
    check-cast v5, Lpdj;

    .line 2443
    .line 2444
    invoke-virtual {v5, v7, v8}, Lpdj;->E(J)V

    .line 2445
    .line 2446
    .line 2447
    invoke-virtual {v3}, Lujj;->k0()Lxjj;

    .line 2448
    .line 2449
    .line 2450
    move-result-object v5

    .line 2451
    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2452
    .line 2453
    .line 2454
    move-result-object v7

    .line 2455
    check-cast v7, Lakj;

    .line 2456
    .line 2457
    iget-object v7, v7, Lakj;->e:Ljava/lang/Object;

    .line 2458
    .line 2459
    invoke-virtual {v5, v2, v7}, Lxjj;->F0(Lodj;Ljava/lang/Object;)V

    .line 2460
    .line 2461
    .line 2462
    invoke-virtual {v6, v2}, Lcdj;->Z(Lodj;)V

    .line 2463
    .line 2464
    .line 2465
    const-string v2, "_sid"

    .line 2466
    .line 2467
    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2468
    .line 2469
    .line 2470
    move-result-object v5

    .line 2471
    check-cast v5, Lakj;

    .line 2472
    .line 2473
    iget-object v5, v5, Lakj;->c:Ljava/lang/String;

    .line 2474
    .line 2475
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2476
    .line 2477
    .line 2478
    move-result v2

    .line 2479
    if-eqz v2, :cond_42

    .line 2480
    .line 2481
    iget-object v2, v1, Lqbj;->a:Lbdj;

    .line 2482
    .line 2483
    iget-object v2, v2, Lbdj;->g:Lvcj;

    .line 2484
    .line 2485
    invoke-static {v2}, Lbdj;->m(Lcej;)V

    .line 2486
    .line 2487
    .line 2488
    invoke-virtual {v2}, Lvcj;->i0()V

    .line 2489
    .line 2490
    .line 2491
    iget-wide v7, v1, Lqbj;->w:J

    .line 2492
    .line 2493
    const-wide/16 v37, 0x0

    .line 2494
    .line 2495
    cmp-long v2, v7, v37

    .line 2496
    .line 2497
    if-eqz v2, :cond_42

    .line 2498
    .line 2499
    invoke-virtual {v3}, Lujj;->k0()Lxjj;

    .line 2500
    .line 2501
    .line 2502
    move-result-object v2

    .line 2503
    invoke-static/range {v17 .. v17}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2504
    .line 2505
    .line 2506
    move-result v5

    .line 2507
    if-eqz v5, :cond_41

    .line 2508
    .line 2509
    move-object/from16 v7, v17

    .line 2510
    .line 2511
    const-wide/16 v12, 0x0

    .line 2512
    .line 2513
    goto :goto_21

    .line 2514
    :cond_41
    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 2515
    .line 2516
    move-object/from16 v7, v17

    .line 2517
    .line 2518
    invoke-virtual {v7, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 2519
    .line 2520
    .line 2521
    move-result-object v5

    .line 2522
    invoke-virtual {v2, v5}, Lxjj;->R0([B)J

    .line 2523
    .line 2524
    .line 2525
    move-result-wide v12

    .line 2526
    :goto_21
    iget-object v2, v1, Lqbj;->a:Lbdj;

    .line 2527
    .line 2528
    iget-object v2, v2, Lbdj;->g:Lvcj;

    .line 2529
    .line 2530
    invoke-static {v2}, Lbdj;->m(Lcej;)V

    .line 2531
    .line 2532
    .line 2533
    invoke-virtual {v2}, Lvcj;->i0()V

    .line 2534
    .line 2535
    .line 2536
    iget-wide v8, v1, Lqbj;->w:J

    .line 2537
    .line 2538
    cmp-long v2, v12, v8

    .line 2539
    .line 2540
    if-eqz v2, :cond_43

    .line 2541
    .line 2542
    invoke-virtual {v6}, Li1j;->c()V

    .line 2543
    .line 2544
    .line 2545
    iget-object v2, v6, Li1j;->b:Lk1j;

    .line 2546
    .line 2547
    check-cast v2, Ledj;

    .line 2548
    .line 2549
    invoke-virtual {v2}, Ledj;->c1()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 2550
    .line 2551
    .line 2552
    goto :goto_22

    .line 2553
    :cond_42
    move-object/from16 v7, v17

    .line 2554
    .line 2555
    :cond_43
    :goto_22
    add-int/lit8 v14, v14, 0x1

    .line 2556
    .line 2557
    move-object/from16 v17, v7

    .line 2558
    .line 2559
    goto/16 :goto_20

    .line 2560
    .line 2561
    :cond_44
    :try_start_e
    invoke-virtual {v3}, Lujj;->h0()Lx5j;

    .line 2562
    .line 2563
    .line 2564
    move-result-object v1

    .line 2565
    invoke-virtual {v6}, Li1j;->e()Lk1j;

    .line 2566
    .line 2567
    .line 2568
    move-result-object v0

    .line 2569
    move-object v2, v0

    .line 2570
    check-cast v2, Ledj;

    .line 2571
    .line 2572
    invoke-virtual {v1}, Lvd1;->i0()V

    .line 2573
    .line 2574
    .line 2575
    invoke-virtual {v1}, Ljjj;->j0()V

    .line 2576
    .line 2577
    .line 2578
    invoke-virtual {v2}, Ledj;->s()Ljava/lang/String;

    .line 2579
    .line 2580
    .line 2581
    move-result-object v0

    .line 2582
    invoke-static {v0}, Lz6c;->q(Ljava/lang/String;)V

    .line 2583
    .line 2584
    .line 2585
    invoke-virtual {v2}, Lo0j;->a()[B

    .line 2586
    .line 2587
    .line 2588
    move-result-object v0

    .line 2589
    iget-object v5, v1, Lcjj;->b:Lujj;

    .line 2590
    .line 2591
    invoke-virtual {v5}, Lujj;->k0()Lxjj;

    .line 2592
    .line 2593
    .line 2594
    move-result-object v5

    .line 2595
    invoke-virtual {v5, v0}, Lxjj;->R0([B)J

    .line 2596
    .line 2597
    .line 2598
    move-result-wide v7

    .line 2599
    new-instance v5, Landroid/content/ContentValues;

    .line 2600
    .line 2601
    invoke-direct {v5}, Landroid/content/ContentValues;-><init>()V

    .line 2602
    .line 2603
    .line 2604
    invoke-virtual {v2}, Ledj;->s()Ljava/lang/String;

    .line 2605
    .line 2606
    .line 2607
    move-result-object v9

    .line 2608
    move-object/from16 v10, v31

    .line 2609
    .line 2610
    invoke-virtual {v5, v10, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 2611
    .line 2612
    .line 2613
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2614
    .line 2615
    .line 2616
    move-result-object v9

    .line 2617
    move-object/from16 v11, v29

    .line 2618
    .line 2619
    invoke-virtual {v5, v11, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 2620
    .line 2621
    .line 2622
    const-string v9, "metadata"

    .line 2623
    .line 2624
    invoke-virtual {v5, v9, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_3
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    .line 2625
    .line 2626
    .line 2627
    :try_start_f
    invoke-virtual {v1}, Lx5j;->Z0()Landroid/database/sqlite/SQLiteDatabase;

    .line 2628
    .line 2629
    .line 2630
    move-result-object v0

    .line 2631
    const-string v9, "raw_events_metadata"

    .line 2632
    .line 2633
    const/4 v12, 0x4

    .line 2634
    const/4 v14, 0x0

    .line 2635
    invoke-virtual {v0, v9, v14, v5, v12}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J
    :try_end_f
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_f .. :try_end_f} :catch_4
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_3
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    .line 2636
    .line 2637
    .line 2638
    :try_start_10
    invoke-virtual {v3}, Lujj;->h0()Lx5j;

    .line 2639
    .line 2640
    .line 2641
    move-result-object v1

    .line 2642
    move-object/from16 v2, v24

    .line 2643
    .line 2644
    iget-object v0, v2, Lh6j;->g:Lk6j;

    .line 2645
    .line 2646
    iget-object v0, v0, Lk6j;->a:Landroid/os/Bundle;

    .line 2647
    .line 2648
    invoke-virtual {v0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 2649
    .line 2650
    .line 2651
    move-result-object v0

    .line 2652
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2653
    .line 2654
    .line 2655
    move-result-object v0

    .line 2656
    :cond_45
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2657
    .line 2658
    .line 2659
    move-result v5

    .line 2660
    if-eqz v5, :cond_46

    .line 2661
    .line 2662
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2663
    .line 2664
    .line 2665
    move-result-object v5

    .line 2666
    check-cast v5, Ljava/lang/String;

    .line 2667
    .line 2668
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2669
    .line 2670
    .line 2671
    move-result v5

    .line 2672
    if-eqz v5, :cond_45

    .line 2673
    .line 2674
    goto :goto_23

    .line 2675
    :cond_46
    invoke-virtual {v3}, Lujj;->g0()Lncj;

    .line 2676
    .line 2677
    .line 2678
    move-result-object v0

    .line 2679
    iget-object v4, v2, Lh6j;->a:Ljava/lang/String;

    .line 2680
    .line 2681
    iget-object v5, v2, Lh6j;->b:Ljava/lang/String;

    .line 2682
    .line 2683
    invoke-virtual {v0, v4, v5}, Lncj;->y0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2684
    .line 2685
    .line 2686
    move-result v0

    .line 2687
    invoke-virtual {v3}, Lujj;->h0()Lx5j;

    .line 2688
    .line 2689
    .line 2690
    move-result-object v17

    .line 2691
    invoke-virtual {v3}, Lujj;->e()J

    .line 2692
    .line 2693
    .line 2694
    move-result-wide v18

    .line 2695
    const/16 v23, 0x0

    .line 2696
    .line 2697
    const/16 v24, 0x0

    .line 2698
    .line 2699
    const/16 v21, 0x0

    .line 2700
    .line 2701
    const/16 v22, 0x0

    .line 2702
    .line 2703
    move-object/from16 v20, v4

    .line 2704
    .line 2705
    invoke-virtual/range {v17 .. v24}, Lx5j;->o1(JLjava/lang/String;ZZZZ)Lr5j;

    .line 2706
    .line 2707
    .line 2708
    move-result-object v4

    .line 2709
    move-object/from16 v5, v20

    .line 2710
    .line 2711
    if-eqz v0, :cond_47

    .line 2712
    .line 2713
    iget-wide v12, v4, Lr5j;->e:J

    .line 2714
    .line 2715
    invoke-virtual {v3}, Lujj;->f0()Lj5j;

    .line 2716
    .line 2717
    .line 2718
    move-result-object v0

    .line 2719
    sget-object v4, Lcaj;->p:Lbaj;

    .line 2720
    .line 2721
    invoke-virtual {v0, v5, v4}, Lj5j;->r0(Ljava/lang/String;Lbaj;)I

    .line 2722
    .line 2723
    .line 2724
    move-result v0

    .line 2725
    int-to-long v4, v0

    .line 2726
    cmp-long v0, v12, v4

    .line 2727
    .line 2728
    if-gez v0, :cond_47

    .line 2729
    .line 2730
    goto :goto_23

    .line 2731
    :cond_47
    move/from16 v30, v15

    .line 2732
    .line 2733
    :goto_23
    invoke-virtual {v1}, Lvd1;->i0()V

    .line 2734
    .line 2735
    .line 2736
    invoke-virtual {v1}, Ljjj;->j0()V

    .line 2737
    .line 2738
    .line 2739
    iget-object v0, v2, Lh6j;->a:Ljava/lang/String;

    .line 2740
    .line 2741
    invoke-static {v0}, Lz6c;->q(Ljava/lang/String;)V

    .line 2742
    .line 2743
    .line 2744
    iget-object v4, v1, Lcjj;->b:Lujj;

    .line 2745
    .line 2746
    invoke-virtual {v4}, Lujj;->k0()Lxjj;

    .line 2747
    .line 2748
    .line 2749
    move-result-object v4

    .line 2750
    invoke-virtual {v4, v2}, Lxjj;->I0(Lh6j;)Lmcj;

    .line 2751
    .line 2752
    .line 2753
    move-result-object v4

    .line 2754
    invoke-virtual {v4}, Lo0j;->a()[B

    .line 2755
    .line 2756
    .line 2757
    move-result-object v4

    .line 2758
    new-instance v5, Landroid/content/ContentValues;

    .line 2759
    .line 2760
    invoke-direct {v5}, Landroid/content/ContentValues;-><init>()V

    .line 2761
    .line 2762
    .line 2763
    invoke-virtual {v5, v10, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 2764
    .line 2765
    .line 2766
    const-string v6, "name"

    .line 2767
    .line 2768
    iget-object v9, v2, Lh6j;->b:Ljava/lang/String;

    .line 2769
    .line 2770
    invoke-virtual {v5, v6, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 2771
    .line 2772
    .line 2773
    const-string v6, "timestamp"

    .line 2774
    .line 2775
    iget-wide v9, v2, Lh6j;->d:J

    .line 2776
    .line 2777
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2778
    .line 2779
    .line 2780
    move-result-object v9

    .line 2781
    invoke-virtual {v5, v6, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 2782
    .line 2783
    .line 2784
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2785
    .line 2786
    .line 2787
    move-result-object v6

    .line 2788
    invoke-virtual {v5, v11, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 2789
    .line 2790
    .line 2791
    const-string v6, "data"

    .line 2792
    .line 2793
    invoke-virtual {v5, v6, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 2794
    .line 2795
    .line 2796
    const-string v4, "realtime"

    .line 2797
    .line 2798
    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2799
    .line 2800
    .line 2801
    move-result-object v6

    .line 2802
    invoke-virtual {v5, v4, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 2803
    .line 2804
    .line 2805
    const-string v4, "elapsed_time"

    .line 2806
    .line 2807
    iget-wide v6, v2, Lh6j;->e:J

    .line 2808
    .line 2809
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2810
    .line 2811
    .line 2812
    move-result-object v6

    .line 2813
    invoke-virtual {v5, v4, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    .line 2814
    .line 2815
    .line 2816
    :try_start_11
    invoke-virtual {v1}, Lx5j;->Z0()Landroid/database/sqlite/SQLiteDatabase;

    .line 2817
    .line 2818
    .line 2819
    move-result-object v4

    .line 2820
    move-object/from16 v6, v16

    .line 2821
    .line 2822
    const/4 v14, 0x0

    .line 2823
    invoke-virtual {v4, v6, v14, v5}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 2824
    .line 2825
    .line 2826
    move-result-wide v4

    .line 2827
    const-wide/16 v6, -0x1

    .line 2828
    .line 2829
    cmp-long v4, v4, v6

    .line 2830
    .line 2831
    if-nez v4, :cond_48

    .line 2832
    .line 2833
    iget-object v4, v1, Lvd1;->a:Ljava/lang/Object;

    .line 2834
    .line 2835
    check-cast v4, Lbdj;

    .line 2836
    .line 2837
    invoke-virtual {v4}, Lbdj;->c()Lfbj;

    .line 2838
    .line 2839
    .line 2840
    move-result-object v4

    .line 2841
    iget-object v4, v4, Lfbj;->f:Lcbj;

    .line 2842
    .line 2843
    const-string v5, "Failed to insert raw event (got -1). appId"

    .line 2844
    .line 2845
    invoke-static {v0}, Lfbj;->m0(Ljava/lang/String;)Ldbj;

    .line 2846
    .line 2847
    .line 2848
    move-result-object v0

    .line 2849
    invoke-virtual {v4, v0, v5}, Lcbj;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_11
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_11 .. :try_end_11} :catch_2
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    .line 2850
    .line 2851
    .line 2852
    goto :goto_26

    .line 2853
    :catch_2
    move-exception v0

    .line 2854
    goto :goto_24

    .line 2855
    :cond_48
    const-wide/16 v7, 0x0

    .line 2856
    .line 2857
    :try_start_12
    iput-wide v7, v3, Lujj;->o:J

    .line 2858
    .line 2859
    goto :goto_26

    .line 2860
    :goto_24
    iget-object v1, v1, Lvd1;->a:Ljava/lang/Object;

    .line 2861
    .line 2862
    check-cast v1, Lbdj;

    .line 2863
    .line 2864
    invoke-virtual {v1}, Lbdj;->c()Lfbj;

    .line 2865
    .line 2866
    .line 2867
    move-result-object v1

    .line 2868
    iget-object v1, v1, Lfbj;->f:Lcbj;

    .line 2869
    .line 2870
    const-string v4, "Error storing raw event. appId"

    .line 2871
    .line 2872
    iget-object v2, v2, Lh6j;->a:Ljava/lang/String;

    .line 2873
    .line 2874
    invoke-static {v2}, Lfbj;->m0(Ljava/lang/String;)Ldbj;

    .line 2875
    .line 2876
    .line 2877
    move-result-object v2

    .line 2878
    invoke-virtual {v1, v2, v0, v4}, Lcbj;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    .line 2879
    .line 2880
    .line 2881
    goto :goto_26

    .line 2882
    :catch_3
    move-exception v0

    .line 2883
    goto :goto_25

    .line 2884
    :catch_4
    move-exception v0

    .line 2885
    :try_start_13
    iget-object v1, v1, Lvd1;->a:Ljava/lang/Object;

    .line 2886
    .line 2887
    check-cast v1, Lbdj;

    .line 2888
    .line 2889
    invoke-virtual {v1}, Lbdj;->c()Lfbj;

    .line 2890
    .line 2891
    .line 2892
    move-result-object v1

    .line 2893
    iget-object v1, v1, Lfbj;->f:Lcbj;

    .line 2894
    .line 2895
    const-string v4, "Error storing raw event metadata. appId"

    .line 2896
    .line 2897
    invoke-virtual {v2}, Ledj;->s()Ljava/lang/String;

    .line 2898
    .line 2899
    .line 2900
    move-result-object v2

    .line 2901
    invoke-static {v2}, Lfbj;->m0(Ljava/lang/String;)Ldbj;

    .line 2902
    .line 2903
    .line 2904
    move-result-object v2

    .line 2905
    invoke-virtual {v1, v2, v0, v4}, Lcbj;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 2906
    .line 2907
    .line 2908
    throw v0
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_3
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    .line 2909
    :goto_25
    :try_start_14
    invoke-virtual {v3}, Lujj;->c()Lfbj;

    .line 2910
    .line 2911
    .line 2912
    move-result-object v1

    .line 2913
    iget-object v1, v1, Lfbj;->f:Lcbj;

    .line 2914
    .line 2915
    const-string v2, "Data loss. Failed to insert raw event metadata. appId"

    .line 2916
    .line 2917
    invoke-virtual {v6}, Lcdj;->o()Ljava/lang/String;

    .line 2918
    .line 2919
    .line 2920
    move-result-object v4

    .line 2921
    invoke-static {v4}, Lfbj;->m0(Ljava/lang/String;)Ldbj;

    .line 2922
    .line 2923
    .line 2924
    move-result-object v4

    .line 2925
    invoke-virtual {v1, v4, v0, v2}, Lcbj;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 2926
    .line 2927
    .line 2928
    :goto_26
    invoke-virtual {v3}, Lujj;->h0()Lx5j;

    .line 2929
    .line 2930
    .line 2931
    move-result-object v0

    .line 2932
    invoke-virtual {v0}, Lx5j;->X0()V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_2

    .line 2933
    .line 2934
    .line 2935
    invoke-virtual {v3}, Lujj;->h0()Lx5j;

    .line 2936
    .line 2937
    .line 2938
    move-result-object v0

    .line 2939
    invoke-virtual {v0}, Lx5j;->Y0()V

    .line 2940
    .line 2941
    .line 2942
    invoke-virtual {v3}, Lujj;->N()V

    .line 2943
    .line 2944
    .line 2945
    invoke-virtual {v3}, Lujj;->c()Lfbj;

    .line 2946
    .line 2947
    .line 2948
    move-result-object v0

    .line 2949
    iget-object v0, v0, Lfbj;->n:Lcbj;

    .line 2950
    .line 2951
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 2952
    .line 2953
    .line 2954
    move-result-wide v1

    .line 2955
    sub-long v1, v1, v27

    .line 2956
    .line 2957
    const-wide/32 v3, 0x7a120

    .line 2958
    .line 2959
    .line 2960
    add-long/2addr v1, v3

    .line 2961
    const-wide/32 v3, 0xf4240

    .line 2962
    .line 2963
    .line 2964
    div-long/2addr v1, v3

    .line 2965
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2966
    .line 2967
    .line 2968
    move-result-object v1

    .line 2969
    const-string v2, "Background event processing time, ms"

    .line 2970
    .line 2971
    invoke-virtual {v0, v1, v2}, Lcbj;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2972
    .line 2973
    .line 2974
    return-void

    .line 2975
    :goto_27
    invoke-virtual {v3}, Lujj;->h0()Lx5j;

    .line 2976
    .line 2977
    .line 2978
    move-result-object v1

    .line 2979
    invoke-virtual {v1}, Lx5j;->Y0()V

    .line 2980
    .line 2981
    .line 2982
    throw v0
.end method

.method public final l0()Lckj;
    .locals 0

    .line 1
    iget-object p0, p0, Lujj;->l:Lbdj;

    .line 2
    .line 3
    invoke-static {p0}, Lz6c;->t(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lbdj;->i:Lckj;

    .line 7
    .line 8
    invoke-static {p0}, Lbdj;->k(Lvd1;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public final m(Lqbj;Lcdj;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual {v0}, Lujj;->f()Lvcj;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Lvcj;->i0()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lujj;->m0()V

    .line 13
    .line 14
    .line 15
    iget-object v2, v1, Li1j;->b:Lk1j;

    .line 16
    .line 17
    check-cast v2, Ledj;

    .line 18
    .line 19
    invoke-virtual {v2}, Ledj;->E0()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    new-instance v3, Ljava/util/EnumMap;

    .line 24
    .line 25
    const-class v4, Ljej;

    .line 26
    .line 27
    invoke-direct {v3, v4}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    invoke-static {}, Ljej;->values()[Ljej;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    array-length v5, v5

    .line 39
    sget-object v6, Ll5j;->b:Ll5j;

    .line 40
    .line 41
    const/4 v7, 0x0

    .line 42
    if-lt v4, v5, :cond_4

    .line 43
    .line 44
    invoke-virtual {v2, v7}, Ljava/lang/String;->charAt(I)C

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    const/16 v5, 0x31

    .line 49
    .line 50
    if-eq v4, v5, :cond_0

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_0
    invoke-static {}, Ljej;->values()[Ljej;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    array-length v5, v4

    .line 58
    move v9, v7

    .line 59
    const/4 v10, 0x1

    .line 60
    :goto_0
    if-ge v9, v5, :cond_3

    .line 61
    .line 62
    aget-object v11, v4, v9

    .line 63
    .line 64
    add-int/lit8 v12, v10, 0x1

    .line 65
    .line 66
    invoke-virtual {v2, v10}, Ljava/lang/String;->charAt(I)C

    .line 67
    .line 68
    .line 69
    move-result v10

    .line 70
    invoke-static {}, Ll5j;->values()[Ll5j;

    .line 71
    .line 72
    .line 73
    move-result-object v13

    .line 74
    array-length v14, v13

    .line 75
    move v15, v7

    .line 76
    :goto_1
    if-ge v15, v14, :cond_2

    .line 77
    .line 78
    aget-object v7, v13, v15

    .line 79
    .line 80
    iget-char v8, v7, Ll5j;->a:C

    .line 81
    .line 82
    if-ne v8, v10, :cond_1

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_1
    add-int/lit8 v15, v15, 0x1

    .line 86
    .line 87
    const/4 v7, 0x0

    .line 88
    goto :goto_1

    .line 89
    :cond_2
    move-object v7, v6

    .line 90
    :goto_2
    invoke-virtual {v3, v11, v7}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    add-int/lit8 v9, v9, 0x1

    .line 94
    .line 95
    move v10, v12

    .line 96
    const/4 v7, 0x0

    .line 97
    goto :goto_0

    .line 98
    :cond_3
    new-instance v2, Lrle;

    .line 99
    .line 100
    invoke-direct {v2, v3}, Lrle;-><init>(Ljava/util/EnumMap;)V

    .line 101
    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_4
    :goto_3
    new-instance v2, Lrle;

    .line 105
    .line 106
    const/16 v3, 0x8

    .line 107
    .line 108
    invoke-direct {v2, v3}, Lrle;-><init>(B)V

    .line 109
    .line 110
    .line 111
    :goto_4
    invoke-virtual/range {p1 .. p1}, Lqbj;->E()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-virtual {v0}, Lujj;->f()Lvcj;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    invoke-virtual {v4}, Lvcj;->i0()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0}, Lujj;->m0()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v3}, Lujj;->a(Ljava/lang/String;)Lkej;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    iget-object v4, v3, Lkej;->a:Ljava/util/EnumMap;

    .line 130
    .line 131
    sget-object v5, Ljej;->b:Ljej;

    .line 132
    .line 133
    invoke-virtual {v4, v5}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    check-cast v7, Lgej;

    .line 138
    .line 139
    sget-object v8, Lgej;->b:Lgej;

    .line 140
    .line 141
    if-nez v7, :cond_5

    .line 142
    .line 143
    move-object v7, v8

    .line 144
    :cond_5
    iget v3, v3, Lkej;->b:I

    .line 145
    .line 146
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 147
    .line 148
    .line 149
    move-result v7

    .line 150
    sget-object v9, Ll5j;->i:Ll5j;

    .line 151
    .line 152
    sget-object v10, Ll5j;->j:Ll5j;

    .line 153
    .line 154
    const/4 v11, 0x3

    .line 155
    const/4 v12, 0x2

    .line 156
    const/4 v13, 0x1

    .line 157
    if-eq v7, v13, :cond_7

    .line 158
    .line 159
    if-eq v7, v12, :cond_6

    .line 160
    .line 161
    if-eq v7, v11, :cond_6

    .line 162
    .line 163
    invoke-virtual {v2, v5, v10}, Lrle;->q(Ljej;Ll5j;)V

    .line 164
    .line 165
    .line 166
    goto :goto_5

    .line 167
    :cond_6
    invoke-virtual {v2, v5, v3}, Lrle;->n(Ljej;I)V

    .line 168
    .line 169
    .line 170
    goto :goto_5

    .line 171
    :cond_7
    invoke-virtual {v2, v5, v9}, Lrle;->q(Ljej;Ll5j;)V

    .line 172
    .line 173
    .line 174
    :goto_5
    sget-object v5, Ljej;->c:Ljej;

    .line 175
    .line 176
    invoke-virtual {v4, v5}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    check-cast v4, Lgej;

    .line 181
    .line 182
    if-nez v4, :cond_8

    .line 183
    .line 184
    goto :goto_6

    .line 185
    :cond_8
    move-object v8, v4

    .line 186
    :goto_6
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    const/4 v13, 0x1

    .line 191
    if-eq v4, v13, :cond_a

    .line 192
    .line 193
    if-eq v4, v12, :cond_9

    .line 194
    .line 195
    if-eq v4, v11, :cond_9

    .line 196
    .line 197
    invoke-virtual {v2, v5, v10}, Lrle;->q(Ljej;Ll5j;)V

    .line 198
    .line 199
    .line 200
    goto :goto_7

    .line 201
    :cond_9
    invoke-virtual {v2, v5, v3}, Lrle;->n(Ljej;I)V

    .line 202
    .line 203
    .line 204
    goto :goto_7

    .line 205
    :cond_a
    invoke-virtual {v2, v5, v9}, Lrle;->q(Ljej;Ll5j;)V

    .line 206
    .line 207
    .line 208
    :goto_7
    invoke-virtual/range {p1 .. p1}, Lqbj;->E()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    invoke-virtual {v0}, Lujj;->f()Lvcj;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    invoke-virtual {v4}, Lvcj;->i0()V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0}, Lujj;->m0()V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0, v3}, Lujj;->p0(Ljava/lang/String;)Lf6j;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    invoke-virtual {v0, v3}, Lujj;->a(Ljava/lang/String;)Lkej;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    invoke-virtual {v0, v3, v4, v5, v2}, Lujj;->r0(Ljava/lang/String;Lf6j;Lkej;Lrle;)Lf6j;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    iget-object v4, v3, Lf6j;->d:Ljava/lang/String;

    .line 235
    .line 236
    iget-object v3, v3, Lf6j;->c:Ljava/lang/Boolean;

    .line 237
    .line 238
    invoke-static {v3}, Lz6c;->t(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 242
    .line 243
    .line 244
    move-result v3

    .line 245
    invoke-virtual {v1}, Li1j;->c()V

    .line 246
    .line 247
    .line 248
    iget-object v5, v1, Li1j;->b:Lk1j;

    .line 249
    .line 250
    check-cast v5, Ledj;

    .line 251
    .line 252
    invoke-virtual {v5, v3}, Ledj;->i1(Z)V

    .line 253
    .line 254
    .line 255
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 256
    .line 257
    .line 258
    move-result v3

    .line 259
    if-nez v3, :cond_b

    .line 260
    .line 261
    invoke-virtual {v1}, Li1j;->c()V

    .line 262
    .line 263
    .line 264
    iget-object v3, v1, Li1j;->b:Lk1j;

    .line 265
    .line 266
    check-cast v3, Ledj;

    .line 267
    .line 268
    invoke-virtual {v3, v4}, Ledj;->j1(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    :cond_b
    invoke-virtual {v0}, Lujj;->f()Lvcj;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    invoke-virtual {v3}, Lvcj;->i0()V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0}, Lujj;->m0()V

    .line 279
    .line 280
    .line 281
    iget-object v3, v1, Li1j;->b:Lk1j;

    .line 282
    .line 283
    check-cast v3, Ledj;

    .line 284
    .line 285
    invoke-virtual {v3}, Ledj;->Y1()Lw1j;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    :cond_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 298
    .line 299
    .line 300
    move-result v4

    .line 301
    const-string v5, "_npa"

    .line 302
    .line 303
    if-eqz v4, :cond_d

    .line 304
    .line 305
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    check-cast v4, Lpdj;

    .line 310
    .line 311
    invoke-virtual {v4}, Lpdj;->u()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v7

    .line 315
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result v7

    .line 319
    if-eqz v7, :cond_c

    .line 320
    .line 321
    goto :goto_8

    .line 322
    :cond_d
    const/4 v4, 0x0

    .line 323
    :goto_8
    if-eqz v4, :cond_16

    .line 324
    .line 325
    iget-object v3, v2, Lrle;->b:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast v3, Ljava/util/EnumMap;

    .line 328
    .line 329
    sget-object v7, Ljej;->e:Ljej;

    .line 330
    .line 331
    invoke-virtual {v3, v7}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    check-cast v3, Ll5j;

    .line 336
    .line 337
    if-nez v3, :cond_e

    .line 338
    .line 339
    move-object v3, v6

    .line 340
    :cond_e
    if-eq v3, v6, :cond_f

    .line 341
    .line 342
    goto/16 :goto_a

    .line 343
    .line 344
    :cond_f
    iget-object v3, v0, Lujj;->c:Lx5j;

    .line 345
    .line 346
    invoke-static {v3}, Lujj;->U(Ljjj;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual/range {p1 .. p1}, Lqbj;->E()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v6

    .line 353
    invoke-virtual {v3, v6, v5}, Lx5j;->e1(Ljava/lang/String;Ljava/lang/String;)Lakj;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    sget-object v5, Ll5j;->e:Ll5j;

    .line 358
    .line 359
    sget-object v6, Ll5j;->g:Ll5j;

    .line 360
    .line 361
    if-eqz v3, :cond_12

    .line 362
    .line 363
    iget-object v3, v3, Lakj;->b:Ljava/lang/String;

    .line 364
    .line 365
    const-string v4, "tcf"

    .line 366
    .line 367
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    move-result v4

    .line 371
    if-eqz v4, :cond_10

    .line 372
    .line 373
    sget-object v3, Ll5j;->h:Ll5j;

    .line 374
    .line 375
    invoke-virtual {v2, v7, v3}, Lrle;->q(Ljej;Ll5j;)V

    .line 376
    .line 377
    .line 378
    goto/16 :goto_a

    .line 379
    .line 380
    :cond_10
    const-string v4, "app"

    .line 381
    .line 382
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    move-result v3

    .line 386
    if-eqz v3, :cond_11

    .line 387
    .line 388
    invoke-virtual {v2, v7, v6}, Lrle;->q(Ljej;Ll5j;)V

    .line 389
    .line 390
    .line 391
    goto/16 :goto_a

    .line 392
    .line 393
    :cond_11
    invoke-virtual {v2, v7, v5}, Lrle;->q(Ljej;Ll5j;)V

    .line 394
    .line 395
    .line 396
    goto/16 :goto_a

    .line 397
    .line 398
    :cond_12
    invoke-virtual/range {p1 .. p1}, Lqbj;->x()Ljava/lang/Boolean;

    .line 399
    .line 400
    .line 401
    move-result-object v3

    .line 402
    if-eqz v3, :cond_15

    .line 403
    .line 404
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 405
    .line 406
    .line 407
    move-result v8

    .line 408
    if-eqz v8, :cond_13

    .line 409
    .line 410
    invoke-virtual {v4}, Lpdj;->y()J

    .line 411
    .line 412
    .line 413
    move-result-wide v8

    .line 414
    const-wide/16 v10, 0x1

    .line 415
    .line 416
    cmp-long v8, v8, v10

    .line 417
    .line 418
    if-nez v8, :cond_15

    .line 419
    .line 420
    :cond_13
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 421
    .line 422
    .line 423
    move-result v3

    .line 424
    if-nez v3, :cond_14

    .line 425
    .line 426
    invoke-virtual {v4}, Lpdj;->y()J

    .line 427
    .line 428
    .line 429
    move-result-wide v3

    .line 430
    const-wide/16 v8, 0x0

    .line 431
    .line 432
    cmp-long v3, v3, v8

    .line 433
    .line 434
    if-eqz v3, :cond_14

    .line 435
    .line 436
    goto :goto_9

    .line 437
    :cond_14
    invoke-virtual {v2, v7, v5}, Lrle;->q(Ljej;Ll5j;)V

    .line 438
    .line 439
    .line 440
    goto :goto_a

    .line 441
    :cond_15
    :goto_9
    invoke-virtual {v2, v7, v6}, Lrle;->q(Ljej;Ll5j;)V

    .line 442
    .line 443
    .line 444
    goto :goto_a

    .line 445
    :cond_16
    invoke-virtual/range {p1 .. p1}, Lqbj;->E()Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v3

    .line 449
    invoke-virtual {v0, v3, v2}, Lujj;->F(Ljava/lang/String;Lrle;)I

    .line 450
    .line 451
    .line 452
    move-result v3

    .line 453
    invoke-static {}, Lpdj;->D()Lodj;

    .line 454
    .line 455
    .line 456
    move-result-object v4

    .line 457
    invoke-virtual {v4}, Li1j;->c()V

    .line 458
    .line 459
    .line 460
    iget-object v6, v4, Li1j;->b:Lk1j;

    .line 461
    .line 462
    check-cast v6, Lpdj;

    .line 463
    .line 464
    invoke-virtual {v6, v5}, Lpdj;->F(Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v0}, Lujj;->d()Lx77;

    .line 468
    .line 469
    .line 470
    move-result-object v5

    .line 471
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 472
    .line 473
    .line 474
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 475
    .line 476
    .line 477
    move-result-wide v5

    .line 478
    invoke-virtual {v4}, Li1j;->c()V

    .line 479
    .line 480
    .line 481
    iget-object v7, v4, Li1j;->b:Lk1j;

    .line 482
    .line 483
    check-cast v7, Lpdj;

    .line 484
    .line 485
    invoke-virtual {v7, v5, v6}, Lpdj;->E(J)V

    .line 486
    .line 487
    .line 488
    int-to-long v5, v3

    .line 489
    invoke-virtual {v4}, Li1j;->c()V

    .line 490
    .line 491
    .line 492
    iget-object v7, v4, Li1j;->b:Lk1j;

    .line 493
    .line 494
    check-cast v7, Lpdj;

    .line 495
    .line 496
    invoke-virtual {v7, v5, v6}, Lpdj;->I(J)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v4}, Li1j;->e()Lk1j;

    .line 500
    .line 501
    .line 502
    move-result-object v4

    .line 503
    check-cast v4, Lpdj;

    .line 504
    .line 505
    invoke-virtual {v1}, Li1j;->c()V

    .line 506
    .line 507
    .line 508
    iget-object v5, v1, Li1j;->b:Lk1j;

    .line 509
    .line 510
    check-cast v5, Ledj;

    .line 511
    .line 512
    invoke-virtual {v5, v4}, Ledj;->g0(Lpdj;)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v0}, Lujj;->c()Lfbj;

    .line 516
    .line 517
    .line 518
    move-result-object v4

    .line 519
    iget-object v4, v4, Lfbj;->n:Lcbj;

    .line 520
    .line 521
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 522
    .line 523
    .line 524
    move-result-object v3

    .line 525
    const-string v5, "Setting user property"

    .line 526
    .line 527
    const-string v6, "non_personalized_ads(_npa)"

    .line 528
    .line 529
    invoke-virtual {v4, v6, v3, v5}, Lcbj;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 530
    .line 531
    .line 532
    :goto_a
    invoke-virtual {v2}, Lrle;->toString()Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v2

    .line 536
    invoke-virtual {v1}, Li1j;->c()V

    .line 537
    .line 538
    .line 539
    iget-object v3, v1, Li1j;->b:Lk1j;

    .line 540
    .line 541
    check-cast v3, Ledj;

    .line 542
    .line 543
    invoke-virtual {v3, v2}, Ledj;->h1(Ljava/lang/String;)V

    .line 544
    .line 545
    .line 546
    invoke-virtual/range {p1 .. p1}, Lqbj;->E()Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v2

    .line 550
    iget-object v0, v0, Lujj;->a:Lncj;

    .line 551
    .line 552
    invoke-virtual {v0}, Lvd1;->i0()V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v0, v2}, Lncj;->o0(Ljava/lang/String;)V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v0, v2}, Lncj;->E0(Ljava/lang/String;)Lmaj;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    if-nez v0, :cond_17

    .line 563
    .line 564
    goto :goto_b

    .line 565
    :cond_17
    invoke-virtual {v0}, Lmaj;->v()Z

    .line 566
    .line 567
    .line 568
    move-result v2

    .line 569
    if-eqz v2, :cond_19

    .line 570
    .line 571
    invoke-virtual {v0}, Lmaj;->w()Z

    .line 572
    .line 573
    .line 574
    move-result v0

    .line 575
    if-eqz v0, :cond_18

    .line 576
    .line 577
    goto :goto_b

    .line 578
    :cond_18
    const/4 v13, 0x0

    .line 579
    goto :goto_c

    .line 580
    :cond_19
    :goto_b
    const/4 v13, 0x1

    .line 581
    :goto_c
    invoke-virtual {v1}, Lcdj;->U()Ljava/util/List;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    const/4 v2, 0x0

    .line 586
    :goto_d
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 587
    .line 588
    .line 589
    move-result v3

    .line 590
    if-ge v2, v3, :cond_21

    .line 591
    .line 592
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v3

    .line 596
    check-cast v3, Lmcj;

    .line 597
    .line 598
    invoke-virtual {v3}, Lmcj;->x()Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v3

    .line 602
    const-string v4, "_tcf"

    .line 603
    .line 604
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 605
    .line 606
    .line 607
    move-result v3

    .line 608
    if-eqz v3, :cond_20

    .line 609
    .line 610
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    check-cast v0, Lmcj;

    .line 615
    .line 616
    invoke-virtual {v0}, Lk1j;->j()Li1j;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    check-cast v0, Llcj;

    .line 621
    .line 622
    invoke-virtual {v0}, Llcj;->h()Ljava/util/List;

    .line 623
    .line 624
    .line 625
    move-result-object v3

    .line 626
    const/4 v4, 0x0

    .line 627
    :goto_e
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 628
    .line 629
    .line 630
    move-result v5

    .line 631
    if-ge v4, v5, :cond_1f

    .line 632
    .line 633
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v5

    .line 637
    check-cast v5, Lrcj;

    .line 638
    .line 639
    invoke-virtual {v5}, Lrcj;->t()Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object v5

    .line 643
    const-string v6, "_tcfd"

    .line 644
    .line 645
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 646
    .line 647
    .line 648
    move-result v5

    .line 649
    if-eqz v5, :cond_1e

    .line 650
    .line 651
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v3

    .line 655
    check-cast v3, Lrcj;

    .line 656
    .line 657
    invoke-virtual {v3}, Lrcj;->v()Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v3

    .line 661
    if-eqz v13, :cond_1d

    .line 662
    .line 663
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 664
    .line 665
    .line 666
    move-result v5

    .line 667
    const/4 v7, 0x4

    .line 668
    if-gt v5, v7, :cond_1a

    .line 669
    .line 670
    goto :goto_12

    .line 671
    :cond_1a
    invoke-virtual {v3}, Ljava/lang/String;->toCharArray()[C

    .line 672
    .line 673
    .line 674
    move-result-object v3

    .line 675
    const/4 v13, 0x1

    .line 676
    :goto_f
    const/16 v5, 0x40

    .line 677
    .line 678
    const-string v8, "0123456789abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMNOPQRSTUVWXYZ-_"

    .line 679
    .line 680
    if-ge v13, v5, :cond_1c

    .line 681
    .line 682
    aget-char v5, v3, v7

    .line 683
    .line 684
    invoke-virtual {v8, v13}, Ljava/lang/String;->charAt(I)C

    .line 685
    .line 686
    .line 687
    move-result v9

    .line 688
    if-ne v5, v9, :cond_1b

    .line 689
    .line 690
    :goto_10
    const/16 v16, 0x1

    .line 691
    .line 692
    goto :goto_11

    .line 693
    :cond_1b
    add-int/lit8 v13, v13, 0x1

    .line 694
    .line 695
    goto :goto_f

    .line 696
    :cond_1c
    const/4 v13, 0x0

    .line 697
    goto :goto_10

    .line 698
    :goto_11
    or-int/lit8 v5, v13, 0x1

    .line 699
    .line 700
    invoke-virtual {v8, v5}, Ljava/lang/String;->charAt(I)C

    .line 701
    .line 702
    .line 703
    move-result v5

    .line 704
    aput-char v5, v3, v7

    .line 705
    .line 706
    invoke-static {v3}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    .line 707
    .line 708
    .line 709
    move-result-object v3

    .line 710
    :cond_1d
    :goto_12
    invoke-static {}, Lrcj;->E()Lpcj;

    .line 711
    .line 712
    .line 713
    move-result-object v5

    .line 714
    invoke-virtual {v5, v6}, Lpcj;->h(Ljava/lang/String;)V

    .line 715
    .line 716
    .line 717
    invoke-virtual {v5, v3}, Lpcj;->i(Ljava/lang/String;)V

    .line 718
    .line 719
    .line 720
    invoke-virtual {v0}, Li1j;->c()V

    .line 721
    .line 722
    .line 723
    iget-object v3, v0, Li1j;->b:Lk1j;

    .line 724
    .line 725
    check-cast v3, Lmcj;

    .line 726
    .line 727
    invoke-virtual {v5}, Li1j;->e()Lk1j;

    .line 728
    .line 729
    .line 730
    move-result-object v5

    .line 731
    check-cast v5, Lrcj;

    .line 732
    .line 733
    invoke-virtual {v3, v4, v5}, Lmcj;->J(ILrcj;)V

    .line 734
    .line 735
    .line 736
    goto :goto_13

    .line 737
    :cond_1e
    const/16 v16, 0x1

    .line 738
    .line 739
    add-int/lit8 v4, v4, 0x1

    .line 740
    .line 741
    goto :goto_e

    .line 742
    :cond_1f
    :goto_13
    invoke-virtual {v1, v2, v0}, Lcdj;->W(ILlcj;)V

    .line 743
    .line 744
    .line 745
    return-void

    .line 746
    :cond_20
    const/16 v16, 0x1

    .line 747
    .line 748
    add-int/lit8 v2, v2, 0x1

    .line 749
    .line 750
    goto/16 :goto_d

    .line 751
    .line 752
    :cond_21
    return-void
.end method

.method public final m0()V
    .locals 0

    .line 1
    iget-object p0, p0, Lujj;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const-string p0, "UploadController is not initialized"

    .line 11
    .line 12
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final n(Lqbj;Lcdj;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-virtual {v0}, Lujj;->f()Lvcj;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-virtual {v3}, Lvcj;->i0()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lujj;->m0()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Ltbj;->X()Ljbj;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iget-object v4, v1, Lqbj;->a:Lbdj;

    .line 22
    .line 23
    iget-object v5, v4, Lbdj;->g:Lvcj;

    .line 24
    .line 25
    invoke-static {v5}, Lbdj;->m(Lcej;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v5}, Lvcj;->i0()V

    .line 29
    .line 30
    .line 31
    iget-object v5, v1, Lqbj;->H:[B

    .line 32
    .line 33
    if-eqz v5, :cond_0

    .line 34
    .line 35
    :try_start_0
    invoke-static {v3, v5}, Lxjj;->T0(Li1j;[B)Li1j;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    check-cast v5, Ljbj;
    :try_end_0
    .catch Lcom/google/android/gms/internal/measurement/zzaeh; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    move-object v3, v5

    .line 42
    goto :goto_0

    .line 43
    :catch_0
    invoke-virtual {v0}, Lujj;->c()Lfbj;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    iget-object v5, v5, Lfbj;->i:Lcbj;

    .line 48
    .line 49
    invoke-virtual {v1}, Lqbj;->E()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    invoke-static {v6}, Lfbj;->m0(Ljava/lang/String;)Ldbj;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    const-string v7, "Failed to parse locally stored ad campaign info. appId"

    .line 58
    .line 59
    invoke-virtual {v5, v6, v7}, Lcbj;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    :goto_0
    invoke-virtual {v2}, Lcdj;->U()Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    :cond_1
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    const-string v7, "deep_link_url"

    .line 75
    .line 76
    const-string v8, "_cmp"

    .line 77
    .line 78
    const/4 v9, 0x0

    .line 79
    if-eqz v6, :cond_1a

    .line 80
    .line 81
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    check-cast v6, Lmcj;

    .line 86
    .line 87
    invoke-virtual {v6}, Lmcj;->x()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v10

    .line 91
    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    if-eqz v8, :cond_1

    .line 96
    .line 97
    const-string v8, "gclid"

    .line 98
    .line 99
    invoke-static {v8, v6}, Lxjj;->s0(Ljava/lang/String;Lmcj;)Lrcj;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    if-nez v8, :cond_2

    .line 104
    .line 105
    move-object v8, v9

    .line 106
    goto :goto_2

    .line 107
    :cond_2
    invoke-static {v8}, Lxjj;->A0(Lrcj;)Ljava/io/Serializable;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    :goto_2
    const-string v10, ""

    .line 112
    .line 113
    if-nez v8, :cond_3

    .line 114
    .line 115
    move-object v8, v10

    .line 116
    :cond_3
    check-cast v8, Ljava/lang/String;

    .line 117
    .line 118
    const-string v11, "gbraid"

    .line 119
    .line 120
    invoke-static {v11, v6}, Lxjj;->s0(Ljava/lang/String;Lmcj;)Lrcj;

    .line 121
    .line 122
    .line 123
    move-result-object v11

    .line 124
    if-nez v11, :cond_4

    .line 125
    .line 126
    move-object v11, v9

    .line 127
    goto :goto_3

    .line 128
    :cond_4
    invoke-static {v11}, Lxjj;->A0(Lrcj;)Ljava/io/Serializable;

    .line 129
    .line 130
    .line 131
    move-result-object v11

    .line 132
    :goto_3
    if-nez v11, :cond_5

    .line 133
    .line 134
    move-object v11, v10

    .line 135
    :cond_5
    check-cast v11, Ljava/lang/String;

    .line 136
    .line 137
    const-string v12, "gad_source"

    .line 138
    .line 139
    invoke-static {v12, v6}, Lxjj;->s0(Ljava/lang/String;Lmcj;)Lrcj;

    .line 140
    .line 141
    .line 142
    move-result-object v12

    .line 143
    if-nez v12, :cond_6

    .line 144
    .line 145
    move-object v12, v9

    .line 146
    goto :goto_4

    .line 147
    :cond_6
    invoke-static {v12}, Lxjj;->A0(Lrcj;)Ljava/io/Serializable;

    .line 148
    .line 149
    .line 150
    move-result-object v12

    .line 151
    :goto_4
    if-nez v12, :cond_7

    .line 152
    .line 153
    move-object v12, v10

    .line 154
    :cond_7
    check-cast v12, Ljava/lang/String;

    .line 155
    .line 156
    invoke-static {v7, v6}, Lxjj;->s0(Ljava/lang/String;Lmcj;)Lrcj;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    if-nez v7, :cond_8

    .line 161
    .line 162
    move-object v7, v9

    .line 163
    goto :goto_5

    .line 164
    :cond_8
    invoke-static {v7}, Lxjj;->A0(Lrcj;)Ljava/io/Serializable;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    :goto_5
    if-nez v7, :cond_9

    .line 169
    .line 170
    goto :goto_6

    .line 171
    :cond_9
    move-object v10, v7

    .line 172
    :goto_6
    check-cast v10, Ljava/lang/String;

    .line 173
    .line 174
    sget-object v7, Lcaj;->b1:Lbaj;

    .line 175
    .line 176
    invoke-virtual {v7, v9}, Lbaj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    check-cast v7, Ljava/lang/String;

    .line 181
    .line 182
    const-string v13, ","

    .line 183
    .line 184
    invoke-virtual {v7, v13}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    invoke-virtual {v0}, Lujj;->k0()Lxjj;

    .line 189
    .line 190
    .line 191
    new-instance v13, Ljava/util/HashMap;

    .line 192
    .line 193
    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v6}, Lmcj;->u()Ljava/util/List;

    .line 197
    .line 198
    .line 199
    move-result-object v14

    .line 200
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 201
    .line 202
    .line 203
    move-result-object v14

    .line 204
    :goto_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 205
    .line 206
    .line 207
    move-result v15

    .line 208
    if-eqz v15, :cond_b

    .line 209
    .line 210
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v15

    .line 214
    check-cast v15, Lrcj;

    .line 215
    .line 216
    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 217
    .line 218
    .line 219
    move-result-object v9

    .line 220
    move-object/from16 v16, v5

    .line 221
    .line 222
    invoke-virtual {v15}, Lrcj;->t()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    invoke-interface {v9, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v5

    .line 230
    if-eqz v5, :cond_a

    .line 231
    .line 232
    invoke-static {v15}, Lxjj;->A0(Lrcj;)Ljava/io/Serializable;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    if-eqz v5, :cond_a

    .line 237
    .line 238
    invoke-virtual {v15}, Lrcj;->t()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v9

    .line 242
    invoke-virtual {v13, v9, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    :cond_a
    move-object/from16 v5, v16

    .line 246
    .line 247
    const/4 v9, 0x0

    .line 248
    goto :goto_7

    .line 249
    :cond_b
    move-object/from16 v16, v5

    .line 250
    .line 251
    invoke-virtual {v13}, Ljava/util/HashMap;->isEmpty()Z

    .line 252
    .line 253
    .line 254
    move-result v5

    .line 255
    if-nez v5, :cond_13

    .line 256
    .line 257
    const-wide/16 v13, 0x0

    .line 258
    .line 259
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    const-string v7, "click_timestamp"

    .line 264
    .line 265
    invoke-static {v7, v6}, Lxjj;->s0(Ljava/lang/String;Lmcj;)Lrcj;

    .line 266
    .line 267
    .line 268
    move-result-object v7

    .line 269
    if-nez v7, :cond_c

    .line 270
    .line 271
    const/4 v7, 0x0

    .line 272
    goto :goto_8

    .line 273
    :cond_c
    invoke-static {v7}, Lxjj;->A0(Lrcj;)Ljava/io/Serializable;

    .line 274
    .line 275
    .line 276
    move-result-object v7

    .line 277
    :goto_8
    if-nez v7, :cond_d

    .line 278
    .line 279
    goto :goto_9

    .line 280
    :cond_d
    move-object v5, v7

    .line 281
    :goto_9
    check-cast v5, Ljava/lang/Long;

    .line 282
    .line 283
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 284
    .line 285
    .line 286
    move-result-wide v17

    .line 287
    cmp-long v5, v17, v13

    .line 288
    .line 289
    if-gtz v5, :cond_e

    .line 290
    .line 291
    invoke-virtual {v6}, Lmcj;->z()J

    .line 292
    .line 293
    .line 294
    move-result-wide v17

    .line 295
    :cond_e
    move-wide/from16 v13, v17

    .line 296
    .line 297
    const-string v5, "_cis"

    .line 298
    .line 299
    invoke-static {v5, v6}, Lxjj;->s0(Ljava/lang/String;Lmcj;)Lrcj;

    .line 300
    .line 301
    .line 302
    move-result-object v5

    .line 303
    if-nez v5, :cond_f

    .line 304
    .line 305
    const/4 v5, 0x0

    .line 306
    goto :goto_a

    .line 307
    :cond_f
    invoke-static {v5}, Lxjj;->A0(Lrcj;)Ljava/io/Serializable;

    .line 308
    .line 309
    .line 310
    move-result-object v5

    .line 311
    :goto_a
    const-string v7, "referrer API v2"

    .line 312
    .line 313
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v5

    .line 317
    if-eqz v5, :cond_14

    .line 318
    .line 319
    iget-object v5, v3, Li1j;->b:Lk1j;

    .line 320
    .line 321
    check-cast v5, Ltbj;

    .line 322
    .line 323
    invoke-virtual {v5}, Ltbj;->U()J

    .line 324
    .line 325
    .line 326
    move-result-wide v9

    .line 327
    cmp-long v5, v13, v9

    .line 328
    .line 329
    if-lez v5, :cond_13

    .line 330
    .line 331
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    .line 332
    .line 333
    .line 334
    move-result v5

    .line 335
    if-eqz v5, :cond_10

    .line 336
    .line 337
    invoke-virtual {v3}, Li1j;->c()V

    .line 338
    .line 339
    .line 340
    iget-object v5, v3, Li1j;->b:Lk1j;

    .line 341
    .line 342
    check-cast v5, Ltbj;

    .line 343
    .line 344
    invoke-virtual {v5}, Ltbj;->v()V

    .line 345
    .line 346
    .line 347
    goto :goto_b

    .line 348
    :cond_10
    invoke-virtual {v3}, Li1j;->c()V

    .line 349
    .line 350
    .line 351
    iget-object v5, v3, Li1j;->b:Lk1j;

    .line 352
    .line 353
    check-cast v5, Ltbj;

    .line 354
    .line 355
    invoke-virtual {v5, v8}, Ltbj;->u(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    :goto_b
    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    .line 359
    .line 360
    .line 361
    move-result v5

    .line 362
    if-eqz v5, :cond_11

    .line 363
    .line 364
    invoke-virtual {v3}, Li1j;->c()V

    .line 365
    .line 366
    .line 367
    iget-object v5, v3, Li1j;->b:Lk1j;

    .line 368
    .line 369
    check-cast v5, Ltbj;

    .line 370
    .line 371
    invoke-virtual {v5}, Ltbj;->x()V

    .line 372
    .line 373
    .line 374
    goto :goto_c

    .line 375
    :cond_11
    invoke-virtual {v3}, Li1j;->c()V

    .line 376
    .line 377
    .line 378
    iget-object v5, v3, Li1j;->b:Lk1j;

    .line 379
    .line 380
    check-cast v5, Ltbj;

    .line 381
    .line 382
    invoke-virtual {v5, v11}, Ltbj;->w(Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    :goto_c
    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    .line 386
    .line 387
    .line 388
    move-result v5

    .line 389
    if-eqz v5, :cond_12

    .line 390
    .line 391
    invoke-virtual {v3}, Li1j;->c()V

    .line 392
    .line 393
    .line 394
    iget-object v5, v3, Li1j;->b:Lk1j;

    .line 395
    .line 396
    check-cast v5, Ltbj;

    .line 397
    .line 398
    invoke-virtual {v5}, Ltbj;->z()V

    .line 399
    .line 400
    .line 401
    goto :goto_d

    .line 402
    :cond_12
    invoke-virtual {v3}, Li1j;->c()V

    .line 403
    .line 404
    .line 405
    iget-object v5, v3, Li1j;->b:Lk1j;

    .line 406
    .line 407
    check-cast v5, Ltbj;

    .line 408
    .line 409
    invoke-virtual {v5, v12}, Ltbj;->y(Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    :goto_d
    invoke-virtual {v3}, Li1j;->c()V

    .line 413
    .line 414
    .line 415
    iget-object v5, v3, Li1j;->b:Lk1j;

    .line 416
    .line 417
    check-cast v5, Ltbj;

    .line 418
    .line 419
    invoke-virtual {v5, v13, v14}, Ltbj;->A(J)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v3}, Li1j;->c()V

    .line 423
    .line 424
    .line 425
    iget-object v5, v3, Li1j;->b:Lk1j;

    .line 426
    .line 427
    check-cast v5, Ltbj;

    .line 428
    .line 429
    invoke-virtual {v5}, Ltbj;->C()Lc2j;

    .line 430
    .line 431
    .line 432
    move-result-object v5

    .line 433
    invoke-virtual {v5}, Lc2j;->clear()V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v0, v6}, Lujj;->G(Lmcj;)Ljava/util/HashMap;

    .line 437
    .line 438
    .line 439
    move-result-object v5

    .line 440
    invoke-virtual {v3}, Li1j;->c()V

    .line 441
    .line 442
    .line 443
    iget-object v6, v3, Li1j;->b:Lk1j;

    .line 444
    .line 445
    check-cast v6, Ltbj;

    .line 446
    .line 447
    invoke-virtual {v6}, Ltbj;->C()Lc2j;

    .line 448
    .line 449
    .line 450
    move-result-object v6

    .line 451
    invoke-virtual {v6, v5}, Lc2j;->putAll(Ljava/util/Map;)V

    .line 452
    .line 453
    .line 454
    :cond_13
    :goto_e
    move-object/from16 v5, v16

    .line 455
    .line 456
    goto/16 :goto_1

    .line 457
    .line 458
    :cond_14
    iget-object v5, v3, Li1j;->b:Lk1j;

    .line 459
    .line 460
    check-cast v5, Ltbj;

    .line 461
    .line 462
    invoke-virtual {v5}, Ltbj;->M()J

    .line 463
    .line 464
    .line 465
    move-result-wide v17

    .line 466
    cmp-long v5, v13, v17

    .line 467
    .line 468
    if-lez v5, :cond_13

    .line 469
    .line 470
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    .line 471
    .line 472
    .line 473
    move-result v5

    .line 474
    if-eqz v5, :cond_15

    .line 475
    .line 476
    invoke-virtual {v3}, Li1j;->c()V

    .line 477
    .line 478
    .line 479
    iget-object v5, v3, Li1j;->b:Lk1j;

    .line 480
    .line 481
    check-cast v5, Ltbj;

    .line 482
    .line 483
    invoke-virtual {v5}, Ltbj;->a0()V

    .line 484
    .line 485
    .line 486
    goto :goto_f

    .line 487
    :cond_15
    invoke-virtual {v3}, Li1j;->c()V

    .line 488
    .line 489
    .line 490
    iget-object v5, v3, Li1j;->b:Lk1j;

    .line 491
    .line 492
    check-cast v5, Ltbj;

    .line 493
    .line 494
    invoke-virtual {v5, v8}, Ltbj;->Z(Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    :goto_f
    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    .line 498
    .line 499
    .line 500
    move-result v5

    .line 501
    if-eqz v5, :cond_16

    .line 502
    .line 503
    invoke-virtual {v3}, Li1j;->c()V

    .line 504
    .line 505
    .line 506
    iget-object v5, v3, Li1j;->b:Lk1j;

    .line 507
    .line 508
    check-cast v5, Ltbj;

    .line 509
    .line 510
    invoke-virtual {v5}, Ltbj;->c0()V

    .line 511
    .line 512
    .line 513
    goto :goto_10

    .line 514
    :cond_16
    invoke-virtual {v3}, Li1j;->c()V

    .line 515
    .line 516
    .line 517
    iget-object v5, v3, Li1j;->b:Lk1j;

    .line 518
    .line 519
    check-cast v5, Ltbj;

    .line 520
    .line 521
    invoke-virtual {v5, v11}, Ltbj;->b0(Ljava/lang/String;)V

    .line 522
    .line 523
    .line 524
    :goto_10
    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    .line 525
    .line 526
    .line 527
    move-result v5

    .line 528
    if-eqz v5, :cond_17

    .line 529
    .line 530
    invoke-virtual {v3}, Li1j;->c()V

    .line 531
    .line 532
    .line 533
    iget-object v5, v3, Li1j;->b:Lk1j;

    .line 534
    .line 535
    check-cast v5, Ltbj;

    .line 536
    .line 537
    invoke-virtual {v5}, Ltbj;->s()V

    .line 538
    .line 539
    .line 540
    goto :goto_11

    .line 541
    :cond_17
    invoke-virtual {v3}, Li1j;->c()V

    .line 542
    .line 543
    .line 544
    iget-object v5, v3, Li1j;->b:Lk1j;

    .line 545
    .line 546
    check-cast v5, Ltbj;

    .line 547
    .line 548
    invoke-virtual {v5, v12}, Ltbj;->d0(Ljava/lang/String;)V

    .line 549
    .line 550
    .line 551
    :goto_11
    invoke-virtual {v0}, Lujj;->f0()Lj5j;

    .line 552
    .line 553
    .line 554
    move-result-object v5

    .line 555
    sget-object v7, Lcaj;->a1:Lbaj;

    .line 556
    .line 557
    const/4 v8, 0x0

    .line 558
    invoke-virtual {v5, v8, v7}, Lj5j;->t0(Ljava/lang/String;Lbaj;)Z

    .line 559
    .line 560
    .line 561
    move-result v5

    .line 562
    if-eqz v5, :cond_19

    .line 563
    .line 564
    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    .line 565
    .line 566
    .line 567
    move-result v5

    .line 568
    if-eqz v5, :cond_18

    .line 569
    .line 570
    invoke-virtual {v3}, Li1j;->c()V

    .line 571
    .line 572
    .line 573
    iget-object v5, v3, Li1j;->b:Lk1j;

    .line 574
    .line 575
    check-cast v5, Ltbj;

    .line 576
    .line 577
    invoke-virtual {v5}, Ltbj;->E()V

    .line 578
    .line 579
    .line 580
    goto :goto_12

    .line 581
    :cond_18
    invoke-virtual {v3}, Li1j;->c()V

    .line 582
    .line 583
    .line 584
    iget-object v5, v3, Li1j;->b:Lk1j;

    .line 585
    .line 586
    check-cast v5, Ltbj;

    .line 587
    .line 588
    invoke-virtual {v5, v10}, Ltbj;->D(Ljava/lang/String;)V

    .line 589
    .line 590
    .line 591
    :cond_19
    :goto_12
    invoke-virtual {v3}, Li1j;->c()V

    .line 592
    .line 593
    .line 594
    iget-object v5, v3, Li1j;->b:Lk1j;

    .line 595
    .line 596
    check-cast v5, Ltbj;

    .line 597
    .line 598
    invoke-virtual {v5, v13, v14}, Ltbj;->t(J)V

    .line 599
    .line 600
    .line 601
    invoke-virtual {v3}, Li1j;->c()V

    .line 602
    .line 603
    .line 604
    iget-object v5, v3, Li1j;->b:Lk1j;

    .line 605
    .line 606
    check-cast v5, Ltbj;

    .line 607
    .line 608
    invoke-virtual {v5}, Ltbj;->B()Lc2j;

    .line 609
    .line 610
    .line 611
    move-result-object v5

    .line 612
    invoke-virtual {v5}, Lc2j;->clear()V

    .line 613
    .line 614
    .line 615
    invoke-virtual {v0, v6}, Lujj;->G(Lmcj;)Ljava/util/HashMap;

    .line 616
    .line 617
    .line 618
    move-result-object v5

    .line 619
    invoke-virtual {v3}, Li1j;->c()V

    .line 620
    .line 621
    .line 622
    iget-object v6, v3, Li1j;->b:Lk1j;

    .line 623
    .line 624
    check-cast v6, Ltbj;

    .line 625
    .line 626
    invoke-virtual {v6}, Ltbj;->B()Lc2j;

    .line 627
    .line 628
    .line 629
    move-result-object v6

    .line 630
    invoke-virtual {v6, v5}, Lc2j;->putAll(Ljava/util/Map;)V

    .line 631
    .line 632
    .line 633
    goto/16 :goto_e

    .line 634
    .line 635
    :cond_1a
    invoke-virtual {v3}, Li1j;->e()Lk1j;

    .line 636
    .line 637
    .line 638
    move-result-object v5

    .line 639
    check-cast v5, Ltbj;

    .line 640
    .line 641
    invoke-static {}, Ltbj;->Y()Ltbj;

    .line 642
    .line 643
    .line 644
    move-result-object v6

    .line 645
    invoke-virtual {v5, v6}, Lk1j;->equals(Ljava/lang/Object;)Z

    .line 646
    .line 647
    .line 648
    move-result v5

    .line 649
    if-nez v5, :cond_1b

    .line 650
    .line 651
    invoke-virtual {v3}, Li1j;->e()Lk1j;

    .line 652
    .line 653
    .line 654
    move-result-object v5

    .line 655
    check-cast v5, Ltbj;

    .line 656
    .line 657
    invoke-virtual {v2}, Li1j;->c()V

    .line 658
    .line 659
    .line 660
    iget-object v6, v2, Li1j;->b:Lk1j;

    .line 661
    .line 662
    check-cast v6, Ledj;

    .line 663
    .line 664
    invoke-virtual {v6, v5}, Ledj;->n1(Ltbj;)V

    .line 665
    .line 666
    .line 667
    :cond_1b
    invoke-virtual {v3}, Li1j;->e()Lk1j;

    .line 668
    .line 669
    .line 670
    move-result-object v3

    .line 671
    check-cast v3, Ltbj;

    .line 672
    .line 673
    invoke-virtual {v3}, Lo0j;->a()[B

    .line 674
    .line 675
    .line 676
    move-result-object v3

    .line 677
    iget-object v4, v4, Lbdj;->g:Lvcj;

    .line 678
    .line 679
    invoke-static {v4}, Lbdj;->m(Lcej;)V

    .line 680
    .line 681
    .line 682
    invoke-virtual {v4}, Lvcj;->i0()V

    .line 683
    .line 684
    .line 685
    iget-boolean v4, v1, Lqbj;->R:Z

    .line 686
    .line 687
    iget-object v5, v1, Lqbj;->H:[B

    .line 688
    .line 689
    const/4 v6, 0x0

    .line 690
    if-eq v5, v3, :cond_1c

    .line 691
    .line 692
    const/4 v5, 0x1

    .line 693
    goto :goto_13

    .line 694
    :cond_1c
    move v5, v6

    .line 695
    :goto_13
    or-int/2addr v4, v5

    .line 696
    iput-boolean v4, v1, Lqbj;->R:Z

    .line 697
    .line 698
    iput-object v3, v1, Lqbj;->H:[B

    .line 699
    .line 700
    invoke-virtual {v1}, Lqbj;->o()Z

    .line 701
    .line 702
    .line 703
    move-result v3

    .line 704
    if-eqz v3, :cond_1d

    .line 705
    .line 706
    iget-object v3, v0, Lujj;->c:Lx5j;

    .line 707
    .line 708
    invoke-static {v3}, Lujj;->U(Ljjj;)V

    .line 709
    .line 710
    .line 711
    invoke-virtual {v3, v1, v6}, Lx5j;->n1(Lqbj;Z)V

    .line 712
    .line 713
    .line 714
    :cond_1d
    invoke-virtual {v0}, Lujj;->f0()Lj5j;

    .line 715
    .line 716
    .line 717
    move-result-object v3

    .line 718
    sget-object v4, Lcaj;->a1:Lbaj;

    .line 719
    .line 720
    const/4 v5, 0x0

    .line 721
    invoke-virtual {v3, v5, v4}, Lj5j;->t0(Ljava/lang/String;Lbaj;)Z

    .line 722
    .line 723
    .line 724
    move-result v3

    .line 725
    if-eqz v3, :cond_21

    .line 726
    .line 727
    move v3, v6

    .line 728
    :goto_14
    invoke-virtual {v2}, Lcdj;->V()I

    .line 729
    .line 730
    .line 731
    move-result v4

    .line 732
    if-ge v3, v4, :cond_21

    .line 733
    .line 734
    iget-object v4, v2, Li1j;->b:Lk1j;

    .line 735
    .line 736
    check-cast v4, Ledj;

    .line 737
    .line 738
    invoke-virtual {v4, v3}, Ledj;->X1(I)Lmcj;

    .line 739
    .line 740
    .line 741
    move-result-object v4

    .line 742
    invoke-virtual {v4}, Lmcj;->x()Ljava/lang/String;

    .line 743
    .line 744
    .line 745
    move-result-object v5

    .line 746
    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 747
    .line 748
    .line 749
    move-result v5

    .line 750
    if-nez v5, :cond_1e

    .line 751
    .line 752
    goto :goto_16

    .line 753
    :cond_1e
    invoke-virtual {v4}, Lk1j;->j()Li1j;

    .line 754
    .line 755
    .line 756
    move-result-object v4

    .line 757
    check-cast v4, Llcj;

    .line 758
    .line 759
    invoke-virtual {v4}, Llcj;->h()Ljava/util/List;

    .line 760
    .line 761
    .line 762
    move-result-object v5

    .line 763
    move v9, v6

    .line 764
    :goto_15
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 765
    .line 766
    .line 767
    move-result v10

    .line 768
    if-ge v9, v10, :cond_20

    .line 769
    .line 770
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    move-result-object v10

    .line 774
    check-cast v10, Lrcj;

    .line 775
    .line 776
    invoke-virtual {v10}, Lrcj;->t()Ljava/lang/String;

    .line 777
    .line 778
    .line 779
    move-result-object v10

    .line 780
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 781
    .line 782
    .line 783
    move-result v10

    .line 784
    if-eqz v10, :cond_1f

    .line 785
    .line 786
    invoke-virtual {v4, v9}, Llcj;->m(I)V

    .line 787
    .line 788
    .line 789
    invoke-virtual {v2, v3, v4}, Lcdj;->W(ILlcj;)V

    .line 790
    .line 791
    .line 792
    goto :goto_16

    .line 793
    :cond_1f
    add-int/lit8 v9, v9, 0x1

    .line 794
    .line 795
    goto :goto_15

    .line 796
    :cond_20
    :goto_16
    add-int/lit8 v3, v3, 0x1

    .line 797
    .line 798
    goto :goto_14

    .line 799
    :cond_21
    invoke-virtual {v0}, Lujj;->f0()Lj5j;

    .line 800
    .line 801
    .line 802
    move-result-object v2

    .line 803
    sget-object v3, Lcaj;->Z0:Lbaj;

    .line 804
    .line 805
    const/4 v5, 0x0

    .line 806
    invoke-virtual {v2, v5, v3}, Lj5j;->t0(Ljava/lang/String;Lbaj;)Z

    .line 807
    .line 808
    .line 809
    move-result v2

    .line 810
    if-eqz v2, :cond_22

    .line 811
    .line 812
    iget-object v0, v0, Lujj;->c:Lx5j;

    .line 813
    .line 814
    invoke-static {v0}, Lujj;->U(Ljjj;)V

    .line 815
    .line 816
    .line 817
    invoke-virtual {v1}, Lqbj;->E()Ljava/lang/String;

    .line 818
    .line 819
    .line 820
    move-result-object v1

    .line 821
    const-string v2, "_lgclid"

    .line 822
    .line 823
    invoke-virtual {v0, v1, v2}, Lx5j;->c1(Ljava/lang/String;Ljava/lang/String;)V

    .line 824
    .line 825
    .line 826
    :cond_22
    return-void
.end method

.method public final n0(Lykj;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lujj;->f()Lvcj;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lvcj;->i0()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lujj;->m0()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p1, Lykj;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0}, Lz6c;->q(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget v1, p1, Lykj;->x:I

    .line 17
    .line 18
    iget-object p1, p1, Lykj;->s:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v1, p1}, Lkej;->c(ILjava/lang/String;)Lkej;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p0, v0}, Lujj;->a(Ljava/lang/String;)Lkej;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lujj;->c()Lfbj;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object v1, v1, Lfbj;->n:Lcbj;

    .line 32
    .line 33
    const-string v2, "Setting storage consent for package"

    .line 34
    .line 35
    invoke-virtual {v1, v0, p1, v2}, Lcbj;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lujj;->f()Lvcj;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Lvcj;->i0()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lujj;->m0()V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lujj;->B:Ljava/util/HashMap;

    .line 49
    .line 50
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    iget-object p0, p0, Lujj;->c:Lx5j;

    .line 54
    .line 55
    invoke-static {p0}, Lujj;->U(Ljjj;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v0, p1}, Lx5j;->O0(Ljava/lang/String;Lkej;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final o(Lkej;)Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Ljej;->c:Ljej;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lkej;->i(Ljej;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/16 p1, 0x10

    .line 10
    .line 11
    new-array p1, p1, [B

    .line 12
    .line 13
    invoke-virtual {p0}, Lujj;->l0()Lckj;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Lckj;->h1()Ljava/security/SecureRandom;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0, p1}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 22
    .line 23
    .line 24
    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 25
    .line 26
    new-instance v0, Ljava/math/BigInteger;

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-direct {v0, v1, p1}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 30
    .line 31
    .line 32
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string v0, "%032x"

    .line 37
    .line 38
    invoke-static {p0, v0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :cond_0
    const/4 p0, 0x0

    .line 44
    return-object p0
.end method

.method public final o0(Lykj;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lujj;->f()Lvcj;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lvcj;->i0()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lujj;->m0()V

    .line 9
    .line 10
    .line 11
    iget-object v4, p1, Lykj;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v4}, Lz6c;->q(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p1, Lykj;->y:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {p1}, Lf6j;->b(Ljava/lang/String;)Lf6j;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p0}, Lujj;->c()Lfbj;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v0, v0, Lfbj;->n:Lcbj;

    .line 27
    .line 28
    const-string v1, "Setting DMA consent for package"

    .line 29
    .line 30
    invoke-virtual {v0, v4, p1, v1}, Lcbj;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lujj;->f()Lvcj;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lvcj;->i0()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lujj;->m0()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v4}, Lujj;->q0(Ljava/lang/String;)Landroid/os/Bundle;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const/16 v1, 0x64

    .line 48
    .line 49
    invoke-static {v1, v0}, Lf6j;->c(ILandroid/os/Bundle;)Lf6j;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Lf6j;->a()Lgej;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object v2, p0, Lujj;->C:Ljava/util/HashMap;

    .line 58
    .line 59
    invoke-virtual {v2, v4, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    iget-object v2, p0, Lujj;->c:Lx5j;

    .line 63
    .line 64
    invoke-static {v2}, Lujj;->U(Ljjj;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v4}, Lz6c;->t(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-static {p1}, Lz6c;->t(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Lvd1;->i0()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2}, Ljjj;->j0()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v4}, Lx5j;->C0(Ljava/lang/String;)Lkej;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    sget-object v5, Lkej;->c:Lkej;

    .line 84
    .line 85
    if-ne v3, v5, :cond_0

    .line 86
    .line 87
    invoke-virtual {v2, v4, v5}, Lx5j;->O0(Ljava/lang/String;Lkej;)V

    .line 88
    .line 89
    .line 90
    :cond_0
    new-instance v3, Landroid/content/ContentValues;

    .line 91
    .line 92
    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string v5, "app_id"

    .line 96
    .line 97
    invoke-virtual {v3, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iget-object p1, p1, Lf6j;->b:Ljava/lang/String;

    .line 101
    .line 102
    const-string v5, "dma_consent_settings"

    .line 103
    .line 104
    invoke-virtual {v3, v5, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v3}, Lx5j;->H0(Landroid/content/ContentValues;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, v4}, Lujj;->q0(Ljava/lang/String;)Landroid/os/Bundle;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-static {v1, p1}, Lf6j;->c(ILandroid/os/Bundle;)Lf6j;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {p1}, Lf6j;->a()Lgej;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {p0}, Lujj;->f()Lvcj;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {v1}, Lvcj;->i0()V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0}, Lujj;->m0()V

    .line 130
    .line 131
    .line 132
    const/4 v1, 0x1

    .line 133
    sget-object v2, Lgej;->e:Lgej;

    .line 134
    .line 135
    const/4 v3, 0x0

    .line 136
    sget-object v5, Lgej;->d:Lgej;

    .line 137
    .line 138
    if-ne v0, v5, :cond_1

    .line 139
    .line 140
    if-ne p1, v2, :cond_1

    .line 141
    .line 142
    move v6, v1

    .line 143
    goto :goto_0

    .line 144
    :cond_1
    move v6, v3

    .line 145
    :goto_0
    if-ne v0, v2, :cond_2

    .line 146
    .line 147
    if-ne p1, v5, :cond_2

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_2
    move v1, v3

    .line 151
    :goto_1
    if-nez v6, :cond_4

    .line 152
    .line 153
    if-eqz v1, :cond_3

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_3
    return-void

    .line 157
    :cond_4
    :goto_2
    invoke-virtual {p0}, Lujj;->c()Lfbj;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    iget-object p1, p1, Lfbj;->n:Lcbj;

    .line 162
    .line 163
    const-string v0, "Generated _dcu event for"

    .line 164
    .line 165
    invoke-virtual {p1, v4, v0}, Lcbj;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    new-instance p1, Landroid/os/Bundle;

    .line 169
    .line 170
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 171
    .line 172
    .line 173
    iget-object v1, p0, Lujj;->c:Lx5j;

    .line 174
    .line 175
    invoke-static {v1}, Lujj;->U(Ljjj;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0}, Lujj;->e()J

    .line 179
    .line 180
    .line 181
    move-result-wide v2

    .line 182
    const/4 v7, 0x0

    .line 183
    const/4 v8, 0x0

    .line 184
    const/4 v5, 0x0

    .line 185
    const/4 v6, 0x0

    .line 186
    invoke-virtual/range {v1 .. v8}, Lx5j;->o1(JLjava/lang/String;ZZZZ)Lr5j;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    iget-wide v0, v0, Lr5j;->f:J

    .line 191
    .line 192
    invoke-virtual {p0}, Lujj;->f0()Lj5j;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    sget-object v3, Lcaj;->l0:Lbaj;

    .line 197
    .line 198
    invoke-virtual {v2, v4, v3}, Lj5j;->r0(Ljava/lang/String;Lbaj;)I

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    int-to-long v2, v2

    .line 203
    cmp-long v0, v0, v2

    .line 204
    .line 205
    if-gez v0, :cond_5

    .line 206
    .line 207
    const-string v0, "_r"

    .line 208
    .line 209
    const-wide/16 v1, 0x1

    .line 210
    .line 211
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 212
    .line 213
    .line 214
    iget-object v1, p0, Lujj;->c:Lx5j;

    .line 215
    .line 216
    invoke-static {v1}, Lujj;->U(Ljjj;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p0}, Lujj;->e()J

    .line 220
    .line 221
    .line 222
    move-result-wide v2

    .line 223
    const/4 v7, 0x1

    .line 224
    const/4 v8, 0x0

    .line 225
    const/4 v5, 0x0

    .line 226
    const/4 v6, 0x0

    .line 227
    invoke-virtual/range {v1 .. v8}, Lx5j;->o1(JLjava/lang/String;ZZZZ)Lr5j;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-virtual {p0}, Lujj;->c()Lfbj;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    iget-object v1, v1, Lfbj;->n:Lcbj;

    .line 236
    .line 237
    iget-wide v2, v0, Lr5j;->f:J

    .line 238
    .line 239
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    const-string v2, "_dcu realtime event count"

    .line 244
    .line 245
    invoke-virtual {v1, v4, v0, v2}, Lcbj;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    :cond_5
    iget-object p0, p0, Lujj;->M:Lg1g;

    .line 249
    .line 250
    const-string v0, "_dcu"

    .line 251
    .line 252
    invoke-virtual {p0, v4, v0, p1}, Lg1g;->d(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 253
    .line 254
    .line 255
    return-void
.end method

.method public final p(Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    xor-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    invoke-static {v0}, Lz6c;->o(Z)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lujj;->y:Ljava/util/ArrayList;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lujj;->c()Lfbj;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    iget-object p0, p0, Lfbj;->f:Lcbj;

    .line 19
    .line 20
    const-string p1, "Set uploading progress before finishing the previous upload"

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lcbj;->a(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lujj;->y:Ljava/util/ArrayList;

    .line 32
    .line 33
    return-void
.end method

.method public final p0(Ljava/lang/String;)Lf6j;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lujj;->f()Lvcj;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lvcj;->i0()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lujj;->m0()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lujj;->C:Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lf6j;

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Lujj;->c:Lx5j;

    .line 22
    .line 23
    invoke-static {p0}, Lujj;->U(Ljjj;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Lz6c;->t(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lvd1;->i0()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Ljjj;->j0()V

    .line 33
    .line 34
    .line 35
    filled-new-array {p1}, [Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string v2, "select dma_consent_settings from consent_settings where app_id=? limit 1;"

    .line 40
    .line 41
    invoke-virtual {p0, v2, v1}, Lx5j;->G0(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-static {p0}, Lf6j;->b(Ljava/lang/String;)Lf6j;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {v0, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    return-object p0

    .line 53
    :cond_0
    return-object v1
.end method

.method public final q()V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lujj;->f()Lvcj;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lvcj;->i0()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lujj;->m0()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lujj;->v:Z

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    :try_start_0
    iget-object v1, p0, Lujj;->l:Lbdj;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Lbdj;->o()Lcij;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v1, v1, Lcij;->e:Ljava/lang/Boolean;

    .line 25
    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Lujj;->c()Lfbj;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-object v1, v1, Lfbj;->i:Lcbj;

    .line 33
    .line 34
    const-string v2, "Upload data called on the client side before use of service was decided"

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Lcbj;->a(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    goto/16 :goto_9

    .line 40
    .line 41
    :catchall_0
    move-exception v1

    .line 42
    goto/16 :goto_b

    .line 43
    .line 44
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    invoke-virtual {p0}, Lujj;->c()Lfbj;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iget-object v1, v1, Lfbj;->f:Lcbj;

    .line 55
    .line 56
    const-string v2, "Upload called in the client side when service should be used"

    .line 57
    .line 58
    invoke-virtual {v1, v2}, Lcbj;->a(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_9

    .line 62
    .line 63
    :cond_1
    iget-wide v1, p0, Lujj;->o:J

    .line 64
    .line 65
    const-wide/16 v3, 0x0

    .line 66
    .line 67
    cmp-long v1, v1, v3

    .line 68
    .line 69
    if-lez v1, :cond_2

    .line 70
    .line 71
    invoke-virtual {p0}, Lujj;->N()V

    .line 72
    .line 73
    .line 74
    goto/16 :goto_9

    .line 75
    .line 76
    :cond_2
    invoke-virtual {p0}, Lujj;->f()Lvcj;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v1}, Lvcj;->i0()V

    .line 81
    .line 82
    .line 83
    iget-object v1, p0, Lujj;->y:Ljava/util/ArrayList;

    .line 84
    .line 85
    if-eqz v1, :cond_3

    .line 86
    .line 87
    invoke-virtual {p0}, Lujj;->c()Lfbj;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    iget-object v1, v1, Lfbj;->n:Lcbj;

    .line 92
    .line 93
    const-string v2, "Uploading requested multiple times"

    .line 94
    .line 95
    invoke-virtual {v1, v2}, Lcbj;->a(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    goto/16 :goto_9

    .line 99
    .line 100
    :cond_3
    iget-object v1, p0, Lujj;->b:Lmbj;

    .line 101
    .line 102
    invoke-static {v1}, Lujj;->U(Ljjj;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1}, Lmbj;->m0()Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-nez v1, :cond_4

    .line 110
    .line 111
    invoke-virtual {p0}, Lujj;->c()Lfbj;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    iget-object v1, v1, Lfbj;->n:Lcbj;

    .line 116
    .line 117
    const-string v2, "Network not connected, ignoring upload request"

    .line 118
    .line 119
    invoke-virtual {v1, v2}, Lcbj;->a(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0}, Lujj;->N()V

    .line 123
    .line 124
    .line 125
    goto/16 :goto_9

    .line 126
    .line 127
    :cond_4
    invoke-virtual {p0}, Lujj;->d()Lx77;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 135
    .line 136
    .line 137
    move-result-wide v1

    .line 138
    invoke-virtual {p0}, Lujj;->f0()Lj5j;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    sget-object v6, Lcaj;->h0:Lbaj;

    .line 143
    .line 144
    const/4 v7, 0x0

    .line 145
    invoke-virtual {v5, v7, v6}, Lj5j;->r0(Ljava/lang/String;Lbaj;)I

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    invoke-virtual {p0}, Lujj;->f0()Lj5j;

    .line 150
    .line 151
    .line 152
    sget-object v6, Lcaj;->e:Lbaj;

    .line 153
    .line 154
    invoke-virtual {v6, v7}, Lbaj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    check-cast v6, Ljava/lang/Long;

    .line 159
    .line 160
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 161
    .line 162
    .line 163
    move-result-wide v8

    .line 164
    sub-long v8, v1, v8

    .line 165
    .line 166
    move v6, v0

    .line 167
    :goto_0
    if-ge v6, v5, :cond_5

    .line 168
    .line 169
    invoke-virtual {p0, v8, v9, v7}, Lujj;->I(JLjava/lang/String;)Z

    .line 170
    .line 171
    .line 172
    move-result v10

    .line 173
    if-eqz v10, :cond_5

    .line 174
    .line 175
    add-int/lit8 v6, v6, 0x1

    .line 176
    .line 177
    goto :goto_0

    .line 178
    :cond_5
    invoke-static {}, Lm4j;->a()V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0}, Lujj;->f()Lvcj;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    invoke-virtual {v5}, Lvcj;->i0()V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p0}, Lujj;->H()V

    .line 189
    .line 190
    .line 191
    iget-object v5, p0, Lujj;->i:Lfij;

    .line 192
    .line 193
    iget-object v5, v5, Lfij;->h:Lap6;

    .line 194
    .line 195
    invoke-virtual {v5}, Lap6;->a()J

    .line 196
    .line 197
    .line 198
    move-result-wide v5

    .line 199
    cmp-long v3, v5, v3

    .line 200
    .line 201
    if-eqz v3, :cond_6

    .line 202
    .line 203
    invoke-virtual {p0}, Lujj;->c()Lfbj;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    iget-object v3, v3, Lfbj;->m:Lcbj;

    .line 208
    .line 209
    const-string v4, "Uploading events. Elapsed time since last upload attempt (ms)"

    .line 210
    .line 211
    sub-long v5, v1, v5

    .line 212
    .line 213
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    .line 214
    .line 215
    .line 216
    move-result-wide v5

    .line 217
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    invoke-virtual {v3, v5, v4}, Lcbj;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    :cond_6
    iget-object v3, p0, Lujj;->c:Lx5j;

    .line 225
    .line 226
    invoke-static {v3}, Lujj;->U(Ljjj;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v3}, Lx5j;->q0()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 234
    .line 235
    .line 236
    move-result v4

    .line 237
    const-wide/16 v5, -0x1

    .line 238
    .line 239
    if-nez v4, :cond_b

    .line 240
    .line 241
    iget-wide v8, p0, Lujj;->A:J

    .line 242
    .line 243
    cmp-long v4, v8, v5

    .line 244
    .line 245
    if-nez v4, :cond_a

    .line 246
    .line 247
    iget-object v4, p0, Lujj;->c:Lx5j;

    .line 248
    .line 249
    invoke-static {v4}, Lujj;->U(Ljjj;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 250
    .line 251
    .line 252
    :try_start_1
    invoke-virtual {v4}, Lx5j;->Z0()Landroid/database/sqlite/SQLiteDatabase;

    .line 253
    .line 254
    .line 255
    move-result-object v8

    .line 256
    const-string v9, "select rowid from raw_events order by rowid desc limit 1;"

    .line 257
    .line 258
    invoke-virtual {v8, v9, v7}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 259
    .line 260
    .line 261
    move-result-object v7

    .line 262
    invoke-interface {v7}, Landroid/database/Cursor;->moveToFirst()Z

    .line 263
    .line 264
    .line 265
    move-result v8
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 266
    if-nez v8, :cond_7

    .line 267
    .line 268
    :goto_1
    :try_start_2
    invoke-interface {v7}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 269
    .line 270
    .line 271
    goto :goto_2

    .line 272
    :cond_7
    :try_start_3
    invoke-interface {v7, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 273
    .line 274
    .line 275
    move-result-wide v5
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 276
    goto :goto_1

    .line 277
    :catchall_1
    move-exception v1

    .line 278
    goto :goto_3

    .line 279
    :catch_0
    move-exception v8

    .line 280
    :try_start_4
    iget-object v4, v4, Lvd1;->a:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v4, Lbdj;

    .line 283
    .line 284
    iget-object v4, v4, Lbdj;->f:Lfbj;

    .line 285
    .line 286
    invoke-static {v4}, Lbdj;->m(Lcej;)V

    .line 287
    .line 288
    .line 289
    iget-object v4, v4, Lfbj;->f:Lcbj;

    .line 290
    .line 291
    const-string v9, "Error querying raw events"

    .line 292
    .line 293
    invoke-virtual {v4, v8, v9}, Lcbj;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 294
    .line 295
    .line 296
    if-eqz v7, :cond_8

    .line 297
    .line 298
    goto :goto_1

    .line 299
    :cond_8
    :goto_2
    :try_start_5
    iput-wide v5, p0, Lujj;->A:J

    .line 300
    .line 301
    goto :goto_4

    .line 302
    :goto_3
    if-eqz v7, :cond_9

    .line 303
    .line 304
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    .line 305
    .line 306
    .line 307
    :cond_9
    throw v1

    .line 308
    :cond_a
    :goto_4
    invoke-virtual {p0, v1, v2, v3}, Lujj;->r(JLjava/lang/String;)V

    .line 309
    .line 310
    .line 311
    goto/16 :goto_9

    .line 312
    .line 313
    :cond_b
    iput-wide v5, p0, Lujj;->A:J

    .line 314
    .line 315
    iget-object v3, p0, Lujj;->c:Lx5j;

    .line 316
    .line 317
    invoke-static {v3}, Lujj;->U(Ljjj;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {p0}, Lujj;->f0()Lj5j;

    .line 321
    .line 322
    .line 323
    sget-object v4, Lcaj;->e:Lbaj;

    .line 324
    .line 325
    invoke-virtual {v4, v7}, Lbaj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    check-cast v4, Ljava/lang/Long;

    .line 330
    .line 331
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 332
    .line 333
    .line 334
    move-result-wide v4

    .line 335
    sub-long/2addr v1, v4

    .line 336
    invoke-virtual {v3}, Lvd1;->i0()V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v3}, Ljjj;->j0()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 340
    .line 341
    .line 342
    :try_start_6
    invoke-virtual {v3}, Lx5j;->Z0()Landroid/database/sqlite/SQLiteDatabase;

    .line 343
    .line 344
    .line 345
    move-result-object v4

    .line 346
    const-string v5, "select app_id from apps where app_id in (select distinct app_id from raw_events) and config_fetched_time < ? order by failed_config_fetch_time limit 1;"

    .line 347
    .line 348
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    filled-new-array {v1}, [Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    invoke-virtual {v4, v5, v1}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 357
    .line 358
    .line 359
    move-result-object v1
    :try_end_6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 360
    :try_start_7
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 361
    .line 362
    .line 363
    move-result v2

    .line 364
    if-nez v2, :cond_c

    .line 365
    .line 366
    iget-object v2, v3, Lvd1;->a:Ljava/lang/Object;

    .line 367
    .line 368
    check-cast v2, Lbdj;

    .line 369
    .line 370
    iget-object v2, v2, Lbdj;->f:Lfbj;

    .line 371
    .line 372
    invoke-static {v2}, Lbdj;->m(Lcej;)V

    .line 373
    .line 374
    .line 375
    iget-object v2, v2, Lfbj;->n:Lcbj;

    .line 376
    .line 377
    const-string v4, "No expired configs for apps with pending events"

    .line 378
    .line 379
    invoke-virtual {v2, v4}, Lcbj;->a(Ljava/lang/String;)V
    :try_end_7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 380
    .line 381
    .line 382
    :goto_5
    :try_start_8
    invoke-interface {v1}, Landroid/database/Cursor;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 383
    .line 384
    .line 385
    goto :goto_8

    .line 386
    :catchall_2
    move-exception v2

    .line 387
    goto :goto_6

    .line 388
    :catch_1
    move-exception v2

    .line 389
    goto :goto_7

    .line 390
    :cond_c
    :try_start_9
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v7
    :try_end_9
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 394
    goto :goto_5

    .line 395
    :goto_6
    move-object v7, v1

    .line 396
    goto :goto_a

    .line 397
    :catchall_3
    move-exception v1

    .line 398
    move-object v2, v1

    .line 399
    goto :goto_a

    .line 400
    :catch_2
    move-exception v1

    .line 401
    move-object v2, v1

    .line 402
    move-object v1, v7

    .line 403
    :goto_7
    :try_start_a
    iget-object v3, v3, Lvd1;->a:Ljava/lang/Object;

    .line 404
    .line 405
    check-cast v3, Lbdj;

    .line 406
    .line 407
    iget-object v3, v3, Lbdj;->f:Lfbj;

    .line 408
    .line 409
    invoke-static {v3}, Lbdj;->m(Lcej;)V

    .line 410
    .line 411
    .line 412
    iget-object v3, v3, Lfbj;->f:Lcbj;

    .line 413
    .line 414
    const-string v4, "Error selecting expired configs"

    .line 415
    .line 416
    invoke-virtual {v3, v2, v4}, Lcbj;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 417
    .line 418
    .line 419
    if-eqz v1, :cond_d

    .line 420
    .line 421
    goto :goto_5

    .line 422
    :cond_d
    :goto_8
    :try_start_b
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 423
    .line 424
    .line 425
    move-result v1

    .line 426
    if-nez v1, :cond_e

    .line 427
    .line 428
    iget-object v1, p0, Lujj;->c:Lx5j;

    .line 429
    .line 430
    invoke-static {v1}, Lujj;->U(Ljjj;)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v1, v7}, Lx5j;->m1(Ljava/lang/String;)Lqbj;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    if-eqz v1, :cond_e

    .line 438
    .line 439
    invoke-virtual {p0, v1}, Lujj;->A(Lqbj;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 440
    .line 441
    .line 442
    :cond_e
    :goto_9
    iput-boolean v0, p0, Lujj;->v:Z

    .line 443
    .line 444
    invoke-virtual {p0}, Lujj;->O()V

    .line 445
    .line 446
    .line 447
    return-void

    .line 448
    :goto_a
    if-eqz v7, :cond_f

    .line 449
    .line 450
    :try_start_c
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    .line 451
    .line 452
    .line 453
    :cond_f
    throw v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 454
    :goto_b
    iput-boolean v0, p0, Lujj;->v:Z

    .line 455
    .line 456
    invoke-virtual {p0}, Lujj;->O()V

    .line 457
    .line 458
    .line 459
    throw v1
.end method

.method public final q0(Ljava/lang/String;)Landroid/os/Bundle;
    .locals 12

    .line 1
    invoke-virtual {p0}, Lujj;->f()Lvcj;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lvcj;->i0()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lujj;->m0()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lujj;->a:Lncj;

    .line 12
    .line 13
    invoke-static {v0}, Lujj;->U(Ljjj;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lncj;->E0(Ljava/lang/String;)Lmaj;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    return-object v1

    .line 24
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    .line 25
    .line 26
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lujj;->a(Ljava/lang/String;)Lkej;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    new-instance v3, Landroid/os/Bundle;

    .line 34
    .line 35
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 36
    .line 37
    .line 38
    iget-object v4, v2, Lkej;->a:Ljava/util/EnumMap;

    .line 39
    .line 40
    invoke-virtual {v4}, Ljava/util/EnumMap;->entrySet()Ljava/util/Set;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    const/4 v6, 0x3

    .line 53
    const/4 v7, 0x2

    .line 54
    const-string v8, "denied"

    .line 55
    .line 56
    const-string v9, "granted"

    .line 57
    .line 58
    if-eqz v5, :cond_4

    .line 59
    .line 60
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    check-cast v5, Ljava/util/Map$Entry;

    .line 65
    .line 66
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v10

    .line 70
    check-cast v10, Lgej;

    .line 71
    .line 72
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 73
    .line 74
    .line 75
    move-result v10

    .line 76
    if-eq v10, v7, :cond_3

    .line 77
    .line 78
    if-eq v10, v6, :cond_2

    .line 79
    .line 80
    move-object v8, v1

    .line 81
    goto :goto_1

    .line 82
    :cond_2
    move-object v8, v9

    .line 83
    :cond_3
    :goto_1
    if-eqz v8, :cond_1

    .line 84
    .line 85
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    check-cast v5, Ljej;

    .line 90
    .line 91
    iget-object v5, v5, Ljej;->a:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v3, v5, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_4
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, p1}, Lujj;->p0(Ljava/lang/String;)Lf6j;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    new-instance v4, Lrle;

    .line 105
    .line 106
    const/16 v5, 0x8

    .line 107
    .line 108
    invoke-direct {v4, v5}, Lrle;-><init>(B)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, p1, v3, v2, v4}, Lujj;->r0(Ljava/lang/String;Lf6j;Lkej;Lrle;)Lf6j;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    new-instance v3, Landroid/os/Bundle;

    .line 116
    .line 117
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 118
    .line 119
    .line 120
    iget-object v4, v2, Lf6j;->e:Ljava/util/EnumMap;

    .line 121
    .line 122
    invoke-virtual {v4}, Ljava/util/EnumMap;->entrySet()Ljava/util/Set;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    :cond_5
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 131
    .line 132
    .line 133
    move-result v10

    .line 134
    if-eqz v10, :cond_8

    .line 135
    .line 136
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v10

    .line 140
    check-cast v10, Ljava/util/Map$Entry;

    .line 141
    .line 142
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v11

    .line 146
    check-cast v11, Lgej;

    .line 147
    .line 148
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 149
    .line 150
    .line 151
    move-result v11

    .line 152
    if-eq v11, v7, :cond_7

    .line 153
    .line 154
    if-eq v11, v6, :cond_6

    .line 155
    .line 156
    move-object v11, v1

    .line 157
    goto :goto_3

    .line 158
    :cond_6
    move-object v11, v9

    .line 159
    goto :goto_3

    .line 160
    :cond_7
    move-object v11, v8

    .line 161
    :goto_3
    if-eqz v11, :cond_5

    .line 162
    .line 163
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v10

    .line 167
    check-cast v10, Ljej;

    .line 168
    .line 169
    iget-object v10, v10, Ljej;->a:Ljava/lang/String;

    .line 170
    .line 171
    invoke-virtual {v3, v10, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_8
    iget-object v1, v2, Lf6j;->c:Ljava/lang/Boolean;

    .line 176
    .line 177
    if-eqz v1, :cond_9

    .line 178
    .line 179
    const-string v4, "is_dma_region"

    .line 180
    .line 181
    invoke-virtual {v1}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-virtual {v3, v4, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    :cond_9
    iget-object v1, v2, Lf6j;->d:Ljava/lang/String;

    .line 189
    .line 190
    if-eqz v1, :cond_a

    .line 191
    .line 192
    const-string v2, "cps_display_str"

    .line 193
    .line 194
    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    :cond_a
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 198
    .line 199
    .line 200
    iget-object v1, p0, Lujj;->c:Lx5j;

    .line 201
    .line 202
    invoke-static {v1}, Lujj;->U(Ljjj;)V

    .line 203
    .line 204
    .line 205
    const-string v2, "_npa"

    .line 206
    .line 207
    invoke-virtual {v1, p1, v2}, Lx5j;->e1(Ljava/lang/String;Ljava/lang/String;)Lakj;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    if-eqz v1, :cond_b

    .line 212
    .line 213
    iget-object p0, v1, Lakj;->e:Ljava/lang/Object;

    .line 214
    .line 215
    const-wide/16 v1, 0x1

    .line 216
    .line 217
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result p0

    .line 225
    goto :goto_4

    .line 226
    :cond_b
    new-instance v1, Lrle;

    .line 227
    .line 228
    invoke-direct {v1, v5}, Lrle;-><init>(B)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {p0, p1, v1}, Lujj;->F(Ljava/lang/String;Lrle;)I

    .line 232
    .line 233
    .line 234
    move-result p0

    .line 235
    :goto_4
    const/4 p1, 0x1

    .line 236
    if-eq p1, p0, :cond_c

    .line 237
    .line 238
    move-object v8, v9

    .line 239
    :cond_c
    const-string p0, "ad_personalization"

    .line 240
    .line 241
    invoke-virtual {v0, p0, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    return-object v0
.end method

.method public final r(JLjava/lang/String;)V
    .locals 31

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v6, p3

    .line 6
    .line 7
    const-string v4, "data"

    .line 8
    .line 9
    invoke-virtual {v1}, Lujj;->f0()Lj5j;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v5, Lcaj;->h:Lbaj;

    .line 14
    .line 15
    invoke-virtual {v0, v6, v5}, Lj5j;->r0(Ljava/lang/String;Lbaj;)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {v1}, Lujj;->f0()Lj5j;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    sget-object v7, Lcaj;->i:Lbaj;

    .line 24
    .line 25
    invoke-virtual {v5, v6, v7}, Lj5j;->r0(Ljava/lang/String;Lbaj;)I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    const/4 v7, 0x0

    .line 30
    invoke-static {v7, v5}, Ljava/lang/Math;->max(II)I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    invoke-virtual {v1}, Lujj;->h0()Lx5j;

    .line 35
    .line 36
    .line 37
    move-result-object v8

    .line 38
    iget-object v9, v8, Lvd1;->a:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v9, Lbdj;

    .line 41
    .line 42
    invoke-virtual {v8}, Lvd1;->i0()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v8}, Ljjj;->j0()V

    .line 46
    .line 47
    .line 48
    const/4 v10, 0x1

    .line 49
    if-lez v0, :cond_0

    .line 50
    .line 51
    move v11, v10

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    move v11, v7

    .line 54
    :goto_0
    invoke-static {v11}, Lz6c;->o(Z)V

    .line 55
    .line 56
    .line 57
    if-lez v5, :cond_1

    .line 58
    .line 59
    move v11, v10

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    move v11, v7

    .line 62
    :goto_1
    invoke-static {v11}, Lz6c;->o(Z)V

    .line 63
    .line 64
    .line 65
    invoke-static {v6}, Lz6c;->q(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :try_start_0
    invoke-virtual {v8}, Lx5j;->Z0()Landroid/database/sqlite/SQLiteDatabase;

    .line 69
    .line 70
    .line 71
    move-result-object v15

    .line 72
    const-string v16, "queue"
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_9
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 73
    .line 74
    const-wide/16 v24, -0x1

    .line 75
    .line 76
    :try_start_1
    const-string v11, "rowid"

    .line 77
    .line 78
    const-string v12, "retry_count"

    .line 79
    .line 80
    filled-new-array {v11, v4, v12}, [Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v17

    .line 84
    const-string v18, "app_id=?"

    .line 85
    .line 86
    filled-new-array {v6}, [Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v19

    .line 90
    const-string v22, "rowid"

    .line 91
    .line 92
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v23

    .line 96
    const/16 v20, 0x0

    .line 97
    .line 98
    const/16 v21, 0x0

    .line 99
    .line 100
    invoke-virtual/range {v15 .. v23}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 101
    .line 102
    .line 103
    move-result-object v11
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_8
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 104
    :try_start_2
    invoke-interface {v11}, Landroid/database/Cursor;->moveToFirst()Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-nez v0, :cond_3

    .line 109
    .line 110
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 111
    .line 112
    :goto_2
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    .line 113
    .line 114
    .line 115
    :cond_2
    move-object v12, v0

    .line 116
    goto/16 :goto_12

    .line 117
    .line 118
    :catchall_0
    move-exception v0

    .line 119
    goto/16 :goto_e

    .line 120
    .line 121
    :catch_0
    move-exception v0

    .line 122
    move-object/from16 v23, v9

    .line 123
    .line 124
    goto/16 :goto_11

    .line 125
    .line 126
    :cond_3
    :try_start_3
    new-instance v12, Ljava/util/ArrayList;

    .line 127
    .line 128
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 129
    .line 130
    .line 131
    move v15, v7

    .line 132
    :goto_3
    invoke-interface {v11, v7}, Landroid/database/Cursor;->getLong(I)J

    .line 133
    .line 134
    .line 135
    move-result-wide v16
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 136
    :try_start_4
    invoke-interface {v11, v10}, Landroid/database/Cursor;->getBlob(I)[B

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    iget-object v10, v8, Lcjj;->b:Lujj;

    .line 141
    .line 142
    invoke-virtual {v10}, Lujj;->k0()Lxjj;

    .line 143
    .line 144
    .line 145
    move-result-object v10
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 146
    :try_start_5
    new-instance v14, Ljava/io/ByteArrayInputStream;

    .line 147
    .line 148
    invoke-direct {v14, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 149
    .line 150
    .line 151
    new-instance v0, Ljava/util/zip/GZIPInputStream;

    .line 152
    .line 153
    invoke-direct {v0, v14}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    .line 154
    .line 155
    .line 156
    new-instance v13, Ljava/io/ByteArrayOutputStream;

    .line 157
    .line 158
    invoke-direct {v13}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 159
    .line 160
    .line 161
    const/16 v7, 0x400

    .line 162
    .line 163
    new-array v7, v7, [B
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 164
    .line 165
    move-object/from16 v22, v8

    .line 166
    .line 167
    :goto_4
    :try_start_6
    invoke-virtual {v0, v7}, Ljava/io/InputStream;->read([B)I

    .line 168
    .line 169
    .line 170
    move-result v8

    .line 171
    if-gtz v8, :cond_b

    .line 172
    .line 173
    invoke-virtual {v0}, Ljava/util/zip/GZIPInputStream;->close()V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v14}, Ljava/io/ByteArrayInputStream;->close()V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v13}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 180
    .line 181
    .line 182
    move-result-object v0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 183
    :try_start_7
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 184
    .line 185
    .line 186
    move-result v7

    .line 187
    if-nez v7, :cond_4

    .line 188
    .line 189
    array-length v7, v0
    :try_end_7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 190
    add-int/2addr v7, v15

    .line 191
    if-le v7, v5, :cond_4

    .line 192
    .line 193
    goto/16 :goto_d

    .line 194
    .line 195
    :cond_4
    :try_start_8
    invoke-static {}, Ledj;->X()Lcdj;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    invoke-static {v7, v0}, Lxjj;->T0(Li1j;[B)Li1j;

    .line 200
    .line 201
    .line 202
    move-result-object v7

    .line 203
    check-cast v7, Lcdj;
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 204
    .line 205
    :try_start_9
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 206
    .line 207
    .line 208
    move-result v8

    .line 209
    if-nez v8, :cond_9

    .line 210
    .line 211
    const/4 v8, 0x0

    .line 212
    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v10

    .line 216
    check-cast v10, Landroid/util/Pair;

    .line 217
    .line 218
    iget-object v8, v10, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v8, Ledj;

    .line 221
    .line 222
    invoke-virtual {v7}, Li1j;->e()Lk1j;

    .line 223
    .line 224
    .line 225
    move-result-object v10

    .line 226
    check-cast v10, Ledj;

    .line 227
    .line 228
    invoke-virtual {v8}, Ledj;->x0()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v13

    .line 232
    invoke-virtual {v10}, Ledj;->x0()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v14

    .line 236
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v13

    .line 240
    if-eqz v13, :cond_d

    .line 241
    .line 242
    invoke-virtual {v8}, Ledj;->E0()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v13

    .line 246
    invoke-virtual {v10}, Ledj;->E0()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v14

    .line 250
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v13

    .line 254
    if-eqz v13, :cond_d

    .line 255
    .line 256
    invoke-virtual {v8}, Ledj;->G0()Z

    .line 257
    .line 258
    .line 259
    move-result v13

    .line 260
    invoke-virtual {v10}, Ledj;->G0()Z

    .line 261
    .line 262
    .line 263
    move-result v14

    .line 264
    if-ne v13, v14, :cond_d

    .line 265
    .line 266
    invoke-virtual {v8}, Ledj;->I0()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v13

    .line 270
    invoke-virtual {v10}, Ledj;->I0()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v14

    .line 274
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v13

    .line 278
    if-eqz v13, :cond_d

    .line 279
    .line 280
    invoke-virtual {v8}, Ledj;->Y1()Lw1j;

    .line 281
    .line 282
    .line 283
    move-result-object v8

    .line 284
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 285
    .line 286
    .line 287
    move-result-object v8

    .line 288
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 289
    .line 290
    .line 291
    move-result v13
    :try_end_9
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 292
    const-string v14, "_npa"

    .line 293
    .line 294
    if-eqz v13, :cond_6

    .line 295
    .line 296
    :try_start_a
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v13

    .line 300
    check-cast v13, Lpdj;

    .line 301
    .line 302
    move-object/from16 v23, v8

    .line 303
    .line 304
    invoke-virtual {v13}, Lpdj;->u()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v8

    .line 308
    invoke-virtual {v14, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v8

    .line 312
    if-eqz v8, :cond_5

    .line 313
    .line 314
    invoke-virtual {v13}, Lpdj;->y()J

    .line 315
    .line 316
    .line 317
    move-result-wide v26

    .line 318
    goto :goto_6

    .line 319
    :cond_5
    move-object/from16 v8, v23

    .line 320
    .line 321
    goto :goto_5

    .line 322
    :cond_6
    move-wide/from16 v26, v24

    .line 323
    .line 324
    :goto_6
    invoke-virtual {v10}, Ledj;->Y1()Lw1j;

    .line 325
    .line 326
    .line 327
    move-result-object v8

    .line 328
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 329
    .line 330
    .line 331
    move-result-object v8

    .line 332
    :cond_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 333
    .line 334
    .line 335
    move-result v10

    .line 336
    if-eqz v10, :cond_8

    .line 337
    .line 338
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v10

    .line 342
    check-cast v10, Lpdj;

    .line 343
    .line 344
    invoke-virtual {v10}, Lpdj;->u()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v13

    .line 348
    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v13

    .line 352
    if-eqz v13, :cond_7

    .line 353
    .line 354
    invoke-virtual {v10}, Lpdj;->y()J

    .line 355
    .line 356
    .line 357
    move-result-wide v13

    .line 358
    goto :goto_7

    .line 359
    :cond_8
    move-wide/from16 v13, v24

    .line 360
    .line 361
    :goto_7
    cmp-long v8, v26, v13

    .line 362
    .line 363
    if-nez v8, :cond_d

    .line 364
    .line 365
    :cond_9
    const/4 v8, 0x2

    .line 366
    invoke-interface {v11, v8}, Landroid/database/Cursor;->isNull(I)Z

    .line 367
    .line 368
    .line 369
    move-result v10

    .line 370
    if-nez v10, :cond_a

    .line 371
    .line 372
    invoke-interface {v11, v8}, Landroid/database/Cursor;->getInt(I)I

    .line 373
    .line 374
    .line 375
    move-result v10

    .line 376
    invoke-virtual {v7}, Li1j;->c()V

    .line 377
    .line 378
    .line 379
    iget-object v8, v7, Li1j;->b:Lk1j;

    .line 380
    .line 381
    check-cast v8, Ledj;

    .line 382
    .line 383
    invoke-virtual {v8, v10}, Ledj;->W0(I)V

    .line 384
    .line 385
    .line 386
    :cond_a
    array-length v0, v0

    .line 387
    add-int/2addr v15, v0

    .line 388
    invoke-virtual {v7}, Li1j;->e()Lk1j;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    check-cast v0, Ledj;

    .line 393
    .line 394
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 395
    .line 396
    .line 397
    move-result-object v7

    .line 398
    invoke-static {v0, v7}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    :goto_8
    move-object/from16 v23, v9

    .line 406
    .line 407
    goto :goto_c

    .line 408
    :catch_1
    move-exception v0

    .line 409
    invoke-virtual {v9}, Lbdj;->c()Lfbj;

    .line 410
    .line 411
    .line 412
    move-result-object v7

    .line 413
    iget-object v7, v7, Lfbj;->f:Lcbj;

    .line 414
    .line 415
    const-string v8, "Failed to merge queued bundle. appId"

    .line 416
    .line 417
    invoke-static {v6}, Lfbj;->m0(Ljava/lang/String;)Ldbj;

    .line 418
    .line 419
    .line 420
    move-result-object v10

    .line 421
    invoke-virtual {v7, v10, v0, v8}, Lcbj;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_a
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 422
    .line 423
    .line 424
    goto :goto_8

    .line 425
    :catch_2
    move-exception v0

    .line 426
    :goto_9
    move-object/from16 v23, v9

    .line 427
    .line 428
    goto :goto_a

    .line 429
    :cond_b
    move-object/from16 v23, v9

    .line 430
    .line 431
    const/4 v9, 0x0

    .line 432
    :try_start_b
    invoke-virtual {v13, v7, v9, v8}, Ljava/io/ByteArrayOutputStream;->write([BII)V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_b .. :try_end_b} :catch_6
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 433
    .line 434
    .line 435
    move-object/from16 v9, v23

    .line 436
    .line 437
    goto/16 :goto_4

    .line 438
    .line 439
    :catch_3
    move-exception v0

    .line 440
    goto :goto_a

    .line 441
    :catch_4
    move-exception v0

    .line 442
    move-object/from16 v22, v8

    .line 443
    .line 444
    goto :goto_9

    .line 445
    :goto_a
    :try_start_c
    iget-object v7, v10, Lvd1;->a:Ljava/lang/Object;

    .line 446
    .line 447
    check-cast v7, Lbdj;

    .line 448
    .line 449
    invoke-virtual {v7}, Lbdj;->c()Lfbj;

    .line 450
    .line 451
    .line 452
    move-result-object v7

    .line 453
    iget-object v7, v7, Lfbj;->f:Lcbj;

    .line 454
    .line 455
    const-string v8, "Failed to ungzip content"

    .line 456
    .line 457
    invoke-virtual {v7, v0, v8}, Lcbj;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    throw v0
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_c .. :try_end_c} :catch_6
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 461
    :catch_5
    move-exception v0

    .line 462
    goto :goto_b

    .line 463
    :catch_6
    move-exception v0

    .line 464
    goto :goto_11

    .line 465
    :catch_7
    move-exception v0

    .line 466
    move-object/from16 v22, v8

    .line 467
    .line 468
    move-object/from16 v23, v9

    .line 469
    .line 470
    :goto_b
    :try_start_d
    invoke-virtual/range {v23 .. v23}, Lbdj;->c()Lfbj;

    .line 471
    .line 472
    .line 473
    move-result-object v7

    .line 474
    iget-object v7, v7, Lfbj;->f:Lcbj;

    .line 475
    .line 476
    const-string v8, "Failed to unzip queued bundle. appId"

    .line 477
    .line 478
    invoke-static {v6}, Lfbj;->m0(Ljava/lang/String;)Ldbj;

    .line 479
    .line 480
    .line 481
    move-result-object v9

    .line 482
    invoke-virtual {v7, v9, v0, v8}, Lcbj;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    :goto_c
    invoke-interface {v11}, Landroid/database/Cursor;->moveToNext()Z

    .line 486
    .line 487
    .line 488
    move-result v0
    :try_end_d
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_d .. :try_end_d} :catch_6
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 489
    if-eqz v0, :cond_d

    .line 490
    .line 491
    if-le v15, v5, :cond_c

    .line 492
    .line 493
    goto :goto_d

    .line 494
    :cond_c
    move-object/from16 v8, v22

    .line 495
    .line 496
    move-object/from16 v9, v23

    .line 497
    .line 498
    const/4 v7, 0x0

    .line 499
    const/4 v10, 0x1

    .line 500
    goto/16 :goto_3

    .line 501
    .line 502
    :cond_d
    :goto_d
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    .line 503
    .line 504
    .line 505
    goto :goto_12

    .line 506
    :goto_e
    move-object v14, v11

    .line 507
    goto/16 :goto_3c

    .line 508
    .line 509
    :catchall_1
    move-exception v0

    .line 510
    goto :goto_f

    .line 511
    :catch_8
    move-exception v0

    .line 512
    move-object/from16 v23, v9

    .line 513
    .line 514
    goto :goto_10

    .line 515
    :catch_9
    move-exception v0

    .line 516
    move-object/from16 v23, v9

    .line 517
    .line 518
    const-wide/16 v24, -0x1

    .line 519
    .line 520
    goto :goto_10

    .line 521
    :goto_f
    const/4 v14, 0x0

    .line 522
    goto/16 :goto_3c

    .line 523
    .line 524
    :goto_10
    const/4 v11, 0x0

    .line 525
    :goto_11
    :try_start_e
    invoke-virtual/range {v23 .. v23}, Lbdj;->c()Lfbj;

    .line 526
    .line 527
    .line 528
    move-result-object v5

    .line 529
    iget-object v5, v5, Lfbj;->f:Lcbj;

    .line 530
    .line 531
    const-string v7, "Error querying bundles. appId"

    .line 532
    .line 533
    invoke-static {v6}, Lfbj;->m0(Ljava/lang/String;)Ldbj;

    .line 534
    .line 535
    .line 536
    move-result-object v8

    .line 537
    invoke-virtual {v5, v8, v0, v7}, Lcbj;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 538
    .line 539
    .line 540
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 541
    .line 542
    if-eqz v11, :cond_2

    .line 543
    .line 544
    goto/16 :goto_2

    .line 545
    .line 546
    :goto_12
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    .line 547
    .line 548
    .line 549
    move-result v0

    .line 550
    if-eqz v0, :cond_e

    .line 551
    .line 552
    goto/16 :goto_3b

    .line 553
    .line 554
    :cond_e
    sget-object v0, Lt3j;->b:Lt3j;

    .line 555
    .line 556
    iget-object v5, v0, Lt3j;->a:Lfqg;

    .line 557
    .line 558
    iget-object v5, v5, Lfqg;->a:Ljava/lang/Object;

    .line 559
    .line 560
    check-cast v5, Lu3j;

    .line 561
    .line 562
    invoke-virtual {v1}, Lujj;->f0()Lj5j;

    .line 563
    .line 564
    .line 565
    move-result-object v5

    .line 566
    sget-object v7, Lcaj;->c1:Lbaj;

    .line 567
    .line 568
    const/4 v8, 0x0

    .line 569
    invoke-virtual {v5, v8, v7}, Lj5j;->t0(Ljava/lang/String;Lbaj;)Z

    .line 570
    .line 571
    .line 572
    move-result v5

    .line 573
    const-string v9, "_f"

    .line 574
    .line 575
    sget-object v10, Ljej;->c:Ljej;

    .line 576
    .line 577
    if-eqz v5, :cond_24

    .line 578
    .line 579
    iget-object v0, v0, Lt3j;->a:Lfqg;

    .line 580
    .line 581
    iget-object v0, v0, Lfqg;->a:Ljava/lang/Object;

    .line 582
    .line 583
    check-cast v0, Lu3j;

    .line 584
    .line 585
    invoke-virtual {v1}, Lujj;->f0()Lj5j;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    invoke-virtual {v0, v8, v7}, Lj5j;->t0(Ljava/lang/String;Lbaj;)Z

    .line 590
    .line 591
    .line 592
    move-result v0

    .line 593
    if-eqz v0, :cond_23

    .line 594
    .line 595
    invoke-virtual {v1, v6}, Lujj;->a(Ljava/lang/String;)Lkej;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    invoke-virtual {v0, v10}, Lkej;->i(Ljej;)Z

    .line 600
    .line 601
    .line 602
    move-result v0

    .line 603
    const-string v5, "no_data_mode_events"

    .line 604
    .line 605
    if-nez v0, :cond_14

    .line 606
    .line 607
    invoke-virtual {v1}, Lujj;->g0()Lncj;

    .line 608
    .line 609
    .line 610
    move-result-object v0

    .line 611
    invoke-virtual {v0, v6}, Lncj;->n0(Ljava/lang/String;)Z

    .line 612
    .line 613
    .line 614
    move-result v0

    .line 615
    if-eqz v0, :cond_14

    .line 616
    .line 617
    sget-object v0, Lcaj;->d1:Lbaj;

    .line 618
    .line 619
    invoke-virtual {v0, v8}, Lbaj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    check-cast v0, Ljava/lang/String;

    .line 624
    .line 625
    const-string v7, ","

    .line 626
    .line 627
    invoke-virtual {v0, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    move-result-object v0

    .line 631
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 632
    .line 633
    .line 634
    move-result-object v7

    .line 635
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 636
    .line 637
    .line 638
    move-result-object v8

    .line 639
    :cond_f
    :goto_13
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 640
    .line 641
    .line 642
    move-result v0

    .line 643
    if-eqz v0, :cond_13

    .line 644
    .line 645
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    check-cast v0, Landroid/util/Pair;

    .line 650
    .line 651
    :try_start_f
    invoke-virtual {v1}, Lujj;->h0()Lx5j;

    .line 652
    .line 653
    .line 654
    move-result-object v11

    .line 655
    iget-object v12, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 656
    .line 657
    check-cast v12, Ljava/lang/Long;

    .line 658
    .line 659
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 660
    .line 661
    .line 662
    move-result-wide v12

    .line 663
    invoke-virtual {v11, v12, v13}, Lx5j;->r0(J)V

    .line 664
    .line 665
    .line 666
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 667
    .line 668
    check-cast v0, Ledj;

    .line 669
    .line 670
    invoke-virtual {v0}, Ledj;->S1()Ljava/util/List;

    .line 671
    .line 672
    .line 673
    move-result-object v0

    .line 674
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 675
    .line 676
    .line 677
    move-result-object v11

    .line 678
    :cond_10
    :goto_14
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 679
    .line 680
    .line 681
    move-result v0

    .line 682
    if-eqz v0, :cond_f

    .line 683
    .line 684
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v0

    .line 688
    check-cast v0, Lmcj;

    .line 689
    .line 690
    invoke-virtual {v0}, Lmcj;->x()Ljava/lang/String;

    .line 691
    .line 692
    .line 693
    move-result-object v12

    .line 694
    invoke-interface {v7, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 695
    .line 696
    .line 697
    move-result v12

    .line 698
    if-eqz v12, :cond_10

    .line 699
    .line 700
    invoke-virtual {v0}, Lmcj;->x()Ljava/lang/String;

    .line 701
    .line 702
    .line 703
    move-result-object v12

    .line 704
    invoke-virtual {v12, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 705
    .line 706
    .line 707
    move-result v12

    .line 708
    if-nez v12, :cond_11

    .line 709
    .line 710
    invoke-virtual {v0}, Lmcj;->x()Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v12

    .line 714
    const-string v13, "_v"

    .line 715
    .line 716
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 717
    .line 718
    .line 719
    move-result v12

    .line 720
    if-eqz v12, :cond_12

    .line 721
    .line 722
    :cond_11
    invoke-virtual {v0}, Lk1j;->j()Li1j;

    .line 723
    .line 724
    .line 725
    move-result-object v0

    .line 726
    check-cast v0, Llcj;

    .line 727
    .line 728
    invoke-virtual {v1}, Lujj;->k0()Lxjj;

    .line 729
    .line 730
    .line 731
    const-string v12, "_dac"

    .line 732
    .line 733
    const-wide/16 v13, 0x1

    .line 734
    .line 735
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 736
    .line 737
    .line 738
    move-result-object v13

    .line 739
    invoke-static {v0, v12, v13}, Lxjj;->q0(Llcj;Ljava/lang/String;Ljava/lang/Long;)V

    .line 740
    .line 741
    .line 742
    invoke-virtual {v0}, Li1j;->e()Lk1j;

    .line 743
    .line 744
    .line 745
    move-result-object v0

    .line 746
    check-cast v0, Lmcj;

    .line 747
    .line 748
    :cond_12
    invoke-virtual {v1}, Lujj;->h0()Lx5j;

    .line 749
    .line 750
    .line 751
    move-result-object v12

    .line 752
    invoke-virtual {v12}, Lvd1;->i0()V

    .line 753
    .line 754
    .line 755
    invoke-virtual {v12}, Ljjj;->j0()V

    .line 756
    .line 757
    .line 758
    invoke-static {v6}, Lz6c;->q(Ljava/lang/String;)V

    .line 759
    .line 760
    .line 761
    iget-object v13, v12, Lvd1;->a:Ljava/lang/Object;

    .line 762
    .line 763
    check-cast v13, Lbdj;

    .line 764
    .line 765
    invoke-virtual {v13}, Lbdj;->c()Lfbj;

    .line 766
    .line 767
    .line 768
    move-result-object v14

    .line 769
    iget-object v14, v14, Lfbj;->n:Lcbj;

    .line 770
    .line 771
    const-string v15, "Caching events in NO_DATA mode"

    .line 772
    .line 773
    invoke-virtual {v14, v0, v15}, Lcbj;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 774
    .line 775
    .line 776
    new-instance v14, Landroid/content/ContentValues;

    .line 777
    .line 778
    invoke-direct {v14}, Landroid/content/ContentValues;-><init>()V

    .line 779
    .line 780
    .line 781
    const-string v15, "app_id"

    .line 782
    .line 783
    invoke-virtual {v14, v15, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 784
    .line 785
    .line 786
    const-string v15, "name"

    .line 787
    .line 788
    move-object/from16 v16, v0

    .line 789
    .line 790
    invoke-virtual/range {v16 .. v16}, Lmcj;->x()Ljava/lang/String;

    .line 791
    .line 792
    .line 793
    move-result-object v0

    .line 794
    invoke-virtual {v14, v15, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 795
    .line 796
    .line 797
    invoke-virtual/range {v16 .. v16}, Lo0j;->a()[B

    .line 798
    .line 799
    .line 800
    move-result-object v0

    .line 801
    invoke-virtual {v14, v4, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 802
    .line 803
    .line 804
    const-string v0, "timestamp_millis"

    .line 805
    .line 806
    invoke-virtual/range {v16 .. v16}, Lmcj;->z()J

    .line 807
    .line 808
    .line 809
    move-result-wide v15

    .line 810
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 811
    .line 812
    .line 813
    move-result-object v15

    .line 814
    invoke-virtual {v14, v0, v15}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V
    :try_end_f
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_f .. :try_end_f} :catch_b

    .line 815
    .line 816
    .line 817
    :try_start_10
    invoke-virtual {v12}, Lx5j;->Z0()Landroid/database/sqlite/SQLiteDatabase;

    .line 818
    .line 819
    .line 820
    move-result-object v0

    .line 821
    const/4 v15, 0x0

    .line 822
    invoke-virtual {v0, v5, v15, v14}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 823
    .line 824
    .line 825
    move-result-wide v16

    .line 826
    cmp-long v0, v16, v24

    .line 827
    .line 828
    if-nez v0, :cond_10

    .line 829
    .line 830
    invoke-virtual {v13}, Lbdj;->c()Lfbj;

    .line 831
    .line 832
    .line 833
    move-result-object v0

    .line 834
    iget-object v0, v0, Lfbj;->f:Lcbj;

    .line 835
    .line 836
    const-string v13, "Failed to insert NO_DATA mode event (got -1). appId"

    .line 837
    .line 838
    invoke-static {v6}, Lfbj;->m0(Ljava/lang/String;)Ldbj;

    .line 839
    .line 840
    .line 841
    move-result-object v14

    .line 842
    invoke-virtual {v0, v14, v13}, Lcbj;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_10
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_10 .. :try_end_10} :catch_a

    .line 843
    .line 844
    .line 845
    goto/16 :goto_14

    .line 846
    .line 847
    :catch_a
    move-exception v0

    .line 848
    :try_start_11
    iget-object v12, v12, Lvd1;->a:Ljava/lang/Object;

    .line 849
    .line 850
    check-cast v12, Lbdj;

    .line 851
    .line 852
    invoke-virtual {v12}, Lbdj;->c()Lfbj;

    .line 853
    .line 854
    .line 855
    move-result-object v12

    .line 856
    iget-object v12, v12, Lfbj;->f:Lcbj;

    .line 857
    .line 858
    const-string v13, "Error storing NO_DATA mode event. appId"

    .line 859
    .line 860
    invoke-static {v6}, Lfbj;->m0(Ljava/lang/String;)Ldbj;

    .line 861
    .line 862
    .line 863
    move-result-object v14

    .line 864
    invoke-virtual {v12, v14, v0, v13}, Lcbj;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_11
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_11 .. :try_end_11} :catch_b

    .line 865
    .line 866
    .line 867
    goto/16 :goto_14

    .line 868
    .line 869
    :catch_b
    invoke-virtual {v1}, Lujj;->c()Lfbj;

    .line 870
    .line 871
    .line 872
    move-result-object v0

    .line 873
    iget-object v0, v0, Lfbj;->k:Lcbj;

    .line 874
    .line 875
    const-string v11, "Failed handling NO_DATA mode bundles. appId"

    .line 876
    .line 877
    invoke-virtual {v0, v6, v11}, Lcbj;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 878
    .line 879
    .line 880
    goto/16 :goto_13

    .line 881
    .line 882
    :cond_13
    sget-object v12, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 883
    .line 884
    goto/16 :goto_23

    .line 885
    .line 886
    :cond_14
    new-instance v7, Ljava/util/ArrayList;

    .line 887
    .line 888
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 889
    .line 890
    .line 891
    move-result v0

    .line 892
    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 893
    .line 894
    .line 895
    invoke-virtual {v1}, Lujj;->h0()Lx5j;

    .line 896
    .line 897
    .line 898
    move-result-object v0

    .line 899
    iget-object v8, v0, Lvd1;->a:Ljava/lang/Object;

    .line 900
    .line 901
    check-cast v8, Lbdj;

    .line 902
    .line 903
    invoke-static {v6}, Lz6c;->q(Ljava/lang/String;)V

    .line 904
    .line 905
    .line 906
    invoke-virtual {v0}, Lvd1;->i0()V

    .line 907
    .line 908
    .line 909
    invoke-virtual {v0}, Ljjj;->j0()V

    .line 910
    .line 911
    .line 912
    new-instance v11, Ljava/util/ArrayList;

    .line 913
    .line 914
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 915
    .line 916
    .line 917
    const-string v13, " NO_DATA mode events. appId"

    .line 918
    .line 919
    const-string v14, "Pruned "

    .line 920
    .line 921
    :try_start_12
    invoke-virtual {v0}, Lx5j;->Z0()Landroid/database/sqlite/SQLiteDatabase;

    .line 922
    .line 923
    .line 924
    move-result-object v22

    .line 925
    invoke-virtual {v8}, Lbdj;->d()Lx77;

    .line 926
    .line 927
    .line 928
    move-result-object v0

    .line 929
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 930
    .line 931
    .line 932
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 933
    .line 934
    .line 935
    move-result-wide v15

    .line 936
    const-string v23, "no_data_mode_events"

    .line 937
    .line 938
    filled-new-array {v4}, [Ljava/lang/String;

    .line 939
    .line 940
    .line 941
    move-result-object v24

    .line 942
    const-string v25, "app_id=? AND timestamp_millis <= CAST(? AS INTEGER)"

    .line 943
    .line 944
    invoke-static/range {v15 .. v16}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 945
    .line 946
    .line 947
    move-result-object v0

    .line 948
    filled-new-array {v6, v0}, [Ljava/lang/String;

    .line 949
    .line 950
    .line 951
    move-result-object v26

    .line 952
    const-string v29, "rowid"

    .line 953
    .line 954
    const/16 v30, 0x0

    .line 955
    .line 956
    const/16 v27, 0x0

    .line 957
    .line 958
    const/16 v28, 0x0

    .line 959
    .line 960
    invoke-virtual/range {v22 .. v30}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 961
    .line 962
    .line 963
    move-result-object v4
    :try_end_12
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_12 .. :try_end_12} :catch_11
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    .line 964
    move-object/from16 v17, v8

    .line 965
    .line 966
    move-object/from16 v8, v22

    .line 967
    .line 968
    :try_start_13
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    .line 969
    .line 970
    .line 971
    move-result v0
    :try_end_13
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_13 .. :try_end_13} :catch_10
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    .line 972
    if-eqz v0, :cond_16

    .line 973
    .line 974
    move-object/from16 v22, v12

    .line 975
    .line 976
    :goto_15
    const/4 v12, 0x0

    .line 977
    :try_start_14
    invoke-interface {v4, v12}, Landroid/database/Cursor;->getBlob(I)[B

    .line 978
    .line 979
    .line 980
    move-result-object v0

    .line 981
    invoke-static {}, Lmcj;->I()Llcj;

    .line 982
    .line 983
    .line 984
    move-result-object v12

    .line 985
    invoke-static {v12, v0}, Lxjj;->T0(Li1j;[B)Li1j;

    .line 986
    .line 987
    .line 988
    move-result-object v0

    .line 989
    check-cast v0, Llcj;

    .line 990
    .line 991
    invoke-virtual {v0}, Li1j;->e()Lk1j;

    .line 992
    .line 993
    .line 994
    move-result-object v0

    .line 995
    check-cast v0, Lmcj;

    .line 996
    .line 997
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_14
    .catch Lcom/google/android/gms/internal/measurement/zzaeh; {:try_start_14 .. :try_end_14} :catch_d
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_14 .. :try_end_14} :catch_c
    .catchall {:try_start_14 .. :try_end_14} :catchall_2

    .line 998
    .line 999
    .line 1000
    move-object/from16 v23, v4

    .line 1001
    .line 1002
    move-object/from16 v24, v11

    .line 1003
    .line 1004
    goto :goto_16

    .line 1005
    :catchall_2
    move-exception v0

    .line 1006
    move-object/from16 v23, v4

    .line 1007
    .line 1008
    goto/16 :goto_18

    .line 1009
    .line 1010
    :catch_c
    move-exception v0

    .line 1011
    move-object/from16 v23, v4

    .line 1012
    .line 1013
    goto/16 :goto_1b

    .line 1014
    .line 1015
    :catch_d
    move-exception v0

    .line 1016
    :try_start_15
    invoke-virtual/range {v17 .. v17}, Lbdj;->c()Lfbj;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v12

    .line 1020
    iget-object v12, v12, Lfbj;->k:Lcbj;
    :try_end_15
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_15 .. :try_end_15} :catch_c
    .catchall {:try_start_15 .. :try_end_15} :catchall_2

    .line 1021
    .line 1022
    move-object/from16 v23, v4

    .line 1023
    .line 1024
    :try_start_16
    const-string v4, "Failed to parse stored NO_DATA mode event, appId"

    .line 1025
    .line 1026
    move-object/from16 v24, v11

    .line 1027
    .line 1028
    invoke-static {v6}, Lfbj;->m0(Ljava/lang/String;)Ldbj;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v11

    .line 1032
    invoke-virtual {v12, v11, v0, v4}, Lcbj;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 1033
    .line 1034
    .line 1035
    :goto_16
    invoke-interface/range {v23 .. v23}, Landroid/database/Cursor;->moveToNext()Z

    .line 1036
    .line 1037
    .line 1038
    move-result v0

    .line 1039
    if-nez v0, :cond_15

    .line 1040
    .line 1041
    invoke-interface/range {v23 .. v23}, Landroid/database/Cursor;->close()V
    :try_end_16
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_16 .. :try_end_16} :catch_f
    .catchall {:try_start_16 .. :try_end_16} :catchall_4

    .line 1042
    .line 1043
    .line 1044
    :try_start_17
    const-string v0, "app_id=? AND timestamp_millis <= CAST(? AS INTEGER)"

    .line 1045
    .line 1046
    invoke-static/range {v15 .. v16}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v4

    .line 1050
    filled-new-array {v6, v4}, [Ljava/lang/String;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v4

    .line 1054
    invoke-virtual {v8, v5, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 1055
    .line 1056
    .line 1057
    move-result v0

    .line 1058
    invoke-virtual/range {v17 .. v17}, Lbdj;->c()Lfbj;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v4

    .line 1062
    iget-object v4, v4, Lfbj;->n:Lcbj;

    .line 1063
    .line 1064
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v5

    .line 1068
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 1069
    .line 1070
    .line 1071
    move-result v5

    .line 1072
    add-int/lit8 v5, v5, 0x22

    .line 1073
    .line 1074
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1075
    .line 1076
    invoke-direct {v8, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1077
    .line 1078
    .line 1079
    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1080
    .line 1081
    .line 1082
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1083
    .line 1084
    .line 1085
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1086
    .line 1087
    .line 1088
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v0

    .line 1092
    invoke-virtual {v4, v6, v0}, Lcbj;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_17
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_17 .. :try_end_17} :catch_e
    .catchall {:try_start_17 .. :try_end_17} :catchall_3

    .line 1093
    .line 1094
    .line 1095
    goto :goto_17

    .line 1096
    :catchall_3
    move-exception v0

    .line 1097
    goto :goto_19

    .line 1098
    :catch_e
    move-exception v0

    .line 1099
    goto :goto_1a

    .line 1100
    :catchall_4
    move-exception v0

    .line 1101
    goto :goto_18

    .line 1102
    :catch_f
    move-exception v0

    .line 1103
    goto :goto_1b

    .line 1104
    :cond_15
    move-object/from16 v4, v23

    .line 1105
    .line 1106
    move-object/from16 v11, v24

    .line 1107
    .line 1108
    goto/16 :goto_15

    .line 1109
    .line 1110
    :cond_16
    move-object/from16 v23, v4

    .line 1111
    .line 1112
    move-object/from16 v24, v11

    .line 1113
    .line 1114
    move-object/from16 v22, v12

    .line 1115
    .line 1116
    invoke-interface/range {v23 .. v23}, Landroid/database/Cursor;->close()V

    .line 1117
    .line 1118
    .line 1119
    :goto_17
    move-object/from16 v11, v24

    .line 1120
    .line 1121
    goto :goto_1c

    .line 1122
    :goto_18
    move-object/from16 v14, v23

    .line 1123
    .line 1124
    goto/16 :goto_22

    .line 1125
    .line 1126
    :catch_10
    move-exception v0

    .line 1127
    move-object/from16 v23, v4

    .line 1128
    .line 1129
    move-object/from16 v22, v12

    .line 1130
    .line 1131
    goto :goto_1b

    .line 1132
    :catch_11
    move-exception v0

    .line 1133
    move-object/from16 v17, v8

    .line 1134
    .line 1135
    move-object/from16 v22, v12

    .line 1136
    .line 1137
    goto :goto_1a

    .line 1138
    :goto_19
    const/4 v14, 0x0

    .line 1139
    goto/16 :goto_22

    .line 1140
    .line 1141
    :goto_1a
    const/16 v23, 0x0

    .line 1142
    .line 1143
    :goto_1b
    :try_start_18
    invoke-virtual/range {v17 .. v17}, Lbdj;->c()Lfbj;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v4

    .line 1147
    iget-object v4, v4, Lfbj;->f:Lcbj;

    .line 1148
    .line 1149
    const-string v5, "Error flushing NO_DATA mode events. appId"

    .line 1150
    .line 1151
    invoke-static {v6}, Lfbj;->m0(Ljava/lang/String;)Ldbj;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v8

    .line 1155
    invoke-virtual {v4, v8, v0, v5}, Lcbj;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 1156
    .line 1157
    .line 1158
    sget-object v11, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_4

    .line 1159
    .line 1160
    if-eqz v23, :cond_17

    .line 1161
    .line 1162
    invoke-interface/range {v23 .. v23}, Landroid/database/Cursor;->close()V

    .line 1163
    .line 1164
    .line 1165
    :cond_17
    :goto_1c
    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v0

    .line 1169
    const/4 v4, 0x1

    .line 1170
    :goto_1d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1171
    .line 1172
    .line 1173
    move-result v5

    .line 1174
    if-eqz v5, :cond_21

    .line 1175
    .line 1176
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v5

    .line 1180
    check-cast v5, Landroid/util/Pair;

    .line 1181
    .line 1182
    iget-object v8, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 1183
    .line 1184
    check-cast v8, Ledj;

    .line 1185
    .line 1186
    invoke-virtual {v8}, Lk1j;->j()Li1j;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v8

    .line 1190
    check-cast v8, Lcdj;

    .line 1191
    .line 1192
    if-eqz v4, :cond_18

    .line 1193
    .line 1194
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    .line 1195
    .line 1196
    .line 1197
    move-result v12

    .line 1198
    if-nez v12, :cond_18

    .line 1199
    .line 1200
    invoke-virtual {v8}, Lcdj;->U()Ljava/util/List;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v4

    .line 1204
    invoke-virtual {v8}, Li1j;->c()V

    .line 1205
    .line 1206
    .line 1207
    iget-object v12, v8, Li1j;->b:Lk1j;

    .line 1208
    .line 1209
    check-cast v12, Ledj;

    .line 1210
    .line 1211
    invoke-virtual {v12}, Ledj;->d0()V

    .line 1212
    .line 1213
    .line 1214
    invoke-virtual {v8}, Li1j;->c()V

    .line 1215
    .line 1216
    .line 1217
    iget-object v12, v8, Li1j;->b:Lk1j;

    .line 1218
    .line 1219
    check-cast v12, Ledj;

    .line 1220
    .line 1221
    invoke-virtual {v12, v11}, Ledj;->c0(Ljava/lang/Iterable;)V

    .line 1222
    .line 1223
    .line 1224
    invoke-virtual {v8}, Li1j;->c()V

    .line 1225
    .line 1226
    .line 1227
    iget-object v12, v8, Li1j;->b:Lk1j;

    .line 1228
    .line 1229
    check-cast v12, Ledj;

    .line 1230
    .line 1231
    invoke-virtual {v12, v4}, Ledj;->c0(Ljava/lang/Iterable;)V

    .line 1232
    .line 1233
    .line 1234
    const/4 v4, 0x0

    .line 1235
    :cond_18
    invoke-static {}, Lhcj;->t()Lccj;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v12

    .line 1239
    invoke-virtual {v1}, Lujj;->g0()Lncj;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v13

    .line 1243
    invoke-virtual {v13, v6}, Lncj;->E0(Ljava/lang/String;)Lmaj;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v13

    .line 1247
    new-instance v14, Ljava/util/ArrayList;

    .line 1248
    .line 1249
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 1250
    .line 1251
    .line 1252
    if-nez v13, :cond_1a

    .line 1253
    .line 1254
    :cond_19
    move-object/from16 v16, v0

    .line 1255
    .line 1256
    move/from16 v22, v4

    .line 1257
    .line 1258
    move-object/from16 v17, v11

    .line 1259
    .line 1260
    goto/16 :goto_21

    .line 1261
    .line 1262
    :cond_1a
    invoke-virtual {v13}, Lmaj;->s()Ljava/util/List;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v13

    .line 1266
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v13

    .line 1270
    :goto_1e
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 1271
    .line 1272
    .line 1273
    move-result v15

    .line 1274
    if-eqz v15, :cond_19

    .line 1275
    .line 1276
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v15

    .line 1280
    check-cast v15, Lx9j;

    .line 1281
    .line 1282
    move-object/from16 v16, v0

    .line 1283
    .line 1284
    invoke-static {}, Lgcj;->s()Lecj;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v0

    .line 1288
    invoke-virtual {v15}, Lx9j;->s()I

    .line 1289
    .line 1290
    .line 1291
    move-result v17

    .line 1292
    move/from16 v22, v4

    .line 1293
    .line 1294
    add-int/lit8 v4, v17, -0x1

    .line 1295
    .line 1296
    move-object/from16 v17, v11

    .line 1297
    .line 1298
    const/4 v11, 0x1

    .line 1299
    if-eq v4, v11, :cond_1e

    .line 1300
    .line 1301
    const/4 v11, 0x2

    .line 1302
    if-eq v4, v11, :cond_1d

    .line 1303
    .line 1304
    const/4 v11, 0x4

    .line 1305
    move-object/from16 v24, v13

    .line 1306
    .line 1307
    const/4 v13, 0x3

    .line 1308
    if-eq v4, v13, :cond_1c

    .line 1309
    .line 1310
    if-eq v4, v11, :cond_1b

    .line 1311
    .line 1312
    const/4 v4, 0x1

    .line 1313
    goto :goto_1f

    .line 1314
    :cond_1b
    const/4 v4, 0x5

    .line 1315
    goto :goto_1f

    .line 1316
    :cond_1c
    move v4, v11

    .line 1317
    goto :goto_1f

    .line 1318
    :cond_1d
    move-object/from16 v24, v13

    .line 1319
    .line 1320
    const/4 v13, 0x3

    .line 1321
    move v4, v13

    .line 1322
    goto :goto_1f

    .line 1323
    :cond_1e
    move-object/from16 v24, v13

    .line 1324
    .line 1325
    const/4 v13, 0x3

    .line 1326
    const/4 v4, 0x2

    .line 1327
    :goto_1f
    invoke-virtual {v0, v4}, Lecj;->h(I)V

    .line 1328
    .line 1329
    .line 1330
    invoke-virtual {v15}, Lx9j;->u()I

    .line 1331
    .line 1332
    .line 1333
    move-result v4

    .line 1334
    add-int/lit8 v4, v4, -0x1

    .line 1335
    .line 1336
    const/4 v11, 0x1

    .line 1337
    if-eq v4, v11, :cond_1f

    .line 1338
    .line 1339
    const/4 v11, 0x2

    .line 1340
    if-eq v4, v11, :cond_20

    .line 1341
    .line 1342
    const/4 v13, 0x1

    .line 1343
    goto :goto_20

    .line 1344
    :cond_1f
    const/4 v13, 0x2

    .line 1345
    :cond_20
    :goto_20
    invoke-virtual {v0, v13}, Lecj;->i(I)V

    .line 1346
    .line 1347
    .line 1348
    invoke-virtual {v0}, Li1j;->e()Lk1j;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v0

    .line 1352
    check-cast v0, Lgcj;

    .line 1353
    .line 1354
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1355
    .line 1356
    .line 1357
    move-object/from16 v0, v16

    .line 1358
    .line 1359
    move-object/from16 v11, v17

    .line 1360
    .line 1361
    move/from16 v4, v22

    .line 1362
    .line 1363
    move-object/from16 v13, v24

    .line 1364
    .line 1365
    goto :goto_1e

    .line 1366
    :goto_21
    invoke-virtual {v12, v14}, Lccj;->h(Ljava/util/ArrayList;)V

    .line 1367
    .line 1368
    .line 1369
    invoke-virtual {v8, v12}, Lcdj;->D(Lccj;)V

    .line 1370
    .line 1371
    .line 1372
    invoke-virtual {v8}, Li1j;->e()Lk1j;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v0

    .line 1376
    check-cast v0, Ledj;

    .line 1377
    .line 1378
    iget-object v4, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 1379
    .line 1380
    check-cast v4, Ljava/lang/Long;

    .line 1381
    .line 1382
    invoke-static {v0, v4}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v0

    .line 1386
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1387
    .line 1388
    .line 1389
    move-object/from16 v0, v16

    .line 1390
    .line 1391
    move-object/from16 v11, v17

    .line 1392
    .line 1393
    move/from16 v4, v22

    .line 1394
    .line 1395
    goto/16 :goto_1d

    .line 1396
    .line 1397
    :cond_21
    move-object v12, v7

    .line 1398
    goto :goto_23

    .line 1399
    :goto_22
    if-eqz v14, :cond_22

    .line 1400
    .line 1401
    invoke-interface {v14}, Landroid/database/Cursor;->close()V

    .line 1402
    .line 1403
    .line 1404
    :cond_22
    throw v0

    .line 1405
    :cond_23
    move-object/from16 v22, v12

    .line 1406
    .line 1407
    :goto_23
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    .line 1408
    .line 1409
    .line 1410
    move-result v0

    .line 1411
    if-nez v0, :cond_4f

    .line 1412
    .line 1413
    goto :goto_24

    .line 1414
    :cond_24
    move-object/from16 v22, v12

    .line 1415
    .line 1416
    :goto_24
    invoke-virtual {v1, v6}, Lujj;->a(Ljava/lang/String;)Lkej;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v0

    .line 1420
    sget-object v4, Ljej;->b:Ljej;

    .line 1421
    .line 1422
    invoke-virtual {v0, v4}, Lkej;->i(Ljej;)Z

    .line 1423
    .line 1424
    .line 1425
    move-result v0

    .line 1426
    if-eqz v0, :cond_29

    .line 1427
    .line 1428
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v0

    .line 1432
    :cond_25
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1433
    .line 1434
    .line 1435
    move-result v5

    .line 1436
    if-eqz v5, :cond_26

    .line 1437
    .line 1438
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v5

    .line 1442
    check-cast v5, Landroid/util/Pair;

    .line 1443
    .line 1444
    iget-object v5, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 1445
    .line 1446
    check-cast v5, Ledj;

    .line 1447
    .line 1448
    invoke-virtual {v5}, Ledj;->y()Ljava/lang/String;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v7

    .line 1452
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    .line 1453
    .line 1454
    .line 1455
    move-result v7

    .line 1456
    if-nez v7, :cond_25

    .line 1457
    .line 1458
    invoke-virtual {v5}, Ledj;->y()Ljava/lang/String;

    .line 1459
    .line 1460
    .line 1461
    move-result-object v0

    .line 1462
    goto :goto_25

    .line 1463
    :cond_26
    const/4 v0, 0x0

    .line 1464
    :goto_25
    if-eqz v0, :cond_29

    .line 1465
    .line 1466
    const/4 v8, 0x0

    .line 1467
    :goto_26
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 1468
    .line 1469
    .line 1470
    move-result v5

    .line 1471
    if-ge v8, v5, :cond_29

    .line 1472
    .line 1473
    invoke-interface {v12, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1474
    .line 1475
    .line 1476
    move-result-object v5

    .line 1477
    check-cast v5, Landroid/util/Pair;

    .line 1478
    .line 1479
    iget-object v5, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 1480
    .line 1481
    check-cast v5, Ledj;

    .line 1482
    .line 1483
    invoke-virtual {v5}, Ledj;->y()Ljava/lang/String;

    .line 1484
    .line 1485
    .line 1486
    move-result-object v7

    .line 1487
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    .line 1488
    .line 1489
    .line 1490
    move-result v7

    .line 1491
    if-eqz v7, :cond_28

    .line 1492
    .line 1493
    :cond_27
    const/4 v5, 0x0

    .line 1494
    goto :goto_27

    .line 1495
    :cond_28
    invoke-virtual {v5}, Ledj;->y()Ljava/lang/String;

    .line 1496
    .line 1497
    .line 1498
    move-result-object v5

    .line 1499
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1500
    .line 1501
    .line 1502
    move-result v5

    .line 1503
    if-nez v5, :cond_27

    .line 1504
    .line 1505
    const/4 v5, 0x0

    .line 1506
    invoke-interface {v12, v5, v8}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 1507
    .line 1508
    .line 1509
    move-result-object v12

    .line 1510
    goto :goto_28

    .line 1511
    :goto_27
    add-int/lit8 v8, v8, 0x1

    .line 1512
    .line 1513
    goto :goto_26

    .line 1514
    :cond_29
    const/4 v5, 0x0

    .line 1515
    :goto_28
    invoke-static {}, Ladj;->z()Lwcj;

    .line 1516
    .line 1517
    .line 1518
    move-result-object v0

    .line 1519
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 1520
    .line 1521
    .line 1522
    move-result v7

    .line 1523
    new-instance v8, Ljava/util/ArrayList;

    .line 1524
    .line 1525
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 1526
    .line 1527
    .line 1528
    move-result v11

    .line 1529
    invoke-direct {v8, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 1530
    .line 1531
    .line 1532
    invoke-virtual {v1}, Lujj;->f0()Lj5j;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v11

    .line 1536
    invoke-virtual {v11, v6}, Lj5j;->j0(Ljava/lang/String;)Z

    .line 1537
    .line 1538
    .line 1539
    move-result v11

    .line 1540
    if-eqz v11, :cond_2a

    .line 1541
    .line 1542
    invoke-virtual {v1, v6}, Lujj;->a(Ljava/lang/String;)Lkej;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v11

    .line 1546
    invoke-virtual {v11, v4}, Lkej;->i(Ljej;)Z

    .line 1547
    .line 1548
    .line 1549
    move-result v11

    .line 1550
    if-eqz v11, :cond_2a

    .line 1551
    .line 1552
    const/4 v11, 0x1

    .line 1553
    goto :goto_29

    .line 1554
    :cond_2a
    move v11, v5

    .line 1555
    :goto_29
    invoke-virtual {v1, v6}, Lujj;->a(Ljava/lang/String;)Lkej;

    .line 1556
    .line 1557
    .line 1558
    move-result-object v13

    .line 1559
    invoke-virtual {v13, v4}, Lkej;->i(Ljej;)Z

    .line 1560
    .line 1561
    .line 1562
    move-result v4

    .line 1563
    invoke-virtual {v1, v6}, Lujj;->a(Ljava/lang/String;)Lkej;

    .line 1564
    .line 1565
    .line 1566
    move-result-object v13

    .line 1567
    invoke-virtual {v13, v10}, Lkej;->i(Ljej;)Z

    .line 1568
    .line 1569
    .line 1570
    move-result v10

    .line 1571
    sget-object v13, Lu4j;->b:Lu4j;

    .line 1572
    .line 1573
    iget-object v13, v13, Lu4j;->a:Lfqg;

    .line 1574
    .line 1575
    iget-object v13, v13, Lfqg;->a:Ljava/lang/Object;

    .line 1576
    .line 1577
    check-cast v13, Lv4j;

    .line 1578
    .line 1579
    invoke-virtual {v1}, Lujj;->f0()Lj5j;

    .line 1580
    .line 1581
    .line 1582
    move-result-object v13

    .line 1583
    sget-object v14, Lcaj;->M0:Lbaj;

    .line 1584
    .line 1585
    invoke-virtual {v13, v6, v14}, Lj5j;->t0(Ljava/lang/String;Lbaj;)Z

    .line 1586
    .line 1587
    .line 1588
    move-result v13

    .line 1589
    iget-object v14, v1, Lujj;->j:Lmjj;

    .line 1590
    .line 1591
    invoke-virtual {v14, v6}, Lmjj;->j0(Ljava/lang/String;)Lljj;

    .line 1592
    .line 1593
    .line 1594
    move-result-object v15

    .line 1595
    move/from16 v16, v4

    .line 1596
    .line 1597
    :goto_2a
    iget-object v4, v1, Lujj;->l:Lbdj;

    .line 1598
    .line 1599
    if-ge v5, v7, :cond_3c

    .line 1600
    .line 1601
    invoke-interface {v12, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1602
    .line 1603
    .line 1604
    move-result-object v17

    .line 1605
    move-object/from16 v22, v4

    .line 1606
    .line 1607
    move-object/from16 v4, v17

    .line 1608
    .line 1609
    check-cast v4, Landroid/util/Pair;

    .line 1610
    .line 1611
    iget-object v4, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 1612
    .line 1613
    check-cast v4, Ledj;

    .line 1614
    .line 1615
    invoke-virtual {v4}, Lk1j;->j()Li1j;

    .line 1616
    .line 1617
    .line 1618
    move-result-object v4

    .line 1619
    check-cast v4, Lcdj;

    .line 1620
    .line 1621
    invoke-interface {v12, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1622
    .line 1623
    .line 1624
    move-result-object v17

    .line 1625
    move/from16 v23, v5

    .line 1626
    .line 1627
    move-object/from16 v5, v17

    .line 1628
    .line 1629
    check-cast v5, Landroid/util/Pair;

    .line 1630
    .line 1631
    iget-object v5, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 1632
    .line 1633
    check-cast v5, Ljava/lang/Long;

    .line 1634
    .line 1635
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1636
    .line 1637
    .line 1638
    invoke-virtual {v1}, Lujj;->f0()Lj5j;

    .line 1639
    .line 1640
    .line 1641
    move-result-object v5

    .line 1642
    invoke-virtual {v5}, Lj5j;->o0()V

    .line 1643
    .line 1644
    .line 1645
    invoke-virtual {v4}, Lcdj;->s()V

    .line 1646
    .line 1647
    .line 1648
    invoke-virtual {v4}, Li1j;->c()V

    .line 1649
    .line 1650
    .line 1651
    iget-object v5, v4, Li1j;->b:Lk1j;

    .line 1652
    .line 1653
    check-cast v5, Ledj;

    .line 1654
    .line 1655
    invoke-virtual {v5, v2, v3}, Ledj;->i0(J)V

    .line 1656
    .line 1657
    .line 1658
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1659
    .line 1660
    .line 1661
    invoke-virtual {v4}, Lcdj;->I()V

    .line 1662
    .line 1663
    .line 1664
    if-nez v11, :cond_2b

    .line 1665
    .line 1666
    invoke-virtual {v4}, Li1j;->c()V

    .line 1667
    .line 1668
    .line 1669
    iget-object v5, v4, Li1j;->b:Lk1j;

    .line 1670
    .line 1671
    check-cast v5, Ledj;

    .line 1672
    .line 1673
    invoke-virtual {v5}, Ledj;->V0()V

    .line 1674
    .line 1675
    .line 1676
    :cond_2b
    if-nez v16, :cond_2c

    .line 1677
    .line 1678
    invoke-virtual {v4}, Li1j;->c()V

    .line 1679
    .line 1680
    .line 1681
    iget-object v5, v4, Li1j;->b:Lk1j;

    .line 1682
    .line 1683
    check-cast v5, Ledj;

    .line 1684
    .line 1685
    invoke-virtual {v5}, Ledj;->C1()V

    .line 1686
    .line 1687
    .line 1688
    invoke-virtual {v4}, Li1j;->c()V

    .line 1689
    .line 1690
    .line 1691
    iget-object v5, v4, Li1j;->b:Lk1j;

    .line 1692
    .line 1693
    check-cast v5, Ledj;

    .line 1694
    .line 1695
    invoke-virtual {v5}, Ledj;->E1()V

    .line 1696
    .line 1697
    .line 1698
    :cond_2c
    if-nez v10, :cond_2d

    .line 1699
    .line 1700
    invoke-virtual {v4}, Li1j;->c()V

    .line 1701
    .line 1702
    .line 1703
    iget-object v5, v4, Li1j;->b:Lk1j;

    .line 1704
    .line 1705
    check-cast v5, Ledj;

    .line 1706
    .line 1707
    invoke-virtual {v5}, Ledj;->G1()V

    .line 1708
    .line 1709
    .line 1710
    :cond_2d
    invoke-virtual {v1, v6, v4}, Lujj;->v(Ljava/lang/String;Lcdj;)V

    .line 1711
    .line 1712
    .line 1713
    if-nez v13, :cond_2e

    .line 1714
    .line 1715
    invoke-virtual {v4}, Li1j;->c()V

    .line 1716
    .line 1717
    .line 1718
    iget-object v5, v4, Li1j;->b:Lk1j;

    .line 1719
    .line 1720
    check-cast v5, Ledj;

    .line 1721
    .line 1722
    invoke-virtual {v5}, Ledj;->c1()V

    .line 1723
    .line 1724
    .line 1725
    :cond_2e
    if-nez v10, :cond_2f

    .line 1726
    .line 1727
    invoke-virtual {v4}, Li1j;->c()V

    .line 1728
    .line 1729
    .line 1730
    iget-object v5, v4, Li1j;->b:Lk1j;

    .line 1731
    .line 1732
    check-cast v5, Ledj;

    .line 1733
    .line 1734
    invoke-virtual {v5}, Ledj;->O1()V

    .line 1735
    .line 1736
    .line 1737
    :cond_2f
    iget-object v5, v4, Li1j;->b:Lk1j;

    .line 1738
    .line 1739
    check-cast v5, Ledj;

    .line 1740
    .line 1741
    invoke-virtual {v5}, Ledj;->y()Ljava/lang/String;

    .line 1742
    .line 1743
    .line 1744
    move-result-object v5

    .line 1745
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1746
    .line 1747
    .line 1748
    move-result v17

    .line 1749
    if-nez v17, :cond_31

    .line 1750
    .line 1751
    move/from16 v17, v7

    .line 1752
    .line 1753
    const-string v7, "00000000-0000-0000-0000-000000000000"

    .line 1754
    .line 1755
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1756
    .line 1757
    .line 1758
    move-result v5

    .line 1759
    if-eqz v5, :cond_30

    .line 1760
    .line 1761
    goto :goto_2b

    .line 1762
    :cond_30
    move/from16 v26, v10

    .line 1763
    .line 1764
    move/from16 v28, v11

    .line 1765
    .line 1766
    move-object/from16 v27, v12

    .line 1767
    .line 1768
    move/from16 v29, v13

    .line 1769
    .line 1770
    goto/16 :goto_2e

    .line 1771
    .line 1772
    :cond_31
    move/from16 v17, v7

    .line 1773
    .line 1774
    :goto_2b
    new-instance v5, Ljava/util/ArrayList;

    .line 1775
    .line 1776
    invoke-virtual {v4}, Lcdj;->U()Ljava/util/List;

    .line 1777
    .line 1778
    .line 1779
    move-result-object v7

    .line 1780
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1781
    .line 1782
    .line 1783
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1784
    .line 1785
    .line 1786
    move-result-object v7

    .line 1787
    move-object/from16 v25, v7

    .line 1788
    .line 1789
    move/from16 v26, v10

    .line 1790
    .line 1791
    const/4 v7, 0x0

    .line 1792
    const/4 v10, 0x0

    .line 1793
    const/16 v22, 0x0

    .line 1794
    .line 1795
    const/16 v24, 0x0

    .line 1796
    .line 1797
    :goto_2c
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    .line 1798
    .line 1799
    .line 1800
    move-result v27

    .line 1801
    if-eqz v27, :cond_36

    .line 1802
    .line 1803
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1804
    .line 1805
    .line 1806
    move-result-object v27

    .line 1807
    move/from16 v28, v11

    .line 1808
    .line 1809
    move-object/from16 v11, v27

    .line 1810
    .line 1811
    check-cast v11, Lmcj;

    .line 1812
    .line 1813
    move-object/from16 v27, v12

    .line 1814
    .line 1815
    invoke-virtual {v11}, Lmcj;->x()Ljava/lang/String;

    .line 1816
    .line 1817
    .line 1818
    move-result-object v12

    .line 1819
    move/from16 v29, v13

    .line 1820
    .line 1821
    const-string v13, "_fx"

    .line 1822
    .line 1823
    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1824
    .line 1825
    .line 1826
    move-result v12

    .line 1827
    if-eqz v12, :cond_32

    .line 1828
    .line 1829
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->remove()V

    .line 1830
    .line 1831
    .line 1832
    move-object/from16 v12, v27

    .line 1833
    .line 1834
    move/from16 v11, v28

    .line 1835
    .line 1836
    move/from16 v13, v29

    .line 1837
    .line 1838
    const/16 v22, 0x1

    .line 1839
    .line 1840
    :goto_2d
    const/16 v24, 0x1

    .line 1841
    .line 1842
    goto :goto_2c

    .line 1843
    :cond_32
    invoke-virtual {v11}, Lmcj;->x()Ljava/lang/String;

    .line 1844
    .line 1845
    .line 1846
    move-result-object v12

    .line 1847
    invoke-virtual {v9, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1848
    .line 1849
    .line 1850
    move-result v12

    .line 1851
    if-eqz v12, :cond_35

    .line 1852
    .line 1853
    invoke-virtual {v1}, Lujj;->k0()Lxjj;

    .line 1854
    .line 1855
    .line 1856
    const-string v12, "_pfo"

    .line 1857
    .line 1858
    invoke-static {v12, v11}, Lxjj;->s0(Ljava/lang/String;Lmcj;)Lrcj;

    .line 1859
    .line 1860
    .line 1861
    move-result-object v12

    .line 1862
    if-eqz v12, :cond_33

    .line 1863
    .line 1864
    invoke-virtual {v12}, Lrcj;->x()J

    .line 1865
    .line 1866
    .line 1867
    move-result-wide v12

    .line 1868
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1869
    .line 1870
    .line 1871
    move-result-object v7

    .line 1872
    :cond_33
    invoke-virtual {v1}, Lujj;->k0()Lxjj;

    .line 1873
    .line 1874
    .line 1875
    const-string v12, "_uwa"

    .line 1876
    .line 1877
    invoke-static {v12, v11}, Lxjj;->s0(Ljava/lang/String;Lmcj;)Lrcj;

    .line 1878
    .line 1879
    .line 1880
    move-result-object v11

    .line 1881
    if-eqz v11, :cond_34

    .line 1882
    .line 1883
    invoke-virtual {v11}, Lrcj;->x()J

    .line 1884
    .line 1885
    .line 1886
    move-result-wide v10

    .line 1887
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1888
    .line 1889
    .line 1890
    move-result-object v10

    .line 1891
    :cond_34
    move-object/from16 v12, v27

    .line 1892
    .line 1893
    move/from16 v11, v28

    .line 1894
    .line 1895
    move/from16 v13, v29

    .line 1896
    .line 1897
    goto :goto_2d

    .line 1898
    :cond_35
    move-object/from16 v12, v27

    .line 1899
    .line 1900
    move/from16 v11, v28

    .line 1901
    .line 1902
    move/from16 v13, v29

    .line 1903
    .line 1904
    goto :goto_2c

    .line 1905
    :cond_36
    move/from16 v28, v11

    .line 1906
    .line 1907
    move-object/from16 v27, v12

    .line 1908
    .line 1909
    move/from16 v29, v13

    .line 1910
    .line 1911
    if-eqz v22, :cond_37

    .line 1912
    .line 1913
    invoke-virtual {v4}, Li1j;->c()V

    .line 1914
    .line 1915
    .line 1916
    iget-object v11, v4, Li1j;->b:Lk1j;

    .line 1917
    .line 1918
    check-cast v11, Ledj;

    .line 1919
    .line 1920
    invoke-virtual {v11}, Ledj;->d0()V

    .line 1921
    .line 1922
    .line 1923
    invoke-virtual {v4}, Li1j;->c()V

    .line 1924
    .line 1925
    .line 1926
    iget-object v11, v4, Li1j;->b:Lk1j;

    .line 1927
    .line 1928
    check-cast v11, Ledj;

    .line 1929
    .line 1930
    invoke-virtual {v11, v5}, Ledj;->c0(Ljava/lang/Iterable;)V

    .line 1931
    .line 1932
    .line 1933
    :cond_37
    if-eqz v24, :cond_38

    .line 1934
    .line 1935
    invoke-virtual {v4}, Lcdj;->o()Ljava/lang/String;

    .line 1936
    .line 1937
    .line 1938
    move-result-object v5

    .line 1939
    const/4 v11, 0x1

    .line 1940
    invoke-virtual {v1, v5, v11, v7, v10}, Lujj;->u(Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/Long;)V

    .line 1941
    .line 1942
    .line 1943
    :cond_38
    :goto_2e
    invoke-virtual {v4}, Lcdj;->V()I

    .line 1944
    .line 1945
    .line 1946
    move-result v5

    .line 1947
    if-nez v5, :cond_39

    .line 1948
    .line 1949
    goto :goto_2f

    .line 1950
    :cond_39
    invoke-virtual {v1}, Lujj;->f0()Lj5j;

    .line 1951
    .line 1952
    .line 1953
    move-result-object v5

    .line 1954
    sget-object v7, Lcaj;->C0:Lbaj;

    .line 1955
    .line 1956
    invoke-virtual {v5, v6, v7}, Lj5j;->t0(Ljava/lang/String;Lbaj;)Z

    .line 1957
    .line 1958
    .line 1959
    move-result v5

    .line 1960
    if-eqz v5, :cond_3a

    .line 1961
    .line 1962
    invoke-virtual {v4}, Li1j;->e()Lk1j;

    .line 1963
    .line 1964
    .line 1965
    move-result-object v5

    .line 1966
    check-cast v5, Ledj;

    .line 1967
    .line 1968
    invoke-virtual {v5}, Lo0j;->a()[B

    .line 1969
    .line 1970
    .line 1971
    move-result-object v5

    .line 1972
    invoke-virtual {v1}, Lujj;->k0()Lxjj;

    .line 1973
    .line 1974
    .line 1975
    move-result-object v7

    .line 1976
    invoke-virtual {v7, v5}, Lxjj;->R0([B)J

    .line 1977
    .line 1978
    .line 1979
    move-result-wide v10

    .line 1980
    invoke-virtual {v4, v10, v11}, Lcdj;->P(J)V

    .line 1981
    .line 1982
    .line 1983
    :cond_3a
    iget-object v5, v15, Lljj;->d:Lndj;

    .line 1984
    .line 1985
    if-eqz v5, :cond_3b

    .line 1986
    .line 1987
    invoke-virtual {v4, v5}, Lcdj;->B(Lndj;)V

    .line 1988
    .line 1989
    .line 1990
    :cond_3b
    invoke-virtual {v0}, Li1j;->c()V

    .line 1991
    .line 1992
    .line 1993
    iget-object v5, v0, Li1j;->b:Lk1j;

    .line 1994
    .line 1995
    check-cast v5, Ladj;

    .line 1996
    .line 1997
    invoke-virtual {v4}, Li1j;->e()Lk1j;

    .line 1998
    .line 1999
    .line 2000
    move-result-object v4

    .line 2001
    check-cast v4, Ledj;

    .line 2002
    .line 2003
    invoke-virtual {v5, v4}, Ladj;->C(Ledj;)V

    .line 2004
    .line 2005
    .line 2006
    :goto_2f
    add-int/lit8 v5, v23, 0x1

    .line 2007
    .line 2008
    move/from16 v7, v17

    .line 2009
    .line 2010
    move/from16 v10, v26

    .line 2011
    .line 2012
    move-object/from16 v12, v27

    .line 2013
    .line 2014
    move/from16 v11, v28

    .line 2015
    .line 2016
    move/from16 v13, v29

    .line 2017
    .line 2018
    goto/16 :goto_2a

    .line 2019
    .line 2020
    :cond_3c
    move-object/from16 v22, v4

    .line 2021
    .line 2022
    iget-object v4, v0, Li1j;->b:Lk1j;

    .line 2023
    .line 2024
    check-cast v4, Ladj;

    .line 2025
    .line 2026
    invoke-virtual {v4}, Ladj;->t()I

    .line 2027
    .line 2028
    .line 2029
    move-result v4

    .line 2030
    if-nez v4, :cond_3d

    .line 2031
    .line 2032
    invoke-virtual {v1, v8}, Lujj;->p(Ljava/util/ArrayList;)V

    .line 2033
    .line 2034
    .line 2035
    sget-object v7, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 2036
    .line 2037
    const/4 v8, 0x0

    .line 2038
    const/4 v2, 0x0

    .line 2039
    const/16 v3, 0xcc

    .line 2040
    .line 2041
    const/4 v4, 0x0

    .line 2042
    const/4 v5, 0x0

    .line 2043
    invoke-virtual/range {v1 .. v8}, Lujj;->z(ZILjava/lang/Throwable;[BLjava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    .line 2044
    .line 2045
    .line 2046
    return-void

    .line 2047
    :cond_3d
    invoke-virtual {v0}, Li1j;->e()Lk1j;

    .line 2048
    .line 2049
    .line 2050
    move-result-object v4

    .line 2051
    check-cast v4, Ladj;

    .line 2052
    .line 2053
    new-instance v7, Ljava/util/ArrayList;

    .line 2054
    .line 2055
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 2056
    .line 2057
    .line 2058
    iget-object v5, v15, Lljj;->c:Ljgj;

    .line 2059
    .line 2060
    sget-object v9, Ljgj;->e:Ljgj;

    .line 2061
    .line 2062
    if-ne v5, v9, :cond_3e

    .line 2063
    .line 2064
    const/4 v9, 0x1

    .line 2065
    goto :goto_30

    .line 2066
    :cond_3e
    const/4 v9, 0x0

    .line 2067
    :goto_30
    sget-object v10, Ljgj;->d:Ljgj;

    .line 2068
    .line 2069
    if-eq v5, v10, :cond_40

    .line 2070
    .line 2071
    if-eqz v9, :cond_3f

    .line 2072
    .line 2073
    const/4 v11, 0x1

    .line 2074
    goto :goto_31

    .line 2075
    :cond_3f
    const/4 v13, 0x0

    .line 2076
    goto/16 :goto_39

    .line 2077
    .line 2078
    :cond_40
    move v11, v9

    .line 2079
    :goto_31
    invoke-virtual {v0}, Li1j;->e()Lk1j;

    .line 2080
    .line 2081
    .line 2082
    move-result-object v4

    .line 2083
    check-cast v4, Ladj;

    .line 2084
    .line 2085
    invoke-virtual {v4}, Ladj;->s()Ljava/util/List;

    .line 2086
    .line 2087
    .line 2088
    move-result-object v4

    .line 2089
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2090
    .line 2091
    .line 2092
    move-result-object v4

    .line 2093
    :cond_41
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 2094
    .line 2095
    .line 2096
    move-result v5

    .line 2097
    if-eqz v5, :cond_42

    .line 2098
    .line 2099
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2100
    .line 2101
    .line 2102
    move-result-object v5

    .line 2103
    check-cast v5, Ledj;

    .line 2104
    .line 2105
    invoke-virtual {v5}, Ledj;->Q()Z

    .line 2106
    .line 2107
    .line 2108
    move-result v5

    .line 2109
    if-eqz v5, :cond_41

    .line 2110
    .line 2111
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 2112
    .line 2113
    .line 2114
    move-result-object v4

    .line 2115
    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 2116
    .line 2117
    .line 2118
    move-result-object v4

    .line 2119
    goto :goto_32

    .line 2120
    :cond_42
    const/4 v4, 0x0

    .line 2121
    :goto_32
    invoke-virtual {v0}, Li1j;->e()Lk1j;

    .line 2122
    .line 2123
    .line 2124
    move-result-object v5

    .line 2125
    check-cast v5, Ladj;

    .line 2126
    .line 2127
    invoke-virtual {v1}, Lujj;->f()Lvcj;

    .line 2128
    .line 2129
    .line 2130
    move-result-object v9

    .line 2131
    invoke-virtual {v9}, Lvcj;->i0()V

    .line 2132
    .line 2133
    .line 2134
    invoke-virtual {v1}, Lujj;->m0()V

    .line 2135
    .line 2136
    .line 2137
    invoke-static {v5}, Ladj;->A(Ladj;)Lwcj;

    .line 2138
    .line 2139
    .line 2140
    move-result-object v9

    .line 2141
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2142
    .line 2143
    .line 2144
    move-result v10

    .line 2145
    if-nez v10, :cond_43

    .line 2146
    .line 2147
    invoke-virtual {v9}, Li1j;->c()V

    .line 2148
    .line 2149
    .line 2150
    iget-object v10, v9, Li1j;->b:Lk1j;

    .line 2151
    .line 2152
    check-cast v10, Ladj;

    .line 2153
    .line 2154
    invoke-virtual {v10, v4}, Ladj;->F(Ljava/lang/String;)V

    .line 2155
    .line 2156
    .line 2157
    :cond_43
    invoke-virtual {v1}, Lujj;->g0()Lncj;

    .line 2158
    .line 2159
    .line 2160
    move-result-object v10

    .line 2161
    invoke-virtual {v10, v6}, Lncj;->v0(Ljava/lang/String;)Ljava/lang/String;

    .line 2162
    .line 2163
    .line 2164
    move-result-object v10

    .line 2165
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2166
    .line 2167
    .line 2168
    move-result v12

    .line 2169
    if-nez v12, :cond_44

    .line 2170
    .line 2171
    invoke-virtual {v9, v10}, Lwcj;->i(Ljava/lang/String;)V

    .line 2172
    .line 2173
    .line 2174
    :cond_44
    new-instance v10, Ljava/util/ArrayList;

    .line 2175
    .line 2176
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 2177
    .line 2178
    .line 2179
    invoke-virtual {v5}, Ladj;->s()Ljava/util/List;

    .line 2180
    .line 2181
    .line 2182
    move-result-object v5

    .line 2183
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2184
    .line 2185
    .line 2186
    move-result-object v5

    .line 2187
    :goto_33
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 2188
    .line 2189
    .line 2190
    move-result v12

    .line 2191
    if-eqz v12, :cond_45

    .line 2192
    .line 2193
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2194
    .line 2195
    .line 2196
    move-result-object v12

    .line 2197
    check-cast v12, Ledj;

    .line 2198
    .line 2199
    invoke-static {v12}, Ledj;->Y(Ledj;)Lcdj;

    .line 2200
    .line 2201
    .line 2202
    move-result-object v12

    .line 2203
    invoke-virtual {v12}, Li1j;->c()V

    .line 2204
    .line 2205
    .line 2206
    iget-object v13, v12, Li1j;->b:Lk1j;

    .line 2207
    .line 2208
    check-cast v13, Ledj;

    .line 2209
    .line 2210
    invoke-virtual {v13}, Ledj;->V0()V

    .line 2211
    .line 2212
    .line 2213
    invoke-virtual {v12}, Li1j;->e()Lk1j;

    .line 2214
    .line 2215
    .line 2216
    move-result-object v12

    .line 2217
    check-cast v12, Ledj;

    .line 2218
    .line 2219
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2220
    .line 2221
    .line 2222
    goto :goto_33

    .line 2223
    :cond_45
    invoke-virtual {v9}, Li1j;->c()V

    .line 2224
    .line 2225
    .line 2226
    iget-object v5, v9, Li1j;->b:Lk1j;

    .line 2227
    .line 2228
    check-cast v5, Ladj;

    .line 2229
    .line 2230
    invoke-virtual {v5}, Ladj;->E()V

    .line 2231
    .line 2232
    .line 2233
    invoke-virtual {v9}, Li1j;->c()V

    .line 2234
    .line 2235
    .line 2236
    iget-object v5, v9, Li1j;->b:Lk1j;

    .line 2237
    .line 2238
    check-cast v5, Ladj;

    .line 2239
    .line 2240
    invoke-virtual {v5, v10}, Ladj;->D(Ljava/util/ArrayList;)V

    .line 2241
    .line 2242
    .line 2243
    invoke-virtual {v1}, Lujj;->c()Lfbj;

    .line 2244
    .line 2245
    .line 2246
    move-result-object v5

    .line 2247
    iget-object v5, v5, Lfbj;->n:Lcbj;

    .line 2248
    .line 2249
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2250
    .line 2251
    .line 2252
    move-result v10

    .line 2253
    if-eqz v10, :cond_46

    .line 2254
    .line 2255
    const-string v10, "null"

    .line 2256
    .line 2257
    goto :goto_34

    .line 2258
    :cond_46
    invoke-virtual {v9}, Lwcj;->h()Ljava/lang/String;

    .line 2259
    .line 2260
    .line 2261
    move-result-object v10

    .line 2262
    :goto_34
    const-string v12, "[sgtm] Processed MeasurementBatch for sGTM with sgtmJoinId: "

    .line 2263
    .line 2264
    invoke-virtual {v5, v10, v12}, Lcbj;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2265
    .line 2266
    .line 2267
    invoke-virtual {v9}, Li1j;->e()Lk1j;

    .line 2268
    .line 2269
    .line 2270
    move-result-object v5

    .line 2271
    check-cast v5, Ladj;

    .line 2272
    .line 2273
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2274
    .line 2275
    .line 2276
    move-result v9

    .line 2277
    if-nez v9, :cond_4b

    .line 2278
    .line 2279
    invoke-virtual {v0}, Li1j;->e()Lk1j;

    .line 2280
    .line 2281
    .line 2282
    move-result-object v0

    .line 2283
    check-cast v0, Ladj;

    .line 2284
    .line 2285
    invoke-virtual {v1}, Lujj;->f()Lvcj;

    .line 2286
    .line 2287
    .line 2288
    move-result-object v9

    .line 2289
    invoke-virtual {v9}, Lvcj;->i0()V

    .line 2290
    .line 2291
    .line 2292
    invoke-virtual {v1}, Lujj;->m0()V

    .line 2293
    .line 2294
    .line 2295
    invoke-static {}, Ladj;->z()Lwcj;

    .line 2296
    .line 2297
    .line 2298
    move-result-object v9

    .line 2299
    invoke-virtual {v1}, Lujj;->c()Lfbj;

    .line 2300
    .line 2301
    .line 2302
    move-result-object v10

    .line 2303
    iget-object v10, v10, Lfbj;->n:Lcbj;

    .line 2304
    .line 2305
    const-string v12, "[sgtm] Processing Google Signal, sgtmJoinId:"

    .line 2306
    .line 2307
    invoke-virtual {v10, v4, v12}, Lcbj;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2308
    .line 2309
    .line 2310
    invoke-virtual {v9}, Li1j;->c()V

    .line 2311
    .line 2312
    .line 2313
    iget-object v10, v9, Li1j;->b:Lk1j;

    .line 2314
    .line 2315
    check-cast v10, Ladj;

    .line 2316
    .line 2317
    invoke-virtual {v10, v4}, Ladj;->F(Ljava/lang/String;)V

    .line 2318
    .line 2319
    .line 2320
    invoke-virtual {v0}, Ladj;->s()Ljava/util/List;

    .line 2321
    .line 2322
    .line 2323
    move-result-object v0

    .line 2324
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2325
    .line 2326
    .line 2327
    move-result-object v0

    .line 2328
    :goto_35
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2329
    .line 2330
    .line 2331
    move-result v4

    .line 2332
    if-eqz v4, :cond_47

    .line 2333
    .line 2334
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2335
    .line 2336
    .line 2337
    move-result-object v4

    .line 2338
    check-cast v4, Ledj;

    .line 2339
    .line 2340
    invoke-static {}, Ledj;->X()Lcdj;

    .line 2341
    .line 2342
    .line 2343
    move-result-object v10

    .line 2344
    invoke-virtual {v4}, Ledj;->R()Ljava/lang/String;

    .line 2345
    .line 2346
    .line 2347
    move-result-object v12

    .line 2348
    invoke-virtual {v10}, Li1j;->c()V

    .line 2349
    .line 2350
    .line 2351
    iget-object v13, v10, Li1j;->b:Lk1j;

    .line 2352
    .line 2353
    check-cast v13, Ledj;

    .line 2354
    .line 2355
    invoke-virtual {v13, v12}, Ledj;->U0(Ljava/lang/String;)V

    .line 2356
    .line 2357
    .line 2358
    invoke-virtual {v4}, Ledj;->N0()I

    .line 2359
    .line 2360
    .line 2361
    move-result v4

    .line 2362
    invoke-virtual {v10}, Li1j;->c()V

    .line 2363
    .line 2364
    .line 2365
    iget-object v12, v10, Li1j;->b:Lk1j;

    .line 2366
    .line 2367
    check-cast v12, Ledj;

    .line 2368
    .line 2369
    invoke-virtual {v12, v4}, Ledj;->m1(I)V

    .line 2370
    .line 2371
    .line 2372
    invoke-virtual {v9}, Li1j;->c()V

    .line 2373
    .line 2374
    .line 2375
    iget-object v4, v9, Li1j;->b:Lk1j;

    .line 2376
    .line 2377
    check-cast v4, Ladj;

    .line 2378
    .line 2379
    invoke-virtual {v10}, Li1j;->e()Lk1j;

    .line 2380
    .line 2381
    .line 2382
    move-result-object v10

    .line 2383
    check-cast v10, Ledj;

    .line 2384
    .line 2385
    invoke-virtual {v4, v10}, Ladj;->C(Ledj;)V

    .line 2386
    .line 2387
    .line 2388
    goto :goto_35

    .line 2389
    :cond_47
    invoke-virtual {v9}, Li1j;->e()Lk1j;

    .line 2390
    .line 2391
    .line 2392
    move-result-object v0

    .line 2393
    check-cast v0, Ladj;

    .line 2394
    .line 2395
    iget-object v4, v14, Lcjj;->b:Lujj;

    .line 2396
    .line 2397
    invoke-virtual {v4}, Lujj;->g0()Lncj;

    .line 2398
    .line 2399
    .line 2400
    move-result-object v4

    .line 2401
    invoke-virtual {v4, v6}, Lncj;->v0(Ljava/lang/String;)Ljava/lang/String;

    .line 2402
    .line 2403
    .line 2404
    move-result-object v4

    .line 2405
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2406
    .line 2407
    .line 2408
    move-result v9

    .line 2409
    sget-object v10, Ljgj;->c:Ljgj;

    .line 2410
    .line 2411
    sget-object v12, Ljgj;->f:Ljgj;

    .line 2412
    .line 2413
    if-nez v9, :cond_49

    .line 2414
    .line 2415
    sget-object v9, Lcaj;->s:Lbaj;

    .line 2416
    .line 2417
    const/4 v13, 0x0

    .line 2418
    invoke-virtual {v9, v13}, Lbaj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2419
    .line 2420
    .line 2421
    move-result-object v9

    .line 2422
    check-cast v9, Ljava/lang/String;

    .line 2423
    .line 2424
    invoke-static {v9}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 2425
    .line 2426
    .line 2427
    move-result-object v9

    .line 2428
    invoke-virtual {v9}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 2429
    .line 2430
    .line 2431
    move-result-object v13

    .line 2432
    invoke-virtual {v9}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 2433
    .line 2434
    .line 2435
    move-result-object v9

    .line 2436
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 2437
    .line 2438
    .line 2439
    move-result-object v14

    .line 2440
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 2441
    .line 2442
    .line 2443
    move-result v14

    .line 2444
    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 2445
    .line 2446
    .line 2447
    move-result-object v16

    .line 2448
    const/16 v18, 0x1

    .line 2449
    .line 2450
    add-int/lit8 v14, v14, 0x1

    .line 2451
    .line 2452
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    .line 2453
    .line 2454
    .line 2455
    move-result v16

    .line 2456
    new-instance v6, Ljava/lang/StringBuilder;

    .line 2457
    .line 2458
    add-int v14, v14, v16

    .line 2459
    .line 2460
    invoke-direct {v6, v14}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 2461
    .line 2462
    .line 2463
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2464
    .line 2465
    .line 2466
    const-string v4, "."

    .line 2467
    .line 2468
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2469
    .line 2470
    .line 2471
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2472
    .line 2473
    .line 2474
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2475
    .line 2476
    .line 2477
    move-result-object v4

    .line 2478
    invoke-virtual {v13, v4}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 2479
    .line 2480
    .line 2481
    new-instance v4, Lljj;

    .line 2482
    .line 2483
    invoke-virtual {v13}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 2484
    .line 2485
    .line 2486
    move-result-object v6

    .line 2487
    invoke-virtual {v6}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 2488
    .line 2489
    .line 2490
    move-result-object v6

    .line 2491
    if-eqz v11, :cond_48

    .line 2492
    .line 2493
    move-object v10, v12

    .line 2494
    :cond_48
    sget-object v9, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 2495
    .line 2496
    const/4 v13, 0x0

    .line 2497
    invoke-direct {v4, v6, v9, v10, v13}, Lljj;-><init>(Ljava/lang/String;Ljava/util/Map;Ljgj;Lndj;)V

    .line 2498
    .line 2499
    .line 2500
    goto :goto_36

    .line 2501
    :cond_49
    const/4 v13, 0x0

    .line 2502
    new-instance v4, Lljj;

    .line 2503
    .line 2504
    sget-object v6, Lcaj;->s:Lbaj;

    .line 2505
    .line 2506
    invoke-virtual {v6, v13}, Lbaj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2507
    .line 2508
    .line 2509
    move-result-object v6

    .line 2510
    check-cast v6, Ljava/lang/String;

    .line 2511
    .line 2512
    if-eqz v11, :cond_4a

    .line 2513
    .line 2514
    move-object v10, v12

    .line 2515
    :cond_4a
    sget-object v9, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 2516
    .line 2517
    invoke-direct {v4, v6, v9, v10, v13}, Lljj;-><init>(Ljava/lang/String;Ljava/util/Map;Ljgj;Lndj;)V

    .line 2518
    .line 2519
    .line 2520
    :goto_36
    invoke-static {v0, v4}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 2521
    .line 2522
    .line 2523
    move-result-object v0

    .line 2524
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2525
    .line 2526
    .line 2527
    goto :goto_37

    .line 2528
    :cond_4b
    const/4 v13, 0x0

    .line 2529
    :goto_37
    if-eqz v11, :cond_4d

    .line 2530
    .line 2531
    invoke-virtual {v5}, Lk1j;->j()Li1j;

    .line 2532
    .line 2533
    .line 2534
    move-result-object v0

    .line 2535
    check-cast v0, Lwcj;

    .line 2536
    .line 2537
    const/4 v4, 0x0

    .line 2538
    :goto_38
    invoke-virtual {v5}, Ladj;->t()I

    .line 2539
    .line 2540
    .line 2541
    move-result v6

    .line 2542
    if-ge v4, v6, :cond_4c

    .line 2543
    .line 2544
    invoke-virtual {v5, v4}, Ladj;->u(I)Ledj;

    .line 2545
    .line 2546
    .line 2547
    move-result-object v6

    .line 2548
    invoke-virtual {v6}, Lk1j;->j()Li1j;

    .line 2549
    .line 2550
    .line 2551
    move-result-object v6

    .line 2552
    check-cast v6, Lcdj;

    .line 2553
    .line 2554
    invoke-virtual {v6}, Lcdj;->a0()V

    .line 2555
    .line 2556
    .line 2557
    invoke-virtual {v6, v2, v3}, Lcdj;->C(J)V

    .line 2558
    .line 2559
    .line 2560
    invoke-virtual {v0}, Li1j;->c()V

    .line 2561
    .line 2562
    .line 2563
    iget-object v9, v0, Li1j;->b:Lk1j;

    .line 2564
    .line 2565
    check-cast v9, Ladj;

    .line 2566
    .line 2567
    invoke-virtual {v6}, Li1j;->e()Lk1j;

    .line 2568
    .line 2569
    .line 2570
    move-result-object v6

    .line 2571
    check-cast v6, Ledj;

    .line 2572
    .line 2573
    invoke-virtual {v9, v4, v6}, Ladj;->B(ILedj;)V

    .line 2574
    .line 2575
    .line 2576
    add-int/lit8 v4, v4, 0x1

    .line 2577
    .line 2578
    goto :goto_38

    .line 2579
    :cond_4c
    invoke-virtual {v0}, Li1j;->e()Lk1j;

    .line 2580
    .line 2581
    .line 2582
    move-result-object v0

    .line 2583
    check-cast v0, Ladj;

    .line 2584
    .line 2585
    invoke-static {v0, v15}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 2586
    .line 2587
    .line 2588
    move-result-object v0

    .line 2589
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2590
    .line 2591
    .line 2592
    invoke-virtual {v1, v8}, Lujj;->p(Ljava/util/ArrayList;)V

    .line 2593
    .line 2594
    .line 2595
    const/4 v5, 0x0

    .line 2596
    const/4 v8, 0x0

    .line 2597
    const/4 v2, 0x0

    .line 2598
    const/16 v3, 0xcc

    .line 2599
    .line 2600
    const/4 v4, 0x0

    .line 2601
    move-object/from16 v6, p3

    .line 2602
    .line 2603
    invoke-virtual/range {v1 .. v8}, Lujj;->z(ZILjava/lang/Throwable;[BLjava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    .line 2604
    .line 2605
    .line 2606
    iget-object v0, v15, Lljj;->a:Ljava/lang/String;

    .line 2607
    .line 2608
    invoke-virtual {v1, v6, v0}, Lujj;->s(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2609
    .line 2610
    .line 2611
    move-result v0

    .line 2612
    if-eqz v0, :cond_4f

    .line 2613
    .line 2614
    invoke-virtual {v1}, Lujj;->c()Lfbj;

    .line 2615
    .line 2616
    .line 2617
    move-result-object v0

    .line 2618
    iget-object v0, v0, Lfbj;->n:Lcbj;

    .line 2619
    .line 2620
    const-string v1, "[sgtm] Sending sgtm batches available notification to app"

    .line 2621
    .line 2622
    invoke-virtual {v0, v6, v1}, Lcbj;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2623
    .line 2624
    .line 2625
    new-instance v0, Landroid/content/Intent;

    .line 2626
    .line 2627
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 2628
    .line 2629
    .line 2630
    const-string v1, "com.google.android.gms.measurement.BATCHES_AVAILABLE"

    .line 2631
    .line 2632
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 2633
    .line 2634
    .line 2635
    invoke-virtual {v0, v6}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 2636
    .line 2637
    .line 2638
    invoke-virtual/range {v22 .. v22}, Lbdj;->h()Landroid/content/Context;

    .line 2639
    .line 2640
    .line 2641
    move-result-object v1

    .line 2642
    invoke-static {v1, v0}, Lujj;->S(Landroid/content/Context;Landroid/content/Intent;)V

    .line 2643
    .line 2644
    .line 2645
    return-void

    .line 2646
    :cond_4d
    move-object/from16 v6, p3

    .line 2647
    .line 2648
    move-object v4, v5

    .line 2649
    :goto_39
    iget-object v0, v1, Lujj;->b:Lmbj;

    .line 2650
    .line 2651
    invoke-static {v0}, Lujj;->U(Ljjj;)V

    .line 2652
    .line 2653
    .line 2654
    invoke-virtual {v0}, Lmbj;->m0()Z

    .line 2655
    .line 2656
    .line 2657
    move-result v5

    .line 2658
    if-eqz v5, :cond_4f

    .line 2659
    .line 2660
    invoke-virtual {v1}, Lujj;->c()Lfbj;

    .line 2661
    .line 2662
    .line 2663
    move-result-object v5

    .line 2664
    invoke-virtual {v5}, Lfbj;->o0()Ljava/lang/String;

    .line 2665
    .line 2666
    .line 2667
    move-result-object v5

    .line 2668
    const/4 v11, 0x2

    .line 2669
    invoke-static {v5, v11}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 2670
    .line 2671
    .line 2672
    move-result v5

    .line 2673
    if-eqz v5, :cond_4e

    .line 2674
    .line 2675
    invoke-virtual {v1}, Lujj;->k0()Lxjj;

    .line 2676
    .line 2677
    .line 2678
    move-result-object v5

    .line 2679
    invoke-virtual {v5, v4}, Lxjj;->J0(Ladj;)Ljava/lang/String;

    .line 2680
    .line 2681
    .line 2682
    move-result-object v14

    .line 2683
    goto :goto_3a

    .line 2684
    :cond_4e
    move-object v14, v13

    .line 2685
    :goto_3a
    invoke-virtual {v1}, Lujj;->k0()Lxjj;

    .line 2686
    .line 2687
    .line 2688
    invoke-virtual {v4}, Lo0j;->a()[B

    .line 2689
    .line 2690
    .line 2691
    move-result-object v5

    .line 2692
    invoke-virtual {v1, v8}, Lujj;->p(Ljava/util/ArrayList;)V

    .line 2693
    .line 2694
    .line 2695
    iget-object v8, v1, Lujj;->i:Lfij;

    .line 2696
    .line 2697
    iget-object v8, v8, Lfij;->i:Lap6;

    .line 2698
    .line 2699
    invoke-virtual {v8, v2, v3}, Lap6;->b(J)V

    .line 2700
    .line 2701
    .line 2702
    invoke-virtual {v1}, Lujj;->c()Lfbj;

    .line 2703
    .line 2704
    .line 2705
    move-result-object v2

    .line 2706
    iget-object v2, v2, Lfbj;->n:Lcbj;

    .line 2707
    .line 2708
    array-length v3, v5

    .line 2709
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2710
    .line 2711
    .line 2712
    move-result-object v3

    .line 2713
    const-string v5, "Uploading data. app, uncompressed size, data"

    .line 2714
    .line 2715
    invoke-virtual {v2, v6, v3, v14, v5}, Lcbj;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 2716
    .line 2717
    .line 2718
    const/4 v11, 0x1

    .line 2719
    iput-boolean v11, v1, Lujj;->u:Z

    .line 2720
    .line 2721
    invoke-static {v0}, Lujj;->U(Ljjj;)V

    .line 2722
    .line 2723
    .line 2724
    new-instance v2, Lefj;

    .line 2725
    .line 2726
    invoke-direct {v2, v1, v6, v7}, Lefj;-><init>(Lujj;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 2727
    .line 2728
    .line 2729
    invoke-virtual {v0, v6, v15, v4, v2}, Lmbj;->p0(Ljava/lang/String;Lljj;Ladj;Libj;)V

    .line 2730
    .line 2731
    .line 2732
    :cond_4f
    :goto_3b
    return-void

    .line 2733
    :goto_3c
    if-eqz v14, :cond_50

    .line 2734
    .line 2735
    invoke-interface {v14}, Landroid/database/Cursor;->close()V

    .line 2736
    .line 2737
    .line 2738
    :cond_50
    throw v0
.end method

.method public final r0(Ljava/lang/String;Lf6j;Lkej;Lrle;)Lf6j;
    .locals 10

    .line 1
    iget-object p0, p0, Lujj;->a:Lncj;

    .line 2
    .line 3
    invoke-static {p0}, Lujj;->U(Ljjj;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lncj;->E0(Ljava/lang/String;)Lmaj;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "-"

    .line 11
    .line 12
    const/16 v2, 0x5a

    .line 13
    .line 14
    sget-object v3, Lgej;->d:Lgej;

    .line 15
    .line 16
    sget-object v4, Ljej;->d:Ljej;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p2}, Lf6j;->a()Lgej;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    if-ne p0, v3, :cond_0

    .line 25
    .line 26
    iget v2, p2, Lf6j;->a:I

    .line 27
    .line 28
    invoke-virtual {p4, v4, v2}, Lrle;->n(Ljej;I)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    sget-object p0, Ll5j;->j:Ll5j;

    .line 33
    .line 34
    invoke-virtual {p4, v4, p0}, Lrle;->q(Ljej;Ll5j;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    new-instance p0, Lf6j;

    .line 38
    .line 39
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 40
    .line 41
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-direct {p0, p1, v2, p2, v1}, Lf6j;-><init>(Ljava/lang/Boolean;ILjava/lang/Boolean;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_1
    invoke-virtual {p2}, Lf6j;->a()Lgej;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const/4 v5, 0x0

    .line 52
    const/4 v6, 0x1

    .line 53
    sget-object v7, Lgej;->e:Lgej;

    .line 54
    .line 55
    if-eq v0, v7, :cond_c

    .line 56
    .line 57
    if-ne v0, v3, :cond_2

    .line 58
    .line 59
    goto/16 :goto_5

    .line 60
    .line 61
    :cond_2
    sget-object p2, Lgej;->c:Lgej;

    .line 62
    .line 63
    sget-object v8, Lgej;->b:Lgej;

    .line 64
    .line 65
    if-ne v0, p2, :cond_3

    .line 66
    .line 67
    invoke-virtual {p0, p1, v4}, Lncj;->m0(Ljava/lang/String;Ljej;)Lgej;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    if-eq p2, v8, :cond_3

    .line 72
    .line 73
    sget-object p3, Ll5j;->i:Ll5j;

    .line 74
    .line 75
    invoke-virtual {p4, v4, p3}, Lrle;->q(Ljej;Ll5j;)V

    .line 76
    .line 77
    .line 78
    move-object v0, p2

    .line 79
    goto/16 :goto_6

    .line 80
    .line 81
    :cond_3
    invoke-virtual {p0}, Lvd1;->i0()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, p1}, Lncj;->o0(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, p1}, Lncj;->E0(Ljava/lang/String;)Lmaj;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    if-nez p2, :cond_4

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_4
    invoke-virtual {p2}, Lmaj;->t()Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    :cond_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_6

    .line 107
    .line 108
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v0, Laaj;

    .line 113
    .line 114
    invoke-virtual {v0}, Laaj;->s()I

    .line 115
    .line 116
    .line 117
    move-result v9

    .line 118
    invoke-static {v9}, Lncj;->t0(I)Ljej;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    if-ne v4, v9, :cond_5

    .line 123
    .line 124
    invoke-virtual {v0}, Laaj;->t()I

    .line 125
    .line 126
    .line 127
    move-result p2

    .line 128
    invoke-static {p2}, Lncj;->t0(I)Ljej;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    goto :goto_2

    .line 133
    :cond_6
    :goto_1
    const/4 p2, 0x0

    .line 134
    :goto_2
    iget-object p3, p3, Lkej;->a:Ljava/util/EnumMap;

    .line 135
    .line 136
    sget-object v0, Ljej;->b:Ljej;

    .line 137
    .line 138
    invoke-virtual {p3, v0}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p3

    .line 142
    check-cast p3, Lgej;

    .line 143
    .line 144
    if-nez p3, :cond_7

    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_7
    move-object v8, p3

    .line 148
    :goto_3
    if-eq v8, v7, :cond_8

    .line 149
    .line 150
    if-ne v8, v3, :cond_9

    .line 151
    .line 152
    :cond_8
    move p3, v6

    .line 153
    goto :goto_4

    .line 154
    :cond_9
    move p3, v5

    .line 155
    :goto_4
    if-ne p2, v0, :cond_a

    .line 156
    .line 157
    if-eqz p3, :cond_a

    .line 158
    .line 159
    sget-object p2, Ll5j;->d:Ll5j;

    .line 160
    .line 161
    invoke-virtual {p4, v4, p2}, Lrle;->q(Ljej;Ll5j;)V

    .line 162
    .line 163
    .line 164
    move-object v0, v8

    .line 165
    goto :goto_6

    .line 166
    :cond_a
    sget-object p2, Ll5j;->c:Ll5j;

    .line 167
    .line 168
    invoke-virtual {p4, v4, p2}, Lrle;->q(Ljej;Ll5j;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0, p1, v4}, Lncj;->D0(Ljava/lang/String;Ljej;)Z

    .line 172
    .line 173
    .line 174
    move-result p2

    .line 175
    if-eq v6, p2, :cond_b

    .line 176
    .line 177
    move-object v0, v3

    .line 178
    goto :goto_6

    .line 179
    :cond_b
    move-object v0, v7

    .line 180
    goto :goto_6

    .line 181
    :cond_c
    :goto_5
    iget v2, p2, Lf6j;->a:I

    .line 182
    .line 183
    invoke-virtual {p4, v4, v2}, Lrle;->n(Ljej;I)V

    .line 184
    .line 185
    .line 186
    :goto_6
    invoke-virtual {p0}, Lvd1;->i0()V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0, p1}, Lncj;->o0(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0, p1}, Lncj;->E0(Ljava/lang/String;)Lmaj;

    .line 193
    .line 194
    .line 195
    move-result-object p2

    .line 196
    if-nez p2, :cond_d

    .line 197
    .line 198
    goto :goto_7

    .line 199
    :cond_d
    invoke-virtual {p2}, Lmaj;->v()Z

    .line 200
    .line 201
    .line 202
    move-result p3

    .line 203
    if-eqz p3, :cond_e

    .line 204
    .line 205
    invoke-virtual {p2}, Lmaj;->w()Z

    .line 206
    .line 207
    .line 208
    move-result p2

    .line 209
    if-eqz p2, :cond_f

    .line 210
    .line 211
    :cond_e
    :goto_7
    move v5, v6

    .line 212
    :cond_f
    invoke-static {p0}, Lujj;->U(Ljjj;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p0}, Lvd1;->i0()V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p0, p1}, Lncj;->o0(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    new-instance p2, Ljava/util/TreeSet;

    .line 222
    .line 223
    invoke-direct {p2}, Ljava/util/TreeSet;-><init>()V

    .line 224
    .line 225
    .line 226
    invoke-virtual {p0, p1}, Lncj;->E0(Ljava/lang/String;)Lmaj;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    if-nez p0, :cond_10

    .line 231
    .line 232
    goto :goto_9

    .line 233
    :cond_10
    invoke-virtual {p0}, Lmaj;->u()Ljava/util/List;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    :goto_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 242
    .line 243
    .line 244
    move-result p1

    .line 245
    if-eqz p1, :cond_11

    .line 246
    .line 247
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    check-cast p1, Ljaj;

    .line 252
    .line 253
    invoke-virtual {p1}, Ljaj;->s()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    invoke-virtual {p2, p1}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    goto :goto_8

    .line 261
    :cond_11
    :goto_9
    if-eq v0, v3, :cond_14

    .line 262
    .line 263
    invoke-virtual {p2}, Ljava/util/TreeSet;->isEmpty()Z

    .line 264
    .line 265
    .line 266
    move-result p0

    .line 267
    if-eqz p0, :cond_12

    .line 268
    .line 269
    goto :goto_a

    .line 270
    :cond_12
    new-instance p0, Lf6j;

    .line 271
    .line 272
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 273
    .line 274
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 275
    .line 276
    .line 277
    move-result-object p3

    .line 278
    const-string p4, ""

    .line 279
    .line 280
    if-eqz v5, :cond_13

    .line 281
    .line 282
    invoke-static {p4, p2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object p4

    .line 286
    :cond_13
    invoke-direct {p0, p1, v2, p3, p4}, Lf6j;-><init>(Ljava/lang/Boolean;ILjava/lang/Boolean;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    return-object p0

    .line 290
    :cond_14
    :goto_a
    new-instance p0, Lf6j;

    .line 291
    .line 292
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 293
    .line 294
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 295
    .line 296
    .line 297
    move-result-object p2

    .line 298
    invoke-direct {p0, p1, v2, p2, v1}, Lf6j;-><init>(Ljava/lang/Boolean;ILjava/lang/Boolean;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    return-object p0
.end method

.method public final s(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lujj;->c:Lx5j;

    .line 2
    .line 3
    invoke-static {v0}, Lujj;->U(Ljjj;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lx5j;->m1(Ljava/lang/String;)Lqbj;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lujj;->E:Ljava/util/HashMap;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lujj;->l0()Lckj;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {v0}, Lqbj;->D()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p0, p1, v0}, Lckj;->N0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    invoke-virtual {v1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return v2

    .line 33
    :cond_0
    invoke-virtual {v1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Ltjj;

    .line 38
    .line 39
    if-nez p0, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iget-object p1, p0, Ltjj;->a:Lujj;

    .line 43
    .line 44
    invoke-virtual {p1}, Lujj;->d()Lx77;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 52
    .line 53
    .line 54
    move-result-wide p1

    .line 55
    iget-wide v0, p0, Ltjj;->c:J

    .line 56
    .line 57
    cmp-long p0, p1, v0

    .line 58
    .line 59
    if-ltz p0, :cond_2

    .line 60
    .line 61
    :goto_0
    return v2

    .line 62
    :cond_2
    const/4 p0, 0x0

    .line 63
    return p0
.end method

.method public final t(Ljava/lang/String;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lujj;->f()Lvcj;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lvcj;->i0()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lujj;->m0()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lujj;->v:Z

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    :try_start_0
    iget-object v2, p0, Lujj;->l:Lbdj;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2}, Lbdj;->o()Lcij;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iget-object v2, v2, Lcij;->e:Ljava/lang/Boolean;

    .line 25
    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Lujj;->c()Lfbj;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-object p1, p1, Lfbj;->i:Lcbj;

    .line 33
    .line 34
    const-string v0, "Upload data called on the client side before use of service was decided"

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Lcbj;->a(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    goto/16 :goto_1

    .line 40
    .line 41
    :catchall_0
    move-exception p1

    .line 42
    goto/16 :goto_2

    .line 43
    .line 44
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    invoke-virtual {p0}, Lujj;->c()Lfbj;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget-object p1, p1, Lfbj;->f:Lcbj;

    .line 55
    .line 56
    const-string v0, "Upload called in the client side when service should be used"

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Lcbj;->a(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_1

    .line 62
    .line 63
    :cond_1
    iget-wide v2, p0, Lujj;->o:J

    .line 64
    .line 65
    const-wide/16 v4, 0x0

    .line 66
    .line 67
    cmp-long v2, v2, v4

    .line 68
    .line 69
    if-lez v2, :cond_2

    .line 70
    .line 71
    invoke-virtual {p0}, Lujj;->N()V

    .line 72
    .line 73
    .line 74
    goto/16 :goto_1

    .line 75
    .line 76
    :cond_2
    iget-object v2, p0, Lujj;->b:Lmbj;

    .line 77
    .line 78
    invoke-static {v2}, Lujj;->U(Ljjj;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2}, Lmbj;->m0()Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-nez v2, :cond_3

    .line 86
    .line 87
    invoke-virtual {p0}, Lujj;->c()Lfbj;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iget-object p1, p1, Lfbj;->n:Lcbj;

    .line 92
    .line 93
    const-string v0, "Network not connected, ignoring upload request"

    .line 94
    .line 95
    invoke-virtual {p1, v0}, Lcbj;->a(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Lujj;->N()V

    .line 99
    .line 100
    .line 101
    goto/16 :goto_1

    .line 102
    .line 103
    :cond_3
    iget-object v2, p0, Lujj;->c:Lx5j;

    .line 104
    .line 105
    invoke-static {v2}, Lujj;->U(Ljjj;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, p1}, Lx5j;->o0(Ljava/lang/String;)Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-nez v2, :cond_4

    .line 113
    .line 114
    invoke-virtual {p0}, Lujj;->c()Lfbj;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    iget-object v0, v0, Lfbj;->n:Lcbj;

    .line 119
    .line 120
    const-string v2, "[sgtm] Upload queue has no batches for appId"

    .line 121
    .line 122
    invoke-virtual {v0, p1, v2}, Lcbj;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    goto/16 :goto_1

    .line 126
    .line 127
    :cond_4
    iget-object v2, p0, Lujj;->c:Lx5j;

    .line 128
    .line 129
    invoke-static {v2}, Lujj;->U(Ljjj;)V

    .line 130
    .line 131
    .line 132
    invoke-static {p1}, Lz6c;->q(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2}, Lvd1;->i0()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2}, Ljjj;->j0()V

    .line 139
    .line 140
    .line 141
    sget-object v3, Ljgj;->c:Ljgj;

    .line 142
    .line 143
    filled-new-array {v3}, [Ljgj;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    invoke-static {v3}, Lfjj;->c([Ljgj;)Lfjj;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    invoke-virtual {v2, p1, v3, v0}, Lx5j;->n0(Ljava/lang/String;Lfjj;I)Ljava/util/List;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    const/4 v4, 0x0

    .line 160
    if-eqz v3, :cond_5

    .line 161
    .line 162
    move-object v2, v4

    .line 163
    goto :goto_0

    .line 164
    :cond_5
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    check-cast v2, Lwjj;

    .line 169
    .line 170
    :goto_0
    if-eqz v2, :cond_7

    .line 171
    .line 172
    iget-object v3, v2, Lwjj;->b:Ladj;

    .line 173
    .line 174
    invoke-virtual {p0}, Lujj;->c()Lfbj;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    iget-object v5, v5, Lfbj;->n:Lcbj;

    .line 179
    .line 180
    const-string v6, "[sgtm] Uploading data from upload queue. appId, type, url"

    .line 181
    .line 182
    iget-object v7, v2, Lwjj;->e:Ljgj;

    .line 183
    .line 184
    iget-object v8, v2, Lwjj;->c:Ljava/lang/String;

    .line 185
    .line 186
    invoke-virtual {v5, p1, v7, v8, v6}, Lcbj;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v3}, Lo0j;->a()[B

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    invoke-virtual {p0}, Lujj;->c()Lfbj;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    invoke-virtual {v6}, Lfbj;->o0()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    const/4 v7, 0x2

    .line 202
    invoke-static {v6, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 203
    .line 204
    .line 205
    move-result v6

    .line 206
    if-eqz v6, :cond_6

    .line 207
    .line 208
    iget-object v6, p0, Lujj;->g:Lxjj;

    .line 209
    .line 210
    invoke-static {v6}, Lujj;->U(Ljjj;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v6, v3}, Lxjj;->J0(Ladj;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    invoke-virtual {p0}, Lujj;->c()Lfbj;

    .line 218
    .line 219
    .line 220
    move-result-object v7

    .line 221
    iget-object v7, v7, Lfbj;->n:Lcbj;

    .line 222
    .line 223
    const-string v8, "[sgtm] Uploading data from upload queue. appId, uncompressed size, data"

    .line 224
    .line 225
    array-length v5, v5

    .line 226
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    invoke-virtual {v7, p1, v5, v6, v8}, Lcbj;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    :cond_6
    new-instance v5, Lljj;

    .line 234
    .line 235
    iget-object v6, v2, Lwjj;->c:Ljava/lang/String;

    .line 236
    .line 237
    iget-object v7, v2, Lwjj;->d:Ljava/util/HashMap;

    .line 238
    .line 239
    iget-object v8, v2, Lwjj;->e:Ljgj;

    .line 240
    .line 241
    invoke-direct {v5, v6, v7, v8, v4}, Lljj;-><init>(Ljava/lang/String;Ljava/util/Map;Ljgj;Lndj;)V

    .line 242
    .line 243
    .line 244
    iput-boolean v0, p0, Lujj;->u:Z

    .line 245
    .line 246
    iget-object v0, p0, Lujj;->b:Lmbj;

    .line 247
    .line 248
    invoke-static {v0}, Lujj;->U(Ljjj;)V

    .line 249
    .line 250
    .line 251
    new-instance v4, Lboi;

    .line 252
    .line 253
    invoke-direct {v4, p0, p1, v2}, Lboi;-><init>(Lujj;Ljava/lang/String;Lwjj;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0, p1, v5, v3, v4}, Lmbj;->p0(Ljava/lang/String;Lljj;Ladj;Libj;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 257
    .line 258
    .line 259
    :cond_7
    :goto_1
    iput-boolean v1, p0, Lujj;->v:Z

    .line 260
    .line 261
    invoke-virtual {p0}, Lujj;->O()V

    .line 262
    .line 263
    .line 264
    return-void

    .line 265
    :goto_2
    iput-boolean v1, p0, Lujj;->v:Z

    .line 266
    .line 267
    invoke-virtual {p0}, Lujj;->O()V

    .line 268
    .line 269
    .line 270
    throw p1
.end method

.method public final u(Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/Long;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lujj;->c:Lx5j;

    .line 2
    .line 3
    invoke-static {v0}, Lujj;->U(Ljjj;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lx5j;->m1(Ljava/lang/String;)Lqbj;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget-object v0, p1, Lqbj;->a:Lbdj;

    .line 13
    .line 14
    iget-object v1, v0, Lbdj;->g:Lvcj;

    .line 15
    .line 16
    invoke-static {v1}, Lbdj;->m(Lcej;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Lvcj;->i0()V

    .line 20
    .line 21
    .line 22
    iget-boolean v1, p1, Lqbj;->R:Z

    .line 23
    .line 24
    iget-boolean v2, p1, Lqbj;->y:Z

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    const/4 v4, 0x0

    .line 28
    if-eq v2, p2, :cond_0

    .line 29
    .line 30
    move v2, v3

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v2, v4

    .line 33
    :goto_0
    or-int/2addr v1, v2

    .line 34
    iput-boolean v1, p1, Lqbj;->R:Z

    .line 35
    .line 36
    iput-boolean p2, p1, Lqbj;->y:Z

    .line 37
    .line 38
    iget-object p2, v0, Lbdj;->g:Lvcj;

    .line 39
    .line 40
    invoke-static {p2}, Lbdj;->m(Lcej;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2}, Lvcj;->i0()V

    .line 44
    .line 45
    .line 46
    iget-boolean p2, p1, Lqbj;->R:Z

    .line 47
    .line 48
    iget-object v1, p1, Lqbj;->z:Ljava/lang/Long;

    .line 49
    .line 50
    invoke-static {v1, p3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    xor-int/2addr v1, v3

    .line 55
    or-int/2addr p2, v1

    .line 56
    iput-boolean p2, p1, Lqbj;->R:Z

    .line 57
    .line 58
    iput-object p3, p1, Lqbj;->z:Ljava/lang/Long;

    .line 59
    .line 60
    iget-object p2, v0, Lbdj;->g:Lvcj;

    .line 61
    .line 62
    invoke-static {p2}, Lbdj;->m(Lcej;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2}, Lvcj;->i0()V

    .line 66
    .line 67
    .line 68
    iget-boolean p2, p1, Lqbj;->R:Z

    .line 69
    .line 70
    iget-object p3, p1, Lqbj;->A:Ljava/lang/Long;

    .line 71
    .line 72
    invoke-static {p3, p4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result p3

    .line 76
    xor-int/2addr p3, v3

    .line 77
    or-int/2addr p2, p3

    .line 78
    iput-boolean p2, p1, Lqbj;->R:Z

    .line 79
    .line 80
    iput-object p4, p1, Lqbj;->A:Ljava/lang/Long;

    .line 81
    .line 82
    invoke-virtual {p1}, Lqbj;->o()Z

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    if-eqz p2, :cond_1

    .line 87
    .line 88
    iget-object p0, p0, Lujj;->c:Lx5j;

    .line 89
    .line 90
    invoke-static {p0}, Lujj;->U(Ljjj;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, p1, v4}, Lx5j;->n1(Lqbj;Z)V

    .line 94
    .line 95
    .line 96
    :cond_1
    return-void
.end method

.method public final v(Ljava/lang/String;Lcdj;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lujj;->a:Lncj;

    .line 2
    .line 3
    invoke-static {v0}, Lujj;->U(Ljjj;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lvd1;->i0()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lncj;->o0(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lncj;->e:Ldt0;

    .line 13
    .line 14
    invoke-virtual {v1, p1}, Lo0g;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Ljava/util/Set;

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-virtual {p2}, Li1j;->c()V

    .line 23
    .line 24
    .line 25
    iget-object v3, p2, Li1j;->b:Lk1j;

    .line 26
    .line 27
    check-cast v3, Ledj;

    .line 28
    .line 29
    check-cast v2, Ljava/util/Set;

    .line 30
    .line 31
    invoke-virtual {v3, v2}, Ledj;->d1(Ljava/util/Set;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-static {v0}, Lujj;->U(Ljjj;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lvd1;->i0()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p1}, Lncj;->o0(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, p1}, Lo0g;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    invoke-virtual {v1, p1}, Lo0g;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Ljava/util/Set;

    .line 54
    .line 55
    const-string v3, "device_model"

    .line 56
    .line 57
    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-nez v2, :cond_1

    .line 62
    .line 63
    invoke-virtual {v1, p1}, Lo0g;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Ljava/util/Set;

    .line 68
    .line 69
    const-string v3, "device_info"

    .line 70
    .line 71
    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-nez v2, :cond_1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    invoke-virtual {p2}, Li1j;->c()V

    .line 79
    .line 80
    .line 81
    iget-object v2, p2, Li1j;->b:Lk1j;

    .line 82
    .line 83
    check-cast v2, Ledj;

    .line 84
    .line 85
    invoke-virtual {v2}, Ledj;->t1()V

    .line 86
    .line 87
    .line 88
    :cond_2
    :goto_0
    invoke-static {v0}, Lujj;->U(Ljjj;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, p1}, Lncj;->B0(Ljava/lang/String;)Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    const/4 v3, -0x1

    .line 96
    if-eqz v2, :cond_3

    .line 97
    .line 98
    iget-object v2, p2, Li1j;->b:Lk1j;

    .line 99
    .line 100
    check-cast v2, Ledj;

    .line 101
    .line 102
    invoke-virtual {v2}, Ledj;->m2()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    if-nez v4, :cond_3

    .line 111
    .line 112
    const-string v4, "."

    .line 113
    .line 114
    invoke-virtual {v2, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    if-eq v4, v3, :cond_3

    .line 119
    .line 120
    const/4 v5, 0x0

    .line 121
    invoke-virtual {v2, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-virtual {p2}, Li1j;->c()V

    .line 126
    .line 127
    .line 128
    iget-object v4, p2, Li1j;->b:Lk1j;

    .line 129
    .line 130
    check-cast v4, Ledj;

    .line 131
    .line 132
    invoke-virtual {v4, v2}, Ledj;->r0(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    :cond_3
    invoke-static {v0}, Lujj;->U(Ljjj;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0}, Lvd1;->i0()V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, p1}, Lncj;->o0(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1, p1}, Lo0g;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    if-eqz v2, :cond_4

    .line 149
    .line 150
    invoke-virtual {v1, p1}, Lo0g;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    check-cast v2, Ljava/util/Set;

    .line 155
    .line 156
    const-string v4, "user_id"

    .line 157
    .line 158
    invoke-interface {v2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    if-eqz v2, :cond_4

    .line 163
    .line 164
    const-string v2, "_id"

    .line 165
    .line 166
    invoke-static {v2, p2}, Lxjj;->U0(Ljava/lang/String;Lcdj;)I

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    if-eq v2, v3, :cond_4

    .line 171
    .line 172
    invoke-virtual {p2}, Li1j;->c()V

    .line 173
    .line 174
    .line 175
    iget-object v3, p2, Li1j;->b:Lk1j;

    .line 176
    .line 177
    check-cast v3, Ledj;

    .line 178
    .line 179
    invoke-virtual {v3, v2}, Ledj;->h0(I)V

    .line 180
    .line 181
    .line 182
    :cond_4
    invoke-static {v0}, Lujj;->U(Ljjj;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0}, Lvd1;->i0()V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, p1}, Lncj;->o0(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1, p1}, Lo0g;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    if-eqz v2, :cond_5

    .line 196
    .line 197
    invoke-virtual {v1, p1}, Lo0g;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    check-cast v2, Ljava/util/Set;

    .line 202
    .line 203
    const-string v3, "google_signals"

    .line 204
    .line 205
    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    if-eqz v2, :cond_5

    .line 210
    .line 211
    invoke-virtual {p2}, Li1j;->c()V

    .line 212
    .line 213
    .line 214
    iget-object v2, p2, Li1j;->b:Lk1j;

    .line 215
    .line 216
    check-cast v2, Ledj;

    .line 217
    .line 218
    invoke-virtual {v2}, Ledj;->V0()V

    .line 219
    .line 220
    .line 221
    :cond_5
    invoke-static {v0}, Lujj;->U(Ljjj;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0, p1}, Lncj;->C0(Ljava/lang/String;)Z

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    if-eqz v2, :cond_8

    .line 229
    .line 230
    invoke-virtual {p2}, Li1j;->c()V

    .line 231
    .line 232
    .line 233
    iget-object v2, p2, Li1j;->b:Lk1j;

    .line 234
    .line 235
    check-cast v2, Ledj;

    .line 236
    .line 237
    invoke-virtual {v2}, Ledj;->G1()V

    .line 238
    .line 239
    .line 240
    invoke-virtual {p0, p1}, Lujj;->a(Ljava/lang/String;)Lkej;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    sget-object v3, Ljej;->c:Ljej;

    .line 245
    .line 246
    invoke-virtual {v2, v3}, Lkej;->i(Ljej;)Z

    .line 247
    .line 248
    .line 249
    move-result v2

    .line 250
    if-eqz v2, :cond_8

    .line 251
    .line 252
    iget-object v2, p0, Lujj;->D:Ljava/util/HashMap;

    .line 253
    .line 254
    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    check-cast v3, Lsjj;

    .line 259
    .line 260
    if-eqz v3, :cond_6

    .line 261
    .line 262
    iget-wide v4, v3, Lsjj;->b:J

    .line 263
    .line 264
    invoke-virtual {p0}, Lujj;->f0()Lj5j;

    .line 265
    .line 266
    .line 267
    move-result-object v6

    .line 268
    sget-object v7, Lcaj;->j0:Lbaj;

    .line 269
    .line 270
    invoke-virtual {v6, p1, v7}, Lj5j;->q0(Ljava/lang/String;Lbaj;)J

    .line 271
    .line 272
    .line 273
    move-result-wide v6

    .line 274
    add-long/2addr v6, v4

    .line 275
    invoke-virtual {p0}, Lujj;->d()Lx77;

    .line 276
    .line 277
    .line 278
    move-result-object v4

    .line 279
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 283
    .line 284
    .line 285
    move-result-wide v4

    .line 286
    cmp-long v4, v6, v4

    .line 287
    .line 288
    if-gez v4, :cond_7

    .line 289
    .line 290
    :cond_6
    new-instance v3, Lsjj;

    .line 291
    .line 292
    invoke-virtual {p0}, Lujj;->l0()Lckj;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    invoke-virtual {v4}, Lckj;->f1()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v4

    .line 300
    invoke-direct {v3, p0, v4}, Lsjj;-><init>(Lujj;Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v2, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    :cond_7
    iget-object p0, v3, Lsjj;->a:Ljava/lang/String;

    .line 307
    .line 308
    invoke-virtual {p2}, Li1j;->c()V

    .line 309
    .line 310
    .line 311
    iget-object v2, p2, Li1j;->b:Lk1j;

    .line 312
    .line 313
    check-cast v2, Ledj;

    .line 314
    .line 315
    invoke-virtual {v2, p0}, Ledj;->e1(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    :cond_8
    invoke-static {v0}, Lujj;->U(Ljjj;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v0}, Lvd1;->i0()V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v0, p1}, Lncj;->o0(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v1, p1}, Lo0g;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object p0

    .line 331
    if-eqz p0, :cond_9

    .line 332
    .line 333
    invoke-virtual {v1, p1}, Lo0g;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object p0

    .line 337
    check-cast p0, Ljava/util/Set;

    .line 338
    .line 339
    const-string p1, "enhanced_user_id"

    .line 340
    .line 341
    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result p0

    .line 345
    if-eqz p0, :cond_9

    .line 346
    .line 347
    invoke-virtual {p2}, Li1j;->c()V

    .line 348
    .line 349
    .line 350
    iget-object p0, p2, Li1j;->b:Lk1j;

    .line 351
    .line 352
    check-cast p0, Ledj;

    .line 353
    .line 354
    invoke-virtual {p0}, Ledj;->c1()V

    .line 355
    .line 356
    .line 357
    :cond_9
    return-void
.end method

.method public final w(Lcdj;Luc6;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    :goto_0
    invoke-virtual {v1}, Lcdj;->V()I

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-ge v3, v4, :cond_7

    .line 13
    .line 14
    iget-object v4, v1, Li1j;->b:Lk1j;

    .line 15
    .line 16
    check-cast v4, Ledj;

    .line 17
    .line 18
    invoke-virtual {v4, v3}, Ledj;->X1(I)Lmcj;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-virtual {v4}, Lk1j;->j()Li1j;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    check-cast v4, Llcj;

    .line 27
    .line 28
    invoke-virtual {v4}, Llcj;->h()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    if-eqz v6, :cond_6

    .line 41
    .line 42
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    check-cast v6, Lrcj;

    .line 47
    .line 48
    invoke-virtual {v6}, Lrcj;->t()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    const-string v7, "_c"

    .line 53
    .line 54
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-eqz v6, :cond_0

    .line 59
    .line 60
    iget-object v5, v2, Luc6;->b:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v5, Ledj;

    .line 63
    .line 64
    invoke-virtual {v5}, Ledj;->J0()I

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    invoke-virtual {v0}, Lujj;->f0()Lj5j;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    iget-object v7, v2, Luc6;->b:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v7, Ledj;

    .line 75
    .line 76
    invoke-virtual {v7}, Ledj;->s()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    sget-object v8, Lcaj;->k0:Lbaj;

    .line 81
    .line 82
    invoke-virtual {v6, v7, v8}, Lj5j;->r0(Ljava/lang/String;Lbaj;)I

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    if-lt v5, v6, :cond_5

    .line 87
    .line 88
    invoke-virtual {v0}, Lujj;->f0()Lj5j;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    iget-object v6, v2, Luc6;->b:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v6, Ledj;

    .line 95
    .line 96
    invoke-virtual {v6}, Ledj;->s()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    sget-object v7, Lcaj;->x0:Lbaj;

    .line 101
    .line 102
    invoke-virtual {v5, v6, v7}, Lj5j;->r0(Ljava/lang/String;Lbaj;)I

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    iget-object v6, v0, Lujj;->q:Ljava/util/LinkedList;

    .line 107
    .line 108
    const-string v7, "Generated trigger URI. appId, uri"

    .line 109
    .line 110
    iget-object v8, v0, Lujj;->g:Lxjj;

    .line 111
    .line 112
    const-string v9, "_tr"

    .line 113
    .line 114
    const-string v11, "_tu"

    .line 115
    .line 116
    if-lez v5, :cond_3

    .line 117
    .line 118
    iget-object v14, v0, Lujj;->c:Lx5j;

    .line 119
    .line 120
    invoke-static {v14}, Lujj;->U(Ljjj;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0}, Lujj;->e()J

    .line 124
    .line 125
    .line 126
    move-result-wide v15

    .line 127
    iget-object v10, v2, Luc6;->b:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v10, Ledj;

    .line 130
    .line 131
    invoke-virtual {v10}, Ledj;->s()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v17

    .line 135
    const/16 v20, 0x0

    .line 136
    .line 137
    const/16 v21, 0x1

    .line 138
    .line 139
    const/16 v18, 0x0

    .line 140
    .line 141
    const/16 v19, 0x0

    .line 142
    .line 143
    invoke-virtual/range {v14 .. v21}, Lx5j;->o1(JLjava/lang/String;ZZZZ)Lr5j;

    .line 144
    .line 145
    .line 146
    move-result-object v10

    .line 147
    iget-wide v14, v10, Lr5j;->g:J

    .line 148
    .line 149
    int-to-long v12, v5

    .line 150
    cmp-long v5, v14, v12

    .line 151
    .line 152
    if-lez v5, :cond_1

    .line 153
    .line 154
    invoke-static {}, Lrcj;->E()Lpcj;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    const-string v6, "_tnr"

    .line 159
    .line 160
    invoke-virtual {v5, v6}, Lpcj;->h(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    const-wide/16 v6, 0x1

    .line 164
    .line 165
    invoke-virtual {v5, v6, v7}, Lpcj;->j(J)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v5}, Li1j;->e()Lk1j;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    check-cast v5, Lrcj;

    .line 173
    .line 174
    invoke-virtual {v4, v5}, Llcj;->k(Lrcj;)V

    .line 175
    .line 176
    .line 177
    goto/16 :goto_3

    .line 178
    .line 179
    :cond_1
    invoke-virtual {v0}, Lujj;->f0()Lj5j;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    iget-object v10, v2, Luc6;->b:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v10, Ledj;

    .line 186
    .line 187
    invoke-virtual {v10}, Ledj;->s()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v10

    .line 191
    sget-object v12, Lcaj;->Q0:Lbaj;

    .line 192
    .line 193
    invoke-virtual {v5, v10, v12}, Lj5j;->t0(Ljava/lang/String;Lbaj;)Z

    .line 194
    .line 195
    .line 196
    move-result v5

    .line 197
    if-eqz v5, :cond_2

    .line 198
    .line 199
    invoke-virtual {v0}, Lujj;->l0()Lckj;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    invoke-virtual {v5}, Lckj;->f1()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v10

    .line 207
    invoke-static {}, Lrcj;->E()Lpcj;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    invoke-virtual {v5, v11}, Lpcj;->h(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v5, v10}, Lpcj;->i(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v5}, Li1j;->e()Lk1j;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    check-cast v5, Lrcj;

    .line 222
    .line 223
    invoke-virtual {v4, v5}, Llcj;->k(Lrcj;)V

    .line 224
    .line 225
    .line 226
    goto :goto_1

    .line 227
    :cond_2
    const/4 v10, 0x0

    .line 228
    :goto_1
    invoke-static {}, Lrcj;->E()Lpcj;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    invoke-virtual {v5, v9}, Lpcj;->h(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    const-wide/16 v11, 0x1

    .line 236
    .line 237
    invoke-virtual {v5, v11, v12}, Lpcj;->j(J)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v5}, Li1j;->e()Lk1j;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    check-cast v5, Lrcj;

    .line 245
    .line 246
    invoke-virtual {v4, v5}, Llcj;->k(Lrcj;)V

    .line 247
    .line 248
    .line 249
    invoke-static {v8}, Lujj;->U(Ljjj;)V

    .line 250
    .line 251
    .line 252
    iget-object v5, v2, Luc6;->b:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v5, Ledj;

    .line 255
    .line 256
    invoke-virtual {v5}, Ledj;->s()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    invoke-virtual {v8, v5, v1, v4, v10}, Lxjj;->H0(Ljava/lang/String;Lcdj;Llcj;Ljava/lang/String;)Lyij;

    .line 261
    .line 262
    .line 263
    move-result-object v5

    .line 264
    if-eqz v5, :cond_5

    .line 265
    .line 266
    invoke-virtual {v0}, Lujj;->c()Lfbj;

    .line 267
    .line 268
    .line 269
    move-result-object v8

    .line 270
    iget-object v8, v8, Lfbj;->n:Lcbj;

    .line 271
    .line 272
    iget-object v9, v2, Luc6;->b:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v9, Ledj;

    .line 275
    .line 276
    invoke-virtual {v9}, Ledj;->s()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v9

    .line 280
    iget-object v10, v5, Lyij;->a:Ljava/lang/String;

    .line 281
    .line 282
    invoke-virtual {v8, v9, v10, v7}, Lcbj;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    iget-object v7, v0, Lujj;->c:Lx5j;

    .line 286
    .line 287
    invoke-static {v7}, Lujj;->U(Ljjj;)V

    .line 288
    .line 289
    .line 290
    iget-object v8, v2, Luc6;->b:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast v8, Ledj;

    .line 293
    .line 294
    invoke-virtual {v8}, Ledj;->s()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v8

    .line 298
    invoke-virtual {v7, v8, v5}, Lx5j;->D0(Ljava/lang/String;Lyij;)V

    .line 299
    .line 300
    .line 301
    iget-object v5, v2, Luc6;->b:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast v5, Ledj;

    .line 304
    .line 305
    invoke-virtual {v5}, Ledj;->s()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v5

    .line 309
    invoke-virtual {v6, v5}, Ljava/util/LinkedList;->contains(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v5

    .line 313
    if-nez v5, :cond_5

    .line 314
    .line 315
    iget-object v5, v2, Luc6;->b:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast v5, Ledj;

    .line 318
    .line 319
    invoke-virtual {v5}, Ledj;->s()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v5

    .line 323
    invoke-virtual {v6, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    goto/16 :goto_3

    .line 327
    .line 328
    :cond_3
    invoke-virtual {v0}, Lujj;->f0()Lj5j;

    .line 329
    .line 330
    .line 331
    move-result-object v5

    .line 332
    iget-object v10, v2, Luc6;->b:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast v10, Ledj;

    .line 335
    .line 336
    invoke-virtual {v10}, Ledj;->s()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v10

    .line 340
    sget-object v12, Lcaj;->Q0:Lbaj;

    .line 341
    .line 342
    invoke-virtual {v5, v10, v12}, Lj5j;->t0(Ljava/lang/String;Lbaj;)Z

    .line 343
    .line 344
    .line 345
    move-result v5

    .line 346
    if-eqz v5, :cond_4

    .line 347
    .line 348
    invoke-virtual {v0}, Lujj;->l0()Lckj;

    .line 349
    .line 350
    .line 351
    move-result-object v5

    .line 352
    invoke-virtual {v5}, Lckj;->f1()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v10

    .line 356
    invoke-static {}, Lrcj;->E()Lpcj;

    .line 357
    .line 358
    .line 359
    move-result-object v5

    .line 360
    invoke-virtual {v5, v11}, Lpcj;->h(Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v5, v10}, Lpcj;->i(Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v5}, Li1j;->e()Lk1j;

    .line 367
    .line 368
    .line 369
    move-result-object v5

    .line 370
    check-cast v5, Lrcj;

    .line 371
    .line 372
    invoke-virtual {v4, v5}, Llcj;->k(Lrcj;)V

    .line 373
    .line 374
    .line 375
    goto :goto_2

    .line 376
    :cond_4
    const/4 v10, 0x0

    .line 377
    :goto_2
    invoke-static {}, Lrcj;->E()Lpcj;

    .line 378
    .line 379
    .line 380
    move-result-object v5

    .line 381
    invoke-virtual {v5, v9}, Lpcj;->h(Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    const-wide/16 v11, 0x1

    .line 385
    .line 386
    invoke-virtual {v5, v11, v12}, Lpcj;->j(J)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v5}, Li1j;->e()Lk1j;

    .line 390
    .line 391
    .line 392
    move-result-object v5

    .line 393
    check-cast v5, Lrcj;

    .line 394
    .line 395
    invoke-virtual {v4, v5}, Llcj;->k(Lrcj;)V

    .line 396
    .line 397
    .line 398
    invoke-static {v8}, Lujj;->U(Ljjj;)V

    .line 399
    .line 400
    .line 401
    iget-object v5, v2, Luc6;->b:Ljava/lang/Object;

    .line 402
    .line 403
    check-cast v5, Ledj;

    .line 404
    .line 405
    invoke-virtual {v5}, Ledj;->s()Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v5

    .line 409
    invoke-virtual {v8, v5, v1, v4, v10}, Lxjj;->H0(Ljava/lang/String;Lcdj;Llcj;Ljava/lang/String;)Lyij;

    .line 410
    .line 411
    .line 412
    move-result-object v5

    .line 413
    if-eqz v5, :cond_5

    .line 414
    .line 415
    invoke-virtual {v0}, Lujj;->c()Lfbj;

    .line 416
    .line 417
    .line 418
    move-result-object v8

    .line 419
    iget-object v8, v8, Lfbj;->n:Lcbj;

    .line 420
    .line 421
    iget-object v9, v2, Luc6;->b:Ljava/lang/Object;

    .line 422
    .line 423
    check-cast v9, Ledj;

    .line 424
    .line 425
    invoke-virtual {v9}, Ledj;->s()Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v9

    .line 429
    iget-object v10, v5, Lyij;->a:Ljava/lang/String;

    .line 430
    .line 431
    invoke-virtual {v8, v9, v10, v7}, Lcbj;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    iget-object v7, v0, Lujj;->c:Lx5j;

    .line 435
    .line 436
    invoke-static {v7}, Lujj;->U(Ljjj;)V

    .line 437
    .line 438
    .line 439
    iget-object v8, v2, Luc6;->b:Ljava/lang/Object;

    .line 440
    .line 441
    check-cast v8, Ledj;

    .line 442
    .line 443
    invoke-virtual {v8}, Ledj;->s()Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v8

    .line 447
    invoke-virtual {v7, v8, v5}, Lx5j;->D0(Ljava/lang/String;Lyij;)V

    .line 448
    .line 449
    .line 450
    iget-object v5, v2, Luc6;->b:Ljava/lang/Object;

    .line 451
    .line 452
    check-cast v5, Ledj;

    .line 453
    .line 454
    invoke-virtual {v5}, Ledj;->s()Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v5

    .line 458
    invoke-virtual {v6, v5}, Ljava/util/LinkedList;->contains(Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    move-result v5

    .line 462
    if-nez v5, :cond_5

    .line 463
    .line 464
    iget-object v5, v2, Luc6;->b:Ljava/lang/Object;

    .line 465
    .line 466
    check-cast v5, Ledj;

    .line 467
    .line 468
    invoke-virtual {v5}, Ledj;->s()Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v5

    .line 472
    invoke-virtual {v6, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 473
    .line 474
    .line 475
    :cond_5
    :goto_3
    invoke-virtual {v4}, Li1j;->e()Lk1j;

    .line 476
    .line 477
    .line 478
    move-result-object v4

    .line 479
    check-cast v4, Lmcj;

    .line 480
    .line 481
    invoke-virtual {v1}, Li1j;->c()V

    .line 482
    .line 483
    .line 484
    iget-object v5, v1, Li1j;->b:Lk1j;

    .line 485
    .line 486
    check-cast v5, Ledj;

    .line 487
    .line 488
    invoke-virtual {v5, v3, v4}, Ledj;->a0(ILmcj;)V

    .line 489
    .line 490
    .line 491
    :cond_6
    add-int/lit8 v3, v3, 0x1

    .line 492
    .line 493
    goto/16 :goto_0

    .line 494
    .line 495
    :cond_7
    return-void
.end method

.method public final x(Ljava/lang/String;Lpcj;Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lujj;->f0()Lj5j;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcaj;->a1:Lbaj;

    .line 6
    .line 7
    invoke-virtual {v0, p4, v1}, Lj5j;->t0(Ljava/lang/String;Lbaj;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const-string v1, "_si"

    .line 12
    .line 13
    const-string v2, "_sc"

    .line 14
    .line 15
    const-string v3, "_sn"

    .line 16
    .line 17
    const-string v4, "_o"

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const-string v0, "deep_link_url"

    .line 22
    .line 23
    filled-new-array {v4, v3, v2, v1, v0}, [Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lgc7;->T([Ljava/lang/Object;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    filled-new-array {v4, v3, v2, v1}, [Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Lgc7;->T([Ljava/lang/Object;)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :goto_0
    iget-object v1, p2, Li1j;->b:Lk1j;

    .line 41
    .line 42
    check-cast v1, Lrcj;

    .line 43
    .line 44
    invoke-virtual {v1}, Lrcj;->t()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-static {v1}, Lckj;->M0(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    const/4 v2, 0x1

    .line 53
    if-nez v1, :cond_2

    .line 54
    .line 55
    invoke-static {p1}, Lckj;->M0(Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_1

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_1
    invoke-virtual {p0}, Lujj;->f0()Lj5j;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    sget-object v1, Lcaj;->g0:Lbaj;

    .line 70
    .line 71
    invoke-virtual {p1, p4, v1}, Lj5j;->r0(Ljava/lang/String;Lbaj;)I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    const/16 v1, 0x1f4

    .line 76
    .line 77
    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    const/16 v1, 0x64

    .line 82
    .line 83
    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    :goto_1
    int-to-long v3, p1

    .line 88
    goto :goto_3

    .line 89
    :cond_2
    :goto_2
    invoke-virtual {p0}, Lujj;->f0()Lj5j;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p1, p4, v2}, Lj5j;->n0(Ljava/lang/String;Z)I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    goto :goto_1

    .line 98
    :goto_3
    iget-object p1, p2, Li1j;->b:Lk1j;

    .line 99
    .line 100
    check-cast p1, Lrcj;

    .line 101
    .line 102
    invoke-virtual {p1}, Lrcj;->v()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    iget-object v1, p2, Li1j;->b:Lk1j;

    .line 107
    .line 108
    check-cast v1, Lrcj;

    .line 109
    .line 110
    invoke-virtual {v1}, Lrcj;->v()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    const/4 v5, 0x0

    .line 119
    invoke-virtual {p1, v5, v1}, Ljava/lang/String;->codePointCount(II)I

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    int-to-long v5, p1

    .line 124
    invoke-virtual {p0}, Lujj;->l0()Lckj;

    .line 125
    .line 126
    .line 127
    iget-object p1, p2, Li1j;->b:Lk1j;

    .line 128
    .line 129
    check-cast p1, Lrcj;

    .line 130
    .line 131
    invoke-virtual {p1}, Lrcj;->t()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-virtual {p0}, Lujj;->f0()Lj5j;

    .line 136
    .line 137
    .line 138
    const/16 v1, 0x28

    .line 139
    .line 140
    invoke-static {v1, p1, v2}, Lckj;->p0(ILjava/lang/String;Z)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    cmp-long v1, v5, v3

    .line 145
    .line 146
    if-lez v1, :cond_5

    .line 147
    .line 148
    iget-object v1, p2, Li1j;->b:Lk1j;

    .line 149
    .line 150
    check-cast v1, Lrcj;

    .line 151
    .line 152
    invoke-virtual {v1}, Lrcj;->t()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-nez v0, :cond_5

    .line 161
    .line 162
    iget-object v0, p2, Li1j;->b:Lk1j;

    .line 163
    .line 164
    check-cast v0, Lrcj;

    .line 165
    .line 166
    invoke-virtual {v0}, Lrcj;->t()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    const-string v1, "_ev"

    .line 171
    .line 172
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-eqz v0, :cond_3

    .line 177
    .line 178
    invoke-virtual {p0}, Lujj;->l0()Lckj;

    .line 179
    .line 180
    .line 181
    iget-object p1, p2, Li1j;->b:Lk1j;

    .line 182
    .line 183
    check-cast p1, Lrcj;

    .line 184
    .line 185
    invoke-virtual {p1}, Lrcj;->v()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    invoke-virtual {p0}, Lujj;->f0()Lj5j;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    invoke-virtual {p0, p4, v2}, Lj5j;->n0(Ljava/lang/String;Z)I

    .line 194
    .line 195
    .line 196
    move-result p0

    .line 197
    invoke-static {p0, p1, v2}, Lckj;->p0(ILjava/lang/String;Z)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    invoke-virtual {p3, v1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    return-void

    .line 205
    :cond_3
    invoke-virtual {p0}, Lujj;->c()Lfbj;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    iget-object p0, p0, Lfbj;->k:Lcbj;

    .line 210
    .line 211
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 212
    .line 213
    .line 214
    move-result-object p4

    .line 215
    const-string v0, "Param value is too long; discarded. Name, value length"

    .line 216
    .line 217
    invoke-virtual {p0, p1, p4, v0}, Lcbj;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    const-string p0, "_err"

    .line 221
    .line 222
    invoke-virtual {p3, p0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 223
    .line 224
    .line 225
    move-result-wide v2

    .line 226
    const-wide/16 v7, 0x0

    .line 227
    .line 228
    cmp-long p4, v2, v7

    .line 229
    .line 230
    if-nez p4, :cond_4

    .line 231
    .line 232
    const-wide/16 v2, 0x4

    .line 233
    .line 234
    invoke-virtual {p3, p0, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {p3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    if-nez p0, :cond_4

    .line 242
    .line 243
    invoke-virtual {p3, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    const-string p0, "_el"

    .line 247
    .line 248
    invoke-virtual {p3, p0, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 249
    .line 250
    .line 251
    :cond_4
    iget-object p0, p2, Li1j;->b:Lk1j;

    .line 252
    .line 253
    check-cast p0, Lrcj;

    .line 254
    .line 255
    invoke-virtual {p0}, Lrcj;->t()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    invoke-virtual {p3, p0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    :cond_5
    return-void
.end method

.method public final y(Llcj;)Z
    .locals 10

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p1}, Llcj;->h()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, -0x1

    .line 12
    move v3, v1

    .line 13
    move v4, v2

    .line 14
    move v5, v4

    .line 15
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v6

    .line 19
    const-string v7, "currency"

    .line 20
    .line 21
    const-string v8, "value"

    .line 22
    .line 23
    if-ge v3, v6, :cond_2

    .line 24
    .line 25
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    check-cast v6, Lrcj;

    .line 30
    .line 31
    invoke-virtual {v6}, Lrcj;->t()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    if-eqz v6, :cond_0

    .line 40
    .line 41
    move v4, v3

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    check-cast v6, Lrcj;

    .line 48
    .line 49
    invoke-virtual {v6}, Lrcj;->t()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    if-eqz v6, :cond_1

    .line 58
    .line 59
    move v5, v3

    .line 60
    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    const/16 v3, 0x12

    .line 64
    .line 65
    const-string v6, "_c"

    .line 66
    .line 67
    if-ne v4, v2, :cond_3

    .line 68
    .line 69
    invoke-virtual {p0}, Lujj;->f0()Lj5j;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    const/4 v0, 0x0

    .line 74
    sget-object v2, Lcaj;->f1:Lbaj;

    .line 75
    .line 76
    invoke-virtual {p0, v0, v2}, Lj5j;->t0(Ljava/lang/String;Lbaj;)Z

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    if-eqz p0, :cond_6

    .line 81
    .line 82
    invoke-virtual {p1}, Llcj;->n()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    const-string v0, "_iap"

    .line 87
    .line 88
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    if-eqz p0, :cond_6

    .line 93
    .line 94
    invoke-static {p1, v6}, Lujj;->E(Llcj;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-static {p1, v3, v8}, Lujj;->D(Llcj;ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    return v1

    .line 101
    :cond_3
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    check-cast v9, Lrcj;

    .line 106
    .line 107
    invoke-virtual {v9}, Lrcj;->w()Z

    .line 108
    .line 109
    .line 110
    move-result v9

    .line 111
    if-nez v9, :cond_4

    .line 112
    .line 113
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    check-cast v9, Lrcj;

    .line 118
    .line 119
    invoke-virtual {v9}, Lrcj;->A()Z

    .line 120
    .line 121
    .line 122
    move-result v9

    .line 123
    if-nez v9, :cond_4

    .line 124
    .line 125
    invoke-virtual {p0}, Lujj;->c()Lfbj;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    iget-object p0, p0, Lfbj;->k:Lcbj;

    .line 130
    .line 131
    const-string v0, "Value must be specified with a numeric type."

    .line 132
    .line 133
    invoke-virtual {p0, v0}, Lcbj;->a(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, v4}, Llcj;->m(I)V

    .line 137
    .line 138
    .line 139
    invoke-static {p1, v6}, Lujj;->E(Llcj;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-static {p1, v3, v8}, Lujj;->D(Llcj;ILjava/lang/String;)V

    .line 143
    .line 144
    .line 145
    return v1

    .line 146
    :cond_4
    if-ne v5, v2, :cond_5

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_5
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    check-cast v0, Lrcj;

    .line 154
    .line 155
    invoke-virtual {v0}, Lrcj;->v()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    const/4 v3, 0x3

    .line 164
    if-ne v2, v3, :cond_7

    .line 165
    .line 166
    move v2, v1

    .line 167
    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    if-ge v2, v3, :cond_6

    .line 172
    .line 173
    invoke-virtual {v0, v2}, Ljava/lang/String;->codePointAt(I)I

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    invoke-static {v3}, Ljava/lang/Character;->isLetter(I)Z

    .line 178
    .line 179
    .line 180
    move-result v5

    .line 181
    if-eqz v5, :cond_7

    .line 182
    .line 183
    invoke-static {v3}, Ljava/lang/Character;->charCount(I)I

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    add-int/2addr v2, v3

    .line 188
    goto :goto_2

    .line 189
    :cond_6
    const/4 p0, 0x1

    .line 190
    return p0

    .line 191
    :cond_7
    :goto_3
    invoke-virtual {p0}, Lujj;->c()Lfbj;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    iget-object p0, p0, Lfbj;->k:Lcbj;

    .line 196
    .line 197
    const-string v0, "Value parameter discarded. You must also supply a 3-letter ISO_4217 currency code in the currency parameter."

    .line 198
    .line 199
    invoke-virtual {p0, v0}, Lcbj;->a(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p1, v4}, Llcj;->m(I)V

    .line 203
    .line 204
    .line 205
    invoke-static {p1, v6}, Lujj;->E(Llcj;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    const/16 p0, 0x13

    .line 209
    .line 210
    invoke-static {p1, p0, v7}, Lujj;->D(Llcj;ILjava/lang/String;)V

    .line 211
    .line 212
    .line 213
    return v1
.end method

.method public final z(ZILjava/lang/Throwable;[BLjava/lang/String;Ljava/util/List;Ljava/util/Map;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    iget-object v9, v1, Lujj;->b:Lmbj;

    .line 8
    .line 9
    invoke-virtual {v1}, Lujj;->f()Lvcj;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {v3}, Lvcj;->i0()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Lujj;->m0()V

    .line 17
    .line 18
    .line 19
    const/4 v10, 0x0

    .line 20
    if-nez p4, :cond_0

    .line 21
    .line 22
    :try_start_0
    new-array v3, v10, [B

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    goto/16 :goto_c

    .line 27
    .line 28
    :cond_0
    move-object/from16 v3, p4

    .line 29
    .line 30
    :goto_0
    invoke-virtual {v1}, Lujj;->f0()Lj5j;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    sget-object v5, Lcaj;->e1:Lbaj;

    .line 35
    .line 36
    const/4 v11, 0x0

    .line 37
    invoke-virtual {v4, v11, v5}, Lj5j;->t0(Ljava/lang/String;Lbaj;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_1

    .line 42
    .line 43
    iget-object v4, v1, Lujj;->g:Lxjj;

    .line 44
    .line 45
    invoke-static {v4}, Lujj;->U(Ljjj;)V

    .line 46
    .line 47
    .line 48
    move-object/from16 v5, p7

    .line 49
    .line 50
    invoke-virtual {v4, v5}, Lxjj;->o0(Ljava/util/Map;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    iget-object v12, v1, Lujj;->y:Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-static {v12}, Lz6c;->t(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iput-object v11, v1, Lujj;->y:Ljava/util/ArrayList;

    .line 59
    .line 60
    if-eqz p1, :cond_6

    .line 61
    .line 62
    const/16 v4, 0xc8

    .line 63
    .line 64
    if-eq v0, v4, :cond_2

    .line 65
    .line 66
    const/16 v4, 0xcc

    .line 67
    .line 68
    if-ne v0, v4, :cond_3

    .line 69
    .line 70
    move v0, v4

    .line 71
    :cond_2
    if-eqz v2, :cond_6

    .line 72
    .line 73
    :cond_3
    new-instance v4, Ljava/lang/String;

    .line 74
    .line 75
    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 76
    .line 77
    invoke-direct {v4, v3, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    const/16 v5, 0x20

    .line 85
    .line 86
    invoke-static {v5, v3}, Ljava/lang/Math;->min(II)I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    invoke-virtual {v4, v10, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-virtual {v1}, Lujj;->c()Lfbj;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    iget-object v4, v4, Lfbj;->k:Lcbj;

    .line 99
    .line 100
    const-string v5, "Network upload failed. Will retry later. code, error"

    .line 101
    .line 102
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    invoke-virtual {v4, v6, v2, v3, v5}, Lcbj;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    iget-object v2, v1, Lujj;->i:Lfij;

    .line 110
    .line 111
    iget-object v2, v2, Lfij;->i:Lap6;

    .line 112
    .line 113
    invoke-virtual {v1}, Lujj;->d()Lx77;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 121
    .line 122
    .line 123
    move-result-wide v3

    .line 124
    invoke-virtual {v2, v3, v4}, Lap6;->b(J)V

    .line 125
    .line 126
    .line 127
    const/16 v2, 0x1f7

    .line 128
    .line 129
    if-eq v0, v2, :cond_4

    .line 130
    .line 131
    const/16 v2, 0x1ad

    .line 132
    .line 133
    if-ne v0, v2, :cond_5

    .line 134
    .line 135
    :cond_4
    iget-object v0, v1, Lujj;->i:Lfij;

    .line 136
    .line 137
    iget-object v0, v0, Lfij;->g:Lap6;

    .line 138
    .line 139
    invoke-virtual {v1}, Lujj;->d()Lx77;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 147
    .line 148
    .line 149
    move-result-wide v2

    .line 150
    invoke-virtual {v0, v2, v3}, Lap6;->b(J)V

    .line 151
    .line 152
    .line 153
    :cond_5
    iget-object v0, v1, Lujj;->c:Lx5j;

    .line 154
    .line 155
    invoke-static {v0}, Lujj;->U(Ljjj;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v12}, Lx5j;->t0(Ljava/util/ArrayList;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1}, Lujj;->N()V

    .line 162
    .line 163
    .line 164
    goto/16 :goto_b

    .line 165
    .line 166
    :cond_6
    invoke-virtual {v1}, Lujj;->c()Lfbj;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    iget-object v2, v2, Lfbj;->n:Lcbj;

    .line 171
    .line 172
    const-string v4, "Network upload successful with code, uploadAttempted"

    .line 173
    .line 174
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    invoke-virtual {v2, v0, v5, v4}, Lcbj;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 183
    .line 184
    .line 185
    if-eqz p1, :cond_7

    .line 186
    .line 187
    :try_start_1
    iget-object v2, v1, Lujj;->i:Lfij;

    .line 188
    .line 189
    iget-object v2, v2, Lfij;->h:Lap6;

    .line 190
    .line 191
    invoke-virtual {v1}, Lujj;->d()Lx77;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 199
    .line 200
    .line 201
    move-result-wide v4

    .line 202
    invoke-virtual {v2, v4, v5}, Lap6;->b(J)V

    .line 203
    .line 204
    .line 205
    goto :goto_1

    .line 206
    :catch_0
    move-exception v0

    .line 207
    goto/16 :goto_a

    .line 208
    .line 209
    :cond_7
    :goto_1
    iget-object v2, v1, Lujj;->i:Lfij;

    .line 210
    .line 211
    iget-object v2, v2, Lfij;->i:Lap6;

    .line 212
    .line 213
    const-wide/16 v13, 0x0

    .line 214
    .line 215
    invoke-virtual {v2, v13, v14}, Lap6;->b(J)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1}, Lujj;->N()V

    .line 219
    .line 220
    .line 221
    if-eqz p1, :cond_8

    .line 222
    .line 223
    invoke-virtual {v1}, Lujj;->c()Lfbj;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    iget-object v2, v2, Lfbj;->n:Lcbj;

    .line 228
    .line 229
    const-string v4, "Successful upload. Got network response. code, size"

    .line 230
    .line 231
    array-length v3, v3

    .line 232
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    invoke-virtual {v2, v0, v3, v4}, Lcbj;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    goto :goto_2

    .line 240
    :cond_8
    invoke-virtual {v1}, Lujj;->c()Lfbj;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    iget-object v0, v0, Lfbj;->n:Lcbj;

    .line 245
    .line 246
    const-string v2, "Purged empty bundles"

    .line 247
    .line 248
    invoke-virtual {v0, v2}, Lcbj;->a(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    :goto_2
    iget-object v0, v1, Lujj;->c:Lx5j;

    .line 252
    .line 253
    invoke-static {v0}, Lujj;->U(Ljjj;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0}, Lx5j;->W0()V
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 257
    .line 258
    .line 259
    :try_start_2
    new-instance v0, Ljava/util/HashMap;

    .line 260
    .line 261
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262
    .line 263
    .line 264
    invoke-interface/range {p6 .. p6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 265
    .line 266
    .line 267
    move-result-object v15

    .line 268
    :cond_9
    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 269
    .line 270
    .line 271
    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 272
    const-wide/16 v3, -0x1

    .line 273
    .line 274
    sget-object v5, Ljgj;->e:Ljgj;

    .line 275
    .line 276
    if-eqz v2, :cond_c

    .line 277
    .line 278
    :try_start_3
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    check-cast v2, Landroid/util/Pair;

    .line 283
    .line 284
    iget-object v6, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast v6, Ladj;

    .line 287
    .line 288
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast v2, Lljj;

    .line 291
    .line 292
    iget-object v7, v2, Lljj;->c:Ljgj;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 293
    .line 294
    iget-object v8, v2, Lljj;->c:Ljgj;

    .line 295
    .line 296
    if-eq v7, v5, :cond_9

    .line 297
    .line 298
    :try_start_4
    iget-object v5, v1, Lujj;->c:Lx5j;

    .line 299
    .line 300
    invoke-static {v5}, Lujj;->U(Ljjj;)V

    .line 301
    .line 302
    .line 303
    move-object v7, v5

    .line 304
    iget-object v5, v2, Lljj;->a:Ljava/lang/String;

    .line 305
    .line 306
    iget-object v2, v2, Lljj;->b:Ljava/util/Map;

    .line 307
    .line 308
    if-nez v2, :cond_a

    .line 309
    .line 310
    sget-object v2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 311
    .line 312
    :cond_a
    move-object/from16 v16, v7

    .line 313
    .line 314
    move-object v7, v8

    .line 315
    const/4 v8, 0x0

    .line 316
    move-wide v13, v3

    .line 317
    move-object v4, v6

    .line 318
    move-object/from16 v3, p5

    .line 319
    .line 320
    move-object v6, v2

    .line 321
    move-object/from16 v2, v16

    .line 322
    .line 323
    invoke-virtual/range {v2 .. v8}, Lx5j;->m0(Ljava/lang/String;Ladj;Ljava/lang/String;Ljava/util/Map;Ljgj;Ljava/lang/Long;)J

    .line 324
    .line 325
    .line 326
    move-result-wide v5

    .line 327
    sget-object v2, Ljgj;->f:Ljgj;

    .line 328
    .line 329
    if-ne v7, v2, :cond_b

    .line 330
    .line 331
    cmp-long v2, v5, v13

    .line 332
    .line 333
    if-eqz v2, :cond_b

    .line 334
    .line 335
    invoke-virtual {v4}, Ladj;->w()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 340
    .line 341
    .line 342
    move-result v2

    .line 343
    if-nez v2, :cond_b

    .line 344
    .line 345
    invoke-virtual {v4}, Ladj;->w()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    :cond_b
    const-wide/16 v13, 0x0

    .line 357
    .line 358
    goto :goto_3

    .line 359
    :catchall_1
    move-exception v0

    .line 360
    goto/16 :goto_9

    .line 361
    .line 362
    :cond_c
    move-wide v13, v3

    .line 363
    invoke-interface/range {p6 .. p6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 364
    .line 365
    .line 366
    move-result-object v15

    .line 367
    :goto_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 368
    .line 369
    .line 370
    move-result v2

    .line 371
    if-eqz v2, :cond_f

    .line 372
    .line 373
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    check-cast v2, Landroid/util/Pair;

    .line 378
    .line 379
    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 380
    .line 381
    move-object v4, v3

    .line 382
    check-cast v4, Ladj;

    .line 383
    .line 384
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 385
    .line 386
    check-cast v2, Lljj;

    .line 387
    .line 388
    iget-object v3, v2, Lljj;->c:Ljgj;

    .line 389
    .line 390
    if-ne v3, v5, :cond_e

    .line 391
    .line 392
    invoke-virtual {v4}, Ladj;->w()Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v3

    .line 396
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v3

    .line 400
    move-object v8, v3

    .line 401
    check-cast v8, Ljava/lang/Long;

    .line 402
    .line 403
    iget-object v3, v1, Lujj;->c:Lx5j;

    .line 404
    .line 405
    invoke-static {v3}, Lujj;->U(Ljjj;)V

    .line 406
    .line 407
    .line 408
    move-object v6, v5

    .line 409
    iget-object v5, v2, Lljj;->a:Ljava/lang/String;

    .line 410
    .line 411
    iget-object v7, v2, Lljj;->b:Ljava/util/Map;

    .line 412
    .line 413
    if-nez v7, :cond_d

    .line 414
    .line 415
    sget-object v7, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 416
    .line 417
    :cond_d
    iget-object v2, v2, Lljj;->c:Ljgj;

    .line 418
    .line 419
    move-object/from16 v16, v6

    .line 420
    .line 421
    move-object v6, v7

    .line 422
    move-object v7, v2

    .line 423
    move-object v2, v3

    .line 424
    move-object/from16 v3, p5

    .line 425
    .line 426
    invoke-virtual/range {v2 .. v8}, Lx5j;->m0(Ljava/lang/String;Ladj;Ljava/lang/String;Ljava/util/Map;Ljgj;Ljava/lang/Long;)J

    .line 427
    .line 428
    .line 429
    move-object/from16 v5, v16

    .line 430
    .line 431
    goto :goto_4

    .line 432
    :cond_e
    move-object/from16 v3, p5

    .line 433
    .line 434
    goto :goto_4

    .line 435
    :cond_f
    move-object/from16 v3, p5

    .line 436
    .line 437
    move-object/from16 v16, v5

    .line 438
    .line 439
    iget-object v0, v1, Lujj;->c:Lx5j;

    .line 440
    .line 441
    invoke-static {v0}, Lujj;->U(Ljjj;)V

    .line 442
    .line 443
    .line 444
    filled-new-array/range {v16 .. v16}, [Ljgj;

    .line 445
    .line 446
    .line 447
    move-result-object v2

    .line 448
    invoke-static {v2}, Lfjj;->c([Ljgj;)Lfjj;

    .line 449
    .line 450
    .line 451
    move-result-object v2

    .line 452
    const/4 v4, 0x1

    .line 453
    invoke-virtual {v0, v3, v2, v4}, Lx5j;->n0(Ljava/lang/String;Lfjj;I)Ljava/util/List;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 458
    .line 459
    .line 460
    move-result v2

    .line 461
    if-nez v2, :cond_10

    .line 462
    .line 463
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    check-cast v0, Lwjj;

    .line 468
    .line 469
    iget-wide v4, v0, Lwjj;->f:J

    .line 470
    .line 471
    invoke-virtual {v1}, Lujj;->d()Lx77;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 476
    .line 477
    .line 478
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 479
    .line 480
    .line 481
    move-result-wide v6

    .line 482
    sget-object v0, Lcaj;->F:Lbaj;

    .line 483
    .line 484
    invoke-virtual {v0, v11}, Lbaj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    check-cast v0, Ljava/lang/Long;

    .line 489
    .line 490
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 491
    .line 492
    .line 493
    move-result-wide v15

    .line 494
    add-long/2addr v15, v4

    .line 495
    cmp-long v0, v6, v15

    .line 496
    .line 497
    if-lez v0, :cond_10

    .line 498
    .line 499
    invoke-virtual {v1}, Lujj;->c()Lfbj;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    iget-object v0, v0, Lfbj;->i:Lcbj;

    .line 504
    .line 505
    const-string v2, "[sgtm] client batches are queued too long. appId, creationTime"

    .line 506
    .line 507
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 508
    .line 509
    .line 510
    move-result-object v4

    .line 511
    invoke-virtual {v0, v3, v4, v2}, Lcbj;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    :cond_10
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 515
    .line 516
    .line 517
    move-result v2

    .line 518
    move v0, v10

    .line 519
    :goto_5
    if-ge v0, v2, :cond_12

    .line 520
    .line 521
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v4

    .line 525
    add-int/lit8 v5, v0, 0x1

    .line 526
    .line 527
    check-cast v4, Ljava/lang/Long;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 528
    .line 529
    :try_start_5
    iget-object v0, v1, Lujj;->c:Lx5j;

    .line 530
    .line 531
    invoke-static {v0}, Lujj;->U(Ljjj;)V

    .line 532
    .line 533
    .line 534
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 535
    .line 536
    .line 537
    move-result-wide v6

    .line 538
    invoke-virtual {v0, v6, v7}, Lx5j;->r0(J)V
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 539
    .line 540
    .line 541
    :goto_6
    move v0, v5

    .line 542
    goto :goto_5

    .line 543
    :catch_1
    move-exception v0

    .line 544
    :try_start_6
    iget-object v6, v1, Lujj;->z:Ljava/util/ArrayList;

    .line 545
    .line 546
    if-eqz v6, :cond_11

    .line 547
    .line 548
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 549
    .line 550
    .line 551
    move-result v4

    .line 552
    if-eqz v4, :cond_11

    .line 553
    .line 554
    goto :goto_6

    .line 555
    :cond_11
    throw v0

    .line 556
    :cond_12
    iget-object v0, v1, Lujj;->c:Lx5j;

    .line 557
    .line 558
    invoke-static {v0}, Lujj;->U(Ljjj;)V

    .line 559
    .line 560
    .line 561
    invoke-virtual {v0}, Lx5j;->X0()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 562
    .line 563
    .line 564
    :try_start_7
    iget-object v0, v1, Lujj;->c:Lx5j;

    .line 565
    .line 566
    invoke-static {v0}, Lujj;->U(Ljjj;)V

    .line 567
    .line 568
    .line 569
    invoke-virtual {v0}, Lx5j;->Y0()V

    .line 570
    .line 571
    .line 572
    iput-object v11, v1, Lujj;->z:Ljava/util/ArrayList;

    .line 573
    .line 574
    invoke-static {v9}, Lujj;->U(Ljjj;)V

    .line 575
    .line 576
    .line 577
    invoke-virtual {v9}, Lmbj;->m0()Z

    .line 578
    .line 579
    .line 580
    move-result v0

    .line 581
    if-eqz v0, :cond_13

    .line 582
    .line 583
    iget-object v0, v1, Lujj;->c:Lx5j;

    .line 584
    .line 585
    invoke-static {v0}, Lujj;->U(Ljjj;)V

    .line 586
    .line 587
    .line 588
    invoke-virtual {v0, v3}, Lx5j;->o0(Ljava/lang/String;)Z

    .line 589
    .line 590
    .line 591
    move-result v0

    .line 592
    if-eqz v0, :cond_13

    .line 593
    .line 594
    invoke-virtual {v1, v3}, Lujj;->t(Ljava/lang/String;)V

    .line 595
    .line 596
    .line 597
    :goto_7
    const-wide/16 v2, 0x0

    .line 598
    .line 599
    goto :goto_8

    .line 600
    :cond_13
    invoke-static {v9}, Lujj;->U(Ljjj;)V

    .line 601
    .line 602
    .line 603
    invoke-virtual {v9}, Lmbj;->m0()Z

    .line 604
    .line 605
    .line 606
    move-result v0

    .line 607
    if-eqz v0, :cond_14

    .line 608
    .line 609
    invoke-virtual {v1}, Lujj;->M()Z

    .line 610
    .line 611
    .line 612
    move-result v0

    .line 613
    if-eqz v0, :cond_14

    .line 614
    .line 615
    invoke-virtual {v1}, Lujj;->q()V

    .line 616
    .line 617
    .line 618
    goto :goto_7

    .line 619
    :cond_14
    iput-wide v13, v1, Lujj;->A:J

    .line 620
    .line 621
    invoke-virtual {v1}, Lujj;->N()V

    .line 622
    .line 623
    .line 624
    goto :goto_7

    .line 625
    :goto_8
    iput-wide v2, v1, Lujj;->o:J

    .line 626
    .line 627
    goto :goto_b

    .line 628
    :goto_9
    iget-object v2, v1, Lujj;->c:Lx5j;

    .line 629
    .line 630
    invoke-static {v2}, Lujj;->U(Ljjj;)V

    .line 631
    .line 632
    .line 633
    invoke-virtual {v2}, Lx5j;->Y0()V

    .line 634
    .line 635
    .line 636
    throw v0
    :try_end_7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 637
    :goto_a
    :try_start_8
    invoke-virtual {v1}, Lujj;->c()Lfbj;

    .line 638
    .line 639
    .line 640
    move-result-object v2

    .line 641
    iget-object v2, v2, Lfbj;->f:Lcbj;

    .line 642
    .line 643
    const-string v3, "Database error while trying to delete uploaded bundles"

    .line 644
    .line 645
    invoke-virtual {v2, v0, v3}, Lcbj;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 646
    .line 647
    .line 648
    invoke-virtual {v1}, Lujj;->d()Lx77;

    .line 649
    .line 650
    .line 651
    move-result-object v0

    .line 652
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 653
    .line 654
    .line 655
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 656
    .line 657
    .line 658
    move-result-wide v2

    .line 659
    iput-wide v2, v1, Lujj;->o:J

    .line 660
    .line 661
    invoke-virtual {v1}, Lujj;->c()Lfbj;

    .line 662
    .line 663
    .line 664
    move-result-object v0

    .line 665
    iget-object v0, v0, Lfbj;->n:Lcbj;

    .line 666
    .line 667
    const-string v2, "Disable upload, time"

    .line 668
    .line 669
    iget-wide v3, v1, Lujj;->o:J

    .line 670
    .line 671
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 672
    .line 673
    .line 674
    move-result-object v3

    .line 675
    invoke-virtual {v0, v3, v2}, Lcbj;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 676
    .line 677
    .line 678
    :goto_b
    iput-boolean v10, v1, Lujj;->u:Z

    .line 679
    .line 680
    invoke-virtual {v1}, Lujj;->O()V

    .line 681
    .line 682
    .line 683
    return-void

    .line 684
    :goto_c
    iput-boolean v10, v1, Lujj;->u:Z

    .line 685
    .line 686
    invoke-virtual {v1}, Lujj;->O()V

    .line 687
    .line 688
    .line 689
    throw v0
.end method
