.class public final Lgnq1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll5q1;


# static fields
.field public static volatile K:Lgnq1;


# instance fields
.field public A:J

.field public final B:Ljava/util/HashMap;

.field public final C:Ljava/util/HashMap;

.field public final D:Ljava/util/HashMap;

.field public final E:Ljava/util/HashMap;

.field public F:Lkdq1;

.field public G:Ljava/lang/String;

.field public H:Lamq1;

.field public I:J

.field public final J:Lxmq1;

.field public final a:Lb0q1;

.field public final b:Lcxp1;

.field public c:Lu1p1;

.field public d:Lbyp1;

.field public e:Lblq1;

.field public f:Ldqo1;

.field public final g:Lmnq1;

.field public h:Ladq1;

.field public i:Lziq1;

.field public final j:Lslq1;

.field public k:Lgzp1;

.field public final l:Lq1q1;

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
.method public constructor <init>(Linq1;)V
    .locals 2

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
    iput-object v0, p0, Lgnq1;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    new-instance v0, Ljava/util/LinkedList;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lgnq1;->q:Ljava/util/LinkedList;

    .line 18
    .line 19
    new-instance v0, Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lgnq1;->E:Ljava/util/HashMap;

    .line 25
    .line 26
    new-instance v0, Lxmq1;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lxmq1;-><init>(Lgnq1;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lgnq1;->J:Lxmq1;

    .line 32
    .line 33
    iget-object v0, p1, Linq1;->a:Landroid/content/Context;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-static {v0, v1, v1, v1}, Lq1q1;->s(Landroid/content/Context;Lcom/google/android/gms/internal/measurement/zzdb;Ljava/lang/Long;Ljava/lang/Long;)Lq1q1;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Lgnq1;->l:Lq1q1;

    .line 41
    .line 42
    const-wide/16 v0, -0x1

    .line 43
    .line 44
    iput-wide v0, p0, Lgnq1;->A:J

    .line 45
    .line 46
    new-instance v0, Lslq1;

    .line 47
    .line 48
    invoke-direct {v0, p0}, Ldlq1;-><init>(Lgnq1;)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lgnq1;->j:Lslq1;

    .line 52
    .line 53
    new-instance v0, Lmnq1;

    .line 54
    .line 55
    invoke-direct {v0, p0}, Lolq1;-><init>(Lgnq1;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Lolq1;->i()V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Lgnq1;->g:Lmnq1;

    .line 62
    .line 63
    new-instance v0, Lcxp1;

    .line 64
    .line 65
    invoke-direct {v0, p0}, Lolq1;-><init>(Lgnq1;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Lolq1;->i()V

    .line 69
    .line 70
    .line 71
    iput-object v0, p0, Lgnq1;->b:Lcxp1;

    .line 72
    .line 73
    new-instance v0, Lb0q1;

    .line 74
    .line 75
    invoke-direct {v0, p0}, Lb0q1;-><init>(Lgnq1;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Lolq1;->i()V

    .line 79
    .line 80
    .line 81
    iput-object v0, p0, Lgnq1;->a:Lb0q1;

    .line 82
    .line 83
    new-instance v0, Ljava/util/HashMap;

    .line 84
    .line 85
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 86
    .line 87
    .line 88
    iput-object v0, p0, Lgnq1;->B:Ljava/util/HashMap;

    .line 89
    .line 90
    new-instance v0, Ljava/util/HashMap;

    .line 91
    .line 92
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 93
    .line 94
    .line 95
    iput-object v0, p0, Lgnq1;->C:Ljava/util/HashMap;

    .line 96
    .line 97
    new-instance v0, Ljava/util/HashMap;

    .line 98
    .line 99
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 100
    .line 101
    .line 102
    iput-object v0, p0, Lgnq1;->D:Ljava/util/HashMap;

    .line 103
    .line 104
    invoke-virtual {p0}, Lgnq1;->c()Lo0q1;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    new-instance v1, Lulq1;

    .line 109
    .line 110
    invoke-direct {v1, p0, p1}, Lulq1;-><init>(Lgnq1;Linq1;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v1}, Lo0q1;->p(Ljava/lang/Runnable;)V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method public static C(Landroid/content/Context;)Lgnq1;
    .locals 2

    .line 1
    invoke-static {p0}, Lskt0;->h(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Lskt0;->h(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lgnq1;->K:Lgnq1;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    const-class v0, Lgnq1;

    .line 16
    .line 17
    monitor-enter v0

    .line 18
    :try_start_0
    sget-object v1, Lgnq1;->K:Lgnq1;

    .line 19
    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    new-instance v1, Linq1;

    .line 23
    .line 24
    invoke-direct {v1, p0}, Linq1;-><init>(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    new-instance p0, Lgnq1;

    .line 28
    .line 29
    invoke-direct {p0, v1}, Lgnq1;-><init>(Linq1;)V

    .line 30
    .line 31
    .line 32
    sput-object p0, Lgnq1;->K:Lgnq1;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    :goto_0
    monitor-exit v0

    .line 38
    goto :goto_2

    .line 39
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    throw p0

    .line 41
    :cond_1
    :goto_2
    sget-object p0, Lgnq1;->K:Lgnq1;

    .line 42
    .line 43
    return-object p0
.end method

.method public static final D(Lwzp1;ILjava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lwzp1;->n()Ljava/util/List;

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
    check-cast v2, Li0q1;

    .line 19
    .line 20
    invoke-virtual {v2}, Li0q1;->z()Ljava/lang/String;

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
    invoke-static {}, Li0q1;->K()Lf0q1;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0, v3}, Lf0q1;->n(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    int-to-long v1, p1

    .line 42
    invoke-virtual {v0, v1, v2}, Lf0q1;->p(J)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Luqo1;->k()Lzqo1;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Li0q1;

    .line 50
    .line 51
    invoke-static {}, Li0q1;->K()Lf0q1;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string v1, "_ev"

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lf0q1;->n(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p2}, Lf0q1;->o(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Luqo1;->k()Lzqo1;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    check-cast p2, Li0q1;

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Lwzp1;->q(Li0q1;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, p2}, Lwzp1;->q(Li0q1;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public static final E(Lwzp1;Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lwzp1;->n()Ljava/util/List;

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
    check-cast v2, Li0q1;

    .line 17
    .line 18
    invoke-virtual {v2}, Li0q1;->z()Ljava/lang/String;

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
    invoke-virtual {p0, v1}, Lwzp1;->s(I)V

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

.method public static final T(Lcom/google/android/gms/measurement/internal/zzr;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzr;->b:Ljava/lang/String;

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

.method public static final U(Lolq1;)V
    .locals 2

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    iget-boolean v0, p0, Lolq1;->c:Z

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
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 13
    .line 14
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-string v1, "Component not initialized: "

    .line 19
    .line 20
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw v0

    .line 28
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string v0, "Upload Component not created"

    .line 31
    .line 32
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p0
.end method

.method public static final V(Lcom/google/android/gms/measurement/internal/zzr;)Ljava/lang/Boolean;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzr;->p:Ljava/lang/Boolean;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzr;->C:Ljava/lang/String;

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
    invoke-static {p0}, Lsjp1;->a(Ljava/lang/String;)Lsjp1;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    iget-object p0, p0, Lsjp1;->a:Lp5q1;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_2

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    if-eq p0, v1, :cond_2

    .line 25
    .line 26
    const/4 v1, 0x2

    .line 27
    if-eq p0, v1, :cond_1

    .line 28
    .line 29
    const/4 v1, 0x3

    .line 30
    if-eq p0, v1, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_1
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_2
    const/4 p0, 0x0

    .line 40
    return-object p0

    .line 41
    :cond_3
    :goto_0
    return-object v0
.end method


# virtual methods
.method public final A(Lexp1;)V
    .locals 13

    .line 1
    invoke-virtual {p0}, Lgnq1;->c()Lo0q1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lo0q1;->g()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lexp1;->s0()Ljava/lang/String;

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
    invoke-virtual {p1}, Lexp1;->p0()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-static {v2}, Lskt0;->h(Ljava/lang/Object;)V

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
    invoke-virtual/range {v1 .. v6}, Lgnq1;->B(Ljava/lang/String;ILjava/lang/Throwable;[BLjava/util/Map;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    move-object v1, p0

    .line 36
    invoke-virtual {p1}, Lexp1;->p0()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0}, Lskt0;->h(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lgnq1;->b()Ljwp1;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iget-object v2, v2, Ljwp1;->n:Ldwp1;

    .line 48
    .line 49
    const-string v3, "Fetching remote configuration"

    .line 50
    .line 51
    invoke-virtual {v2, v0, v3}, Ldwp1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v2, v1, Lgnq1;->a:Lb0q1;

    .line 55
    .line 56
    invoke-static {v2}, Lgnq1;->U(Lolq1;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v0}, Lb0q1;->s(Ljava/lang/String;)Lkvp1;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-static {v2}, Lgnq1;->U(Lolq1;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2}, Lg5q1;->g()V

    .line 67
    .line 68
    .line 69
    iget-object v4, v2, Lb0q1;->n:Lr25;

    .line 70
    .line 71
    invoke-virtual {v4, v0}, Ll451;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    check-cast v4, Ljava/lang/String;

    .line 76
    .line 77
    const/4 v5, 0x0

    .line 78
    if-eqz v3, :cond_4

    .line 79
    .line 80
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-nez v3, :cond_1

    .line 85
    .line 86
    new-instance v3, Lr25;

    .line 87
    .line 88
    invoke-direct {v3}, Lr25;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string v6, "If-Modified-Since"

    .line 92
    .line 93
    invoke-virtual {v3, v6, v4}, Ll451;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_1
    move-object v3, v5

    .line 98
    :goto_0
    invoke-static {v2}, Lgnq1;->U(Lolq1;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2}, Lg5q1;->g()V

    .line 102
    .line 103
    .line 104
    iget-object v2, v2, Lb0q1;->o:Lr25;

    .line 105
    .line 106
    invoke-virtual {v2, v0}, Ll451;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-nez v2, :cond_3

    .line 117
    .line 118
    if-nez v3, :cond_2

    .line 119
    .line 120
    new-instance v3, Lr25;

    .line 121
    .line 122
    invoke-direct {v3}, Lr25;-><init>()V

    .line 123
    .line 124
    .line 125
    :cond_2
    const-string v2, "If-None-Match"

    .line 126
    .line 127
    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    :cond_3
    move-object v11, v3

    .line 131
    goto :goto_1

    .line 132
    :cond_4
    move-object v11, v5

    .line 133
    :goto_1
    const/4 v0, 0x1

    .line 134
    iput-boolean v0, v1, Lgnq1;->t:Z

    .line 135
    .line 136
    iget-object v7, v1, Lgnq1;->b:Lcxp1;

    .line 137
    .line 138
    invoke-static {v7}, Lgnq1;->U(Lolq1;)V

    .line 139
    .line 140
    .line 141
    new-instance v12, Lenq1;

    .line 142
    .line 143
    invoke-direct {v12, p0}, Lenq1;-><init>(Lgnq1;)V

    .line 144
    .line 145
    .line 146
    iget-object v0, v7, Lg5q1;->a:Lq1q1;

    .line 147
    .line 148
    invoke-virtual {v7}, Lg5q1;->g()V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v7}, Lolq1;->h()V

    .line 152
    .line 153
    .line 154
    iget-object v2, v7, Ldlq1;->b:Lgnq1;

    .line 155
    .line 156
    iget-object v2, v2, Lgnq1;->j:Lslq1;

    .line 157
    .line 158
    new-instance v3, Landroid/net/Uri$Builder;

    .line 159
    .line 160
    invoke-direct {v3}, Landroid/net/Uri$Builder;-><init>()V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1}, Lexp1;->s0()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    sget-object v6, Lftp1;->f:Lbtp1;

    .line 168
    .line 169
    invoke-virtual {v6, v5}, Lbtp1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    check-cast v6, Ljava/lang/String;

    .line 174
    .line 175
    invoke-virtual {v3, v6}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    sget-object v8, Lftp1;->g:Lbtp1;

    .line 180
    .line 181
    invoke-virtual {v8, v5}, Lbtp1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    check-cast v5, Ljava/lang/String;

    .line 186
    .line 187
    invoke-virtual {v6, v5}, Landroid/net/Uri$Builder;->encodedAuthority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    const-string v6, "config/app/"

    .line 196
    .line 197
    invoke-virtual {v6, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    invoke-virtual {v5, v4}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    const-string v5, "platform"

    .line 206
    .line 207
    const-string v6, "android"

    .line 208
    .line 209
    invoke-virtual {v4, v5, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    iget-object v2, v2, Lg5q1;->a:Lq1q1;

    .line 214
    .line 215
    iget-object v2, v2, Lq1q1;->d:Ldzo1;

    .line 216
    .line 217
    invoke-virtual {v2}, Ldzo1;->m()V

    .line 218
    .line 219
    .line 220
    const-wide/32 v5, 0x274e8

    .line 221
    .line 222
    .line 223
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    const-string v5, "gmp_version"

    .line 228
    .line 229
    invoke-virtual {v4, v5, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    const-string v4, "runtime_version"

    .line 234
    .line 235
    const-string v5, "0"

    .line 236
    .line 237
    invoke-virtual {v2, v4, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v3}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    :try_start_0
    new-instance v3, Ljava/net/URI;

    .line 249
    .line 250
    invoke-direct {v3, v2}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v3}, Ljava/net/URI;->toURL()Ljava/net/URL;

    .line 254
    .line 255
    .line 256
    move-result-object v9

    .line 257
    iget-object v3, v0, Lq1q1;->g:Lo0q1;

    .line 258
    .line 259
    invoke-static {v3}, Lq1q1;->m(Li5q1;)V

    .line 260
    .line 261
    .line 262
    new-instance v6, Lxwp1;

    .line 263
    .line 264
    invoke-virtual {p1}, Lexp1;->p0()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v8

    .line 268
    const/4 v10, 0x0

    .line 269
    invoke-direct/range {v6 .. v12}, Lxwp1;-><init>(Lcxp1;Ljava/lang/String;Ljava/net/URL;[BLjava/util/Map;Lpwp1;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v3, v6}, Lo0q1;->s(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 273
    .line 274
    .line 275
    return-void

    .line 276
    :catch_0
    iget-object v0, v0, Lq1q1;->f:Ljwp1;

    .line 277
    .line 278
    invoke-static {v0}, Lq1q1;->m(Li5q1;)V

    .line 279
    .line 280
    .line 281
    iget-object v0, v0, Ljwp1;->f:Ldwp1;

    .line 282
    .line 283
    invoke-virtual {p1}, Lexp1;->p0()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    invoke-static {p1}, Ljwp1;->o(Ljava/lang/String;)Lgwp1;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    const-string v3, "Failed to parse config URL. Not fetching. appId"

    .line 292
    .line 293
    invoke-virtual {v0, p1, v3, v2}, Ldwp1;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    return-void
.end method

.method public final B(Ljava/lang/String;ILjava/lang/Throwable;[BLjava/util/Map;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lgnq1;->b:Lcxp1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lgnq1;->c()Lo0q1;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lo0q1;->g()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lgnq1;->o0()V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lskt0;->e(Ljava/lang/String;)V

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
    invoke-virtual {p0}, Lgnq1;->b()Ljwp1;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iget-object v2, v2, Ljwp1;->n:Ldwp1;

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
    invoke-virtual {v2, v4, v3}, Ldwp1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lgnq1;->g0()Ldzo1;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    sget-object v3, Lftp1;->f1:Lbtp1;

    .line 46
    .line 47
    const/4 v5, 0x0

    .line 48
    invoke-virtual {v2, v5, v3}, Ldzo1;->r(Ljava/lang/String;Lbtp1;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_1

    .line 53
    .line 54
    iget-object v2, p0, Lgnq1;->g:Lmnq1;

    .line 55
    .line 56
    invoke-static {v2}, Lgnq1;->U(Lolq1;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, p5}, Lmnq1;->m(Ljava/util/Map;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    iget-object v2, p0, Lgnq1;->c:Lu1p1;

    .line 63
    .line 64
    invoke-static {v2}, Lgnq1;->U(Lolq1;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2}, Lu1p1;->U()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    .line 69
    .line 70
    :try_start_1
    iget-object v2, p0, Lgnq1;->c:Lu1p1;

    .line 71
    .line 72
    invoke-static {v2}, Lgnq1;->U(Lolq1;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, p1}, Lu1p1;->k0(Ljava/lang/String;)Lexp1;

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
    invoke-virtual {p0}, Lgnq1;->b()Ljwp1;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    iget-object p2, p2, Ljwp1;->i:Ldwp1;

    .line 105
    .line 106
    const-string p3, "App does not exist in onConfigFetched. appId"

    .line 107
    .line 108
    invoke-static {p1}, Ljwp1;->o(Ljava/lang/String;)Lgwp1;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p2, p1, p3}, Ldwp1;->b(Ljava/lang/Object;Ljava/lang/String;)V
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
    iget-object v8, p0, Lgnq1;->a:Lb0q1;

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
    invoke-virtual {p0}, Lgnq1;->e()Lv4s;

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
    invoke-virtual {v2, p4, p5}, Lexp1;->k(J)V

    .line 141
    .line 142
    .line 143
    iget-object p4, p0, Lgnq1;->c:Lu1p1;

    .line 144
    .line 145
    invoke-static {p4}, Lgnq1;->U(Lolq1;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p4, v2, v1}, Lu1p1;->l0(Lexp1;Z)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0}, Lgnq1;->b()Ljwp1;

    .line 152
    .line 153
    .line 154
    move-result-object p4

    .line 155
    iget-object p4, p4, Ljwp1;->n:Ldwp1;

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
    invoke-virtual {p4, v0, p5, p3}, Ldwp1;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    invoke-static {v8}, Lgnq1;->U(Lolq1;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v8}, Lg5q1;->g()V

    .line 170
    .line 171
    .line 172
    iget-object p3, v8, Lb0q1;->n:Lr25;

    .line 173
    .line 174
    invoke-virtual {p3, p1, v5}, Ll451;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    iget-object p1, p0, Lgnq1;->i:Lziq1;

    .line 178
    .line 179
    iget-object p1, p1, Lziq1;->i:Llyp1;

    .line 180
    .line 181
    invoke-virtual {p0}, Lgnq1;->e()Lv4s;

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
    invoke-virtual {p1, p3, p4}, Llyp1;->b(J)V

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
    iget-object p1, p0, Lgnq1;->i:Lziq1;

    .line 204
    .line 205
    iget-object p1, p1, Lziq1;->g:Llyp1;

    .line 206
    .line 207
    invoke-virtual {p0}, Lgnq1;->e()Lv4s;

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
    invoke-virtual {p1, p2, p3}, Llyp1;->b(J)V

    .line 219
    .line 220
    .line 221
    :cond_7
    invoke-virtual {p0}, Lgnq1;->N()V

    .line 222
    .line 223
    .line 224
    goto/16 :goto_7

    .line 225
    .line 226
    :cond_8
    :goto_3
    invoke-virtual {p0}, Lgnq1;->l0()Lmnq1;

    .line 227
    .line 228
    .line 229
    const-string p3, "Last-Modified"

    .line 230
    .line 231
    invoke-static {p3, p5}, Lmnq1;->r(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object p3

    .line 235
    invoke-virtual {p0}, Lgnq1;->l0()Lmnq1;

    .line 236
    .line 237
    .line 238
    const-string v3, "ETag"

    .line 239
    .line 240
    invoke-static {v3, p5}, Lmnq1;->r(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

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
    invoke-static {v8}, Lgnq1;->U(Lolq1;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v8, p1, p3, p5, p4}, Lb0q1;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V

    .line 253
    .line 254
    .line 255
    goto :goto_5

    .line 256
    :cond_a
    :goto_4
    invoke-static {v8}, Lgnq1;->U(Lolq1;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v8, p1}, Lb0q1;->s(Ljava/lang/String;)Lkvp1;

    .line 260
    .line 261
    .line 262
    move-result-object p3

    .line 263
    if-nez p3, :cond_b

    .line 264
    .line 265
    invoke-static {v8}, Lgnq1;->U(Lolq1;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v8, p1, v5, v5, v5}, Lb0q1;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V

    .line 269
    .line 270
    .line 271
    :cond_b
    :goto_5
    invoke-virtual {p0}, Lgnq1;->e()Lv4s;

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
    invoke-virtual {v2, p3, p4}, Lexp1;->i(J)V

    .line 283
    .line 284
    .line 285
    iget-object p3, p0, Lgnq1;->c:Lu1p1;

    .line 286
    .line 287
    invoke-static {p3}, Lgnq1;->U(Lolq1;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {p3, v2, v1}, Lu1p1;->l0(Lexp1;Z)V

    .line 291
    .line 292
    .line 293
    if-ne p2, v7, :cond_c

    .line 294
    .line 295
    invoke-virtual {p0}, Lgnq1;->b()Ljwp1;

    .line 296
    .line 297
    .line 298
    move-result-object p2

    .line 299
    iget-object p2, p2, Ljwp1;->k:Ldwp1;

    .line 300
    .line 301
    const-string p3, "Config not found. Using empty config. appId"

    .line 302
    .line 303
    invoke-virtual {p2, p1, p3}, Ldwp1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    goto :goto_6

    .line 307
    :cond_c
    invoke-virtual {p0}, Lgnq1;->b()Ljwp1;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    iget-object p1, p1, Ljwp1;->n:Ldwp1;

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
    invoke-virtual {p1, p2, p3, v4}, Ldwp1;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    :goto_6
    invoke-static {v0}, Lgnq1;->U(Lolq1;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v0}, Lcxp1;->k()Z

    .line 326
    .line 327
    .line 328
    move-result p1

    .line 329
    if-eqz p1, :cond_d

    .line 330
    .line 331
    invoke-virtual {p0}, Lgnq1;->M()Z

    .line 332
    .line 333
    .line 334
    move-result p1

    .line 335
    if-eqz p1, :cond_d

    .line 336
    .line 337
    invoke-virtual {p0}, Lgnq1;->q()V

    .line 338
    .line 339
    .line 340
    goto :goto_7

    .line 341
    :cond_d
    invoke-static {v0}, Lgnq1;->U(Lolq1;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v0}, Lcxp1;->k()Z

    .line 345
    .line 346
    .line 347
    move-result p1

    .line 348
    if-eqz p1, :cond_e

    .line 349
    .line 350
    iget-object p1, p0, Lgnq1;->c:Lu1p1;

    .line 351
    .line 352
    invoke-static {p1}, Lgnq1;->U(Lolq1;)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v2}, Lexp1;->p0()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object p2

    .line 359
    invoke-virtual {p1, p2}, Lu1p1;->m(Ljava/lang/String;)Z

    .line 360
    .line 361
    .line 362
    move-result p1

    .line 363
    if-eqz p1, :cond_e

    .line 364
    .line 365
    invoke-virtual {v2}, Lexp1;->p0()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object p1

    .line 369
    invoke-virtual {p0, p1}, Lgnq1;->t(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    goto :goto_7

    .line 373
    :cond_e
    invoke-virtual {p0}, Lgnq1;->N()V

    .line 374
    .line 375
    .line 376
    :goto_7
    iget-object p1, p0, Lgnq1;->c:Lu1p1;

    .line 377
    .line 378
    invoke-static {p1}, Lgnq1;->U(Lolq1;)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {p1}, Lu1p1;->V()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 382
    .line 383
    .line 384
    :try_start_3
    iget-object p1, p0, Lgnq1;->c:Lu1p1;

    .line 385
    .line 386
    invoke-static {p1}, Lgnq1;->U(Lolq1;)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {p1}, Lu1p1;->W()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 390
    .line 391
    .line 392
    iput-boolean v1, p0, Lgnq1;->t:Z

    .line 393
    .line 394
    invoke-virtual {p0}, Lgnq1;->O()V

    .line 395
    .line 396
    .line 397
    return-void

    .line 398
    :goto_8
    :try_start_4
    iget-object p2, p0, Lgnq1;->c:Lu1p1;

    .line 399
    .line 400
    invoke-static {p2}, Lgnq1;->U(Lolq1;)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {p2}, Lu1p1;->W()V

    .line 404
    .line 405
    .line 406
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 407
    :goto_9
    iput-boolean v1, p0, Lgnq1;->t:Z

    .line 408
    .line 409
    invoke-virtual {p0}, Lgnq1;->O()V

    .line 410
    .line 411
    .line 412
    throw p1
.end method

.method public final F(Ljava/lang/String;Lszo1;)I
    .locals 5

    .line 1
    iget-object v0, p0, Lgnq1;->a:Lb0q1;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lb0q1;->C(Ljava/lang/String;)Lvup1;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    sget-object v3, Lu5q1;->e:Lu5q1;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    sget-object p1, Lmzo1;->j:Lmzo1;

    .line 13
    .line 14
    invoke-virtual {p2, v3, p1}, Lszo1;->b(Lu5q1;Lmzo1;)V

    .line 15
    .line 16
    .line 17
    return v2

    .line 18
    :cond_0
    iget-object v1, p0, Lgnq1;->c:Lu1p1;

    .line 19
    .line 20
    invoke-static {v1}, Lgnq1;->U(Lolq1;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p1}, Lu1p1;->k0(Ljava/lang/String;)Lexp1;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-virtual {v1}, Lexp1;->H()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v1}, Lsjp1;->a(Ljava/lang/String;)Lsjp1;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-object v1, v1, Lsjp1;->a:Lp5q1;

    .line 38
    .line 39
    sget-object v4, Lp5q1;->c:Lp5q1;

    .line 40
    .line 41
    if-ne v1, v4, :cond_1

    .line 42
    .line 43
    invoke-virtual {v0, p1, v3}, Lb0q1;->k(Ljava/lang/String;Lu5q1;)Lp5q1;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    sget-object v4, Lp5q1;->b:Lp5q1;

    .line 48
    .line 49
    if-eq v1, v4, :cond_1

    .line 50
    .line 51
    sget-object p1, Lmzo1;->i:Lmzo1;

    .line 52
    .line 53
    invoke-virtual {p2, v3, p1}, Lszo1;->b(Lu5q1;Lmzo1;)V

    .line 54
    .line 55
    .line 56
    sget-object p1, Lp5q1;->e:Lp5q1;

    .line 57
    .line 58
    if-ne v1, p1, :cond_2

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    sget-object v1, Lmzo1;->c:Lmzo1;

    .line 62
    .line 63
    invoke-virtual {p2, v3, v1}, Lszo1;->b(Lu5q1;Lmzo1;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p1, v3}, Lb0q1;->B(Ljava/lang/String;Lu5q1;)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_2

    .line 71
    .line 72
    :goto_0
    const/4 p1, 0x0

    .line 73
    return p1

    .line 74
    :cond_2
    return v2
.end method

.method public final G(Lzzp1;)Ljava/util/HashMap;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lgnq1;->l0()Lmnq1;

    .line 7
    .line 8
    .line 9
    new-instance v1, Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lzzp1;->A()Ljava/util/List;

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
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Li0q1;

    .line 33
    .line 34
    invoke-virtual {v2}, Li0q1;->z()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    const-string v4, "gad_"

    .line 39
    .line 40
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_0

    .line 45
    .line 46
    invoke-static {v2}, Lmnq1;->y(Li0q1;)Ljava/io/Serializable;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    if-eqz v3, :cond_0

    .line 51
    .line 52
    invoke-virtual {v2}, Li0q1;->z()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_2

    .line 73
    .line 74
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Ljava/util/Map$Entry;

    .line 79
    .line 80
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    check-cast v2, Ljava/lang/String;

    .line 85
    .line 86
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_2
    return-object v0
.end method

.method public final H()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lgnq1;->c()Lo0q1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lo0q1;->g()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lgnq1;->q:Ljava/util/LinkedList;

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
    iget-object v0, p0, Lgnq1;->H:Lamq1;

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lgnq1;->l:Lq1q1;

    .line 21
    .line 22
    new-instance v1, Lamq1;

    .line 23
    .line 24
    invoke-direct {v1, p0, v0}, Lamq1;-><init>(Lgnq1;Ll5q1;)V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lgnq1;->H:Lamq1;

    .line 28
    .line 29
    :cond_0
    iget-object v0, p0, Lgnq1;->H:Lamq1;

    .line 30
    .line 31
    iget-wide v0, v0, Lm2p1;->c:J

    .line 32
    .line 33
    const-wide/16 v2, 0x0

    .line 34
    .line 35
    cmp-long v0, v0, v2

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    invoke-virtual {p0}, Lgnq1;->e()Lv4s;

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
    move-result-wide v0

    .line 51
    iget-wide v4, p0, Lgnq1;->I:J

    .line 52
    .line 53
    sub-long/2addr v0, v4

    .line 54
    sget-object v4, Lftp1;->B0:Lbtp1;

    .line 55
    .line 56
    const/4 v5, 0x0

    .line 57
    invoke-virtual {v4, v5}, Lbtp1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    check-cast v4, Ljava/lang/Integer;

    .line 62
    .line 63
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    int-to-long v4, v4

    .line 68
    sub-long/2addr v4, v0

    .line 69
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 70
    .line 71
    .line 72
    move-result-wide v0

    .line 73
    invoke-virtual {p0}, Lgnq1;->b()Ljwp1;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    iget-object v2, v2, Ljwp1;->n:Ldwp1;

    .line 78
    .line 79
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    const-string v4, "Scheduling notify next app runnable, delay in ms"

    .line 84
    .line 85
    invoke-virtual {v2, v3, v4}, Ldwp1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-object v2, p0, Lgnq1;->H:Lamq1;

    .line 89
    .line 90
    if-nez v2, :cond_2

    .line 91
    .line 92
    iget-object v2, p0, Lgnq1;->l:Lq1q1;

    .line 93
    .line 94
    new-instance v3, Lamq1;

    .line 95
    .line 96
    invoke-direct {v3, p0, v2}, Lamq1;-><init>(Lgnq1;Ll5q1;)V

    .line 97
    .line 98
    .line 99
    iput-object v3, p0, Lgnq1;->H:Lamq1;

    .line 100
    .line 101
    :cond_2
    iget-object v2, p0, Lgnq1;->H:Lamq1;

    .line 102
    .line 103
    invoke-virtual {v2, v0, v1}, Lm2p1;->b(J)V

    .line 104
    .line 105
    .line 106
    :cond_3
    return-void
.end method

.method public final I(JLjava/lang/String;)Z
    .locals 46

    move-object/from16 v1, p0

    .line 1
    const-string v0, "_f"

    const-string v2, "1"

    const-string v3, "_ai"

    const-string v4, "purchase"

    const-string v5, "items"

    const-wide/16 v6, 0x1

    .line 2
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    .line 3
    invoke-virtual {v1}, Lgnq1;->i0()Lu1p1;

    move-result-object v9

    invoke-virtual {v9}, Lu1p1;->U()V

    :try_start_0
    new-instance v9, Lzmq1;

    .line 4
    invoke-direct {v9, v1}, Lzmq1;-><init>(Lgnq1;)V

    .line 5
    invoke-virtual {v1}, Lgnq1;->i0()Lu1p1;

    move-result-object v10

    iget-wide v14, v1, Lgnq1;->A:J

    move-wide/from16 v12, p1

    move-object/from16 v11, p3

    move-object/from16 v16, v9

    .line 6
    invoke-virtual/range {v10 .. v16}, Lu1p1;->S(Ljava/lang/String;JJLzmq1;)V

    move-object/from16 v9, v16

    iget-object v10, v9, Lzmq1;->c:Ljava/util/ArrayList;

    if-eqz v10, :cond_0

    .line 7
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_1

    :cond_0
    const/4 v3, 0x0

    goto/16 :goto_3b

    .line 8
    :cond_1
    iget-object v10, v9, Lzmq1;->a:Lu1q1;

    .line 9
    invoke-virtual {v10}, Lzqo1;->p()Luqo1;

    move-result-object v10

    check-cast v10, Lr1q1;

    .line 10
    invoke-virtual {v10}, Luqo1;->h()V

    iget-object v12, v10, Luqo1;->b:Lzqo1;

    .line 11
    check-cast v12, Lu1q1;

    invoke-virtual {v12}, Lu1q1;->j0()V

    const/4 v11, -0x1

    const/4 v12, -0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    .line 12
    :goto_0
    iget-object v6, v9, Lzmq1;->c:Ljava/util/ArrayList;

    .line 13
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v7, "_et"

    const-string v13, "_fr"

    move/from16 v22, v15

    const-string v15, "_e"

    move-object/from16 v23, v8

    iget-object v8, v1, Lgnq1;->l:Lq1q1;

    move-object/from16 v24, v7

    move-object/from16 v25, v8

    const-wide/16 v26, 0x0

    if-ge v14, v6, :cond_36

    :try_start_1
    iget-object v6, v9, Lzmq1;->c:Ljava/util/ArrayList;

    .line 14
    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lzzp1;

    invoke-virtual {v6}, Lzqo1;->p()Luqo1;

    move-result-object v6

    check-cast v6, Lwzp1;

    .line 15
    invoke-virtual {v1}, Lgnq1;->h0()Lb0q1;

    move-result-object v8

    const/16 v28, 0x1

    iget-object v7, v9, Lzmq1;->a:Lu1q1;

    .line 16
    invoke-virtual {v7}, Lu1q1;->y()Ljava/lang/String;

    move-result-object v7

    move/from16 v29, v14

    invoke-virtual {v6}, Lwzp1;->t()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v8, v7, v14}, Lb0q1;->v(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v8, "_err"

    if-eqz v7, :cond_4

    .line 17
    :try_start_2
    invoke-virtual {v1}, Lgnq1;->b()Ljwp1;

    move-result-object v7

    .line 18
    invoke-virtual {v7}, Ljwp1;->l()Ldwp1;

    move-result-object v7

    const-string v13, "Dropping blocked raw event. appId"

    iget-object v14, v9, Lzmq1;->a:Lu1q1;

    .line 19
    invoke-virtual {v14}, Lu1q1;->y()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Ljwp1;->o(Ljava/lang/String;)Lgwp1;

    move-result-object v14

    .line 20
    invoke-virtual/range {v25 .. v25}, Lq1q1;->n()Lovp1;

    move-result-object v15

    move-object/from16 v30, v5

    .line 21
    invoke-virtual {v6}, Lwzp1;->t()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v15, v5}, Lovp1;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 22
    invoke-virtual {v7, v14, v13, v5}, Ldwp1;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 23
    invoke-virtual {v1}, Lgnq1;->h0()Lb0q1;

    move-result-object v5

    iget-object v7, v9, Lzmq1;->a:Lu1q1;

    invoke-virtual {v7}, Lu1q1;->y()Ljava/lang/String;

    move-result-object v7

    .line 24
    const-string v13, "measurement.upload.blacklist_internal"

    invoke-virtual {v5, v7, v13}, Lb0q1;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    .line 25
    invoke-virtual {v1}, Lgnq1;->h0()Lb0q1;

    move-result-object v5

    iget-object v7, v9, Lzmq1;->a:Lu1q1;

    invoke-virtual {v7}, Lu1q1;->y()Ljava/lang/String;

    move-result-object v7

    .line 26
    const-string v13, "measurement.upload.blacklist_public"

    invoke-virtual {v5, v7, v13}, Lb0q1;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_1

    .line 27
    :cond_2
    invoke-virtual {v6}, Lwzp1;->t()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    .line 28
    invoke-virtual {v1}, Lgnq1;->n0()Lvnq1;

    iget-object v5, v1, Lgnq1;->J:Lxmq1;

    iget-object v7, v9, Lzmq1;->a:Lu1q1;

    .line 29
    invoke-virtual {v7}, Lu1q1;->y()Ljava/lang/String;

    move-result-object v32

    const-string v34, "_ev"

    .line 30
    invoke-virtual {v6}, Lwzp1;->t()Ljava/lang/String;

    move-result-object v35

    const/16 v36, 0x0

    const/16 v33, 0xb

    move-object/from16 v31, v5

    .line 31
    invoke-static/range {v31 .. v36}, Lvnq1;->y(Ltnq1;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_3d

    :cond_3
    :goto_1
    move-object/from16 v31, v2

    move-object v7, v4

    move/from16 v15, v22

    move/from16 v4, v29

    move-object/from16 v13, v30

    move-object/from16 v30, v3

    goto/16 :goto_19

    :cond_4
    move-object/from16 v30, v5

    .line 32
    invoke-virtual {v6}, Lwzp1;->t()Ljava/lang/String;

    move-result-object v5

    .line 33
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string v14, "in_app_purchase"

    move-object/from16 v31, v2

    const-string v2, "ecommerce_purchase"

    move/from16 v32, v7

    const-string v7, "_iap"

    if-nez v32, :cond_5

    .line 34
    :try_start_3
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v32

    if-nez v32, :cond_5

    .line 35
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v32

    if-nez v32, :cond_5

    move/from16 v32, v12

    .line 36
    invoke-virtual {v1}, Lgnq1;->g0()Ldzo1;

    move-result-object v12

    move-object/from16 v33, v10

    sget-object v10, Lftp1;->g1:Lbtp1;

    move/from16 v34, v11

    const/4 v11, 0x0

    .line 37
    invoke-virtual {v12, v11, v10}, Ldzo1;->r(Ljava/lang/String;Lbtp1;)Z

    move-result v10

    if-eqz v10, :cond_7

    .line 38
    invoke-virtual {v5, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    goto :goto_2

    :cond_5
    move-object/from16 v33, v10

    move/from16 v34, v11

    move/from16 v32, v12

    .line 39
    :goto_2
    invoke-static {}, Li0q1;->K()Lf0q1;

    move-result-object v5

    const-string v10, "_ct"

    .line 40
    invoke-virtual {v5, v10}, Lf0q1;->n(Ljava/lang/String;)V

    if-nez v16, :cond_6

    iget-object v10, v9, Lzmq1;->a:Lu1q1;

    .line 41
    invoke-virtual {v10}, Lu1q1;->y()Ljava/lang/String;

    move-result-object v10

    .line 42
    invoke-virtual {v1, v10, v4}, Lgnq1;->R(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_6

    .line 43
    invoke-virtual {v1, v10, v7}, Lgnq1;->R(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_6

    .line 44
    invoke-virtual {v1, v10, v2}, Lgnq1;->R(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v2, :cond_6

    const-string v2, "new"

    goto :goto_3

    .line 45
    :cond_6
    const-string v2, "returning"

    :goto_3
    :try_start_4
    invoke-virtual {v5, v2}, Lf0q1;->o(Ljava/lang/String;)V

    .line 46
    invoke-virtual {v5}, Luqo1;->k()Lzqo1;

    move-result-object v2

    check-cast v2, Li0q1;

    .line 47
    invoke-virtual {v6, v2}, Lwzp1;->q(Li0q1;)V

    move/from16 v16, v28

    .line 48
    :cond_7
    invoke-virtual {v6}, Lwzp1;->t()Ljava/lang/String;

    move-result-object v2

    .line 49
    sget-object v5, Lz5q1;->f:[Ljava/lang/String;

    sget-object v10, Lz5q1;->a:[Ljava/lang/String;

    invoke-static {v3, v5, v10}, La3c1;->b(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 50
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    .line 51
    invoke-virtual {v6, v3}, Lwzp1;->u(Ljava/lang/String;)V

    .line 52
    invoke-virtual {v1}, Lgnq1;->b()Ljwp1;

    move-result-object v2

    invoke-virtual {v2}, Ljwp1;->n()Ldwp1;

    move-result-object v2

    const-string v5, "Renaming ad_impression to _ai"

    invoke-virtual {v2, v5}, Ldwp1;->a(Ljava/lang/String;)V

    .line 53
    invoke-virtual {v1}, Lgnq1;->b()Ljwp1;

    move-result-object v2

    .line 54
    invoke-virtual {v2}, Ljwp1;->q()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x5

    invoke-static {v2, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_9

    const/4 v2, 0x0

    .line 55
    :goto_4
    invoke-virtual {v6}, Lwzp1;->o()I

    move-result v5

    if-ge v2, v5, :cond_9

    const-string v5, "ad_platform"

    .line 56
    invoke-virtual {v6, v2}, Lwzp1;->p(I)Li0q1;

    move-result-object v10

    invoke-virtual {v10}, Li0q1;->z()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    .line 57
    invoke-virtual {v6, v2}, Lwzp1;->p(I)Li0q1;

    move-result-object v5

    invoke-virtual {v5}, Li0q1;->B()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_8

    const-string v5, "admob"

    .line 58
    invoke-virtual {v6, v2}, Lwzp1;->p(I)Li0q1;

    move-result-object v10

    invoke-virtual {v10}, Li0q1;->B()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_8

    .line 59
    invoke-virtual {v1}, Lgnq1;->b()Ljwp1;

    move-result-object v5

    .line 60
    iget-object v5, v5, Ljwp1;->k:Ldwp1;

    .line 61
    const-string v10, "AdMob ad impression logged from app. Potentially duplicative."

    .line 62
    invoke-virtual {v5, v10}, Ldwp1;->a(Ljava/lang/String;)V

    :cond_8
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    .line 63
    :cond_9
    invoke-virtual {v1}, Lgnq1;->g0()Ldzo1;

    move-result-object v2

    sget-object v5, Lftp1;->g1:Lbtp1;

    const/4 v11, 0x0

    .line 64
    invoke-virtual {v2, v11, v5}, Ldzo1;->r(Ljava/lang/String;Lbtp1;)Z

    move-result v2

    if-eqz v2, :cond_a

    .line 65
    invoke-virtual {v6}, Lwzp1;->t()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    .line 66
    invoke-virtual {v6, v7}, Lwzp1;->u(Ljava/lang/String;)V

    .line 67
    invoke-virtual {v1}, Lgnq1;->b()Ljwp1;

    move-result-object v2

    invoke-virtual {v2}, Ljwp1;->n()Ldwp1;

    move-result-object v2

    const-string v10, "Renaming in_app_purchase to _iap"

    invoke-virtual {v2, v10}, Ldwp1;->a(Ljava/lang/String;)V

    .line 68
    :cond_a
    invoke-virtual {v1}, Lgnq1;->h0()Lb0q1;

    move-result-object v2

    iget-object v10, v9, Lzmq1;->a:Lu1q1;

    .line 69
    invoke-virtual {v10}, Lu1q1;->y()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6}, Lwzp1;->t()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2, v10, v11}, Lb0q1;->w(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    .line 70
    invoke-virtual {v1}, Lgnq1;->g0()Ldzo1;

    move-result-object v10

    const/4 v11, 0x0

    .line 71
    invoke-virtual {v10, v11, v5}, Ldzo1;->r(Ljava/lang/String;Lbtp1;)Z

    move-result v5

    if-eqz v5, :cond_f

    .line 72
    invoke-virtual {v6}, Lwzp1;->t()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_f

    .line 73
    invoke-virtual {v1, v6}, Lgnq1;->y(Lwzp1;)Z

    move-result v2

    iget-object v5, v9, Lzmq1;->a:Lu1q1;

    .line 74
    invoke-virtual {v5}, Lu1q1;->y()Ljava/lang/String;

    move-result-object v5

    .line 75
    invoke-virtual {v6}, Lwzp1;->t()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_b

    const-string v10, "value"

    .line 76
    invoke-virtual {v1, v6, v10, v5}, Lgnq1;->L(Lwzp1;Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "price"

    .line 77
    invoke-virtual {v1, v6, v10, v5}, Lgnq1;->L(Lwzp1;Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    :cond_b
    invoke-virtual {v6}, Lwzp1;->t()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_c

    goto :goto_6

    .line 79
    :cond_c
    new-instance v5, Ljava/util/ArrayList;

    .line 80
    invoke-virtual {v6}, Lwzp1;->n()Ljava/util/List;

    move-result-object v7

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v7, 0x0

    .line 81
    :goto_5
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const-string v11, "quantity"

    if-ge v7, v10, :cond_e

    .line 82
    :try_start_5
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Li0q1;

    invoke-virtual {v10}, Li0q1;->z()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_d

    goto :goto_6

    :cond_d
    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    .line 83
    :cond_e
    invoke-static {}, Li0q1;->K()Lf0q1;

    move-result-object v5

    invoke-virtual {v5, v11}, Lf0q1;->n(Ljava/lang/String;)V

    const-wide/16 v10, 0x1

    invoke-virtual {v5, v10, v11}, Lf0q1;->p(J)V

    invoke-virtual {v5}, Luqo1;->k()Lzqo1;

    move-result-object v5

    check-cast v5, Li0q1;

    .line 84
    invoke-virtual {v6, v5}, Lwzp1;->q(Li0q1;)V

    :cond_f
    :goto_6
    if-nez v2, :cond_11

    .line 85
    invoke-virtual {v1}, Lgnq1;->l0()Lmnq1;

    invoke-virtual {v6}, Lwzp1;->t()Ljava/lang/String;

    move-result-object v5

    .line 86
    invoke-static {v5}, Lskt0;->e(Ljava/lang/String;)V

    .line 87
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v10, 0x17333

    if-eq v7, v10, :cond_10

    goto :goto_7

    .line 88
    :cond_10
    const-string v7, "_ui"

    .line 89
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_12

    :cond_11
    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    goto :goto_8

    :cond_12
    :goto_7
    move-object v5, v3

    move-object v7, v4

    const/16 v35, 0x0

    goto/16 :goto_e

    .line 90
    :goto_8
    :try_start_6
    invoke-virtual {v6}, Lwzp1;->o()I

    move-result v11
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const-string v12, "_r"

    const-string v14, "_c"

    if-ge v5, v11, :cond_15

    .line 91
    :try_start_7
    invoke-virtual {v6, v5}, Lwzp1;->p(I)Li0q1;

    move-result-object v11

    invoke-virtual {v11}, Li0q1;->z()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v14, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_13

    .line 92
    invoke-virtual {v6, v5}, Lwzp1;->p(I)Li0q1;

    move-result-object v7

    invoke-virtual {v7}, Lzqo1;->p()Luqo1;

    move-result-object v7

    check-cast v7, Lf0q1;

    const-wide/16 v11, 0x1

    .line 93
    invoke-virtual {v7, v11, v12}, Lf0q1;->p(J)V

    .line 94
    invoke-virtual {v7}, Luqo1;->k()Lzqo1;

    move-result-object v7

    check-cast v7, Li0q1;

    .line 95
    invoke-virtual {v6}, Luqo1;->h()V

    iget-object v11, v6, Luqo1;->b:Lzqo1;

    .line 96
    check-cast v11, Lzzp1;

    invoke-virtual {v11, v5, v7}, Lzzp1;->P(ILi0q1;)V

    move/from16 v7, v28

    goto :goto_9

    .line 97
    :cond_13
    invoke-virtual {v6, v5}, Lwzp1;->p(I)Li0q1;

    move-result-object v11

    invoke-virtual {v11}, Li0q1;->z()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_14

    .line 98
    invoke-virtual {v6, v5}, Lwzp1;->p(I)Li0q1;

    move-result-object v10

    invoke-virtual {v10}, Lzqo1;->p()Luqo1;

    move-result-object v10

    check-cast v10, Lf0q1;

    const-wide/16 v11, 0x1

    .line 99
    invoke-virtual {v10, v11, v12}, Lf0q1;->p(J)V

    .line 100
    invoke-virtual {v10}, Luqo1;->k()Lzqo1;

    move-result-object v10

    check-cast v10, Li0q1;

    .line 101
    invoke-virtual {v6}, Luqo1;->h()V

    iget-object v11, v6, Luqo1;->b:Lzqo1;

    .line 102
    check-cast v11, Lzzp1;

    invoke-virtual {v11, v5, v10}, Lzzp1;->P(ILi0q1;)V

    move/from16 v10, v28

    :cond_14
    :goto_9
    add-int/lit8 v5, v5, 0x1

    goto :goto_8

    :cond_15
    if-nez v7, :cond_16

    if-eqz v2, :cond_16

    .line 103
    invoke-virtual {v1}, Lgnq1;->b()Ljwp1;

    move-result-object v5

    .line 104
    invoke-virtual {v5}, Ljwp1;->n()Ldwp1;

    move-result-object v5

    const-string v7, "Marking event as conversion"

    .line 105
    invoke-virtual/range {v25 .. v25}, Lq1q1;->n()Lovp1;

    move-result-object v11

    move/from16 v35, v2

    .line 106
    invoke-virtual {v6}, Lwzp1;->t()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v2}, Lovp1;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 107
    invoke-virtual {v5, v2, v7}, Ldwp1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    invoke-static {}, Li0q1;->K()Lf0q1;

    move-result-object v2

    .line 109
    invoke-virtual {v2, v14}, Lf0q1;->n(Ljava/lang/String;)V

    move-object v5, v3

    move-object v7, v4

    const-wide/16 v3, 0x1

    .line 110
    invoke-virtual {v2, v3, v4}, Lf0q1;->p(J)V

    .line 111
    invoke-virtual {v6, v2}, Lwzp1;->r(Lf0q1;)V

    goto :goto_a

    :cond_16
    move/from16 v35, v2

    move-object v5, v3

    move-object v7, v4

    :goto_a
    if-nez v10, :cond_17

    .line 112
    invoke-virtual {v1}, Lgnq1;->b()Ljwp1;

    move-result-object v2

    .line 113
    invoke-virtual {v2}, Ljwp1;->n()Ldwp1;

    move-result-object v2

    const-string v3, "Marking event as real-time"

    .line 114
    invoke-virtual/range {v25 .. v25}, Lq1q1;->n()Lovp1;

    move-result-object v4

    .line 115
    invoke-virtual {v6}, Lwzp1;->t()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4, v10}, Lovp1;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 116
    invoke-virtual {v2, v4, v3}, Ldwp1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    invoke-static {}, Li0q1;->K()Lf0q1;

    move-result-object v2

    invoke-virtual {v2, v12}, Lf0q1;->n(Ljava/lang/String;)V

    const-wide/16 v3, 0x1

    invoke-virtual {v2, v3, v4}, Lf0q1;->p(J)V

    .line 118
    invoke-virtual {v6, v2}, Lwzp1;->r(Lf0q1;)V

    .line 119
    :cond_17
    invoke-virtual {v1}, Lgnq1;->i0()Lu1p1;

    move-result-object v36

    .line 120
    invoke-virtual {v1}, Lgnq1;->g()J

    move-result-wide v37

    iget-object v2, v9, Lzmq1;->a:Lu1q1;

    .line 121
    invoke-virtual {v2}, Lu1q1;->y()Ljava/lang/String;

    move-result-object v39

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x1

    .line 122
    invoke-virtual/range {v36 .. v43}, Lu1p1;->m0(JLjava/lang/String;ZZZZ)Lq0p1;

    move-result-object v2

    iget-wide v2, v2, Lq0p1;->e:J

    .line 123
    invoke-virtual {v1}, Lgnq1;->g0()Ldzo1;

    move-result-object v4

    iget-object v10, v9, Lzmq1;->a:Lu1q1;

    invoke-virtual {v10}, Lu1q1;->y()Ljava/lang/String;

    move-result-object v10

    sget-object v11, Lftp1;->p:Lbtp1;

    .line 124
    invoke-virtual {v4, v10, v11}, Ldzo1;->p(Ljava/lang/String;Lbtp1;)I

    move-result v4

    int-to-long v10, v4

    cmp-long v2, v2, v10

    if-lez v2, :cond_18

    .line 125
    invoke-static {v6, v12}, Lgnq1;->E(Lwzp1;Ljava/lang/String;)V

    goto :goto_b

    :cond_18
    move/from16 v19, v28

    .line 126
    :goto_b
    invoke-virtual {v6}, Lwzp1;->t()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lvnq1;->h0(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1f

    if-eqz v35, :cond_1f

    .line 127
    invoke-virtual {v1}, Lgnq1;->i0()Lu1p1;

    move-result-object v36

    .line 128
    invoke-virtual {v1}, Lgnq1;->g()J

    move-result-wide v37

    iget-object v2, v9, Lzmq1;->a:Lu1q1;

    .line 129
    invoke-virtual {v2}, Lu1q1;->y()Ljava/lang/String;

    move-result-object v39

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v40, 0x1

    const/16 v41, 0x0

    .line 130
    invoke-virtual/range {v36 .. v43}, Lu1p1;->m0(JLjava/lang/String;ZZZZ)Lq0p1;

    move-result-object v2

    iget-wide v2, v2, Lq0p1;->c:J

    .line 131
    invoke-virtual {v1}, Lgnq1;->g0()Ldzo1;

    move-result-object v4

    iget-object v10, v9, Lzmq1;->a:Lu1q1;

    invoke-virtual {v10}, Lu1q1;->y()Ljava/lang/String;

    move-result-object v10

    sget-object v11, Lftp1;->o:Lbtp1;

    .line 132
    invoke-virtual {v4, v10, v11}, Ldzo1;->p(Ljava/lang/String;Lbtp1;)I

    move-result v4

    int-to-long v10, v4

    cmp-long v2, v2, v10

    if-lez v2, :cond_1f

    .line 133
    invoke-virtual {v1}, Lgnq1;->b()Ljwp1;

    move-result-object v2

    .line 134
    invoke-virtual {v2}, Ljwp1;->l()Ldwp1;

    move-result-object v2

    const-string v3, "Too many conversions. Not logging as conversion. appId"

    iget-object v4, v9, Lzmq1;->a:Lu1q1;

    .line 135
    invoke-virtual {v4}, Lu1q1;->y()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljwp1;->o(Ljava/lang/String;)Lgwp1;

    move-result-object v4

    .line 136
    invoke-virtual {v2, v4, v3}, Ldwp1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v10, -0x1

    .line 137
    :goto_c
    invoke-virtual {v6}, Lwzp1;->o()I

    move-result v11

    if-ge v2, v11, :cond_1b

    .line 138
    invoke-virtual {v6, v2}, Lwzp1;->p(I)Li0q1;

    move-result-object v11

    .line 139
    invoke-virtual {v11}, Li0q1;->z()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v14, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_19

    .line 140
    invoke-virtual {v11}, Lzqo1;->p()Luqo1;

    move-result-object v4

    check-cast v4, Lf0q1;

    move v10, v2

    goto :goto_d

    .line 141
    :cond_19
    invoke-virtual {v11}, Li0q1;->z()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1a

    move/from16 v3, v28

    :cond_1a
    :goto_d
    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    :cond_1b
    if-eqz v3, :cond_1d

    if-eqz v4, :cond_1c

    .line 142
    invoke-virtual {v6, v10}, Lwzp1;->s(I)V

    goto :goto_e

    :cond_1c
    const/4 v4, 0x0

    :cond_1d
    if-eqz v4, :cond_1e

    .line 143
    invoke-virtual {v4}, Luqo1;->i()Luqo1;

    move-result-object v2

    check-cast v2, Lf0q1;

    .line 144
    invoke-virtual {v2, v8}, Lf0q1;->n(Ljava/lang/String;)V

    const-wide/16 v3, 0xa

    .line 145
    invoke-virtual {v2, v3, v4}, Lf0q1;->p(J)V

    .line 146
    invoke-virtual {v2}, Luqo1;->k()Lzqo1;

    move-result-object v2

    check-cast v2, Li0q1;

    .line 147
    invoke-virtual {v6}, Luqo1;->h()V

    iget-object v3, v6, Luqo1;->b:Lzqo1;

    .line 148
    check-cast v3, Lzzp1;

    invoke-virtual {v3, v10, v2}, Lzzp1;->P(ILi0q1;)V

    goto :goto_e

    .line 149
    :cond_1e
    invoke-virtual {v1}, Lgnq1;->b()Ljwp1;

    move-result-object v2

    .line 150
    invoke-virtual {v2}, Ljwp1;->k()Ldwp1;

    move-result-object v2

    const-string v3, "Did not find conversion parameter. appId"

    iget-object v4, v9, Lzmq1;->a:Lu1q1;

    .line 151
    invoke-virtual {v4}, Lu1q1;->y()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljwp1;->o(Ljava/lang/String;)Lgwp1;

    move-result-object v4

    .line 152
    invoke-virtual {v2, v4, v3}, Ldwp1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1f
    :goto_e
    if-eqz v35, :cond_20

    .line 153
    invoke-virtual {v1, v6}, Lgnq1;->y(Lwzp1;)Z

    .line 154
    :cond_20
    invoke-virtual {v6}, Lwzp1;->t()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v15, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-wide/16 v3, 0x3e8

    if-eqz v2, :cond_24

    .line 155
    invoke-virtual {v1}, Lgnq1;->l0()Lmnq1;

    invoke-virtual {v6}, Luqo1;->k()Lzqo1;

    move-result-object v2

    check-cast v2, Lzzp1;

    invoke-static {v13, v2}, Lmnq1;->q(Ljava/lang/String;Lzzp1;)Li0q1;

    move-result-object v2

    if-nez v2, :cond_22

    if-eqz v18, :cond_21

    .line 156
    invoke-virtual/range {v18 .. v18}, Lwzp1;->v()J

    move-result-wide v10

    invoke-virtual {v6}, Lwzp1;->v()J

    move-result-wide v12

    sub-long/2addr v10, v12

    invoke-static {v10, v11}, Ljava/lang/Math;->abs(J)J

    move-result-wide v10

    cmp-long v2, v10, v3

    if-gtz v2, :cond_21

    .line 157
    invoke-virtual/range {v18 .. v18}, Luqo1;->i()Luqo1;

    move-result-object v2

    check-cast v2, Lwzp1;

    .line 158
    invoke-virtual {v1, v6, v2}, Lgnq1;->K(Lwzp1;Lwzp1;)Z

    move-result v3

    if-eqz v3, :cond_21

    move-object/from16 v10, v33

    move/from16 v12, v34

    .line 159
    invoke-virtual {v10, v12, v2}, Lr1q1;->d0(ILwzp1;)V

    move v11, v12

    move/from16 v12, v32

    const/16 v17, 0x0

    const/16 v18, 0x0

    goto/16 :goto_12

    :cond_21
    move-object/from16 v10, v33

    move/from16 v12, v34

    move-object/from16 v17, v6

    move v11, v12

    move/from16 v12, v22

    goto/16 :goto_12

    :cond_22
    move-object/from16 v10, v33

    move/from16 v12, v34

    :cond_23
    move/from16 v3, v32

    goto/16 :goto_11

    :cond_24
    move-object/from16 v10, v33

    move/from16 v12, v34

    .line 160
    const-string v2, "_vs"

    .line 161
    invoke-virtual {v6}, Lwzp1;->t()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_26

    .line 162
    invoke-virtual {v1}, Lgnq1;->l0()Lmnq1;

    invoke-virtual {v6}, Luqo1;->k()Lzqo1;

    move-result-object v2

    check-cast v2, Lzzp1;

    move-object/from16 v8, v24

    invoke-static {v8, v2}, Lmnq1;->q(Ljava/lang/String;Lzzp1;)Li0q1;

    move-result-object v2

    if-nez v2, :cond_23

    if-eqz v17, :cond_25

    .line 163
    invoke-virtual/range {v17 .. v17}, Lwzp1;->v()J

    move-result-wide v13

    invoke-virtual {v6}, Lwzp1;->v()J

    move-result-wide v24

    sub-long v13, v13, v24

    invoke-static {v13, v14}, Ljava/lang/Math;->abs(J)J

    move-result-wide v13

    cmp-long v2, v13, v3

    if-gtz v2, :cond_25

    .line 164
    invoke-virtual/range {v17 .. v17}, Luqo1;->i()Luqo1;

    move-result-object v2

    check-cast v2, Lwzp1;

    .line 165
    invoke-virtual {v1, v2, v6}, Lgnq1;->K(Lwzp1;Lwzp1;)Z

    move-result v3

    if-eqz v3, :cond_25

    move/from16 v3, v32

    .line 166
    invoke-virtual {v10, v3, v2}, Lr1q1;->d0(ILwzp1;)V

    move v11, v12

    const/16 v17, 0x0

    const/16 v18, 0x0

    :goto_f
    move v12, v3

    goto :goto_12

    :cond_25
    move/from16 v3, v32

    move v12, v3

    move-object/from16 v18, v6

    move/from16 v11, v22

    goto :goto_12

    :cond_26
    move/from16 v3, v32

    .line 167
    invoke-virtual {v6}, Lwzp1;->t()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const-string v4, "_v"

    if-nez v2, :cond_27

    .line 168
    :try_start_8
    invoke-virtual {v6}, Lwzp1;->t()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2a

    .line 169
    :cond_27
    invoke-virtual {v6}, Lwzp1;->t()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_28

    .line 170
    invoke-virtual {v6}, Lwzp1;->t()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2a

    :cond_28
    const/4 v2, 0x0

    .line 171
    :goto_10
    invoke-virtual {v6}, Lwzp1;->o()I

    move-result v4

    if-ge v2, v4, :cond_2a

    .line 172
    invoke-virtual {v6, v2}, Lwzp1;->p(I)Li0q1;

    move-result-object v4

    const-string v8, "_elt"

    .line 173
    invoke-virtual {v4}, Li0q1;->z()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_29

    .line 174
    invoke-virtual {v4}, Li0q1;->D()J

    move-result-wide v13

    invoke-virtual {v6, v13, v14}, Lwzp1;->y(J)V

    .line 175
    invoke-virtual {v6, v2}, Lwzp1;->s(I)V

    goto :goto_11

    :cond_29
    add-int/lit8 v2, v2, 0x1

    goto :goto_10

    :cond_2a
    :goto_11
    move v11, v12

    goto :goto_f

    .line 176
    :goto_12
    invoke-virtual {v1}, Lgnq1;->g0()Ldzo1;

    move-result-object v2

    sget-object v3, Lftp1;->f1:Lbtp1;

    const/4 v4, 0x0

    .line 177
    invoke-virtual {v2, v4, v3}, Ldzo1;->r(Ljava/lang/String;Lbtp1;)Z

    move-result v2

    if-eqz v2, :cond_2c

    .line 178
    invoke-virtual {v6}, Lwzp1;->B()Z

    move-result v2

    if-eqz v2, :cond_2c

    .line 179
    invoke-virtual {v6}, Lwzp1;->z()Z

    move-result v2

    if-nez v2, :cond_2c

    .line 180
    invoke-virtual {v1}, Lgnq1;->l0()Lmnq1;

    move-result-object v2

    invoke-virtual {v6}, Lwzp1;->C()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lmnq1;->n(J)J

    move-result-wide v2

    cmp-long v4, v2, v26

    if-eqz v4, :cond_2b

    .line 181
    invoke-virtual {v6, v2, v3}, Lwzp1;->A(J)V

    :cond_2b
    move-wide/from16 v2, v26

    .line 182
    invoke-virtual {v6, v2, v3}, Lwzp1;->D(J)V

    .line 183
    :cond_2c
    invoke-virtual {v6}, Lwzp1;->o()I

    move-result v2

    if-eqz v2, :cond_34

    .line 184
    invoke-virtual {v1}, Lgnq1;->l0()Lmnq1;

    invoke-virtual {v6}, Lwzp1;->n()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lmnq1;->p(Ljava/util/List;)Landroid/os/Bundle;

    move-result-object v2

    const/4 v3, 0x0

    .line 185
    :goto_13
    invoke-virtual {v6}, Lwzp1;->o()I

    move-result v4

    if-ge v3, v4, :cond_31

    .line 186
    invoke-virtual {v6, v3}, Lwzp1;->p(I)Li0q1;

    move-result-object v4

    .line 187
    invoke-virtual {v4}, Li0q1;->z()Ljava/lang/String;

    move-result-object v8

    move-object/from16 v13, v30

    invoke-virtual {v8, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2f

    .line 188
    invoke-virtual {v4}, Li0q1;->I()Lsro1;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_2f

    iget-object v8, v9, Lzmq1;->a:Lu1q1;

    .line 189
    invoke-virtual {v8}, Lu1q1;->y()Ljava/lang/String;

    move-result-object v8

    .line 190
    invoke-virtual {v4}, Li0q1;->I()Lsro1;

    move-result-object v4

    .line 191
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v14

    new-array v14, v14, [Landroid/os/Bundle;

    move/from16 v24, v3

    const/4 v15, 0x0

    .line 192
    :goto_14
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    if-ge v15, v3, :cond_2e

    .line 193
    invoke-interface {v4, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li0q1;

    .line 194
    invoke-virtual {v1}, Lgnq1;->l0()Lmnq1;

    invoke-virtual {v3}, Li0q1;->I()Lsro1;

    move-result-object v25

    move-object/from16 v26, v3

    invoke-static/range {v25 .. v25}, Lmnq1;->p(Ljava/util/List;)Landroid/os/Bundle;

    move-result-object v3

    .line 195
    invoke-virtual/range {v26 .. v26}, Li0q1;->I()Lsro1;

    move-result-object v25

    invoke-interface/range {v25 .. v25}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v25

    :goto_15
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    move-result v26

    if-eqz v26, :cond_2d

    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v26

    check-cast v26, Li0q1;

    move-object/from16 v27, v4

    .line 196
    invoke-virtual {v6}, Lwzp1;->t()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {v26 .. v26}, Lzqo1;->p()Luqo1;

    move-result-object v26

    move-object/from16 v30, v5

    move-object/from16 v5, v26

    check-cast v5, Lf0q1;

    invoke-virtual {v1, v4, v5, v3, v8}, Lgnq1;->x(Ljava/lang/String;Lf0q1;Landroid/os/Bundle;Ljava/lang/String;)V

    move-object/from16 v4, v27

    move-object/from16 v5, v30

    goto :goto_15

    :cond_2d
    move-object/from16 v27, v4

    move-object/from16 v30, v5

    .line 197
    aput-object v3, v14, v15

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v4, v27

    move-object/from16 v5, v30

    goto :goto_14

    :cond_2e
    move-object/from16 v30, v5

    .line 198
    invoke-virtual {v2, v13, v14}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    goto :goto_16

    :cond_2f
    move/from16 v24, v3

    move-object/from16 v30, v5

    .line 199
    invoke-virtual {v4}, Li0q1;->z()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_30

    .line 200
    invoke-virtual {v6}, Lwzp1;->t()Ljava/lang/String;

    move-result-object v3

    .line 201
    invoke-virtual {v4}, Lzqo1;->p()Luqo1;

    move-result-object v4

    check-cast v4, Lf0q1;

    iget-object v5, v9, Lzmq1;->a:Lu1q1;

    .line 202
    invoke-virtual {v5}, Lu1q1;->y()Ljava/lang/String;

    move-result-object v5

    .line 203
    invoke-virtual {v1, v3, v4, v2, v5}, Lgnq1;->x(Ljava/lang/String;Lf0q1;Landroid/os/Bundle;Ljava/lang/String;)V

    :cond_30
    :goto_16
    add-int/lit8 v3, v24, 0x1

    move-object/from16 v5, v30

    move-object/from16 v30, v13

    goto/16 :goto_13

    :cond_31
    move-object/from16 v13, v30

    move-object/from16 v30, v5

    .line 204
    invoke-virtual {v6}, Luqo1;->h()V

    iget-object v3, v6, Luqo1;->b:Lzqo1;

    .line 205
    check-cast v3, Lzzp1;

    invoke-virtual {v3}, Lzzp1;->S()V

    .line 206
    invoke-virtual {v1}, Lgnq1;->l0()Lmnq1;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    .line 207
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 208
    invoke-virtual {v2}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_32
    :goto_17
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_33

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    .line 209
    invoke-static {}, Li0q1;->K()Lf0q1;

    move-result-object v14

    invoke-virtual {v14, v8}, Lf0q1;->n(Ljava/lang/String;)V

    .line 210
    invoke-virtual {v2, v8}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_32

    .line 211
    invoke-virtual {v3, v14, v8}, Lmnq1;->E(Lf0q1;Ljava/lang/Object;)V

    .line 212
    invoke-virtual {v14}, Luqo1;->k()Lzqo1;

    move-result-object v8

    check-cast v8, Li0q1;

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    .line 213
    :cond_33
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_35

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li0q1;

    .line 214
    invoke-virtual {v6, v3}, Lwzp1;->q(Li0q1;)V

    goto :goto_18

    :cond_34
    move-object/from16 v13, v30

    move-object/from16 v30, v5

    :cond_35
    iget-object v2, v9, Lzmq1;->c:Ljava/util/ArrayList;

    .line 215
    invoke-virtual {v6}, Luqo1;->k()Lzqo1;

    move-result-object v3

    check-cast v3, Lzzp1;

    move/from16 v4, v29

    invoke-virtual {v2, v4, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 216
    invoke-virtual {v10, v6}, Lr1q1;->e0(Lwzp1;)V

    add-int/lit8 v15, v22, 0x1

    :goto_19
    add-int/lit8 v14, v4, 0x1

    move-object v4, v7

    move-object v5, v13

    move-object/from16 v8, v23

    move-object/from16 v3, v30

    move-object/from16 v2, v31

    goto/16 :goto_0

    :cond_36
    move-object/from16 v8, v24

    const/16 v28, 0x1

    move/from16 v2, v22

    const/4 v0, 0x0

    const-wide/16 v3, 0x0

    :goto_1a
    if-ge v0, v2, :cond_3a

    .line 217
    iget-object v5, v10, Luqo1;->b:Lzqo1;

    check-cast v5, Lu1q1;

    invoke-virtual {v5, v0}, Lu1q1;->d2(I)Lzzp1;

    move-result-object v5

    .line 218
    invoke-virtual {v5}, Lzzp1;->D()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v15, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_37

    .line 219
    invoke-virtual {v1}, Lgnq1;->l0()Lmnq1;

    invoke-static {v13, v5}, Lmnq1;->q(Ljava/lang/String;Lzzp1;)Li0q1;

    move-result-object v6

    if-eqz v6, :cond_37

    .line 220
    invoke-virtual {v10, v0}, Lr1q1;->f0(I)V

    add-int/lit8 v2, v2, -0x1

    add-int/lit8 v0, v0, -0x1

    goto :goto_1c

    .line 221
    :cond_37
    invoke-virtual {v1}, Lgnq1;->l0()Lmnq1;

    invoke-static {v8, v5}, Lmnq1;->q(Ljava/lang/String;Lzzp1;)Li0q1;

    move-result-object v5

    if-eqz v5, :cond_39

    invoke-virtual {v5}, Li0q1;->C()Z

    move-result v6

    if-eqz v6, :cond_38

    invoke-virtual {v5}, Li0q1;->D()J

    move-result-wide v5

    .line 222
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    goto :goto_1b

    :cond_38
    const/4 v5, 0x0

    :goto_1b
    if-eqz v5, :cond_39

    .line 223
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    const-wide/16 v26, 0x0

    cmp-long v6, v6, v26

    if-lez v6, :cond_39

    .line 224
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    add-long/2addr v3, v5

    :cond_39
    :goto_1c
    add-int/lit8 v0, v0, 0x1

    goto :goto_1a

    :cond_3a
    const/4 v2, 0x0

    .line 225
    invoke-virtual {v1, v10, v3, v4, v2}, Lgnq1;->J(Lr1q1;JZ)V

    .line 226
    invoke-virtual {v10}, Lr1q1;->b0()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    const-string v5, "_se"

    if-eqz v2, :cond_3c

    :try_start_9
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzzp1;

    const-string v6, "_s"

    .line 227
    invoke-virtual {v2}, Lzzp1;->D()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3b

    .line 228
    invoke-virtual {v1}, Lgnq1;->i0()Lu1p1;

    move-result-object v0

    .line 229
    invoke-virtual {v10}, Lr1q1;->u()Ljava/lang/String;

    move-result-object v2

    .line 230
    invoke-virtual {v0, v2, v5}, Lu1p1;->a0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3c
    const-string v0, "_sid"

    .line 231
    invoke-static {v0, v10}, Lmnq1;->S(Ljava/lang/String;Lr1q1;)I

    move-result v0

    if-ltz v0, :cond_3d

    move/from16 v2, v28

    .line 232
    invoke-virtual {v1, v10, v3, v4, v2}, Lgnq1;->J(Lr1q1;JZ)V

    goto :goto_1d

    .line 233
    :cond_3d
    invoke-static {v5, v10}, Lmnq1;->S(Ljava/lang/String;Lr1q1;)I

    move-result v0

    if-ltz v0, :cond_3e

    .line 234
    invoke-virtual {v10}, Luqo1;->h()V

    iget-object v2, v10, Luqo1;->b:Lzqo1;

    .line 235
    check-cast v2, Lu1q1;

    invoke-virtual {v2, v0}, Lu1q1;->n0(I)V

    .line 236
    invoke-virtual {v1}, Lgnq1;->b()Ljwp1;

    move-result-object v0

    .line 237
    invoke-virtual {v0}, Ljwp1;->k()Ldwp1;

    move-result-object v0

    const-string v2, "Session engagement user property is in the bundle without session ID. appId"

    iget-object v3, v9, Lzmq1;->a:Lu1q1;

    .line 238
    invoke-virtual {v3}, Lu1q1;->y()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljwp1;->o(Ljava/lang/String;)Lgwp1;

    move-result-object v3

    .line 239
    invoke-virtual {v0, v3, v2}, Ldwp1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 240
    :cond_3e
    :goto_1d
    iget-object v0, v9, Lzmq1;->a:Lu1q1;

    .line 241
    invoke-virtual {v0}, Lu1q1;->y()Ljava/lang/String;

    move-result-object v0

    .line 242
    invoke-virtual {v1}, Lgnq1;->c()Lo0q1;

    move-result-object v2

    invoke-virtual {v2}, Lo0q1;->g()V

    .line 243
    invoke-virtual {v1}, Lgnq1;->o0()V

    .line 244
    invoke-virtual {v1}, Lgnq1;->i0()Lu1p1;

    move-result-object v2

    invoke-virtual {v2, v0}, Lu1p1;->k0(Ljava/lang/String;)Lexp1;

    move-result-object v2

    if-nez v2, :cond_3f

    .line 245
    invoke-virtual {v1}, Lgnq1;->b()Ljwp1;

    move-result-object v2

    .line 246
    invoke-virtual {v2}, Ljwp1;->k()Ldwp1;

    move-result-object v2

    const-string v3, "Cannot fix consent fields without appInfo. appId"

    invoke-static {v0}, Ljwp1;->o(Ljava/lang/String;)Lgwp1;

    move-result-object v0

    .line 247
    invoke-virtual {v2, v0, v3}, Ldwp1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1e

    .line 248
    :cond_3f
    invoke-virtual {v1, v2, v10}, Lgnq1;->m(Lexp1;Lr1q1;)V

    .line 249
    :goto_1e
    iget-object v0, v9, Lzmq1;->a:Lu1q1;

    .line 250
    invoke-virtual {v0}, Lu1q1;->y()Ljava/lang/String;

    move-result-object v0

    .line 251
    invoke-virtual {v1}, Lgnq1;->c()Lo0q1;

    move-result-object v2

    invoke-virtual {v2}, Lo0q1;->g()V

    .line 252
    invoke-virtual {v1}, Lgnq1;->o0()V

    .line 253
    invoke-virtual {v1}, Lgnq1;->i0()Lu1p1;

    move-result-object v2

    invoke-virtual {v2, v0}, Lu1p1;->k0(Ljava/lang/String;)Lexp1;

    move-result-object v2

    if-nez v2, :cond_40

    .line 254
    invoke-virtual {v1}, Lgnq1;->b()Ljwp1;

    move-result-object v2

    .line 255
    invoke-virtual {v2}, Ljwp1;->l()Ldwp1;

    move-result-object v2

    const-string v3, "Cannot populate ad_campaign_info without appInfo. appId"

    invoke-static {v0}, Ljwp1;->o(Ljava/lang/String;)Lgwp1;

    move-result-object v0

    .line 256
    invoke-virtual {v2, v0, v3}, Ldwp1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1f

    .line 257
    :cond_40
    invoke-virtual {v1, v2, v10}, Lgnq1;->n(Lexp1;Lr1q1;)V

    .line 258
    :goto_1f
    invoke-virtual {v10}, Luqo1;->h()V

    iget-object v0, v10, Luqo1;->b:Lzqo1;

    .line 259
    check-cast v0, Lu1q1;

    const-wide v2, 0x7fffffffffffffffL

    invoke-virtual {v0, v2, v3}, Lu1q1;->q0(J)V

    .line 260
    invoke-virtual {v10}, Luqo1;->h()V

    iget-object v0, v10, Luqo1;->b:Lzqo1;

    .line 261
    check-cast v0, Lu1q1;

    const-wide/high16 v2, -0x8000000000000000L

    invoke-virtual {v0, v2, v3}, Lu1q1;->r0(J)V

    const/4 v0, 0x0

    .line 262
    :goto_20
    invoke-virtual {v10}, Lr1q1;->c0()I

    move-result v2

    if-ge v0, v2, :cond_43

    .line 263
    iget-object v2, v10, Luqo1;->b:Lzqo1;

    check-cast v2, Lu1q1;

    invoke-virtual {v2, v0}, Lu1q1;->d2(I)Lzzp1;

    move-result-object v2

    .line 264
    invoke-virtual {v2}, Lzzp1;->F()J

    move-result-wide v3

    .line 265
    iget-object v5, v10, Luqo1;->b:Lzqo1;

    check-cast v5, Lu1q1;

    invoke-virtual {v5}, Lu1q1;->k2()J

    move-result-wide v5

    cmp-long v3, v3, v5

    if-gez v3, :cond_41

    .line 266
    invoke-virtual {v2}, Lzzp1;->F()J

    move-result-wide v3

    .line 267
    invoke-virtual {v10}, Luqo1;->h()V

    iget-object v5, v10, Luqo1;->b:Lzqo1;

    .line 268
    check-cast v5, Lu1q1;

    invoke-virtual {v5, v3, v4}, Lu1q1;->q0(J)V

    .line 269
    :cond_41
    invoke-virtual {v2}, Lzzp1;->F()J

    move-result-wide v3

    .line 270
    iget-object v5, v10, Luqo1;->b:Lzqo1;

    check-cast v5, Lu1q1;

    invoke-virtual {v5}, Lu1q1;->m2()J

    move-result-wide v5

    cmp-long v3, v3, v5

    if-lez v3, :cond_42

    .line 271
    invoke-virtual {v2}, Lzzp1;->F()J

    move-result-wide v2

    .line 272
    invoke-virtual {v10}, Luqo1;->h()V

    iget-object v4, v10, Luqo1;->b:Lzqo1;

    .line 273
    check-cast v4, Lu1q1;

    invoke-virtual {v4, v2, v3}, Lu1q1;->r0(J)V

    :cond_42
    add-int/lit8 v0, v0, 0x1

    goto :goto_20

    .line 274
    :cond_43
    invoke-virtual {v10}, Lr1q1;->S()V

    .line 275
    sget-object v0, Lw5q1;->c:Lw5q1;

    iget-object v0, v9, Lzmq1;->a:Lu1q1;

    .line 276
    invoke-virtual {v0}, Lu1q1;->y()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lgnq1;->f(Ljava/lang/String;)Lw5q1;

    move-result-object v0

    iget-object v2, v9, Lzmq1;->a:Lu1q1;

    .line 277
    invoke-virtual {v2}, Lu1q1;->D0()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x64

    .line 278
    invoke-static {v3, v2}, Lw5q1;->c(ILjava/lang/String;)Lw5q1;

    move-result-object v2

    .line 279
    invoke-virtual {v0, v2}, Lw5q1;->j(Lw5q1;)Lw5q1;

    move-result-object v0

    .line 280
    invoke-virtual {v1}, Lgnq1;->i0()Lu1p1;

    move-result-object v2

    iget-object v3, v9, Lzmq1;->a:Lu1q1;

    invoke-virtual {v3}, Lu1q1;->y()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lu1p1;->P(Ljava/lang/String;)Lw5q1;

    move-result-object v2

    .line 281
    invoke-virtual {v1}, Lgnq1;->i0()Lu1p1;

    move-result-object v3

    iget-object v4, v9, Lzmq1;->a:Lu1q1;

    invoke-virtual {v4}, Lu1q1;->y()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4, v0}, Lu1p1;->O(Ljava/lang/String;Lw5q1;)V

    .line 282
    sget-object v3, Lu5q1;->c:Lu5q1;

    invoke-virtual {v0, v3}, Lw5q1;->i(Lu5q1;)Z

    move-result v4

    if-nez v4, :cond_44

    .line 283
    invoke-virtual {v2, v3}, Lw5q1;->i(Lu5q1;)Z

    move-result v4

    if-eqz v4, :cond_44

    .line 284
    invoke-virtual {v1}, Lgnq1;->i0()Lu1p1;

    move-result-object v2

    iget-object v4, v9, Lzmq1;->a:Lu1q1;

    invoke-virtual {v4}, Lu1q1;->y()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lu1p1;->Y(Ljava/lang/String;)V

    goto :goto_21

    .line 285
    :cond_44
    invoke-virtual {v0, v3}, Lw5q1;->i(Lu5q1;)Z

    move-result v4

    if-eqz v4, :cond_45

    .line 286
    invoke-virtual {v2, v3}, Lw5q1;->i(Lu5q1;)Z

    move-result v2

    if-nez v2, :cond_45

    .line 287
    invoke-virtual {v1}, Lgnq1;->i0()Lu1p1;

    move-result-object v2

    iget-object v4, v9, Lzmq1;->a:Lu1q1;

    invoke-virtual {v4}, Lu1q1;->y()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lu1p1;->Z(Ljava/lang/String;)V

    .line 288
    :cond_45
    :goto_21
    sget-object v2, Lu5q1;->b:Lu5q1;

    .line 289
    invoke-virtual {v0, v2}, Lw5q1;->i(Lu5q1;)Z

    move-result v4

    if-nez v4, :cond_46

    .line 290
    invoke-virtual {v10}, Luqo1;->h()V

    iget-object v4, v10, Luqo1;->b:Lzqo1;

    .line 291
    check-cast v4, Lu1q1;

    invoke-virtual {v4}, Lu1q1;->I1()V

    .line 292
    invoke-virtual {v10}, Luqo1;->h()V

    iget-object v4, v10, Luqo1;->b:Lzqo1;

    .line 293
    check-cast v4, Lu1q1;

    invoke-virtual {v4}, Lu1q1;->K1()V

    .line 294
    invoke-virtual {v10}, Luqo1;->h()V

    iget-object v4, v10, Luqo1;->b:Lzqo1;

    .line 295
    check-cast v4, Lu1q1;

    invoke-virtual {v4}, Lu1q1;->b1()V

    .line 296
    :cond_46
    invoke-virtual {v0, v3}, Lw5q1;->i(Lu5q1;)Z

    move-result v4

    if-nez v4, :cond_47

    .line 297
    invoke-virtual {v10}, Luqo1;->h()V

    iget-object v4, v10, Luqo1;->b:Lzqo1;

    .line 298
    check-cast v4, Lu1q1;

    invoke-virtual {v4}, Lu1q1;->M1()V

    .line 299
    invoke-virtual {v10}, Luqo1;->h()V

    iget-object v4, v10, Luqo1;->b:Lzqo1;

    .line 300
    check-cast v4, Lu1q1;

    invoke-virtual {v4}, Lu1q1;->i1()V

    .line 301
    :cond_47
    invoke-static {}, Ldxo1;->a()V

    .line 302
    invoke-virtual {v1}, Lgnq1;->g0()Ldzo1;

    move-result-object v4

    iget-object v5, v9, Lzmq1;->a:Lu1q1;

    invoke-virtual {v5}, Lu1q1;->y()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lftp1;->P0:Lbtp1;

    .line 303
    invoke-virtual {v4, v5, v6}, Ldzo1;->r(Ljava/lang/String;Lbtp1;)Z

    move-result v4

    if-eqz v4, :cond_48

    .line 304
    invoke-virtual {v1}, Lgnq1;->n0()Lvnq1;

    iget-object v4, v9, Lzmq1;->a:Lu1q1;

    invoke-virtual {v4}, Lu1q1;->y()Ljava/lang/String;

    move-result-object v4

    .line 305
    sget-object v5, Lftp1;->r0:Lbtp1;

    const/4 v11, 0x0

    .line 306
    invoke-virtual {v5, v11}, Lbtp1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    .line 307
    check-cast v5, Ljava/lang/String;

    .line 308
    invoke-static {v5, v4}, Lvnq1;->J(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_48

    .line 309
    iget-object v4, v9, Lzmq1;->a:Lu1q1;

    .line 310
    invoke-virtual {v4}, Lu1q1;->y()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lgnq1;->f(Ljava/lang/String;)Lw5q1;

    move-result-object v4

    .line 311
    invoke-virtual {v4, v2}, Lw5q1;->i(Lu5q1;)Z

    move-result v2

    if-eqz v2, :cond_48

    iget-object v2, v9, Lzmq1;->a:Lu1q1;

    .line 312
    invoke-virtual {v2}, Lu1q1;->I0()Z

    move-result v2

    if-eqz v2, :cond_48

    .line 313
    invoke-virtual {v1, v10, v9}, Lgnq1;->w(Lr1q1;Lzmq1;)V

    .line 314
    :cond_48
    invoke-virtual {v10}, Luqo1;->h()V

    iget-object v2, v10, Luqo1;->b:Lzqo1;

    .line 315
    check-cast v2, Lu1q1;

    invoke-virtual {v2}, Lu1q1;->U1()V

    .line 316
    invoke-virtual {v1}, Lgnq1;->k0()Ldqo1;

    move-result-object v11

    .line 317
    invoke-virtual {v10}, Lr1q1;->u()Ljava/lang/String;

    move-result-object v12

    .line 318
    invoke-virtual {v10}, Lr1q1;->b0()Ljava/util/List;

    move-result-object v13

    .line 319
    iget-object v2, v10, Luqo1;->b:Lzqo1;

    check-cast v2, Lu1q1;

    .line 320
    invoke-virtual {v2}, Lu1q1;->e2()Lsro1;

    move-result-object v2

    .line 321
    invoke-static {v2}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v14

    .line 322
    iget-object v2, v10, Luqo1;->b:Lzqo1;

    check-cast v2, Lu1q1;

    invoke-virtual {v2}, Lu1q1;->k2()J

    move-result-wide v4

    .line 323
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    .line 324
    iget-object v2, v10, Luqo1;->b:Lzqo1;

    check-cast v2, Lu1q1;

    invoke-virtual {v2}, Lu1q1;->m2()J

    move-result-wide v4

    .line 325
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    .line 326
    invoke-virtual {v0, v3}, Lw5q1;->i(Lu5q1;)Z

    move-result v0

    const/16 v28, 0x1

    xor-int/lit8 v17, v0, 0x1

    .line 327
    invoke-virtual/range {v11 .. v17}, Ldqo1;->k(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;Z)Ljava/util/ArrayList;

    move-result-object v0

    .line 328
    invoke-virtual {v10, v0}, Lr1q1;->P(Ljava/util/ArrayList;)V

    .line 329
    invoke-virtual {v1}, Lgnq1;->g0()Ldzo1;

    move-result-object v0

    iget-object v2, v9, Lzmq1;->a:Lu1q1;

    invoke-virtual {v2}, Lu1q1;->y()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ldzo1;->i(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_61

    new-instance v2, Ljava/util/HashMap;

    .line 330
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    .line 331
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 332
    invoke-virtual {v1}, Lgnq1;->n0()Lvnq1;

    move-result-object v0

    invoke-virtual {v0}, Lvnq1;->g0()Ljava/security/SecureRandom;

    move-result-object v4

    const/4 v5, 0x0

    .line 333
    :goto_22
    invoke-virtual {v10}, Lr1q1;->c0()I

    move-result v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    const-string v6, "events"

    if-ge v5, v0, :cond_5f

    .line 334
    :try_start_a
    iget-object v0, v10, Luqo1;->b:Lzqo1;

    check-cast v0, Lu1q1;

    invoke-virtual {v0, v5}, Lu1q1;->d2(I)Lzzp1;

    move-result-object v0

    .line 335
    invoke-virtual {v0}, Lzqo1;->p()Luqo1;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lwzp1;

    .line 336
    invoke-virtual {v7}, Lwzp1;->t()Ljava/lang/String;

    move-result-object v0

    const-string v8, "_ep"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    const-string v8, "_efs"

    const-string v11, "_sr"

    if-eqz v0, :cond_4e

    .line 337
    :try_start_b
    invoke-virtual {v1}, Lgnq1;->l0()Lmnq1;

    invoke-virtual {v7}, Luqo1;->k()Lzqo1;

    move-result-object v0

    check-cast v0, Lzzp1;

    const-string v12, "_en"

    invoke-static {v12, v0}, Lmnq1;->s(Ljava/lang/String;Lzzp1;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 338
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lv4p1;

    if-nez v12, :cond_49

    .line 339
    invoke-virtual {v1}, Lgnq1;->i0()Lu1p1;

    move-result-object v12

    iget-object v13, v9, Lzmq1;->a:Lu1q1;

    .line 340
    invoke-virtual {v13}, Lu1q1;->y()Ljava/lang/String;

    move-result-object v13

    invoke-static {v0}, Lskt0;->h(Ljava/lang/Object;)V

    .line 341
    invoke-virtual {v12, v6, v13, v0}, Lu1p1;->G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lv4p1;

    move-result-object v12

    if-eqz v12, :cond_49

    .line 342
    invoke-virtual {v2, v0, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_49
    if-eqz v12, :cond_4d

    iget-object v0, v12, Lv4p1;->i:Ljava/lang/Long;

    if-nez v0, :cond_4d

    iget-object v0, v12, Lv4p1;->j:Ljava/lang/Long;

    if-eqz v0, :cond_4a

    .line 343
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    const-wide/16 v20, 0x1

    cmp-long v6, v13, v20

    if-lez v6, :cond_4b

    .line 344
    invoke-virtual {v1}, Lgnq1;->l0()Lmnq1;

    .line 345
    invoke-static {v7, v11, v0}, Lmnq1;->o(Lwzp1;Ljava/lang/String;Ljava/lang/Long;)V

    goto :goto_23

    :cond_4a
    const-wide/16 v20, 0x1

    :cond_4b
    :goto_23
    iget-object v0, v12, Lv4p1;->k:Ljava/lang/Boolean;

    if-eqz v0, :cond_4c

    .line 346
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4c

    .line 347
    invoke-virtual {v1}, Lgnq1;->l0()Lmnq1;

    move-object/from16 v12, v23

    .line 348
    invoke-static {v7, v8, v12}, Lmnq1;->o(Lwzp1;Ljava/lang/String;Ljava/lang/Long;)V

    goto :goto_24

    :cond_4c
    move-object/from16 v12, v23

    .line 349
    :goto_24
    invoke-virtual {v7}, Luqo1;->k()Lzqo1;

    move-result-object v0

    check-cast v0, Lzzp1;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_4d
    move-object/from16 v12, v23

    const-wide/16 v20, 0x1

    .line 350
    :goto_25
    invoke-virtual {v10, v5, v7}, Lr1q1;->d0(ILwzp1;)V

    :goto_26
    move-object/from16 v23, v12

    const/4 v11, 0x0

    goto/16 :goto_30

    :cond_4e
    move-object/from16 v12, v23

    const-wide/16 v20, 0x1

    .line 351
    invoke-virtual {v1}, Lgnq1;->h0()Lb0q1;

    move-result-object v13

    iget-object v0, v9, Lzmq1;->a:Lu1q1;

    .line 352
    invoke-virtual {v0}, Lu1q1;->y()Ljava/lang/String;

    move-result-object v14

    const-string v0, "measurement.account.time_zone_offset_minutes"

    .line 353
    invoke-virtual {v13, v14, v0}, Lb0q1;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 354
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v15
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    if-nez v15, :cond_4f

    .line 355
    :try_start_c
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v13
    :try_end_c
    .catch Ljava/lang/NumberFormatException; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    goto :goto_27

    :catch_0
    move-exception v0

    .line 356
    :try_start_d
    iget-object v13, v13, Lg5q1;->a:Lq1q1;

    .line 357
    invoke-virtual {v13}, Lq1q1;->b()Ljwp1;

    move-result-object v13

    .line 358
    invoke-virtual {v13}, Ljwp1;->l()Ldwp1;

    move-result-object v13

    invoke-static {v14}, Ljwp1;->o(Ljava/lang/String;)Lgwp1;

    move-result-object v14

    const-string v15, "Unable to parse timezone offset. appId"

    .line 359
    invoke-virtual {v13, v14, v15, v0}, Ldwp1;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_4f
    const-wide/16 v13, 0x0

    .line 360
    :goto_27
    invoke-virtual {v1}, Lgnq1;->n0()Lvnq1;

    invoke-virtual {v7}, Lwzp1;->v()J

    move-result-wide v15

    const-wide/32 v17, 0xea60

    mul-long v13, v13, v17

    add-long/2addr v15, v13

    const-wide/32 v17, 0x5265c00

    .line 361
    div-long v15, v15, v17

    .line 362
    invoke-virtual {v7}, Luqo1;->k()Lzqo1;

    move-result-object v0

    check-cast v0, Lzzp1;

    const-string v1, "_dbg"

    .line 363
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v22

    if-nez v22, :cond_52

    .line 364
    invoke-virtual {v0}, Lzzp1;->A()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_28
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v22

    if-eqz v22, :cond_52

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Li0q1;

    move-wide/from16 v23, v13

    .line 365
    invoke-virtual/range {v22 .. v22}, Li0q1;->z()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_51

    .line 366
    invoke-virtual/range {v22 .. v22}, Li0q1;->D()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_50

    goto :goto_29

    :cond_50
    const/4 v0, 0x1

    goto :goto_2a

    :cond_51
    move-wide/from16 v13, v23

    goto :goto_28

    :cond_52
    move-wide/from16 v23, v13

    .line 367
    :goto_29
    invoke-virtual/range {p0 .. p0}, Lgnq1;->h0()Lb0q1;

    move-result-object v0

    iget-object v1, v9, Lzmq1;->a:Lu1q1;

    .line 368
    invoke-virtual {v1}, Lu1q1;->y()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, Lwzp1;->t()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0, v1, v13}, Lb0q1;->y(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    :goto_2a
    if-gtz v0, :cond_53

    .line 369
    invoke-virtual/range {p0 .. p0}, Lgnq1;->b()Ljwp1;

    move-result-object v1

    .line 370
    invoke-virtual {v1}, Ljwp1;->l()Ldwp1;

    move-result-object v1

    const-string v6, "Sample rate must be positive. event, rate"

    .line 371
    invoke-virtual {v7}, Lwzp1;->t()Ljava/lang/String;

    move-result-object v8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v8, v6, v0}, Ldwp1;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 372
    invoke-virtual {v7}, Luqo1;->k()Lzqo1;

    move-result-object v0

    check-cast v0, Lzzp1;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 373
    invoke-virtual {v10, v5, v7}, Lr1q1;->d0(ILwzp1;)V

    goto/16 :goto_26

    .line 374
    :cond_53
    invoke-virtual {v7}, Lwzp1;->t()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv4p1;

    if-nez v1, :cond_54

    .line 375
    invoke-virtual/range {p0 .. p0}, Lgnq1;->i0()Lu1p1;

    move-result-object v1

    iget-object v13, v9, Lzmq1;->a:Lu1q1;

    invoke-virtual {v13}, Lu1q1;->y()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v7}, Lwzp1;->t()Ljava/lang/String;

    move-result-object v14

    .line 376
    invoke-virtual {v1, v6, v13, v14}, Lu1p1;->G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lv4p1;

    move-result-object v1

    if-nez v1, :cond_54

    .line 377
    invoke-virtual/range {p0 .. p0}, Lgnq1;->b()Ljwp1;

    move-result-object v1

    .line 378
    invoke-virtual {v1}, Ljwp1;->l()Ldwp1;

    move-result-object v1

    const-string v6, "Event being bundled has no eventAggregate. appId, eventName"

    iget-object v13, v9, Lzmq1;->a:Lu1q1;

    .line 379
    invoke-virtual {v13}, Lu1q1;->y()Ljava/lang/String;

    move-result-object v13

    .line 380
    invoke-virtual {v7}, Lwzp1;->t()Ljava/lang/String;

    move-result-object v14

    .line 381
    invoke-virtual {v1, v13, v6, v14}, Ldwp1;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v29, Lv4p1;

    iget-object v1, v9, Lzmq1;->a:Lu1q1;

    .line 382
    invoke-virtual {v1}, Lu1q1;->y()Ljava/lang/String;

    move-result-object v30

    .line 383
    invoke-virtual {v7}, Lwzp1;->t()Ljava/lang/String;

    move-result-object v31

    .line 384
    invoke-virtual {v7}, Lwzp1;->v()J

    move-result-wide v38

    const/16 v44, 0x0

    const/16 v45, 0x0

    const-wide/16 v32, 0x1

    const-wide/16 v34, 0x1

    const-wide/16 v36, 0x1

    const-wide/16 v40, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    invoke-direct/range {v29 .. v45}, Lv4p1;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    move-object/from16 v1, v29

    .line 385
    :cond_54
    invoke-virtual/range {p0 .. p0}, Lgnq1;->l0()Lmnq1;

    invoke-virtual {v7}, Luqo1;->k()Lzqo1;

    move-result-object v6

    check-cast v6, Lzzp1;

    const-string v13, "_eid"

    invoke-static {v13, v6}, Lmnq1;->s(Ljava/lang/String;Lzzp1;)Ljava/io/Serializable;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    if-eqz v6, :cond_55

    const/16 v28, 0x1

    :goto_2b
    const/4 v13, 0x1

    goto :goto_2c

    :cond_55
    const/16 v28, 0x0

    goto :goto_2b

    :goto_2c
    if-ne v0, v13, :cond_58

    .line 386
    invoke-virtual {v7}, Luqo1;->k()Lzqo1;

    move-result-object v0

    check-cast v0, Lzzp1;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v28, :cond_57

    .line 387
    iget-object v0, v1, Lv4p1;->i:Ljava/lang/Long;

    if-nez v0, :cond_56

    iget-object v0, v1, Lv4p1;->j:Ljava/lang/Long;

    if-nez v0, :cond_56

    iget-object v0, v1, Lv4p1;->k:Ljava/lang/Boolean;

    if-eqz v0, :cond_57

    :cond_56
    const/4 v11, 0x0

    .line 388
    invoke-virtual {v1, v11, v11, v11}, Lv4p1;->b(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)Lv4p1;

    move-result-object v0

    .line 389
    invoke-virtual {v7}, Lwzp1;->t()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 390
    :cond_57
    invoke-virtual {v10, v5, v7}, Lr1q1;->d0(ILwzp1;)V

    goto/16 :goto_26

    .line 391
    :cond_58
    invoke-virtual {v4, v0}, Ljava/util/Random;->nextInt(I)I

    move-result v14

    if-nez v14, :cond_5b

    .line 392
    invoke-virtual/range {p0 .. p0}, Lgnq1;->l0()Lmnq1;

    int-to-long v13, v0

    .line 393
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v7, v11, v0}, Lmnq1;->o(Lwzp1;Ljava/lang/String;Ljava/lang/Long;)V

    .line 394
    invoke-virtual {v7}, Luqo1;->k()Lzqo1;

    move-result-object v6

    check-cast v6, Lzzp1;

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v28, :cond_59

    const/4 v11, 0x0

    .line 395
    invoke-virtual {v1, v11, v0, v11}, Lv4p1;->b(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)Lv4p1;

    move-result-object v1

    .line 396
    :cond_59
    invoke-virtual {v7}, Lwzp1;->t()Ljava/lang/String;

    move-result-object v0

    .line 397
    invoke-virtual {v7}, Lwzp1;->v()J

    move-result-wide v39

    .line 398
    new-instance v28, Lv4p1;

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v41

    iget-object v6, v1, Lv4p1;->i:Ljava/lang/Long;

    iget-object v8, v1, Lv4p1;->j:Ljava/lang/Long;

    iget-object v11, v1, Lv4p1;->k:Ljava/lang/Boolean;

    iget-object v13, v1, Lv4p1;->a:Ljava/lang/String;

    iget-object v14, v1, Lv4p1;->b:Ljava/lang/String;

    move-object/from16 v29, v13

    move-object/from16 v30, v14

    iget-wide v13, v1, Lv4p1;->c:J

    move-wide/from16 v31, v13

    iget-wide v13, v1, Lv4p1;->d:J

    move-wide/from16 v33, v13

    iget-wide v13, v1, Lv4p1;->e:J

    move-wide/from16 v35, v13

    iget-wide v13, v1, Lv4p1;->f:J

    move-object/from16 v42, v6

    move-object/from16 v43, v8

    move-object/from16 v44, v11

    move-wide/from16 v37, v13

    invoke-direct/range {v28 .. v44}, Lv4p1;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    move-object/from16 v1, v28

    .line 399
    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v23, v12

    :cond_5a
    :goto_2d
    const/4 v11, 0x0

    goto/16 :goto_2f

    .line 400
    :cond_5b
    iget-object v13, v1, Lv4p1;->h:Ljava/lang/Long;

    if-eqz v13, :cond_5c

    .line 401
    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    goto :goto_2e

    .line 402
    :cond_5c
    invoke-virtual/range {p0 .. p0}, Lgnq1;->n0()Lvnq1;

    invoke-virtual {v7}, Lwzp1;->x()J

    move-result-wide v13

    add-long v13, v23, v13

    .line 403
    div-long v13, v13, v17

    :goto_2e
    cmp-long v13, v13, v15

    if-eqz v13, :cond_5e

    .line 404
    invoke-virtual/range {p0 .. p0}, Lgnq1;->l0()Lmnq1;

    invoke-static {v7, v8, v12}, Lmnq1;->o(Lwzp1;Ljava/lang/String;Ljava/lang/Long;)V

    .line 405
    invoke-virtual/range {p0 .. p0}, Lgnq1;->l0()Lmnq1;

    int-to-long v13, v0

    .line 406
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v7, v11, v0}, Lmnq1;->o(Lwzp1;Ljava/lang/String;Ljava/lang/Long;)V

    .line 407
    invoke-virtual {v7}, Luqo1;->k()Lzqo1;

    move-result-object v6

    check-cast v6, Lzzp1;

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v28, :cond_5d

    .line 408
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v11, 0x0

    invoke-virtual {v1, v11, v0, v6}, Lv4p1;->b(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)Lv4p1;

    move-result-object v1

    .line 409
    :cond_5d
    invoke-virtual {v7}, Lwzp1;->t()Ljava/lang/String;

    move-result-object v0

    .line 410
    invoke-virtual {v7}, Lwzp1;->v()J

    move-result-wide v39

    .line 411
    new-instance v28, Lv4p1;

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v41

    iget-object v6, v1, Lv4p1;->i:Ljava/lang/Long;

    iget-object v8, v1, Lv4p1;->j:Ljava/lang/Long;

    iget-object v11, v1, Lv4p1;->k:Ljava/lang/Boolean;

    iget-object v13, v1, Lv4p1;->a:Ljava/lang/String;

    iget-object v14, v1, Lv4p1;->b:Ljava/lang/String;

    move-object/from16 v44, v11

    move-object/from16 v23, v12

    iget-wide v11, v1, Lv4p1;->c:J

    move-wide/from16 v31, v11

    iget-wide v11, v1, Lv4p1;->d:J

    move-wide/from16 v33, v11

    iget-wide v11, v1, Lv4p1;->e:J

    move-wide/from16 v35, v11

    iget-wide v11, v1, Lv4p1;->f:J

    move-object/from16 v42, v6

    move-object/from16 v43, v8

    move-wide/from16 v37, v11

    move-object/from16 v29, v13

    move-object/from16 v30, v14

    invoke-direct/range {v28 .. v44}, Lv4p1;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    move-object/from16 v1, v28

    .line 412
    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2d

    :cond_5e
    move-object/from16 v23, v12

    if-eqz v28, :cond_5a

    .line 413
    invoke-virtual {v7}, Lwzp1;->t()Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x0

    invoke-virtual {v1, v6, v11, v11}, Lv4p1;->b(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)Lv4p1;

    move-result-object v1

    .line 414
    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 415
    :goto_2f
    invoke-virtual {v10, v5, v7}, Lr1q1;->d0(ILwzp1;)V

    :goto_30
    add-int/lit8 v5, v5, 0x1

    move-object/from16 v1, p0

    goto/16 :goto_22

    .line 416
    :cond_5f
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v10}, Lr1q1;->c0()I

    move-result v1

    if-ge v0, v1, :cond_60

    .line 417
    invoke-virtual {v10}, Luqo1;->h()V

    iget-object v0, v10, Luqo1;->b:Lzqo1;

    .line 418
    check-cast v0, Lu1q1;

    invoke-virtual {v0}, Lu1q1;->j0()V

    .line 419
    invoke-virtual {v10}, Luqo1;->h()V

    iget-object v0, v10, Luqo1;->b:Lzqo1;

    .line 420
    check-cast v0, Lu1q1;

    invoke-virtual {v0, v3}, Lu1q1;->i0(Ljava/lang/Iterable;)V

    .line 421
    :cond_60
    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_31
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_61

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 422
    invoke-virtual/range {p0 .. p0}, Lgnq1;->i0()Lu1p1;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv4p1;

    .line 423
    invoke-virtual {v2, v6, v1}, Lu1p1;->H(Ljava/lang/String;Lv4p1;)V

    goto :goto_31

    .line 424
    :cond_61
    iget-object v0, v9, Lzmq1;->a:Lu1q1;

    .line 425
    invoke-virtual {v0}, Lu1q1;->y()Ljava/lang/String;

    move-result-object v1

    .line 426
    invoke-virtual/range {p0 .. p0}, Lgnq1;->i0()Lu1p1;

    move-result-object v0

    invoke-virtual {v0, v1}, Lu1p1;->k0(Ljava/lang/String;)Lexp1;

    move-result-object v0

    if-nez v0, :cond_62

    .line 427
    invoke-virtual/range {p0 .. p0}, Lgnq1;->b()Ljwp1;

    move-result-object v0

    .line 428
    invoke-virtual {v0}, Ljwp1;->k()Ldwp1;

    move-result-object v0

    const-string v2, "Bundling raw events w/o app info. appId"

    iget-object v3, v9, Lzmq1;->a:Lu1q1;

    .line 429
    invoke-virtual {v3}, Lu1q1;->y()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljwp1;->o(Ljava/lang/String;)Lgwp1;

    move-result-object v3

    .line 430
    invoke-virtual {v0, v3, v2}, Ldwp1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_36

    .line 431
    :cond_62
    invoke-virtual {v10}, Lr1q1;->c0()I

    move-result v2

    if-lez v2, :cond_67

    .line 432
    invoke-virtual {v0}, Lexp1;->C0()J

    move-result-wide v2

    const-wide/16 v26, 0x0

    cmp-long v4, v2, v26

    if-eqz v4, :cond_63

    .line 433
    invoke-virtual {v10, v2, v3}, Lr1q1;->n(J)V

    goto :goto_32

    .line 434
    :cond_63
    invoke-virtual {v10}, Lr1q1;->o()V

    .line 435
    :goto_32
    invoke-virtual {v0}, Lexp1;->A0()J

    move-result-wide v4

    const-wide/16 v26, 0x0

    cmp-long v6, v4, v26

    if-nez v6, :cond_64

    goto :goto_33

    :cond_64
    move-wide v2, v4

    :goto_33
    cmp-long v4, v2, v26

    if-eqz v4, :cond_65

    .line 436
    invoke-virtual {v10, v2, v3}, Lr1q1;->i0(J)V

    goto :goto_34

    .line 437
    :cond_65
    invoke-virtual {v10}, Lr1q1;->j0()V

    .line 438
    :goto_34
    invoke-virtual {v10}, Lr1q1;->c0()I

    move-result v2

    int-to-long v2, v2

    invoke-virtual {v0, v2, v3}, Lexp1;->l(J)V

    .line 439
    invoke-virtual {v0}, Lexp1;->F()J

    move-result-wide v2

    long-to-int v2, v2

    .line 440
    invoke-virtual {v10}, Luqo1;->h()V

    iget-object v3, v10, Luqo1;->b:Lzqo1;

    .line 441
    check-cast v3, Lu1q1;

    invoke-virtual {v3, v2}, Lu1q1;->s1(I)V

    .line 442
    invoke-virtual {v0}, Lexp1;->g()J

    move-result-wide v2

    long-to-int v2, v2

    invoke-virtual {v10, v2}, Lr1q1;->D(I)V

    .line 443
    iget-object v2, v10, Luqo1;->b:Lzqo1;

    check-cast v2, Lu1q1;

    invoke-virtual {v2}, Lu1q1;->k2()J

    move-result-wide v2

    .line 444
    invoke-virtual {v0, v2, v3}, Lexp1;->B0(J)V

    .line 445
    iget-object v2, v10, Luqo1;->b:Lzqo1;

    check-cast v2, Lu1q1;

    invoke-virtual {v2}, Lu1q1;->m2()J

    move-result-wide v2

    .line 446
    invoke-virtual {v0, v2, v3}, Lexp1;->D0(J)V

    .line 447
    invoke-virtual {v0}, Lexp1;->O()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_66

    .line 448
    invoke-virtual {v10, v2}, Lr1q1;->L(Ljava/lang/String;)V

    goto :goto_35

    .line 449
    :cond_66
    invoke-virtual {v10}, Lr1q1;->M()V

    .line 450
    :goto_35
    invoke-virtual/range {p0 .. p0}, Lgnq1;->i0()Lu1p1;

    move-result-object v2

    const/4 v3, 0x0

    .line 451
    invoke-virtual {v2, v0, v3}, Lu1p1;->l0(Lexp1;Z)V

    .line 452
    :cond_67
    :goto_36
    invoke-virtual {v10}, Lr1q1;->c0()I

    move-result v0

    if-lez v0, :cond_6f

    .line 453
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 454
    invoke-virtual/range {p0 .. p0}, Lgnq1;->g0()Ldzo1;

    move-result-object v0

    iget-object v2, v9, Lzmq1;->a:Lu1q1;

    invoke-virtual {v2}, Lu1q1;->y()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lftp1;->k1:Lbtp1;

    .line 455
    invoke-virtual {v0, v2, v3}, Ldzo1;->r(Ljava/lang/String;Lbtp1;)Z

    move-result v0

    if-eqz v0, :cond_6b

    .line 456
    invoke-virtual {v10}, Lr1q1;->u()Ljava/lang/String;

    move-result-object v0

    .line 457
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_68

    goto :goto_37

    .line 458
    :cond_68
    invoke-virtual/range {p0 .. p0}, Lgnq1;->i0()Lu1p1;

    move-result-object v2

    invoke-virtual {v2, v0}, Lu1p1;->k0(Ljava/lang/String;)Lexp1;

    move-result-object v2

    if-eqz v2, :cond_6b

    .line 459
    invoke-virtual/range {p0 .. p0}, Lgnq1;->e()Lv4s;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 460
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    .line 461
    invoke-virtual {v2}, Lexp1;->N()J

    move-result-wide v5

    sub-long v5, v3, v5

    .line 462
    invoke-virtual/range {p0 .. p0}, Lgnq1;->g0()Ldzo1;

    move-result-object v7

    sget-object v8, Lftp1;->C0:Lbtp1;

    invoke-virtual {v7, v0, v8}, Ldzo1;->o(Ljava/lang/String;Lbtp1;)J

    move-result-wide v7

    cmp-long v5, v5, v7

    if-ltz v5, :cond_6b

    .line 463
    invoke-virtual/range {p0 .. p0}, Lgnq1;->i0()Lu1p1;

    move-result-object v5

    const-string v6, ""

    invoke-virtual {v5, v6}, Lu1p1;->N(Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    .line 464
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_69

    .line 465
    check-cast v5, Ljava/util/List;

    .line 466
    invoke-virtual {v10}, Luqo1;->h()V

    iget-object v6, v10, Luqo1;->b:Lzqo1;

    .line 467
    check-cast v6, Lu1q1;

    check-cast v5, Ljava/util/List;

    invoke-virtual {v6, v5}, Lu1q1;->b2(Ljava/util/List;)V

    .line 468
    :cond_69
    invoke-virtual/range {p0 .. p0}, Lgnq1;->i0()Lu1p1;

    move-result-object v5

    invoke-virtual {v5, v0}, Lu1p1;->N(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    .line 469
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_6a

    .line 470
    check-cast v0, Ljava/util/List;

    .line 471
    invoke-virtual {v10}, Luqo1;->h()V

    iget-object v5, v10, Luqo1;->b:Lzqo1;

    .line 472
    check-cast v5, Lu1q1;

    check-cast v0, Ljava/util/List;

    invoke-virtual {v5, v0}, Lu1q1;->b2(Ljava/util/List;)V

    .line 473
    :cond_6a
    invoke-virtual {v2, v3, v4}, Lexp1;->M(J)V

    .line 474
    invoke-virtual/range {p0 .. p0}, Lgnq1;->i0()Lu1p1;

    move-result-object v0

    const/4 v3, 0x0

    .line 475
    invoke-virtual {v0, v2, v3}, Lu1p1;->l0(Lexp1;Z)V

    .line 476
    :cond_6b
    :goto_37
    invoke-virtual/range {p0 .. p0}, Lgnq1;->h0()Lb0q1;

    move-result-object v0

    iget-object v2, v9, Lzmq1;->a:Lu1q1;

    invoke-virtual {v2}, Lu1q1;->y()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lb0q1;->s(Ljava/lang/String;)Lkvp1;

    move-result-object v0

    if-eqz v0, :cond_6d

    invoke-virtual {v0}, Lkvp1;->y()Z

    move-result v2

    if-nez v2, :cond_6c

    goto :goto_38

    .line 477
    :cond_6c
    invoke-virtual {v0}, Lkvp1;->z()J

    move-result-wide v2

    .line 478
    invoke-virtual {v10}, Luqo1;->h()V

    iget-object v0, v10, Luqo1;->b:Lzqo1;

    .line 479
    check-cast v0, Lu1q1;

    invoke-virtual {v0, v2, v3}, Lu1q1;->Z0(J)V

    goto :goto_39

    .line 480
    :cond_6d
    :goto_38
    iget-object v0, v9, Lzmq1;->a:Lu1q1;

    .line 481
    invoke-virtual {v0}, Lu1q1;->N()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6e

    .line 482
    invoke-virtual {v10}, Luqo1;->h()V

    iget-object v0, v10, Luqo1;->b:Lzqo1;

    .line 483
    check-cast v0, Lu1q1;

    const-wide/16 v2, -0x1

    invoke-virtual {v0, v2, v3}, Lu1q1;->Z0(J)V

    goto :goto_39

    .line 484
    :cond_6e
    invoke-virtual/range {p0 .. p0}, Lgnq1;->b()Ljwp1;

    move-result-object v0

    .line 485
    invoke-virtual {v0}, Ljwp1;->l()Ldwp1;

    move-result-object v0

    const-string v2, "Did not find measurement config or missing version info. appId"

    iget-object v3, v9, Lzmq1;->a:Lu1q1;

    .line 486
    invoke-virtual {v3}, Lu1q1;->y()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljwp1;->o(Ljava/lang/String;)Lgwp1;

    move-result-object v3

    .line 487
    invoke-virtual {v0, v3, v2}, Ldwp1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 488
    :goto_39
    invoke-virtual/range {p0 .. p0}, Lgnq1;->i0()Lu1p1;

    move-result-object v0

    invoke-virtual {v10}, Luqo1;->k()Lzqo1;

    move-result-object v2

    check-cast v2, Lu1q1;

    move/from16 v11, v19

    invoke-virtual {v0, v2, v11}, Lu1p1;->p0(Lu1q1;Z)V

    .line 489
    :cond_6f
    invoke-virtual/range {p0 .. p0}, Lgnq1;->i0()Lu1p1;

    move-result-object v0

    iget-object v2, v9, Lzmq1;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Lu1p1;->w(Ljava/util/List;)V

    .line 490
    invoke-virtual/range {p0 .. p0}, Lgnq1;->i0()Lu1p1;

    move-result-object v2

    .line 491
    invoke-virtual {v2}, Lu1p1;->X()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :try_start_e
    const-string v3, "delete from raw_events_metadata where app_id=? and metadata_fingerprint not in (select distinct metadata_fingerprint from raw_events where app_id=?)"

    filled-new-array {v1, v1}, [Ljava/lang/String;

    move-result-object v4

    .line 492
    invoke-virtual {v0, v3, v4}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_e
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_e .. :try_end_e} :catch_1
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    goto :goto_3a

    :catch_1
    move-exception v0

    .line 493
    :try_start_f
    iget-object v2, v2, Lg5q1;->a:Lq1q1;

    .line 494
    invoke-virtual {v2}, Lq1q1;->b()Ljwp1;

    move-result-object v2

    .line 495
    invoke-virtual {v2}, Ljwp1;->k()Ldwp1;

    move-result-object v2

    invoke-static {v1}, Ljwp1;->o(Ljava/lang/String;)Lgwp1;

    move-result-object v1

    const-string v3, "Failed to remove unused event metadata. appId"

    .line 496
    invoke-virtual {v2, v1, v3, v0}, Ldwp1;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 497
    :goto_3a
    invoke-virtual/range {p0 .. p0}, Lgnq1;->i0()Lu1p1;

    move-result-object v0

    invoke-virtual {v0}, Lu1p1;->V()V

    const/4 v11, 0x1

    goto :goto_3c

    .line 498
    :goto_3b
    invoke-virtual/range {p0 .. p0}, Lgnq1;->i0()Lu1p1;

    move-result-object v0

    invoke-virtual {v0}, Lu1p1;->V()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    move v11, v3

    .line 499
    :goto_3c
    invoke-virtual/range {p0 .. p0}, Lgnq1;->i0()Lu1p1;

    move-result-object v0

    invoke-virtual {v0}, Lu1p1;->W()V

    return v11

    :goto_3d
    invoke-virtual/range {p0 .. p0}, Lgnq1;->i0()Lu1p1;

    move-result-object v1

    invoke-virtual {v1}, Lu1p1;->W()V

    .line 500
    throw v0
.end method

.method public final J(Lr1q1;JZ)V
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
    iget-object v1, p0, Lgnq1;->c:Lu1p1;

    .line 12
    .line 13
    invoke-static {v1}, Lgnq1;->U(Lolq1;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lr1q1;->u()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v1, v2, v5}, Lu1p1;->c0(Ljava/lang/String;Ljava/lang/String;)Lrnq1;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    iget-object v1, v1, Lrnq1;->e:Ljava/lang/Object;

    .line 27
    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_1
    new-instance v2, Lrnq1;

    .line 32
    .line 33
    invoke-virtual {p1}, Lr1q1;->u()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {p0}, Lgnq1;->e()Lv4s;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 45
    .line 46
    .line 47
    move-result-wide v6

    .line 48
    check-cast v1, Ljava/lang/Long;

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 51
    .line 52
    .line 53
    move-result-wide v8

    .line 54
    add-long/2addr v8, p2

    .line 55
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    const-string v4, "auto"

    .line 60
    .line 61
    invoke-direct/range {v2 .. v8}, Lrnq1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_2
    :goto_2
    new-instance v2, Lrnq1;

    .line 66
    .line 67
    invoke-virtual {p1}, Lr1q1;->u()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {p0}, Lgnq1;->e()Lv4s;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 79
    .line 80
    .line 81
    move-result-wide v6

    .line 82
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    const-string v4, "auto"

    .line 87
    .line 88
    invoke-direct/range {v2 .. v8}, Lrnq1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :goto_3
    invoke-static {}, Ln3q1;->J()Lk3q1;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v1}, Luqo1;->h()V

    .line 96
    .line 97
    .line 98
    iget-object v3, v1, Luqo1;->b:Lzqo1;

    .line 99
    .line 100
    check-cast v3, Ln3q1;

    .line 101
    .line 102
    invoke-virtual {v3, v5}, Ln3q1;->L(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Lgnq1;->e()Lv4s;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 113
    .line 114
    .line 115
    move-result-wide v3

    .line 116
    invoke-virtual {v1}, Luqo1;->h()V

    .line 117
    .line 118
    .line 119
    iget-object v6, v1, Luqo1;->b:Lzqo1;

    .line 120
    .line 121
    check-cast v6, Ln3q1;

    .line 122
    .line 123
    invoke-virtual {v6, v3, v4}, Ln3q1;->K(J)V

    .line 124
    .line 125
    .line 126
    iget-object v3, v2, Lrnq1;->e:Ljava/lang/Object;

    .line 127
    .line 128
    move-object v4, v3

    .line 129
    check-cast v4, Ljava/lang/Long;

    .line 130
    .line 131
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 132
    .line 133
    .line 134
    move-result-wide v6

    .line 135
    invoke-virtual {v1}, Luqo1;->h()V

    .line 136
    .line 137
    .line 138
    iget-object v4, v1, Luqo1;->b:Lzqo1;

    .line 139
    .line 140
    check-cast v4, Ln3q1;

    .line 141
    .line 142
    invoke-virtual {v4, v6, v7}, Ln3q1;->O(J)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1}, Luqo1;->k()Lzqo1;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    check-cast v1, Ln3q1;

    .line 150
    .line 151
    invoke-static {v5, p1}, Lmnq1;->S(Ljava/lang/String;Lr1q1;)I

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    if-ltz v4, :cond_3

    .line 156
    .line 157
    invoke-virtual {p1}, Luqo1;->h()V

    .line 158
    .line 159
    .line 160
    iget-object p1, p1, Luqo1;->b:Lzqo1;

    .line 161
    .line 162
    check-cast p1, Lu1q1;

    .line 163
    .line 164
    invoke-virtual {p1, v4, v1}, Lu1q1;->l0(ILn3q1;)V

    .line 165
    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_3
    invoke-virtual {p1}, Luqo1;->h()V

    .line 169
    .line 170
    .line 171
    iget-object p1, p1, Luqo1;->b:Lzqo1;

    .line 172
    .line 173
    check-cast p1, Lu1q1;

    .line 174
    .line 175
    invoke-virtual {p1, v1}, Lu1q1;->m0(Ln3q1;)V

    .line 176
    .line 177
    .line 178
    :goto_4
    const-wide/16 v4, 0x0

    .line 179
    .line 180
    cmp-long p1, p2, v4

    .line 181
    .line 182
    if-lez p1, :cond_5

    .line 183
    .line 184
    iget-object p1, p0, Lgnq1;->c:Lu1p1;

    .line 185
    .line 186
    invoke-static {p1}, Lgnq1;->U(Lolq1;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1, v2}, Lu1p1;->b0(Lrnq1;)Z

    .line 190
    .line 191
    .line 192
    if-eq v0, p4, :cond_4

    .line 193
    .line 194
    const-string p1, "lifetime"

    .line 195
    .line 196
    goto :goto_5

    .line 197
    :cond_4
    const-string p1, "session-scoped"

    .line 198
    .line 199
    :goto_5
    invoke-virtual {p0}, Lgnq1;->b()Ljwp1;

    .line 200
    .line 201
    .line 202
    move-result-object p2

    .line 203
    iget-object p2, p2, Ljwp1;->n:Ldwp1;

    .line 204
    .line 205
    const-string p3, "Updated engagement user property. scope, value"

    .line 206
    .line 207
    invoke-virtual {p2, p1, p3, v3}, Ldwp1;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    :cond_5
    return-void
.end method

.method public final K(Lwzp1;Lwzp1;)Z
    .locals 8

    .line 1
    invoke-virtual {p1}, Lwzp1;->t()Ljava/lang/String;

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
    invoke-static {v0}, Lskt0;->b(Z)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lgnq1;->l0()Lmnq1;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Luqo1;->k()Lzqo1;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lzzp1;

    .line 22
    .line 23
    const-string v2, "_sc"

    .line 24
    .line 25
    invoke-static {v2, v0}, Lmnq1;->q(Ljava/lang/String;Lzzp1;)Li0q1;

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
    invoke-virtual {v0}, Li0q1;->B()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :goto_0
    invoke-virtual {p0}, Lgnq1;->l0()Lmnq1;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2}, Luqo1;->k()Lzqo1;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Lzzp1;

    .line 46
    .line 47
    const-string v4, "_pc"

    .line 48
    .line 49
    invoke-static {v4, v3}, Lmnq1;->q(Ljava/lang/String;Lzzp1;)Li0q1;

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
    invoke-virtual {v3}, Li0q1;->B()Ljava/lang/String;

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
    invoke-virtual {p1}, Lwzp1;->t()Ljava/lang/String;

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
    invoke-static {v0}, Lskt0;->b(Z)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Lgnq1;->l0()Lmnq1;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Luqo1;->k()Lzqo1;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Lzzp1;

    .line 87
    .line 88
    const-string v1, "_et"

    .line 89
    .line 90
    invoke-static {v1, v0}, Lmnq1;->q(Ljava/lang/String;Lzzp1;)Li0q1;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    if-eqz v0, :cond_4

    .line 95
    .line 96
    invoke-virtual {v0}, Li0q1;->C()Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-eqz v2, :cond_4

    .line 101
    .line 102
    invoke-virtual {v0}, Li0q1;->D()J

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
    invoke-virtual {v0}, Li0q1;->D()J

    .line 114
    .line 115
    .line 116
    move-result-wide v2

    .line 117
    invoke-virtual {p0}, Lgnq1;->l0()Lmnq1;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p2}, Luqo1;->k()Lzqo1;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Lzzp1;

    .line 125
    .line 126
    invoke-static {v1, v0}, Lmnq1;->q(Ljava/lang/String;Lzzp1;)Li0q1;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    if-eqz v0, :cond_3

    .line 131
    .line 132
    invoke-virtual {v0}, Li0q1;->D()J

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
    invoke-virtual {v0}, Li0q1;->D()J

    .line 141
    .line 142
    .line 143
    move-result-wide v4

    .line 144
    add-long/2addr v2, v4

    .line 145
    :cond_3
    invoke-virtual {p0}, Lgnq1;->l0()Lmnq1;

    .line 146
    .line 147
    .line 148
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-static {p2, v1, v0}, Lmnq1;->o(Lwzp1;Ljava/lang/String;Ljava/lang/Long;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0}, Lgnq1;->l0()Lmnq1;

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
    move-result-object p2

    .line 164
    const-string v0, "_fr"

    .line 165
    .line 166
    invoke-static {p1, v0, p2}, Lmnq1;->o(Lwzp1;Ljava/lang/String;Ljava/lang/Long;)V

    .line 167
    .line 168
    .line 169
    :cond_4
    :goto_2
    const/4 p1, 0x1

    .line 170
    return p1

    .line 171
    :cond_5
    const/4 p1, 0x0

    .line 172
    return p1
.end method

.method public final L(Lwzp1;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p1}, Lwzp1;->n()Ljava/util/List;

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
    check-cast v2, Li0q1;

    .line 23
    .line 24
    invoke-virtual {v2}, Li0q1;->z()Ljava/lang/String;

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
    invoke-virtual {p1, v1}, Lwzp1;->p(I)Li0q1;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Li0q1;->H()D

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
    invoke-virtual {p1, v1}, Lwzp1;->p(I)Li0q1;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Li0q1;->D()J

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
    invoke-virtual {p1, v1}, Lwzp1;->s(I)V

    .line 85
    .line 86
    .line 87
    invoke-static {}, Li0q1;->K()Lf0q1;

    .line 88
    .line 89
    .line 90
    move-result-object p3

    .line 91
    invoke-virtual {p3, p2}, Lf0q1;->n(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-static {v2, v3}, Ljava/lang/Math;->round(D)J

    .line 95
    .line 96
    .line 97
    move-result-wide v0

    .line 98
    invoke-virtual {p3, v0, v1}, Lf0q1;->p(J)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p3}, Luqo1;->k()Lzqo1;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    check-cast p2, Li0q1;

    .line 106
    .line 107
    invoke-virtual {p1, p2}, Lwzp1;->q(Li0q1;)V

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
    invoke-static {p1, p2, v0}, Lqt10;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {p0}, Lgnq1;->b()Ljwp1;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    iget-object p2, p2, Ljwp1;->i:Ldwp1;

    .line 124
    .line 125
    invoke-static {p3}, Ljwp1;->o(Ljava/lang/String;)Lgwp1;

    .line 126
    .line 127
    .line 128
    move-result-object p3

    .line 129
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {p2, p3, p1, v0}, Ldwp1;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method public final M()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lgnq1;->c()Lo0q1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lo0q1;->g()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lgnq1;->o0()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lgnq1;->c:Lu1p1;

    .line 12
    .line 13
    invoke-static {v0}, Lgnq1;->U(Lolq1;)V

    .line 14
    .line 15
    .line 16
    const-string v1, "select count(1) > 0 from raw_events"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v0, v1, v2}, Lu1p1;->C(Ljava/lang/String;[Ljava/lang/String;)J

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
    iget-object v0, p0, Lgnq1;->c:Lu1p1;

    .line 31
    .line 32
    invoke-static {v0}, Lgnq1;->U(Lolq1;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lu1p1;->o()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    :goto_0
    const/4 v0, 0x1

    .line 46
    return v0

    .line 47
    :cond_1
    const/4 v0, 0x0

    .line 48
    return v0
.end method

.method public final N()V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lgnq1;->g:Lmnq1;

    .line 4
    .line 5
    invoke-virtual {v0}, Lgnq1;->c()Lo0q1;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Lo0q1;->g()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lgnq1;->o0()V

    .line 13
    .line 14
    .line 15
    iget-wide v2, v0, Lgnq1;->o:J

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
    invoke-virtual {v0}, Lgnq1;->e()Lv4s;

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
    iget-wide v6, v0, Lgnq1;->o:J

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
    invoke-virtual {v0}, Lgnq1;->b()Ljwp1;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget-object v1, v1, Ljwp1;->n:Ldwp1;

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
    invoke-virtual {v1, v3, v2}, Ldwp1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Lgnq1;->j0()Lbyp1;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v1}, Lbyp1;->a()V

    .line 69
    .line 70
    .line 71
    iget-object v1, v0, Lgnq1;->e:Lblq1;

    .line 72
    .line 73
    invoke-static {v1}, Lgnq1;->U(Lolq1;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Lblq1;->l()V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_0
    iput-wide v4, v0, Lgnq1;->o:J

    .line 81
    .line 82
    :cond_1
    iget-object v2, v0, Lgnq1;->l:Lq1q1;

    .line 83
    .line 84
    invoke-virtual {v2}, Lq1q1;->h()Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_19

    .line 89
    .line 90
    invoke-virtual {v0}, Lgnq1;->M()Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_19

    .line 95
    .line 96
    invoke-virtual {v0}, Lgnq1;->e()Lv4s;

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
    invoke-virtual {v0}, Lgnq1;->g0()Ldzo1;

    .line 108
    .line 109
    .line 110
    sget-object v6, Lftp1;->P:Lbtp1;

    .line 111
    .line 112
    const/4 v7, 0x0

    .line 113
    invoke-virtual {v6, v7}, Lbtp1;->a(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v6, v0, Lgnq1;->c:Lu1p1;

    .line 128
    .line 129
    invoke-static {v6}, Lgnq1;->U(Lolq1;)V

    .line 130
    .line 131
    .line 132
    const-string v10, "select count(1) > 0 from raw_events where realtime = 1"

    .line 133
    .line 134
    invoke-virtual {v6, v10, v7}, Lu1p1;->C(Ljava/lang/String;[Ljava/lang/String;)J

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
    iget-object v6, v0, Lgnq1;->c:Lu1p1;

    .line 145
    .line 146
    invoke-static {v6}, Lgnq1;->U(Lolq1;)V

    .line 147
    .line 148
    .line 149
    const-string v12, "select count(1) > 0 from queue where has_realtime = 1"

    .line 150
    .line 151
    invoke-virtual {v6, v12, v7}, Lu1p1;->C(Ljava/lang/String;[Ljava/lang/String;)J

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
    invoke-virtual {v0}, Lgnq1;->g0()Ldzo1;

    .line 164
    .line 165
    .line 166
    move-result-object v12

    .line 167
    const-string v13, "debug.firebase.analytics.app"

    .line 168
    .line 169
    invoke-virtual {v12, v13}, Ldzo1;->k(Ljava/lang/String;)Ljava/lang/String;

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
    invoke-virtual {v0}, Lgnq1;->g0()Ldzo1;

    .line 188
    .line 189
    .line 190
    sget-object v12, Lftp1;->K:Lbtp1;

    .line 191
    .line 192
    invoke-virtual {v12, v7}, Lbtp1;->a(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {v0}, Lgnq1;->g0()Ldzo1;

    .line 208
    .line 209
    .line 210
    sget-object v12, Lftp1;->J:Lbtp1;

    .line 211
    .line 212
    invoke-virtual {v12, v7}, Lbtp1;->a(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {v0}, Lgnq1;->g0()Ldzo1;

    .line 228
    .line 229
    .line 230
    sget-object v12, Lftp1;->I:Lbtp1;

    .line 231
    .line 232
    invoke-virtual {v12, v7}, Lbtp1;->a(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v14, v0, Lgnq1;->i:Lziq1;

    .line 247
    .line 248
    iget-object v14, v14, Lziq1;->h:Llyp1;

    .line 249
    .line 250
    invoke-virtual {v14}, Llyp1;->a()J

    .line 251
    .line 252
    .line 253
    move-result-wide v14

    .line 254
    const/16 v16, 0x1

    .line 255
    .line 256
    iget-object v11, v0, Lgnq1;->i:Lziq1;

    .line 257
    .line 258
    iget-object v11, v11, Lziq1;->i:Llyp1;

    .line 259
    .line 260
    invoke-virtual {v11}, Llyp1;->a()J

    .line 261
    .line 262
    .line 263
    move-result-wide v17

    .line 264
    iget-object v11, v0, Lgnq1;->c:Lu1p1;

    .line 265
    .line 266
    invoke-static {v11}, Lgnq1;->U(Lolq1;)V

    .line 267
    .line 268
    .line 269
    const-string v10, "select max(bundle_end_timestamp) from queue"

    .line 270
    .line 271
    invoke-virtual {v11, v10, v7, v4, v5}, Lu1p1;->D(Ljava/lang/String;[Ljava/lang/String;J)J

    .line 272
    .line 273
    .line 274
    move-result-wide v10

    .line 275
    iget-object v4, v0, Lgnq1;->c:Lu1p1;

    .line 276
    .line 277
    invoke-static {v4}, Lgnq1;->U(Lolq1;)V

    .line 278
    .line 279
    .line 280
    const-string v5, "select max(timestamp) from raw_events"

    .line 281
    .line 282
    move-wide/from16 v22, v2

    .line 283
    .line 284
    const-wide/16 v2, 0x0

    .line 285
    .line 286
    invoke-virtual {v4, v5, v7, v2, v3}, Lu1p1;->D(Ljava/lang/String;[Ljava/lang/String;J)J

    .line 287
    .line 288
    .line 289
    move-result-wide v4

    .line 290
    invoke-static {v10, v11, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 291
    .line 292
    .line 293
    move-result-wide v4

    .line 294
    cmp-long v10, v4, v2

    .line 295
    .line 296
    if-nez v10, :cond_8

    .line 297
    .line 298
    :cond_6
    const-wide/16 v4, 0x0

    .line 299
    .line 300
    :cond_7
    :goto_3
    const-wide/16 v20, 0x0

    .line 301
    .line 302
    goto/16 :goto_7

    .line 303
    .line 304
    :cond_8
    sub-long v4, v4, v22

    .line 305
    .line 306
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    .line 307
    .line 308
    .line 309
    move-result-wide v2

    .line 310
    sub-long v2, v22, v2

    .line 311
    .line 312
    sub-long v14, v14, v22

    .line 313
    .line 314
    invoke-static {v14, v15}, Ljava/lang/Math;->abs(J)J

    .line 315
    .line 316
    .line 317
    move-result-wide v4

    .line 318
    sub-long v4, v22, v4

    .line 319
    .line 320
    sub-long v17, v17, v22

    .line 321
    .line 322
    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->abs(J)J

    .line 323
    .line 324
    .line 325
    move-result-wide v10

    .line 326
    sub-long v10, v22, v10

    .line 327
    .line 328
    add-long/2addr v8, v2

    .line 329
    invoke-static {v4, v5, v10, v11}, Ljava/lang/Math;->max(JJ)J

    .line 330
    .line 331
    .line 332
    move-result-wide v4

    .line 333
    if-eqz v6, :cond_9

    .line 334
    .line 335
    const-wide/16 v20, 0x0

    .line 336
    .line 337
    cmp-long v6, v4, v20

    .line 338
    .line 339
    if-lez v6, :cond_9

    .line 340
    .line 341
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 342
    .line 343
    .line 344
    move-result-wide v8

    .line 345
    add-long/2addr v8, v12

    .line 346
    :cond_9
    invoke-static {v1}, Lgnq1;->U(Lolq1;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v1, v4, v5, v12, v13}, Lmnq1;->O(JJ)Z

    .line 350
    .line 351
    .line 352
    move-result v6

    .line 353
    if-nez v6, :cond_a

    .line 354
    .line 355
    add-long/2addr v4, v12

    .line 356
    :goto_4
    const-wide/16 v20, 0x0

    .line 357
    .line 358
    goto :goto_5

    .line 359
    :cond_a
    move-wide v4, v8

    .line 360
    goto :goto_4

    .line 361
    :goto_5
    cmp-long v6, v10, v20

    .line 362
    .line 363
    if-eqz v6, :cond_7

    .line 364
    .line 365
    cmp-long v2, v10, v2

    .line 366
    .line 367
    if-ltz v2, :cond_7

    .line 368
    .line 369
    const/4 v2, 0x0

    .line 370
    :goto_6
    invoke-virtual {v0}, Lgnq1;->g0()Ldzo1;

    .line 371
    .line 372
    .line 373
    sget-object v3, Lftp1;->R:Lbtp1;

    .line 374
    .line 375
    invoke-virtual {v3, v7}, Lbtp1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v3

    .line 379
    check-cast v3, Ljava/lang/Integer;

    .line 380
    .line 381
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 382
    .line 383
    .line 384
    move-result v3

    .line 385
    const/4 v6, 0x0

    .line 386
    invoke-static {v6, v3}, Ljava/lang/Math;->max(II)I

    .line 387
    .line 388
    .line 389
    move-result v3

    .line 390
    const/16 v6, 0x14

    .line 391
    .line 392
    invoke-static {v6, v3}, Ljava/lang/Math;->min(II)I

    .line 393
    .line 394
    .line 395
    move-result v3

    .line 396
    if-ge v2, v3, :cond_6

    .line 397
    .line 398
    const-wide/16 v8, 0x1

    .line 399
    .line 400
    shl-long/2addr v8, v2

    .line 401
    invoke-virtual {v0}, Lgnq1;->g0()Ldzo1;

    .line 402
    .line 403
    .line 404
    sget-object v3, Lftp1;->Q:Lbtp1;

    .line 405
    .line 406
    invoke-virtual {v3, v7}, Lbtp1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v3

    .line 410
    check-cast v3, Ljava/lang/Long;

    .line 411
    .line 412
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 413
    .line 414
    .line 415
    move-result-wide v12

    .line 416
    const-wide/16 v14, 0x0

    .line 417
    .line 418
    invoke-static {v14, v15, v12, v13}, Ljava/lang/Math;->max(JJ)J

    .line 419
    .line 420
    .line 421
    move-result-wide v12

    .line 422
    mul-long/2addr v12, v8

    .line 423
    add-long/2addr v4, v12

    .line 424
    cmp-long v3, v4, v10

    .line 425
    .line 426
    if-lez v3, :cond_b

    .line 427
    .line 428
    goto/16 :goto_3

    .line 429
    .line 430
    :cond_b
    add-int/lit8 v2, v2, 0x1

    .line 431
    .line 432
    goto :goto_6

    .line 433
    :goto_7
    cmp-long v2, v4, v20

    .line 434
    .line 435
    if-nez v2, :cond_c

    .line 436
    .line 437
    invoke-virtual {v0}, Lgnq1;->b()Ljwp1;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    iget-object v1, v1, Ljwp1;->n:Ldwp1;

    .line 442
    .line 443
    const-string v2, "Next upload time is 0"

    .line 444
    .line 445
    invoke-virtual {v1, v2}, Ldwp1;->a(Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v0}, Lgnq1;->j0()Lbyp1;

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    invoke-virtual {v1}, Lbyp1;->a()V

    .line 453
    .line 454
    .line 455
    iget-object v1, v0, Lgnq1;->e:Lblq1;

    .line 456
    .line 457
    invoke-static {v1}, Lgnq1;->U(Lolq1;)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v1}, Lblq1;->l()V

    .line 461
    .line 462
    .line 463
    return-void

    .line 464
    :cond_c
    iget-object v2, v0, Lgnq1;->b:Lcxp1;

    .line 465
    .line 466
    invoke-static {v2}, Lgnq1;->U(Lolq1;)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v2}, Lcxp1;->k()Z

    .line 470
    .line 471
    .line 472
    move-result v2

    .line 473
    if-eqz v2, :cond_17

    .line 474
    .line 475
    iget-object v2, v0, Lgnq1;->i:Lziq1;

    .line 476
    .line 477
    iget-object v2, v2, Lziq1;->g:Llyp1;

    .line 478
    .line 479
    invoke-virtual {v2}, Llyp1;->a()J

    .line 480
    .line 481
    .line 482
    move-result-wide v2

    .line 483
    invoke-virtual {v0}, Lgnq1;->g0()Ldzo1;

    .line 484
    .line 485
    .line 486
    sget-object v6, Lftp1;->G:Lbtp1;

    .line 487
    .line 488
    invoke-virtual {v6, v7}, Lbtp1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v6

    .line 492
    check-cast v6, Ljava/lang/Long;

    .line 493
    .line 494
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 495
    .line 496
    .line 497
    move-result-wide v8

    .line 498
    const-wide/16 v14, 0x0

    .line 499
    .line 500
    invoke-static {v14, v15, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 501
    .line 502
    .line 503
    move-result-wide v8

    .line 504
    invoke-static {v1}, Lgnq1;->U(Lolq1;)V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v1, v2, v3, v8, v9}, Lmnq1;->O(JJ)Z

    .line 508
    .line 509
    .line 510
    move-result v1

    .line 511
    if-nez v1, :cond_d

    .line 512
    .line 513
    add-long/2addr v2, v8

    .line 514
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 515
    .line 516
    .line 517
    move-result-wide v4

    .line 518
    :cond_d
    invoke-virtual {v0}, Lgnq1;->j0()Lbyp1;

    .line 519
    .line 520
    .line 521
    move-result-object v1

    .line 522
    invoke-virtual {v1}, Lbyp1;->a()V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v0}, Lgnq1;->e()Lv4s;

    .line 526
    .line 527
    .line 528
    move-result-object v1

    .line 529
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 530
    .line 531
    .line 532
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 533
    .line 534
    .line 535
    move-result-wide v1

    .line 536
    sub-long/2addr v4, v1

    .line 537
    const-wide/16 v14, 0x0

    .line 538
    .line 539
    cmp-long v1, v4, v14

    .line 540
    .line 541
    if-gtz v1, :cond_e

    .line 542
    .line 543
    invoke-virtual {v0}, Lgnq1;->g0()Ldzo1;

    .line 544
    .line 545
    .line 546
    sget-object v1, Lftp1;->L:Lbtp1;

    .line 547
    .line 548
    invoke-virtual {v1, v7}, Lbtp1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v1

    .line 552
    check-cast v1, Ljava/lang/Long;

    .line 553
    .line 554
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 555
    .line 556
    .line 557
    move-result-wide v1

    .line 558
    invoke-static {v14, v15, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 559
    .line 560
    .line 561
    move-result-wide v4

    .line 562
    iget-object v1, v0, Lgnq1;->i:Lziq1;

    .line 563
    .line 564
    iget-object v1, v1, Lziq1;->h:Llyp1;

    .line 565
    .line 566
    invoke-virtual {v0}, Lgnq1;->e()Lv4s;

    .line 567
    .line 568
    .line 569
    move-result-object v2

    .line 570
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 571
    .line 572
    .line 573
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 574
    .line 575
    .line 576
    move-result-wide v2

    .line 577
    invoke-virtual {v1, v2, v3}, Llyp1;->b(J)V

    .line 578
    .line 579
    .line 580
    :cond_e
    invoke-virtual {v0}, Lgnq1;->b()Ljwp1;

    .line 581
    .line 582
    .line 583
    move-result-object v1

    .line 584
    iget-object v1, v1, Ljwp1;->n:Ldwp1;

    .line 585
    .line 586
    const-string v2, "Upload scheduled in approximately ms"

    .line 587
    .line 588
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 589
    .line 590
    .line 591
    move-result-object v3

    .line 592
    invoke-virtual {v1, v3, v2}, Ldwp1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 593
    .line 594
    .line 595
    iget-object v1, v0, Lgnq1;->e:Lblq1;

    .line 596
    .line 597
    invoke-static {v1}, Lgnq1;->U(Lolq1;)V

    .line 598
    .line 599
    .line 600
    invoke-virtual {v1}, Lolq1;->h()V

    .line 601
    .line 602
    .line 603
    iget-object v2, v1, Lg5q1;->a:Lq1q1;

    .line 604
    .line 605
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 606
    .line 607
    .line 608
    iget-object v3, v2, Lq1q1;->f:Ljwp1;

    .line 609
    .line 610
    iget-object v6, v2, Lq1q1;->a:Landroid/content/Context;

    .line 611
    .line 612
    invoke-static {v6}, Lvnq1;->c0(Landroid/content/Context;)Z

    .line 613
    .line 614
    .line 615
    move-result v8

    .line 616
    if-nez v8, :cond_f

    .line 617
    .line 618
    invoke-static {v3}, Lq1q1;->m(Li5q1;)V

    .line 619
    .line 620
    .line 621
    iget-object v8, v3, Ljwp1;->m:Ldwp1;

    .line 622
    .line 623
    const-string v9, "Receiver not registered/enabled"

    .line 624
    .line 625
    invoke-virtual {v8, v9}, Ldwp1;->a(Ljava/lang/String;)V

    .line 626
    .line 627
    .line 628
    :cond_f
    invoke-static {v6}, Lvnq1;->B(Landroid/content/Context;)Z

    .line 629
    .line 630
    .line 631
    move-result v8

    .line 632
    if-nez v8, :cond_10

    .line 633
    .line 634
    invoke-static {v3}, Lq1q1;->m(Li5q1;)V

    .line 635
    .line 636
    .line 637
    iget-object v8, v3, Ljwp1;->m:Ldwp1;

    .line 638
    .line 639
    const-string v9, "Service not registered/enabled"

    .line 640
    .line 641
    invoke-virtual {v8, v9}, Ldwp1;->a(Ljava/lang/String;)V

    .line 642
    .line 643
    .line 644
    :cond_10
    invoke-virtual {v1}, Lblq1;->l()V

    .line 645
    .line 646
    .line 647
    invoke-static {v3}, Lq1q1;->m(Li5q1;)V

    .line 648
    .line 649
    .line 650
    iget-object v3, v3, Ljwp1;->n:Ldwp1;

    .line 651
    .line 652
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 653
    .line 654
    .line 655
    move-result-object v8

    .line 656
    const-string v9, "Scheduling upload, millis"

    .line 657
    .line 658
    invoke-virtual {v3, v8, v9}, Ldwp1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 659
    .line 660
    .line 661
    iget-object v2, v2, Lq1q1;->k:Lv4s;

    .line 662
    .line 663
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 664
    .line 665
    .line 666
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 667
    .line 668
    .line 669
    move-result-wide v2

    .line 670
    add-long v10, v2, v4

    .line 671
    .line 672
    sget-object v2, Lftp1;->M:Lbtp1;

    .line 673
    .line 674
    invoke-virtual {v2, v7}, Lbtp1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    move-result-object v2

    .line 678
    check-cast v2, Ljava/lang/Long;

    .line 679
    .line 680
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 681
    .line 682
    .line 683
    move-result-wide v2

    .line 684
    const-wide/16 v14, 0x0

    .line 685
    .line 686
    invoke-static {v14, v15, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 687
    .line 688
    .line 689
    move-result-wide v2

    .line 690
    cmp-long v2, v4, v2

    .line 691
    .line 692
    if-gez v2, :cond_12

    .line 693
    .line 694
    invoke-virtual {v1}, Lblq1;->k()Lm2p1;

    .line 695
    .line 696
    .line 697
    move-result-object v2

    .line 698
    iget-wide v2, v2, Lm2p1;->c:J

    .line 699
    .line 700
    cmp-long v2, v2, v14

    .line 701
    .line 702
    if-eqz v2, :cond_11

    .line 703
    .line 704
    goto :goto_8

    .line 705
    :cond_11
    invoke-virtual {v1}, Lblq1;->k()Lm2p1;

    .line 706
    .line 707
    .line 708
    move-result-object v2

    .line 709
    invoke-virtual {v2, v4, v5}, Lm2p1;->b(J)V

    .line 710
    .line 711
    .line 712
    :cond_12
    :goto_8
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 713
    .line 714
    const/16 v3, 0x18

    .line 715
    .line 716
    if-lt v2, v3, :cond_15

    .line 717
    .line 718
    new-instance v2, Landroid/content/ComponentName;

    .line 719
    .line 720
    const-string v3, "com.google.android.gms.measurement.AppMeasurementJobService"

    .line 721
    .line 722
    invoke-direct {v2, v6, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 723
    .line 724
    .line 725
    invoke-virtual {v1}, Lblq1;->n()I

    .line 726
    .line 727
    .line 728
    move-result v1

    .line 729
    new-instance v3, Landroid/os/PersistableBundle;

    .line 730
    .line 731
    invoke-direct {v3}, Landroid/os/PersistableBundle;-><init>()V

    .line 732
    .line 733
    .line 734
    const-string v8, "action"

    .line 735
    .line 736
    const-string v9, "com.google.android.gms.measurement.UPLOAD"

    .line 737
    .line 738
    invoke-virtual {v3, v8, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 739
    .line 740
    .line 741
    new-instance v8, Landroid/app/job/JobInfo$Builder;

    .line 742
    .line 743
    invoke-direct {v8, v1, v2}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    .line 744
    .line 745
    .line 746
    invoke-virtual {v8, v4, v5}, Landroid/app/job/JobInfo$Builder;->setMinimumLatency(J)Landroid/app/job/JobInfo$Builder;

    .line 747
    .line 748
    .line 749
    move-result-object v1

    .line 750
    add-long/2addr v4, v4

    .line 751
    invoke-virtual {v1, v4, v5}, Landroid/app/job/JobInfo$Builder;->setOverrideDeadline(J)Landroid/app/job/JobInfo$Builder;

    .line 752
    .line 753
    .line 754
    move-result-object v1

    .line 755
    invoke-virtual {v1, v3}, Landroid/app/job/JobInfo$Builder;->setExtras(Landroid/os/PersistableBundle;)Landroid/app/job/JobInfo$Builder;

    .line 756
    .line 757
    .line 758
    move-result-object v1

    .line 759
    invoke-virtual {v1}, Landroid/app/job/JobInfo$Builder;->build()Landroid/app/job/JobInfo;

    .line 760
    .line 761
    .line 762
    move-result-object v1

    .line 763
    sget-object v2, Llbp1;->a:Ljava/lang/reflect/Method;

    .line 764
    .line 765
    const-string v2, "jobscheduler"

    .line 766
    .line 767
    invoke-virtual {v6, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    move-result-object v2

    .line 771
    check-cast v2, Landroid/app/job/JobScheduler;

    .line 772
    .line 773
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 774
    .line 775
    .line 776
    sget-object v3, Llbp1;->a:Ljava/lang/reflect/Method;

    .line 777
    .line 778
    if-eqz v3, :cond_14

    .line 779
    .line 780
    const-string v4, "android.permission.UPDATE_DEVICE_STATS"

    .line 781
    .line 782
    invoke-virtual {v6, v4}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 783
    .line 784
    .line 785
    move-result v4

    .line 786
    if-nez v4, :cond_14

    .line 787
    .line 788
    sget-object v4, Llbp1;->b:Ljava/lang/reflect/Method;

    .line 789
    .line 790
    if-eqz v4, :cond_13

    .line 791
    .line 792
    :try_start_0
    const-class v5, Landroid/os/UserHandle;

    .line 793
    .line 794
    invoke-virtual {v4, v5, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    move-result-object v4

    .line 798
    check-cast v4, Ljava/lang/Integer;

    .line 799
    .line 800
    if-eqz v4, :cond_13

    .line 801
    .line 802
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 803
    .line 804
    .line 805
    move-result v6
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 806
    goto :goto_9

    .line 807
    :catch_0
    :cond_13
    const/4 v6, 0x0

    .line 808
    :goto_9
    :try_start_1
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 809
    .line 810
    .line 811
    move-result-object v4

    .line 812
    const/4 v5, 0x4

    .line 813
    new-array v5, v5, [Ljava/lang/Object;

    .line 814
    .line 815
    const/16 v19, 0x0

    .line 816
    .line 817
    aput-object v1, v5, v19

    .line 818
    .line 819
    const-string v6, "com.google.android.gms"

    .line 820
    .line 821
    aput-object v6, v5, v16

    .line 822
    .line 823
    const/4 v6, 0x2

    .line 824
    aput-object v4, v5, v6

    .line 825
    .line 826
    const-string v4, "UploadAlarm"

    .line 827
    .line 828
    const/4 v6, 0x3

    .line 829
    aput-object v4, v5, v6

    .line 830
    .line 831
    invoke-virtual {v3, v2, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 832
    .line 833
    .line 834
    move-result-object v3

    .line 835
    check-cast v3, Ljava/lang/Integer;
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_1

    .line 836
    .line 837
    goto :goto_a

    .line 838
    :catch_1
    invoke-virtual {v2, v1}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    .line 839
    .line 840
    .line 841
    goto :goto_a

    .line 842
    :cond_14
    invoke-virtual {v2, v1}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    .line 843
    .line 844
    .line 845
    return-void

    .line 846
    :cond_15
    iget-object v8, v1, Lblq1;->d:Landroid/app/AlarmManager;

    .line 847
    .line 848
    if-eqz v8, :cond_16

    .line 849
    .line 850
    sget-object v2, Lftp1;->H:Lbtp1;

    .line 851
    .line 852
    invoke-virtual {v2, v7}, Lbtp1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 853
    .line 854
    .line 855
    move-result-object v2

    .line 856
    check-cast v2, Ljava/lang/Long;

    .line 857
    .line 858
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 859
    .line 860
    .line 861
    move-result-wide v2

    .line 862
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 863
    .line 864
    .line 865
    move-result-wide v12

    .line 866
    invoke-virtual {v1}, Lblq1;->o()Landroid/app/PendingIntent;

    .line 867
    .line 868
    .line 869
    move-result-object v14

    .line 870
    const/4 v9, 0x2

    .line 871
    invoke-virtual/range {v8 .. v14}, Landroid/app/AlarmManager;->setInexactRepeating(IJJLandroid/app/PendingIntent;)V

    .line 872
    .line 873
    .line 874
    :cond_16
    :goto_a
    return-void

    .line 875
    :cond_17
    invoke-virtual {v0}, Lgnq1;->b()Ljwp1;

    .line 876
    .line 877
    .line 878
    move-result-object v1

    .line 879
    iget-object v1, v1, Ljwp1;->n:Ldwp1;

    .line 880
    .line 881
    const-string v2, "No network"

    .line 882
    .line 883
    invoke-virtual {v1, v2}, Ldwp1;->a(Ljava/lang/String;)V

    .line 884
    .line 885
    .line 886
    invoke-virtual {v0}, Lgnq1;->j0()Lbyp1;

    .line 887
    .line 888
    .line 889
    move-result-object v1

    .line 890
    iget-object v2, v1, Lbyp1;->a:Lgnq1;

    .line 891
    .line 892
    invoke-virtual {v2}, Lgnq1;->o0()V

    .line 893
    .line 894
    .line 895
    invoke-virtual {v2}, Lgnq1;->c()Lo0q1;

    .line 896
    .line 897
    .line 898
    move-result-object v3

    .line 899
    invoke-virtual {v3}, Lo0q1;->g()V

    .line 900
    .line 901
    .line 902
    iget-boolean v3, v1, Lbyp1;->b:Z

    .line 903
    .line 904
    if-eqz v3, :cond_18

    .line 905
    .line 906
    goto :goto_b

    .line 907
    :cond_18
    iget-object v3, v2, Lgnq1;->l:Lq1q1;

    .line 908
    .line 909
    iget-object v3, v3, Lq1q1;->a:Landroid/content/Context;

    .line 910
    .line 911
    new-instance v4, Landroid/content/IntentFilter;

    .line 912
    .line 913
    const-string v5, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 914
    .line 915
    invoke-direct {v4, v5}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 916
    .line 917
    .line 918
    invoke-virtual {v3, v1, v4}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 919
    .line 920
    .line 921
    iget-object v3, v2, Lgnq1;->b:Lcxp1;

    .line 922
    .line 923
    invoke-static {v3}, Lgnq1;->U(Lolq1;)V

    .line 924
    .line 925
    .line 926
    invoke-virtual {v3}, Lcxp1;->k()Z

    .line 927
    .line 928
    .line 929
    move-result v3

    .line 930
    iput-boolean v3, v1, Lbyp1;->c:Z

    .line 931
    .line 932
    invoke-virtual {v2}, Lgnq1;->b()Ljwp1;

    .line 933
    .line 934
    .line 935
    move-result-object v2

    .line 936
    iget-object v2, v2, Ljwp1;->n:Ldwp1;

    .line 937
    .line 938
    iget-boolean v3, v1, Lbyp1;->c:Z

    .line 939
    .line 940
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 941
    .line 942
    .line 943
    move-result-object v3

    .line 944
    const-string v4, "Registering connectivity change receiver. Network connected"

    .line 945
    .line 946
    invoke-virtual {v2, v3, v4}, Ldwp1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 947
    .line 948
    .line 949
    move/from16 v2, v16

    .line 950
    .line 951
    iput-boolean v2, v1, Lbyp1;->b:Z

    .line 952
    .line 953
    :goto_b
    iget-object v1, v0, Lgnq1;->e:Lblq1;

    .line 954
    .line 955
    invoke-static {v1}, Lgnq1;->U(Lolq1;)V

    .line 956
    .line 957
    .line 958
    invoke-virtual {v1}, Lblq1;->l()V

    .line 959
    .line 960
    .line 961
    return-void

    .line 962
    :cond_19
    invoke-virtual {v0}, Lgnq1;->b()Ljwp1;

    .line 963
    .line 964
    .line 965
    move-result-object v1

    .line 966
    iget-object v1, v1, Ljwp1;->n:Ldwp1;

    .line 967
    .line 968
    const-string v2, "Nothing to upload or uploading impossible"

    .line 969
    .line 970
    invoke-virtual {v1, v2}, Ldwp1;->a(Ljava/lang/String;)V

    .line 971
    .line 972
    .line 973
    invoke-virtual {v0}, Lgnq1;->j0()Lbyp1;

    .line 974
    .line 975
    .line 976
    move-result-object v1

    .line 977
    invoke-virtual {v1}, Lbyp1;->a()V

    .line 978
    .line 979
    .line 980
    iget-object v1, v0, Lgnq1;->e:Lblq1;

    .line 981
    .line 982
    invoke-static {v1}, Lgnq1;->U(Lolq1;)V

    .line 983
    .line 984
    .line 985
    invoke-virtual {v1}, Lblq1;->l()V

    .line 986
    .line 987
    .line 988
    return-void
.end method

.method public final O()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lgnq1;->c()Lo0q1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lo0q1;->g()V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lgnq1;->t:Z

    .line 9
    .line 10
    if-nez v0, :cond_3

    .line 11
    .line 12
    iget-boolean v0, p0, Lgnq1;->u:Z

    .line 13
    .line 14
    if-nez v0, :cond_3

    .line 15
    .line 16
    iget-boolean v0, p0, Lgnq1;->v:Z

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    invoke-virtual {p0}, Lgnq1;->b()Ljwp1;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v0, v0, Ljwp1;->n:Ldwp1;

    .line 26
    .line 27
    const-string v1, "Stopping uploading service(s)"

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ldwp1;->a(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lgnq1;->p:Ljava/util/ArrayList;

    .line 33
    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Ljava/lang/Runnable;

    .line 52
    .line 53
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    iget-object v0, p0, Lgnq1;->p:Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-static {v0}, Lskt0;->h(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lgnq1;->b()Ljwp1;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget-object v0, v0, Ljwp1;->n:Ldwp1;

    .line 71
    .line 72
    iget-boolean v1, p0, Lgnq1;->t:Z

    .line 73
    .line 74
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    iget-boolean v2, p0, Lgnq1;->u:Z

    .line 79
    .line 80
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    iget-boolean v3, p0, Lgnq1;->v:Z

    .line 85
    .line 86
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    const-string v4, "Not stopping services. fetch, network, upload"

    .line 91
    .line 92
    invoke-virtual {v0, v1, v2, v3, v4}, Ldwp1;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public final P(Lexp1;)Ljava/lang/Boolean;
    .locals 5

    .line 1
    :try_start_0
    invoke-virtual {p1}, Lexp1;->G0()J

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
    iget-object v2, p0, Lgnq1;->l:Lq1q1;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    :try_start_1
    iget-object v0, v2, Lq1q1;->a:Landroid/content/Context;

    .line 16
    .line 17
    invoke-static {v0}, Lfpl1;->a(Landroid/content/Context;)Lj2p0;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p1}, Lexp1;->p0()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v0, v1, v2}, Lj2p0;->b(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 30
    .line 31
    invoke-virtual {p1}, Lexp1;->G0()J

    .line 32
    .line 33
    .line 34
    move-result-wide v1

    .line 35
    int-to-long v3, v0

    .line 36
    cmp-long p1, v1, v3

    .line 37
    .line 38
    if-nez p1, :cond_1

    .line 39
    .line 40
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 41
    .line 42
    return-object p1

    .line 43
    :cond_0
    iget-object v0, v2, Lq1q1;->a:Landroid/content/Context;

    .line 44
    .line 45
    invoke-static {v0}, Lfpl1;->a(Landroid/content/Context;)Lj2p0;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p1}, Lexp1;->p0()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v0, v1, v2}, Lj2p0;->b(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {p1}, Lexp1;->E0()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-eqz p1, :cond_1

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_1

    .line 70
    .line 71
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    .line 72
    .line 73
    return-object p1

    .line 74
    :cond_1
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 75
    .line 76
    return-object p1

    .line 77
    :catch_0
    const/4 p1, 0x0

    .line 78
    return-object p1
.end method

.method public final Q(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzr;
    .locals 43

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    iget-object v1, v0, Lgnq1;->c:Lu1p1;

    .line 6
    .line 7
    invoke-static {v1}, Lgnq1;->U(Lolq1;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Lu1p1;->k0(Ljava/lang/String;)Lexp1;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    invoke-virtual {v1}, Lexp1;->E0()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    goto/16 :goto_0

    .line 28
    .line 29
    :cond_0
    invoke-virtual {v0, v1}, Lgnq1;->P(Lexp1;)Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-nez v4, :cond_1

    .line 40
    .line 41
    invoke-virtual {v0}, Lgnq1;->b()Ljwp1;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iget-object v1, v1, Ljwp1;->f:Ldwp1;

    .line 46
    .line 47
    invoke-static {v2}, Ljwp1;->o(Ljava/lang/String;)Lgwp1;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const-string v4, "App version does not match; dropping. appId"

    .line 52
    .line 53
    invoke-virtual {v1, v2, v4}, Ldwp1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v3

    .line 57
    :cond_1
    move-object v3, v1

    .line 58
    new-instance v1, Lcom/google/android/gms/measurement/internal/zzr;

    .line 59
    .line 60
    move-object v4, v3

    .line 61
    invoke-virtual {v4}, Lexp1;->s0()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    move-object v5, v4

    .line 66
    invoke-virtual {v5}, Lexp1;->E0()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    move-object v7, v5

    .line 71
    invoke-virtual {v7}, Lexp1;->G0()J

    .line 72
    .line 73
    .line 74
    move-result-wide v5

    .line 75
    move-object v8, v7

    .line 76
    invoke-virtual {v8}, Lexp1;->I0()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    move-object v10, v8

    .line 81
    invoke-virtual {v10}, Lexp1;->K0()J

    .line 82
    .line 83
    .line 84
    move-result-wide v8

    .line 85
    move-object v12, v10

    .line 86
    invoke-virtual {v12}, Lexp1;->M0()J

    .line 87
    .line 88
    .line 89
    move-result-wide v10

    .line 90
    invoke-virtual {v12}, Lexp1;->d()Z

    .line 91
    .line 92
    .line 93
    move-result v13

    .line 94
    invoke-virtual {v12}, Lexp1;->y0()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v15

    .line 98
    invoke-virtual {v12}, Lexp1;->Q()Z

    .line 99
    .line 100
    .line 101
    move-result v19

    .line 102
    invoke-virtual {v12}, Lexp1;->S()Ljava/lang/Boolean;

    .line 103
    .line 104
    .line 105
    move-result-object v21

    .line 106
    invoke-virtual {v12}, Lexp1;->b()J

    .line 107
    .line 108
    .line 109
    move-result-wide v22

    .line 110
    invoke-virtual {v12}, Lexp1;->U()Ljava/util/ArrayList;

    .line 111
    .line 112
    .line 113
    move-result-object v24

    .line 114
    invoke-virtual/range {p0 .. p1}, Lgnq1;->f(Ljava/lang/String;)Lw5q1;

    .line 115
    .line 116
    .line 117
    move-result-object v14

    .line 118
    invoke-virtual {v14}, Lw5q1;->g()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v25

    .line 122
    invoke-virtual {v12}, Lexp1;->W()Z

    .line 123
    .line 124
    .line 125
    move-result v28

    .line 126
    invoke-virtual {v12}, Lexp1;->Y()J

    .line 127
    .line 128
    .line 129
    move-result-wide v29

    .line 130
    invoke-virtual/range {p0 .. p1}, Lgnq1;->f(Ljava/lang/String;)Lw5q1;

    .line 131
    .line 132
    .line 133
    move-result-object v14

    .line 134
    iget v14, v14, Lw5q1;->b:I

    .line 135
    .line 136
    invoke-virtual/range {p0 .. p1}, Lgnq1;->r0(Ljava/lang/String;)Lb4p1;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    iget-object v0, v0, Lb4p1;->b:Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {v12}, Lexp1;->c0()I

    .line 143
    .line 144
    .line 145
    move-result v33

    .line 146
    invoke-virtual {v12}, Lexp1;->k0()J

    .line 147
    .line 148
    .line 149
    move-result-wide v34

    .line 150
    invoke-virtual {v12}, Lexp1;->m0()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v36

    .line 154
    invoke-virtual {v12}, Lexp1;->H()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v37

    .line 158
    invoke-virtual {v12}, Lexp1;->L()I

    .line 159
    .line 160
    .line 161
    move-result v40

    .line 162
    const-wide/16 v38, 0x0

    .line 163
    .line 164
    const-wide/16 v41, 0x0

    .line 165
    .line 166
    const/4 v12, 0x0

    .line 167
    move/from16 v31, v14

    .line 168
    .line 169
    const/4 v14, 0x0

    .line 170
    const-wide/16 v16, 0x0

    .line 171
    .line 172
    const/16 v18, 0x0

    .line 173
    .line 174
    const/16 v20, 0x0

    .line 175
    .line 176
    const-string v26, ""

    .line 177
    .line 178
    const/16 v27, 0x0

    .line 179
    .line 180
    move-object/from16 v32, v0

    .line 181
    .line 182
    invoke-direct/range {v1 .. v42}, Lcom/google/android/gms/measurement/internal/zzr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJLjava/lang/String;ZZLjava/lang/String;JIZZLjava/lang/Boolean;JLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJILjava/lang/String;IJLjava/lang/String;Ljava/lang/String;JIJ)V

    .line 183
    .line 184
    .line 185
    return-object v1

    .line 186
    :cond_2
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lgnq1;->b()Ljwp1;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    iget-object v0, v0, Ljwp1;->m:Ldwp1;

    .line 191
    .line 192
    const-string v1, "No app data available; dropping"

    .line 193
    .line 194
    invoke-virtual {v0, v2, v1}, Ldwp1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    return-object v3
.end method

.method public final R(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lgnq1;->c:Lu1p1;

    .line 2
    .line 3
    invoke-static {v0}, Lgnq1;->U(Lolq1;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "events"

    .line 7
    .line 8
    invoke-virtual {v0, v1, p1, p2}, Lu1p1;->G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lv4p1;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-wide p1, p1, Lv4p1;->c:J

    .line 15
    .line 16
    const-wide/16 v0, 0x1

    .line 17
    .line 18
    cmp-long p1, p1, v0

    .line 19
    .line 20
    if-gez p1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    return p1

    .line 25
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 26
    return p1
.end method

.method public final W()V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lgnq1;->c()Lo0q1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lo0q1;->g()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lgnq1;->o0()V

    .line 9
    .line 10
    .line 11
    iget-boolean v0, p0, Lgnq1;->n:Z

    .line 12
    .line 13
    if-nez v0, :cond_a

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lgnq1;->n:Z

    .line 17
    .line 18
    invoke-virtual {p0}, Lgnq1;->c()Lo0q1;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Lo0q1;->g()V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lgnq1;->w:Ljava/nio/channels/FileLock;

    .line 26
    .line 27
    iget-object v2, p0, Lgnq1;->l:Lq1q1;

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
    invoke-virtual {p0}, Lgnq1;->b()Ljwp1;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget-object v1, v1, Ljwp1;->n:Ldwp1;

    .line 44
    .line 45
    invoke-virtual {v1, v3}, Ldwp1;->a(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iget-object v1, p0, Lgnq1;->c:Lu1p1;

    .line 50
    .line 51
    iget-object v1, v1, Lg5q1;->a:Lq1q1;

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    iget-object v1, v2, Lq1q1;->a:Landroid/content/Context;

    .line 57
    .line 58
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    new-instance v4, Ljava/io/File;

    .line 63
    .line 64
    sget v5, Lcbp1;->a:I

    .line 65
    .line 66
    new-instance v5, Ljava/io/File;

    .line 67
    .line 68
    const-string v6, "google_app_measurement.db"

    .line 69
    .line 70
    invoke-direct {v5, v1, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-direct {v4, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :try_start_0
    new-instance v1, Ljava/io/RandomAccessFile;

    .line 81
    .line 82
    const-string v5, "rw"

    .line 83
    .line 84
    invoke-direct {v1, v4, v5}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    iput-object v1, p0, Lgnq1;->x:Ljava/nio/channels/FileChannel;

    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/nio/channels/FileChannel;->tryLock()Ljava/nio/channels/FileLock;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    iput-object v1, p0, Lgnq1;->w:Ljava/nio/channels/FileLock;

    .line 98
    .line 99
    if-eqz v1, :cond_9

    .line 100
    .line 101
    invoke-virtual {p0}, Lgnq1;->b()Ljwp1;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    iget-object v1, v1, Ljwp1;->n:Ldwp1;

    .line 106
    .line 107
    invoke-virtual {v1, v3}, Ldwp1;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/nio/channels/OverlappingFileLockException; {:try_start_0 .. :try_end_0} :catch_2

    .line 108
    .line 109
    .line 110
    :goto_0
    iget-object v1, p0, Lgnq1;->x:Ljava/nio/channels/FileChannel;

    .line 111
    .line 112
    invoke-virtual {p0}, Lgnq1;->c()Lo0q1;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-virtual {v3}, Lo0q1;->g()V

    .line 117
    .line 118
    .line 119
    const-string v3, "Bad channel to read from"

    .line 120
    .line 121
    const-wide/16 v4, 0x0

    .line 122
    .line 123
    const/4 v6, 0x4

    .line 124
    const/4 v7, 0x0

    .line 125
    if-eqz v1, :cond_3

    .line 126
    .line 127
    invoke-virtual {v1}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->isOpen()Z

    .line 128
    .line 129
    .line 130
    move-result v8

    .line 131
    if-nez v8, :cond_1

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_1
    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    :try_start_1
    invoke-virtual {v1, v4, v5}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, v8}, Ljava/nio/channels/FileChannel;->read(Ljava/nio/ByteBuffer;)I

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    if-eq v1, v6, :cond_2

    .line 146
    .line 147
    const/4 v8, -0x1

    .line 148
    if-eq v1, v8, :cond_4

    .line 149
    .line 150
    invoke-virtual {p0}, Lgnq1;->b()Ljwp1;

    .line 151
    .line 152
    .line 153
    move-result-object v8

    .line 154
    iget-object v8, v8, Ljwp1;->i:Ldwp1;

    .line 155
    .line 156
    const-string v9, "Unexpected data length. Bytes read"

    .line 157
    .line 158
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-virtual {v8, v1, v9}, Ldwp1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    goto :goto_3

    .line 166
    :catch_0
    move-exception v1

    .line 167
    goto :goto_1

    .line 168
    :cond_2
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->getInt()I

    .line 172
    .line 173
    .line 174
    move-result v7
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 175
    goto :goto_3

    .line 176
    :goto_1
    invoke-virtual {p0}, Lgnq1;->b()Ljwp1;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    iget-object v8, v8, Ljwp1;->f:Ldwp1;

    .line 181
    .line 182
    const-string v9, "Failed to read from channel"

    .line 183
    .line 184
    invoke-virtual {v8, v1, v9}, Ldwp1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_3
    :goto_2
    invoke-virtual {p0}, Lgnq1;->b()Ljwp1;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    iget-object v1, v1, Ljwp1;->f:Ldwp1;

    .line 193
    .line 194
    invoke-virtual {v1, v3}, Ldwp1;->a(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    :cond_4
    :goto_3
    invoke-virtual {v2}, Lq1q1;->r()Lbvp1;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-virtual {v1}, Lbup1;->h()V

    .line 202
    .line 203
    .line 204
    iget v1, v1, Lbvp1;->e:I

    .line 205
    .line 206
    invoke-virtual {p0}, Lgnq1;->c()Lo0q1;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    invoke-virtual {v2}, Lo0q1;->g()V

    .line 211
    .line 212
    .line 213
    if-le v7, v1, :cond_5

    .line 214
    .line 215
    invoke-virtual {p0}, Lgnq1;->b()Ljwp1;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    iget-object v0, v0, Ljwp1;->f:Ldwp1;

    .line 220
    .line 221
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    const-string v3, "Panic: can\'t downgrade version. Previous, current version"

    .line 230
    .line 231
    invoke-virtual {v0, v2, v3, v1}, Ldwp1;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    return-void

    .line 235
    :cond_5
    if-ge v7, v1, :cond_a

    .line 236
    .line 237
    iget-object v2, p0, Lgnq1;->x:Ljava/nio/channels/FileChannel;

    .line 238
    .line 239
    invoke-virtual {p0}, Lgnq1;->c()Lo0q1;

    .line 240
    .line 241
    .line 242
    move-result-object v8

    .line 243
    invoke-virtual {v8}, Lo0q1;->g()V

    .line 244
    .line 245
    .line 246
    if-eqz v2, :cond_8

    .line 247
    .line 248
    invoke-virtual {v2}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->isOpen()Z

    .line 249
    .line 250
    .line 251
    move-result v8

    .line 252
    if-nez v8, :cond_6

    .line 253
    .line 254
    goto :goto_6

    .line 255
    :cond_6
    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 263
    .line 264
    .line 265
    :try_start_2
    invoke-virtual {v2, v4, v5}, Ljava/nio/channels/FileChannel;->truncate(J)Ljava/nio/channels/FileChannel;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v2, v3}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;)I

    .line 269
    .line 270
    .line 271
    invoke-virtual {v2, v0}, Ljava/nio/channels/FileChannel;->force(Z)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v2}, Ljava/nio/channels/FileChannel;->size()J

    .line 275
    .line 276
    .line 277
    move-result-wide v3

    .line 278
    const-wide/16 v5, 0x4

    .line 279
    .line 280
    cmp-long v0, v3, v5

    .line 281
    .line 282
    if-eqz v0, :cond_7

    .line 283
    .line 284
    invoke-virtual {p0}, Lgnq1;->b()Ljwp1;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    iget-object v0, v0, Ljwp1;->f:Ldwp1;

    .line 289
    .line 290
    const-string v3, "Error writing to channel. Bytes written"

    .line 291
    .line 292
    invoke-virtual {v2}, Ljava/nio/channels/FileChannel;->size()J

    .line 293
    .line 294
    .line 295
    move-result-wide v4

    .line 296
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    invoke-virtual {v0, v2, v3}, Ldwp1;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 301
    .line 302
    .line 303
    goto :goto_4

    .line 304
    :catch_1
    move-exception v0

    .line 305
    goto :goto_5

    .line 306
    :cond_7
    :goto_4
    invoke-virtual {p0}, Lgnq1;->b()Ljwp1;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    iget-object v0, v0, Ljwp1;->n:Ldwp1;

    .line 311
    .line 312
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    const-string v3, "Storage version upgraded. Previous, current version"

    .line 321
    .line 322
    invoke-virtual {v0, v2, v3, v1}, Ldwp1;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    return-void

    .line 326
    :goto_5
    invoke-virtual {p0}, Lgnq1;->b()Ljwp1;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    iget-object v2, v2, Ljwp1;->f:Ldwp1;

    .line 331
    .line 332
    const-string v3, "Failed to write to channel"

    .line 333
    .line 334
    invoke-virtual {v2, v0, v3}, Ldwp1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    goto :goto_7

    .line 338
    :cond_8
    :goto_6
    invoke-virtual {p0}, Lgnq1;->b()Ljwp1;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    iget-object v0, v0, Ljwp1;->f:Ldwp1;

    .line 343
    .line 344
    invoke-virtual {v0, v3}, Ldwp1;->a(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    :goto_7
    invoke-virtual {p0}, Lgnq1;->b()Ljwp1;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    iget-object v0, v0, Ljwp1;->f:Ldwp1;

    .line 352
    .line 353
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    const-string v3, "Storage version upgrade failed. Previous, current version"

    .line 362
    .line 363
    invoke-virtual {v0, v2, v3, v1}, Ldwp1;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    return-void

    .line 367
    :catch_2
    move-exception v0

    .line 368
    goto :goto_8

    .line 369
    :catch_3
    move-exception v0

    .line 370
    goto :goto_9

    .line 371
    :catch_4
    move-exception v0

    .line 372
    goto :goto_a

    .line 373
    :cond_9
    :try_start_3
    invoke-virtual {p0}, Lgnq1;->b()Ljwp1;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    iget-object v0, v0, Ljwp1;->f:Ldwp1;

    .line 378
    .line 379
    const-string v1, "Storage concurrent data access panic"

    .line 380
    .line 381
    invoke-virtual {v0, v1}, Ldwp1;->a(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/nio/channels/OverlappingFileLockException; {:try_start_3 .. :try_end_3} :catch_2

    .line 382
    .line 383
    .line 384
    goto :goto_b

    .line 385
    :goto_8
    invoke-virtual {p0}, Lgnq1;->b()Ljwp1;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    iget-object v1, v1, Ljwp1;->i:Ldwp1;

    .line 390
    .line 391
    const-string v2, "Storage lock already acquired"

    .line 392
    .line 393
    invoke-virtual {v1, v0, v2}, Ldwp1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    goto :goto_b

    .line 397
    :goto_9
    invoke-virtual {p0}, Lgnq1;->b()Ljwp1;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    iget-object v1, v1, Ljwp1;->f:Ldwp1;

    .line 402
    .line 403
    const-string v2, "Failed to access storage lock file"

    .line 404
    .line 405
    invoke-virtual {v1, v0, v2}, Ldwp1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    goto :goto_b

    .line 409
    :goto_a
    invoke-virtual {p0}, Lgnq1;->b()Ljwp1;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    iget-object v1, v1, Ljwp1;->f:Ldwp1;

    .line 414
    .line 415
    const-string v2, "Failed to acquire storage lock"

    .line 416
    .line 417
    invoke-virtual {v1, v0, v2}, Ldwp1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    :cond_a
    :goto_b
    return-void
.end method

.method public final X(Lcom/google/android/gms/measurement/internal/zzpl;Lcom/google/android/gms/measurement/internal/zzr;)V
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
    invoke-virtual {v1}, Lgnq1;->c()Lo0q1;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    invoke-virtual {v4}, Lo0q1;->g()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Lgnq1;->o0()V

    .line 17
    .line 18
    .line 19
    invoke-static {v2}, Lgnq1;->T(Lcom/google/android/gms/measurement/internal/zzr;)Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    iget-object v6, v2, Lcom/google/android/gms/measurement/internal/zzr;->a:Ljava/lang/String;

    .line 24
    .line 25
    if-nez v4, :cond_0

    .line 26
    .line 27
    goto/16 :goto_8

    .line 28
    .line 29
    :cond_0
    iget-boolean v4, v2, Lcom/google/android/gms/measurement/internal/zzr;->h:Z

    .line 30
    .line 31
    if-nez v4, :cond_1

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Lgnq1;->e0(Lcom/google/android/gms/measurement/internal/zzr;)Lexp1;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    invoke-virtual {v1}, Lgnq1;->n0()Lvnq1;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    iget-object v8, v0, Lcom/google/android/gms/measurement/internal/zzpl;->b:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v4, v8}, Lvnq1;->q0(Ljava/lang/String;)I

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
    iget-object v9, v1, Lgnq1;->J:Lxmq1;

    .line 51
    .line 52
    if-eqz v11, :cond_3

    .line 53
    .line 54
    invoke-virtual {v1}, Lgnq1;->n0()Lvnq1;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Lgnq1;->g0()Ldzo1;

    .line 58
    .line 59
    .line 60
    invoke-static {v5, v8, v4}, Lvnq1;->n(ILjava/lang/String;Z)Ljava/lang/String;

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
    invoke-virtual {v1}, Lgnq1;->n0()Lvnq1;

    .line 74
    .line 75
    .line 76
    iget-object v10, v2, Lcom/google/android/gms/measurement/internal/zzr;->a:Ljava/lang/String;

    .line 77
    .line 78
    const-string v12, "_ev"

    .line 79
    .line 80
    invoke-static/range {v9 .. v14}, Lvnq1;->y(Ltnq1;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_3
    invoke-virtual {v1}, Lgnq1;->n0()Lvnq1;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzpl;->S4()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v10

    .line 92
    invoke-virtual {v7, v10, v8}, Lvnq1;->v(Ljava/lang/Object;Ljava/lang/String;)I

    .line 93
    .line 94
    .line 95
    move-result v14

    .line 96
    if-eqz v14, :cond_6

    .line 97
    .line 98
    invoke-virtual {v1}, Lgnq1;->n0()Lvnq1;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1}, Lgnq1;->g0()Ldzo1;

    .line 102
    .line 103
    .line 104
    invoke-static {v5, v8, v4}, Lvnq1;->n(ILjava/lang/String;Z)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v16

    .line 108
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzpl;->S4()Ljava/lang/Object;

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
    invoke-virtual {v1}, Lgnq1;->n0()Lvnq1;

    .line 137
    .line 138
    .line 139
    iget-object v13, v2, Lcom/google/android/gms/measurement/internal/zzr;->a:Ljava/lang/String;

    .line 140
    .line 141
    const-string v15, "_ev"

    .line 142
    .line 143
    move-object v12, v9

    .line 144
    invoke-static/range {v12 .. v17}, Lvnq1;->y(Ltnq1;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :cond_6
    move-object v4, v9

    .line 149
    invoke-virtual {v1}, Lgnq1;->n0()Lvnq1;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzpl;->S4()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    invoke-virtual {v5, v7, v8}, Lvnq1;->w(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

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
    iget-wide v9, v0, Lcom/google/android/gms/measurement/internal/zzpl;->c:J

    .line 172
    .line 173
    iget-object v5, v0, Lcom/google/android/gms/measurement/internal/zzpl;->f:Ljava/lang/String;

    .line 174
    .line 175
    invoke-static {v6}, Lskt0;->h(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    iget-object v7, v1, Lgnq1;->c:Lu1p1;

    .line 179
    .line 180
    invoke-static {v7}, Lgnq1;->U(Lolq1;)V

    .line 181
    .line 182
    .line 183
    const-string v14, "_sno"

    .line 184
    .line 185
    invoke-virtual {v7, v6, v14}, Lu1p1;->c0(Ljava/lang/String;Ljava/lang/String;)Lrnq1;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    if-eqz v7, :cond_7

    .line 190
    .line 191
    iget-object v14, v7, Lrnq1;->e:Ljava/lang/Object;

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
    invoke-virtual {v1}, Lgnq1;->b()Ljwp1;

    .line 209
    .line 210
    .line 211
    move-result-object v14

    .line 212
    iget-object v14, v14, Ljwp1;->i:Ldwp1;

    .line 213
    .line 214
    const-string v15, "Retrieved last session number from database does not contain a valid (long) value"

    .line 215
    .line 216
    iget-object v7, v7, Lrnq1;->e:Ljava/lang/Object;

    .line 217
    .line 218
    invoke-virtual {v14, v7, v15}, Ldwp1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    :cond_8
    iget-object v7, v1, Lgnq1;->c:Lu1p1;

    .line 222
    .line 223
    invoke-static {v7}, Lgnq1;->U(Lolq1;)V

    .line 224
    .line 225
    .line 226
    const-string v14, "_s"

    .line 227
    .line 228
    const-string v15, "events"

    .line 229
    .line 230
    invoke-virtual {v7, v15, v6, v14}, Lu1p1;->G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lv4p1;

    .line 231
    .line 232
    .line 233
    move-result-object v7

    .line 234
    if-eqz v7, :cond_9

    .line 235
    .line 236
    invoke-virtual {v1}, Lgnq1;->b()Ljwp1;

    .line 237
    .line 238
    .line 239
    move-result-object v14

    .line 240
    iget-object v14, v14, Ljwp1;->n:Ldwp1;

    .line 241
    .line 242
    move-object/from16 v22, v13

    .line 243
    .line 244
    iget-wide v12, v7, Lv4p1;->c:J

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
    invoke-virtual {v14, v15, v7}, Ldwp1;->b(Ljava/lang/Object;Ljava/lang/String;)V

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
    new-instance v16, Lcom/google/android/gms/measurement/internal/zzpl;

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
    move-result-object v20

    .line 270
    const-string v19, "_sno"

    .line 271
    .line 272
    move-object/from16 v21, v5

    .line 273
    .line 274
    move-wide/from16 v17, v9

    .line 275
    .line 276
    invoke-direct/range {v16 .. v21}, Lcom/google/android/gms/measurement/internal/zzpl;-><init>(JLjava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    move-object/from16 v5, v16

    .line 280
    .line 281
    invoke-virtual {v1, v5, v2}, Lgnq1;->X(Lcom/google/android/gms/measurement/internal/zzpl;Lcom/google/android/gms/measurement/internal/zzr;)V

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
    new-instance v5, Lrnq1;

    .line 288
    .line 289
    invoke-static {v6}, Lskt0;->h(Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    iget-object v7, v0, Lcom/google/android/gms/measurement/internal/zzpl;->f:Ljava/lang/String;

    .line 293
    .line 294
    invoke-static {v7}, Lskt0;->h(Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    iget-wide v9, v0, Lcom/google/android/gms/measurement/internal/zzpl;->c:J

    .line 298
    .line 299
    invoke-direct/range {v5 .. v11}, Lrnq1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v1}, Lgnq1;->b()Ljwp1;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    iget-object v0, v0, Ljwp1;->n:Ldwp1;

    .line 307
    .line 308
    iget-object v7, v1, Lgnq1;->l:Lq1q1;

    .line 309
    .line 310
    iget-object v9, v7, Lq1q1;->j:Lovp1;

    .line 311
    .line 312
    iget-object v10, v5, Lrnq1;->c:Ljava/lang/String;

    .line 313
    .line 314
    invoke-virtual {v9, v10}, Lovp1;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v9

    .line 318
    const-string v12, "Setting user property"

    .line 319
    .line 320
    invoke-virtual {v0, v9, v12, v11}, Ldwp1;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    iget-object v0, v1, Lgnq1;->c:Lu1p1;

    .line 324
    .line 325
    invoke-static {v0}, Lgnq1;->U(Lolq1;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v0}, Lu1p1;->U()V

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
    iget-object v9, v5, Lrnq1;->e:Ljava/lang/Object;

    .line 336
    .line 337
    if-eqz v0, :cond_b

    .line 338
    .line 339
    :try_start_1
    iget-object v0, v1, Lgnq1;->c:Lu1p1;

    .line 340
    .line 341
    invoke-static {v0}, Lgnq1;->U(Lolq1;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v0, v6, v3}, Lu1p1;->c0(Ljava/lang/String;Ljava/lang/String;)Lrnq1;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    if-eqz v0, :cond_b

    .line 349
    .line 350
    iget-object v0, v0, Lrnq1;->e:Ljava/lang/Object;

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
    iget-object v0, v1, Lgnq1;->c:Lu1p1;

    .line 359
    .line 360
    invoke-static {v0}, Lgnq1;->U(Lolq1;)V

    .line 361
    .line 362
    .line 363
    const-string v3, "_lair"

    .line 364
    .line 365
    invoke-virtual {v0, v6, v3}, Lu1p1;->a0(Ljava/lang/String;Ljava/lang/String;)V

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
    invoke-virtual {v1, v2}, Lgnq1;->e0(Lcom/google/android/gms/measurement/internal/zzr;)Lexp1;

    .line 373
    .line 374
    .line 375
    iget-object v0, v1, Lgnq1;->c:Lu1p1;

    .line 376
    .line 377
    invoke-static {v0}, Lgnq1;->U(Lolq1;)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v0, v5}, Lu1p1;->b0(Lrnq1;)Z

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
    iget-object v3, v1, Lgnq1;->g:Lmnq1;

    .line 393
    .line 394
    invoke-static {v3}, Lgnq1;->U(Lolq1;)V

    .line 395
    .line 396
    .line 397
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzr;->u:Ljava/lang/String;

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
    invoke-virtual {v3, v2}, Lmnq1;->P([B)J

    .line 415
    .line 416
    .line 417
    move-result-wide v14

    .line 418
    :goto_6
    iget-object v2, v1, Lgnq1;->c:Lu1p1;

    .line 419
    .line 420
    invoke-static {v2}, Lgnq1;->U(Lolq1;)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v2, v6}, Lu1p1;->k0(Ljava/lang/String;)Lexp1;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    if-eqz v2, :cond_d

    .line 428
    .line 429
    invoke-virtual {v2, v14, v15}, Lexp1;->b0(J)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v2}, Lexp1;->z()Z

    .line 433
    .line 434
    .line 435
    move-result v3

    .line 436
    if-eqz v3, :cond_d

    .line 437
    .line 438
    iget-object v3, v1, Lgnq1;->c:Lu1p1;

    .line 439
    .line 440
    invoke-static {v3}, Lgnq1;->U(Lolq1;)V

    .line 441
    .line 442
    .line 443
    const/4 v15, 0x0

    .line 444
    invoke-virtual {v3, v2, v15}, Lu1p1;->l0(Lexp1;Z)V

    .line 445
    .line 446
    .line 447
    :cond_d
    iget-object v2, v1, Lgnq1;->c:Lu1p1;

    .line 448
    .line 449
    invoke-static {v2}, Lgnq1;->U(Lolq1;)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v2}, Lu1p1;->V()V

    .line 453
    .line 454
    .line 455
    if-nez v0, :cond_e

    .line 456
    .line 457
    invoke-virtual {v1}, Lgnq1;->b()Ljwp1;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    iget-object v0, v0, Ljwp1;->f:Ldwp1;

    .line 462
    .line 463
    const-string v2, "Too many unique user properties are set. Ignoring user property"

    .line 464
    .line 465
    iget-object v3, v7, Lq1q1;->j:Lovp1;

    .line 466
    .line 467
    invoke-virtual {v3, v10}, Lovp1;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v3

    .line 471
    invoke-virtual {v0, v3, v2, v9}, Ldwp1;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v1}, Lgnq1;->n0()Lvnq1;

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
    invoke-static/range {v5 .. v10}, Lvnq1;->y(Ltnq1;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 484
    .line 485
    .line 486
    :cond_e
    iget-object v0, v1, Lgnq1;->c:Lu1p1;

    .line 487
    .line 488
    invoke-static {v0}, Lgnq1;->U(Lolq1;)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v0}, Lu1p1;->W()V

    .line 492
    .line 493
    .line 494
    return-void

    .line 495
    :goto_7
    iget-object v2, v1, Lgnq1;->c:Lu1p1;

    .line 496
    .line 497
    invoke-static {v2}, Lgnq1;->U(Lolq1;)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v2}, Lu1p1;->W()V

    .line 501
    .line 502
    .line 503
    throw v0

    .line 504
    :cond_f
    :goto_8
    return-void
.end method

.method public final Y(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzr;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lgnq1;->c()Lo0q1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lo0q1;->g()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lgnq1;->o0()V

    .line 9
    .line 10
    .line 11
    invoke-static {p2}, Lgnq1;->T(Lcom/google/android/gms/measurement/internal/zzr;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v1, p2, Lcom/google/android/gms/measurement/internal/zzr;->a:Ljava/lang/String;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-boolean v0, p2, Lcom/google/android/gms/measurement/internal/zzr;->h:Z

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0, p2}, Lgnq1;->e0(Lcom/google/android/gms/measurement/internal/zzr;)Lexp1;

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    invoke-static {p2}, Lgnq1;->V(Lcom/google/android/gms/measurement/internal/zzr;)Ljava/lang/Boolean;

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
    invoke-virtual {p0}, Lgnq1;->b()Ljwp1;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget-object p1, p1, Ljwp1;->m:Ldwp1;

    .line 47
    .line 48
    const-string v1, "Falling back to manifest metadata value for ad personalization"

    .line 49
    .line 50
    invoke-virtual {p1, v1}, Ldwp1;->a(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    new-instance v2, Lcom/google/android/gms/measurement/internal/zzpl;

    .line 54
    .line 55
    invoke-virtual {p0}, Lgnq1;->e()Lv4s;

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
    move-result-object v6

    .line 82
    const-string v7, "auto"

    .line 83
    .line 84
    const-string v5, "_npa"

    .line 85
    .line 86
    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/measurement/internal/zzpl;-><init>(JLjava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v2, p2}, Lgnq1;->X(Lcom/google/android/gms/measurement/internal/zzpl;Lcom/google/android/gms/measurement/internal/zzr;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_3
    invoke-virtual {p0}, Lgnq1;->b()Ljwp1;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iget-object v0, v0, Ljwp1;->m:Ldwp1;

    .line 98
    .line 99
    iget-object v2, p0, Lgnq1;->l:Lq1q1;

    .line 100
    .line 101
    iget-object v3, v2, Lq1q1;->j:Lovp1;

    .line 102
    .line 103
    invoke-virtual {v3, p1}, Lovp1;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    const-string v4, "Removing user property"

    .line 108
    .line 109
    invoke-virtual {v0, v3, v4}, Ldwp1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lgnq1;->c:Lu1p1;

    .line 113
    .line 114
    invoke-static {v0}, Lgnq1;->U(Lolq1;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Lu1p1;->U()V

    .line 118
    .line 119
    .line 120
    :try_start_0
    invoke-virtual {p0, p2}, Lgnq1;->e0(Lcom/google/android/gms/measurement/internal/zzr;)Lexp1;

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
    iget-object p2, p0, Lgnq1;->c:Lu1p1;

    .line 132
    .line 133
    invoke-static {p2}, Lgnq1;->U(Lolq1;)V

    .line 134
    .line 135
    .line 136
    invoke-static {v1}, Lskt0;->h(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    const-string v0, "_lair"

    .line 140
    .line 141
    invoke-virtual {p2, v1, v0}, Lu1p1;->a0(Ljava/lang/String;Ljava/lang/String;)V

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
    iget-object p2, p0, Lgnq1;->c:Lu1p1;

    .line 149
    .line 150
    invoke-static {p2}, Lgnq1;->U(Lolq1;)V

    .line 151
    .line 152
    .line 153
    invoke-static {v1}, Lskt0;->h(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p2, v1, p1}, Lu1p1;->a0(Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    iget-object p2, p0, Lgnq1;->c:Lu1p1;

    .line 160
    .line 161
    invoke-static {p2}, Lgnq1;->U(Lolq1;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p2}, Lu1p1;->V()V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0}, Lgnq1;->b()Ljwp1;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    iget-object p2, p2, Ljwp1;->m:Ldwp1;

    .line 172
    .line 173
    const-string v0, "User property removed"

    .line 174
    .line 175
    iget-object v1, v2, Lq1q1;->j:Lovp1;

    .line 176
    .line 177
    invoke-virtual {v1, p1}, Lovp1;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-virtual {p2, p1, v0}, Ldwp1;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 182
    .line 183
    .line 184
    iget-object p1, p0, Lgnq1;->c:Lu1p1;

    .line 185
    .line 186
    invoke-static {p1}, Lgnq1;->U(Lolq1;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1}, Lu1p1;->W()V

    .line 190
    .line 191
    .line 192
    return-void

    .line 193
    :goto_2
    iget-object p2, p0, Lgnq1;->c:Lu1p1;

    .line 194
    .line 195
    invoke-static {p2}, Lgnq1;->U(Lolq1;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p2}, Lu1p1;->W()V

    .line 199
    .line 200
    .line 201
    throw p1
.end method

.method public final Z()Lq1q1;
    .locals 1

    .line 1
    iget-object v0, p0, Lgnq1;->l:Lq1q1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final a()Lox70;
    .locals 1

    .line 1
    iget-object v0, p0, Lgnq1;->l:Lq1q1;

    .line 2
    .line 3
    iget-object v0, v0, Lq1q1;->c:Lox70;

    .line 4
    .line 5
    return-object v0
.end method

.method public final a0(Lcom/google/android/gms/measurement/internal/zzr;)V
    .locals 36

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    iget-object v3, v1, Lgnq1;->l:Lq1q1;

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
    invoke-virtual {v1}, Lgnq1;->c()Lo0q1;

    .line 20
    .line 21
    .line 22
    move-result-object v9

    .line 23
    invoke-virtual {v9}, Lo0q1;->g()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Lgnq1;->o0()V

    .line 27
    .line 28
    .line 29
    invoke-static {v2}, Lskt0;->h(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-boolean v9, v2, Lcom/google/android/gms/measurement/internal/zzr;->o:Z

    .line 33
    .line 34
    iget-object v10, v2, Lcom/google/android/gms/measurement/internal/zzr;->a:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v10}, Lskt0;->e(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v2}, Lgnq1;->T(Lcom/google/android/gms/measurement/internal/zzr;)Z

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
    iget-object v11, v1, Lgnq1;->c:Lu1p1;

    .line 47
    .line 48
    invoke-static {v11}, Lgnq1;->U(Lolq1;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v11, v10}, Lu1p1;->k0(Ljava/lang/String;)Lexp1;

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
    invoke-virtual {v11}, Lexp1;->s0()Ljava/lang/String;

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
    iget-object v15, v2, Lcom/google/android/gms/measurement/internal/zzr;->b:Ljava/lang/String;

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
    invoke-virtual {v11, v13, v14}, Lexp1;->i(J)V

    .line 79
    .line 80
    .line 81
    iget-object v15, v1, Lgnq1;->c:Lu1p1;

    .line 82
    .line 83
    invoke-static {v15}, Lgnq1;->U(Lolq1;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v15, v11, v12}, Lu1p1;->l0(Lexp1;Z)V

    .line 87
    .line 88
    .line 89
    iget-object v11, v1, Lgnq1;->a:Lb0q1;

    .line 90
    .line 91
    invoke-static {v11}, Lgnq1;->U(Lolq1;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v11}, Lg5q1;->g()V

    .line 95
    .line 96
    .line 97
    iget-object v11, v11, Lb0q1;->i:Lr25;

    .line 98
    .line 99
    invoke-virtual {v11, v10}, Ll451;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    :cond_1
    iget-boolean v11, v2, Lcom/google/android/gms/measurement/internal/zzr;->h:Z

    .line 103
    .line 104
    if-nez v11, :cond_2

    .line 105
    .line 106
    invoke-virtual/range {p0 .. p1}, Lgnq1;->e0(Lcom/google/android/gms/measurement/internal/zzr;)Lexp1;

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_2
    move-wide v15, v13

    .line 111
    iget-wide v13, v2, Lcom/google/android/gms/measurement/internal/zzr;->l:J

    .line 112
    .line 113
    invoke-virtual {v1}, Lgnq1;->g0()Ldzo1;

    .line 114
    .line 115
    .line 116
    move-result-object v11

    .line 117
    move-wide/from16 v17, v15

    .line 118
    .line 119
    sget-object v15, Lftp1;->f1:Lbtp1;

    .line 120
    .line 121
    const/4 v12, 0x0

    .line 122
    invoke-virtual {v11, v12, v15}, Ldzo1;->r(Ljava/lang/String;Lbtp1;)Z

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
    iget-wide v12, v2, Lcom/google/android/gms/measurement/internal/zzr;->F:J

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
    invoke-virtual {v1}, Lgnq1;->e()Lv4s;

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
    invoke-virtual {v1}, Lgnq1;->g0()Ldzo1;

    .line 153
    .line 154
    .line 155
    move-result-object v12

    .line 156
    const/4 v11, 0x0

    .line 157
    invoke-virtual {v12, v11, v15}, Ldzo1;->r(Ljava/lang/String;Lbtp1;)Z

    .line 158
    .line 159
    .line 160
    move-result v12

    .line 161
    if-eqz v12, :cond_4

    .line 162
    .line 163
    invoke-virtual {v1}, Lgnq1;->e()Lv4s;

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
    iget v12, v2, Lcom/google/android/gms/measurement/internal/zzr;->m:I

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
    invoke-virtual {v1}, Lgnq1;->b()Ljwp1;

    .line 194
    .line 195
    .line 196
    move-result-object v14

    .line 197
    iget-object v14, v14, Ljwp1;->i:Ldwp1;

    .line 198
    .line 199
    invoke-static {v10}, Ljwp1;->o(Ljava/lang/String;)Lgwp1;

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
    invoke-virtual {v14, v15, v11, v12}, Ldwp1;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    const/4 v12, 0x0

    .line 213
    :cond_6
    iget-object v11, v1, Lgnq1;->c:Lu1p1;

    .line 214
    .line 215
    invoke-static {v11}, Lgnq1;->U(Lolq1;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v11}, Lu1p1;->U()V

    .line 219
    .line 220
    .line 221
    :try_start_0
    iget-object v11, v1, Lgnq1;->c:Lu1p1;

    .line 222
    .line 223
    invoke-static {v11}, Lgnq1;->U(Lolq1;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v11, v10, v7}, Lu1p1;->c0(Ljava/lang/String;Ljava/lang/String;)Lrnq1;

    .line 227
    .line 228
    .line 229
    move-result-object v11

    .line 230
    invoke-static {v2}, Lgnq1;->V(Lcom/google/android/gms/measurement/internal/zzr;)Ljava/lang/Boolean;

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
    iget-object v14, v11, Lrnq1;->b:Ljava/lang/String;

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
    new-instance v20, Lcom/google/android/gms/measurement/internal/zzpl;

    .line 261
    .line 262
    const-string v23, "_npa"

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
    move-result-object v24

    .line 280
    const-string v25, "auto"

    .line 281
    .line 282
    invoke-direct/range {v20 .. v25}, Lcom/google/android/gms/measurement/internal/zzpl;-><init>(JLjava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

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
    iget-object v11, v11, Lrnq1;->e:Ljava/lang/Object;

    .line 292
    .line 293
    iget-object v15, v7, Lcom/google/android/gms/measurement/internal/zzpl;->d:Ljava/lang/Long;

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
    invoke-virtual {v1, v7, v2}, Lgnq1;->X(Lcom/google/android/gms/measurement/internal/zzpl;Lcom/google/android/gms/measurement/internal/zzr;)V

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
    invoke-virtual {v1, v7, v2}, Lgnq1;->Y(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzr;)V

    .line 310
    .line 311
    .line 312
    :cond_c
    :goto_5
    invoke-virtual {v1}, Lgnq1;->g0()Ldzo1;

    .line 313
    .line 314
    .line 315
    move-result-object v7

    .line 316
    sget-object v11, Lftp1;->X0:Lbtp1;

    .line 317
    .line 318
    const/4 v15, 0x0

    .line 319
    invoke-virtual {v7, v15, v11}, Ldzo1;->r(Ljava/lang/String;Lbtp1;)Z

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
    iget-wide v11, v2, Lcom/google/android/gms/measurement/internal/zzr;->D:J

    .line 327
    .line 328
    invoke-virtual {v1, v2, v11, v12}, Lgnq1;->d0(Lcom/google/android/gms/measurement/internal/zzr;J)V

    .line 329
    .line 330
    .line 331
    goto :goto_6

    .line 332
    :cond_d
    move v7, v12

    .line 333
    invoke-virtual {v1, v2, v13, v14}, Lgnq1;->d0(Lcom/google/android/gms/measurement/internal/zzr;J)V

    .line 334
    .line 335
    .line 336
    :goto_6
    invoke-virtual/range {p0 .. p1}, Lgnq1;->e0(Lcom/google/android/gms/measurement/internal/zzr;)Lexp1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 337
    .line 338
    .line 339
    const-string v11, "events"

    .line 340
    .line 341
    if-nez v7, :cond_e

    .line 342
    .line 343
    :try_start_1
    iget-object v7, v1, Lgnq1;->c:Lu1p1;

    .line 344
    .line 345
    invoke-static {v7}, Lgnq1;->U(Lolq1;)V

    .line 346
    .line 347
    .line 348
    const-string v12, "_f"

    .line 349
    .line 350
    invoke-virtual {v7, v11, v10, v12}, Lu1p1;->G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lv4p1;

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
    iget-object v7, v1, Lgnq1;->c:Lu1p1;

    .line 357
    .line 358
    invoke-static {v7}, Lgnq1;->U(Lolq1;)V

    .line 359
    .line 360
    .line 361
    const-string v12, "_v"

    .line 362
    .line 363
    invoke-virtual {v7, v11, v10, v12}, Lu1p1;->G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lv4p1;

    .line 364
    .line 365
    .line 366
    move-result-object v7

    .line 367
    const/4 v11, 0x1

    .line 368
    :goto_7
    if-nez v7, :cond_23

    .line 369
    .line 370
    const-wide/32 v15, 0x36ee80

    .line 371
    .line 372
    .line 373
    div-long v21, v13, v15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 374
    .line 375
    add-long v21, v21, v29

    .line 376
    .line 377
    mul-long v21, v21, v15

    .line 378
    .line 379
    const-string v7, "_elt"

    .line 380
    .line 381
    const-string v12, "_dac"

    .line 382
    .line 383
    const-string v15, "_et"

    .line 384
    .line 385
    move/from16 v32, v9

    .line 386
    .line 387
    const-string v9, "_r"

    .line 388
    .line 389
    move/from16 v16, v11

    .line 390
    .line 391
    const-string v11, "_c"

    .line 392
    .line 393
    if-nez v16, :cond_21

    .line 394
    .line 395
    :try_start_2
    new-instance v20, Lcom/google/android/gms/measurement/internal/zzpl;

    .line 396
    .line 397
    const-string v23, "_fot"

    .line 398
    .line 399
    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 400
    .line 401
    .line 402
    move-result-object v24

    .line 403
    const-string v25, "auto"

    .line 404
    .line 405
    move-wide/from16 v21, v13

    .line 406
    .line 407
    invoke-direct/range {v20 .. v25}, Lcom/google/android/gms/measurement/internal/zzpl;-><init>(JLjava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    move-object/from16 v13, v20

    .line 411
    .line 412
    invoke-virtual {v1, v13, v2}, Lgnq1;->X(Lcom/google/android/gms/measurement/internal/zzpl;Lcom/google/android/gms/measurement/internal/zzr;)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v1}, Lgnq1;->c()Lo0q1;

    .line 416
    .line 417
    .line 418
    move-result-object v13

    .line 419
    invoke-virtual {v13}, Lo0q1;->g()V

    .line 420
    .line 421
    .line 422
    iget-object v13, v1, Lgnq1;->k:Lgzp1;

    .line 423
    .line 424
    invoke-static {v13}, Lskt0;->h(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 425
    .line 426
    .line 427
    iget-object v14, v13, Lgzp1;->a:Lq1q1;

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
    iget-object v15, v14, Lq1q1;->g:Lo0q1;

    .line 450
    .line 451
    move-object/from16 v20, v15

    .line 452
    .line 453
    iget-object v15, v14, Lq1q1;->f:Ljwp1;

    .line 454
    .line 455
    move-object/from16 v33, v7

    .line 456
    .line 457
    iget-object v7, v14, Lq1q1;->a:Landroid/content/Context;

    .line 458
    .line 459
    invoke-static/range {v20 .. v20}, Lq1q1;->m(Li5q1;)V

    .line 460
    .line 461
    .line 462
    invoke-virtual/range {v20 .. v20}, Lo0q1;->g()V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v13}, Lgzp1;->a()Z

    .line 466
    .line 467
    .line 468
    move-result v20

    .line 469
    if-nez v20, :cond_11

    .line 470
    .line 471
    invoke-static {v15}, Lq1q1;->m(Li5q1;)V

    .line 472
    .line 473
    .line 474
    iget-object v0, v15, Ljwp1;->l:Ldwp1;

    .line 475
    .line 476
    const-string v7, "Install Referrer Reporter is not available"

    .line 477
    .line 478
    invoke-virtual {v0, v7}, Ldwp1;->a(Ljava/lang/String;)V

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
    new-instance v2, Ldzp1;

    .line 488
    .line 489
    invoke-direct {v2, v13, v10}, Ldzp1;-><init>(Lgzp1;Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    move-object/from16 v20, v13

    .line 493
    .line 494
    iget-object v13, v14, Lq1q1;->g:Lo0q1;

    .line 495
    .line 496
    invoke-static {v13}, Lq1q1;->m(Li5q1;)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v13}, Lo0q1;->g()V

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
    invoke-static {v15}, Lq1q1;->m(Li5q1;)V

    .line 530
    .line 531
    .line 532
    iget-object v0, v15, Ljwp1;->j:Ldwp1;

    .line 533
    .line 534
    const-string v2, "Failed to obtain Package Manager to verify binding conditions for Install Referrer"

    .line 535
    .line 536
    invoke-virtual {v0, v2}, Ldwp1;->a(Ljava/lang/String;)V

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
    invoke-virtual/range {v20 .. v20}, Lgzp1;->a()Z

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
    invoke-static {}, Loso;->b()Loso;

    .line 588
    .line 589
    .line 590
    move-result-object v3

    .line 591
    const/4 v13, 0x1

    .line 592
    invoke-virtual {v3, v7, v0, v2, v13}, Loso;->a(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 593
    .line 594
    .line 595
    move-result v0

    .line 596
    invoke-static {v15}, Lq1q1;->m(Li5q1;)V

    .line 597
    .line 598
    .line 599
    iget-object v2, v15, Ljwp1;->n:Ldwp1;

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
    invoke-virtual {v2, v0, v3}, Ldwp1;->b(Ljava/lang/Object;Ljava/lang/String;)V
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
    iget-object v2, v14, Lq1q1;->f:Ljwp1;

    .line 617
    .line 618
    invoke-static {v2}, Lq1q1;->m(Li5q1;)V

    .line 619
    .line 620
    .line 621
    iget-object v2, v2, Ljwp1;->f:Ldwp1;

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
    invoke-virtual {v2, v0, v3}, Ldwp1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 630
    .line 631
    .line 632
    goto :goto_b

    .line 633
    :cond_14
    invoke-static {v15}, Lq1q1;->m(Li5q1;)V

    .line 634
    .line 635
    .line 636
    iget-object v0, v15, Ljwp1;->i:Ldwp1;

    .line 637
    .line 638
    const-string v2, "Play Store version 8.3.73 or higher required for Install Referrer"

    .line 639
    .line 640
    invoke-virtual {v0, v2}, Ldwp1;->a(Ljava/lang/String;)V

    .line 641
    .line 642
    .line 643
    goto :goto_b

    .line 644
    :cond_15
    invoke-static {v15}, Lq1q1;->m(Li5q1;)V

    .line 645
    .line 646
    .line 647
    iget-object v0, v15, Ljwp1;->l:Ldwp1;

    .line 648
    .line 649
    const-string v2, "Play Service for fetching Install Referrer is unavailable on device"

    .line 650
    .line 651
    invoke-virtual {v0, v2}, Ldwp1;->a(Ljava/lang/String;)V

    .line 652
    .line 653
    .line 654
    goto :goto_b

    .line 655
    :goto_a
    iget-object v0, v14, Lq1q1;->f:Ljwp1;

    .line 656
    .line 657
    invoke-static {v0}, Lq1q1;->m(Li5q1;)V

    .line 658
    .line 659
    .line 660
    iget-object v0, v0, Ljwp1;->j:Ldwp1;

    .line 661
    .line 662
    const-string v2, "Install Referrer Reporter was called with invalid app package name"

    .line 663
    .line 664
    invoke-virtual {v0, v2}, Ldwp1;->a(Ljava/lang/String;)V

    .line 665
    .line 666
    .line 667
    :cond_16
    :goto_b
    invoke-virtual {v1}, Lgnq1;->c()Lo0q1;

    .line 668
    .line 669
    .line 670
    move-result-object v0

    .line 671
    invoke-virtual {v0}, Lo0q1;->g()V

    .line 672
    .line 673
    .line 674
    invoke-virtual {v1}, Lgnq1;->o0()V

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
    invoke-static/range {v35 .. v35}, Lskt0;->h(Ljava/lang/Object;)V

    .line 715
    .line 716
    .line 717
    iget-object v0, v1, Lgnq1;->c:Lu1p1;

    .line 718
    .line 719
    invoke-static {v0}, Lgnq1;->U(Lolq1;)V

    .line 720
    .line 721
    .line 722
    invoke-static/range {v35 .. v35}, Lskt0;->e(Ljava/lang/String;)V

    .line 723
    .line 724
    .line 725
    invoke-virtual {v0}, Lg5q1;->g()V

    .line 726
    .line 727
    .line 728
    invoke-virtual {v0}, Lolq1;->h()V

    .line 729
    .line 730
    .line 731
    move-object/from16 v3, v35

    .line 732
    .line 733
    invoke-virtual {v0, v3}, Lu1p1;->u(Ljava/lang/String;)J

    .line 734
    .line 735
    .line 736
    move-result-wide v17

    .line 737
    move-object/from16 v7, v34

    .line 738
    .line 739
    iget-object v0, v7, Lq1q1;->a:Landroid/content/Context;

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
    invoke-virtual {v1}, Lgnq1;->b()Ljwp1;

    .line 748
    .line 749
    .line 750
    move-result-object v0

    .line 751
    iget-object v0, v0, Ljwp1;->f:Ldwp1;

    .line 752
    .line 753
    const-string v4, "PackageManager is null, first open report might be inaccurate. appId"

    .line 754
    .line 755
    invoke-static {v3}, Ljwp1;->o(Ljava/lang/String;)Lgwp1;

    .line 756
    .line 757
    .line 758
    move-result-object v3

    .line 759
    invoke-virtual {v0, v3, v4}, Ldwp1;->b(Ljava/lang/Object;Ljava/lang/String;)V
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
    iget-object v0, v7, Lq1q1;->a:Landroid/content/Context;

    .line 771
    .line 772
    invoke-static {v0}, Lfpl1;->a(Landroid/content/Context;)Lj2p0;

    .line 773
    .line 774
    .line 775
    move-result-object v0

    .line 776
    const/4 v10, 0x0

    .line 777
    invoke-virtual {v0, v10, v3}, Lj2p0;->b(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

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
    invoke-virtual {v1}, Lgnq1;->b()Ljwp1;

    .line 784
    .line 785
    .line 786
    move-result-object v9

    .line 787
    iget-object v9, v9, Ljwp1;->f:Ldwp1;

    .line 788
    .line 789
    const-string v10, "Package info is null, first open report might be inaccurate. appId"

    .line 790
    .line 791
    invoke-static {v3}, Ljwp1;->o(Ljava/lang/String;)Lgwp1;

    .line 792
    .line 793
    .line 794
    move-result-object v11

    .line 795
    invoke-virtual {v9, v11, v10, v0}, Ldwp1;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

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
    invoke-virtual {v1}, Lgnq1;->g0()Ldzo1;

    .line 816
    .line 817
    .line 818
    move-result-object v0

    .line 819
    sget-object v9, Lftp1;->J0:Lbtp1;

    .line 820
    .line 821
    const/4 v11, 0x0

    .line 822
    invoke-virtual {v0, v11, v9}, Ldzo1;->r(Ljava/lang/String;Lbtp1;)Z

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
    new-instance v20, Lcom/google/android/gms/measurement/internal/zzpl;

    .line 854
    .line 855
    const-string v23, "_fi"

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
    move-result-object v24

    .line 869
    const-string v25, "auto"

    .line 870
    .line 871
    invoke-direct/range {v20 .. v25}, Lcom/google/android/gms/measurement/internal/zzpl;-><init>(JLjava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    .line 872
    .line 873
    .line 874
    move-object/from16 v0, v20

    .line 875
    .line 876
    move-object/from16 v8, p1

    .line 877
    .line 878
    invoke-virtual {v1, v0, v8}, Lgnq1;->X(Lcom/google/android/gms/measurement/internal/zzpl;Lcom/google/android/gms/measurement/internal/zzr;)V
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
    iget-object v0, v7, Lq1q1;->a:Landroid/content/Context;

    .line 886
    .line 887
    invoke-static {v0}, Lfpl1;->a(Landroid/content/Context;)Lj2p0;

    .line 888
    .line 889
    .line 890
    move-result-object v0

    .line 891
    const/4 v10, 0x0

    .line 892
    invoke-virtual {v0, v10, v3}, Lj2p0;->a(ILjava/lang/String;)Landroid/content/pm/ApplicationInfo;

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
    invoke-virtual {v1}, Lgnq1;->b()Ljwp1;

    .line 899
    .line 900
    .line 901
    move-result-object v7

    .line 902
    iget-object v7, v7, Ljwp1;->f:Ldwp1;

    .line 903
    .line 904
    const-string v9, "Application info is null, first open report might be inaccurate. appId"

    .line 905
    .line 906
    invoke-static {v3}, Ljwp1;->o(Ljava/lang/String;)Lgwp1;

    .line 907
    .line 908
    .line 909
    move-result-object v3

    .line 910
    invoke-virtual {v7, v3, v9, v0}, Ldwp1;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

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
    invoke-virtual {v1}, Lgnq1;->e()Lv4s;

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
    new-instance v20, Lcom/google/android/gms/measurement/internal/zzbh;

    .line 967
    .line 968
    move-wide/from16 v24, v21

    .line 969
    .line 970
    const-string v21, "_f"

    .line 971
    .line 972
    new-instance v0, Lcom/google/android/gms/measurement/internal/zzbf;

    .line 973
    .line 974
    invoke-direct {v0, v2}, Lcom/google/android/gms/measurement/internal/zzbf;-><init>(Landroid/os/Bundle;)V

    .line 975
    .line 976
    .line 977
    const-string v23, "auto"

    .line 978
    .line 979
    move-object/from16 v22, v0

    .line 980
    .line 981
    invoke-direct/range {v20 .. v27}, Lcom/google/android/gms/measurement/internal/zzbh;-><init>(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzbf;Ljava/lang/String;JJ)V

    .line 982
    .line 983
    .line 984
    move-object/from16 v0, v20

    .line 985
    .line 986
    invoke-virtual {v1, v0, v8}, Lgnq1;->i(Lcom/google/android/gms/measurement/internal/zzbh;Lcom/google/android/gms/measurement/internal/zzr;)V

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
    new-instance v20, Lcom/google/android/gms/measurement/internal/zzpl;

    .line 997
    .line 998
    const-string v23, "_fvt"

    .line 999
    .line 1000
    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v0

    .line 1004
    move-wide/from16 v21, v24

    .line 1005
    .line 1006
    const-string v25, "auto"

    .line 1007
    .line 1008
    move-object/from16 v24, v0

    .line 1009
    .line 1010
    invoke-direct/range {v20 .. v25}, Lcom/google/android/gms/measurement/internal/zzpl;-><init>(JLjava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    .line 1011
    .line 1012
    .line 1013
    move-object/from16 v0, v20

    .line 1014
    .line 1015
    invoke-virtual {v1, v0, v8}, Lgnq1;->X(Lcom/google/android/gms/measurement/internal/zzpl;Lcom/google/android/gms/measurement/internal/zzr;)V

    .line 1016
    .line 1017
    .line 1018
    invoke-virtual {v1}, Lgnq1;->c()Lo0q1;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v0

    .line 1022
    invoke-virtual {v0}, Lo0q1;->g()V

    .line 1023
    .line 1024
    .line 1025
    invoke-virtual {v1}, Lgnq1;->o0()V

    .line 1026
    .line 1027
    .line 1028
    new-instance v0, Landroid/os/Bundle;

    .line 1029
    .line 1030
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 1031
    .line 1032
    .line 1033
    const-wide/16 v13, 0x1

    .line 1034
    .line 1035
    invoke-virtual {v0, v11, v13, v14}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 1036
    .line 1037
    .line 1038
    invoke-virtual {v0, v9, v13, v14}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 1039
    .line 1040
    .line 1041
    invoke-virtual {v0, v3, v13, v14}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 1042
    .line 1043
    .line 1044
    if-eqz v32, :cond_22

    .line 1045
    .line 1046
    invoke-virtual {v0, v12, v13, v14}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 1047
    .line 1048
    .line 1049
    :cond_22
    invoke-virtual {v1}, Lgnq1;->e()Lv4s;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v2

    .line 1053
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1054
    .line 1055
    .line 1056
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1057
    .line 1058
    .line 1059
    move-result-wide v2

    .line 1060
    invoke-virtual {v0, v5, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 1061
    .line 1062
    .line 1063
    new-instance v20, Lcom/google/android/gms/measurement/internal/zzbh;

    .line 1064
    .line 1065
    move-wide/from16 v24, v21

    .line 1066
    .line 1067
    const-string v21, "_v"

    .line 1068
    .line 1069
    new-instance v2, Lcom/google/android/gms/measurement/internal/zzbf;

    .line 1070
    .line 1071
    invoke-direct {v2, v0}, Lcom/google/android/gms/measurement/internal/zzbf;-><init>(Landroid/os/Bundle;)V

    .line 1072
    .line 1073
    .line 1074
    const-string v23, "auto"

    .line 1075
    .line 1076
    move-object/from16 v22, v2

    .line 1077
    .line 1078
    invoke-direct/range {v20 .. v27}, Lcom/google/android/gms/measurement/internal/zzbh;-><init>(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzbf;Ljava/lang/String;JJ)V

    .line 1079
    .line 1080
    .line 1081
    move-object/from16 v0, v20

    .line 1082
    .line 1083
    invoke-virtual {v1, v0, v8}, Lgnq1;->i(Lcom/google/android/gms/measurement/internal/zzbh;Lcom/google/android/gms/measurement/internal/zzr;)V

    .line 1084
    .line 1085
    .line 1086
    goto :goto_15

    .line 1087
    :cond_23
    move-object v8, v2

    .line 1088
    move-wide/from16 v21, v13

    .line 1089
    .line 1090
    iget-boolean v0, v8, Lcom/google/android/gms/measurement/internal/zzr;->i:Z

    .line 1091
    .line 1092
    if-eqz v0, :cond_24

    .line 1093
    .line 1094
    new-instance v0, Landroid/os/Bundle;

    .line 1095
    .line 1096
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 1097
    .line 1098
    .line 1099
    new-instance v28, Lcom/google/android/gms/measurement/internal/zzbh;

    .line 1100
    .line 1101
    const-string v29, "_cd"

    .line 1102
    .line 1103
    new-instance v2, Lcom/google/android/gms/measurement/internal/zzbf;

    .line 1104
    .line 1105
    invoke-direct {v2, v0}, Lcom/google/android/gms/measurement/internal/zzbf;-><init>(Landroid/os/Bundle;)V

    .line 1106
    .line 1107
    .line 1108
    const-string v31, "auto"

    .line 1109
    .line 1110
    const-wide/16 v34, 0x0

    .line 1111
    .line 1112
    move-object/from16 v30, v2

    .line 1113
    .line 1114
    move-wide/from16 v32, v21

    .line 1115
    .line 1116
    invoke-direct/range {v28 .. v35}, Lcom/google/android/gms/measurement/internal/zzbh;-><init>(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzbf;Ljava/lang/String;JJ)V

    .line 1117
    .line 1118
    .line 1119
    move-object/from16 v0, v28

    .line 1120
    .line 1121
    invoke-virtual {v1, v0, v8}, Lgnq1;->i(Lcom/google/android/gms/measurement/internal/zzbh;Lcom/google/android/gms/measurement/internal/zzr;)V

    .line 1122
    .line 1123
    .line 1124
    :cond_24
    :goto_15
    iget-object v0, v1, Lgnq1;->c:Lu1p1;

    .line 1125
    .line 1126
    invoke-static {v0}, Lgnq1;->U(Lolq1;)V

    .line 1127
    .line 1128
    .line 1129
    invoke-virtual {v0}, Lu1p1;->V()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 1130
    .line 1131
    .line 1132
    iget-object v0, v1, Lgnq1;->c:Lu1p1;

    .line 1133
    .line 1134
    invoke-static {v0}, Lgnq1;->U(Lolq1;)V

    .line 1135
    .line 1136
    .line 1137
    invoke-virtual {v0}, Lu1p1;->W()V

    .line 1138
    .line 1139
    .line 1140
    return-void

    .line 1141
    :goto_16
    iget-object v2, v1, Lgnq1;->c:Lu1p1;

    .line 1142
    .line 1143
    invoke-static {v2}, Lgnq1;->U(Lolq1;)V

    .line 1144
    .line 1145
    .line 1146
    invoke-virtual {v2}, Lu1p1;->W()V

    .line 1147
    .line 1148
    .line 1149
    throw v0
.end method

.method public final b()Ljwp1;
    .locals 1

    .line 1
    iget-object v0, p0, Lgnq1;->l:Lq1q1;

    .line 2
    .line 3
    invoke-static {v0}, Lskt0;->h(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, v0, Lq1q1;->f:Ljwp1;

    .line 7
    .line 8
    invoke-static {v0}, Lq1q1;->m(Li5q1;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final b0(Lcom/google/android/gms/measurement/internal/zzah;Lcom/google/android/gms/measurement/internal/zzr;)V
    .locals 13

    .line 1
    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzah;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lskt0;->e(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzah;->b:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v0}, Lskt0;->h(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzah;->c:Lcom/google/android/gms/measurement/internal/zzpl;

    .line 12
    .line 13
    invoke-static {v0}, Lskt0;->h(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzah;->c:Lcom/google/android/gms/measurement/internal/zzpl;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzpl;->b:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v0}, Lskt0;->e(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lgnq1;->c()Lo0q1;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lo0q1;->g()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lgnq1;->o0()V

    .line 31
    .line 32
    .line 33
    invoke-static {p2}, Lgnq1;->T(Lcom/google/android/gms/measurement/internal/zzr;)Z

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
    iget-boolean v0, p2, Lcom/google/android/gms/measurement/internal/zzr;->h:Z

    .line 41
    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    invoke-virtual {p0, p2}, Lgnq1;->e0(Lcom/google/android/gms/measurement/internal/zzr;)Lexp1;

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    new-instance v0, Lcom/google/android/gms/measurement/internal/zzah;

    .line 49
    .line 50
    invoke-direct {v0, p1}, Lcom/google/android/gms/measurement/internal/zzah;-><init>(Lcom/google/android/gms/measurement/internal/zzah;)V

    .line 51
    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    iput-boolean p1, v0, Lcom/google/android/gms/measurement/internal/zzah;->e:Z

    .line 55
    .line 56
    iget-object v1, p0, Lgnq1;->c:Lu1p1;

    .line 57
    .line 58
    invoke-static {v1}, Lgnq1;->U(Lolq1;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Lu1p1;->U()V

    .line 62
    .line 63
    .line 64
    :try_start_0
    iget-object v1, p0, Lgnq1;->c:Lu1p1;

    .line 65
    .line 66
    invoke-static {v1}, Lgnq1;->U(Lolq1;)V

    .line 67
    .line 68
    .line 69
    iget-object v2, v0, Lcom/google/android/gms/measurement/internal/zzah;->a:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v2}, Lskt0;->h(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/zzah;->c:Lcom/google/android/gms/measurement/internal/zzpl;

    .line 75
    .line 76
    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/zzpl;->b:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v1, v2, v3}, Lu1p1;->g0(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzah;

    .line 79
    .line 80
    .line 81
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    iget-object v2, p0, Lgnq1;->l:Lq1q1;

    .line 83
    .line 84
    if-eqz v1, :cond_2

    .line 85
    .line 86
    :try_start_1
    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/zzah;->b:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v4, v0, Lcom/google/android/gms/measurement/internal/zzah;->b:Ljava/lang/String;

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
    invoke-virtual {p0}, Lgnq1;->b()Ljwp1;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    iget-object v3, v3, Ljwp1;->i:Ldwp1;

    .line 101
    .line 102
    const-string v4, "Updating a conditional user property with different origin. name, origin, origin (from DB)"

    .line 103
    .line 104
    iget-object v5, v2, Lq1q1;->j:Lovp1;

    .line 105
    .line 106
    iget-object v6, v0, Lcom/google/android/gms/measurement/internal/zzah;->c:Lcom/google/android/gms/measurement/internal/zzpl;

    .line 107
    .line 108
    iget-object v6, v6, Lcom/google/android/gms/measurement/internal/zzpl;->b:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v5, v6}, Lovp1;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    iget-object v6, v0, Lcom/google/android/gms/measurement/internal/zzah;->b:Ljava/lang/String;

    .line 115
    .line 116
    iget-object v7, v1, Lcom/google/android/gms/measurement/internal/zzah;->b:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v3, v5, v6, v7, v4}, Ldwp1;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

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
    iget-boolean v4, v1, Lcom/google/android/gms/measurement/internal/zzah;->e:Z

    .line 130
    .line 131
    if-eqz v4, :cond_3

    .line 132
    .line 133
    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/zzah;->b:Ljava/lang/String;

    .line 134
    .line 135
    iput-object v4, v0, Lcom/google/android/gms/measurement/internal/zzah;->b:Ljava/lang/String;

    .line 136
    .line 137
    iget-wide v4, v1, Lcom/google/android/gms/measurement/internal/zzah;->d:J

    .line 138
    .line 139
    iput-wide v4, v0, Lcom/google/android/gms/measurement/internal/zzah;->d:J

    .line 140
    .line 141
    iget-wide v4, v1, Lcom/google/android/gms/measurement/internal/zzah;->h:J

    .line 142
    .line 143
    iput-wide v4, v0, Lcom/google/android/gms/measurement/internal/zzah;->h:J

    .line 144
    .line 145
    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/zzah;->f:Ljava/lang/String;

    .line 146
    .line 147
    iput-object v4, v0, Lcom/google/android/gms/measurement/internal/zzah;->f:Ljava/lang/String;

    .line 148
    .line 149
    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/zzah;->i:Lcom/google/android/gms/measurement/internal/zzbh;

    .line 150
    .line 151
    iput-object v4, v0, Lcom/google/android/gms/measurement/internal/zzah;->i:Lcom/google/android/gms/measurement/internal/zzbh;

    .line 152
    .line 153
    iput-boolean v3, v0, Lcom/google/android/gms/measurement/internal/zzah;->e:Z

    .line 154
    .line 155
    new-instance v5, Lcom/google/android/gms/measurement/internal/zzpl;

    .line 156
    .line 157
    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/zzah;->c:Lcom/google/android/gms/measurement/internal/zzpl;

    .line 158
    .line 159
    iget-object v8, v3, Lcom/google/android/gms/measurement/internal/zzpl;->b:Ljava/lang/String;

    .line 160
    .line 161
    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/zzah;->c:Lcom/google/android/gms/measurement/internal/zzpl;

    .line 162
    .line 163
    iget-wide v6, v4, Lcom/google/android/gms/measurement/internal/zzpl;->c:J

    .line 164
    .line 165
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzpl;->S4()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v9

    .line 169
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzah;->c:Lcom/google/android/gms/measurement/internal/zzpl;

    .line 170
    .line 171
    iget-object v10, v1, Lcom/google/android/gms/measurement/internal/zzpl;->f:Ljava/lang/String;

    .line 172
    .line 173
    invoke-direct/range {v5 .. v10}, Lcom/google/android/gms/measurement/internal/zzpl;-><init>(JLjava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    iput-object v5, v0, Lcom/google/android/gms/measurement/internal/zzah;->c:Lcom/google/android/gms/measurement/internal/zzpl;

    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_3
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzah;->f:Ljava/lang/String;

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
    new-instance v4, Lcom/google/android/gms/measurement/internal/zzpl;

    .line 188
    .line 189
    iget-object p1, v0, Lcom/google/android/gms/measurement/internal/zzah;->c:Lcom/google/android/gms/measurement/internal/zzpl;

    .line 190
    .line 191
    iget-object v7, p1, Lcom/google/android/gms/measurement/internal/zzpl;->b:Ljava/lang/String;

    .line 192
    .line 193
    iget-wide v5, v0, Lcom/google/android/gms/measurement/internal/zzah;->d:J

    .line 194
    .line 195
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzpl;->S4()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v8

    .line 199
    iget-object p1, v0, Lcom/google/android/gms/measurement/internal/zzah;->c:Lcom/google/android/gms/measurement/internal/zzpl;

    .line 200
    .line 201
    iget-object v9, p1, Lcom/google/android/gms/measurement/internal/zzpl;->f:Ljava/lang/String;

    .line 202
    .line 203
    invoke-direct/range {v4 .. v9}, Lcom/google/android/gms/measurement/internal/zzpl;-><init>(JLjava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    iput-object v4, v0, Lcom/google/android/gms/measurement/internal/zzah;->c:Lcom/google/android/gms/measurement/internal/zzpl;

    .line 207
    .line 208
    iput-boolean v3, v0, Lcom/google/android/gms/measurement/internal/zzah;->e:Z

    .line 209
    .line 210
    move p1, v3

    .line 211
    :cond_4
    :goto_1
    iget-boolean v1, v0, Lcom/google/android/gms/measurement/internal/zzah;->e:Z

    .line 212
    .line 213
    if-eqz v1, :cond_6

    .line 214
    .line 215
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzah;->c:Lcom/google/android/gms/measurement/internal/zzpl;

    .line 216
    .line 217
    new-instance v3, Lrnq1;

    .line 218
    .line 219
    iget-object v4, v0, Lcom/google/android/gms/measurement/internal/zzah;->a:Ljava/lang/String;

    .line 220
    .line 221
    invoke-static {v4}, Lskt0;->h(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    iget-object v5, v0, Lcom/google/android/gms/measurement/internal/zzah;->b:Ljava/lang/String;

    .line 225
    .line 226
    iget-object v6, v1, Lcom/google/android/gms/measurement/internal/zzpl;->b:Ljava/lang/String;

    .line 227
    .line 228
    iget-wide v7, v1, Lcom/google/android/gms/measurement/internal/zzpl;->c:J

    .line 229
    .line 230
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzpl;->S4()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v9

    .line 234
    invoke-static {v9}, Lskt0;->h(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    invoke-direct/range {v3 .. v9}, Lrnq1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    iget-object v1, v3, Lrnq1;->e:Ljava/lang/Object;

    .line 241
    .line 242
    iget-object v4, v3, Lrnq1;->c:Ljava/lang/String;

    .line 243
    .line 244
    iget-object v5, p0, Lgnq1;->c:Lu1p1;

    .line 245
    .line 246
    invoke-static {v5}, Lgnq1;->U(Lolq1;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v5, v3}, Lu1p1;->b0(Lrnq1;)Z

    .line 250
    .line 251
    .line 252
    move-result v3

    .line 253
    if-eqz v3, :cond_5

    .line 254
    .line 255
    invoke-virtual {p0}, Lgnq1;->b()Ljwp1;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    iget-object v3, v3, Ljwp1;->m:Ldwp1;

    .line 260
    .line 261
    const-string v5, "User property updated immediately"

    .line 262
    .line 263
    iget-object v6, v0, Lcom/google/android/gms/measurement/internal/zzah;->a:Ljava/lang/String;

    .line 264
    .line 265
    iget-object v7, v2, Lq1q1;->j:Lovp1;

    .line 266
    .line 267
    invoke-virtual {v7, v4}, Lovp1;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    invoke-virtual {v3, v6, v4, v1, v5}, Ldwp1;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    goto :goto_2

    .line 275
    :cond_5
    invoke-virtual {p0}, Lgnq1;->b()Ljwp1;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    iget-object v3, v3, Ljwp1;->f:Ldwp1;

    .line 280
    .line 281
    const-string v5, "(2)Too many active user properties, ignoring"

    .line 282
    .line 283
    iget-object v6, v0, Lcom/google/android/gms/measurement/internal/zzah;->a:Ljava/lang/String;

    .line 284
    .line 285
    invoke-static {v6}, Ljwp1;->o(Ljava/lang/String;)Lgwp1;

    .line 286
    .line 287
    .line 288
    move-result-object v6

    .line 289
    iget-object v7, v2, Lq1q1;->j:Lovp1;

    .line 290
    .line 291
    invoke-virtual {v7, v4}, Lovp1;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    invoke-virtual {v3, v6, v4, v1, v5}, Ldwp1;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    :goto_2
    if-eqz p1, :cond_6

    .line 299
    .line 300
    iget-object v8, v0, Lcom/google/android/gms/measurement/internal/zzah;->i:Lcom/google/android/gms/measurement/internal/zzbh;

    .line 301
    .line 302
    if-eqz v8, :cond_6

    .line 303
    .line 304
    new-instance v7, Lcom/google/android/gms/measurement/internal/zzbh;

    .line 305
    .line 306
    iget-wide v9, v0, Lcom/google/android/gms/measurement/internal/zzah;->d:J

    .line 307
    .line 308
    const-wide/16 v11, 0x0

    .line 309
    .line 310
    invoke-direct/range {v7 .. v12}, Lcom/google/android/gms/measurement/internal/zzbh;-><init>(Lcom/google/android/gms/measurement/internal/zzbh;JJ)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {p0, v7, p2}, Lgnq1;->l(Lcom/google/android/gms/measurement/internal/zzbh;Lcom/google/android/gms/measurement/internal/zzr;)V

    .line 314
    .line 315
    .line 316
    :cond_6
    iget-object p1, p0, Lgnq1;->c:Lu1p1;

    .line 317
    .line 318
    invoke-static {p1}, Lgnq1;->U(Lolq1;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {p1, v0}, Lu1p1;->f0(Lcom/google/android/gms/measurement/internal/zzah;)Z

    .line 322
    .line 323
    .line 324
    move-result p1

    .line 325
    if-eqz p1, :cond_7

    .line 326
    .line 327
    invoke-virtual {p0}, Lgnq1;->b()Ljwp1;

    .line 328
    .line 329
    .line 330
    move-result-object p1

    .line 331
    iget-object p1, p1, Ljwp1;->m:Ldwp1;

    .line 332
    .line 333
    const-string p2, "Conditional property added"

    .line 334
    .line 335
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzah;->a:Ljava/lang/String;

    .line 336
    .line 337
    iget-object v2, v2, Lq1q1;->j:Lovp1;

    .line 338
    .line 339
    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/zzah;->c:Lcom/google/android/gms/measurement/internal/zzpl;

    .line 340
    .line 341
    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/zzpl;->b:Ljava/lang/String;

    .line 342
    .line 343
    invoke-virtual {v2, v3}, Lovp1;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzah;->c:Lcom/google/android/gms/measurement/internal/zzpl;

    .line 348
    .line 349
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzpl;->S4()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    invoke-virtual {p1, v1, v2, v0, p2}, Ldwp1;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    goto :goto_3

    .line 357
    :cond_7
    invoke-virtual {p0}, Lgnq1;->b()Ljwp1;

    .line 358
    .line 359
    .line 360
    move-result-object p1

    .line 361
    iget-object p1, p1, Ljwp1;->f:Ldwp1;

    .line 362
    .line 363
    const-string p2, "Too many conditional properties, ignoring"

    .line 364
    .line 365
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzah;->a:Ljava/lang/String;

    .line 366
    .line 367
    invoke-static {v1}, Ljwp1;->o(Ljava/lang/String;)Lgwp1;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    iget-object v2, v2, Lq1q1;->j:Lovp1;

    .line 372
    .line 373
    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/zzah;->c:Lcom/google/android/gms/measurement/internal/zzpl;

    .line 374
    .line 375
    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/zzpl;->b:Ljava/lang/String;

    .line 376
    .line 377
    invoke-virtual {v2, v3}, Lovp1;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzah;->c:Lcom/google/android/gms/measurement/internal/zzpl;

    .line 382
    .line 383
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzpl;->S4()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    invoke-virtual {p1, v1, v2, v0, p2}, Ldwp1;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    :goto_3
    iget-object p1, p0, Lgnq1;->c:Lu1p1;

    .line 391
    .line 392
    invoke-static {p1}, Lgnq1;->U(Lolq1;)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {p1}, Lu1p1;->V()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 396
    .line 397
    .line 398
    iget-object p1, p0, Lgnq1;->c:Lu1p1;

    .line 399
    .line 400
    invoke-static {p1}, Lgnq1;->U(Lolq1;)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {p1}, Lu1p1;->W()V

    .line 404
    .line 405
    .line 406
    return-void

    .line 407
    :goto_4
    iget-object p2, p0, Lgnq1;->c:Lu1p1;

    .line 408
    .line 409
    invoke-static {p2}, Lgnq1;->U(Lolq1;)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {p2}, Lu1p1;->W()V

    .line 413
    .line 414
    .line 415
    throw p1
.end method

.method public final c()Lo0q1;
    .locals 1

    .line 1
    iget-object v0, p0, Lgnq1;->l:Lq1q1;

    .line 2
    .line 3
    invoke-static {v0}, Lskt0;->h(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, v0, Lq1q1;->g:Lo0q1;

    .line 7
    .line 8
    invoke-static {v0}, Lq1q1;->m(Li5q1;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final c0(Lcom/google/android/gms/measurement/internal/zzah;Lcom/google/android/gms/measurement/internal/zzr;)V
    .locals 11

    .line 1
    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzah;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lskt0;->e(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzah;->c:Lcom/google/android/gms/measurement/internal/zzpl;

    .line 7
    .line 8
    invoke-static {v0}, Lskt0;->h(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzah;->c:Lcom/google/android/gms/measurement/internal/zzpl;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzpl;->b:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0}, Lskt0;->e(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lgnq1;->c()Lo0q1;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lo0q1;->g()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lgnq1;->o0()V

    .line 26
    .line 27
    .line 28
    invoke-static {p2}, Lgnq1;->T(Lcom/google/android/gms/measurement/internal/zzr;)Z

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
    iget-boolean v0, p2, Lcom/google/android/gms/measurement/internal/zzr;->h:Z

    .line 36
    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {p0, p2}, Lgnq1;->e0(Lcom/google/android/gms/measurement/internal/zzr;)Lexp1;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    iget-object v0, p0, Lgnq1;->c:Lu1p1;

    .line 44
    .line 45
    invoke-static {v0}, Lgnq1;->U(Lolq1;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Lu1p1;->U()V

    .line 49
    .line 50
    .line 51
    :try_start_0
    invoke-virtual {p0, p2}, Lgnq1;->e0(Lcom/google/android/gms/measurement/internal/zzr;)Lexp1;

    .line 52
    .line 53
    .line 54
    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzah;->a:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v0}, Lskt0;->h(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lgnq1;->c:Lu1p1;

    .line 60
    .line 61
    invoke-static {v1}, Lgnq1;->U(Lolq1;)V

    .line 62
    .line 63
    .line 64
    iget-object v2, p1, Lcom/google/android/gms/measurement/internal/zzah;->c:Lcom/google/android/gms/measurement/internal/zzpl;

    .line 65
    .line 66
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzpl;->b:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v1, v0, v2}, Lu1p1;->g0(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzah;

    .line 69
    .line 70
    .line 71
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    iget-object v2, p0, Lgnq1;->l:Lq1q1;

    .line 73
    .line 74
    if-eqz v1, :cond_4

    .line 75
    .line 76
    :try_start_1
    invoke-virtual {p0}, Lgnq1;->b()Ljwp1;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    iget-object v3, v3, Ljwp1;->m:Ldwp1;

    .line 81
    .line 82
    const-string v4, "Removing conditional user property"

    .line 83
    .line 84
    iget-object v5, p1, Lcom/google/android/gms/measurement/internal/zzah;->a:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v2, v2, Lq1q1;->j:Lovp1;

    .line 87
    .line 88
    iget-object v6, p1, Lcom/google/android/gms/measurement/internal/zzah;->c:Lcom/google/android/gms/measurement/internal/zzpl;

    .line 89
    .line 90
    iget-object v6, v6, Lcom/google/android/gms/measurement/internal/zzpl;->b:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v2, v6}, Lovp1;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v3, v5, v4, v2}, Ldwp1;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    iget-object v2, p0, Lgnq1;->c:Lu1p1;

    .line 100
    .line 101
    invoke-static {v2}, Lgnq1;->U(Lolq1;)V

    .line 102
    .line 103
    .line 104
    iget-object v3, p1, Lcom/google/android/gms/measurement/internal/zzah;->c:Lcom/google/android/gms/measurement/internal/zzpl;

    .line 105
    .line 106
    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/zzpl;->b:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v2, v0, v3}, Lu1p1;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    iget-boolean v2, v1, Lcom/google/android/gms/measurement/internal/zzah;->e:Z

    .line 112
    .line 113
    if-eqz v2, :cond_2

    .line 114
    .line 115
    iget-object v2, p0, Lgnq1;->c:Lu1p1;

    .line 116
    .line 117
    invoke-static {v2}, Lgnq1;->U(Lolq1;)V

    .line 118
    .line 119
    .line 120
    iget-object v3, p1, Lcom/google/android/gms/measurement/internal/zzah;->c:Lcom/google/android/gms/measurement/internal/zzpl;

    .line 121
    .line 122
    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/zzpl;->b:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v2, v0, v3}, Lu1p1;->a0(Ljava/lang/String;Ljava/lang/String;)V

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
    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/zzah;->k:Lcom/google/android/gms/measurement/internal/zzbh;

    .line 132
    .line 133
    if-eqz p1, :cond_5

    .line 134
    .line 135
    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzbh;->b:Lcom/google/android/gms/measurement/internal/zzbf;

    .line 136
    .line 137
    if-eqz v0, :cond_3

    .line 138
    .line 139
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzbf;->t5()Landroid/os/Bundle;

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
    invoke-virtual {p0}, Lgnq1;->n0()Lvnq1;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    iget-object v3, p1, Lcom/google/android/gms/measurement/internal/zzbh;->a:Ljava/lang/String;

    .line 152
    .line 153
    iget-object v5, v1, Lcom/google/android/gms/measurement/internal/zzah;->b:Ljava/lang/String;

    .line 154
    .line 155
    iget-wide v6, p1, Lcom/google/android/gms/measurement/internal/zzbh;->d:J

    .line 156
    .line 157
    iget-wide v8, p1, Lcom/google/android/gms/measurement/internal/zzbh;->e:J

    .line 158
    .line 159
    const/4 v10, 0x1

    .line 160
    invoke-virtual/range {v2 .. v10}, Lvnq1;->O(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;JJZ)Lcom/google/android/gms/measurement/internal/zzbh;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-static {p1}, Lskt0;->h(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0, p1, p2}, Lgnq1;->l(Lcom/google/android/gms/measurement/internal/zzbh;Lcom/google/android/gms/measurement/internal/zzr;)V

    .line 168
    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_4
    invoke-virtual {p0}, Lgnq1;->b()Ljwp1;

    .line 172
    .line 173
    .line 174
    move-result-object p2

    .line 175
    iget-object p2, p2, Ljwp1;->i:Ldwp1;

    .line 176
    .line 177
    const-string v0, "Conditional user property doesn\'t exist"

    .line 178
    .line 179
    iget-object v1, p1, Lcom/google/android/gms/measurement/internal/zzah;->a:Ljava/lang/String;

    .line 180
    .line 181
    invoke-static {v1}, Ljwp1;->o(Ljava/lang/String;)Lgwp1;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    iget-object v2, v2, Lq1q1;->j:Lovp1;

    .line 186
    .line 187
    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/zzah;->c:Lcom/google/android/gms/measurement/internal/zzpl;

    .line 188
    .line 189
    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/zzpl;->b:Ljava/lang/String;

    .line 190
    .line 191
    invoke-virtual {v2, p1}, Lovp1;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-virtual {p2, v1, v0, p1}, Ldwp1;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    :cond_5
    :goto_3
    iget-object p1, p0, Lgnq1;->c:Lu1p1;

    .line 199
    .line 200
    invoke-static {p1}, Lgnq1;->U(Lolq1;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p1}, Lu1p1;->V()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 204
    .line 205
    .line 206
    iget-object p1, p0, Lgnq1;->c:Lu1p1;

    .line 207
    .line 208
    invoke-static {p1}, Lgnq1;->U(Lolq1;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {p1}, Lu1p1;->W()V

    .line 212
    .line 213
    .line 214
    return-void

    .line 215
    :goto_4
    iget-object p2, p0, Lgnq1;->c:Lu1p1;

    .line 216
    .line 217
    invoke-static {p2}, Lgnq1;->U(Lolq1;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {p2}, Lu1p1;->W()V

    .line 221
    .line 222
    .line 223
    throw p1
.end method

.method public final d()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lgnq1;->l:Lq1q1;

    .line 2
    .line 3
    iget-object v0, v0, Lq1q1;->a:Landroid/content/Context;

    .line 4
    .line 5
    return-object v0
.end method

.method public final d0(Lcom/google/android/gms/measurement/internal/zzr;J)V
    .locals 11

    .line 1
    const-string v0, "app_id=?"

    .line 2
    .line 3
    iget-object v1, p0, Lgnq1;->c:Lu1p1;

    .line 4
    .line 5
    invoke-static {v1}, Lgnq1;->U(Lolq1;)V

    .line 6
    .line 7
    .line 8
    iget-object v2, p1, Lcom/google/android/gms/measurement/internal/zzr;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v2}, Lskt0;->h(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Lu1p1;->k0(Ljava/lang/String;)Lexp1;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    invoke-virtual {p0}, Lgnq1;->n0()Lvnq1;

    .line 21
    .line 22
    .line 23
    iget-object v3, p1, Lcom/google/android/gms/measurement/internal/zzr;->b:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v1}, Lexp1;->s0()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    if-nez v5, :cond_2

    .line 38
    .line 39
    if-nez v6, :cond_2

    .line 40
    .line 41
    invoke-static {v3}, Lskt0;->h(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-nez v3, :cond_2

    .line 49
    .line 50
    invoke-virtual {p0}, Lgnq1;->b()Ljwp1;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    iget-object v3, v3, Ljwp1;->i:Ldwp1;

    .line 55
    .line 56
    invoke-virtual {v1}, Lexp1;->p0()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-static {v4}, Ljwp1;->o(Ljava/lang/String;)Lgwp1;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    const-string v5, "New GMP App Id passed in. Removing cached database data. appId"

    .line 65
    .line 66
    invoke-virtual {v3, v4, v5}, Ldwp1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object v3, p0, Lgnq1;->c:Lu1p1;

    .line 70
    .line 71
    invoke-static {v3}, Lgnq1;->U(Lolq1;)V

    .line 72
    .line 73
    .line 74
    iget-object v4, v3, Lg5q1;->a:Lq1q1;

    .line 75
    .line 76
    invoke-virtual {v1}, Lexp1;->p0()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v3}, Lolq1;->h()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3}, Lg5q1;->g()V

    .line 84
    .line 85
    .line 86
    invoke-static {v1}, Lskt0;->e(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :try_start_0
    invoke-virtual {v3}, Lu1p1;->X()Landroid/database/sqlite/SQLiteDatabase;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    filled-new-array {v1}, [Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    const-string v6, "events"

    .line 98
    .line 99
    invoke-virtual {v3, v6, v0, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    const-string v7, "user_attributes"

    .line 104
    .line 105
    invoke-virtual {v3, v7, v0, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    add-int/2addr v6, v7

    .line 110
    const-string v7, "conditional_properties"

    .line 111
    .line 112
    invoke-virtual {v3, v7, v0, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    add-int/2addr v6, v7

    .line 117
    const-string v7, "apps"

    .line 118
    .line 119
    invoke-virtual {v3, v7, v0, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 120
    .line 121
    .line 122
    move-result v7

    .line 123
    add-int/2addr v6, v7

    .line 124
    const-string v7, "raw_events"

    .line 125
    .line 126
    invoke-virtual {v3, v7, v0, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 127
    .line 128
    .line 129
    move-result v7

    .line 130
    add-int/2addr v6, v7

    .line 131
    const-string v7, "raw_events_metadata"

    .line 132
    .line 133
    invoke-virtual {v3, v7, v0, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 134
    .line 135
    .line 136
    move-result v7

    .line 137
    add-int/2addr v6, v7

    .line 138
    const-string v7, "event_filters"

    .line 139
    .line 140
    invoke-virtual {v3, v7, v0, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 141
    .line 142
    .line 143
    move-result v7

    .line 144
    add-int/2addr v6, v7

    .line 145
    const-string v7, "property_filters"

    .line 146
    .line 147
    invoke-virtual {v3, v7, v0, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 148
    .line 149
    .line 150
    move-result v7

    .line 151
    add-int/2addr v6, v7

    .line 152
    const-string v7, "audience_filter_values"

    .line 153
    .line 154
    invoke-virtual {v3, v7, v0, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 155
    .line 156
    .line 157
    move-result v7

    .line 158
    add-int/2addr v6, v7

    .line 159
    const-string v7, "consent_settings"

    .line 160
    .line 161
    invoke-virtual {v3, v7, v0, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 162
    .line 163
    .line 164
    move-result v7

    .line 165
    add-int/2addr v6, v7

    .line 166
    const-string v7, "default_event_params"

    .line 167
    .line 168
    invoke-virtual {v3, v7, v0, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 169
    .line 170
    .line 171
    move-result v7

    .line 172
    add-int/2addr v6, v7

    .line 173
    const-string v7, "trigger_uris"

    .line 174
    .line 175
    invoke-virtual {v3, v7, v0, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 176
    .line 177
    .line 178
    move-result v7

    .line 179
    add-int/2addr v6, v7

    .line 180
    const-string v7, "diagnostic_signals"

    .line 181
    .line 182
    invoke-virtual {v3, v7, v0, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 183
    .line 184
    .line 185
    move-result v7

    .line 186
    add-int/2addr v6, v7

    .line 187
    sget-object v7, Lwvo1;->b:Lwvo1;

    .line 188
    .line 189
    iget-object v7, v7, Lwvo1;->a:Ll7b1$c;

    .line 190
    .line 191
    iget-object v7, v7, Ll7b1$c;->a:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v7, Lxvo1;

    .line 194
    .line 195
    iget-object v7, v4, Lq1q1;->d:Ldzo1;

    .line 196
    .line 197
    sget-object v8, Lftp1;->d1:Lbtp1;

    .line 198
    .line 199
    invoke-virtual {v7, v2, v8}, Ldzo1;->r(Ljava/lang/String;Lbtp1;)Z

    .line 200
    .line 201
    .line 202
    move-result v7

    .line 203
    if-eqz v7, :cond_0

    .line 204
    .line 205
    const-string v7, "no_data_mode_events"

    .line 206
    .line 207
    invoke-virtual {v3, v7, v0, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    add-int/2addr v6, v0

    .line 212
    goto :goto_0

    .line 213
    :catch_0
    move-exception v0

    .line 214
    goto :goto_2

    .line 215
    :cond_0
    :goto_0
    if-lez v6, :cond_1

    .line 216
    .line 217
    iget-object v0, v4, Lq1q1;->f:Ljwp1;

    .line 218
    .line 219
    invoke-static {v0}, Lq1q1;->m(Li5q1;)V

    .line 220
    .line 221
    .line 222
    iget-object v0, v0, Ljwp1;->n:Ldwp1;

    .line 223
    .line 224
    const-string v3, "Deleted application data. app, records"

    .line 225
    .line 226
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    invoke-virtual {v0, v1, v3, v5}, Ldwp1;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 231
    .line 232
    .line 233
    :cond_1
    :goto_1
    move-object v1, v2

    .line 234
    goto :goto_3

    .line 235
    :goto_2
    iget-object v3, v4, Lq1q1;->f:Ljwp1;

    .line 236
    .line 237
    invoke-static {v3}, Lq1q1;->m(Li5q1;)V

    .line 238
    .line 239
    .line 240
    iget-object v3, v3, Ljwp1;->f:Ldwp1;

    .line 241
    .line 242
    invoke-static {v1}, Ljwp1;->o(Ljava/lang/String;)Lgwp1;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    const-string v4, "Error deleting application data. appId, error"

    .line 247
    .line 248
    invoke-virtual {v3, v1, v4, v0}, Ldwp1;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    goto :goto_1

    .line 252
    :cond_2
    :goto_3
    if-eqz v1, :cond_6

    .line 253
    .line 254
    invoke-virtual {v1}, Lexp1;->G0()J

    .line 255
    .line 256
    .line 257
    move-result-wide v3

    .line 258
    const-wide/32 v5, -0x80000000

    .line 259
    .line 260
    .line 261
    cmp-long v0, v3, v5

    .line 262
    .line 263
    const/4 v3, 0x1

    .line 264
    const/4 v4, 0x0

    .line 265
    if-eqz v0, :cond_3

    .line 266
    .line 267
    invoke-virtual {v1}, Lexp1;->G0()J

    .line 268
    .line 269
    .line 270
    move-result-wide v7

    .line 271
    iget-wide v9, p1, Lcom/google/android/gms/measurement/internal/zzr;->j:J

    .line 272
    .line 273
    cmp-long v0, v7, v9

    .line 274
    .line 275
    if-eqz v0, :cond_3

    .line 276
    .line 277
    move v0, v3

    .line 278
    goto :goto_4

    .line 279
    :cond_3
    move v0, v4

    .line 280
    :goto_4
    invoke-virtual {v1}, Lexp1;->E0()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v7

    .line 284
    invoke-virtual {v1}, Lexp1;->G0()J

    .line 285
    .line 286
    .line 287
    move-result-wide v8

    .line 288
    cmp-long v1, v8, v5

    .line 289
    .line 290
    if-nez v1, :cond_4

    .line 291
    .line 292
    if-eqz v7, :cond_4

    .line 293
    .line 294
    iget-object v1, p1, Lcom/google/android/gms/measurement/internal/zzr;->c:Ljava/lang/String;

    .line 295
    .line 296
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v1

    .line 300
    if-nez v1, :cond_4

    .line 301
    .line 302
    goto :goto_5

    .line 303
    :cond_4
    move v3, v4

    .line 304
    :goto_5
    or-int/2addr v0, v3

    .line 305
    if-eqz v0, :cond_6

    .line 306
    .line 307
    const-string v0, "_pv"

    .line 308
    .line 309
    invoke-static {v0, v7}, Lxhq;->a(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    new-instance v3, Lcom/google/android/gms/measurement/internal/zzbh;

    .line 314
    .line 315
    new-instance v5, Lcom/google/android/gms/measurement/internal/zzbf;

    .line 316
    .line 317
    invoke-direct {v5, v0}, Lcom/google/android/gms/measurement/internal/zzbf;-><init>(Landroid/os/Bundle;)V

    .line 318
    .line 319
    .line 320
    const-string v4, "_au"

    .line 321
    .line 322
    const-wide/16 v9, 0x0

    .line 323
    .line 324
    const-string v6, "auto"

    .line 325
    .line 326
    move-wide v7, p2

    .line 327
    invoke-direct/range {v3 .. v10}, Lcom/google/android/gms/measurement/internal/zzbh;-><init>(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzbf;Ljava/lang/String;JJ)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {p0}, Lgnq1;->g0()Ldzo1;

    .line 331
    .line 332
    .line 333
    move-result-object p2

    .line 334
    sget-object p3, Lftp1;->Y0:Lbtp1;

    .line 335
    .line 336
    invoke-virtual {p2, v2, p3}, Ldzo1;->r(Ljava/lang/String;Lbtp1;)Z

    .line 337
    .line 338
    .line 339
    move-result p2

    .line 340
    if-eqz p2, :cond_5

    .line 341
    .line 342
    invoke-virtual {p0, v3, p1}, Lgnq1;->i(Lcom/google/android/gms/measurement/internal/zzbh;Lcom/google/android/gms/measurement/internal/zzr;)V

    .line 343
    .line 344
    .line 345
    return-void

    .line 346
    :cond_5
    invoke-virtual {p0, v3, p1}, Lgnq1;->j(Lcom/google/android/gms/measurement/internal/zzbh;Lcom/google/android/gms/measurement/internal/zzr;)V

    .line 347
    .line 348
    .line 349
    :cond_6
    return-void
.end method

.method public final e()Lv4s;
    .locals 1

    .line 1
    iget-object v0, p0, Lgnq1;->l:Lq1q1;

    .line 2
    .line 3
    invoke-static {v0}, Lskt0;->h(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, v0, Lq1q1;->k:Lv4s;

    .line 7
    .line 8
    return-object v0
.end method

.method public final e0(Lcom/google/android/gms/measurement/internal/zzr;)Lexp1;
    .locals 11

    .line 1
    invoke-virtual {p0}, Lgnq1;->c()Lo0q1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lo0q1;->g()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lgnq1;->o0()V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lskt0;->h(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-boolean v0, p1, Lcom/google/android/gms/measurement/internal/zzr;->n:Z

    .line 15
    .line 16
    iget-object v2, p1, Lcom/google/android/gms/measurement/internal/zzr;->a:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v2}, Lskt0;->e(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p1, Lcom/google/android/gms/measurement/internal/zzr;->t:Ljava/lang/String;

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
    new-instance v3, Lanq1;

    .line 30
    .line 31
    invoke-direct {v3, p0, v1}, Lanq1;-><init>(Lgnq1;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lgnq1;->D:Ljava/util/HashMap;

    .line 35
    .line 36
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object v1, p0, Lgnq1;->c:Lu1p1;

    .line 40
    .line 41
    invoke-static {v1}, Lgnq1;->U(Lolq1;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Lu1p1;->k0(Ljava/lang/String;)Lexp1;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    invoke-virtual {p0, v2}, Lgnq1;->f(Ljava/lang/String;)Lw5q1;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iget-object v3, p1, Lcom/google/android/gms/measurement/internal/zzr;->s:Ljava/lang/String;

    .line 53
    .line 54
    const/16 v4, 0x64

    .line 55
    .line 56
    invoke-static {v4, v3}, Lw5q1;->c(ILjava/lang/String;)Lw5q1;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v1, v3}, Lw5q1;->j(Lw5q1;)Lw5q1;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iget-object v3, p0, Lgnq1;->i:Lziq1;

    .line 65
    .line 66
    invoke-virtual {v3, p1, v1}, Lziq1;->m(Lcom/google/android/gms/measurement/internal/zzr;Lw5q1;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    const/4 v9, 0x1

    .line 71
    sget-object v4, Lu5q1;->b:Lu5q1;

    .line 72
    .line 73
    sget-object v5, Lu5q1;->c:Lu5q1;

    .line 74
    .line 75
    const/4 v6, 0x0

    .line 76
    if-nez v8, :cond_2

    .line 77
    .line 78
    new-instance v8, Lexp1;

    .line 79
    .line 80
    iget-object v7, p0, Lgnq1;->l:Lq1q1;

    .line 81
    .line 82
    invoke-direct {v8, v7, v2}, Lexp1;-><init>(Lq1q1;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v5}, Lw5q1;->i(Lu5q1;)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_1

    .line 90
    .line 91
    invoke-virtual {p0, v1}, Lgnq1;->o(Lw5q1;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v8, v2}, Lexp1;->r0(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_1
    invoke-virtual {v1, v4}, Lw5q1;->i(Lu5q1;)Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_7

    .line 103
    .line 104
    invoke-virtual {v8, v3}, Lexp1;->x0(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    goto/16 :goto_1

    .line 108
    .line 109
    :cond_2
    invoke-virtual {v1, v4}, Lw5q1;->i(Lu5q1;)Z

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    if-eqz v4, :cond_6

    .line 114
    .line 115
    if-eqz v3, :cond_6

    .line 116
    .line 117
    invoke-virtual {v8}, Lexp1;->w0()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    if-nez v4, :cond_6

    .line 126
    .line 127
    invoke-virtual {v8}, Lexp1;->w0()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    invoke-virtual {v8, v3}, Lexp1;->x0(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    if-eqz v0, :cond_5

    .line 139
    .line 140
    iget-object v3, p0, Lgnq1;->i:Lziq1;

    .line 141
    .line 142
    invoke-virtual {v3, p1, v1}, Lziq1;->k(Lcom/google/android/gms/measurement/internal/zzr;Lw5q1;)Landroid/util/Pair;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    iget-object v3, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 147
    .line 148
    const-string v7, "00000000-0000-0000-0000-000000000000"

    .line 149
    .line 150
    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    if-nez v3, :cond_5

    .line 155
    .line 156
    if-nez v4, :cond_5

    .line 157
    .line 158
    invoke-virtual {v1, v5}, Lw5q1;->i(Lu5q1;)Z

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    if-eqz v3, :cond_3

    .line 163
    .line 164
    invoke-virtual {p0, v1}, Lgnq1;->o(Lw5q1;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-virtual {v8, v1}, Lexp1;->r0(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    move v10, v6

    .line 172
    goto :goto_0

    .line 173
    :cond_3
    move v10, v9

    .line 174
    :goto_0
    iget-object v1, p0, Lgnq1;->c:Lu1p1;

    .line 175
    .line 176
    invoke-static {v1}, Lgnq1;->U(Lolq1;)V

    .line 177
    .line 178
    .line 179
    const-string v3, "_id"

    .line 180
    .line 181
    invoke-virtual {v1, v2, v3}, Lu1p1;->c0(Ljava/lang/String;Ljava/lang/String;)Lrnq1;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    if-eqz v1, :cond_4

    .line 186
    .line 187
    iget-object v1, p0, Lgnq1;->c:Lu1p1;

    .line 188
    .line 189
    invoke-static {v1}, Lgnq1;->U(Lolq1;)V

    .line 190
    .line 191
    .line 192
    const-string v3, "_lair"

    .line 193
    .line 194
    invoke-virtual {v1, v2, v3}, Lu1p1;->c0(Ljava/lang/String;Ljava/lang/String;)Lrnq1;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    if-nez v1, :cond_4

    .line 199
    .line 200
    invoke-virtual {p0}, Lgnq1;->e()Lv4s;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 208
    .line 209
    .line 210
    move-result-wide v5

    .line 211
    new-instance v1, Lrnq1;

    .line 212
    .line 213
    const-wide/16 v3, 0x1

    .line 214
    .line 215
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 216
    .line 217
    .line 218
    move-result-object v7

    .line 219
    const-string v3, "auto"

    .line 220
    .line 221
    const-string v4, "_lair"

    .line 222
    .line 223
    invoke-direct/range {v1 .. v7}, Lrnq1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    iget-object v2, p0, Lgnq1;->c:Lu1p1;

    .line 227
    .line 228
    invoke-static {v2}, Lgnq1;->U(Lolq1;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v2, v1}, Lu1p1;->b0(Lrnq1;)Z

    .line 232
    .line 233
    .line 234
    :cond_4
    move v6, v10

    .line 235
    goto :goto_1

    .line 236
    :cond_5
    invoke-virtual {v8}, Lexp1;->q0()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    if-eqz v2, :cond_7

    .line 245
    .line 246
    invoke-virtual {v1, v5}, Lw5q1;->i(Lu5q1;)Z

    .line 247
    .line 248
    .line 249
    move-result v2

    .line 250
    if-eqz v2, :cond_7

    .line 251
    .line 252
    invoke-virtual {p0, v1}, Lgnq1;->o(Lw5q1;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    invoke-virtual {v8, v1}, Lexp1;->r0(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    goto :goto_1

    .line 260
    :cond_6
    invoke-virtual {v8}, Lexp1;->q0()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 265
    .line 266
    .line 267
    move-result v2

    .line 268
    if-eqz v2, :cond_7

    .line 269
    .line 270
    invoke-virtual {v1, v5}, Lw5q1;->i(Lu5q1;)Z

    .line 271
    .line 272
    .line 273
    move-result v2

    .line 274
    if-eqz v2, :cond_7

    .line 275
    .line 276
    invoke-virtual {p0, v1}, Lgnq1;->o(Lw5q1;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    invoke-virtual {v8, v1}, Lexp1;->r0(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    :cond_7
    :goto_1
    iget-object v1, p1, Lcom/google/android/gms/measurement/internal/zzr;->b:Ljava/lang/String;

    .line 284
    .line 285
    invoke-virtual {v8, v1}, Lexp1;->t0(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    iget-object v1, p1, Lcom/google/android/gms/measurement/internal/zzr;->k:Ljava/lang/String;

    .line 289
    .line 290
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 291
    .line 292
    .line 293
    move-result v2

    .line 294
    if-nez v2, :cond_8

    .line 295
    .line 296
    invoke-virtual {v8, v1}, Lexp1;->z0(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    :cond_8
    iget-wide v1, p1, Lcom/google/android/gms/measurement/internal/zzr;->e:J

    .line 300
    .line 301
    const-wide/16 v3, 0x0

    .line 302
    .line 303
    cmp-long v3, v1, v3

    .line 304
    .line 305
    if-eqz v3, :cond_9

    .line 306
    .line 307
    invoke-virtual {v8, v1, v2}, Lexp1;->L0(J)V

    .line 308
    .line 309
    .line 310
    :cond_9
    iget-object v1, p1, Lcom/google/android/gms/measurement/internal/zzr;->c:Ljava/lang/String;

    .line 311
    .line 312
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 313
    .line 314
    .line 315
    move-result v2

    .line 316
    if-nez v2, :cond_a

    .line 317
    .line 318
    invoke-virtual {v8, v1}, Lexp1;->F0(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    :cond_a
    iget-wide v1, p1, Lcom/google/android/gms/measurement/internal/zzr;->j:J

    .line 322
    .line 323
    invoke-virtual {v8, v1, v2}, Lexp1;->H0(J)V

    .line 324
    .line 325
    .line 326
    iget-object v1, p1, Lcom/google/android/gms/measurement/internal/zzr;->d:Ljava/lang/String;

    .line 327
    .line 328
    if-eqz v1, :cond_b

    .line 329
    .line 330
    invoke-virtual {v8, v1}, Lexp1;->J0(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    :cond_b
    iget-wide v1, p1, Lcom/google/android/gms/measurement/internal/zzr;->f:J

    .line 334
    .line 335
    invoke-virtual {v8, v1, v2}, Lexp1;->a(J)V

    .line 336
    .line 337
    .line 338
    iget-boolean v1, p1, Lcom/google/android/gms/measurement/internal/zzr;->h:Z

    .line 339
    .line 340
    invoke-virtual {v8, v1}, Lexp1;->e(Z)V

    .line 341
    .line 342
    .line 343
    iget-object v1, p1, Lcom/google/android/gms/measurement/internal/zzr;->g:Ljava/lang/String;

    .line 344
    .line 345
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 346
    .line 347
    .line 348
    move-result v2

    .line 349
    if-nez v2, :cond_c

    .line 350
    .line 351
    invoke-virtual {v8, v1}, Lexp1;->P(Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    :cond_c
    invoke-virtual {v8, v0}, Lexp1;->R(Z)V

    .line 355
    .line 356
    .line 357
    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzr;->p:Ljava/lang/Boolean;

    .line 358
    .line 359
    invoke-virtual {v8, v0}, Lexp1;->T(Ljava/lang/Boolean;)V

    .line 360
    .line 361
    .line 362
    iget-wide v0, p1, Lcom/google/android/gms/measurement/internal/zzr;->q:J

    .line 363
    .line 364
    invoke-virtual {v8, v0, v1}, Lexp1;->c(J)V

    .line 365
    .line 366
    .line 367
    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzr;->u:Ljava/lang/String;

    .line 368
    .line 369
    invoke-virtual {v8, v0}, Lexp1;->v0(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    invoke-static {}, Lzvo1;->a()V

    .line 373
    .line 374
    .line 375
    invoke-virtual {p0}, Lgnq1;->g0()Ldzo1;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    sget-object v1, Lftp1;->M0:Lbtp1;

    .line 380
    .line 381
    const/4 v2, 0x0

    .line 382
    invoke-virtual {v0, v2, v1}, Ldzo1;->r(Ljava/lang/String;Lbtp1;)Z

    .line 383
    .line 384
    .line 385
    move-result v0

    .line 386
    if-eqz v0, :cond_d

    .line 387
    .line 388
    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzr;->r:Ljava/util/List;

    .line 389
    .line 390
    invoke-virtual {v8, v0}, Lexp1;->V(Ljava/util/List;)V

    .line 391
    .line 392
    .line 393
    goto :goto_2

    .line 394
    :cond_d
    invoke-static {}, Lzvo1;->a()V

    .line 395
    .line 396
    .line 397
    invoke-virtual {p0}, Lgnq1;->g0()Ldzo1;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    sget-object v1, Lftp1;->L0:Lbtp1;

    .line 402
    .line 403
    invoke-virtual {v0, v2, v1}, Ldzo1;->r(Ljava/lang/String;Lbtp1;)Z

    .line 404
    .line 405
    .line 406
    move-result v0

    .line 407
    if-eqz v0, :cond_e

    .line 408
    .line 409
    invoke-virtual {v8, v2}, Lexp1;->V(Ljava/util/List;)V

    .line 410
    .line 411
    .line 412
    :cond_e
    :goto_2
    iget-boolean v0, p1, Lcom/google/android/gms/measurement/internal/zzr;->v:Z

    .line 413
    .line 414
    invoke-virtual {v8, v0}, Lexp1;->X(Z)V

    .line 415
    .line 416
    .line 417
    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzr;->B:Ljava/lang/String;

    .line 418
    .line 419
    invoke-virtual {v8, v0}, Lexp1;->n0(Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    invoke-static {}, Ldxo1;->a()V

    .line 423
    .line 424
    .line 425
    invoke-virtual {p0}, Lgnq1;->g0()Ldzo1;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    sget-object v1, Lftp1;->P0:Lbtp1;

    .line 430
    .line 431
    invoke-virtual {v0, v2, v1}, Ldzo1;->r(Ljava/lang/String;Lbtp1;)Z

    .line 432
    .line 433
    .line 434
    move-result v0

    .line 435
    if-eqz v0, :cond_f

    .line 436
    .line 437
    iget v0, p1, Lcom/google/android/gms/measurement/internal/zzr;->z:I

    .line 438
    .line 439
    invoke-virtual {v8, v0}, Lexp1;->d0(I)V

    .line 440
    .line 441
    .line 442
    :cond_f
    iget-wide v0, p1, Lcom/google/android/gms/measurement/internal/zzr;->w:J

    .line 443
    .line 444
    invoke-virtual {v8, v0, v1}, Lexp1;->Z(J)V

    .line 445
    .line 446
    .line 447
    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzr;->C:Ljava/lang/String;

    .line 448
    .line 449
    invoke-virtual {v8, v0}, Lexp1;->G(Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    iget p1, p1, Lcom/google/android/gms/measurement/internal/zzr;->E:I

    .line 453
    .line 454
    invoke-virtual {v8, p1}, Lexp1;->K(I)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v8}, Lexp1;->z()Z

    .line 458
    .line 459
    .line 460
    move-result p1

    .line 461
    if-nez p1, :cond_11

    .line 462
    .line 463
    if-eqz v6, :cond_10

    .line 464
    .line 465
    goto :goto_3

    .line 466
    :cond_10
    return-object v8

    .line 467
    :cond_11
    move v9, v6

    .line 468
    :goto_3
    iget-object p1, p0, Lgnq1;->c:Lu1p1;

    .line 469
    .line 470
    invoke-static {p1}, Lgnq1;->U(Lolq1;)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {p1, v8, v9}, Lu1p1;->l0(Lexp1;Z)V

    .line 474
    .line 475
    .line 476
    return-object v8
.end method

.method public final f(Ljava/lang/String;)Lw5q1;
    .locals 3

    .line 1
    sget-object v0, Lw5q1;->c:Lw5q1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lgnq1;->c()Lo0q1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lo0q1;->g()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lgnq1;->o0()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lgnq1;->B:Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lw5q1;

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    iget-object v1, p0, Lgnq1;->c:Lu1p1;

    .line 24
    .line 25
    invoke-static {v1}, Lgnq1;->U(Lolq1;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p1}, Lu1p1;->A(Ljava/lang/String;)Lw5q1;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-nez v1, :cond_0

    .line 33
    .line 34
    sget-object v1, Lw5q1;->c:Lw5q1;

    .line 35
    .line 36
    :cond_0
    invoke-virtual {p0}, Lgnq1;->c()Lo0q1;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2}, Lo0q1;->g()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lgnq1;->o0()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lgnq1;->c:Lu1p1;

    .line 50
    .line 51
    invoke-static {v0}, Lgnq1;->U(Lolq1;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p1, v1}, Lu1p1;->M(Ljava/lang/String;Lw5q1;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    return-object v1
.end method

.method public final f0(Landroid/os/Bundle;Lcom/google/android/gms/measurement/internal/zzr;)Ljava/util/List;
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
    invoke-virtual {v1}, Lgnq1;->c()Lo0q1;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-virtual {v3}, Lo0q1;->g()V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Ldxo1;->a()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Lgnq1;->g0()Ldzo1;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iget-object v4, v2, Lcom/google/android/gms/measurement/internal/zzr;->a:Ljava/lang/String;

    .line 22
    .line 23
    sget-object v5, Lftp1;->P0:Lbtp1;

    .line 24
    .line 25
    invoke-virtual {v3, v4, v5}, Ldzo1;->r(Ljava/lang/String;Lbtp1;)Z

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
    iget-object v0, v1, Lgnq1;->c:Lu1p1;

    .line 64
    .line 65
    invoke-static {v0}, Lgnq1;->U(Lolq1;)V

    .line 66
    .line 67
    .line 68
    iget-object v8, v0, Lg5q1;->a:Lq1q1;

    .line 69
    .line 70
    aget v9, v5, v7

    .line 71
    .line 72
    aget-wide v10, v6, v7

    .line 73
    .line 74
    invoke-static {v4}, Lskt0;->e(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Lg5q1;->g()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Lolq1;->h()V

    .line 81
    .line 82
    .line 83
    const-string v12, " trigger URIs. appId, source, timestamp"

    .line 84
    .line 85
    const-string v13, "Pruned "

    .line 86
    .line 87
    :try_start_0
    invoke-virtual {v0}, Lu1p1;->X()Landroid/database/sqlite/SQLiteDatabase;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const-string v14, "trigger_uris"

    .line 92
    .line 93
    const-string v15, "app_id=? and source=? and timestamp_millis<=?"

    .line 94
    .line 95
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v3
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_1

    .line 99
    move-object/from16 v16, v5

    .line 100
    .line 101
    :try_start_1
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    filled-new-array {v4, v3, v5}, [Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-virtual {v0, v14, v15, v3}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    iget-object v3, v8, Lq1q1;->f:Ljwp1;

    .line 114
    .line 115
    invoke-static {v3}, Lq1q1;->m(Li5q1;)V

    .line 116
    .line 117
    .line 118
    iget-object v3, v3, Ljwp1;->n:Ldwp1;

    .line 119
    .line 120
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    add-int/lit8 v5, v5, 0x2e

    .line 129
    .line 130
    new-instance v14, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {v14, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 153
    .line 154
    .line 155
    move-result-object v9

    .line 156
    invoke-virtual {v3, v4, v5, v9, v0}, Ldwp1;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0

    .line 157
    .line 158
    .line 159
    goto :goto_2

    .line 160
    :catch_0
    move-exception v0

    .line 161
    goto :goto_1

    .line 162
    :catch_1
    move-exception v0

    .line 163
    move-object/from16 v16, v5

    .line 164
    .line 165
    :goto_1
    iget-object v3, v8, Lq1q1;->f:Ljwp1;

    .line 166
    .line 167
    invoke-static {v3}, Lq1q1;->m(Li5q1;)V

    .line 168
    .line 169
    .line 170
    iget-object v3, v3, Ljwp1;->f:Ldwp1;

    .line 171
    .line 172
    invoke-static {v4}, Ljwp1;->o(Ljava/lang/String;)Lgwp1;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    const-string v8, "Error pruning trigger URIs. appId"

    .line 177
    .line 178
    invoke-virtual {v3, v5, v8, v0}, Ldwp1;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    :goto_2
    add-int/lit8 v7, v7, 0x1

    .line 182
    .line 183
    move-object/from16 v5, v16

    .line 184
    .line 185
    goto :goto_0

    .line 186
    :cond_2
    :goto_3
    invoke-virtual {v1}, Lgnq1;->b()Ljwp1;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    iget-object v0, v0, Ljwp1;->f:Ldwp1;

    .line 191
    .line 192
    const-string v3, "Uri sources and timestamps do not match"

    .line 193
    .line 194
    invoke-virtual {v0, v3}, Ldwp1;->a(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    :cond_3
    iget-object v3, v1, Lgnq1;->c:Lu1p1;

    .line 198
    .line 199
    invoke-static {v3}, Lgnq1;->U(Lolq1;)V

    .line 200
    .line 201
    .line 202
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzr;->a:Ljava/lang/String;

    .line 203
    .line 204
    invoke-static {v2}, Lskt0;->e(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v3}, Lg5q1;->g()V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v3}, Lolq1;->h()V

    .line 211
    .line 212
    .line 213
    new-instance v0, Ljava/util/ArrayList;

    .line 214
    .line 215
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 216
    .line 217
    .line 218
    const/4 v4, 0x0

    .line 219
    :try_start_2
    invoke-virtual {v3}, Lu1p1;->X()Landroid/database/sqlite/SQLiteDatabase;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    const-string v6, "trigger_uris"

    .line 224
    .line 225
    const-string v7, "trigger_uri"

    .line 226
    .line 227
    const-string v8, "timestamp_millis"

    .line 228
    .line 229
    const-string v9, "source"

    .line 230
    .line 231
    filled-new-array {v7, v8, v9}, [Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v7

    .line 235
    const-string v8, "app_id=?"

    .line 236
    .line 237
    filled-new-array {v2}, [Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v9

    .line 241
    const-string v12, "rowid"

    .line 242
    .line 243
    const/4 v13, 0x0

    .line 244
    const/4 v10, 0x0

    .line 245
    const/4 v11, 0x0

    .line 246
    invoke-virtual/range {v5 .. v13}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    .line 251
    .line 252
    .line 253
    move-result v5

    .line 254
    if-eqz v5, :cond_6

    .line 255
    .line 256
    const/4 v5, 0x0

    .line 257
    :cond_4
    invoke-interface {v4, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v6

    .line 261
    if-nez v6, :cond_5

    .line 262
    .line 263
    const-string v6, ""

    .line 264
    .line 265
    goto :goto_4

    .line 266
    :catchall_0
    move-exception v0

    .line 267
    goto :goto_7

    .line 268
    :catch_2
    move-exception v0

    .line 269
    goto :goto_5

    .line 270
    :cond_5
    :goto_4
    const/4 v7, 0x1

    .line 271
    invoke-interface {v4, v7}, Landroid/database/Cursor;->getLong(I)J

    .line 272
    .line 273
    .line 274
    move-result-wide v7

    .line 275
    const/4 v9, 0x2

    .line 276
    invoke-interface {v4, v9}, Landroid/database/Cursor;->getInt(I)I

    .line 277
    .line 278
    .line 279
    move-result v9

    .line 280
    new-instance v10, Lcom/google/android/gms/measurement/internal/zzoh;

    .line 281
    .line 282
    invoke-direct {v10, v9, v6, v7, v8}, Lcom/google/android/gms/measurement/internal/zzoh;-><init>(ILjava/lang/String;J)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    .line 289
    .line 290
    .line 291
    move-result v6
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 292
    if-nez v6, :cond_4

    .line 293
    .line 294
    goto :goto_6

    .line 295
    :goto_5
    :try_start_3
    iget-object v3, v3, Lg5q1;->a:Lq1q1;

    .line 296
    .line 297
    iget-object v3, v3, Lq1q1;->f:Ljwp1;

    .line 298
    .line 299
    invoke-static {v3}, Lq1q1;->m(Li5q1;)V

    .line 300
    .line 301
    .line 302
    iget-object v3, v3, Ljwp1;->f:Ldwp1;

    .line 303
    .line 304
    const-string v5, "Error querying trigger uris. appId"

    .line 305
    .line 306
    invoke-static {v2}, Ljwp1;->o(Ljava/lang/String;)Lgwp1;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    invoke-virtual {v3, v2, v5, v0}, Ldwp1;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 314
    .line 315
    :cond_6
    :goto_6
    if-eqz v4, :cond_7

    .line 316
    .line 317
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 318
    .line 319
    .line 320
    :cond_7
    return-object v0

    .line 321
    :goto_7
    if-eqz v4, :cond_8

    .line 322
    .line 323
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 324
    .line 325
    .line 326
    :cond_8
    throw v0

    .line 327
    :cond_9
    :goto_8
    new-instance v0, Ljava/util/ArrayList;

    .line 328
    .line 329
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 330
    .line 331
    .line 332
    return-object v0
.end method

.method public final g()J
    .locals 8

    .line 1
    invoke-virtual {p0}, Lgnq1;->e()Lv4s;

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
    iget-object v2, p0, Lgnq1;->i:Lziq1;

    .line 13
    .line 14
    invoke-virtual {v2}, Lolq1;->h()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2}, Lg5q1;->g()V

    .line 18
    .line 19
    .line 20
    iget-object v3, v2, Lziq1;->j:Llyp1;

    .line 21
    .line 22
    invoke-virtual {v3}, Llyp1;->a()J

    .line 23
    .line 24
    .line 25
    move-result-wide v4

    .line 26
    const-wide/16 v6, 0x0

    .line 27
    .line 28
    cmp-long v6, v4, v6

    .line 29
    .line 30
    if-nez v6, :cond_0

    .line 31
    .line 32
    iget-object v2, v2, Lg5q1;->a:Lq1q1;

    .line 33
    .line 34
    iget-object v2, v2, Lq1q1;->i:Lvnq1;

    .line 35
    .line 36
    invoke-static {v2}, Lq1q1;->k(Lg5q1;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Lvnq1;->g0()Ljava/security/SecureRandom;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const v4, 0x5265c00

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v4}, Ljava/util/Random;->nextInt(I)I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    int-to-long v4, v2

    .line 51
    const-wide/16 v6, 0x1

    .line 52
    .line 53
    add-long/2addr v4, v6

    .line 54
    invoke-virtual {v3, v4, v5}, Llyp1;->b(J)V

    .line 55
    .line 56
    .line 57
    :cond_0
    add-long/2addr v0, v4

    .line 58
    const-wide/16 v2, 0x3e8

    .line 59
    .line 60
    div-long/2addr v0, v2

    .line 61
    const-wide/16 v2, 0x3c

    .line 62
    .line 63
    div-long/2addr v0, v2

    .line 64
    div-long/2addr v0, v2

    .line 65
    const-wide/16 v2, 0x18

    .line 66
    .line 67
    div-long/2addr v0, v2

    .line 68
    return-wide v0
.end method

.method public final g0()Ldzo1;
    .locals 1

    .line 1
    iget-object v0, p0, Lgnq1;->l:Lq1q1;

    .line 2
    .line 3
    invoke-static {v0}, Lskt0;->h(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, v0, Lq1q1;->d:Ldzo1;

    .line 7
    .line 8
    return-object v0
.end method

.method public final h(Lcom/google/android/gms/measurement/internal/zzbh;Ljava/lang/String;)V
    .locals 44

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    iget-object v2, v0, Lgnq1;->c:Lu1p1;

    .line 8
    .line 9
    invoke-static {v2}, Lgnq1;->U(Lolq1;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v3}, Lu1p1;->k0(Ljava/lang/String;)Lexp1;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-eqz v2, :cond_3

    .line 17
    .line 18
    invoke-virtual {v2}, Lexp1;->E0()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    goto/16 :goto_1

    .line 29
    .line 30
    :cond_0
    invoke-virtual {v0, v2}, Lgnq1;->P(Lexp1;)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    if-nez v4, :cond_2

    .line 35
    .line 36
    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/zzbh;->a:Ljava/lang/String;

    .line 37
    .line 38
    const-string v5, "_ui"

    .line 39
    .line 40
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-nez v4, :cond_1

    .line 45
    .line 46
    invoke-virtual {v0}, Lgnq1;->b()Ljwp1;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    iget-object v4, v4, Ljwp1;->i:Ldwp1;

    .line 51
    .line 52
    invoke-static {v3}, Ljwp1;->o(Ljava/lang/String;)Lgwp1;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    const-string v6, "Could not find package. appId"

    .line 57
    .line 58
    invoke-virtual {v4, v5, v6}, Ldwp1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    move-object v4, v2

    .line 62
    goto :goto_0

    .line 63
    :cond_2
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-nez v4, :cond_1

    .line 68
    .line 69
    invoke-virtual {v0}, Lgnq1;->b()Ljwp1;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iget-object v1, v1, Ljwp1;->f:Ldwp1;

    .line 74
    .line 75
    invoke-static {v3}, Ljwp1;->o(Ljava/lang/String;)Lgwp1;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    const-string v3, "App version does not match; dropping event. appId"

    .line 80
    .line 81
    invoke-virtual {v1, v2, v3}, Ldwp1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :goto_0
    new-instance v2, Lcom/google/android/gms/measurement/internal/zzr;

    .line 86
    .line 87
    move-object v5, v4

    .line 88
    invoke-virtual {v5}, Lexp1;->s0()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    move-object v6, v5

    .line 93
    invoke-virtual {v6}, Lexp1;->E0()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    move-object v8, v6

    .line 98
    invoke-virtual {v8}, Lexp1;->G0()J

    .line 99
    .line 100
    .line 101
    move-result-wide v6

    .line 102
    move-object v9, v8

    .line 103
    invoke-virtual {v9}, Lexp1;->I0()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    move-object v11, v9

    .line 108
    invoke-virtual {v11}, Lexp1;->K0()J

    .line 109
    .line 110
    .line 111
    move-result-wide v9

    .line 112
    move-object v13, v11

    .line 113
    invoke-virtual {v13}, Lexp1;->M0()J

    .line 114
    .line 115
    .line 116
    move-result-wide v11

    .line 117
    invoke-virtual {v13}, Lexp1;->d()Z

    .line 118
    .line 119
    .line 120
    move-result v14

    .line 121
    invoke-virtual {v13}, Lexp1;->y0()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v16

    .line 125
    invoke-virtual {v13}, Lexp1;->Q()Z

    .line 126
    .line 127
    .line 128
    move-result v20

    .line 129
    invoke-virtual {v13}, Lexp1;->S()Ljava/lang/Boolean;

    .line 130
    .line 131
    .line 132
    move-result-object v22

    .line 133
    invoke-virtual {v13}, Lexp1;->b()J

    .line 134
    .line 135
    .line 136
    move-result-wide v23

    .line 137
    invoke-virtual {v13}, Lexp1;->U()Ljava/util/ArrayList;

    .line 138
    .line 139
    .line 140
    move-result-object v25

    .line 141
    invoke-virtual {v0, v3}, Lgnq1;->f(Ljava/lang/String;)Lw5q1;

    .line 142
    .line 143
    .line 144
    move-result-object v15

    .line 145
    invoke-virtual {v15}, Lw5q1;->g()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v26

    .line 149
    invoke-virtual {v13}, Lexp1;->W()Z

    .line 150
    .line 151
    .line 152
    move-result v29

    .line 153
    invoke-virtual {v13}, Lexp1;->Y()J

    .line 154
    .line 155
    .line 156
    move-result-wide v30

    .line 157
    invoke-virtual {v0, v3}, Lgnq1;->f(Ljava/lang/String;)Lw5q1;

    .line 158
    .line 159
    .line 160
    move-result-object v15

    .line 161
    iget v15, v15, Lw5q1;->b:I

    .line 162
    .line 163
    move-object/from16 v17, v2

    .line 164
    .line 165
    invoke-virtual {v0, v3}, Lgnq1;->r0(Ljava/lang/String;)Lb4p1;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    iget-object v2, v2, Lb4p1;->b:Ljava/lang/String;

    .line 170
    .line 171
    invoke-virtual {v13}, Lexp1;->c0()I

    .line 172
    .line 173
    .line 174
    move-result v34

    .line 175
    invoke-virtual {v13}, Lexp1;->k0()J

    .line 176
    .line 177
    .line 178
    move-result-wide v35

    .line 179
    invoke-virtual {v13}, Lexp1;->m0()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v37

    .line 183
    invoke-virtual {v13}, Lexp1;->H()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v38

    .line 187
    invoke-virtual {v13}, Lexp1;->L()I

    .line 188
    .line 189
    .line 190
    move-result v41

    .line 191
    const-wide/16 v39, 0x0

    .line 192
    .line 193
    const-wide/16 v42, 0x0

    .line 194
    .line 195
    const/4 v13, 0x0

    .line 196
    move/from16 v32, v15

    .line 197
    .line 198
    const/4 v15, 0x0

    .line 199
    move-object/from16 v33, v2

    .line 200
    .line 201
    move-object/from16 v2, v17

    .line 202
    .line 203
    const-wide/16 v17, 0x0

    .line 204
    .line 205
    const/16 v19, 0x0

    .line 206
    .line 207
    const/16 v21, 0x0

    .line 208
    .line 209
    const-string v27, ""

    .line 210
    .line 211
    const/16 v28, 0x0

    .line 212
    .line 213
    invoke-direct/range {v2 .. v43}, Lcom/google/android/gms/measurement/internal/zzr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJLjava/lang/String;ZZLjava/lang/String;JIZZLjava/lang/Boolean;JLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJILjava/lang/String;IJLjava/lang/String;Ljava/lang/String;JIJ)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0, v1, v2}, Lgnq1;->i(Lcom/google/android/gms/measurement/internal/zzbh;Lcom/google/android/gms/measurement/internal/zzr;)V

    .line 217
    .line 218
    .line 219
    return-void

    .line 220
    :cond_3
    :goto_1
    invoke-virtual {v0}, Lgnq1;->b()Ljwp1;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    iget-object v1, v1, Ljwp1;->m:Ldwp1;

    .line 225
    .line 226
    const-string v2, "No app data available; dropping event"

    .line 227
    .line 228
    invoke-virtual {v1, v3, v2}, Ldwp1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    return-void
.end method

.method public final h0()Lb0q1;
    .locals 1

    .line 1
    iget-object v0, p0, Lgnq1;->a:Lb0q1;

    .line 2
    .line 3
    invoke-static {v0}, Lgnq1;->U(Lolq1;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final i(Lcom/google/android/gms/measurement/internal/zzbh;Lcom/google/android/gms/measurement/internal/zzr;)V
    .locals 10

    .line 1
    iget-object v1, p2, Lcom/google/android/gms/measurement/internal/zzr;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v1}, Lskt0;->e(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lmwp1;->a(Lcom/google/android/gms/measurement/internal/zzbh;)Lmwp1;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object v2, p1, Lmwp1;->e:Landroid/os/Bundle;

    .line 11
    .line 12
    invoke-virtual {p0}, Lgnq1;->n0()Lvnq1;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    iget-object v0, p0, Lgnq1;->c:Lu1p1;

    .line 17
    .line 18
    invoke-static {v0}, Lgnq1;->U(Lolq1;)V

    .line 19
    .line 20
    .line 21
    iget-object v4, v0, Lg5q1;->a:Lq1q1;

    .line 22
    .line 23
    invoke-virtual {v0}, Lg5q1;->g()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lolq1;->h()V

    .line 27
    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    :try_start_0
    invoke-virtual {v0}, Lu1p1;->X()Landroid/database/sqlite/SQLiteDatabase;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    const-string v7, "select parameters from default_event_params where app_id=?"

    .line 35
    .line 36
    filled-new-array {v1}, [Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    invoke-virtual {v6, v7, v8}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 41
    .line 42
    .line 43
    move-result-object v6
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 44
    :try_start_1
    invoke-interface {v6}, Landroid/database/Cursor;->moveToFirst()Z

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    if-nez v7, :cond_0

    .line 49
    .line 50
    iget-object v0, v4, Lq1q1;->f:Ljwp1;

    .line 51
    .line 52
    invoke-static {v0}, Lq1q1;->m(Li5q1;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, v0, Ljwp1;->n:Ldwp1;

    .line 56
    .line 57
    const-string v7, "Default event parameters not found"

    .line 58
    .line 59
    invoke-virtual {v0, v7}, Ldwp1;->a(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :catchall_0
    move-exception v0

    .line 64
    move-object p1, v0

    .line 65
    goto :goto_0

    .line 66
    :catch_0
    move-exception v0

    .line 67
    goto :goto_1

    .line 68
    :cond_0
    const/4 v7, 0x0

    .line 69
    invoke-interface {v6, v7}, Landroid/database/Cursor;->getBlob(I)[B

    .line 70
    .line 71
    .line 72
    move-result-object v7
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    :try_start_2
    invoke-static {}, Lzzp1;->O()Lwzp1;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    invoke-static {v8, v7}, Lmnq1;->R(Luqo1;[B)Luqo1;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    check-cast v7, Lwzp1;

    .line 82
    .line 83
    invoke-virtual {v7}, Luqo1;->k()Lzqo1;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    check-cast v7, Lzzp1;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 88
    .line 89
    :try_start_3
    iget-object v0, v0, Ldlq1;->b:Lgnq1;

    .line 90
    .line 91
    invoke-virtual {v0}, Lgnq1;->l0()Lmnq1;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v7}, Lzzp1;->A()Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-static {v0}, Lmnq1;->p(Ljava/util/List;)Landroid/os/Bundle;

    .line 99
    .line 100
    .line 101
    move-result-object v0
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 102
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 103
    .line 104
    .line 105
    goto :goto_3

    .line 106
    :catch_1
    move-exception v0

    .line 107
    :try_start_4
    iget-object v7, v4, Lq1q1;->f:Ljwp1;

    .line 108
    .line 109
    invoke-static {v7}, Lq1q1;->m(Li5q1;)V

    .line 110
    .line 111
    .line 112
    iget-object v7, v7, Ljwp1;->f:Ldwp1;

    .line 113
    .line 114
    const-string v8, "Failed to retrieve default event parameters. appId"

    .line 115
    .line 116
    invoke-static {v1}, Ljwp1;->o(Ljava/lang/String;)Lgwp1;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    invoke-virtual {v7, v9, v8, v0}, Ldwp1;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :goto_0
    move-object v5, v6

    .line 125
    goto/16 :goto_5

    .line 126
    .line 127
    :catchall_1
    move-exception v0

    .line 128
    move-object p1, v0

    .line 129
    goto/16 :goto_5

    .line 130
    .line 131
    :catch_2
    move-exception v0

    .line 132
    move-object v6, v5

    .line 133
    :goto_1
    :try_start_5
    iget-object v4, v4, Lq1q1;->f:Ljwp1;

    .line 134
    .line 135
    invoke-static {v4}, Lq1q1;->m(Li5q1;)V

    .line 136
    .line 137
    .line 138
    iget-object v4, v4, Ljwp1;->f:Ldwp1;

    .line 139
    .line 140
    const-string v7, "Error selecting default event parameters"

    .line 141
    .line 142
    invoke-virtual {v4, v0, v7}, Ldwp1;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 143
    .line 144
    .line 145
    :goto_2
    if-eqz v6, :cond_1

    .line 146
    .line 147
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 148
    .line 149
    .line 150
    :cond_1
    move-object v0, v5

    .line 151
    :goto_3
    invoke-virtual {v3, v2, v0}, Lvnq1;->t(Landroid/os/Bundle;Landroid/os/Bundle;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0}, Lgnq1;->n0()Lvnq1;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {p0}, Lgnq1;->g0()Ldzo1;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    sget-object v3, Lftp1;->Y:Lbtp1;

    .line 166
    .line 167
    const/16 v4, 0x64

    .line 168
    .line 169
    invoke-virtual {v2, v1, v3}, Ldzo1;->p(Ljava/lang/String;Lbtp1;)I

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    const/16 v2, 0x19

    .line 178
    .line 179
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    invoke-virtual {v0, p1, v1}, Lvnq1;->r(Lmwp1;I)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p1}, Lmwp1;->b()Lcom/google/android/gms/measurement/internal/zzbh;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    invoke-virtual {p0}, Lgnq1;->g0()Ldzo1;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    sget-object v1, Lftp1;->a1:Lbtp1;

    .line 195
    .line 196
    invoke-virtual {v0, v5, v1}, Ldzo1;->r(Ljava/lang/String;Lbtp1;)Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-eqz v0, :cond_2

    .line 201
    .line 202
    goto :goto_4

    .line 203
    :cond_2
    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzbh;->a:Ljava/lang/String;

    .line 204
    .line 205
    const-string v1, "_cmp"

    .line 206
    .line 207
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-eqz v0, :cond_3

    .line 212
    .line 213
    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzbh;->b:Lcom/google/android/gms/measurement/internal/zzbf;

    .line 214
    .line 215
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzbf;->a:Landroid/os/Bundle;

    .line 216
    .line 217
    const-string v2, "_cis"

    .line 218
    .line 219
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    const-string v2, "referrer API v2"

    .line 224
    .line 225
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    if-eqz v1, :cond_3

    .line 230
    .line 231
    const-string v1, "gclid"

    .line 232
    .line 233
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzbf;->a:Landroid/os/Bundle;

    .line 234
    .line 235
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v6

    .line 239
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    if-nez v0, :cond_3

    .line 244
    .line 245
    iget-wide v3, p1, Lcom/google/android/gms/measurement/internal/zzbh;->d:J

    .line 246
    .line 247
    new-instance v2, Lcom/google/android/gms/measurement/internal/zzpl;

    .line 248
    .line 249
    const-string v7, "auto"

    .line 250
    .line 251
    const-string v5, "_lgclid"

    .line 252
    .line 253
    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/measurement/internal/zzpl;-><init>(JLjava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {p0, v2, p2}, Lgnq1;->X(Lcom/google/android/gms/measurement/internal/zzpl;Lcom/google/android/gms/measurement/internal/zzr;)V

    .line 257
    .line 258
    .line 259
    :cond_3
    :goto_4
    invoke-virtual {p0, p1, p2}, Lgnq1;->j(Lcom/google/android/gms/measurement/internal/zzbh;Lcom/google/android/gms/measurement/internal/zzr;)V

    .line 260
    .line 261
    .line 262
    return-void

    .line 263
    :goto_5
    if-eqz v5, :cond_4

    .line 264
    .line 265
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 266
    .line 267
    .line 268
    :cond_4
    throw p1
.end method

.method public final i0()Lu1p1;
    .locals 1

    .line 1
    iget-object v0, p0, Lgnq1;->c:Lu1p1;

    .line 2
    .line 3
    invoke-static {v0}, Lgnq1;->U(Lolq1;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final j(Lcom/google/android/gms/measurement/internal/zzbh;Lcom/google/android/gms/measurement/internal/zzr;)V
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
    invoke-static {v2}, Lskt0;->h(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object v5, v2, Lcom/google/android/gms/measurement/internal/zzr;->a:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v5}, Lskt0;->e(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Lgnq1;->c()Lo0q1;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    invoke-virtual {v6}, Lo0q1;->g()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Lgnq1;->o0()V

    .line 27
    .line 28
    .line 29
    iget-wide v9, v0, Lcom/google/android/gms/measurement/internal/zzbh;->d:J

    .line 30
    .line 31
    iget-wide v11, v0, Lcom/google/android/gms/measurement/internal/zzbh;->e:J

    .line 32
    .line 33
    invoke-static {v0}, Lmwp1;->a(Lcom/google/android/gms/measurement/internal/zzbh;)Lmwp1;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v1}, Lgnq1;->c()Lo0q1;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    invoke-virtual {v6}, Lo0q1;->g()V

    .line 42
    .line 43
    .line 44
    iget-object v6, v1, Lgnq1;->F:Lkdq1;

    .line 45
    .line 46
    if-eqz v6, :cond_0

    .line 47
    .line 48
    iget-object v8, v1, Lgnq1;->G:Ljava/lang/String;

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
    iget-object v8, v0, Lmwp1;->e:Landroid/os/Bundle;

    .line 60
    .line 61
    const/4 v13, 0x0

    .line 62
    invoke-static {v6, v8, v13}, Lvnq1;->d0(Lkdq1;Landroid/os/Bundle;Z)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Lmwp1;->b()Lcom/google/android/gms/measurement/internal/zzbh;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v1}, Lgnq1;->l0()Lmnq1;

    .line 70
    .line 71
    .line 72
    iget-object v6, v2, Lcom/google/android/gms/measurement/internal/zzr;->b:Ljava/lang/String;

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
    iget-boolean v6, v2, Lcom/google/android/gms/measurement/internal/zzr;->h:Z

    .line 82
    .line 83
    if-nez v6, :cond_3

    .line 84
    .line 85
    invoke-virtual {v1, v2}, Lgnq1;->e0(Lcom/google/android/gms/measurement/internal/zzr;)Lexp1;

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_3
    iget-object v6, v2, Lcom/google/android/gms/measurement/internal/zzr;->r:Ljava/util/List;

    .line 90
    .line 91
    if-eqz v6, :cond_5

    .line 92
    .line 93
    iget-object v14, v0, Lcom/google/android/gms/measurement/internal/zzbh;->a:Ljava/lang/String;

    .line 94
    .line 95
    invoke-interface {v6, v14}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    if-eqz v6, :cond_4

    .line 100
    .line 101
    iget-object v6, v0, Lcom/google/android/gms/measurement/internal/zzbh;->b:Lcom/google/android/gms/measurement/internal/zzbf;

    .line 102
    .line 103
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/zzbf;->t5()Landroid/os/Bundle;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    const-string v8, "ga_safelisted"

    .line 108
    .line 109
    move-wide/from16 v21, v9

    .line 110
    .line 111
    const-wide/16 v9, 0x1

    .line 112
    .line 113
    invoke-virtual {v6, v8, v9, v10}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 114
    .line 115
    .line 116
    new-instance v13, Lcom/google/android/gms/measurement/internal/zzbh;

    .line 117
    .line 118
    new-instance v15, Lcom/google/android/gms/measurement/internal/zzbf;

    .line 119
    .line 120
    invoke-direct {v15, v6}, Lcom/google/android/gms/measurement/internal/zzbf;-><init>(Landroid/os/Bundle;)V

    .line 121
    .line 122
    .line 123
    iget-object v6, v0, Lcom/google/android/gms/measurement/internal/zzbh;->c:Ljava/lang/String;

    .line 124
    .line 125
    iget-wide v8, v0, Lcom/google/android/gms/measurement/internal/zzbh;->d:J

    .line 126
    .line 127
    move-wide/from16 v17, v8

    .line 128
    .line 129
    iget-wide v7, v0, Lcom/google/android/gms/measurement/internal/zzbh;->e:J

    .line 130
    .line 131
    move-object/from16 v16, v6

    .line 132
    .line 133
    move-wide/from16 v19, v7

    .line 134
    .line 135
    invoke-direct/range {v13 .. v20}, Lcom/google/android/gms/measurement/internal/zzbh;-><init>(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzbf;Ljava/lang/String;JJ)V

    .line 136
    .line 137
    .line 138
    move-object v0, v13

    .line 139
    goto :goto_0

    .line 140
    :cond_4
    invoke-virtual {v1}, Lgnq1;->b()Ljwp1;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    iget-object v2, v2, Ljwp1;->m:Ldwp1;

    .line 145
    .line 146
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzbh;->c:Ljava/lang/String;

    .line 147
    .line 148
    const-string v3, "Dropping non-safelisted event. appId, event name, origin"

    .line 149
    .line 150
    invoke-virtual {v2, v5, v14, v0, v3}, Ldwp1;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :cond_5
    move-wide/from16 v21, v9

    .line 155
    .line 156
    :goto_0
    iget-object v6, v1, Lgnq1;->c:Lu1p1;

    .line 157
    .line 158
    invoke-static {v6}, Lgnq1;->U(Lolq1;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v6}, Lu1p1;->U()V

    .line 162
    .line 163
    .line 164
    :try_start_0
    iget-object v6, v0, Lcom/google/android/gms/measurement/internal/zzbh;->a:Ljava/lang/String;

    .line 165
    .line 166
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v7

    .line 170
    const-wide/16 v8, 0x0

    .line 171
    .line 172
    if-eqz v7, :cond_8

    .line 173
    .line 174
    iget-object v7, v1, Lgnq1;->c:Lu1p1;

    .line 175
    .line 176
    invoke-static {v7}, Lgnq1;->U(Lolq1;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v7, v5, v3}, Lu1p1;->v(Ljava/lang/String;Ljava/lang/String;)Z

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    if-nez v3, :cond_8

    .line 184
    .line 185
    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/zzbh;->b:Lcom/google/android/gms/measurement/internal/zzbf;

    .line 186
    .line 187
    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/zzbf;->a:Landroid/os/Bundle;

    .line 188
    .line 189
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 190
    .line 191
    .line 192
    move-result-wide v13

    .line 193
    cmp-long v3, v13, v8

    .line 194
    .line 195
    if-eqz v3, :cond_8

    .line 196
    .line 197
    iget-object v3, v1, Lgnq1;->c:Lu1p1;

    .line 198
    .line 199
    invoke-static {v3}, Lgnq1;->U(Lolq1;)V

    .line 200
    .line 201
    .line 202
    const-string v7, "_f"

    .line 203
    .line 204
    invoke-virtual {v3, v5, v7}, Lu1p1;->v(Ljava/lang/String;Ljava/lang/String;)Z

    .line 205
    .line 206
    .line 207
    move-result v3

    .line 208
    if-nez v3, :cond_7

    .line 209
    .line 210
    iget-object v3, v1, Lgnq1;->c:Lu1p1;

    .line 211
    .line 212
    invoke-static {v3}, Lgnq1;->U(Lolq1;)V

    .line 213
    .line 214
    .line 215
    const-string v7, "_v"

    .line 216
    .line 217
    invoke-virtual {v3, v5, v7}, Lu1p1;->v(Ljava/lang/String;Ljava/lang/String;)Z

    .line 218
    .line 219
    .line 220
    move-result v3

    .line 221
    if-eqz v3, :cond_6

    .line 222
    .line 223
    goto :goto_1

    .line 224
    :cond_6
    iget-object v3, v1, Lgnq1;->c:Lu1p1;

    .line 225
    .line 226
    invoke-static {v3}, Lgnq1;->U(Lolq1;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1}, Lgnq1;->e()Lv4s;

    .line 230
    .line 231
    .line 232
    move-result-object v7

    .line 233
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 237
    .line 238
    .line 239
    move-result-wide v13

    .line 240
    const-wide/16 v15, -0x3a98

    .line 241
    .line 242
    add-long/2addr v13, v15

    .line 243
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 244
    .line 245
    .line 246
    move-result-object v7

    .line 247
    invoke-virtual {v1, v0, v5}, Lgnq1;->k(Lcom/google/android/gms/measurement/internal/zzbh;Ljava/lang/String;)Landroid/os/Bundle;

    .line 248
    .line 249
    .line 250
    move-result-object v10

    .line 251
    invoke-virtual {v3, v5, v7, v4, v10}, Lu1p1;->z(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 252
    .line 253
    .line 254
    goto :goto_2

    .line 255
    :catchall_0
    move-exception v0

    .line 256
    goto/16 :goto_d

    .line 257
    .line 258
    :cond_7
    :goto_1
    iget-object v3, v1, Lgnq1;->c:Lu1p1;

    .line 259
    .line 260
    invoke-static {v3}, Lgnq1;->U(Lolq1;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v1, v0, v5}, Lgnq1;->k(Lcom/google/android/gms/measurement/internal/zzbh;Ljava/lang/String;)Landroid/os/Bundle;

    .line 264
    .line 265
    .line 266
    move-result-object v7

    .line 267
    const/4 v10, 0x0

    .line 268
    invoke-virtual {v3, v5, v10, v4, v7}, Lu1p1;->z(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 269
    .line 270
    .line 271
    :cond_8
    :goto_2
    iget-object v3, v1, Lgnq1;->c:Lu1p1;

    .line 272
    .line 273
    invoke-static {v3}, Lgnq1;->U(Lolq1;)V

    .line 274
    .line 275
    .line 276
    invoke-static {v5}, Lskt0;->e(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v3}, Lg5q1;->g()V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v3}, Lolq1;->h()V

    .line 283
    .line 284
    .line 285
    cmp-long v4, v21, v8

    .line 286
    .line 287
    if-gez v4, :cond_9

    .line 288
    .line 289
    iget-object v3, v3, Lg5q1;->a:Lq1q1;

    .line 290
    .line 291
    iget-object v3, v3, Lq1q1;->f:Ljwp1;

    .line 292
    .line 293
    invoke-static {v3}, Lq1q1;->m(Li5q1;)V

    .line 294
    .line 295
    .line 296
    iget-object v3, v3, Ljwp1;->i:Ldwp1;

    .line 297
    .line 298
    const-string v7, "Invalid time querying timed out conditional properties"

    .line 299
    .line 300
    invoke-static {v5}, Ljwp1;->o(Ljava/lang/String;)Lgwp1;

    .line 301
    .line 302
    .line 303
    move-result-object v8

    .line 304
    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 305
    .line 306
    .line 307
    move-result-object v9

    .line 308
    invoke-virtual {v3, v8, v7, v9}, Ldwp1;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 312
    .line 313
    goto :goto_3

    .line 314
    :cond_9
    const-string v7, "active=0 and app_id=? and abs(? - creation_timestamp) > trigger_timeout"

    .line 315
    .line 316
    invoke-static/range {v21 .. v22}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v8

    .line 320
    filled-new-array {v5, v8}, [Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v8

    .line 324
    invoke-virtual {v3, v7, v8}, Lu1p1;->j0(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    .line 325
    .line 326
    .line 327
    move-result-object v3

    .line 328
    :goto_3
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 329
    .line 330
    .line 331
    move-result-object v3

    .line 332
    :cond_a
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 333
    .line 334
    .line 335
    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 336
    iget-object v14, v1, Lgnq1;->l:Lq1q1;

    .line 337
    .line 338
    if-eqz v7, :cond_c

    .line 339
    .line 340
    :try_start_1
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v7

    .line 344
    move-object v13, v7

    .line 345
    check-cast v13, Lcom/google/android/gms/measurement/internal/zzah;

    .line 346
    .line 347
    if-eqz v13, :cond_a

    .line 348
    .line 349
    invoke-virtual {v1}, Lgnq1;->b()Ljwp1;

    .line 350
    .line 351
    .line 352
    move-result-object v7

    .line 353
    iget-object v7, v7, Ljwp1;->n:Ldwp1;

    .line 354
    .line 355
    const-string v8, "User property timed out"

    .line 356
    .line 357
    iget-object v9, v13, Lcom/google/android/gms/measurement/internal/zzah;->a:Ljava/lang/String;

    .line 358
    .line 359
    iget-object v10, v14, Lq1q1;->j:Lovp1;

    .line 360
    .line 361
    iget-object v14, v13, Lcom/google/android/gms/measurement/internal/zzah;->c:Lcom/google/android/gms/measurement/internal/zzpl;

    .line 362
    .line 363
    iget-object v14, v14, Lcom/google/android/gms/measurement/internal/zzpl;->b:Ljava/lang/String;

    .line 364
    .line 365
    invoke-virtual {v10, v14}, Lovp1;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v10

    .line 369
    iget-object v14, v13, Lcom/google/android/gms/measurement/internal/zzah;->c:Lcom/google/android/gms/measurement/internal/zzpl;

    .line 370
    .line 371
    invoke-virtual {v14}, Lcom/google/android/gms/measurement/internal/zzpl;->S4()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v14

    .line 375
    invoke-virtual {v7, v9, v10, v14, v8}, Ldwp1;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    iget-object v8, v13, Lcom/google/android/gms/measurement/internal/zzah;->g:Lcom/google/android/gms/measurement/internal/zzbh;

    .line 379
    .line 380
    if-eqz v8, :cond_b

    .line 381
    .line 382
    new-instance v7, Lcom/google/android/gms/measurement/internal/zzbh;

    .line 383
    .line 384
    move-wide/from16 v9, v21

    .line 385
    .line 386
    invoke-direct/range {v7 .. v12}, Lcom/google/android/gms/measurement/internal/zzbh;-><init>(Lcom/google/android/gms/measurement/internal/zzbh;JJ)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v1, v7, v2}, Lgnq1;->l(Lcom/google/android/gms/measurement/internal/zzbh;Lcom/google/android/gms/measurement/internal/zzr;)V

    .line 390
    .line 391
    .line 392
    goto :goto_5

    .line 393
    :cond_b
    move-wide/from16 v9, v21

    .line 394
    .line 395
    :goto_5
    iget-object v7, v1, Lgnq1;->c:Lu1p1;

    .line 396
    .line 397
    invoke-static {v7}, Lgnq1;->U(Lolq1;)V

    .line 398
    .line 399
    .line 400
    iget-object v8, v13, Lcom/google/android/gms/measurement/internal/zzah;->c:Lcom/google/android/gms/measurement/internal/zzpl;

    .line 401
    .line 402
    iget-object v8, v8, Lcom/google/android/gms/measurement/internal/zzpl;->b:Ljava/lang/String;

    .line 403
    .line 404
    invoke-virtual {v7, v5, v8}, Lu1p1;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    move-wide/from16 v21, v9

    .line 408
    .line 409
    goto :goto_4

    .line 410
    :cond_c
    move-wide/from16 v9, v21

    .line 411
    .line 412
    iget-object v3, v1, Lgnq1;->c:Lu1p1;

    .line 413
    .line 414
    invoke-static {v3}, Lgnq1;->U(Lolq1;)V

    .line 415
    .line 416
    .line 417
    invoke-static {v5}, Lskt0;->e(Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v3}, Lg5q1;->g()V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v3}, Lolq1;->h()V

    .line 424
    .line 425
    .line 426
    if-gez v4, :cond_d

    .line 427
    .line 428
    iget-object v3, v3, Lg5q1;->a:Lq1q1;

    .line 429
    .line 430
    iget-object v3, v3, Lq1q1;->f:Ljwp1;

    .line 431
    .line 432
    invoke-static {v3}, Lq1q1;->m(Li5q1;)V

    .line 433
    .line 434
    .line 435
    iget-object v3, v3, Ljwp1;->i:Ldwp1;

    .line 436
    .line 437
    const-string v7, "Invalid time querying expired conditional properties"

    .line 438
    .line 439
    invoke-static {v5}, Ljwp1;->o(Ljava/lang/String;)Lgwp1;

    .line 440
    .line 441
    .line 442
    move-result-object v8

    .line 443
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 444
    .line 445
    .line 446
    move-result-object v13

    .line 447
    invoke-virtual {v3, v8, v7, v13}, Ldwp1;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 451
    .line 452
    goto :goto_6

    .line 453
    :cond_d
    const-string v7, "active<>0 and app_id=? and abs(? - triggered_timestamp) > time_to_live"

    .line 454
    .line 455
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v8

    .line 459
    filled-new-array {v5, v8}, [Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v8

    .line 463
    invoke-virtual {v3, v7, v8}, Lu1p1;->j0(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    .line 464
    .line 465
    .line 466
    move-result-object v3

    .line 467
    :goto_6
    new-instance v7, Ljava/util/ArrayList;

    .line 468
    .line 469
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 470
    .line 471
    .line 472
    move-result v8

    .line 473
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 474
    .line 475
    .line 476
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 477
    .line 478
    .line 479
    move-result-object v3

    .line 480
    :cond_e
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 481
    .line 482
    .line 483
    move-result v8

    .line 484
    if-eqz v8, :cond_10

    .line 485
    .line 486
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v8

    .line 490
    check-cast v8, Lcom/google/android/gms/measurement/internal/zzah;

    .line 491
    .line 492
    if-eqz v8, :cond_e

    .line 493
    .line 494
    invoke-virtual {v1}, Lgnq1;->b()Ljwp1;

    .line 495
    .line 496
    .line 497
    move-result-object v13

    .line 498
    iget-object v13, v13, Ljwp1;->n:Ldwp1;

    .line 499
    .line 500
    const-string v15, "User property expired"

    .line 501
    .line 502
    move-object/from16 p1, v3

    .line 503
    .line 504
    iget-object v3, v8, Lcom/google/android/gms/measurement/internal/zzah;->a:Ljava/lang/String;

    .line 505
    .line 506
    move/from16 v16, v4

    .line 507
    .line 508
    iget-object v4, v14, Lq1q1;->j:Lovp1;

    .line 509
    .line 510
    move-wide/from16 v21, v9

    .line 511
    .line 512
    iget-object v9, v8, Lcom/google/android/gms/measurement/internal/zzah;->c:Lcom/google/android/gms/measurement/internal/zzpl;

    .line 513
    .line 514
    iget-object v9, v9, Lcom/google/android/gms/measurement/internal/zzpl;->b:Ljava/lang/String;

    .line 515
    .line 516
    invoke-virtual {v4, v9}, Lovp1;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v4

    .line 520
    iget-object v9, v8, Lcom/google/android/gms/measurement/internal/zzah;->c:Lcom/google/android/gms/measurement/internal/zzpl;

    .line 521
    .line 522
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/zzpl;->S4()Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v9

    .line 526
    invoke-virtual {v13, v3, v4, v9, v15}, Ldwp1;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    iget-object v3, v1, Lgnq1;->c:Lu1p1;

    .line 530
    .line 531
    invoke-static {v3}, Lgnq1;->U(Lolq1;)V

    .line 532
    .line 533
    .line 534
    iget-object v4, v8, Lcom/google/android/gms/measurement/internal/zzah;->c:Lcom/google/android/gms/measurement/internal/zzpl;

    .line 535
    .line 536
    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/zzpl;->b:Ljava/lang/String;

    .line 537
    .line 538
    invoke-virtual {v3, v5, v4}, Lu1p1;->a0(Ljava/lang/String;Ljava/lang/String;)V

    .line 539
    .line 540
    .line 541
    iget-object v3, v8, Lcom/google/android/gms/measurement/internal/zzah;->k:Lcom/google/android/gms/measurement/internal/zzbh;

    .line 542
    .line 543
    if-eqz v3, :cond_f

    .line 544
    .line 545
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 546
    .line 547
    .line 548
    :cond_f
    iget-object v3, v1, Lgnq1;->c:Lu1p1;

    .line 549
    .line 550
    invoke-static {v3}, Lgnq1;->U(Lolq1;)V

    .line 551
    .line 552
    .line 553
    iget-object v4, v8, Lcom/google/android/gms/measurement/internal/zzah;->c:Lcom/google/android/gms/measurement/internal/zzpl;

    .line 554
    .line 555
    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/zzpl;->b:Ljava/lang/String;

    .line 556
    .line 557
    invoke-virtual {v3, v5, v4}, Lu1p1;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 558
    .line 559
    .line 560
    move-object/from16 v3, p1

    .line 561
    .line 562
    move/from16 v4, v16

    .line 563
    .line 564
    move-wide/from16 v9, v21

    .line 565
    .line 566
    goto :goto_7

    .line 567
    :cond_10
    move/from16 v16, v4

    .line 568
    .line 569
    move-wide/from16 v21, v9

    .line 570
    .line 571
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 572
    .line 573
    .line 574
    move-result-object v3

    .line 575
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 576
    .line 577
    .line 578
    move-result v4

    .line 579
    if-eqz v4, :cond_11

    .line 580
    .line 581
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v4

    .line 585
    move-object v8, v4

    .line 586
    check-cast v8, Lcom/google/android/gms/measurement/internal/zzbh;

    .line 587
    .line 588
    new-instance v7, Lcom/google/android/gms/measurement/internal/zzbh;

    .line 589
    .line 590
    move-wide/from16 v9, v21

    .line 591
    .line 592
    invoke-direct/range {v7 .. v12}, Lcom/google/android/gms/measurement/internal/zzbh;-><init>(Lcom/google/android/gms/measurement/internal/zzbh;JJ)V

    .line 593
    .line 594
    .line 595
    move-wide/from16 v17, v11

    .line 596
    .line 597
    invoke-virtual {v1, v7, v2}, Lgnq1;->l(Lcom/google/android/gms/measurement/internal/zzbh;Lcom/google/android/gms/measurement/internal/zzr;)V

    .line 598
    .line 599
    .line 600
    move-wide/from16 v21, v9

    .line 601
    .line 602
    move-wide/from16 v11, v17

    .line 603
    .line 604
    goto :goto_8

    .line 605
    :cond_11
    move-wide/from16 v17, v11

    .line 606
    .line 607
    move-wide/from16 v9, v21

    .line 608
    .line 609
    iget-object v3, v1, Lgnq1;->c:Lu1p1;

    .line 610
    .line 611
    invoke-static {v3}, Lgnq1;->U(Lolq1;)V

    .line 612
    .line 613
    .line 614
    invoke-static {v5}, Lskt0;->e(Ljava/lang/String;)V

    .line 615
    .line 616
    .line 617
    invoke-static {v6}, Lskt0;->e(Ljava/lang/String;)V

    .line 618
    .line 619
    .line 620
    invoke-virtual {v3}, Lg5q1;->g()V

    .line 621
    .line 622
    .line 623
    invoke-virtual {v3}, Lolq1;->h()V

    .line 624
    .line 625
    .line 626
    if-gez v16, :cond_12

    .line 627
    .line 628
    iget-object v3, v3, Lg5q1;->a:Lq1q1;

    .line 629
    .line 630
    iget-object v4, v3, Lq1q1;->f:Ljwp1;

    .line 631
    .line 632
    invoke-static {v4}, Lq1q1;->m(Li5q1;)V

    .line 633
    .line 634
    .line 635
    iget-object v4, v4, Ljwp1;->i:Ldwp1;

    .line 636
    .line 637
    const-string v7, "Invalid time querying triggered conditional properties"

    .line 638
    .line 639
    invoke-static {v5}, Ljwp1;->o(Ljava/lang/String;)Lgwp1;

    .line 640
    .line 641
    .line 642
    move-result-object v5

    .line 643
    iget-object v3, v3, Lq1q1;->j:Lovp1;

    .line 644
    .line 645
    invoke-virtual {v3, v6}, Lovp1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v3

    .line 649
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 650
    .line 651
    .line 652
    move-result-object v6

    .line 653
    invoke-virtual {v4, v5, v3, v6, v7}, Ldwp1;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 654
    .line 655
    .line 656
    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 657
    .line 658
    goto :goto_9

    .line 659
    :cond_12
    const-string v4, "active=0 and app_id=? and trigger_event_name=? and abs(? - creation_timestamp) <= trigger_timeout"

    .line 660
    .line 661
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 662
    .line 663
    .line 664
    move-result-object v7

    .line 665
    filled-new-array {v5, v6, v7}, [Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object v5

    .line 669
    invoke-virtual {v3, v4, v5}, Lu1p1;->j0(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    .line 670
    .line 671
    .line 672
    move-result-object v3

    .line 673
    :goto_9
    new-instance v4, Ljava/util/ArrayList;

    .line 674
    .line 675
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 676
    .line 677
    .line 678
    move-result v5

    .line 679
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 680
    .line 681
    .line 682
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 683
    .line 684
    .line 685
    move-result-object v3

    .line 686
    :cond_13
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 687
    .line 688
    .line 689
    move-result v5

    .line 690
    if-eqz v5, :cond_16

    .line 691
    .line 692
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v5

    .line 696
    check-cast v5, Lcom/google/android/gms/measurement/internal/zzah;

    .line 697
    .line 698
    if-eqz v5, :cond_13

    .line 699
    .line 700
    iget-object v6, v5, Lcom/google/android/gms/measurement/internal/zzah;->c:Lcom/google/android/gms/measurement/internal/zzpl;

    .line 701
    .line 702
    new-instance v7, Lrnq1;

    .line 703
    .line 704
    iget-object v8, v5, Lcom/google/android/gms/measurement/internal/zzah;->a:Ljava/lang/String;

    .line 705
    .line 706
    invoke-static {v8}, Lskt0;->h(Ljava/lang/Object;)V

    .line 707
    .line 708
    .line 709
    move-wide/from16 v21, v9

    .line 710
    .line 711
    iget-object v9, v5, Lcom/google/android/gms/measurement/internal/zzah;->b:Ljava/lang/String;

    .line 712
    .line 713
    iget-object v10, v6, Lcom/google/android/gms/measurement/internal/zzpl;->b:Ljava/lang/String;

    .line 714
    .line 715
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/zzpl;->S4()Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    move-result-object v13

    .line 719
    invoke-static {v13}, Lskt0;->h(Ljava/lang/Object;)V

    .line 720
    .line 721
    .line 722
    move-wide/from16 v11, v21

    .line 723
    .line 724
    invoke-direct/range {v7 .. v13}, Lrnq1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    .line 725
    .line 726
    .line 727
    move-wide v9, v11

    .line 728
    iget-object v6, v7, Lrnq1;->e:Ljava/lang/Object;

    .line 729
    .line 730
    iget-object v8, v7, Lrnq1;->c:Ljava/lang/String;

    .line 731
    .line 732
    iget-object v11, v1, Lgnq1;->c:Lu1p1;

    .line 733
    .line 734
    invoke-static {v11}, Lgnq1;->U(Lolq1;)V

    .line 735
    .line 736
    .line 737
    invoke-virtual {v11, v7}, Lu1p1;->b0(Lrnq1;)Z

    .line 738
    .line 739
    .line 740
    move-result v11

    .line 741
    if-eqz v11, :cond_14

    .line 742
    .line 743
    invoke-virtual {v1}, Lgnq1;->b()Ljwp1;

    .line 744
    .line 745
    .line 746
    move-result-object v11

    .line 747
    iget-object v11, v11, Ljwp1;->n:Ldwp1;

    .line 748
    .line 749
    const-string v12, "User property triggered"

    .line 750
    .line 751
    iget-object v13, v5, Lcom/google/android/gms/measurement/internal/zzah;->a:Ljava/lang/String;

    .line 752
    .line 753
    iget-object v15, v14, Lq1q1;->j:Lovp1;

    .line 754
    .line 755
    invoke-virtual {v15, v8}, Lovp1;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 756
    .line 757
    .line 758
    move-result-object v8

    .line 759
    invoke-virtual {v11, v13, v8, v6, v12}, Ldwp1;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 760
    .line 761
    .line 762
    goto :goto_b

    .line 763
    :cond_14
    invoke-virtual {v1}, Lgnq1;->b()Ljwp1;

    .line 764
    .line 765
    .line 766
    move-result-object v11

    .line 767
    iget-object v11, v11, Ljwp1;->f:Ldwp1;

    .line 768
    .line 769
    const-string v12, "Too many active user properties, ignoring"

    .line 770
    .line 771
    iget-object v13, v5, Lcom/google/android/gms/measurement/internal/zzah;->a:Ljava/lang/String;

    .line 772
    .line 773
    invoke-static {v13}, Ljwp1;->o(Ljava/lang/String;)Lgwp1;

    .line 774
    .line 775
    .line 776
    move-result-object v13

    .line 777
    iget-object v15, v14, Lq1q1;->j:Lovp1;

    .line 778
    .line 779
    invoke-virtual {v15, v8}, Lovp1;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 780
    .line 781
    .line 782
    move-result-object v8

    .line 783
    invoke-virtual {v11, v13, v8, v6, v12}, Ldwp1;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 784
    .line 785
    .line 786
    :goto_b
    iget-object v6, v5, Lcom/google/android/gms/measurement/internal/zzah;->i:Lcom/google/android/gms/measurement/internal/zzbh;

    .line 787
    .line 788
    if-eqz v6, :cond_15

    .line 789
    .line 790
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 791
    .line 792
    .line 793
    :cond_15
    new-instance v6, Lcom/google/android/gms/measurement/internal/zzpl;

    .line 794
    .line 795
    invoke-direct {v6, v7}, Lcom/google/android/gms/measurement/internal/zzpl;-><init>(Lrnq1;)V

    .line 796
    .line 797
    .line 798
    iput-object v6, v5, Lcom/google/android/gms/measurement/internal/zzah;->c:Lcom/google/android/gms/measurement/internal/zzpl;

    .line 799
    .line 800
    const/4 v6, 0x1

    .line 801
    iput-boolean v6, v5, Lcom/google/android/gms/measurement/internal/zzah;->e:Z

    .line 802
    .line 803
    iget-object v6, v1, Lgnq1;->c:Lu1p1;

    .line 804
    .line 805
    invoke-static {v6}, Lgnq1;->U(Lolq1;)V

    .line 806
    .line 807
    .line 808
    invoke-virtual {v6, v5}, Lu1p1;->f0(Lcom/google/android/gms/measurement/internal/zzah;)Z

    .line 809
    .line 810
    .line 811
    goto :goto_a

    .line 812
    :cond_16
    invoke-virtual {v1, v0, v2}, Lgnq1;->l(Lcom/google/android/gms/measurement/internal/zzbh;Lcom/google/android/gms/measurement/internal/zzr;)V

    .line 813
    .line 814
    .line 815
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 816
    .line 817
    .line 818
    move-result-object v0

    .line 819
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 820
    .line 821
    .line 822
    move-result v3

    .line 823
    if-eqz v3, :cond_17

    .line 824
    .line 825
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 826
    .line 827
    .line 828
    move-result-object v3

    .line 829
    move-object v8, v3

    .line 830
    check-cast v8, Lcom/google/android/gms/measurement/internal/zzbh;

    .line 831
    .line 832
    new-instance v7, Lcom/google/android/gms/measurement/internal/zzbh;

    .line 833
    .line 834
    move-wide/from16 v11, v17

    .line 835
    .line 836
    invoke-direct/range {v7 .. v12}, Lcom/google/android/gms/measurement/internal/zzbh;-><init>(Lcom/google/android/gms/measurement/internal/zzbh;JJ)V

    .line 837
    .line 838
    .line 839
    invoke-virtual {v1, v7, v2}, Lgnq1;->l(Lcom/google/android/gms/measurement/internal/zzbh;Lcom/google/android/gms/measurement/internal/zzr;)V

    .line 840
    .line 841
    .line 842
    move-wide/from16 v17, v11

    .line 843
    .line 844
    goto :goto_c

    .line 845
    :cond_17
    iget-object v0, v1, Lgnq1;->c:Lu1p1;

    .line 846
    .line 847
    invoke-static {v0}, Lgnq1;->U(Lolq1;)V

    .line 848
    .line 849
    .line 850
    invoke-virtual {v0}, Lu1p1;->V()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 851
    .line 852
    .line 853
    iget-object v0, v1, Lgnq1;->c:Lu1p1;

    .line 854
    .line 855
    invoke-static {v0}, Lgnq1;->U(Lolq1;)V

    .line 856
    .line 857
    .line 858
    invoke-virtual {v0}, Lu1p1;->W()V

    .line 859
    .line 860
    .line 861
    return-void

    .line 862
    :goto_d
    iget-object v2, v1, Lgnq1;->c:Lu1p1;

    .line 863
    .line 864
    invoke-static {v2}, Lgnq1;->U(Lolq1;)V

    .line 865
    .line 866
    .line 867
    invoke-virtual {v2}, Lu1p1;->W()V

    .line 868
    .line 869
    .line 870
    throw v0
.end method

.method public final j0()Lbyp1;
    .locals 2

    .line 1
    iget-object v0, p0, Lgnq1;->d:Lbyp1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    const-string v1, "Network broadcast receiver not created"

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw v0
.end method

.method public final k(Lcom/google/android/gms/measurement/internal/zzbh;Ljava/lang/String;)Landroid/os/Bundle;
    .locals 4

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/zzbh;->b:Lcom/google/android/gms/measurement/internal/zzbf;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/zzbf;->a:Landroid/os/Bundle;

    .line 9
    .line 10
    const-string v1, "_sid"

    .line 11
    .line 12
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lgnq1;->c:Lu1p1;

    .line 20
    .line 21
    invoke-static {p1}, Lgnq1;->U(Lolq1;)V

    .line 22
    .line 23
    .line 24
    const-string v1, "_sno"

    .line 25
    .line 26
    invoke-virtual {p1, p2, v1}, Lu1p1;->c0(Ljava/lang/String;Ljava/lang/String;)Lrnq1;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    iget-object p1, p1, Lrnq1;->e:Ljava/lang/Object;

    .line 33
    .line 34
    instance-of p2, p1, Ljava/lang/Long;

    .line 35
    .line 36
    if-eqz p2, :cond_0

    .line 37
    .line 38
    check-cast p1, Ljava/lang/Long;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 41
    .line 42
    .line 43
    move-result-wide p1

    .line 44
    invoke-virtual {v0, v1, p1, p2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-object v0
.end method

.method public final k0()Ldqo1;
    .locals 1

    .line 1
    iget-object v0, p0, Lgnq1;->f:Ldqo1;

    .line 2
    .line 3
    invoke-static {v0}, Lgnq1;->U(Lolq1;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final l(Lcom/google/android/gms/measurement/internal/zzbh;Lcom/google/android/gms/measurement/internal/zzr;)V
    .locals 41

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    .line 1
    const-string v3, "metadata_fingerprint"

    const-string v4, "app_id"

    const-string v5, "_fx"

    const-string v6, "events"

    const-string v7, "raw_events"

    const-string v8, "_sno"

    invoke-static {v2}, Lskt0;->h(Ljava/lang/Object;)V

    iget-boolean v9, v2, Lcom/google/android/gms/measurement/internal/zzr;->h:Z

    iget-object v11, v2, Lcom/google/android/gms/measurement/internal/zzr;->a:Ljava/lang/String;

    .line 2
    invoke-static {v11}, Lskt0;->e(Ljava/lang/String;)V

    .line 3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v27

    .line 4
    invoke-virtual {v1}, Lgnq1;->c()Lo0q1;

    move-result-object v0

    invoke-virtual {v0}, Lo0q1;->g()V

    .line 5
    invoke-virtual {v1}, Lgnq1;->o0()V

    .line 6
    invoke-virtual {v1}, Lgnq1;->l0()Lmnq1;

    .line 7
    iget-object v10, v2, Lcom/google/android/gms/measurement/internal/zzr;->b:Ljava/lang/String;

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    if-nez v9, :cond_1

    .line 8
    invoke-virtual {v1, v2}, Lgnq1;->e0(Lcom/google/android/gms/measurement/internal/zzr;)Lexp1;

    return-void

    .line 9
    :cond_1
    invoke-virtual {v1}, Lgnq1;->h0()Lb0q1;

    move-result-object v0

    move-object/from16 v12, p1

    iget-object v14, v12, Lcom/google/android/gms/measurement/internal/zzbh;->a:Ljava/lang/String;

    invoke-virtual {v0, v11, v14}, Lb0q1;->v(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const-string v13, "_err"

    iget-object v15, v1, Lgnq1;->l:Lq1q1;

    move-object/from16 v16, v10

    iget-object v10, v1, Lgnq1;->J:Lxmq1;

    move-object/from16 v29, v3

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    .line 10
    invoke-virtual {v1}, Lgnq1;->b()Ljwp1;

    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljwp1;->l()Ldwp1;

    move-result-object v0

    invoke-static {v11}, Ljwp1;->o(Ljava/lang/String;)Lgwp1;

    move-result-object v2

    .line 12
    invoke-virtual {v15}, Lq1q1;->n()Lovp1;

    move-result-object v4

    .line 13
    invoke-virtual {v4, v14}, Lovp1;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "Dropping blocked event. appId"

    .line 14
    invoke-virtual {v0, v2, v5, v4}, Ldwp1;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 15
    invoke-virtual {v1}, Lgnq1;->h0()Lb0q1;

    move-result-object v0

    .line 16
    const-string v2, "measurement.upload.blacklist_internal"

    invoke-virtual {v0, v11, v2}, Lb0q1;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "1"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 17
    invoke-virtual {v1}, Lgnq1;->h0()Lb0q1;

    move-result-object v0

    .line 18
    const-string v4, "measurement.upload.blacklist_public"

    invoke-virtual {v0, v11, v4}, Lb0q1;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    .line 19
    :cond_2
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 20
    invoke-virtual {v1}, Lgnq1;->n0()Lvnq1;

    const-string v13, "_ev"

    const/4 v15, 0x0

    const/16 v12, 0xb

    .line 21
    invoke-static/range {v10 .. v15}, Lvnq1;->y(Ltnq1;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    return-void

    .line 22
    :cond_3
    :goto_0
    invoke-virtual {v1}, Lgnq1;->i0()Lu1p1;

    move-result-object v0

    invoke-virtual {v0, v11}, Lu1p1;->k0(Ljava/lang/String;)Lexp1;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 23
    invoke-virtual {v0}, Lexp1;->j()J

    move-result-wide v4

    invoke-virtual {v0}, Lexp1;->h()J

    move-result-wide v6

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    .line 24
    invoke-virtual {v1}, Lgnq1;->e()Lv4s;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v4

    .line 26
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    move-result-wide v4

    .line 27
    invoke-virtual {v1}, Lgnq1;->g0()Ldzo1;

    .line 28
    sget-object v2, Lftp1;->O:Lbtp1;

    .line 29
    invoke-virtual {v2, v3}, Lbtp1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 30
    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v2, v4, v2

    if-lez v2, :cond_4

    .line 31
    invoke-virtual {v1}, Lgnq1;->b()Ljwp1;

    move-result-object v2

    invoke-virtual {v2}, Ljwp1;->m()Ldwp1;

    move-result-object v2

    const-string v3, "Fetching config for blocked app"

    invoke-virtual {v2, v3}, Ldwp1;->a(Ljava/lang/String;)V

    .line 32
    invoke-virtual {v1, v0}, Lgnq1;->A(Lexp1;)V

    :cond_4
    :goto_1
    return-void

    :cond_5
    move-object/from16 v17, v10

    .line 33
    invoke-static {v12}, Lmwp1;->a(Lcom/google/android/gms/measurement/internal/zzbh;)Lmwp1;

    move-result-object v0

    .line 34
    invoke-virtual {v1}, Lgnq1;->n0()Lvnq1;

    move-result-object v10

    .line 35
    invoke-virtual {v1}, Lgnq1;->g0()Ldzo1;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    sget-object v14, Lftp1;->Y:Lbtp1;

    .line 37
    invoke-virtual {v12, v11, v14}, Ldzo1;->p(Ljava/lang/String;Lbtp1;)I

    move-result v12

    const/16 v14, 0x64

    .line 38
    invoke-static {v12, v14}, Ljava/lang/Math;->min(II)I

    move-result v12

    const/16 v14, 0x19

    .line 39
    invoke-static {v12, v14}, Ljava/lang/Math;->max(II)I

    move-result v12

    .line 40
    invoke-virtual {v10, v0, v12}, Lvnq1;->r(Lmwp1;I)V

    .line 41
    invoke-virtual {v1}, Lgnq1;->g0()Ldzo1;

    move-result-object v10

    .line 42
    sget-object v12, Lftp1;->g0:Lbtp1;

    const/16 v14, 0x23

    .line 43
    invoke-virtual {v10, v11, v12}, Ldzo1;->p(Ljava/lang/String;Lbtp1;)I

    move-result v10

    .line 44
    invoke-static {v10, v14}, Ljava/lang/Math;->min(II)I

    move-result v10

    const/16 v12, 0xa

    .line 45
    invoke-static {v10, v12}, Ljava/lang/Math;->max(II)I

    move-result v10

    .line 46
    iget-object v12, v0, Lmwp1;->e:Landroid/os/Bundle;

    new-instance v14, Ljava/util/TreeSet;

    .line 47
    invoke-virtual {v12}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-direct {v14, v3}, Ljava/util/TreeSet;-><init>(Ljava/util/Collection;)V

    .line 48
    invoke-virtual {v14}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    move-object/from16 v18, v3

    const-string v3, "items"

    invoke-virtual {v3, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    .line 49
    invoke-virtual {v1}, Lgnq1;->n0()Lvnq1;

    move-result-object v3

    .line 50
    invoke-virtual {v12, v14}, Landroid/os/Bundle;->getParcelableArray(Ljava/lang/String;)[Landroid/os/Parcelable;

    move-result-object v14

    .line 51
    invoke-virtual {v3, v14, v10}, Lvnq1;->s([Landroid/os/Parcelable;I)V

    :cond_6
    move-object/from16 v3, v18

    goto :goto_2

    .line 52
    :cond_7
    invoke-virtual {v0}, Lmwp1;->b()Lcom/google/android/gms/measurement/internal/zzbh;

    move-result-object v3

    iget-object v10, v3, Lcom/google/android/gms/measurement/internal/zzbh;->b:Lcom/google/android/gms/measurement/internal/zzbf;

    iget-object v12, v3, Lcom/google/android/gms/measurement/internal/zzbh;->a:Ljava/lang/String;

    .line 53
    invoke-virtual {v1}, Lgnq1;->b()Ljwp1;

    move-result-object v0

    .line 54
    invoke-virtual {v0}, Ljwp1;->q()Ljava/lang/String;

    move-result-object v0

    const/4 v14, 0x2

    invoke-static {v0, v14}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 55
    invoke-virtual {v1}, Lgnq1;->b()Ljwp1;

    move-result-object v0

    .line 56
    invoke-virtual {v0}, Ljwp1;->n()Ldwp1;

    move-result-object v0

    .line 57
    invoke-virtual {v15}, Lq1q1;->n()Lovp1;

    move-result-object v14

    .line 58
    invoke-virtual {v14, v3}, Lovp1;->d(Lcom/google/android/gms/measurement/internal/zzbh;)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v18, v13

    const-string v13, "Logging event"

    invoke-virtual {v0, v14, v13}, Ldwp1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    move-object/from16 v18, v13

    .line 59
    :goto_3
    invoke-virtual {v1}, Lgnq1;->i0()Lu1p1;

    move-result-object v0

    invoke-virtual {v0}, Lu1p1;->U()V

    .line 60
    :try_start_0
    invoke-virtual {v1, v2}, Lgnq1;->e0(Lcom/google/android/gms/measurement/internal/zzr;)Lexp1;

    const-string v0, "ecommerce_purchase"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v13, "refund"

    const/16 v30, 0x1

    if-nez v0, :cond_9

    :try_start_1
    const-string v0, "purchase"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    move/from16 v0, v30

    goto :goto_4

    :cond_a
    const/4 v0, 0x0

    goto :goto_4

    :catchall_0
    move-exception v0

    move-object v3, v1

    goto/16 :goto_26

    :goto_4
    const-string v14, "_iap"

    invoke-virtual {v14, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_c

    if-eqz v0, :cond_b

    move/from16 v0, v30

    goto :goto_5

    :cond_b
    move-object/from16 v31, v4

    move-object/from16 v34, v5

    move/from16 v32, v9

    move-object v4, v10

    move-object/from16 p1, v12

    move-object/from16 v9, v16

    move-object/from16 v23, v17

    move-object/from16 v5, v18

    goto/16 :goto_b

    :cond_c
    :goto_5
    const-string v14, "_ltv_"

    move-object/from16 v20, v15

    .line 61
    invoke-virtual {v10}, Lcom/google/android/gms/measurement/internal/zzbf;->s5()Ljava/lang/String;

    move-result-object v15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v31, v4

    iget-object v4, v10, Lcom/google/android/gms/measurement/internal/zzbf;->a:Landroid/os/Bundle;

    move-object/from16 v21, v10

    const-string v10, "value"

    if-eqz v0, :cond_f

    .line 62
    :try_start_2
    invoke-virtual/range {v21 .. v21}, Lcom/google/android/gms/measurement/internal/zzbf;->r5()Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v22

    const-wide v24, 0x412e848000000000L    # 1000000.0

    mul-double v22, v22, v24

    const-wide/16 v32, 0x0

    cmpl-double v0, v22, v32

    if-nez v0, :cond_d

    move/from16 v32, v9

    .line 63
    invoke-virtual {v4, v10}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v9

    long-to-double v9, v9

    mul-double v22, v9, v24

    goto :goto_6

    :cond_d
    move/from16 v32, v9

    :goto_6
    const-wide/high16 v9, 0x43e0000000000000L    # 9.223372036854776E18

    cmpg-double v0, v22, v9

    if-gtz v0, :cond_e

    const-wide/high16 v9, -0x3c20000000000000L    # -9.223372036854776E18

    cmpl-double v0, v22, v9

    if-ltz v0, :cond_e

    .line 64
    invoke-static/range {v22 .. v23}, Ljava/lang/Math;->round(D)J

    move-result-wide v9

    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    neg-long v9, v9

    goto :goto_7

    .line 65
    :cond_e
    invoke-virtual {v1}, Lgnq1;->b()Ljwp1;

    move-result-object v0

    .line 66
    invoke-virtual {v0}, Ljwp1;->l()Ldwp1;

    move-result-object v0

    const-string v2, "Data lost. Currency value is too big. appId"

    invoke-static {v11}, Ljwp1;->o(Ljava/lang/String;)Lgwp1;

    move-result-object v3

    .line 67
    invoke-static/range {v22 .. v23}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    .line 68
    invoke-virtual {v0, v3, v2, v4}, Ldwp1;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 69
    invoke-virtual {v1}, Lgnq1;->i0()Lu1p1;

    move-result-object v0

    invoke-virtual {v0}, Lu1p1;->V()V

    goto/16 :goto_f

    :cond_f
    move/from16 v32, v9

    .line 70
    invoke-virtual {v4, v10}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v9

    .line 71
    :cond_10
    :goto_7
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_14

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 72
    invoke-virtual {v15, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "[A-Z]{3}"

    .line 73
    invoke-virtual {v0, v4}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_14

    .line 74
    invoke-virtual {v14, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 75
    invoke-virtual {v1}, Lgnq1;->i0()Lu1p1;

    move-result-object v0

    invoke-virtual {v0, v11, v13}, Lu1p1;->c0(Ljava/lang/String;Ljava/lang/String;)Lrnq1;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v0, v0, Lrnq1;->e:Ljava/lang/Object;

    .line 76
    instance-of v4, v0, Ljava/lang/Long;

    if-nez v4, :cond_12

    :cond_11
    move-object/from16 v34, v5

    move-wide/from16 v22, v9

    move-object/from16 p1, v12

    move-object/from16 v9, v16

    move-object/from16 v5, v18

    move-object/from16 v4, v21

    goto :goto_8

    .line 77
    :cond_12
    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    move-wide/from16 v22, v9

    new-instance v10, Lrnq1;

    move-object v4, v12

    iget-object v12, v3, Lcom/google/android/gms/measurement/internal/zzbh;->c:Ljava/lang/String;

    .line 78
    invoke-virtual {v1}, Lgnq1;->e()Lv4s;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v24, v14

    .line 79
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    add-long v22, v24, v22

    .line 80
    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object/from16 p1, v4

    move-object/from16 v34, v5

    move-object/from16 v9, v16

    move-object/from16 v5, v18

    move-object/from16 v4, v21

    move-object/from16 v16, v0

    invoke-direct/range {v10 .. v16}, Lrnq1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    goto :goto_a

    .line 81
    :goto_8
    invoke-virtual {v1}, Lgnq1;->i0()Lu1p1;

    move-result-object v10

    .line 82
    invoke-virtual {v1}, Lgnq1;->g0()Ldzo1;

    move-result-object v0

    sget-object v12, Lftp1;->U:Lbtp1;

    .line 83
    invoke-virtual {v0, v11, v12}, Ldzo1;->p(Ljava/lang/String;Lbtp1;)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    .line 84
    invoke-static {v11}, Lskt0;->e(Ljava/lang/String;)V

    .line 85
    invoke-virtual {v10}, Lg5q1;->g()V

    .line 86
    invoke-virtual {v10}, Lolq1;->h()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 87
    :try_start_3
    invoke-virtual {v10}, Lu1p1;->X()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v12

    const-string v14, "delete from user_attributes where app_id=? and name in (select name from user_attributes where app_id=? and name like \'!_ltv!_%\' escape \'!\'order by set_timestamp desc limit ?,10);"

    .line 88
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v11, v11, v0}, [Ljava/lang/String;

    move-result-object v0

    .line 89
    invoke-virtual {v12, v14, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_9

    :catch_0
    move-exception v0

    .line 90
    :try_start_4
    iget-object v10, v10, Lg5q1;->a:Lq1q1;

    .line 91
    invoke-virtual {v10}, Lq1q1;->b()Ljwp1;

    move-result-object v10

    .line 92
    invoke-virtual {v10}, Ljwp1;->k()Ldwp1;

    move-result-object v10

    const-string v12, "Error pruning currencies. appId"

    invoke-static {v11}, Ljwp1;->o(Ljava/lang/String;)Lgwp1;

    move-result-object v14

    invoke-virtual {v10, v14, v12, v0}, Ldwp1;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 93
    :goto_9
    new-instance v10, Lrnq1;

    iget-object v12, v3, Lcom/google/android/gms/measurement/internal/zzbh;->c:Ljava/lang/String;

    .line 94
    invoke-virtual {v1}, Lgnq1;->e()Lv4s;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    .line 96
    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    invoke-direct/range {v10 .. v16}, Lrnq1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    .line 97
    :goto_a
    invoke-virtual {v1}, Lgnq1;->i0()Lu1p1;

    move-result-object v0

    invoke-virtual {v0, v10}, Lu1p1;->b0(Lrnq1;)Z

    move-result v0

    if-nez v0, :cond_13

    .line 98
    invoke-virtual {v1}, Lgnq1;->b()Ljwp1;

    move-result-object v0

    .line 99
    invoke-virtual {v0}, Ljwp1;->k()Ldwp1;

    move-result-object v0

    const-string v12, "Too many unique user properties are set. Ignoring user property. appId"

    invoke-static {v11}, Ljwp1;->o(Ljava/lang/String;)Lgwp1;

    move-result-object v13

    .line 100
    invoke-virtual/range {v20 .. v20}, Lq1q1;->n()Lovp1;

    move-result-object v14

    iget-object v15, v10, Lrnq1;->c:Ljava/lang/String;

    .line 101
    invoke-virtual {v14, v15}, Lovp1;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iget-object v10, v10, Lrnq1;->e:Ljava/lang/Object;

    .line 102
    invoke-virtual {v0, v13, v14, v10, v12}, Ldwp1;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    invoke-virtual {v1}, Lgnq1;->n0()Lvnq1;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v12, 0x9

    const/4 v13, 0x0

    move-object/from16 v10, v17

    .line 104
    invoke-static/range {v10 .. v15}, Lvnq1;->y(Ltnq1;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v23, v10

    goto :goto_b

    :cond_13
    move-object/from16 v23, v17

    goto :goto_b

    :cond_14
    move-object/from16 v34, v5

    move-object/from16 p1, v12

    move-object/from16 v9, v16

    move-object/from16 v23, v17

    move-object/from16 v5, v18

    move-object/from16 v4, v21

    .line 105
    :goto_b
    invoke-static/range {p1 .. p1}, Lvnq1;->h0(Ljava/lang/String;)Z

    move-result v17

    move-object/from16 v10, p1

    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v19

    .line 106
    invoke-virtual {v1}, Lgnq1;->n0()Lvnq1;

    if-nez v4, :cond_15

    const-wide/16 v14, 0x0

    goto :goto_d

    .line 107
    :cond_15
    iget-object v0, v4, Lcom/google/android/gms/measurement/internal/zzbf;->a:Landroid/os/Bundle;

    .line 108
    invoke-virtual {v0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v14, 0x0

    .line 109
    :cond_16
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_17

    .line 110
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 111
    invoke-virtual {v4, v5}, Lcom/google/android/gms/measurement/internal/zzbf;->S4(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    .line 112
    instance-of v12, v5, [Landroid/os/Parcelable;

    if-eqz v12, :cond_16

    .line 113
    check-cast v5, [Landroid/os/Parcelable;

    array-length v5, v5

    int-to-long v12, v5

    add-long/2addr v14, v12

    goto :goto_c

    :cond_17
    :goto_d
    const-wide/16 v12, 0x1

    add-long/2addr v14, v12

    move-object v5, v10

    .line 114
    invoke-virtual {v1}, Lgnq1;->i0()Lu1p1;

    move-result-object v10

    move-wide/from16 v24, v12

    move-object v13, v11

    .line 115
    invoke-virtual {v1}, Lgnq1;->g()J

    move-result-wide v11

    const-wide/16 v36, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v16, 0x1

    const/16 v18, 0x0

    const/16 v20, 0x0

    move-object/from16 p1, v4

    move-object v4, v5

    move-object/from16 v38, v6

    move-wide/from16 v5, v24

    .line 116
    invoke-virtual/range {v10 .. v22}, Lu1p1;->n0(JLjava/lang/String;JZZZZZZZ)Lq0p1;

    move-result-object v0

    move-object v11, v13

    move/from16 v22, v17

    iget-wide v12, v0, Lq0p1;->b:J

    .line 117
    invoke-virtual {v1}, Lgnq1;->g0()Ldzo1;

    .line 118
    sget-object v10, Lftp1;->l:Lbtp1;

    const/4 v14, 0x0

    .line 119
    invoke-virtual {v10, v14}, Lbtp1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    .line 120
    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    int-to-long v14, v10

    sub-long/2addr v12, v14

    cmp-long v10, v12, v36

    const-wide/16 v14, 0x3e8

    if-lez v10, :cond_19

    .line 121
    rem-long/2addr v12, v14

    cmp-long v2, v12, v5

    if-nez v2, :cond_18

    .line 122
    invoke-virtual {v1}, Lgnq1;->b()Ljwp1;

    move-result-object v2

    .line 123
    invoke-virtual {v2}, Ljwp1;->k()Ldwp1;

    move-result-object v2

    const-string v3, "Data loss. Too many events logged. appId, count"

    invoke-static {v11}, Ljwp1;->o(Ljava/lang/String;)Lgwp1;

    move-result-object v4

    iget-wide v5, v0, Lq0p1;->b:J

    .line 124
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    .line 125
    invoke-virtual {v2, v4, v3, v0}, Ldwp1;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 126
    :cond_18
    invoke-virtual {v1}, Lgnq1;->i0()Lu1p1;

    move-result-object v0

    invoke-virtual {v0}, Lu1p1;->V()V

    goto/16 :goto_f

    :cond_19
    if-eqz v22, :cond_1b

    .line 127
    iget-wide v12, v0, Lq0p1;->a:J

    .line 128
    invoke-virtual {v1}, Lgnq1;->g0()Ldzo1;

    sget-object v10, Lftp1;->n:Lbtp1;

    move-wide/from16 v16, v14

    const/4 v14, 0x0

    .line 129
    invoke-virtual {v10, v14}, Lbtp1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    .line 130
    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    int-to-long v14, v10

    sub-long/2addr v12, v14

    cmp-long v10, v12, v36

    if-lez v10, :cond_1b

    rem-long v12, v12, v16

    cmp-long v2, v12, v5

    if-nez v2, :cond_1a

    .line 131
    invoke-virtual {v1}, Lgnq1;->b()Ljwp1;

    move-result-object v2

    .line 132
    invoke-virtual {v2}, Ljwp1;->k()Ldwp1;

    move-result-object v2

    const-string v4, "Data loss. Too many public events logged. appId, count"

    invoke-static {v11}, Ljwp1;->o(Ljava/lang/String;)Lgwp1;

    move-result-object v5

    iget-wide v6, v0, Lq0p1;->a:J

    .line 133
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    .line 134
    invoke-virtual {v2, v5, v4, v0}, Ldwp1;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 135
    :cond_1a
    invoke-virtual {v1}, Lgnq1;->n0()Lvnq1;

    const-string v13, "_ev"

    iget-object v14, v3, Lcom/google/android/gms/measurement/internal/zzbh;->a:Ljava/lang/String;

    const/4 v15, 0x0

    const/16 v12, 0x10

    move-object/from16 v10, v23

    .line 136
    invoke-static/range {v10 .. v15}, Lvnq1;->y(Ltnq1;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 137
    invoke-virtual {v1}, Lgnq1;->i0()Lu1p1;

    move-result-object v0

    invoke-virtual {v0}, Lu1p1;->V()V

    goto/16 :goto_f

    :cond_1b
    const v10, 0xf4240

    if-eqz v19, :cond_1d

    iget-wide v12, v0, Lq0p1;->d:J

    .line 138
    invoke-virtual {v1}, Lgnq1;->g0()Ldzo1;

    move-result-object v14

    sget-object v15, Lftp1;->m:Lbtp1;

    .line 139
    invoke-virtual {v14, v11, v15}, Ldzo1;->p(Ljava/lang/String;Lbtp1;)I

    move-result v14

    .line 140
    invoke-static {v10, v14}, Ljava/lang/Math;->min(II)I

    move-result v14

    const/4 v15, 0x0

    .line 141
    invoke-static {v15, v14}, Ljava/lang/Math;->max(II)I

    move-result v14

    int-to-long v14, v14

    sub-long/2addr v12, v14

    cmp-long v14, v12, v36

    if-lez v14, :cond_1d

    cmp-long v2, v12, v5

    if-nez v2, :cond_1c

    .line 142
    invoke-virtual {v1}, Lgnq1;->b()Ljwp1;

    move-result-object v2

    .line 143
    invoke-virtual {v2}, Ljwp1;->k()Ldwp1;

    move-result-object v2

    const-string v3, "Too many error events logged. appId, count"

    invoke-static {v11}, Ljwp1;->o(Ljava/lang/String;)Lgwp1;

    move-result-object v4

    iget-wide v5, v0, Lq0p1;->d:J

    .line 144
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    .line 145
    invoke-virtual {v2, v4, v3, v0}, Ldwp1;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 146
    :cond_1c
    invoke-virtual {v1}, Lgnq1;->i0()Lu1p1;

    move-result-object v0

    invoke-virtual {v0}, Lu1p1;->V()V

    goto/16 :goto_f

    .line 147
    :cond_1d
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/measurement/internal/zzbf;->t5()Landroid/os/Bundle;

    move-result-object v12

    .line 148
    invoke-virtual {v1}, Lgnq1;->n0()Lvnq1;

    move-result-object v0

    const-string v13, "_o"

    iget-object v14, v3, Lcom/google/android/gms/measurement/internal/zzbh;->c:Ljava/lang/String;

    invoke-virtual {v0, v12, v13, v14}, Lvnq1;->x(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    .line 149
    invoke-virtual {v1}, Lgnq1;->n0()Lvnq1;

    move-result-object v0

    iget-object v13, v2, Lcom/google/android/gms/measurement/internal/zzr;->B:Ljava/lang/String;

    invoke-virtual {v0, v11, v13}, Lvnq1;->M(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const-string v13, "_r"

    if-eqz v0, :cond_1e

    .line 150
    :try_start_5
    invoke-virtual {v1}, Lgnq1;->n0()Lvnq1;

    move-result-object v0

    const-string v14, "_dbg"

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    invoke-virtual {v0, v12, v14, v15}, Lvnq1;->x(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    .line 151
    invoke-virtual {v1}, Lgnq1;->n0()Lvnq1;

    move-result-object v0

    invoke-virtual {v0, v12, v13, v15}, Lvnq1;->x(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1e
    const-string v0, "_s"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    .line 152
    invoke-virtual {v1}, Lgnq1;->i0()Lu1p1;

    move-result-object v0

    .line 153
    invoke-virtual {v0, v11, v8}, Lu1p1;->c0(Ljava/lang/String;Ljava/lang/String;)Lrnq1;

    move-result-object v0

    if-eqz v0, :cond_1f

    iget-object v0, v0, Lrnq1;->e:Ljava/lang/Object;

    .line 154
    instance-of v4, v0, Ljava/lang/Long;

    if-eqz v4, :cond_1f

    .line 155
    invoke-virtual {v1}, Lgnq1;->n0()Lvnq1;

    move-result-object v4

    invoke-virtual {v4, v12, v8, v0}, Lvnq1;->x(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    .line 156
    :cond_1f
    invoke-virtual {v1}, Lgnq1;->i0()Lu1p1;

    move-result-object v4

    .line 157
    invoke-static {v11}, Lskt0;->e(Ljava/lang/String;)V

    .line 158
    invoke-virtual {v4}, Lg5q1;->g()V

    .line 159
    invoke-virtual {v4}, Lolq1;->h()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 160
    :try_start_6
    invoke-virtual {v4}, Lu1p1;->X()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    iget-object v8, v4, Lg5q1;->a:Lq1q1;

    .line 161
    iget-object v8, v8, Lq1q1;->d:Ldzo1;

    .line 162
    sget-object v14, Lftp1;->q:Lbtp1;

    .line 163
    invoke-virtual {v8, v11, v14}, Ldzo1;->p(Ljava/lang/String;Lbtp1;)I

    move-result v8

    .line 164
    invoke-static {v10, v8}, Ljava/lang/Math;->min(II)I

    move-result v8

    const/4 v15, 0x0

    .line 165
    invoke-static {v15, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    .line 166
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    const-string v10, "rowid in (select rowid from raw_events where app_id=? order by rowid desc limit -1 offset ?)"

    filled-new-array {v11, v8}, [Ljava/lang/String;

    move-result-object v8

    .line 167
    invoke-virtual {v0, v7, v10, v8}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0
    :try_end_6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    int-to-long v14, v0

    goto :goto_e

    :catch_1
    move-exception v0

    .line 168
    :try_start_7
    iget-object v4, v4, Lg5q1;->a:Lq1q1;

    .line 169
    invoke-virtual {v4}, Lq1q1;->b()Ljwp1;

    move-result-object v4

    .line 170
    invoke-virtual {v4}, Ljwp1;->k()Ldwp1;

    move-result-object v4

    const-string v8, "Error deleting over the limit events. appId"

    invoke-static {v11}, Ljwp1;->o(Ljava/lang/String;)Lgwp1;

    move-result-object v10

    .line 171
    invoke-virtual {v4, v10, v8, v0}, Ldwp1;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    move-wide/from16 v14, v36

    :goto_e
    cmp-long v0, v14, v36

    if-lez v0, :cond_20

    .line 172
    invoke-virtual {v1}, Lgnq1;->b()Ljwp1;

    move-result-object v0

    .line 173
    invoke-virtual {v0}, Ljwp1;->l()Ldwp1;

    move-result-object v0

    const-string v4, "Data lost. Too many events stored on disk, deleted. appId"

    invoke-static {v11}, Ljwp1;->o(Ljava/lang/String;)Lgwp1;

    move-result-object v8

    .line 174
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    .line 175
    invoke-virtual {v0, v8, v4, v10}, Ldwp1;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_20
    new-instance v10, Lo4p1;

    move-object v4, v13

    move-object v13, v11

    iget-object v11, v1, Lgnq1;->l:Lq1q1;

    move-object/from16 v21, v12

    iget-object v12, v3, Lcom/google/android/gms/measurement/internal/zzbh;->c:Ljava/lang/String;

    iget-object v14, v3, Lcom/google/android/gms/measurement/internal/zzbh;->a:Ljava/lang/String;

    move-wide/from16 v39, v5

    iget-wide v5, v3, Lcom/google/android/gms/measurement/internal/zzbh;->d:J

    move-object/from16 p1, v4

    iget-wide v3, v3, Lcom/google/android/gms/measurement/internal/zzbh;->e:J

    const-wide/16 v19, 0x0

    move-wide/from16 v17, v3

    move-wide v15, v5

    move-object/from16 v4, p1

    .line 176
    invoke-direct/range {v10 .. v21}, Lo4p1;-><init>(Lq1q1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJLandroid/os/Bundle;)V

    move-object v0, v10

    move-object v3, v11

    move-object v11, v13

    .line 177
    invoke-virtual {v1}, Lgnq1;->i0()Lu1p1;

    move-result-object v5

    iget-object v12, v0, Lo4p1;->b:Ljava/lang/String;

    move-object/from16 v6, v38

    .line 178
    invoke-virtual {v5, v6, v11, v12}, Lu1p1;->G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lv4p1;

    move-result-object v5

    if-nez v5, :cond_22

    .line 179
    invoke-virtual {v1}, Lgnq1;->i0()Lu1p1;

    move-result-object v5

    invoke-virtual {v5, v11}, Lu1p1;->x(Ljava/lang/String;)J

    move-result-wide v13

    .line 180
    invoke-virtual {v1}, Lgnq1;->g0()Ldzo1;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    sget-object v8, Lftp1;->X:Lbtp1;

    .line 182
    invoke-virtual {v5, v11, v8}, Ldzo1;->p(Ljava/lang/String;Lbtp1;)I

    move-result v5

    const/16 v10, 0x7d0

    .line 183
    invoke-static {v5, v10}, Ljava/lang/Math;->min(II)I

    move-result v5

    const/16 v15, 0x1f4

    .line 184
    invoke-static {v5, v15}, Ljava/lang/Math;->max(II)I

    move-result v5

    move-object/from16 v16, v11

    int-to-long v10, v5

    cmp-long v5, v13, v10

    if-ltz v5, :cond_21

    if-eqz v22, :cond_21

    .line 185
    invoke-virtual {v1}, Lgnq1;->n0()Lvnq1;

    move-result-object v5

    invoke-virtual {v5, v12}, Lvnq1;->p0(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_21

    .line 186
    invoke-virtual {v1}, Lgnq1;->b()Ljwp1;

    move-result-object v0

    .line 187
    invoke-virtual {v0}, Ljwp1;->k()Ldwp1;

    move-result-object v0

    const-string v2, "Too many event names used, ignoring event. appId, name, supported count"

    invoke-static/range {v16 .. v16}, Ljwp1;->o(Ljava/lang/String;)Lgwp1;

    move-result-object v4

    .line 188
    invoke-virtual {v3}, Lq1q1;->n()Lovp1;

    move-result-object v3

    .line 189
    invoke-virtual {v3, v12}, Lovp1;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 190
    invoke-virtual {v1}, Lgnq1;->g0()Ldzo1;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v11, v16

    .line 191
    invoke-virtual {v5, v11, v8}, Ldzo1;->p(Ljava/lang/String;Lbtp1;)I

    move-result v5

    const/16 v6, 0x7d0

    .line 192
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    .line 193
    invoke-static {v5, v15}, Ljava/lang/Math;->max(II)I

    move-result v5

    .line 194
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 195
    invoke-virtual {v0, v4, v3, v5, v2}, Ldwp1;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 196
    invoke-virtual {v1}, Lgnq1;->n0()Lvnq1;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v12, 0x8

    const/4 v13, 0x0

    move-object/from16 v10, v23

    .line 197
    invoke-static/range {v10 .. v15}, Lvnq1;->y(Ltnq1;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 198
    :goto_f
    invoke-virtual {v1}, Lgnq1;->i0()Lu1p1;

    move-result-object v0

    invoke-virtual {v0}, Lu1p1;->W()V

    return-void

    :cond_21
    move-object/from16 v11, v16

    move-object/from16 v8, v23

    .line 199
    :try_start_8
    new-instance v10, Lv4p1;

    iget-wide v13, v0, Lo4p1;->d:J

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-wide/from16 v19, v13

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    .line 200
    invoke-direct/range {v10 .. v26}, Lv4p1;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    move-object v5, v0

    goto :goto_10

    :cond_22
    move-object/from16 v8, v23

    .line 201
    iget-wide v12, v5, Lv4p1;->f:J

    .line 202
    invoke-virtual {v0, v3, v12, v13}, Lo4p1;->a(Lq1q1;J)Lo4p1;

    move-result-object v10

    iget-wide v12, v10, Lo4p1;->d:J

    .line 203
    invoke-virtual {v5, v12, v13}, Lv4p1;->a(J)Lv4p1;

    move-result-object v0

    move-object v5, v10

    move-object v10, v0

    .line 204
    :goto_10
    invoke-virtual {v1}, Lgnq1;->i0()Lu1p1;

    move-result-object v0

    .line 205
    invoke-virtual {v0, v6, v10}, Lu1p1;->H(Ljava/lang/String;Lv4p1;)V

    .line 206
    invoke-virtual {v1}, Lgnq1;->c()Lo0q1;

    move-result-object v0

    invoke-virtual {v0}, Lo0q1;->g()V

    .line 207
    invoke-virtual {v1}, Lgnq1;->o0()V

    .line 208
    iget-object v0, v5, Lo4p1;->a:Ljava/lang/String;

    .line 209
    invoke-static {v0}, Lskt0;->e(Ljava/lang/String;)V

    .line 210
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Lskt0;->b(Z)V

    .line 211
    invoke-static {}, Lu1q1;->d0()Lr1q1;

    move-result-object v6

    invoke-virtual {v6}, Lr1q1;->E()V

    invoke-virtual {v6}, Lr1q1;->p()V

    .line 212
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_23

    .line 213
    invoke-virtual {v6, v11}, Lr1q1;->v(Ljava/lang/String;)V

    .line 214
    :cond_23
    iget-object v0, v2, Lcom/google/android/gms/measurement/internal/zzr;->d:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_24

    .line 215
    invoke-virtual {v6, v0}, Lr1q1;->t(Ljava/lang/String;)V

    .line 216
    :cond_24
    iget-object v10, v2, Lcom/google/android/gms/measurement/internal/zzr;->c:Ljava/lang/String;

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_25

    .line 217
    invoke-virtual {v6, v10}, Lr1q1;->w(Ljava/lang/String;)V

    .line 218
    :cond_25
    iget-object v12, v2, Lcom/google/android/gms/measurement/internal/zzr;->u:Ljava/lang/String;

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_26

    .line 219
    invoke-virtual {v6, v12}, Lr1q1;->Y(Ljava/lang/String;)V

    .line 220
    :cond_26
    iget-wide v13, v2, Lcom/google/android/gms/measurement/internal/zzr;->j:J

    const-wide/32 v15, -0x80000000

    cmp-long v15, v13, v15

    if-eqz v15, :cond_27

    long-to-int v15, v13

    .line 221
    invoke-virtual {v6, v15}, Lr1q1;->R(I)V

    :cond_27
    move-object v15, v12

    move-wide/from16 v16, v13

    .line 222
    iget-wide v12, v2, Lcom/google/android/gms/measurement/internal/zzr;->e:J

    invoke-virtual {v6, v12, v13}, Lr1q1;->x(J)V

    .line 223
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_28

    .line 224
    invoke-virtual {v6, v9}, Lr1q1;->N(Ljava/lang/String;)V

    .line 225
    :cond_28
    invoke-static {v11}, Lskt0;->h(Ljava/lang/Object;)V

    invoke-virtual {v1, v11}, Lgnq1;->f(Ljava/lang/String;)Lw5q1;

    move-result-object v14

    move-object/from16 p1, v15

    iget-object v15, v2, Lcom/google/android/gms/measurement/internal/zzr;->s:Ljava/lang/String;

    move-object/from16 v18, v7

    move-wide/from16 v19, v12

    const/16 v7, 0x64

    .line 226
    invoke-static {v7, v15}, Lw5q1;->c(ILjava/lang/String;)Lw5q1;

    move-result-object v12

    .line 227
    invoke-virtual {v14, v12}, Lw5q1;->j(Lw5q1;)Lw5q1;

    move-result-object v7

    .line 228
    invoke-virtual {v7}, Lw5q1;->f()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v6, v12}, Lr1q1;->X(Ljava/lang/String;)V

    .line 229
    invoke-static {}, Ldxo1;->a()V

    .line 230
    invoke-virtual {v1}, Lgnq1;->g0()Ldzo1;

    move-result-object v12

    sget-object v13, Lftp1;->P0:Lbtp1;

    .line 231
    invoke-virtual {v12, v11, v13}, Ldzo1;->r(Ljava/lang/String;Lbtp1;)Z

    move-result v12
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    sget-object v13, Lu5q1;->b:Lu5q1;

    if-eqz v12, :cond_33

    .line 232
    :try_start_9
    invoke-virtual {v1}, Lgnq1;->n0()Lvnq1;

    .line 233
    sget-object v12, Lftp1;->r0:Lbtp1;

    const/4 v14, 0x0

    .line 234
    invoke-virtual {v12, v14}, Lbtp1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    .line 235
    check-cast v12, Ljava/lang/String;

    .line 236
    invoke-static {v12, v11}, Lvnq1;->J(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_33

    .line 237
    iget v12, v2, Lcom/google/android/gms/measurement/internal/zzr;->z:I

    invoke-virtual {v6, v12}, Lr1q1;->F(I)V

    move-object v12, v9

    move-object v14, v10

    .line 238
    iget-wide v9, v2, Lcom/google/android/gms/measurement/internal/zzr;->A:J

    .line 239
    invoke-virtual {v7, v13}, Lw5q1;->i(Lu5q1;)Z

    move-result v7

    const-wide/16 v21, 0x20

    if-nez v7, :cond_29

    cmp-long v7, v9, v36

    if-eqz v7, :cond_29

    const-wide/16 v23, -0x2

    and-long v9, v9, v23

    or-long v9, v9, v21

    :cond_29
    cmp-long v7, v9, v39

    if-nez v7, :cond_2a

    move/from16 v7, v30

    goto :goto_11

    :cond_2a
    const/4 v7, 0x0

    .line 240
    :goto_11
    invoke-virtual {v6, v7}, Lr1q1;->a0(Z)V

    cmp-long v7, v9, v36

    if-nez v7, :cond_2b

    goto/16 :goto_19

    .line 241
    :cond_2b
    invoke-static {}, Lmyp1;->F()Ljyp1;

    move-result-object v7

    and-long v23, v9, v39

    cmp-long v23, v23, v36

    if-eqz v23, :cond_2c

    move-wide/from16 v23, v9

    move/from16 v9, v30

    goto :goto_12

    :cond_2c
    move-wide/from16 v23, v9

    const/4 v9, 0x0

    .line 242
    :goto_12
    invoke-virtual {v7, v9}, Ljyp1;->n(Z)V

    const-wide/16 v9, 0x2

    and-long v9, v23, v9

    cmp-long v9, v9, v36

    if-eqz v9, :cond_2d

    move/from16 v9, v30

    goto :goto_13

    :cond_2d
    const/4 v9, 0x0

    .line 243
    :goto_13
    invoke-virtual {v7, v9}, Ljyp1;->o(Z)V

    const-wide/16 v9, 0x4

    and-long v9, v23, v9

    cmp-long v9, v9, v36

    if-eqz v9, :cond_2e

    move/from16 v9, v30

    goto :goto_14

    :cond_2e
    const/4 v9, 0x0

    .line 244
    :goto_14
    invoke-virtual {v7, v9}, Ljyp1;->p(Z)V

    const-wide/16 v9, 0x8

    and-long v9, v23, v9

    cmp-long v9, v9, v36

    if-eqz v9, :cond_2f

    move/from16 v9, v30

    goto :goto_15

    :cond_2f
    const/4 v9, 0x0

    .line 245
    :goto_15
    invoke-virtual {v7, v9}, Ljyp1;->q(Z)V

    const-wide/16 v9, 0x10

    and-long v9, v23, v9

    cmp-long v9, v9, v36

    if-eqz v9, :cond_30

    move/from16 v9, v30

    goto :goto_16

    :cond_30
    const/4 v9, 0x0

    .line 246
    :goto_16
    invoke-virtual {v7, v9}, Ljyp1;->r(Z)V

    and-long v9, v23, v21

    cmp-long v9, v9, v36

    if-eqz v9, :cond_31

    move/from16 v9, v30

    goto :goto_17

    :cond_31
    const/4 v9, 0x0

    .line 247
    :goto_17
    invoke-virtual {v7, v9}, Ljyp1;->s(Z)V

    const-wide/16 v9, 0x40

    and-long v9, v23, v9

    cmp-long v9, v9, v36

    if-eqz v9, :cond_32

    move/from16 v9, v30

    goto :goto_18

    :cond_32
    const/4 v9, 0x0

    .line 248
    :goto_18
    invoke-virtual {v7, v9}, Ljyp1;->t(Z)V

    .line 249
    invoke-virtual {v7}, Luqo1;->k()Lzqo1;

    move-result-object v7

    check-cast v7, Lmyp1;

    .line 250
    invoke-virtual {v6, v7}, Lr1q1;->G(Lmyp1;)V

    goto :goto_19

    :cond_33
    move-object v12, v9

    move-object v14, v10

    .line 251
    :goto_19
    iget-wide v9, v2, Lcom/google/android/gms/measurement/internal/zzr;->f:J

    cmp-long v7, v9, v36

    if-eqz v7, :cond_34

    .line 252
    invoke-virtual {v6, v9, v10}, Lr1q1;->C(J)V

    :cond_34
    move-wide/from16 v21, v9

    .line 253
    iget-wide v9, v2, Lcom/google/android/gms/measurement/internal/zzr;->q:J

    invoke-virtual {v6, v9, v10}, Lr1q1;->V(J)V

    .line 254
    invoke-virtual {v1}, Lgnq1;->g0()Ldzo1;

    move-result-object v7

    move-object/from16 v23, v12

    sget-object v12, Lftp1;->V0:Lbtp1;

    move-object/from16 v24, v14

    const/4 v14, 0x0

    .line 255
    invoke-virtual {v7, v14, v12}, Ldzo1;->r(Ljava/lang/String;Lbtp1;)Z

    move-result v7

    if-eqz v7, :cond_35

    .line 256
    invoke-virtual {v1}, Lgnq1;->g0()Ldzo1;

    .line 257
    invoke-static {}, Lyuo1;->a()Ljava/lang/String;

    move-result-object v7

    .line 258
    invoke-virtual {v6, v7}, Lr1q1;->K(Ljava/lang/String;)V

    .line 259
    :cond_35
    invoke-virtual {v1}, Lgnq1;->g0()Ldzo1;

    move-result-object v7

    sget-object v12, Lftp1;->W0:Lbtp1;

    const/4 v14, 0x0

    .line 260
    invoke-virtual {v7, v14, v12}, Ldzo1;->r(Ljava/lang/String;Lbtp1;)Z

    move-result v7

    if-eqz v7, :cond_36

    .line 261
    invoke-virtual {v1}, Lgnq1;->h0()Lb0q1;

    move-result-object v7

    invoke-virtual {v7, v11}, Lb0q1;->x(Ljava/lang/String;)Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_36

    .line 262
    check-cast v7, Ljava/util/List;

    invoke-virtual {v6, v7}, Lr1q1;->U(Ljava/util/List;)V

    .line 263
    :cond_36
    invoke-virtual {v1, v11}, Lgnq1;->f(Ljava/lang/String;)Lw5q1;

    move-result-object v7

    const/16 v12, 0x64

    .line 264
    invoke-static {v12, v15}, Lw5q1;->c(ILjava/lang/String;)Lw5q1;

    move-result-object v12

    .line 265
    invoke-virtual {v7, v12}, Lw5q1;->j(Lw5q1;)Lw5q1;

    move-result-object v7

    .line 266
    invoke-virtual {v7, v13}, Lw5q1;->i(Lu5q1;)Z

    move-result v12
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    if-eqz v12, :cond_3a

    .line 267
    :try_start_a
    iget-boolean v12, v2, Lcom/google/android/gms/measurement/internal/zzr;->n:Z

    if-eqz v12, :cond_3a

    iget-object v14, v1, Lgnq1;->i:Lziq1;

    .line 268
    invoke-virtual {v14, v2, v7}, Lziq1;->k(Lcom/google/android/gms/measurement/internal/zzr;Lw5q1;)Landroid/util/Pair;

    move-result-object v14

    .line 269
    iget-object v15, v14, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v15, Ljava/lang/CharSequence;

    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v15

    if-nez v15, :cond_3a

    if-eqz v12, :cond_3a

    .line 270
    iget-object v12, v14, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v6, v12}, Lr1q1;->z(Ljava/lang/String;)V

    .line 271
    iget-object v12, v14, Landroid/util/Pair;->second:Ljava/lang/Object;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    if-eqz v12, :cond_37

    .line 272
    :try_start_b
    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    invoke-virtual {v6, v12}, Lr1q1;->A(Z)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :cond_37
    :try_start_c
    iget-object v12, v5, Lo4p1;->b:Ljava/lang/String;

    move-object/from16 v15, v34

    .line 273
    invoke-virtual {v12, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_3a

    iget-object v12, v14, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    const-string v14, "00000000-0000-0000-0000-000000000000"

    .line 274
    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_3a

    .line 275
    invoke-virtual {v1}, Lgnq1;->i0()Lu1p1;

    move-result-object v12

    invoke-virtual {v12, v11}, Lu1p1;->k0(Ljava/lang/String;)Lexp1;

    move-result-object v12

    if-eqz v12, :cond_3a

    .line 276
    invoke-virtual {v12}, Lexp1;->e0()Z

    move-result v14

    if-eqz v14, :cond_3a

    move-object/from16 v25, v12

    const/4 v12, 0x0

    const/4 v14, 0x0

    .line 277
    invoke-virtual {v1, v11, v12, v14, v14}, Lgnq1;->u(Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/Long;)V

    new-instance v12, Landroid/os/Bundle;

    .line 278
    invoke-direct {v12}, Landroid/os/Bundle;-><init>()V

    .line 279
    invoke-virtual/range {v25 .. v25}, Lexp1;->g0()Ljava/lang/Long;

    move-result-object v14

    if-eqz v14, :cond_38

    move-object/from16 v26, v14

    const-string v14, "_pfo"

    move-wide/from16 v34, v9

    .line 280
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    move-wide/from16 v1, v36

    invoke-static {v1, v2, v9, v10}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v9

    .line 281
    invoke-virtual {v12, v14, v9, v10}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    goto :goto_1a

    :catchall_1
    move-exception v0

    move-object/from16 v3, p0

    goto/16 :goto_26

    :cond_38
    move-wide/from16 v34, v9

    .line 282
    :goto_1a
    invoke-virtual/range {v25 .. v25}, Lexp1;->i0()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_39

    const-string v2, "_uwa"

    .line 283
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    invoke-virtual {v12, v2, v9, v10}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_39
    move-wide/from16 v1, v39

    .line 284
    invoke-virtual {v12, v4, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 285
    invoke-virtual {v8, v11, v15, v12}, Lxmq1;->a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_1b

    :cond_3a
    move-wide/from16 v34, v9

    .line 286
    :goto_1b
    invoke-virtual {v3}, Lq1q1;->q()Li4p1;

    move-result-object v1

    .line 287
    invoke-virtual {v1}, Li5q1;->i()V

    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 288
    invoke-virtual {v6}, Lr1q1;->q()V

    .line 289
    invoke-virtual {v3}, Lq1q1;->q()Li4p1;

    move-result-object v1

    .line 290
    invoke-virtual {v1}, Li5q1;->i()V

    sget-object v1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 291
    invoke-virtual {v6}, Luqo1;->h()V

    iget-object v2, v6, Luqo1;->b:Lzqo1;

    .line 292
    check-cast v2, Lu1q1;

    invoke-virtual {v2, v1}, Lu1q1;->x0(Ljava/lang/String;)V

    .line 293
    invoke-virtual {v3}, Lq1q1;->q()Li4p1;

    move-result-object v1

    .line 294
    invoke-virtual {v1}, Li4p1;->k()J

    move-result-wide v1

    long-to-int v1, v1

    invoke-virtual {v6, v1}, Lr1q1;->s(I)V

    .line 295
    invoke-virtual {v3}, Lq1q1;->q()Li4p1;

    move-result-object v1

    .line 296
    invoke-virtual {v1}, Li4p1;->l()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Lr1q1;->r(Ljava/lang/String;)V

    move-object/from16 v2, p2

    .line 297
    iget-wide v8, v2, Lcom/google/android/gms/measurement/internal/zzr;->w:J

    invoke-virtual {v6, v8, v9}, Lr1q1;->Z(J)V

    .line 298
    invoke-virtual {v3}, Lq1q1;->f()Z

    move-result v1

    if-eqz v1, :cond_3c

    .line 299
    invoke-virtual {v6}, Lr1q1;->u()Ljava/lang/String;

    const/4 v14, 0x0

    .line 300
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3b

    goto :goto_1c

    .line 301
    :cond_3b
    invoke-virtual {v6}, Luqo1;->h()V

    iget-object v0, v6, Luqo1;->b:Lzqo1;

    .line 302
    check-cast v0, Lu1q1;

    invoke-virtual {v0, v14}, Lu1q1;->a1(Ljava/lang/String;)V

    throw v14

    .line 303
    :cond_3c
    :goto_1c
    invoke-virtual/range {p0 .. p0}, Lgnq1;->i0()Lu1p1;

    move-result-object v1

    invoke-virtual {v1, v11}, Lu1p1;->k0(Ljava/lang/String;)Lexp1;

    move-result-object v1

    if-nez v1, :cond_3e

    new-instance v1, Lexp1;

    .line 304
    invoke-direct {v1, v3, v11}, Lexp1;-><init>(Lq1q1;Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    move-object/from16 v3, p0

    .line 305
    :try_start_d
    invoke-virtual {v3, v7}, Lgnq1;->o(Lw5q1;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v8}, Lexp1;->r0(Ljava/lang/String;)V

    .line 306
    iget-object v8, v2, Lcom/google/android/gms/measurement/internal/zzr;->k:Ljava/lang/String;

    invoke-virtual {v1, v8}, Lexp1;->z0(Ljava/lang/String;)V

    move-object/from16 v9, v23

    .line 307
    invoke-virtual {v1, v9}, Lexp1;->t0(Ljava/lang/String;)V

    .line 308
    invoke-virtual {v7, v13}, Lw5q1;->i(Lu5q1;)Z

    move-result v8

    if-eqz v8, :cond_3d

    iget-object v8, v3, Lgnq1;->i:Lziq1;

    .line 309
    invoke-virtual {v8, v2, v7}, Lziq1;->m(Lcom/google/android/gms/measurement/internal/zzr;Lw5q1;)Ljava/lang/String;

    move-result-object v2

    .line 310
    invoke-virtual {v1, v2}, Lexp1;->x0(Ljava/lang/String;)V

    :cond_3d
    const-wide/16 v8, 0x0

    goto :goto_1d

    :catchall_2
    move-exception v0

    goto/16 :goto_26

    .line 311
    :goto_1d
    invoke-virtual {v1, v8, v9}, Lexp1;->f(J)V

    .line 312
    invoke-virtual {v1, v8, v9}, Lexp1;->B0(J)V

    .line 313
    invoke-virtual {v1, v8, v9}, Lexp1;->D0(J)V

    move-object/from16 v14, v24

    .line 314
    invoke-virtual {v1, v14}, Lexp1;->F0(Ljava/lang/String;)V

    move-wide/from16 v8, v16

    .line 315
    invoke-virtual {v1, v8, v9}, Lexp1;->H0(J)V

    .line 316
    invoke-virtual {v1, v0}, Lexp1;->J0(Ljava/lang/String;)V

    move-wide/from16 v8, v19

    .line 317
    invoke-virtual {v1, v8, v9}, Lexp1;->L0(J)V

    move-wide/from16 v8, v21

    .line 318
    invoke-virtual {v1, v8, v9}, Lexp1;->a(J)V

    move/from16 v2, v32

    .line 319
    invoke-virtual {v1, v2}, Lexp1;->e(Z)V

    move-wide/from16 v8, v34

    .line 320
    invoke-virtual {v1, v8, v9}, Lexp1;->c(J)V

    .line 321
    invoke-virtual {v3}, Lgnq1;->i0()Lu1p1;

    move-result-object v0

    const/4 v15, 0x0

    .line 322
    invoke-virtual {v0, v1, v15}, Lu1p1;->l0(Lexp1;Z)V

    goto :goto_1e

    :cond_3e
    const/4 v15, 0x0

    move-object/from16 v3, p0

    :goto_1e
    sget-object v0, Lu5q1;->c:Lu5q1;

    .line 323
    invoke-virtual {v7, v0}, Lw5q1;->i(Lu5q1;)Z

    move-result v0

    if-eqz v0, :cond_3f

    .line 324
    invoke-virtual {v1}, Lexp1;->q0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3f

    .line 325
    invoke-virtual {v1}, Lexp1;->q0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lskt0;->h(Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, Lr1q1;->B(Ljava/lang/String;)V

    .line 326
    :cond_3f
    invoke-virtual {v1}, Lexp1;->y0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_40

    .line 327
    invoke-virtual {v1}, Lexp1;->y0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lskt0;->h(Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, Lr1q1;->Q(Ljava/lang/String;)V

    .line 328
    :cond_40
    invoke-virtual {v3}, Lgnq1;->i0()Lu1p1;

    move-result-object v0

    invoke-virtual {v0, v11}, Lu1p1;->d0(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    move v14, v15

    .line 329
    :goto_1f
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v14, v2, :cond_44

    .line 330
    invoke-static {}, Ln3q1;->J()Lk3q1;

    move-result-object v2

    .line 331
    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lrnq1;

    iget-object v7, v7, Lrnq1;->c:Ljava/lang/String;

    .line 332
    invoke-virtual {v2}, Luqo1;->h()V

    .line 333
    iget-object v8, v2, Luqo1;->b:Lzqo1;

    .line 334
    check-cast v8, Ln3q1;

    invoke-virtual {v8, v7}, Ln3q1;->L(Ljava/lang/String;)V

    .line 335
    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lrnq1;

    iget-wide v7, v7, Lrnq1;->d:J

    .line 336
    invoke-virtual {v2}, Luqo1;->h()V

    iget-object v9, v2, Luqo1;->b:Lzqo1;

    .line 337
    check-cast v9, Ln3q1;

    invoke-virtual {v9, v7, v8}, Ln3q1;->K(J)V

    .line 338
    invoke-virtual {v3}, Lgnq1;->l0()Lmnq1;

    move-result-object v7

    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lrnq1;

    iget-object v8, v8, Lrnq1;->e:Ljava/lang/Object;

    invoke-virtual {v7, v2, v8}, Lmnq1;->D(Lk3q1;Ljava/lang/Object;)V

    .line 339
    invoke-virtual {v6, v2}, Lr1q1;->g0(Lk3q1;)V

    const-string v2, "_sid"

    .line 340
    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lrnq1;

    iget-object v7, v7, Lrnq1;->c:Ljava/lang/String;

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_42

    .line 341
    invoke-virtual {v1}, Lexp1;->a0()J

    move-result-wide v7

    const-wide/16 v36, 0x0

    cmp-long v2, v7, v36

    if-eqz v2, :cond_42

    .line 342
    invoke-virtual {v3}, Lgnq1;->l0()Lmnq1;

    move-result-object v2

    .line 343
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_41

    move-object/from16 v8, p1

    const-wide/16 v12, 0x0

    goto :goto_20

    .line 344
    :cond_41
    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    move-object/from16 v8, p1

    invoke-virtual {v8, v7}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v7

    invoke-virtual {v2, v7}, Lmnq1;->P([B)J

    move-result-wide v12

    .line 345
    :goto_20
    invoke-virtual {v1}, Lexp1;->a0()J

    move-result-wide v9

    cmp-long v2, v12, v9

    if-eqz v2, :cond_43

    .line 346
    invoke-virtual {v6}, Luqo1;->h()V

    iget-object v2, v6, Luqo1;->b:Lzqo1;

    .line 347
    check-cast v2, Lu1q1;

    invoke-virtual {v2}, Lu1q1;->i1()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    goto :goto_21

    :cond_42
    move-object/from16 v8, p1

    :cond_43
    :goto_21
    add-int/lit8 v14, v14, 0x1

    move-object/from16 p1, v8

    goto/16 :goto_1f

    .line 348
    :cond_44
    :try_start_e
    invoke-virtual {v3}, Lgnq1;->i0()Lu1p1;

    move-result-object v1

    invoke-virtual {v6}, Luqo1;->k()Lzqo1;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lu1q1;

    .line 349
    invoke-virtual {v1}, Lg5q1;->g()V

    .line 350
    invoke-virtual {v1}, Lolq1;->h()V

    .line 351
    invoke-virtual {v2}, Lu1q1;->y()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lskt0;->e(Ljava/lang/String;)V

    .line 352
    invoke-virtual {v2}, Lhpo1;->g()[B

    move-result-object v0

    iget-object v7, v1, Ldlq1;->b:Lgnq1;

    .line 353
    invoke-virtual {v7}, Lgnq1;->l0()Lmnq1;

    move-result-object v7

    .line 354
    invoke-virtual {v7, v0}, Lmnq1;->P([B)J

    move-result-wide v7

    new-instance v9, Landroid/content/ContentValues;

    .line 355
    invoke-direct {v9}, Landroid/content/ContentValues;-><init>()V

    .line 356
    invoke-virtual {v2}, Lu1q1;->y()Ljava/lang/String;

    move-result-object v10

    move-object/from16 v11, v31

    invoke-virtual {v9, v11, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 357
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    move-object/from16 v12, v29

    invoke-virtual {v9, v12, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v10, "metadata"

    .line 358
    invoke-virtual {v9, v10, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_3
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    .line 359
    :try_start_f
    invoke-virtual {v1}, Lu1p1;->X()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const-string v10, "raw_events_metadata"

    const/4 v13, 0x4

    const/4 v14, 0x0

    .line 360
    invoke-virtual {v0, v10, v14, v9, v13}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J
    :try_end_f
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_f .. :try_end_f} :catch_4
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_3
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    .line 361
    :try_start_10
    invoke-virtual {v3}, Lgnq1;->i0()Lu1p1;

    move-result-object v1

    iget-object v0, v5, Lo4p1;->g:Lcom/google/android/gms/measurement/internal/zzbf;

    .line 362
    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 363
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzbf;->a:Landroid/os/Bundle;

    .line 364
    invoke-virtual {v0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 365
    :cond_45
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_46

    .line 366
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 367
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_45

    goto :goto_22

    .line 368
    :cond_46
    invoke-virtual {v3}, Lgnq1;->h0()Lb0q1;

    move-result-object v0

    iget-object v2, v5, Lo4p1;->a:Ljava/lang/String;

    iget-object v4, v5, Lo4p1;->b:Ljava/lang/String;

    invoke-virtual {v0, v2, v4}, Lb0q1;->w(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    .line 369
    invoke-virtual {v3}, Lgnq1;->i0()Lu1p1;

    move-result-object v19

    .line 370
    invoke-virtual {v3}, Lgnq1;->g()J

    move-result-wide v20

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v22, v2

    .line 371
    invoke-virtual/range {v19 .. v26}, Lu1p1;->m0(JLjava/lang/String;ZZZZ)Lq0p1;

    move-result-object v2

    move-object/from16 v4, v22

    if-eqz v0, :cond_47

    iget-wide v9, v2, Lq0p1;->e:J

    .line 372
    invoke-virtual {v3}, Lgnq1;->g0()Ldzo1;

    move-result-object v0

    sget-object v2, Lftp1;->p:Lbtp1;

    .line 373
    invoke-virtual {v0, v4, v2}, Ldzo1;->p(Ljava/lang/String;Lbtp1;)I

    move-result v0

    int-to-long v13, v0

    cmp-long v0, v9, v13

    if-gez v0, :cond_47

    goto :goto_22

    :cond_47
    move/from16 v30, v15

    .line 374
    :goto_22
    invoke-virtual {v1}, Lg5q1;->g()V

    .line 375
    invoke-virtual {v1}, Lolq1;->h()V

    .line 376
    iget-object v0, v5, Lo4p1;->a:Ljava/lang/String;

    .line 377
    invoke-static {v0}, Lskt0;->e(Ljava/lang/String;)V

    iget-object v2, v1, Ldlq1;->b:Lgnq1;

    .line 378
    invoke-virtual {v2}, Lgnq1;->l0()Lmnq1;

    move-result-object v2

    .line 379
    invoke-virtual {v2, v5}, Lmnq1;->G(Lo4p1;)Lzzp1;

    move-result-object v2

    invoke-virtual {v2}, Lhpo1;->g()[B

    move-result-object v2

    new-instance v4, Landroid/content/ContentValues;

    .line 380
    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    .line 381
    invoke-virtual {v4, v11, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "name"

    iget-object v9, v5, Lo4p1;->b:Ljava/lang/String;

    .line 382
    invoke-virtual {v4, v6, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "timestamp"

    iget-wide v9, v5, Lo4p1;->d:J

    .line 383
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v4, v6, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 384
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v4, v12, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v6, "data"

    .line 385
    invoke-virtual {v4, v6, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    const-string v2, "realtime"

    .line 386
    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v4, v2, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v2, "elapsed_time"

    iget-wide v6, v5, Lo4p1;->e:J

    .line 387
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v4, v2, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    .line 388
    :try_start_11
    invoke-virtual {v1}, Lu1p1;->X()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    move-object/from16 v6, v18

    const/4 v14, 0x0

    .line 389
    invoke-virtual {v2, v6, v14, v4}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide v6

    const-wide/16 v8, -0x1

    cmp-long v2, v6, v8

    if-nez v2, :cond_48

    iget-object v2, v1, Lg5q1;->a:Lq1q1;

    .line 390
    invoke-virtual {v2}, Lq1q1;->b()Ljwp1;

    move-result-object v2

    .line 391
    invoke-virtual {v2}, Ljwp1;->k()Ldwp1;

    move-result-object v2

    const-string v4, "Failed to insert raw event (got -1). appId"

    invoke-static {v0}, Ljwp1;->o(Ljava/lang/String;)Lgwp1;

    move-result-object v0

    .line 392
    invoke-virtual {v2, v0, v4}, Ldwp1;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_11
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_11 .. :try_end_11} :catch_2
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    goto :goto_25

    :catch_2
    move-exception v0

    goto :goto_23

    :cond_48
    const-wide/16 v8, 0x0

    .line 393
    :try_start_12
    iput-wide v8, v3, Lgnq1;->o:J

    goto :goto_25

    .line 394
    :goto_23
    iget-object v1, v1, Lg5q1;->a:Lq1q1;

    .line 395
    invoke-virtual {v1}, Lq1q1;->b()Ljwp1;

    move-result-object v1

    .line 396
    invoke-virtual {v1}, Ljwp1;->k()Ldwp1;

    move-result-object v1

    const-string v2, "Error storing raw event. appId"

    iget-object v4, v5, Lo4p1;->a:Ljava/lang/String;

    invoke-static {v4}, Ljwp1;->o(Ljava/lang/String;)Lgwp1;

    move-result-object v4

    .line 397
    invoke-virtual {v1, v4, v2, v0}, Ldwp1;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    goto :goto_25

    :catch_3
    move-exception v0

    goto :goto_24

    :catch_4
    move-exception v0

    .line 398
    :try_start_13
    iget-object v1, v1, Lg5q1;->a:Lq1q1;

    .line 399
    invoke-virtual {v1}, Lq1q1;->b()Ljwp1;

    move-result-object v1

    .line 400
    invoke-virtual {v1}, Ljwp1;->k()Ldwp1;

    move-result-object v1

    const-string v4, "Error storing raw event metadata. appId"

    .line 401
    invoke-virtual {v2}, Lu1q1;->y()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljwp1;->o(Ljava/lang/String;)Lgwp1;

    move-result-object v2

    .line 402
    invoke-virtual {v1, v2, v4, v0}, Ldwp1;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 403
    throw v0
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_3
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    .line 404
    :goto_24
    :try_start_14
    invoke-virtual {v3}, Lgnq1;->b()Ljwp1;

    move-result-object v1

    .line 405
    invoke-virtual {v1}, Ljwp1;->k()Ldwp1;

    move-result-object v1

    const-string v2, "Data loss. Failed to insert raw event metadata. appId"

    .line 406
    invoke-virtual {v6}, Lr1q1;->u()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljwp1;->o(Ljava/lang/String;)Lgwp1;

    move-result-object v4

    .line 407
    invoke-virtual {v1, v4, v2, v0}, Ldwp1;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 408
    :goto_25
    invoke-virtual {v3}, Lgnq1;->i0()Lu1p1;

    move-result-object v0

    invoke-virtual {v0}, Lu1p1;->V()V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_2

    .line 409
    invoke-virtual {v3}, Lgnq1;->i0()Lu1p1;

    move-result-object v0

    invoke-virtual {v0}, Lu1p1;->W()V

    .line 410
    invoke-virtual {v3}, Lgnq1;->N()V

    .line 411
    invoke-virtual {v3}, Lgnq1;->b()Ljwp1;

    move-result-object v0

    .line 412
    invoke-virtual {v0}, Ljwp1;->n()Ldwp1;

    move-result-object v0

    .line 413
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    sub-long v1, v1, v27

    const-wide/32 v4, 0x7a120

    add-long/2addr v1, v4

    const-wide/32 v4, 0xf4240

    div-long/2addr v1, v4

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    .line 414
    const-string v2, "Background event processing time, ms"

    invoke-virtual {v0, v1, v2}, Ldwp1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    .line 415
    :goto_26
    invoke-virtual {v3}, Lgnq1;->i0()Lu1p1;

    move-result-object v1

    invoke-virtual {v1}, Lu1p1;->W()V

    .line 416
    throw v0
.end method

.method public final l0()Lmnq1;
    .locals 1

    .line 1
    iget-object v0, p0, Lgnq1;->g:Lmnq1;

    .line 2
    .line 3
    invoke-static {v0}, Lgnq1;->U(Lolq1;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final m(Lexp1;Lr1q1;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual {v0}, Lgnq1;->c()Lo0q1;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Lo0q1;->g()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lgnq1;->o0()V

    .line 13
    .line 14
    .line 15
    iget-object v2, v1, Luqo1;->b:Lzqo1;

    .line 16
    .line 17
    check-cast v2, Lu1q1;

    .line 18
    .line 19
    invoke-virtual {v2}, Lu1q1;->K0()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    new-instance v3, Ljava/util/EnumMap;

    .line 24
    .line 25
    const-class v4, Lu5q1;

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
    invoke-static {}, Lu5q1;->values()[Lu5q1;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    array-length v5, v5

    .line 39
    sget-object v6, Lmzo1;->b:Lmzo1;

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
    invoke-static {}, Lu5q1;->values()[Lu5q1;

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
    invoke-static {}, Lmzo1;->values()[Lmzo1;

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
    iget-char v8, v7, Lmzo1;->a:C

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
    new-instance v2, Lszo1;

    .line 99
    .line 100
    invoke-direct {v2, v3}, Lszo1;-><init>(Ljava/util/EnumMap;)V

    .line 101
    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_4
    :goto_3
    new-instance v2, Lszo1;

    .line 105
    .line 106
    invoke-direct {v2}, Lszo1;-><init>()V

    .line 107
    .line 108
    .line 109
    :goto_4
    invoke-virtual/range {p1 .. p1}, Lexp1;->p0()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-virtual {v0}, Lgnq1;->c()Lo0q1;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-virtual {v4}, Lo0q1;->g()V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Lgnq1;->o0()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v3}, Lgnq1;->f(Ljava/lang/String;)Lw5q1;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    iget-object v4, v3, Lw5q1;->a:Ljava/util/EnumMap;

    .line 128
    .line 129
    sget-object v5, Lu5q1;->b:Lu5q1;

    .line 130
    .line 131
    invoke-virtual {v4, v5}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    check-cast v7, Lp5q1;

    .line 136
    .line 137
    sget-object v8, Lp5q1;->b:Lp5q1;

    .line 138
    .line 139
    if-nez v7, :cond_5

    .line 140
    .line 141
    move-object v7, v8

    .line 142
    :cond_5
    iget v3, v3, Lw5q1;->b:I

    .line 143
    .line 144
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 145
    .line 146
    .line 147
    move-result v7

    .line 148
    sget-object v9, Lmzo1;->i:Lmzo1;

    .line 149
    .line 150
    sget-object v10, Lmzo1;->j:Lmzo1;

    .line 151
    .line 152
    const/4 v11, 0x3

    .line 153
    const/4 v12, 0x2

    .line 154
    const/4 v13, 0x1

    .line 155
    if-eq v7, v13, :cond_7

    .line 156
    .line 157
    if-eq v7, v12, :cond_6

    .line 158
    .line 159
    if-eq v7, v11, :cond_6

    .line 160
    .line 161
    invoke-virtual {v2, v5, v10}, Lszo1;->b(Lu5q1;Lmzo1;)V

    .line 162
    .line 163
    .line 164
    goto :goto_5

    .line 165
    :cond_6
    invoke-virtual {v2, v5, v3}, Lszo1;->a(Lu5q1;I)V

    .line 166
    .line 167
    .line 168
    goto :goto_5

    .line 169
    :cond_7
    invoke-virtual {v2, v5, v9}, Lszo1;->b(Lu5q1;Lmzo1;)V

    .line 170
    .line 171
    .line 172
    :goto_5
    sget-object v5, Lu5q1;->c:Lu5q1;

    .line 173
    .line 174
    invoke-virtual {v4, v5}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    check-cast v4, Lp5q1;

    .line 179
    .line 180
    if-nez v4, :cond_8

    .line 181
    .line 182
    goto :goto_6

    .line 183
    :cond_8
    move-object v8, v4

    .line 184
    :goto_6
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 185
    .line 186
    .line 187
    move-result v4

    .line 188
    const/4 v13, 0x1

    .line 189
    if-eq v4, v13, :cond_a

    .line 190
    .line 191
    if-eq v4, v12, :cond_9

    .line 192
    .line 193
    if-eq v4, v11, :cond_9

    .line 194
    .line 195
    invoke-virtual {v2, v5, v10}, Lszo1;->b(Lu5q1;Lmzo1;)V

    .line 196
    .line 197
    .line 198
    goto :goto_7

    .line 199
    :cond_9
    invoke-virtual {v2, v5, v3}, Lszo1;->a(Lu5q1;I)V

    .line 200
    .line 201
    .line 202
    goto :goto_7

    .line 203
    :cond_a
    invoke-virtual {v2, v5, v9}, Lszo1;->b(Lu5q1;Lmzo1;)V

    .line 204
    .line 205
    .line 206
    :goto_7
    invoke-virtual/range {p1 .. p1}, Lexp1;->p0()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    invoke-virtual {v0}, Lgnq1;->c()Lo0q1;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    invoke-virtual {v4}, Lo0q1;->g()V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0}, Lgnq1;->o0()V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0, v3}, Lgnq1;->r0(Ljava/lang/String;)Lb4p1;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    invoke-virtual {v0, v3}, Lgnq1;->f(Ljava/lang/String;)Lw5q1;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    invoke-virtual {v0, v3, v4, v5, v2}, Lgnq1;->t0(Ljava/lang/String;Lb4p1;Lw5q1;Lszo1;)Lb4p1;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    iget-object v4, v3, Lb4p1;->d:Ljava/lang/String;

    .line 233
    .line 234
    iget-object v3, v3, Lb4p1;->c:Ljava/lang/Boolean;

    .line 235
    .line 236
    invoke-static {v3}, Lskt0;->h(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 240
    .line 241
    .line 242
    move-result v3

    .line 243
    invoke-virtual {v1}, Luqo1;->h()V

    .line 244
    .line 245
    .line 246
    iget-object v5, v1, Luqo1;->b:Lzqo1;

    .line 247
    .line 248
    check-cast v5, Lu1q1;

    .line 249
    .line 250
    invoke-virtual {v5, v3}, Lu1q1;->o1(Z)V

    .line 251
    .line 252
    .line 253
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 254
    .line 255
    .line 256
    move-result v3

    .line 257
    if-nez v3, :cond_b

    .line 258
    .line 259
    invoke-virtual {v1}, Luqo1;->h()V

    .line 260
    .line 261
    .line 262
    iget-object v3, v1, Luqo1;->b:Lzqo1;

    .line 263
    .line 264
    check-cast v3, Lu1q1;

    .line 265
    .line 266
    invoke-virtual {v3, v4}, Lu1q1;->p1(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    :cond_b
    invoke-virtual {v0}, Lgnq1;->c()Lo0q1;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    invoke-virtual {v3}, Lo0q1;->g()V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v0}, Lgnq1;->o0()V

    .line 277
    .line 278
    .line 279
    iget-object v3, v1, Luqo1;->b:Lzqo1;

    .line 280
    .line 281
    check-cast v3, Lu1q1;

    .line 282
    .line 283
    invoke-virtual {v3}, Lu1q1;->e2()Lsro1;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    invoke-static {v3}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    :cond_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 296
    .line 297
    .line 298
    move-result v4

    .line 299
    const-string v5, "_npa"

    .line 300
    .line 301
    if-eqz v4, :cond_d

    .line 302
    .line 303
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    check-cast v4, Ln3q1;

    .line 308
    .line 309
    invoke-virtual {v4}, Ln3q1;->A()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v7

    .line 313
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v7

    .line 317
    if-eqz v7, :cond_c

    .line 318
    .line 319
    goto :goto_8

    .line 320
    :cond_d
    const/4 v4, 0x0

    .line 321
    :goto_8
    if-eqz v4, :cond_16

    .line 322
    .line 323
    iget-object v3, v2, Lszo1;->a:Ljava/util/EnumMap;

    .line 324
    .line 325
    sget-object v7, Lu5q1;->e:Lu5q1;

    .line 326
    .line 327
    invoke-virtual {v3, v7}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    check-cast v3, Lmzo1;

    .line 332
    .line 333
    if-nez v3, :cond_e

    .line 334
    .line 335
    move-object v3, v6

    .line 336
    :cond_e
    if-eq v3, v6, :cond_f

    .line 337
    .line 338
    goto/16 :goto_a

    .line 339
    .line 340
    :cond_f
    iget-object v3, v0, Lgnq1;->c:Lu1p1;

    .line 341
    .line 342
    invoke-static {v3}, Lgnq1;->U(Lolq1;)V

    .line 343
    .line 344
    .line 345
    invoke-virtual/range {p1 .. p1}, Lexp1;->p0()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v6

    .line 349
    invoke-virtual {v3, v6, v5}, Lu1p1;->c0(Ljava/lang/String;Ljava/lang/String;)Lrnq1;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    sget-object v5, Lmzo1;->e:Lmzo1;

    .line 354
    .line 355
    sget-object v6, Lmzo1;->g:Lmzo1;

    .line 356
    .line 357
    if-eqz v3, :cond_12

    .line 358
    .line 359
    iget-object v3, v3, Lrnq1;->b:Ljava/lang/String;

    .line 360
    .line 361
    const-string v4, "tcf"

    .line 362
    .line 363
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    move-result v4

    .line 367
    if-eqz v4, :cond_10

    .line 368
    .line 369
    sget-object v3, Lmzo1;->h:Lmzo1;

    .line 370
    .line 371
    invoke-virtual {v2, v7, v3}, Lszo1;->b(Lu5q1;Lmzo1;)V

    .line 372
    .line 373
    .line 374
    goto/16 :goto_a

    .line 375
    .line 376
    :cond_10
    const-string v4, "app"

    .line 377
    .line 378
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result v3

    .line 382
    if-eqz v3, :cond_11

    .line 383
    .line 384
    invoke-virtual {v2, v7, v6}, Lszo1;->b(Lu5q1;Lmzo1;)V

    .line 385
    .line 386
    .line 387
    goto/16 :goto_a

    .line 388
    .line 389
    :cond_11
    invoke-virtual {v2, v7, v5}, Lszo1;->b(Lu5q1;Lmzo1;)V

    .line 390
    .line 391
    .line 392
    goto/16 :goto_a

    .line 393
    .line 394
    :cond_12
    invoke-virtual/range {p1 .. p1}, Lexp1;->S()Ljava/lang/Boolean;

    .line 395
    .line 396
    .line 397
    move-result-object v3

    .line 398
    if-eqz v3, :cond_15

    .line 399
    .line 400
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 401
    .line 402
    .line 403
    move-result v8

    .line 404
    if-eqz v8, :cond_13

    .line 405
    .line 406
    invoke-virtual {v4}, Ln3q1;->E()J

    .line 407
    .line 408
    .line 409
    move-result-wide v8

    .line 410
    const-wide/16 v10, 0x1

    .line 411
    .line 412
    cmp-long v8, v8, v10

    .line 413
    .line 414
    if-nez v8, :cond_15

    .line 415
    .line 416
    :cond_13
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 417
    .line 418
    .line 419
    move-result v3

    .line 420
    if-nez v3, :cond_14

    .line 421
    .line 422
    invoke-virtual {v4}, Ln3q1;->E()J

    .line 423
    .line 424
    .line 425
    move-result-wide v3

    .line 426
    const-wide/16 v8, 0x0

    .line 427
    .line 428
    cmp-long v3, v3, v8

    .line 429
    .line 430
    if-eqz v3, :cond_14

    .line 431
    .line 432
    goto :goto_9

    .line 433
    :cond_14
    invoke-virtual {v2, v7, v5}, Lszo1;->b(Lu5q1;Lmzo1;)V

    .line 434
    .line 435
    .line 436
    goto :goto_a

    .line 437
    :cond_15
    :goto_9
    invoke-virtual {v2, v7, v6}, Lszo1;->b(Lu5q1;Lmzo1;)V

    .line 438
    .line 439
    .line 440
    goto :goto_a

    .line 441
    :cond_16
    invoke-virtual/range {p1 .. p1}, Lexp1;->p0()Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v3

    .line 445
    invoke-virtual {v0, v3, v2}, Lgnq1;->F(Ljava/lang/String;Lszo1;)I

    .line 446
    .line 447
    .line 448
    move-result v3

    .line 449
    invoke-static {}, Ln3q1;->J()Lk3q1;

    .line 450
    .line 451
    .line 452
    move-result-object v4

    .line 453
    invoke-virtual {v4}, Luqo1;->h()V

    .line 454
    .line 455
    .line 456
    iget-object v6, v4, Luqo1;->b:Lzqo1;

    .line 457
    .line 458
    check-cast v6, Ln3q1;

    .line 459
    .line 460
    invoke-virtual {v6, v5}, Ln3q1;->L(Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v0}, Lgnq1;->e()Lv4s;

    .line 464
    .line 465
    .line 466
    move-result-object v5

    .line 467
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 468
    .line 469
    .line 470
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 471
    .line 472
    .line 473
    move-result-wide v5

    .line 474
    invoke-virtual {v4}, Luqo1;->h()V

    .line 475
    .line 476
    .line 477
    iget-object v7, v4, Luqo1;->b:Lzqo1;

    .line 478
    .line 479
    check-cast v7, Ln3q1;

    .line 480
    .line 481
    invoke-virtual {v7, v5, v6}, Ln3q1;->K(J)V

    .line 482
    .line 483
    .line 484
    int-to-long v5, v3

    .line 485
    invoke-virtual {v4}, Luqo1;->h()V

    .line 486
    .line 487
    .line 488
    iget-object v7, v4, Luqo1;->b:Lzqo1;

    .line 489
    .line 490
    check-cast v7, Ln3q1;

    .line 491
    .line 492
    invoke-virtual {v7, v5, v6}, Ln3q1;->O(J)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v4}, Luqo1;->k()Lzqo1;

    .line 496
    .line 497
    .line 498
    move-result-object v4

    .line 499
    check-cast v4, Ln3q1;

    .line 500
    .line 501
    invoke-virtual {v1}, Luqo1;->h()V

    .line 502
    .line 503
    .line 504
    iget-object v5, v1, Luqo1;->b:Lzqo1;

    .line 505
    .line 506
    check-cast v5, Lu1q1;

    .line 507
    .line 508
    invoke-virtual {v5, v4}, Lu1q1;->m0(Ln3q1;)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v0}, Lgnq1;->b()Ljwp1;

    .line 512
    .line 513
    .line 514
    move-result-object v4

    .line 515
    iget-object v4, v4, Ljwp1;->n:Ldwp1;

    .line 516
    .line 517
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 518
    .line 519
    .line 520
    move-result-object v3

    .line 521
    const-string v5, "Setting user property"

    .line 522
    .line 523
    const-string v6, "non_personalized_ads(_npa)"

    .line 524
    .line 525
    invoke-virtual {v4, v6, v5, v3}, Ldwp1;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 526
    .line 527
    .line 528
    :goto_a
    invoke-virtual {v2}, Lszo1;->toString()Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v2

    .line 532
    invoke-virtual {v1}, Luqo1;->h()V

    .line 533
    .line 534
    .line 535
    iget-object v3, v1, Luqo1;->b:Lzqo1;

    .line 536
    .line 537
    check-cast v3, Lu1q1;

    .line 538
    .line 539
    invoke-virtual {v3, v2}, Lu1q1;->n1(Ljava/lang/String;)V

    .line 540
    .line 541
    .line 542
    invoke-virtual/range {p1 .. p1}, Lexp1;->p0()Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v2

    .line 546
    iget-object v3, v0, Lgnq1;->a:Lb0q1;

    .line 547
    .line 548
    invoke-virtual {v3}, Lg5q1;->g()V

    .line 549
    .line 550
    .line 551
    invoke-virtual {v3, v2}, Lb0q1;->m(Ljava/lang/String;)V

    .line 552
    .line 553
    .line 554
    invoke-virtual {v3, v2}, Lb0q1;->C(Ljava/lang/String;)Lvup1;

    .line 555
    .line 556
    .line 557
    move-result-object v2

    .line 558
    if-nez v2, :cond_17

    .line 559
    .line 560
    goto :goto_b

    .line 561
    :cond_17
    invoke-virtual {v2}, Lvup1;->B()Z

    .line 562
    .line 563
    .line 564
    move-result v3

    .line 565
    if-eqz v3, :cond_19

    .line 566
    .line 567
    invoke-virtual {v2}, Lvup1;->C()Z

    .line 568
    .line 569
    .line 570
    move-result v2

    .line 571
    if-eqz v2, :cond_18

    .line 572
    .line 573
    goto :goto_b

    .line 574
    :cond_18
    const/4 v13, 0x0

    .line 575
    goto :goto_c

    .line 576
    :cond_19
    :goto_b
    const/4 v13, 0x1

    .line 577
    :goto_c
    invoke-virtual {v1}, Lr1q1;->b0()Ljava/util/List;

    .line 578
    .line 579
    .line 580
    move-result-object v2

    .line 581
    const/4 v3, 0x0

    .line 582
    :goto_d
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 583
    .line 584
    .line 585
    move-result v4

    .line 586
    if-ge v3, v4, :cond_21

    .line 587
    .line 588
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v4

    .line 592
    check-cast v4, Lzzp1;

    .line 593
    .line 594
    invoke-virtual {v4}, Lzzp1;->D()Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v4

    .line 598
    const-string v5, "_tcf"

    .line 599
    .line 600
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 601
    .line 602
    .line 603
    move-result v4

    .line 604
    if-eqz v4, :cond_20

    .line 605
    .line 606
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v2

    .line 610
    check-cast v2, Lzzp1;

    .line 611
    .line 612
    invoke-virtual {v2}, Lzqo1;->p()Luqo1;

    .line 613
    .line 614
    .line 615
    move-result-object v2

    .line 616
    check-cast v2, Lwzp1;

    .line 617
    .line 618
    invoke-virtual {v2}, Lwzp1;->n()Ljava/util/List;

    .line 619
    .line 620
    .line 621
    move-result-object v4

    .line 622
    const/4 v5, 0x0

    .line 623
    :goto_e
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 624
    .line 625
    .line 626
    move-result v6

    .line 627
    if-ge v5, v6, :cond_1f

    .line 628
    .line 629
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v6

    .line 633
    check-cast v6, Li0q1;

    .line 634
    .line 635
    invoke-virtual {v6}, Li0q1;->z()Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v6

    .line 639
    const-string v7, "_tcfd"

    .line 640
    .line 641
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 642
    .line 643
    .line 644
    move-result v6

    .line 645
    if-eqz v6, :cond_1e

    .line 646
    .line 647
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v4

    .line 651
    check-cast v4, Li0q1;

    .line 652
    .line 653
    invoke-virtual {v4}, Li0q1;->B()Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v4

    .line 657
    if-eqz v13, :cond_1d

    .line 658
    .line 659
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 660
    .line 661
    .line 662
    move-result v6

    .line 663
    const/4 v8, 0x4

    .line 664
    if-gt v6, v8, :cond_1a

    .line 665
    .line 666
    goto :goto_12

    .line 667
    :cond_1a
    invoke-virtual {v4}, Ljava/lang/String;->toCharArray()[C

    .line 668
    .line 669
    .line 670
    move-result-object v4

    .line 671
    const/4 v13, 0x1

    .line 672
    :goto_f
    const/16 v6, 0x40

    .line 673
    .line 674
    const-string v9, "0123456789abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMNOPQRSTUVWXYZ-_"

    .line 675
    .line 676
    if-ge v13, v6, :cond_1c

    .line 677
    .line 678
    aget-char v6, v4, v8

    .line 679
    .line 680
    invoke-virtual {v9, v13}, Ljava/lang/String;->charAt(I)C

    .line 681
    .line 682
    .line 683
    move-result v10

    .line 684
    if-ne v6, v10, :cond_1b

    .line 685
    .line 686
    :goto_10
    const/16 v16, 0x1

    .line 687
    .line 688
    goto :goto_11

    .line 689
    :cond_1b
    add-int/lit8 v13, v13, 0x1

    .line 690
    .line 691
    goto :goto_f

    .line 692
    :cond_1c
    const/4 v13, 0x0

    .line 693
    goto :goto_10

    .line 694
    :goto_11
    or-int/lit8 v6, v13, 0x1

    .line 695
    .line 696
    invoke-virtual {v9, v6}, Ljava/lang/String;->charAt(I)C

    .line 697
    .line 698
    .line 699
    move-result v6

    .line 700
    aput-char v6, v4, v8

    .line 701
    .line 702
    invoke-static {v4}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    .line 703
    .line 704
    .line 705
    move-result-object v4

    .line 706
    :cond_1d
    :goto_12
    invoke-static {}, Li0q1;->K()Lf0q1;

    .line 707
    .line 708
    .line 709
    move-result-object v6

    .line 710
    invoke-virtual {v6, v7}, Lf0q1;->n(Ljava/lang/String;)V

    .line 711
    .line 712
    .line 713
    invoke-virtual {v6, v4}, Lf0q1;->o(Ljava/lang/String;)V

    .line 714
    .line 715
    .line 716
    invoke-virtual {v2}, Luqo1;->h()V

    .line 717
    .line 718
    .line 719
    iget-object v4, v2, Luqo1;->b:Lzqo1;

    .line 720
    .line 721
    check-cast v4, Lzzp1;

    .line 722
    .line 723
    invoke-virtual {v6}, Luqo1;->k()Lzqo1;

    .line 724
    .line 725
    .line 726
    move-result-object v6

    .line 727
    check-cast v6, Li0q1;

    .line 728
    .line 729
    invoke-virtual {v4, v5, v6}, Lzzp1;->P(ILi0q1;)V

    .line 730
    .line 731
    .line 732
    goto :goto_13

    .line 733
    :cond_1e
    const/16 v16, 0x1

    .line 734
    .line 735
    add-int/lit8 v5, v5, 0x1

    .line 736
    .line 737
    goto :goto_e

    .line 738
    :cond_1f
    :goto_13
    invoke-virtual {v1, v3, v2}, Lr1q1;->d0(ILwzp1;)V

    .line 739
    .line 740
    .line 741
    return-void

    .line 742
    :cond_20
    const/16 v16, 0x1

    .line 743
    .line 744
    add-int/lit8 v3, v3, 0x1

    .line 745
    .line 746
    goto/16 :goto_d

    .line 747
    .line 748
    :cond_21
    return-void
.end method

.method public final m0()Lziq1;
    .locals 1

    .line 1
    iget-object v0, p0, Lgnq1;->i:Lziq1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final n(Lexp1;Lr1q1;)V
    .locals 16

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
    invoke-virtual {v0}, Lgnq1;->c()Lo0q1;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-virtual {v3}, Lo0q1;->g()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lgnq1;->o0()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lvxp1;->d0()Lrwp1;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v1}, Lexp1;->J()[B

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    :try_start_0
    invoke-static {v3, v4}, Lmnq1;->R(Luqo1;[B)Luqo1;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    check-cast v4, Lrwp1;
    :try_end_0
    .catch Luro1; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    move-object v3, v4

    .line 34
    goto :goto_0

    .line 35
    :catch_0
    invoke-virtual {v0}, Lgnq1;->b()Ljwp1;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    iget-object v4, v4, Ljwp1;->i:Ldwp1;

    .line 40
    .line 41
    invoke-virtual {v1}, Lexp1;->p0()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-static {v5}, Ljwp1;->o(Ljava/lang/String;)Lgwp1;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    const-string v6, "Failed to parse locally stored ad campaign info. appId"

    .line 50
    .line 51
    invoke-virtual {v4, v5, v6}, Ldwp1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    :goto_0
    invoke-virtual {v2}, Lr1q1;->b0()Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    const-string v6, "deep_link_url"

    .line 67
    .line 68
    const-string v7, "_cmp"

    .line 69
    .line 70
    const/4 v8, 0x0

    .line 71
    if-eqz v5, :cond_19

    .line 72
    .line 73
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    check-cast v5, Lzzp1;

    .line 78
    .line 79
    invoke-virtual {v5}, Lzzp1;->D()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v9

    .line 83
    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    if-eqz v7, :cond_1

    .line 88
    .line 89
    const-string v7, "gclid"

    .line 90
    .line 91
    invoke-static {v7, v5}, Lmnq1;->q(Ljava/lang/String;Lzzp1;)Li0q1;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    if-nez v7, :cond_2

    .line 96
    .line 97
    move-object v7, v8

    .line 98
    goto :goto_2

    .line 99
    :cond_2
    invoke-static {v7}, Lmnq1;->y(Li0q1;)Ljava/io/Serializable;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    :goto_2
    const-string v9, ""

    .line 104
    .line 105
    if-nez v7, :cond_3

    .line 106
    .line 107
    move-object v7, v9

    .line 108
    :cond_3
    check-cast v7, Ljava/lang/String;

    .line 109
    .line 110
    const-string v10, "gbraid"

    .line 111
    .line 112
    invoke-static {v10, v5}, Lmnq1;->q(Ljava/lang/String;Lzzp1;)Li0q1;

    .line 113
    .line 114
    .line 115
    move-result-object v10

    .line 116
    if-nez v10, :cond_4

    .line 117
    .line 118
    move-object v10, v8

    .line 119
    goto :goto_3

    .line 120
    :cond_4
    invoke-static {v10}, Lmnq1;->y(Li0q1;)Ljava/io/Serializable;

    .line 121
    .line 122
    .line 123
    move-result-object v10

    .line 124
    :goto_3
    if-nez v10, :cond_5

    .line 125
    .line 126
    move-object v10, v9

    .line 127
    :cond_5
    check-cast v10, Ljava/lang/String;

    .line 128
    .line 129
    const-string v11, "gad_source"

    .line 130
    .line 131
    invoke-static {v11, v5}, Lmnq1;->q(Ljava/lang/String;Lzzp1;)Li0q1;

    .line 132
    .line 133
    .line 134
    move-result-object v11

    .line 135
    if-nez v11, :cond_6

    .line 136
    .line 137
    move-object v11, v8

    .line 138
    goto :goto_4

    .line 139
    :cond_6
    invoke-static {v11}, Lmnq1;->y(Li0q1;)Ljava/io/Serializable;

    .line 140
    .line 141
    .line 142
    move-result-object v11

    .line 143
    :goto_4
    if-nez v11, :cond_7

    .line 144
    .line 145
    move-object v11, v9

    .line 146
    :cond_7
    check-cast v11, Ljava/lang/String;

    .line 147
    .line 148
    invoke-static {v6, v5}, Lmnq1;->q(Ljava/lang/String;Lzzp1;)Li0q1;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    if-nez v6, :cond_8

    .line 153
    .line 154
    move-object v6, v8

    .line 155
    goto :goto_5

    .line 156
    :cond_8
    invoke-static {v6}, Lmnq1;->y(Li0q1;)Ljava/io/Serializable;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    :goto_5
    if-nez v6, :cond_9

    .line 161
    .line 162
    goto :goto_6

    .line 163
    :cond_9
    move-object v9, v6

    .line 164
    :goto_6
    check-cast v9, Ljava/lang/String;

    .line 165
    .line 166
    sget-object v6, Lftp1;->c1:Lbtp1;

    .line 167
    .line 168
    invoke-virtual {v6, v8}, Lbtp1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    check-cast v6, Ljava/lang/String;

    .line 173
    .line 174
    const-string v12, ","

    .line 175
    .line 176
    invoke-virtual {v6, v12}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    invoke-virtual {v0}, Lgnq1;->l0()Lmnq1;

    .line 181
    .line 182
    .line 183
    new-instance v12, Ljava/util/HashMap;

    .line 184
    .line 185
    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v5}, Lzzp1;->A()Ljava/util/List;

    .line 189
    .line 190
    .line 191
    move-result-object v13

    .line 192
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 193
    .line 194
    .line 195
    move-result-object v13

    .line 196
    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 197
    .line 198
    .line 199
    move-result v14

    .line 200
    if-eqz v14, :cond_b

    .line 201
    .line 202
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v14

    .line 206
    check-cast v14, Li0q1;

    .line 207
    .line 208
    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 209
    .line 210
    .line 211
    move-result-object v15

    .line 212
    invoke-virtual {v14}, Li0q1;->z()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v8

    .line 216
    invoke-interface {v15, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v8

    .line 220
    if-eqz v8, :cond_a

    .line 221
    .line 222
    invoke-static {v14}, Lmnq1;->y(Li0q1;)Ljava/io/Serializable;

    .line 223
    .line 224
    .line 225
    move-result-object v8

    .line 226
    if-eqz v8, :cond_a

    .line 227
    .line 228
    invoke-virtual {v14}, Li0q1;->z()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v14

    .line 232
    invoke-virtual {v12, v14, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    :cond_a
    const/4 v8, 0x0

    .line 236
    goto :goto_7

    .line 237
    :cond_b
    invoke-virtual {v12}, Ljava/util/HashMap;->isEmpty()Z

    .line 238
    .line 239
    .line 240
    move-result v6

    .line 241
    if-nez v6, :cond_1

    .line 242
    .line 243
    const-wide/16 v12, 0x0

    .line 244
    .line 245
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 246
    .line 247
    .line 248
    move-result-object v6

    .line 249
    const-string v8, "click_timestamp"

    .line 250
    .line 251
    invoke-static {v8, v5}, Lmnq1;->q(Ljava/lang/String;Lzzp1;)Li0q1;

    .line 252
    .line 253
    .line 254
    move-result-object v8

    .line 255
    if-nez v8, :cond_c

    .line 256
    .line 257
    const/4 v8, 0x0

    .line 258
    goto :goto_8

    .line 259
    :cond_c
    invoke-static {v8}, Lmnq1;->y(Li0q1;)Ljava/io/Serializable;

    .line 260
    .line 261
    .line 262
    move-result-object v8

    .line 263
    :goto_8
    if-nez v8, :cond_d

    .line 264
    .line 265
    goto :goto_9

    .line 266
    :cond_d
    move-object v6, v8

    .line 267
    :goto_9
    check-cast v6, Ljava/lang/Long;

    .line 268
    .line 269
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 270
    .line 271
    .line 272
    move-result-wide v14

    .line 273
    cmp-long v6, v14, v12

    .line 274
    .line 275
    if-gtz v6, :cond_e

    .line 276
    .line 277
    invoke-virtual {v5}, Lzzp1;->F()J

    .line 278
    .line 279
    .line 280
    move-result-wide v14

    .line 281
    :cond_e
    const-string v6, "_cis"

    .line 282
    .line 283
    invoke-static {v6, v5}, Lmnq1;->q(Ljava/lang/String;Lzzp1;)Li0q1;

    .line 284
    .line 285
    .line 286
    move-result-object v6

    .line 287
    if-nez v6, :cond_f

    .line 288
    .line 289
    const/4 v6, 0x0

    .line 290
    goto :goto_a

    .line 291
    :cond_f
    invoke-static {v6}, Lmnq1;->y(Li0q1;)Ljava/io/Serializable;

    .line 292
    .line 293
    .line 294
    move-result-object v6

    .line 295
    :goto_a
    const-string v8, "referrer API v2"

    .line 296
    .line 297
    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v6

    .line 301
    if-eqz v6, :cond_13

    .line 302
    .line 303
    iget-object v6, v3, Luqo1;->b:Lzqo1;

    .line 304
    .line 305
    check-cast v6, Lvxp1;

    .line 306
    .line 307
    invoke-virtual {v6}, Lvxp1;->a0()J

    .line 308
    .line 309
    .line 310
    move-result-wide v8

    .line 311
    cmp-long v6, v14, v8

    .line 312
    .line 313
    if-lez v6, :cond_1

    .line 314
    .line 315
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    .line 316
    .line 317
    .line 318
    move-result v6

    .line 319
    if-eqz v6, :cond_10

    .line 320
    .line 321
    invoke-virtual {v3}, Luqo1;->h()V

    .line 322
    .line 323
    .line 324
    iget-object v6, v3, Luqo1;->b:Lzqo1;

    .line 325
    .line 326
    check-cast v6, Lvxp1;

    .line 327
    .line 328
    invoke-virtual {v6}, Lvxp1;->B()V

    .line 329
    .line 330
    .line 331
    goto :goto_b

    .line 332
    :cond_10
    invoke-virtual {v3}, Luqo1;->h()V

    .line 333
    .line 334
    .line 335
    iget-object v6, v3, Luqo1;->b:Lzqo1;

    .line 336
    .line 337
    check-cast v6, Lvxp1;

    .line 338
    .line 339
    invoke-virtual {v6, v7}, Lvxp1;->A(Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    :goto_b
    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    .line 343
    .line 344
    .line 345
    move-result v6

    .line 346
    if-eqz v6, :cond_11

    .line 347
    .line 348
    invoke-virtual {v3}, Luqo1;->h()V

    .line 349
    .line 350
    .line 351
    iget-object v6, v3, Luqo1;->b:Lzqo1;

    .line 352
    .line 353
    check-cast v6, Lvxp1;

    .line 354
    .line 355
    invoke-virtual {v6}, Lvxp1;->D()V

    .line 356
    .line 357
    .line 358
    goto :goto_c

    .line 359
    :cond_11
    invoke-virtual {v3}, Luqo1;->h()V

    .line 360
    .line 361
    .line 362
    iget-object v6, v3, Luqo1;->b:Lzqo1;

    .line 363
    .line 364
    check-cast v6, Lvxp1;

    .line 365
    .line 366
    invoke-virtual {v6, v10}, Lvxp1;->C(Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    :goto_c
    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    .line 370
    .line 371
    .line 372
    move-result v6

    .line 373
    if-eqz v6, :cond_12

    .line 374
    .line 375
    invoke-virtual {v3}, Luqo1;->h()V

    .line 376
    .line 377
    .line 378
    iget-object v6, v3, Luqo1;->b:Lzqo1;

    .line 379
    .line 380
    check-cast v6, Lvxp1;

    .line 381
    .line 382
    invoke-virtual {v6}, Lvxp1;->F()V

    .line 383
    .line 384
    .line 385
    goto :goto_d

    .line 386
    :cond_12
    invoke-virtual {v3}, Luqo1;->h()V

    .line 387
    .line 388
    .line 389
    iget-object v6, v3, Luqo1;->b:Lzqo1;

    .line 390
    .line 391
    check-cast v6, Lvxp1;

    .line 392
    .line 393
    invoke-virtual {v6, v11}, Lvxp1;->E(Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    :goto_d
    invoke-virtual {v3}, Luqo1;->h()V

    .line 397
    .line 398
    .line 399
    iget-object v6, v3, Luqo1;->b:Lzqo1;

    .line 400
    .line 401
    check-cast v6, Lvxp1;

    .line 402
    .line 403
    invoke-virtual {v6, v14, v15}, Lvxp1;->G(J)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v3}, Luqo1;->h()V

    .line 407
    .line 408
    .line 409
    iget-object v6, v3, Luqo1;->b:Lzqo1;

    .line 410
    .line 411
    check-cast v6, Lvxp1;

    .line 412
    .line 413
    invoke-virtual {v6}, Lvxp1;->I()Lhso1;

    .line 414
    .line 415
    .line 416
    move-result-object v6

    .line 417
    invoke-virtual {v6}, Lhso1;->clear()V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v0, v5}, Lgnq1;->G(Lzzp1;)Ljava/util/HashMap;

    .line 421
    .line 422
    .line 423
    move-result-object v5

    .line 424
    invoke-virtual {v3}, Luqo1;->h()V

    .line 425
    .line 426
    .line 427
    iget-object v6, v3, Luqo1;->b:Lzqo1;

    .line 428
    .line 429
    check-cast v6, Lvxp1;

    .line 430
    .line 431
    invoke-virtual {v6}, Lvxp1;->I()Lhso1;

    .line 432
    .line 433
    .line 434
    move-result-object v6

    .line 435
    invoke-virtual {v6, v5}, Lhso1;->putAll(Ljava/util/Map;)V

    .line 436
    .line 437
    .line 438
    goto/16 :goto_1

    .line 439
    .line 440
    :cond_13
    iget-object v6, v3, Luqo1;->b:Lzqo1;

    .line 441
    .line 442
    check-cast v6, Lvxp1;

    .line 443
    .line 444
    invoke-virtual {v6}, Lvxp1;->S()J

    .line 445
    .line 446
    .line 447
    move-result-wide v12

    .line 448
    cmp-long v6, v14, v12

    .line 449
    .line 450
    if-lez v6, :cond_1

    .line 451
    .line 452
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    .line 453
    .line 454
    .line 455
    move-result v6

    .line 456
    if-eqz v6, :cond_14

    .line 457
    .line 458
    invoke-virtual {v3}, Luqo1;->h()V

    .line 459
    .line 460
    .line 461
    iget-object v6, v3, Luqo1;->b:Lzqo1;

    .line 462
    .line 463
    check-cast v6, Lvxp1;

    .line 464
    .line 465
    invoke-virtual {v6}, Lvxp1;->g0()V

    .line 466
    .line 467
    .line 468
    goto :goto_e

    .line 469
    :cond_14
    invoke-virtual {v3}, Luqo1;->h()V

    .line 470
    .line 471
    .line 472
    iget-object v6, v3, Luqo1;->b:Lzqo1;

    .line 473
    .line 474
    check-cast v6, Lvxp1;

    .line 475
    .line 476
    invoke-virtual {v6, v7}, Lvxp1;->f0(Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    :goto_e
    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    .line 480
    .line 481
    .line 482
    move-result v6

    .line 483
    if-eqz v6, :cond_15

    .line 484
    .line 485
    invoke-virtual {v3}, Luqo1;->h()V

    .line 486
    .line 487
    .line 488
    iget-object v6, v3, Luqo1;->b:Lzqo1;

    .line 489
    .line 490
    check-cast v6, Lvxp1;

    .line 491
    .line 492
    invoke-virtual {v6}, Lvxp1;->i0()V

    .line 493
    .line 494
    .line 495
    goto :goto_f

    .line 496
    :cond_15
    invoke-virtual {v3}, Luqo1;->h()V

    .line 497
    .line 498
    .line 499
    iget-object v6, v3, Luqo1;->b:Lzqo1;

    .line 500
    .line 501
    check-cast v6, Lvxp1;

    .line 502
    .line 503
    invoke-virtual {v6, v10}, Lvxp1;->h0(Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    :goto_f
    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    .line 507
    .line 508
    .line 509
    move-result v6

    .line 510
    if-eqz v6, :cond_16

    .line 511
    .line 512
    invoke-virtual {v3}, Luqo1;->h()V

    .line 513
    .line 514
    .line 515
    iget-object v6, v3, Luqo1;->b:Lzqo1;

    .line 516
    .line 517
    check-cast v6, Lvxp1;

    .line 518
    .line 519
    invoke-virtual {v6}, Lvxp1;->y()V

    .line 520
    .line 521
    .line 522
    goto :goto_10

    .line 523
    :cond_16
    invoke-virtual {v3}, Luqo1;->h()V

    .line 524
    .line 525
    .line 526
    iget-object v6, v3, Luqo1;->b:Lzqo1;

    .line 527
    .line 528
    check-cast v6, Lvxp1;

    .line 529
    .line 530
    invoke-virtual {v6, v11}, Lvxp1;->j0(Ljava/lang/String;)V

    .line 531
    .line 532
    .line 533
    :goto_10
    invoke-virtual {v0}, Lgnq1;->g0()Ldzo1;

    .line 534
    .line 535
    .line 536
    move-result-object v6

    .line 537
    sget-object v7, Lftp1;->b1:Lbtp1;

    .line 538
    .line 539
    const/4 v8, 0x0

    .line 540
    invoke-virtual {v6, v8, v7}, Ldzo1;->r(Ljava/lang/String;Lbtp1;)Z

    .line 541
    .line 542
    .line 543
    move-result v6

    .line 544
    if-eqz v6, :cond_18

    .line 545
    .line 546
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    .line 547
    .line 548
    .line 549
    move-result v6

    .line 550
    if-eqz v6, :cond_17

    .line 551
    .line 552
    invoke-virtual {v3}, Luqo1;->h()V

    .line 553
    .line 554
    .line 555
    iget-object v6, v3, Luqo1;->b:Lzqo1;

    .line 556
    .line 557
    check-cast v6, Lvxp1;

    .line 558
    .line 559
    invoke-virtual {v6}, Lvxp1;->K()V

    .line 560
    .line 561
    .line 562
    goto :goto_11

    .line 563
    :cond_17
    invoke-virtual {v3}, Luqo1;->h()V

    .line 564
    .line 565
    .line 566
    iget-object v6, v3, Luqo1;->b:Lzqo1;

    .line 567
    .line 568
    check-cast v6, Lvxp1;

    .line 569
    .line 570
    invoke-virtual {v6, v9}, Lvxp1;->J(Ljava/lang/String;)V

    .line 571
    .line 572
    .line 573
    :cond_18
    :goto_11
    invoke-virtual {v3}, Luqo1;->h()V

    .line 574
    .line 575
    .line 576
    iget-object v6, v3, Luqo1;->b:Lzqo1;

    .line 577
    .line 578
    check-cast v6, Lvxp1;

    .line 579
    .line 580
    invoke-virtual {v6, v14, v15}, Lvxp1;->z(J)V

    .line 581
    .line 582
    .line 583
    invoke-virtual {v3}, Luqo1;->h()V

    .line 584
    .line 585
    .line 586
    iget-object v6, v3, Luqo1;->b:Lzqo1;

    .line 587
    .line 588
    check-cast v6, Lvxp1;

    .line 589
    .line 590
    invoke-virtual {v6}, Lvxp1;->H()Lhso1;

    .line 591
    .line 592
    .line 593
    move-result-object v6

    .line 594
    invoke-virtual {v6}, Lhso1;->clear()V

    .line 595
    .line 596
    .line 597
    invoke-virtual {v0, v5}, Lgnq1;->G(Lzzp1;)Ljava/util/HashMap;

    .line 598
    .line 599
    .line 600
    move-result-object v5

    .line 601
    invoke-virtual {v3}, Luqo1;->h()V

    .line 602
    .line 603
    .line 604
    iget-object v6, v3, Luqo1;->b:Lzqo1;

    .line 605
    .line 606
    check-cast v6, Lvxp1;

    .line 607
    .line 608
    invoke-virtual {v6}, Lvxp1;->H()Lhso1;

    .line 609
    .line 610
    .line 611
    move-result-object v6

    .line 612
    invoke-virtual {v6, v5}, Lhso1;->putAll(Ljava/util/Map;)V

    .line 613
    .line 614
    .line 615
    goto/16 :goto_1

    .line 616
    .line 617
    :cond_19
    invoke-virtual {v3}, Luqo1;->k()Lzqo1;

    .line 618
    .line 619
    .line 620
    move-result-object v4

    .line 621
    check-cast v4, Lvxp1;

    .line 622
    .line 623
    invoke-static {}, Lvxp1;->e0()Lvxp1;

    .line 624
    .line 625
    .line 626
    move-result-object v5

    .line 627
    invoke-virtual {v4, v5}, Lzqo1;->equals(Ljava/lang/Object;)Z

    .line 628
    .line 629
    .line 630
    move-result v4

    .line 631
    if-nez v4, :cond_1a

    .line 632
    .line 633
    invoke-virtual {v3}, Luqo1;->k()Lzqo1;

    .line 634
    .line 635
    .line 636
    move-result-object v4

    .line 637
    check-cast v4, Lvxp1;

    .line 638
    .line 639
    invoke-virtual {v2}, Luqo1;->h()V

    .line 640
    .line 641
    .line 642
    iget-object v5, v2, Luqo1;->b:Lzqo1;

    .line 643
    .line 644
    check-cast v5, Lu1q1;

    .line 645
    .line 646
    invoke-virtual {v5, v4}, Lu1q1;->t1(Lvxp1;)V

    .line 647
    .line 648
    .line 649
    :cond_1a
    invoke-virtual {v3}, Luqo1;->k()Lzqo1;

    .line 650
    .line 651
    .line 652
    move-result-object v3

    .line 653
    check-cast v3, Lvxp1;

    .line 654
    .line 655
    invoke-virtual {v3}, Lhpo1;->g()[B

    .line 656
    .line 657
    .line 658
    move-result-object v3

    .line 659
    invoke-virtual {v1, v3}, Lexp1;->I([B)V

    .line 660
    .line 661
    .line 662
    invoke-virtual {v1}, Lexp1;->z()Z

    .line 663
    .line 664
    .line 665
    move-result v3

    .line 666
    const/4 v4, 0x0

    .line 667
    if-eqz v3, :cond_1b

    .line 668
    .line 669
    iget-object v3, v0, Lgnq1;->c:Lu1p1;

    .line 670
    .line 671
    invoke-static {v3}, Lgnq1;->U(Lolq1;)V

    .line 672
    .line 673
    .line 674
    invoke-virtual {v3, v1, v4}, Lu1p1;->l0(Lexp1;Z)V

    .line 675
    .line 676
    .line 677
    :cond_1b
    invoke-virtual {v0}, Lgnq1;->g0()Ldzo1;

    .line 678
    .line 679
    .line 680
    move-result-object v3

    .line 681
    sget-object v5, Lftp1;->b1:Lbtp1;

    .line 682
    .line 683
    const/4 v8, 0x0

    .line 684
    invoke-virtual {v3, v8, v5}, Ldzo1;->r(Ljava/lang/String;Lbtp1;)Z

    .line 685
    .line 686
    .line 687
    move-result v3

    .line 688
    if-eqz v3, :cond_1f

    .line 689
    .line 690
    move v3, v4

    .line 691
    :goto_12
    invoke-virtual {v2}, Lr1q1;->c0()I

    .line 692
    .line 693
    .line 694
    move-result v5

    .line 695
    if-ge v3, v5, :cond_1f

    .line 696
    .line 697
    iget-object v5, v2, Luqo1;->b:Lzqo1;

    .line 698
    .line 699
    check-cast v5, Lu1q1;

    .line 700
    .line 701
    invoke-virtual {v5, v3}, Lu1q1;->d2(I)Lzzp1;

    .line 702
    .line 703
    .line 704
    move-result-object v5

    .line 705
    invoke-virtual {v5}, Lzzp1;->D()Ljava/lang/String;

    .line 706
    .line 707
    .line 708
    move-result-object v8

    .line 709
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 710
    .line 711
    .line 712
    move-result v8

    .line 713
    if-nez v8, :cond_1c

    .line 714
    .line 715
    goto :goto_14

    .line 716
    :cond_1c
    invoke-virtual {v5}, Lzqo1;->p()Luqo1;

    .line 717
    .line 718
    .line 719
    move-result-object v5

    .line 720
    check-cast v5, Lwzp1;

    .line 721
    .line 722
    invoke-virtual {v5}, Lwzp1;->n()Ljava/util/List;

    .line 723
    .line 724
    .line 725
    move-result-object v8

    .line 726
    move v9, v4

    .line 727
    :goto_13
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 728
    .line 729
    .line 730
    move-result v10

    .line 731
    if-ge v9, v10, :cond_1e

    .line 732
    .line 733
    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    move-result-object v10

    .line 737
    check-cast v10, Li0q1;

    .line 738
    .line 739
    invoke-virtual {v10}, Li0q1;->z()Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    move-result-object v10

    .line 743
    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 744
    .line 745
    .line 746
    move-result v10

    .line 747
    if-eqz v10, :cond_1d

    .line 748
    .line 749
    invoke-virtual {v5, v9}, Lwzp1;->s(I)V

    .line 750
    .line 751
    .line 752
    invoke-virtual {v2, v3, v5}, Lr1q1;->d0(ILwzp1;)V

    .line 753
    .line 754
    .line 755
    goto :goto_14

    .line 756
    :cond_1d
    add-int/lit8 v9, v9, 0x1

    .line 757
    .line 758
    goto :goto_13

    .line 759
    :cond_1e
    :goto_14
    add-int/lit8 v3, v3, 0x1

    .line 760
    .line 761
    goto :goto_12

    .line 762
    :cond_1f
    invoke-virtual {v0}, Lgnq1;->g0()Ldzo1;

    .line 763
    .line 764
    .line 765
    move-result-object v2

    .line 766
    sget-object v3, Lftp1;->a1:Lbtp1;

    .line 767
    .line 768
    const/4 v8, 0x0

    .line 769
    invoke-virtual {v2, v8, v3}, Ldzo1;->r(Ljava/lang/String;Lbtp1;)Z

    .line 770
    .line 771
    .line 772
    move-result v2

    .line 773
    if-eqz v2, :cond_20

    .line 774
    .line 775
    iget-object v2, v0, Lgnq1;->c:Lu1p1;

    .line 776
    .line 777
    invoke-static {v2}, Lgnq1;->U(Lolq1;)V

    .line 778
    .line 779
    .line 780
    invoke-virtual {v1}, Lexp1;->p0()Ljava/lang/String;

    .line 781
    .line 782
    .line 783
    move-result-object v1

    .line 784
    const-string v3, "_lgclid"

    .line 785
    .line 786
    invoke-virtual {v2, v1, v3}, Lu1p1;->a0(Ljava/lang/String;Ljava/lang/String;)V

    .line 787
    .line 788
    .line 789
    :cond_20
    return-void
.end method

.method public final n0()Lvnq1;
    .locals 1

    .line 1
    iget-object v0, p0, Lgnq1;->l:Lq1q1;

    .line 2
    .line 3
    invoke-static {v0}, Lskt0;->h(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, v0, Lq1q1;->i:Lvnq1;

    .line 7
    .line 8
    invoke-static {v0}, Lq1q1;->k(Lg5q1;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final o(Lw5q1;)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lu5q1;->c:Lu5q1;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lw5q1;->i(Lu5q1;)Z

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
    invoke-virtual {p0}, Lgnq1;->n0()Lvnq1;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lvnq1;->g0()Ljava/security/SecureRandom;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, p1}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 22
    .line 23
    .line 24
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 25
    .line 26
    new-instance v1, Ljava/math/BigInteger;

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-direct {v1, v2, p1}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 30
    .line 31
    .line 32
    new-array p1, v2, [Ljava/lang/Object;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    aput-object v1, p1, v2

    .line 36
    .line 37
    const-string v1, "%032x"

    .line 38
    .line 39
    invoke-static {v0, v1, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    return-object p1

    .line 44
    :cond_0
    const/4 p1, 0x0

    .line 45
    return-object p1
.end method

.method public final o0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lgnq1;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 11
    .line 12
    const-string v1, "UploadController is not initialized"

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw v0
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
    invoke-static {v0}, Lskt0;->b(Z)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lgnq1;->y:Ljava/util/ArrayList;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lgnq1;->b()Ljwp1;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object p1, p1, Ljwp1;->f:Ldwp1;

    .line 19
    .line 20
    const-string v0, "Set uploading progress before finishing the previous upload"

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Ldwp1;->a(Ljava/lang/String;)V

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
    iput-object v0, p0, Lgnq1;->y:Ljava/util/ArrayList;

    .line 32
    .line 33
    return-void
.end method

.method public final p0(Lcom/google/android/gms/measurement/internal/zzr;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lgnq1;->c()Lo0q1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lo0q1;->g()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lgnq1;->o0()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzr;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0}, Lskt0;->e(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget v1, p1, Lcom/google/android/gms/measurement/internal/zzr;->x:I

    .line 17
    .line 18
    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/zzr;->s:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v1, p1}, Lw5q1;->c(ILjava/lang/String;)Lw5q1;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p0, v0}, Lgnq1;->f(Ljava/lang/String;)Lw5q1;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lgnq1;->b()Ljwp1;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object v1, v1, Ljwp1;->n:Ldwp1;

    .line 32
    .line 33
    const-string v2, "Setting storage consent for package"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2, p1}, Ldwp1;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lgnq1;->c()Lo0q1;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Lo0q1;->g()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lgnq1;->o0()V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lgnq1;->B:Ljava/util/HashMap;

    .line 49
    .line 50
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lgnq1;->c:Lu1p1;

    .line 54
    .line 55
    invoke-static {v1}, Lgnq1;->U(Lolq1;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v0, p1}, Lu1p1;->M(Ljava/lang/String;Lw5q1;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final q()V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lgnq1;->c()Lo0q1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lo0q1;->g()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lgnq1;->o0()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lgnq1;->v:Z

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    :try_start_0
    iget-object v1, p0, Lgnq1;->l:Lq1q1;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Lq1q1;->p()Lviq1;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v1, v1, Lviq1;->e:Ljava/lang/Boolean;

    .line 25
    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Lgnq1;->b()Ljwp1;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-object v1, v1, Ljwp1;->i:Ldwp1;

    .line 33
    .line 34
    const-string v2, "Upload data called on the client side before use of service was decided"

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ldwp1;->a(Ljava/lang/String;)V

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
    invoke-virtual {p0}, Lgnq1;->b()Ljwp1;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iget-object v1, v1, Ljwp1;->f:Ldwp1;

    .line 55
    .line 56
    const-string v2, "Upload called in the client side when service should be used"

    .line 57
    .line 58
    invoke-virtual {v1, v2}, Ldwp1;->a(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_9

    .line 62
    .line 63
    :cond_1
    iget-wide v1, p0, Lgnq1;->o:J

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
    invoke-virtual {p0}, Lgnq1;->N()V

    .line 72
    .line 73
    .line 74
    goto/16 :goto_9

    .line 75
    .line 76
    :cond_2
    invoke-virtual {p0}, Lgnq1;->c()Lo0q1;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v1}, Lo0q1;->g()V

    .line 81
    .line 82
    .line 83
    iget-object v1, p0, Lgnq1;->y:Ljava/util/ArrayList;

    .line 84
    .line 85
    if-eqz v1, :cond_3

    .line 86
    .line 87
    invoke-virtual {p0}, Lgnq1;->b()Ljwp1;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    iget-object v1, v1, Ljwp1;->n:Ldwp1;

    .line 92
    .line 93
    const-string v2, "Uploading requested multiple times"

    .line 94
    .line 95
    invoke-virtual {v1, v2}, Ldwp1;->a(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    goto/16 :goto_9

    .line 99
    .line 100
    :cond_3
    iget-object v1, p0, Lgnq1;->b:Lcxp1;

    .line 101
    .line 102
    invoke-static {v1}, Lgnq1;->U(Lolq1;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1}, Lcxp1;->k()Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-nez v1, :cond_4

    .line 110
    .line 111
    invoke-virtual {p0}, Lgnq1;->b()Ljwp1;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    iget-object v1, v1, Ljwp1;->n:Ldwp1;

    .line 116
    .line 117
    const-string v2, "Network not connected, ignoring upload request"

    .line 118
    .line 119
    invoke-virtual {v1, v2}, Ldwp1;->a(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0}, Lgnq1;->N()V

    .line 123
    .line 124
    .line 125
    goto/16 :goto_9

    .line 126
    .line 127
    :cond_4
    invoke-virtual {p0}, Lgnq1;->e()Lv4s;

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
    invoke-virtual {p0}, Lgnq1;->g0()Ldzo1;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    sget-object v6, Lftp1;->i0:Lbtp1;

    .line 143
    .line 144
    const/4 v7, 0x0

    .line 145
    invoke-virtual {v5, v7, v6}, Ldzo1;->p(Ljava/lang/String;Lbtp1;)I

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    invoke-virtual {p0}, Lgnq1;->g0()Ldzo1;

    .line 150
    .line 151
    .line 152
    sget-object v6, Lftp1;->e:Lbtp1;

    .line 153
    .line 154
    invoke-virtual {v6, v7}, Lbtp1;->a(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, v8, v9, v7}, Lgnq1;->I(JLjava/lang/String;)Z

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
    invoke-static {}, Ldxo1;->a()V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0}, Lgnq1;->c()Lo0q1;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    invoke-virtual {v5}, Lo0q1;->g()V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p0}, Lgnq1;->H()V

    .line 189
    .line 190
    .line 191
    iget-object v5, p0, Lgnq1;->i:Lziq1;

    .line 192
    .line 193
    iget-object v5, v5, Lziq1;->h:Llyp1;

    .line 194
    .line 195
    invoke-virtual {v5}, Llyp1;->a()J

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
    invoke-virtual {p0}, Lgnq1;->b()Ljwp1;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    iget-object v3, v3, Ljwp1;->m:Ldwp1;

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
    invoke-virtual {v3, v5, v4}, Ldwp1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    :cond_6
    iget-object v3, p0, Lgnq1;->c:Lu1p1;

    .line 225
    .line 226
    invoke-static {v3}, Lgnq1;->U(Lolq1;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v3}, Lu1p1;->o()Ljava/lang/String;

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
    iget-wide v8, p0, Lgnq1;->A:J

    .line 242
    .line 243
    cmp-long v4, v8, v5

    .line 244
    .line 245
    if-nez v4, :cond_a

    .line 246
    .line 247
    iget-object v4, p0, Lgnq1;->c:Lu1p1;

    .line 248
    .line 249
    invoke-static {v4}, Lgnq1;->U(Lolq1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 250
    .line 251
    .line 252
    :try_start_1
    invoke-virtual {v4}, Lu1p1;->X()Landroid/database/sqlite/SQLiteDatabase;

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
    iget-object v4, v4, Lg5q1;->a:Lq1q1;

    .line 281
    .line 282
    iget-object v4, v4, Lq1q1;->f:Ljwp1;

    .line 283
    .line 284
    invoke-static {v4}, Lq1q1;->m(Li5q1;)V

    .line 285
    .line 286
    .line 287
    iget-object v4, v4, Ljwp1;->f:Ldwp1;

    .line 288
    .line 289
    const-string v9, "Error querying raw events"

    .line 290
    .line 291
    invoke-virtual {v4, v8, v9}, Ldwp1;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 292
    .line 293
    .line 294
    if-eqz v7, :cond_8

    .line 295
    .line 296
    goto :goto_1

    .line 297
    :cond_8
    :goto_2
    :try_start_5
    iput-wide v5, p0, Lgnq1;->A:J

    .line 298
    .line 299
    goto :goto_4

    .line 300
    :goto_3
    if-eqz v7, :cond_9

    .line 301
    .line 302
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    .line 303
    .line 304
    .line 305
    :cond_9
    throw v1

    .line 306
    :cond_a
    :goto_4
    invoke-virtual {p0, v1, v2, v3}, Lgnq1;->r(JLjava/lang/String;)V

    .line 307
    .line 308
    .line 309
    goto/16 :goto_9

    .line 310
    .line 311
    :cond_b
    iput-wide v5, p0, Lgnq1;->A:J

    .line 312
    .line 313
    iget-object v3, p0, Lgnq1;->c:Lu1p1;

    .line 314
    .line 315
    invoke-static {v3}, Lgnq1;->U(Lolq1;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {p0}, Lgnq1;->g0()Ldzo1;

    .line 319
    .line 320
    .line 321
    sget-object v4, Lftp1;->e:Lbtp1;

    .line 322
    .line 323
    invoke-virtual {v4, v7}, Lbtp1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    check-cast v4, Ljava/lang/Long;

    .line 328
    .line 329
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 330
    .line 331
    .line 332
    move-result-wide v4

    .line 333
    sub-long/2addr v1, v4

    .line 334
    invoke-virtual {v3}, Lg5q1;->g()V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v3}, Lolq1;->h()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 338
    .line 339
    .line 340
    :try_start_6
    invoke-virtual {v3}, Lu1p1;->X()Landroid/database/sqlite/SQLiteDatabase;

    .line 341
    .line 342
    .line 343
    move-result-object v4

    .line 344
    const-string v5, "select app_id from apps where app_id in (select distinct app_id from raw_events) and config_fetched_time < ? order by failed_config_fetch_time limit 1;"

    .line 345
    .line 346
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    filled-new-array {v1}, [Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    invoke-virtual {v4, v5, v1}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 355
    .line 356
    .line 357
    move-result-object v1
    :try_end_6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 358
    :try_start_7
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 359
    .line 360
    .line 361
    move-result v2

    .line 362
    if-nez v2, :cond_c

    .line 363
    .line 364
    iget-object v2, v3, Lg5q1;->a:Lq1q1;

    .line 365
    .line 366
    iget-object v2, v2, Lq1q1;->f:Ljwp1;

    .line 367
    .line 368
    invoke-static {v2}, Lq1q1;->m(Li5q1;)V

    .line 369
    .line 370
    .line 371
    iget-object v2, v2, Ljwp1;->n:Ldwp1;

    .line 372
    .line 373
    const-string v4, "No expired configs for apps with pending events"

    .line 374
    .line 375
    invoke-virtual {v2, v4}, Ldwp1;->a(Ljava/lang/String;)V
    :try_end_7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 376
    .line 377
    .line 378
    :goto_5
    :try_start_8
    invoke-interface {v1}, Landroid/database/Cursor;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 379
    .line 380
    .line 381
    goto :goto_8

    .line 382
    :catchall_2
    move-exception v2

    .line 383
    goto :goto_6

    .line 384
    :catch_1
    move-exception v2

    .line 385
    goto :goto_7

    .line 386
    :cond_c
    :try_start_9
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v7
    :try_end_9
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 390
    goto :goto_5

    .line 391
    :goto_6
    move-object v7, v1

    .line 392
    goto :goto_a

    .line 393
    :catchall_3
    move-exception v1

    .line 394
    move-object v2, v1

    .line 395
    goto :goto_a

    .line 396
    :catch_2
    move-exception v1

    .line 397
    move-object v2, v1

    .line 398
    move-object v1, v7

    .line 399
    :goto_7
    :try_start_a
    iget-object v3, v3, Lg5q1;->a:Lq1q1;

    .line 400
    .line 401
    iget-object v3, v3, Lq1q1;->f:Ljwp1;

    .line 402
    .line 403
    invoke-static {v3}, Lq1q1;->m(Li5q1;)V

    .line 404
    .line 405
    .line 406
    iget-object v3, v3, Ljwp1;->f:Ldwp1;

    .line 407
    .line 408
    const-string v4, "Error selecting expired configs"

    .line 409
    .line 410
    invoke-virtual {v3, v2, v4}, Ldwp1;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 411
    .line 412
    .line 413
    if-eqz v1, :cond_d

    .line 414
    .line 415
    goto :goto_5

    .line 416
    :cond_d
    :goto_8
    :try_start_b
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 417
    .line 418
    .line 419
    move-result v1

    .line 420
    if-nez v1, :cond_e

    .line 421
    .line 422
    iget-object v1, p0, Lgnq1;->c:Lu1p1;

    .line 423
    .line 424
    invoke-static {v1}, Lgnq1;->U(Lolq1;)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v1, v7}, Lu1p1;->k0(Ljava/lang/String;)Lexp1;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    if-eqz v1, :cond_e

    .line 432
    .line 433
    invoke-virtual {p0, v1}, Lgnq1;->A(Lexp1;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 434
    .line 435
    .line 436
    :cond_e
    :goto_9
    iput-boolean v0, p0, Lgnq1;->v:Z

    .line 437
    .line 438
    invoke-virtual {p0}, Lgnq1;->O()V

    .line 439
    .line 440
    .line 441
    return-void

    .line 442
    :goto_a
    if-eqz v7, :cond_f

    .line 443
    .line 444
    :try_start_c
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    .line 445
    .line 446
    .line 447
    :cond_f
    throw v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 448
    :goto_b
    iput-boolean v0, p0, Lgnq1;->v:Z

    .line 449
    .line 450
    invoke-virtual {p0}, Lgnq1;->O()V

    .line 451
    .line 452
    .line 453
    throw v1
.end method

.method public final q0(Lcom/google/android/gms/measurement/internal/zzr;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lgnq1;->c()Lo0q1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lo0q1;->g()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lgnq1;->o0()V

    .line 9
    .line 10
    .line 11
    iget-object v4, p1, Lcom/google/android/gms/measurement/internal/zzr;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v4}, Lskt0;->e(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/zzr;->y:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {p1}, Lb4p1;->b(Ljava/lang/String;)Lb4p1;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p0}, Lgnq1;->b()Ljwp1;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v0, v0, Ljwp1;->n:Ldwp1;

    .line 27
    .line 28
    const-string v1, "Setting DMA consent for package"

    .line 29
    .line 30
    invoke-virtual {v0, v4, v1, p1}, Ldwp1;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lgnq1;->c()Lo0q1;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lo0q1;->g()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lgnq1;->o0()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v4}, Lgnq1;->s0(Ljava/lang/String;)Landroid/os/Bundle;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const/16 v1, 0x64

    .line 48
    .line 49
    invoke-static {v1, v0}, Lb4p1;->c(ILandroid/os/Bundle;)Lb4p1;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Lb4p1;->a()Lp5q1;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object v2, p0, Lgnq1;->C:Ljava/util/HashMap;

    .line 58
    .line 59
    invoke-virtual {v2, v4, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    iget-object v2, p0, Lgnq1;->c:Lu1p1;

    .line 63
    .line 64
    invoke-static {v2}, Lgnq1;->U(Lolq1;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v4}, Lskt0;->h(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-static {p1}, Lskt0;->h(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Lg5q1;->g()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2}, Lolq1;->h()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v4}, Lu1p1;->A(Ljava/lang/String;)Lw5q1;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    sget-object v5, Lw5q1;->c:Lw5q1;

    .line 84
    .line 85
    if-ne v3, v5, :cond_0

    .line 86
    .line 87
    invoke-virtual {v2, v4, v5}, Lu1p1;->M(Ljava/lang/String;Lw5q1;)V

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
    iget-object p1, p1, Lb4p1;->b:Ljava/lang/String;

    .line 101
    .line 102
    const-string v5, "dma_consent_settings"

    .line 103
    .line 104
    invoke-virtual {v3, v5, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v3}, Lu1p1;->F(Landroid/content/ContentValues;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, v4}, Lgnq1;->s0(Ljava/lang/String;)Landroid/os/Bundle;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-static {v1, p1}, Lb4p1;->c(ILandroid/os/Bundle;)Lb4p1;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {p1}, Lb4p1;->a()Lp5q1;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {p0}, Lgnq1;->c()Lo0q1;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {v1}, Lo0q1;->g()V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0}, Lgnq1;->o0()V

    .line 130
    .line 131
    .line 132
    const/4 v1, 0x1

    .line 133
    sget-object v2, Lp5q1;->e:Lp5q1;

    .line 134
    .line 135
    const/4 v3, 0x0

    .line 136
    sget-object v5, Lp5q1;->d:Lp5q1;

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
    invoke-virtual {p0}, Lgnq1;->b()Ljwp1;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    iget-object p1, p1, Ljwp1;->n:Ldwp1;

    .line 162
    .line 163
    const-string v0, "Generated _dcu event for"

    .line 164
    .line 165
    invoke-virtual {p1, v4, v0}, Ldwp1;->b(Ljava/lang/Object;Ljava/lang/String;)V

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
    iget-object v1, p0, Lgnq1;->c:Lu1p1;

    .line 174
    .line 175
    invoke-static {v1}, Lgnq1;->U(Lolq1;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0}, Lgnq1;->g()J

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
    invoke-virtual/range {v1 .. v8}, Lu1p1;->m0(JLjava/lang/String;ZZZZ)Lq0p1;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    iget-wide v0, v0, Lq0p1;->f:J

    .line 191
    .line 192
    invoke-virtual {p0}, Lgnq1;->g0()Ldzo1;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    sget-object v3, Lftp1;->m0:Lbtp1;

    .line 197
    .line 198
    invoke-virtual {v2, v4, v3}, Ldzo1;->p(Ljava/lang/String;Lbtp1;)I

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
    iget-object v1, p0, Lgnq1;->c:Lu1p1;

    .line 215
    .line 216
    invoke-static {v1}, Lgnq1;->U(Lolq1;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p0}, Lgnq1;->g()J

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
    invoke-virtual/range {v1 .. v8}, Lu1p1;->m0(JLjava/lang/String;ZZZZ)Lq0p1;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-virtual {p0}, Lgnq1;->b()Ljwp1;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    iget-object v1, v1, Ljwp1;->n:Ldwp1;

    .line 236
    .line 237
    iget-wide v2, v0, Lq0p1;->f:J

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
    invoke-virtual {v1, v4, v2, v0}, Ldwp1;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    :cond_5
    iget-object v0, p0, Lgnq1;->J:Lxmq1;

    .line 249
    .line 250
    const-string v1, "_dcu"

    .line 251
    .line 252
    invoke-virtual {v0, v4, v1, p1}, Lxmq1;->a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 253
    .line 254
    .line 255
    return-void
.end method

.method public final r(JLjava/lang/String;)V
    .locals 31

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move-object/from16 v6, p3

    .line 1
    const-string v4, "data"

    invoke-virtual {v1}, Lgnq1;->g0()Ldzo1;

    move-result-object v0

    .line 2
    sget-object v5, Lftp1;->h:Lbtp1;

    invoke-virtual {v0, v6, v5}, Ldzo1;->p(Ljava/lang/String;Lbtp1;)I

    move-result v0

    .line 3
    invoke-virtual {v1}, Lgnq1;->g0()Ldzo1;

    move-result-object v5

    sget-object v7, Lftp1;->i:Lbtp1;

    .line 4
    invoke-virtual {v5, v6, v7}, Ldzo1;->p(Ljava/lang/String;Lbtp1;)I

    move-result v5

    const/4 v7, 0x0

    invoke-static {v7, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    .line 5
    invoke-virtual {v1}, Lgnq1;->i0()Lu1p1;

    move-result-object v8

    iget-object v9, v8, Lg5q1;->a:Lq1q1;

    .line 6
    invoke-virtual {v8}, Lg5q1;->g()V

    .line 7
    invoke-virtual {v8}, Lolq1;->h()V

    const/4 v10, 0x1

    if-lez v0, :cond_0

    move v11, v10

    goto :goto_0

    :cond_0
    move v11, v7

    .line 8
    :goto_0
    invoke-static {v11}, Lskt0;->b(Z)V

    if-lez v5, :cond_1

    move v11, v10

    goto :goto_1

    :cond_1
    move v11, v7

    .line 9
    :goto_1
    invoke-static {v11}, Lskt0;->b(Z)V

    .line 10
    invoke-static {v6}, Lskt0;->e(Ljava/lang/String;)V

    .line 11
    :try_start_0
    invoke-virtual {v8}, Lu1p1;->X()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v15

    const-string v16, "queue"
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_9
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const-wide/16 v24, -0x1

    :try_start_1
    const-string v11, "rowid"

    const-string v12, "retry_count"

    filled-new-array {v11, v4, v12}, [Ljava/lang/String;

    move-result-object v17

    const-string v18, "app_id=?"

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v19

    const-string v22, "rowid"

    .line 12
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v23

    const/16 v20, 0x0

    const/16 v21, 0x0

    .line 13
    invoke-virtual/range {v15 .. v23}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v11
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_8
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 14
    :try_start_2
    invoke-interface {v11}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-nez v0, :cond_3

    .line 15
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 16
    :goto_2
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    :cond_2
    move-object v12, v0

    goto/16 :goto_12

    :catchall_0
    move-exception v0

    goto/16 :goto_e

    :catch_0
    move-exception v0

    move-object/from16 v23, v9

    goto/16 :goto_11

    .line 17
    :cond_3
    :try_start_3
    new-instance v12, Ljava/util/ArrayList;

    .line 18
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    move v15, v7

    .line 19
    :goto_3
    invoke-interface {v11, v7}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v16
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 20
    :try_start_4
    invoke-interface {v11, v10}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0

    iget-object v10, v8, Ldlq1;->b:Lgnq1;

    .line 21
    invoke-virtual {v10}, Lgnq1;->l0()Lmnq1;

    move-result-object v10
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    new-instance v14, Ljava/io/ByteArrayInputStream;

    .line 22
    invoke-direct {v14, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    new-instance v0, Ljava/util/zip/GZIPInputStream;

    .line 23
    invoke-direct {v0, v14}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    .line 24
    new-instance v13, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v13}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v7, 0x400

    new-array v7, v7, [B
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    move-object/from16 v22, v8

    .line 25
    :goto_4
    :try_start_6
    invoke-virtual {v0, v7}, Ljava/io/InputStream;->read([B)I

    move-result v8

    if-gtz v8, :cond_b

    .line 26
    invoke-virtual {v0}, Ljava/util/zip/GZIPInputStream;->close()V

    .line 27
    invoke-virtual {v14}, Ljava/io/ByteArrayInputStream;->close()V

    .line 28
    invoke-virtual {v13}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 29
    :try_start_7
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_4

    array-length v7, v0
    :try_end_7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    add-int/2addr v7, v15

    if-le v7, v5, :cond_4

    goto/16 :goto_d

    .line 30
    :cond_4
    :try_start_8
    invoke-static {}, Lu1q1;->d0()Lr1q1;

    move-result-object v7

    invoke-static {v7, v0}, Lmnq1;->R(Luqo1;[B)Luqo1;

    move-result-object v7

    check-cast v7, Lr1q1;
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 31
    :try_start_9
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_9

    const/4 v8, 0x0

    .line 32
    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/util/Pair;

    iget-object v8, v10, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v8, Lu1q1;

    invoke-virtual {v7}, Luqo1;->k()Lzqo1;

    move-result-object v10

    check-cast v10, Lu1q1;

    .line 33
    invoke-virtual {v8}, Lu1q1;->D0()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v10}, Lu1q1;->D0()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_d

    .line 34
    invoke-virtual {v8}, Lu1q1;->K0()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v10}, Lu1q1;->K0()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_d

    .line 35
    invoke-virtual {v8}, Lu1q1;->M0()Z

    move-result v13

    invoke-virtual {v10}, Lu1q1;->M0()Z

    move-result v14

    if-ne v13, v14, :cond_d

    .line 36
    invoke-virtual {v8}, Lu1q1;->O0()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v10}, Lu1q1;->O0()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_d

    .line 37
    invoke-virtual {v8}, Lu1q1;->e2()Lsro1;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v13
    :try_end_9
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    const-string v14, "_npa"

    if-eqz v13, :cond_6

    :try_start_a
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ln3q1;

    move-object/from16 v23, v8

    .line 38
    invoke-virtual {v13}, Ln3q1;->A()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v14, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    .line 39
    invoke-virtual {v13}, Ln3q1;->E()J

    move-result-wide v26

    goto :goto_6

    :cond_5
    move-object/from16 v8, v23

    goto :goto_5

    :cond_6
    move-wide/from16 v26, v24

    .line 40
    :goto_6
    invoke-virtual {v10}, Lu1q1;->e2()Lsro1;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ln3q1;

    .line 41
    invoke-virtual {v10}, Ln3q1;->A()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_7

    .line 42
    invoke-virtual {v10}, Ln3q1;->E()J

    move-result-wide v13

    goto :goto_7

    :cond_8
    move-wide/from16 v13, v24

    :goto_7
    cmp-long v8, v26, v13

    if-nez v8, :cond_d

    :cond_9
    const/4 v8, 0x2

    .line 43
    invoke-interface {v11, v8}, Landroid/database/Cursor;->isNull(I)Z

    move-result v10

    if-nez v10, :cond_a

    .line 44
    invoke-interface {v11, v8}, Landroid/database/Cursor;->getInt(I)I

    move-result v10

    invoke-virtual {v7, v10}, Lr1q1;->T(I)V

    .line 45
    :cond_a
    array-length v0, v0

    add-int/2addr v15, v0

    .line 46
    invoke-virtual {v7}, Luqo1;->k()Lzqo1;

    move-result-object v0

    check-cast v0, Lu1q1;

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-static {v0, v7}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_8
    move-object/from16 v23, v9

    goto :goto_c

    :catch_1
    move-exception v0

    .line 47
    invoke-virtual {v9}, Lq1q1;->b()Ljwp1;

    move-result-object v7

    .line 48
    invoke-virtual {v7}, Ljwp1;->k()Ldwp1;

    move-result-object v7

    const-string v8, "Failed to merge queued bundle. appId"

    invoke-static {v6}, Ljwp1;->o(Ljava/lang/String;)Lgwp1;

    move-result-object v10

    .line 49
    invoke-virtual {v7, v10, v8, v0}, Ldwp1;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_a
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    goto :goto_8

    :catch_2
    move-exception v0

    :goto_9
    move-object/from16 v23, v9

    goto :goto_a

    :cond_b
    move-object/from16 v23, v9

    const/4 v9, 0x0

    .line 50
    :try_start_b
    invoke-virtual {v13, v7, v9, v8}, Ljava/io/ByteArrayOutputStream;->write([BII)V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_b .. :try_end_b} :catch_3
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    move-object/from16 v9, v23

    goto/16 :goto_4

    :catch_3
    move-exception v0

    goto :goto_11

    :catch_4
    move-exception v0

    goto :goto_a

    :catch_5
    move-exception v0

    move-object/from16 v22, v8

    goto :goto_9

    .line 51
    :goto_a
    :try_start_c
    iget-object v7, v10, Lg5q1;->a:Lq1q1;

    .line 52
    invoke-virtual {v7}, Lq1q1;->b()Ljwp1;

    move-result-object v7

    .line 53
    invoke-virtual {v7}, Ljwp1;->k()Ldwp1;

    move-result-object v7

    const-string v8, "Failed to ungzip content"

    invoke-virtual {v7, v0, v8}, Ldwp1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    throw v0
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_c .. :try_end_c} :catch_3
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :catch_6
    move-exception v0

    goto :goto_b

    :catch_7
    move-exception v0

    move-object/from16 v22, v8

    move-object/from16 v23, v9

    .line 55
    :goto_b
    :try_start_d
    invoke-virtual/range {v23 .. v23}, Lq1q1;->b()Ljwp1;

    move-result-object v7

    .line 56
    invoke-virtual {v7}, Ljwp1;->k()Ldwp1;

    move-result-object v7

    const-string v8, "Failed to unzip queued bundle. appId"

    invoke-static {v6}, Ljwp1;->o(Ljava/lang/String;)Lgwp1;

    move-result-object v9

    .line 57
    invoke-virtual {v7, v9, v8, v0}, Ldwp1;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 58
    :goto_c
    invoke-interface {v11}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0
    :try_end_d
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_d .. :try_end_d} :catch_3
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    if-eqz v0, :cond_d

    if-le v15, v5, :cond_c

    goto :goto_d

    :cond_c
    move-object/from16 v8, v22

    move-object/from16 v9, v23

    const/4 v7, 0x0

    const/4 v10, 0x1

    goto/16 :goto_3

    .line 59
    :cond_d
    :goto_d
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    goto :goto_12

    :goto_e
    move-object v14, v11

    goto/16 :goto_3c

    :catchall_1
    move-exception v0

    goto :goto_f

    :catch_8
    move-exception v0

    move-object/from16 v23, v9

    goto :goto_10

    :catch_9
    move-exception v0

    move-object/from16 v23, v9

    const-wide/16 v24, -0x1

    goto :goto_10

    :goto_f
    const/4 v14, 0x0

    goto/16 :goto_3c

    :goto_10
    const/4 v11, 0x0

    .line 60
    :goto_11
    :try_start_e
    invoke-virtual/range {v23 .. v23}, Lq1q1;->b()Ljwp1;

    move-result-object v5

    .line 61
    invoke-virtual {v5}, Ljwp1;->k()Ldwp1;

    move-result-object v5

    const-string v7, "Error querying bundles. appId"

    invoke-static {v6}, Ljwp1;->o(Ljava/lang/String;)Lgwp1;

    move-result-object v8

    invoke-virtual {v5, v8, v7, v0}, Ldwp1;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 62
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    if-eqz v11, :cond_2

    goto/16 :goto_2

    .line 63
    :goto_12
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    goto/16 :goto_3b

    .line 64
    :cond_e
    sget-object v0, Lwvo1;->b:Lwvo1;

    .line 65
    iget-object v5, v0, Lwvo1;->a:Ll7b1$c;

    .line 66
    iget-object v5, v5, Ll7b1$c;->a:Ljava/lang/Object;

    .line 67
    check-cast v5, Lxvo1;

    .line 68
    invoke-virtual {v1}, Lgnq1;->g0()Ldzo1;

    move-result-object v5

    sget-object v7, Lftp1;->d1:Lbtp1;

    const/4 v8, 0x0

    .line 69
    invoke-virtual {v5, v8, v7}, Ldzo1;->r(Ljava/lang/String;Lbtp1;)Z

    move-result v5

    const-string v9, "_f"

    sget-object v10, Lu5q1;->c:Lu5q1;

    if-eqz v5, :cond_24

    .line 70
    iget-object v0, v0, Lwvo1;->a:Ll7b1$c;

    .line 71
    iget-object v0, v0, Ll7b1$c;->a:Ljava/lang/Object;

    .line 72
    check-cast v0, Lxvo1;

    .line 73
    invoke-virtual {v1}, Lgnq1;->g0()Ldzo1;

    move-result-object v0

    .line 74
    invoke-virtual {v0, v8, v7}, Ldzo1;->r(Ljava/lang/String;Lbtp1;)Z

    move-result v0

    if-eqz v0, :cond_23

    .line 75
    invoke-virtual {v1, v6}, Lgnq1;->f(Ljava/lang/String;)Lw5q1;

    move-result-object v0

    .line 76
    invoke-virtual {v0, v10}, Lw5q1;->i(Lu5q1;)Z

    move-result v0

    const-string v5, "no_data_mode_events"

    if-nez v0, :cond_14

    .line 77
    invoke-virtual {v1}, Lgnq1;->h0()Lb0q1;

    move-result-object v0

    invoke-virtual {v0, v6}, Lb0q1;->l(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v0, Lftp1;->e1:Lbtp1;

    .line 78
    invoke-virtual {v0, v8}, Lbtp1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 79
    check-cast v0, Ljava/lang/String;

    const-string v7, ","

    invoke-virtual {v0, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    .line 80
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_f
    :goto_13
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    .line 81
    :try_start_f
    invoke-virtual {v1}, Lgnq1;->i0()Lu1p1;

    move-result-object v11

    iget-object v12, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Long;

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    invoke-virtual {v11, v12, v13}, Lu1p1;->p(J)V

    .line 82
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Lu1q1;

    invoke-virtual {v0}, Lu1q1;->Y1()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_10
    :goto_14
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzzp1;

    .line 83
    invoke-virtual {v0}, Lzzp1;->D()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v7, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_10

    .line 84
    invoke-virtual {v0}, Lzzp1;->D()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_11

    .line 85
    invoke-virtual {v0}, Lzzp1;->D()Ljava/lang/String;

    move-result-object v12

    const-string v13, "_v"

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_12

    .line 86
    :cond_11
    invoke-virtual {v0}, Lzqo1;->p()Luqo1;

    move-result-object v0

    check-cast v0, Lwzp1;

    .line 87
    invoke-virtual {v1}, Lgnq1;->l0()Lmnq1;

    const-string v12, "_dac"

    const-wide/16 v13, 0x1

    .line 88
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-static {v0, v12, v13}, Lmnq1;->o(Lwzp1;Ljava/lang/String;Ljava/lang/Long;)V

    .line 89
    invoke-virtual {v0}, Luqo1;->k()Lzqo1;

    move-result-object v0

    check-cast v0, Lzzp1;

    .line 90
    :cond_12
    invoke-virtual {v1}, Lgnq1;->i0()Lu1p1;

    move-result-object v12

    .line 91
    invoke-virtual {v12}, Lg5q1;->g()V

    .line 92
    invoke-virtual {v12}, Lolq1;->h()V

    .line 93
    invoke-static {v6}, Lskt0;->e(Ljava/lang/String;)V

    iget-object v13, v12, Lg5q1;->a:Lq1q1;

    .line 94
    invoke-virtual {v13}, Lq1q1;->b()Ljwp1;

    move-result-object v14

    .line 95
    invoke-virtual {v14}, Ljwp1;->n()Ldwp1;

    move-result-object v14

    const-string v15, "Caching events in NO_DATA mode"

    invoke-virtual {v14, v0, v15}, Ldwp1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v14, Landroid/content/ContentValues;

    .line 96
    invoke-direct {v14}, Landroid/content/ContentValues;-><init>()V

    const-string v15, "app_id"

    .line 97
    invoke-virtual {v14, v15, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v15, "name"

    move-object/from16 v16, v0

    .line 98
    invoke-virtual/range {v16 .. v16}, Lzzp1;->D()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v15, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    invoke-virtual/range {v16 .. v16}, Lhpo1;->g()[B

    move-result-object v0

    invoke-virtual {v14, v4, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    const-string v0, "timestamp_millis"

    .line 100
    invoke-virtual/range {v16 .. v16}, Lzzp1;->F()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    invoke-virtual {v14, v0, v15}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V
    :try_end_f
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_f .. :try_end_f} :catch_b

    .line 101
    :try_start_10
    invoke-virtual {v12}, Lu1p1;->X()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const/4 v15, 0x0

    .line 102
    invoke-virtual {v0, v5, v15, v14}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide v16

    cmp-long v0, v16, v24

    if-nez v0, :cond_10

    .line 103
    invoke-virtual {v13}, Lq1q1;->b()Ljwp1;

    move-result-object v0

    .line 104
    invoke-virtual {v0}, Ljwp1;->k()Ldwp1;

    move-result-object v0

    const-string v13, "Failed to insert NO_DATA mode event (got -1). appId"

    invoke-static {v6}, Ljwp1;->o(Ljava/lang/String;)Lgwp1;

    move-result-object v14

    .line 105
    invoke-virtual {v0, v14, v13}, Ldwp1;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_10
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_10 .. :try_end_10} :catch_a

    goto/16 :goto_14

    :catch_a
    move-exception v0

    .line 106
    :try_start_11
    iget-object v12, v12, Lg5q1;->a:Lq1q1;

    .line 107
    invoke-virtual {v12}, Lq1q1;->b()Ljwp1;

    move-result-object v12

    .line 108
    invoke-virtual {v12}, Ljwp1;->k()Ldwp1;

    move-result-object v12

    const-string v13, "Error storing NO_DATA mode event. appId"

    invoke-static {v6}, Ljwp1;->o(Ljava/lang/String;)Lgwp1;

    move-result-object v14

    .line 109
    invoke-virtual {v12, v14, v13, v0}, Ldwp1;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_11
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_11 .. :try_end_11} :catch_b

    goto/16 :goto_14

    .line 110
    :catch_b
    invoke-virtual {v1}, Lgnq1;->b()Ljwp1;

    move-result-object v0

    .line 111
    iget-object v0, v0, Ljwp1;->k:Ldwp1;

    .line 112
    const-string v11, "Failed handling NO_DATA mode bundles. appId"

    invoke-virtual {v0, v6, v11}, Ldwp1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_13

    .line 113
    :cond_13
    sget-object v12, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto/16 :goto_23

    .line 114
    :cond_14
    new-instance v7, Ljava/util/ArrayList;

    .line 115
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 116
    invoke-virtual {v1}, Lgnq1;->i0()Lu1p1;

    move-result-object v0

    iget-object v8, v0, Lg5q1;->a:Lq1q1;

    .line 117
    invoke-static {v6}, Lskt0;->e(Ljava/lang/String;)V

    .line 118
    invoke-virtual {v0}, Lg5q1;->g()V

    .line 119
    invoke-virtual {v0}, Lolq1;->h()V

    new-instance v11, Ljava/util/ArrayList;

    .line 120
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    const-string v13, " NO_DATA mode events. appId"

    const-string v14, "Pruned "

    .line 121
    :try_start_12
    invoke-virtual {v0}, Lu1p1;->X()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v22

    .line 122
    invoke-virtual {v8}, Lq1q1;->e()Lv4s;

    move-result-object v0

    .line 123
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    .line 125
    const-string v23, "no_data_mode_events"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v24

    const-string v25, "app_id=? AND timestamp_millis <= CAST(? AS INTEGER)"

    .line 126
    invoke-static/range {v15 .. v16}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v6, v0}, [Ljava/lang/String;

    move-result-object v26

    const-string v29, "rowid"

    const/16 v30, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    .line 127
    invoke-virtual/range {v22 .. v30}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v4
    :try_end_12
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_12 .. :try_end_12} :catch_11
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    move-object/from16 v17, v8

    move-object/from16 v8, v22

    .line 128
    :try_start_13
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0
    :try_end_13
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_13 .. :try_end_13} :catch_10
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    if-eqz v0, :cond_16

    move-object/from16 v22, v12

    :goto_15
    const/4 v12, 0x0

    .line 129
    :try_start_14
    invoke-interface {v4, v12}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0

    .line 130
    invoke-static {}, Lzzp1;->O()Lwzp1;

    move-result-object v12

    invoke-static {v12, v0}, Lmnq1;->R(Luqo1;[B)Luqo1;

    move-result-object v0

    check-cast v0, Lwzp1;

    .line 131
    invoke-virtual {v0}, Luqo1;->k()Lzqo1;

    move-result-object v0

    check-cast v0, Lzzp1;

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_14
    .catch Luro1; {:try_start_14 .. :try_end_14} :catch_d
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_14 .. :try_end_14} :catch_c
    .catchall {:try_start_14 .. :try_end_14} :catchall_2

    move-object/from16 v23, v4

    move-object/from16 v24, v11

    goto :goto_16

    :catchall_2
    move-exception v0

    move-object/from16 v23, v4

    goto/16 :goto_18

    :catch_c
    move-exception v0

    move-object/from16 v23, v4

    goto/16 :goto_1b

    :catch_d
    move-exception v0

    .line 132
    :try_start_15
    invoke-virtual/range {v17 .. v17}, Lq1q1;->b()Ljwp1;

    move-result-object v12

    .line 133
    iget-object v12, v12, Ljwp1;->k:Ldwp1;
    :try_end_15
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_15 .. :try_end_15} :catch_c
    .catchall {:try_start_15 .. :try_end_15} :catchall_2

    move-object/from16 v23, v4

    .line 134
    :try_start_16
    const-string v4, "Failed to parse stored NO_DATA mode event, appId"

    move-object/from16 v24, v11

    invoke-static {v6}, Ljwp1;->o(Ljava/lang/String;)Lgwp1;

    move-result-object v11

    .line 135
    invoke-virtual {v12, v11, v4, v0}, Ldwp1;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 136
    :goto_16
    invoke-interface/range {v23 .. v23}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-nez v0, :cond_15

    .line 137
    invoke-interface/range {v23 .. v23}, Landroid/database/Cursor;->close()V
    :try_end_16
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_16 .. :try_end_16} :catch_f
    .catchall {:try_start_16 .. :try_end_16} :catchall_4

    :try_start_17
    const-string v0, "app_id=? AND timestamp_millis <= CAST(? AS INTEGER)"

    .line 138
    invoke-static/range {v15 .. v16}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v6, v4}, [Ljava/lang/String;

    move-result-object v4

    .line 139
    invoke-virtual {v8, v5, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    .line 140
    invoke-virtual/range {v17 .. v17}, Lq1q1;->b()Ljwp1;

    move-result-object v4

    .line 141
    invoke-virtual {v4}, Ljwp1;->n()Ldwp1;

    move-result-object v4

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    add-int/lit8 v5, v5, 0x22

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v6, v0}, Ldwp1;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_17
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_17 .. :try_end_17} :catch_e
    .catchall {:try_start_17 .. :try_end_17} :catchall_3

    goto :goto_17

    :catchall_3
    move-exception v0

    goto :goto_19

    :catch_e
    move-exception v0

    goto :goto_1a

    :catchall_4
    move-exception v0

    goto :goto_18

    :catch_f
    move-exception v0

    goto :goto_1b

    :cond_15
    move-object/from16 v4, v23

    move-object/from16 v11, v24

    goto/16 :goto_15

    :cond_16
    move-object/from16 v23, v4

    move-object/from16 v24, v11

    move-object/from16 v22, v12

    .line 142
    invoke-interface/range {v23 .. v23}, Landroid/database/Cursor;->close()V

    :goto_17
    move-object/from16 v11, v24

    goto :goto_1c

    :goto_18
    move-object/from16 v14, v23

    goto/16 :goto_22

    :catch_10
    move-exception v0

    move-object/from16 v23, v4

    move-object/from16 v22, v12

    goto :goto_1b

    :catch_11
    move-exception v0

    move-object/from16 v17, v8

    move-object/from16 v22, v12

    goto :goto_1a

    :goto_19
    const/4 v14, 0x0

    goto/16 :goto_22

    :goto_1a
    const/16 v23, 0x0

    .line 143
    :goto_1b
    :try_start_18
    invoke-virtual/range {v17 .. v17}, Lq1q1;->b()Ljwp1;

    move-result-object v4

    .line 144
    invoke-virtual {v4}, Ljwp1;->k()Ldwp1;

    move-result-object v4

    const-string v5, "Error flushing NO_DATA mode events. appId"

    invoke-static {v6}, Ljwp1;->o(Ljava/lang/String;)Lgwp1;

    move-result-object v8

    .line 145
    invoke-virtual {v4, v8, v5, v0}, Ldwp1;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 146
    sget-object v11, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_4

    if-eqz v23, :cond_17

    .line 147
    invoke-interface/range {v23 .. v23}, Landroid/database/Cursor;->close()V

    .line 148
    :cond_17
    :goto_1c
    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v4, 0x1

    :goto_1d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_21

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/util/Pair;

    .line 149
    iget-object v8, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v8, Lu1q1;

    invoke-virtual {v8}, Lzqo1;->p()Luqo1;

    move-result-object v8

    check-cast v8, Lr1q1;

    if-eqz v4, :cond_18

    .line 150
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_18

    .line 151
    invoke-virtual {v8}, Lr1q1;->b0()Ljava/util/List;

    move-result-object v4

    .line 152
    invoke-virtual {v8}, Luqo1;->h()V

    iget-object v12, v8, Luqo1;->b:Lzqo1;

    .line 153
    check-cast v12, Lu1q1;

    invoke-virtual {v12}, Lu1q1;->j0()V

    .line 154
    move-object v12, v11

    check-cast v12, Ljava/util/List;

    .line 155
    invoke-virtual {v8}, Luqo1;->h()V

    iget-object v13, v8, Luqo1;->b:Lzqo1;

    .line 156
    check-cast v13, Lu1q1;

    invoke-virtual {v13, v12}, Lu1q1;->i0(Ljava/lang/Iterable;)V

    .line 157
    check-cast v4, Ljava/util/List;

    .line 158
    invoke-virtual {v8}, Luqo1;->h()V

    iget-object v12, v8, Luqo1;->b:Lzqo1;

    .line 159
    check-cast v12, Lu1q1;

    invoke-virtual {v12, v4}, Lu1q1;->i0(Ljava/lang/Iterable;)V

    const/4 v4, 0x0

    .line 160
    :cond_18
    invoke-static {}, Lpzp1;->z()Lxyp1;

    move-result-object v12

    .line 161
    invoke-virtual {v1}, Lgnq1;->h0()Lb0q1;

    move-result-object v13

    invoke-virtual {v13, v6}, Lb0q1;->C(Ljava/lang/String;)Lvup1;

    move-result-object v13

    new-instance v14, Ljava/util/ArrayList;

    .line 162
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    if-nez v13, :cond_1a

    :cond_19
    move-object/from16 v16, v0

    move/from16 v22, v4

    move-object/from16 v17, v11

    goto/16 :goto_21

    .line 163
    :cond_1a
    invoke-virtual {v13}, Lvup1;->y()Ljava/util/List;

    move-result-object v13

    .line 164
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1e
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_19

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lmsp1;

    move-object/from16 v16, v0

    .line 165
    invoke-static {}, Ljzp1;->y()Lhzp1;

    move-result-object v0

    .line 166
    invoke-virtual {v15}, Lmsp1;->y()I

    move-result v17

    move/from16 v22, v4

    add-int/lit8 v4, v17, -0x1

    move-object/from16 v17, v11

    const/4 v11, 0x1

    if-eq v4, v11, :cond_1e

    const/4 v11, 0x2

    if-eq v4, v11, :cond_1d

    const/4 v11, 0x4

    move-object/from16 v24, v13

    const/4 v13, 0x3

    if-eq v4, v13, :cond_1c

    if-eq v4, v11, :cond_1b

    const/4 v4, 0x1

    goto :goto_1f

    :cond_1b
    const/4 v4, 0x5

    goto :goto_1f

    :cond_1c
    move v4, v11

    goto :goto_1f

    :cond_1d
    move-object/from16 v24, v13

    const/4 v13, 0x3

    move v4, v13

    goto :goto_1f

    :cond_1e
    move-object/from16 v24, v13

    const/4 v13, 0x3

    const/4 v4, 0x2

    :goto_1f
    invoke-virtual {v0, v4}, Lhzp1;->n(I)V

    .line 167
    invoke-virtual {v15}, Lmsp1;->A()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    const/4 v11, 0x1

    if-eq v4, v11, :cond_1f

    const/4 v11, 0x2

    if-eq v4, v11, :cond_20

    const/4 v13, 0x1

    goto :goto_20

    :cond_1f
    const/4 v13, 0x2

    :cond_20
    :goto_20
    invoke-virtual {v0, v13}, Lhzp1;->o(I)V

    .line 168
    invoke-virtual {v0}, Luqo1;->k()Lzqo1;

    move-result-object v0

    check-cast v0, Ljzp1;

    .line 169
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v16

    move-object/from16 v11, v17

    move/from16 v4, v22

    move-object/from16 v13, v24

    goto :goto_1e

    .line 170
    :goto_21
    invoke-virtual {v12, v14}, Lxyp1;->n(Ljava/util/ArrayList;)V

    .line 171
    invoke-virtual {v8, v12}, Lr1q1;->J(Lxyp1;)V

    .line 172
    invoke-virtual {v8}, Luqo1;->k()Lzqo1;

    move-result-object v0

    check-cast v0, Lu1q1;

    iget-object v4, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Long;

    invoke-static {v0, v4}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v16

    move-object/from16 v11, v17

    move/from16 v4, v22

    goto/16 :goto_1d

    :cond_21
    move-object v12, v7

    goto :goto_23

    :goto_22
    if-eqz v14, :cond_22

    .line 173
    invoke-interface {v14}, Landroid/database/Cursor;->close()V

    .line 174
    :cond_22
    throw v0

    :cond_23
    move-object/from16 v22, v12

    .line 175
    :goto_23
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4f

    goto :goto_24

    :cond_24
    move-object/from16 v22, v12

    .line 176
    :goto_24
    invoke-virtual {v1, v6}, Lgnq1;->f(Ljava/lang/String;)Lw5q1;

    move-result-object v0

    .line 177
    sget-object v4, Lu5q1;->b:Lu5q1;

    invoke-virtual {v0, v4}, Lw5q1;->i(Lu5q1;)Z

    move-result v0

    if-eqz v0, :cond_29

    .line 178
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_25
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_26

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/util/Pair;

    .line 179
    iget-object v5, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Lu1q1;

    .line 180
    invoke-virtual {v5}, Lu1q1;->E()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_25

    .line 181
    invoke-virtual {v5}, Lu1q1;->E()Ljava/lang/String;

    move-result-object v0

    goto :goto_25

    :cond_26
    const/4 v0, 0x0

    :goto_25
    if-eqz v0, :cond_29

    const/4 v8, 0x0

    .line 182
    :goto_26
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v5

    if-ge v8, v5, :cond_29

    .line 183
    invoke-interface {v12, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/util/Pair;

    iget-object v5, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Lu1q1;

    .line 184
    invoke-virtual {v5}, Lu1q1;->E()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_28

    :cond_27
    const/4 v5, 0x0

    goto :goto_27

    .line 185
    :cond_28
    invoke-virtual {v5}, Lu1q1;->E()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_27

    const/4 v5, 0x0

    .line 186
    invoke-interface {v12, v5, v8}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v12

    goto :goto_28

    :goto_27
    add-int/lit8 v8, v8, 0x1

    goto :goto_26

    :cond_29
    const/4 v5, 0x0

    .line 187
    :goto_28
    invoke-static {}, Lo1q1;->F()Lp0q1;

    move-result-object v0

    .line 188
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v7

    new-instance v8, Ljava/util/ArrayList;

    .line 189
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v11

    invoke-direct {v8, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 190
    invoke-virtual {v1}, Lgnq1;->g0()Ldzo1;

    move-result-object v11

    invoke-virtual {v11, v6}, Ldzo1;->h(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_2a

    .line 191
    invoke-virtual {v1, v6}, Lgnq1;->f(Ljava/lang/String;)Lw5q1;

    move-result-object v11

    .line 192
    invoke-virtual {v11, v4}, Lw5q1;->i(Lu5q1;)Z

    move-result v11

    if-eqz v11, :cond_2a

    const/4 v11, 0x1

    goto :goto_29

    :cond_2a
    move v11, v5

    .line 193
    :goto_29
    invoke-virtual {v1, v6}, Lgnq1;->f(Ljava/lang/String;)Lw5q1;

    move-result-object v13

    .line 194
    invoke-virtual {v13, v4}, Lw5q1;->i(Lu5q1;)Z

    move-result v4

    .line 195
    invoke-virtual {v1, v6}, Lgnq1;->f(Ljava/lang/String;)Lw5q1;

    move-result-object v13

    .line 196
    invoke-virtual {v13, v10}, Lw5q1;->i(Lu5q1;)Z

    move-result v10

    .line 197
    sget-object v13, Lpxo1;->b:Lpxo1;

    .line 198
    iget-object v13, v13, Lpxo1;->a:Ll7b1$c;

    .line 199
    iget-object v13, v13, Ll7b1$c;->a:Ljava/lang/Object;

    .line 200
    check-cast v13, Lqxo1;

    .line 201
    invoke-virtual {v1}, Lgnq1;->g0()Ldzo1;

    move-result-object v13

    sget-object v14, Lftp1;->N0:Lbtp1;

    .line 202
    invoke-virtual {v13, v6, v14}, Ldzo1;->r(Ljava/lang/String;Lbtp1;)Z

    move-result v13

    .line 203
    iget-object v14, v1, Lgnq1;->j:Lslq1;

    invoke-virtual {v14, v6}, Lslq1;->h(Ljava/lang/String;)Lqlq1;

    move-result-object v15

    move/from16 v16, v4

    :goto_2a
    iget-object v4, v1, Lgnq1;->l:Lq1q1;

    if-ge v5, v7, :cond_3c

    .line 204
    invoke-interface {v12, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v22, v4

    move-object/from16 v4, v17

    check-cast v4, Landroid/util/Pair;

    iget-object v4, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Lu1q1;

    invoke-virtual {v4}, Lzqo1;->p()Luqo1;

    move-result-object v4

    check-cast v4, Lr1q1;

    .line 205
    invoke-interface {v12, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    move/from16 v23, v5

    move-object/from16 v5, v17

    check-cast v5, Landroid/util/Pair;

    iget-object v5, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 206
    invoke-virtual {v1}, Lgnq1;->g0()Ldzo1;

    move-result-object v5

    invoke-virtual {v5}, Ldzo1;->m()V

    invoke-virtual {v4}, Lr1q1;->y()V

    .line 207
    invoke-virtual {v4}, Luqo1;->h()V

    iget-object v5, v4, Luqo1;->b:Lzqo1;

    .line 208
    check-cast v5, Lu1q1;

    invoke-virtual {v5, v2, v3}, Lu1q1;->o0(J)V

    .line 209
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    invoke-virtual {v4}, Lr1q1;->O()V

    if-nez v11, :cond_2b

    .line 211
    invoke-virtual {v4}, Luqo1;->h()V

    iget-object v5, v4, Luqo1;->b:Lzqo1;

    .line 212
    check-cast v5, Lu1q1;

    invoke-virtual {v5}, Lu1q1;->b1()V

    :cond_2b
    if-nez v16, :cond_2c

    .line 213
    invoke-virtual {v4}, Luqo1;->h()V

    iget-object v5, v4, Luqo1;->b:Lzqo1;

    .line 214
    check-cast v5, Lu1q1;

    invoke-virtual {v5}, Lu1q1;->I1()V

    .line 215
    invoke-virtual {v4}, Luqo1;->h()V

    iget-object v5, v4, Luqo1;->b:Lzqo1;

    .line 216
    check-cast v5, Lu1q1;

    invoke-virtual {v5}, Lu1q1;->K1()V

    :cond_2c
    if-nez v10, :cond_2d

    .line 217
    invoke-virtual {v4}, Luqo1;->h()V

    iget-object v5, v4, Luqo1;->b:Lzqo1;

    .line 218
    check-cast v5, Lu1q1;

    invoke-virtual {v5}, Lu1q1;->M1()V

    .line 219
    :cond_2d
    invoke-virtual {v1, v6, v4}, Lgnq1;->v(Ljava/lang/String;Lr1q1;)V

    if-nez v13, :cond_2e

    .line 220
    invoke-virtual {v4}, Luqo1;->h()V

    iget-object v5, v4, Luqo1;->b:Lzqo1;

    .line 221
    check-cast v5, Lu1q1;

    invoke-virtual {v5}, Lu1q1;->i1()V

    :cond_2e
    if-nez v10, :cond_2f

    .line 222
    invoke-virtual {v4}, Luqo1;->h()V

    iget-object v5, v4, Luqo1;->b:Lzqo1;

    .line 223
    check-cast v5, Lu1q1;

    invoke-virtual {v5}, Lu1q1;->U1()V

    .line 224
    :cond_2f
    iget-object v5, v4, Luqo1;->b:Lzqo1;

    check-cast v5, Lu1q1;

    invoke-virtual {v5}, Lu1q1;->E()Ljava/lang/String;

    move-result-object v5

    .line 225
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v17

    if-nez v17, :cond_31

    move/from16 v17, v7

    const-string v7, "00000000-0000-0000-0000-000000000000"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_30

    goto :goto_2b

    :cond_30
    move/from16 v26, v10

    move/from16 v28, v11

    move-object/from16 v27, v12

    move/from16 v29, v13

    goto/16 :goto_2e

    :cond_31
    move/from16 v17, v7

    :goto_2b
    new-instance v5, Ljava/util/ArrayList;

    .line 226
    invoke-virtual {v4}, Lr1q1;->b0()Ljava/util/List;

    move-result-object v7

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 227
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object/from16 v25, v7

    move/from16 v26, v10

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    .line 228
    :goto_2c
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    move-result v27

    if-eqz v27, :cond_36

    .line 229
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v27

    move/from16 v28, v11

    move-object/from16 v11, v27

    check-cast v11, Lzzp1;

    move-object/from16 v27, v12

    .line 230
    invoke-virtual {v11}, Lzzp1;->D()Ljava/lang/String;

    move-result-object v12

    move/from16 v29, v13

    const-string v13, "_fx"

    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_32

    .line 231
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->remove()V

    move-object/from16 v12, v27

    move/from16 v11, v28

    move/from16 v13, v29

    const/16 v22, 0x1

    :goto_2d
    const/16 v24, 0x1

    goto :goto_2c

    .line 232
    :cond_32
    invoke-virtual {v11}, Lzzp1;->D()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_35

    .line 233
    invoke-virtual {v1}, Lgnq1;->l0()Lmnq1;

    const-string v12, "_pfo"

    .line 234
    invoke-static {v12, v11}, Lmnq1;->q(Ljava/lang/String;Lzzp1;)Li0q1;

    move-result-object v12

    if-eqz v12, :cond_33

    invoke-virtual {v12}, Li0q1;->D()J

    move-result-wide v12

    .line 235
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    .line 236
    :cond_33
    invoke-virtual {v1}, Lgnq1;->l0()Lmnq1;

    const-string v12, "_uwa"

    .line 237
    invoke-static {v12, v11}, Lmnq1;->q(Ljava/lang/String;Lzzp1;)Li0q1;

    move-result-object v11

    if-eqz v11, :cond_34

    invoke-virtual {v11}, Li0q1;->D()J

    move-result-wide v10

    .line 238
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    :cond_34
    move-object/from16 v12, v27

    move/from16 v11, v28

    move/from16 v13, v29

    goto :goto_2d

    :cond_35
    move-object/from16 v12, v27

    move/from16 v11, v28

    move/from16 v13, v29

    goto :goto_2c

    :cond_36
    move/from16 v28, v11

    move-object/from16 v27, v12

    move/from16 v29, v13

    if-eqz v22, :cond_37

    .line 239
    invoke-virtual {v4}, Luqo1;->h()V

    iget-object v11, v4, Luqo1;->b:Lzqo1;

    .line 240
    check-cast v11, Lu1q1;

    invoke-virtual {v11}, Lu1q1;->j0()V

    .line 241
    invoke-virtual {v4}, Luqo1;->h()V

    iget-object v11, v4, Luqo1;->b:Lzqo1;

    .line 242
    check-cast v11, Lu1q1;

    invoke-virtual {v11, v5}, Lu1q1;->i0(Ljava/lang/Iterable;)V

    :cond_37
    if-eqz v24, :cond_38

    .line 243
    invoke-virtual {v4}, Lr1q1;->u()Ljava/lang/String;

    move-result-object v5

    const/4 v11, 0x1

    .line 244
    invoke-virtual {v1, v5, v11, v7, v10}, Lgnq1;->u(Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/Long;)V

    .line 245
    :cond_38
    :goto_2e
    invoke-virtual {v4}, Lr1q1;->c0()I

    move-result v5

    if-nez v5, :cond_39

    goto :goto_2f

    .line 246
    :cond_39
    invoke-virtual {v1}, Lgnq1;->g0()Ldzo1;

    move-result-object v5

    sget-object v7, Lftp1;->D0:Lbtp1;

    .line 247
    invoke-virtual {v5, v6, v7}, Ldzo1;->r(Ljava/lang/String;Lbtp1;)Z

    move-result v5

    if-eqz v5, :cond_3a

    .line 248
    invoke-virtual {v4}, Luqo1;->k()Lzqo1;

    move-result-object v5

    check-cast v5, Lu1q1;

    invoke-virtual {v5}, Lhpo1;->g()[B

    move-result-object v5

    .line 249
    invoke-virtual {v1}, Lgnq1;->l0()Lmnq1;

    move-result-object v7

    invoke-virtual {v7, v5}, Lmnq1;->P([B)J

    move-result-wide v10

    invoke-virtual {v4, v10, v11}, Lr1q1;->W(J)V

    :cond_3a
    invoke-virtual {v15}, Lqlq1;->b()Lh3q1;

    move-result-object v5

    if-eqz v5, :cond_3b

    .line 250
    invoke-virtual {v4, v5}, Lr1q1;->H(Lh3q1;)V

    .line 251
    :cond_3b
    invoke-virtual {v0}, Luqo1;->h()V

    .line 252
    iget-object v5, v0, Luqo1;->b:Lzqo1;

    .line 253
    check-cast v5, Lo1q1;

    invoke-virtual {v4}, Luqo1;->k()Lzqo1;

    move-result-object v4

    check-cast v4, Lu1q1;

    invoke-virtual {v5, v4}, Lo1q1;->I(Lu1q1;)V

    :goto_2f
    add-int/lit8 v5, v23, 0x1

    move/from16 v7, v17

    move/from16 v10, v26

    move-object/from16 v12, v27

    move/from16 v11, v28

    move/from16 v13, v29

    goto/16 :goto_2a

    :cond_3c
    move-object/from16 v22, v4

    .line 254
    iget-object v4, v0, Luqo1;->b:Lzqo1;

    .line 255
    check-cast v4, Lo1q1;

    invoke-virtual {v4}, Lo1q1;->z()I

    move-result v4

    if-nez v4, :cond_3d

    .line 256
    invoke-virtual {v1, v8}, Lgnq1;->p(Ljava/util/ArrayList;)V

    .line 257
    sget-object v7, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/16 v3, 0xcc

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 258
    invoke-virtual/range {v1 .. v8}, Lgnq1;->z(ZILjava/lang/Throwable;[BLjava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    return-void

    .line 259
    :cond_3d
    invoke-virtual {v0}, Luqo1;->k()Lzqo1;

    move-result-object v4

    check-cast v4, Lo1q1;

    new-instance v7, Ljava/util/ArrayList;

    .line 260
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 261
    iget-object v5, v15, Lqlq1;->c:Lhdq1;

    .line 262
    sget-object v9, Lhdq1;->e:Lhdq1;

    if-ne v5, v9, :cond_3e

    const/4 v9, 0x1

    goto :goto_30

    :cond_3e
    const/4 v9, 0x0

    :goto_30
    sget-object v10, Lhdq1;->d:Lhdq1;

    if-eq v5, v10, :cond_40

    if-eqz v9, :cond_3f

    const/4 v11, 0x1

    goto :goto_31

    :cond_3f
    const/4 v13, 0x0

    goto/16 :goto_39

    :cond_40
    move v11, v9

    .line 263
    :goto_31
    invoke-virtual {v0}, Luqo1;->k()Lzqo1;

    move-result-object v4

    check-cast v4, Lo1q1;

    .line 264
    invoke-virtual {v4}, Lo1q1;->y()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_41
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_42

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lu1q1;

    .line 265
    invoke-virtual {v5}, Lu1q1;->W()Z

    move-result v5

    if-eqz v5, :cond_41

    .line 266
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_32

    :cond_42
    const/4 v4, 0x0

    .line 267
    :goto_32
    invoke-virtual {v0}, Luqo1;->k()Lzqo1;

    move-result-object v5

    check-cast v5, Lo1q1;

    .line 268
    invoke-virtual {v1}, Lgnq1;->c()Lo0q1;

    move-result-object v9

    invoke-virtual {v9}, Lo0q1;->g()V

    .line 269
    invoke-virtual {v1}, Lgnq1;->o0()V

    .line 270
    invoke-static {v5}, Lo1q1;->G(Lo1q1;)Lp0q1;

    move-result-object v9

    .line 271
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_43

    .line 272
    invoke-virtual {v9}, Luqo1;->h()V

    iget-object v10, v9, Luqo1;->b:Lzqo1;

    .line 273
    check-cast v10, Lo1q1;

    invoke-virtual {v10, v4}, Lo1q1;->L(Ljava/lang/String;)V

    .line 274
    :cond_43
    invoke-virtual {v1}, Lgnq1;->h0()Lb0q1;

    move-result-object v10

    invoke-virtual {v10, v6}, Lb0q1;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 275
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_44

    .line 276
    invoke-virtual {v9, v10}, Lp0q1;->r(Ljava/lang/String;)V

    :cond_44
    new-instance v10, Ljava/util/ArrayList;

    .line 277
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 278
    invoke-virtual {v5}, Lo1q1;->y()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_33
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_45

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lu1q1;

    .line 279
    invoke-static {v12}, Lu1q1;->e0(Lu1q1;)Lr1q1;

    move-result-object v12

    .line 280
    invoke-virtual {v12}, Luqo1;->h()V

    iget-object v13, v12, Luqo1;->b:Lzqo1;

    .line 281
    check-cast v13, Lu1q1;

    invoke-virtual {v13}, Lu1q1;->b1()V

    .line 282
    invoke-virtual {v12}, Luqo1;->k()Lzqo1;

    move-result-object v12

    check-cast v12, Lu1q1;

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_33

    .line 283
    :cond_45
    invoke-virtual {v9}, Lp0q1;->p()V

    .line 284
    invoke-virtual {v9, v10}, Lp0q1;->o(Ljava/util/ArrayList;)V

    .line 285
    invoke-virtual {v1}, Lgnq1;->b()Ljwp1;

    move-result-object v5

    .line 286
    invoke-virtual {v5}, Ljwp1;->n()Ldwp1;

    move-result-object v5

    .line 287
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_46

    const-string v10, "null"

    goto :goto_34

    :cond_46
    invoke-virtual {v9}, Lp0q1;->q()Ljava/lang/String;

    move-result-object v10

    :goto_34
    const-string v12, "[sgtm] Processed MeasurementBatch for sGTM with sgtmJoinId: "

    .line 288
    invoke-virtual {v5, v10, v12}, Ldwp1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 289
    invoke-virtual {v9}, Luqo1;->k()Lzqo1;

    move-result-object v5

    check-cast v5, Lo1q1;

    .line 290
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_4b

    .line 291
    invoke-virtual {v0}, Luqo1;->k()Lzqo1;

    move-result-object v0

    check-cast v0, Lo1q1;

    .line 292
    invoke-virtual {v1}, Lgnq1;->c()Lo0q1;

    move-result-object v9

    invoke-virtual {v9}, Lo0q1;->g()V

    .line 293
    invoke-virtual {v1}, Lgnq1;->o0()V

    .line 294
    invoke-static {}, Lo1q1;->F()Lp0q1;

    move-result-object v9

    .line 295
    invoke-virtual {v1}, Lgnq1;->b()Ljwp1;

    move-result-object v10

    invoke-virtual {v10}, Ljwp1;->n()Ldwp1;

    move-result-object v10

    const-string v12, "[sgtm] Processing Google Signal, sgtmJoinId:"

    invoke-virtual {v10, v4, v12}, Ldwp1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 296
    invoke-virtual {v9}, Luqo1;->h()V

    .line 297
    iget-object v10, v9, Luqo1;->b:Lzqo1;

    .line 298
    check-cast v10, Lo1q1;

    invoke-virtual {v10, v4}, Lo1q1;->L(Ljava/lang/String;)V

    .line 299
    invoke-virtual {v0}, Lo1q1;->y()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_35
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_47

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lu1q1;

    .line 300
    invoke-static {}, Lu1q1;->d0()Lr1q1;

    move-result-object v10

    .line 301
    invoke-virtual {v4}, Lu1q1;->X()Ljava/lang/String;

    move-result-object v12

    .line 302
    invoke-virtual {v10}, Luqo1;->h()V

    .line 303
    iget-object v13, v10, Luqo1;->b:Lzqo1;

    .line 304
    check-cast v13, Lu1q1;

    invoke-virtual {v13, v12}, Lu1q1;->a1(Ljava/lang/String;)V

    .line 305
    invoke-virtual {v4}, Lu1q1;->T0()I

    move-result v4

    .line 306
    invoke-virtual {v10}, Luqo1;->h()V

    iget-object v12, v10, Luqo1;->b:Lzqo1;

    .line 307
    check-cast v12, Lu1q1;

    invoke-virtual {v12, v4}, Lu1q1;->s1(I)V

    .line 308
    invoke-virtual {v9}, Luqo1;->h()V

    iget-object v4, v9, Luqo1;->b:Lzqo1;

    .line 309
    check-cast v4, Lo1q1;

    invoke-virtual {v10}, Luqo1;->k()Lzqo1;

    move-result-object v10

    check-cast v10, Lu1q1;

    invoke-virtual {v4, v10}, Lo1q1;->I(Lu1q1;)V

    goto :goto_35

    .line 310
    :cond_47
    invoke-virtual {v9}, Luqo1;->k()Lzqo1;

    move-result-object v0

    check-cast v0, Lo1q1;

    iget-object v4, v14, Ldlq1;->b:Lgnq1;

    .line 311
    invoke-virtual {v4}, Lgnq1;->h0()Lb0q1;

    move-result-object v4

    .line 312
    invoke-virtual {v4, v6}, Lb0q1;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 313
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    sget-object v10, Lhdq1;->c:Lhdq1;

    sget-object v12, Lhdq1;->f:Lhdq1;

    if-nez v9, :cond_49

    sget-object v9, Lftp1;->s:Lbtp1;

    const/4 v13, 0x0

    .line 314
    invoke-virtual {v9, v13}, Lbtp1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    .line 315
    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9

    .line 316
    invoke-virtual {v9}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v13

    .line 317
    invoke-virtual {v9}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v9

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    const/16 v18, 0x1

    add-int/lit8 v14, v14, 0x1

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v16

    new-instance v6, Ljava/lang/StringBuilder;

    add-int v14, v14, v16

    invoke-direct {v6, v14}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "."

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v13, v4}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    new-instance v4, Lqlq1;

    .line 318
    invoke-virtual {v13}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v6

    invoke-virtual {v6}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v6

    if-eqz v11, :cond_48

    move-object v10, v12

    .line 319
    :cond_48
    sget-object v9, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    const/4 v13, 0x0

    invoke-direct {v4, v6, v9, v10, v13}, Lqlq1;-><init>(Ljava/lang/String;Ljava/util/Map;Lhdq1;Lh3q1;)V

    goto :goto_36

    :cond_49
    const/4 v13, 0x0

    .line 320
    new-instance v4, Lqlq1;

    sget-object v6, Lftp1;->s:Lbtp1;

    .line 321
    invoke-virtual {v6, v13}, Lbtp1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    .line 322
    check-cast v6, Ljava/lang/String;

    if-eqz v11, :cond_4a

    move-object v10, v12

    .line 323
    :cond_4a
    sget-object v9, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-direct {v4, v6, v9, v10, v13}, Lqlq1;-><init>(Ljava/lang/String;Ljava/util/Map;Lhdq1;Lh3q1;)V

    .line 324
    :goto_36
    invoke-static {v0, v4}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    .line 325
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_37

    :cond_4b
    const/4 v13, 0x0

    :goto_37
    if-eqz v11, :cond_4d

    .line 326
    invoke-virtual {v5}, Lzqo1;->p()Luqo1;

    move-result-object v0

    check-cast v0, Lp0q1;

    const/4 v4, 0x0

    .line 327
    :goto_38
    invoke-virtual {v5}, Lo1q1;->z()I

    move-result v6

    if-ge v4, v6, :cond_4c

    .line 328
    invoke-virtual {v5, v4}, Lo1q1;->A(I)Lu1q1;

    move-result-object v6

    invoke-virtual {v6}, Lzqo1;->p()Luqo1;

    move-result-object v6

    check-cast v6, Lr1q1;

    .line 329
    invoke-virtual {v6}, Lr1q1;->h0()V

    .line 330
    invoke-virtual {v6, v2, v3}, Lr1q1;->I(J)V

    .line 331
    invoke-virtual {v0}, Luqo1;->h()V

    iget-object v9, v0, Luqo1;->b:Lzqo1;

    .line 332
    check-cast v9, Lo1q1;

    .line 333
    invoke-virtual {v6}, Luqo1;->k()Lzqo1;

    move-result-object v6

    check-cast v6, Lu1q1;

    .line 334
    invoke-virtual {v9, v4, v6}, Lo1q1;->H(ILu1q1;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_38

    .line 335
    :cond_4c
    invoke-virtual {v0}, Luqo1;->k()Lzqo1;

    move-result-object v0

    check-cast v0, Lo1q1;

    invoke-static {v0, v15}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 336
    invoke-virtual {v1, v8}, Lgnq1;->p(Ljava/util/ArrayList;)V

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/16 v3, 0xcc

    const/4 v4, 0x0

    move-object/from16 v6, p3

    .line 337
    invoke-virtual/range {v1 .. v8}, Lgnq1;->z(ZILjava/lang/Throwable;[BLjava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    invoke-virtual {v15}, Lqlq1;->a()Ljava/lang/String;

    move-result-object v0

    .line 338
    invoke-virtual {v1, v6, v0}, Lgnq1;->s(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4f

    .line 339
    invoke-virtual {v1}, Lgnq1;->b()Ljwp1;

    move-result-object v0

    .line 340
    invoke-virtual {v0}, Ljwp1;->n()Ldwp1;

    move-result-object v0

    const-string v2, "[sgtm] Sending sgtm batches available notification to app"

    .line 341
    invoke-virtual {v0, v6, v2}, Ldwp1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/content/Intent;

    .line 342
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v2, "com.google.android.gms.measurement.BATCHES_AVAILABLE"

    .line 343
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 344
    invoke-virtual {v0, v6}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 345
    invoke-virtual/range {v22 .. v22}, Lq1q1;->d()Landroid/content/Context;

    move-result-object v2

    .line 346
    invoke-static {v2, v0}, Lgnq1;->S(Landroid/content/Context;Landroid/content/Intent;)V

    return-void

    :cond_4d
    move-object/from16 v6, p3

    move-object v4, v5

    .line 347
    :goto_39
    iget-object v0, v1, Lgnq1;->b:Lcxp1;

    invoke-static {v0}, Lgnq1;->U(Lolq1;)V

    .line 348
    invoke-virtual {v0}, Lcxp1;->k()Z

    move-result v5

    if-eqz v5, :cond_4f

    .line 349
    invoke-virtual {v1}, Lgnq1;->b()Ljwp1;

    move-result-object v5

    .line 350
    invoke-virtual {v5}, Ljwp1;->q()Ljava/lang/String;

    move-result-object v5

    const/4 v11, 0x2

    invoke-static {v5, v11}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v5

    if-eqz v5, :cond_4e

    .line 351
    invoke-virtual {v1}, Lgnq1;->l0()Lmnq1;

    move-result-object v5

    invoke-virtual {v5, v4}, Lmnq1;->H(Lo1q1;)Ljava/lang/String;

    move-result-object v14

    goto :goto_3a

    :cond_4e
    move-object v14, v13

    .line 352
    :goto_3a
    invoke-virtual {v1}, Lgnq1;->l0()Lmnq1;

    .line 353
    invoke-virtual {v4}, Lhpo1;->g()[B

    move-result-object v5

    .line 354
    invoke-virtual {v1, v8}, Lgnq1;->p(Ljava/util/ArrayList;)V

    iget-object v8, v1, Lgnq1;->i:Lziq1;

    .line 355
    iget-object v8, v8, Lziq1;->i:Llyp1;

    invoke-virtual {v8, v2, v3}, Llyp1;->b(J)V

    .line 356
    invoke-virtual {v1}, Lgnq1;->b()Ljwp1;

    move-result-object v2

    .line 357
    invoke-virtual {v2}, Ljwp1;->n()Ldwp1;

    move-result-object v2

    array-length v3, v5

    .line 358
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v5, "Uploading data. app, uncompressed size, data"

    invoke-virtual {v2, v6, v3, v14, v5}, Ldwp1;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v11, 0x1

    iput-boolean v11, v1, Lgnq1;->u:Z

    .line 359
    invoke-static {v0}, Lgnq1;->U(Lolq1;)V

    .line 360
    new-instance v2, Lwlq1;

    invoke-direct {v2, v1, v6, v7}, Lwlq1;-><init>(Lgnq1;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 361
    invoke-virtual {v0, v6, v15, v4, v2}, Lcxp1;->l(Ljava/lang/String;Lqlq1;Lo1q1;Lpwp1;)V

    :cond_4f
    :goto_3b
    return-void

    :goto_3c
    if-eqz v14, :cond_50

    .line 362
    invoke-interface {v14}, Landroid/database/Cursor;->close()V

    .line 363
    :cond_50
    throw v0
.end method

.method public final r0(Ljava/lang/String;)Lb4p1;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lgnq1;->c()Lo0q1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lo0q1;->g()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lgnq1;->o0()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lgnq1;->C:Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lb4p1;

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, Lgnq1;->c:Lu1p1;

    .line 22
    .line 23
    invoke-static {v1}, Lgnq1;->U(Lolq1;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Lskt0;->h(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Lg5q1;->g()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Lolq1;->h()V

    .line 33
    .line 34
    .line 35
    filled-new-array {p1}, [Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const-string v3, "select dma_consent_settings from consent_settings where app_id=? limit 1;"

    .line 40
    .line 41
    invoke-virtual {v1, v3, v2}, Lu1p1;->E(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {v1}, Lb4p1;->b(Ljava/lang/String;)Lb4p1;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    :cond_0
    return-object v1
.end method

.method public final s(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lgnq1;->c:Lu1p1;

    .line 2
    .line 3
    invoke-static {v0}, Lgnq1;->U(Lolq1;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lu1p1;->k0(Ljava/lang/String;)Lexp1;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lgnq1;->E:Ljava/util/HashMap;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lgnq1;->n0()Lvnq1;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v0}, Lexp1;->m0()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v3, p1, v0}, Lvnq1;->M(Ljava/lang/String;Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_0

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
    move-result-object p1

    .line 37
    check-cast p1, Lcnq1;

    .line 38
    .line 39
    if-nez p1, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iget-object p2, p1, Lcnq1;->a:Lgnq1;

    .line 43
    .line 44
    invoke-virtual {p2}, Lgnq1;->e()Lv4s;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 52
    .line 53
    .line 54
    move-result-wide v0

    .line 55
    iget-wide p1, p1, Lcnq1;->c:J

    .line 56
    .line 57
    cmp-long p1, v0, p1

    .line 58
    .line 59
    if-ltz p1, :cond_2

    .line 60
    .line 61
    :goto_0
    return v2

    .line 62
    :cond_2
    const/4 p1, 0x0

    .line 63
    return p1
.end method

.method public final s0(Ljava/lang/String;)Landroid/os/Bundle;
    .locals 11

    .line 1
    invoke-virtual {p0}, Lgnq1;->c()Lo0q1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lo0q1;->g()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lgnq1;->o0()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lgnq1;->a:Lb0q1;

    .line 12
    .line 13
    invoke-static {v0}, Lgnq1;->U(Lolq1;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lb0q1;->C(Ljava/lang/String;)Lvup1;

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
    invoke-virtual {p0, p1}, Lgnq1;->f(Ljava/lang/String;)Lw5q1;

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
    iget-object v4, v2, Lw5q1;->a:Ljava/util/EnumMap;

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
    check-cast v10, Lp5q1;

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
    check-cast v5, Lu5q1;

    .line 90
    .line 91
    iget-object v5, v5, Lu5q1;->a:Ljava/lang/String;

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
    invoke-virtual {p0, p1}, Lgnq1;->r0(Ljava/lang/String;)Lb4p1;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    new-instance v4, Lszo1;

    .line 105
    .line 106
    invoke-direct {v4}, Lszo1;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, p1, v3, v2, v4}, Lgnq1;->t0(Ljava/lang/String;Lb4p1;Lw5q1;Lszo1;)Lb4p1;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    new-instance v3, Landroid/os/Bundle;

    .line 114
    .line 115
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 116
    .line 117
    .line 118
    iget-object v4, v2, Lb4p1;->e:Ljava/util/EnumMap;

    .line 119
    .line 120
    invoke-virtual {v4}, Ljava/util/EnumMap;->entrySet()Ljava/util/Set;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    :cond_5
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    if-eqz v5, :cond_8

    .line 133
    .line 134
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    check-cast v5, Ljava/util/Map$Entry;

    .line 139
    .line 140
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v10

    .line 144
    check-cast v10, Lp5q1;

    .line 145
    .line 146
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 147
    .line 148
    .line 149
    move-result v10

    .line 150
    if-eq v10, v7, :cond_7

    .line 151
    .line 152
    if-eq v10, v6, :cond_6

    .line 153
    .line 154
    move-object v10, v1

    .line 155
    goto :goto_3

    .line 156
    :cond_6
    move-object v10, v9

    .line 157
    goto :goto_3

    .line 158
    :cond_7
    move-object v10, v8

    .line 159
    :goto_3
    if-eqz v10, :cond_5

    .line 160
    .line 161
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    check-cast v5, Lu5q1;

    .line 166
    .line 167
    iget-object v5, v5, Lu5q1;->a:Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {v3, v5, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_8
    iget-object v1, v2, Lb4p1;->c:Ljava/lang/Boolean;

    .line 174
    .line 175
    if-eqz v1, :cond_9

    .line 176
    .line 177
    const-string v4, "is_dma_region"

    .line 178
    .line 179
    invoke-virtual {v1}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-virtual {v3, v4, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    :cond_9
    iget-object v1, v2, Lb4p1;->d:Ljava/lang/String;

    .line 187
    .line 188
    if-eqz v1, :cond_a

    .line 189
    .line 190
    const-string v2, "cps_display_str"

    .line 191
    .line 192
    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    :cond_a
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 196
    .line 197
    .line 198
    iget-object v1, p0, Lgnq1;->c:Lu1p1;

    .line 199
    .line 200
    invoke-static {v1}, Lgnq1;->U(Lolq1;)V

    .line 201
    .line 202
    .line 203
    const-string v2, "_npa"

    .line 204
    .line 205
    invoke-virtual {v1, p1, v2}, Lu1p1;->c0(Ljava/lang/String;Ljava/lang/String;)Lrnq1;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    if-eqz v1, :cond_b

    .line 210
    .line 211
    iget-object p1, v1, Lrnq1;->e:Ljava/lang/Object;

    .line 212
    .line 213
    const-wide/16 v1, 0x1

    .line 214
    .line 215
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result p1

    .line 223
    goto :goto_4

    .line 224
    :cond_b
    new-instance v1, Lszo1;

    .line 225
    .line 226
    invoke-direct {v1}, Lszo1;-><init>()V

    .line 227
    .line 228
    .line 229
    invoke-virtual {p0, p1, v1}, Lgnq1;->F(Ljava/lang/String;Lszo1;)I

    .line 230
    .line 231
    .line 232
    move-result p1

    .line 233
    :goto_4
    const/4 v1, 0x1

    .line 234
    if-eq v1, p1, :cond_c

    .line 235
    .line 236
    move-object v8, v9

    .line 237
    :cond_c
    const-string p1, "ad_personalization"

    .line 238
    .line 239
    invoke-virtual {v0, p1, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    return-object v0
.end method

.method public final t(Ljava/lang/String;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lgnq1;->c()Lo0q1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lo0q1;->g()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lgnq1;->o0()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lgnq1;->v:Z

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    :try_start_0
    iget-object v2, p0, Lgnq1;->l:Lq1q1;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2}, Lq1q1;->p()Lviq1;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iget-object v2, v2, Lviq1;->e:Ljava/lang/Boolean;

    .line 25
    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Lgnq1;->b()Ljwp1;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-object p1, p1, Ljwp1;->i:Ldwp1;

    .line 33
    .line 34
    const-string v0, "Upload data called on the client side before use of service was decided"

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Ldwp1;->a(Ljava/lang/String;)V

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
    invoke-virtual {p0}, Lgnq1;->b()Ljwp1;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget-object p1, p1, Ljwp1;->f:Ldwp1;

    .line 55
    .line 56
    const-string v0, "Upload called in the client side when service should be used"

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Ldwp1;->a(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_1

    .line 62
    .line 63
    :cond_1
    iget-wide v2, p0, Lgnq1;->o:J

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
    invoke-virtual {p0}, Lgnq1;->N()V

    .line 72
    .line 73
    .line 74
    goto/16 :goto_1

    .line 75
    .line 76
    :cond_2
    iget-object v2, p0, Lgnq1;->b:Lcxp1;

    .line 77
    .line 78
    invoke-static {v2}, Lgnq1;->U(Lolq1;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2}, Lcxp1;->k()Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-nez v2, :cond_3

    .line 86
    .line 87
    invoke-virtual {p0}, Lgnq1;->b()Ljwp1;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iget-object p1, p1, Ljwp1;->n:Ldwp1;

    .line 92
    .line 93
    const-string v0, "Network not connected, ignoring upload request"

    .line 94
    .line 95
    invoke-virtual {p1, v0}, Ldwp1;->a(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Lgnq1;->N()V

    .line 99
    .line 100
    .line 101
    goto/16 :goto_1

    .line 102
    .line 103
    :cond_3
    iget-object v2, p0, Lgnq1;->c:Lu1p1;

    .line 104
    .line 105
    invoke-static {v2}, Lgnq1;->U(Lolq1;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, p1}, Lu1p1;->m(Ljava/lang/String;)Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-nez v2, :cond_4

    .line 113
    .line 114
    invoke-virtual {p0}, Lgnq1;->b()Ljwp1;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    iget-object v0, v0, Ljwp1;->n:Ldwp1;

    .line 119
    .line 120
    const-string v2, "[sgtm] Upload queue has no batches for appId"

    .line 121
    .line 122
    invoke-virtual {v0, p1, v2}, Ldwp1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    goto/16 :goto_1

    .line 126
    .line 127
    :cond_4
    iget-object v2, p0, Lgnq1;->c:Lu1p1;

    .line 128
    .line 129
    invoke-static {v2}, Lgnq1;->U(Lolq1;)V

    .line 130
    .line 131
    .line 132
    invoke-static {p1}, Lskt0;->e(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2}, Lg5q1;->g()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2}, Lolq1;->h()V

    .line 139
    .line 140
    .line 141
    new-array v3, v0, [Lhdq1;

    .line 142
    .line 143
    sget-object v4, Lhdq1;->c:Lhdq1;

    .line 144
    .line 145
    aput-object v4, v3, v1

    .line 146
    .line 147
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/zzoo;->S4([Lhdq1;)Lcom/google/android/gms/measurement/internal/zzoo;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    invoke-virtual {v2, p1, v3, v0}, Lu1p1;->l(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzoo;I)Ljava/util/List;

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
    check-cast v2, Llnq1;

    .line 169
    .line 170
    :goto_0
    if-eqz v2, :cond_7

    .line 171
    .line 172
    iget-object v3, v2, Llnq1;->b:Lo1q1;

    .line 173
    .line 174
    if-eqz v3, :cond_7

    .line 175
    .line 176
    invoke-virtual {p0}, Lgnq1;->b()Ljwp1;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    iget-object v5, v5, Ljwp1;->n:Ldwp1;

    .line 181
    .line 182
    const-string v6, "[sgtm] Uploading data from upload queue. appId, type, url"

    .line 183
    .line 184
    iget-object v7, v2, Llnq1;->e:Lhdq1;

    .line 185
    .line 186
    iget-object v8, v2, Llnq1;->c:Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {v5, p1, v7, v8, v6}, Ldwp1;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v3}, Lhpo1;->g()[B

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    invoke-virtual {p0}, Lgnq1;->b()Ljwp1;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    invoke-virtual {v6}, Ljwp1;->q()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    const/4 v7, 0x2

    .line 204
    invoke-static {v6, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 205
    .line 206
    .line 207
    move-result v6

    .line 208
    if-eqz v6, :cond_6

    .line 209
    .line 210
    iget-object v6, p0, Lgnq1;->g:Lmnq1;

    .line 211
    .line 212
    invoke-static {v6}, Lgnq1;->U(Lolq1;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v6, v3}, Lmnq1;->H(Lo1q1;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    invoke-virtual {p0}, Lgnq1;->b()Ljwp1;

    .line 220
    .line 221
    .line 222
    move-result-object v7

    .line 223
    iget-object v7, v7, Ljwp1;->n:Ldwp1;

    .line 224
    .line 225
    const-string v8, "[sgtm] Uploading data from upload queue. appId, uncompressed size, data"

    .line 226
    .line 227
    array-length v5, v5

    .line 228
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    invoke-virtual {v7, p1, v5, v6, v8}, Ldwp1;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    :cond_6
    new-instance v5, Lqlq1;

    .line 236
    .line 237
    iget-object v6, v2, Llnq1;->c:Ljava/lang/String;

    .line 238
    .line 239
    iget-object v7, v2, Llnq1;->d:Ljava/util/Map;

    .line 240
    .line 241
    iget-object v8, v2, Llnq1;->e:Lhdq1;

    .line 242
    .line 243
    invoke-direct {v5, v6, v7, v8, v4}, Lqlq1;-><init>(Ljava/lang/String;Ljava/util/Map;Lhdq1;Lh3q1;)V

    .line 244
    .line 245
    .line 246
    iput-boolean v0, p0, Lgnq1;->u:Z

    .line 247
    .line 248
    iget-object v0, p0, Lgnq1;->b:Lcxp1;

    .line 249
    .line 250
    invoke-static {v0}, Lgnq1;->U(Lolq1;)V

    .line 251
    .line 252
    .line 253
    new-instance v4, Lylq1;

    .line 254
    .line 255
    invoke-direct {v4, p0, p1, v2}, Lylq1;-><init>(Lgnq1;Ljava/lang/String;Llnq1;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0, p1, v5, v3, v4}, Lcxp1;->l(Ljava/lang/String;Lqlq1;Lo1q1;Lpwp1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 259
    .line 260
    .line 261
    :cond_7
    :goto_1
    iput-boolean v1, p0, Lgnq1;->v:Z

    .line 262
    .line 263
    invoke-virtual {p0}, Lgnq1;->O()V

    .line 264
    .line 265
    .line 266
    return-void

    .line 267
    :goto_2
    iput-boolean v1, p0, Lgnq1;->v:Z

    .line 268
    .line 269
    invoke-virtual {p0}, Lgnq1;->O()V

    .line 270
    .line 271
    .line 272
    throw p1
.end method

.method public final t0(Ljava/lang/String;Lb4p1;Lw5q1;Lszo1;)Lb4p1;
    .locals 11

    .line 1
    iget-object v0, p0, Lgnq1;->a:Lb0q1;

    .line 2
    .line 3
    invoke-static {v0}, Lgnq1;->U(Lolq1;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lb0q1;->C(Ljava/lang/String;)Lvup1;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string v2, "-"

    .line 11
    .line 12
    const/16 v3, 0x5a

    .line 13
    .line 14
    sget-object v4, Lp5q1;->d:Lp5q1;

    .line 15
    .line 16
    sget-object v5, Lu5q1;->d:Lu5q1;

    .line 17
    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p2}, Lb4p1;->a()Lp5q1;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-ne p1, v4, :cond_0

    .line 25
    .line 26
    iget v3, p2, Lb4p1;->a:I

    .line 27
    .line 28
    invoke-virtual {p4, v5, v3}, Lszo1;->a(Lu5q1;I)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    sget-object p1, Lmzo1;->j:Lmzo1;

    .line 33
    .line 34
    invoke-virtual {p4, v5, p1}, Lszo1;->b(Lu5q1;Lmzo1;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    new-instance p1, Lb4p1;

    .line 38
    .line 39
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 40
    .line 41
    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-direct {p1, v3, p2, p3, v2}, Lb4p1;-><init>(ILjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object p1

    .line 47
    :cond_1
    invoke-virtual {p2}, Lb4p1;->a()Lp5q1;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const/4 v6, 0x0

    .line 52
    const/4 v7, 0x1

    .line 53
    sget-object v8, Lp5q1;->e:Lp5q1;

    .line 54
    .line 55
    if-eq v1, v8, :cond_c

    .line 56
    .line 57
    if-ne v1, v4, :cond_2

    .line 58
    .line 59
    goto/16 :goto_5

    .line 60
    .line 61
    :cond_2
    sget-object p2, Lp5q1;->c:Lp5q1;

    .line 62
    .line 63
    sget-object v9, Lp5q1;->b:Lp5q1;

    .line 64
    .line 65
    if-ne v1, p2, :cond_3

    .line 66
    .line 67
    invoke-virtual {v0, p1, v5}, Lb0q1;->k(Ljava/lang/String;Lu5q1;)Lp5q1;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    if-eq p2, v9, :cond_3

    .line 72
    .line 73
    sget-object p3, Lmzo1;->i:Lmzo1;

    .line 74
    .line 75
    invoke-virtual {p4, v5, p3}, Lszo1;->b(Lu5q1;Lmzo1;)V

    .line 76
    .line 77
    .line 78
    move-object v1, p2

    .line 79
    goto/16 :goto_6

    .line 80
    .line 81
    :cond_3
    invoke-virtual {v0}, Lg5q1;->g()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, p1}, Lb0q1;->m(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, p1}, Lb0q1;->C(Ljava/lang/String;)Lvup1;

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
    invoke-virtual {p2}, Lvup1;->z()Ljava/util/List;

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
    move-result v1

    .line 106
    if-eqz v1, :cond_6

    .line 107
    .line 108
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    check-cast v1, Lvsp1;

    .line 113
    .line 114
    invoke-virtual {v1}, Lvsp1;->y()I

    .line 115
    .line 116
    .line 117
    move-result v10

    .line 118
    invoke-static {v10}, Lb0q1;->r(I)Lu5q1;

    .line 119
    .line 120
    .line 121
    move-result-object v10

    .line 122
    if-ne v5, v10, :cond_5

    .line 123
    .line 124
    invoke-virtual {v1}, Lvsp1;->z()I

    .line 125
    .line 126
    .line 127
    move-result p2

    .line 128
    invoke-static {p2}, Lb0q1;->r(I)Lu5q1;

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
    iget-object p3, p3, Lw5q1;->a:Ljava/util/EnumMap;

    .line 135
    .line 136
    sget-object v1, Lu5q1;->b:Lu5q1;

    .line 137
    .line 138
    invoke-virtual {p3, v1}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p3

    .line 142
    check-cast p3, Lp5q1;

    .line 143
    .line 144
    if-nez p3, :cond_7

    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_7
    move-object v9, p3

    .line 148
    :goto_3
    if-eq v9, v8, :cond_8

    .line 149
    .line 150
    if-ne v9, v4, :cond_9

    .line 151
    .line 152
    :cond_8
    move p3, v7

    .line 153
    goto :goto_4

    .line 154
    :cond_9
    move p3, v6

    .line 155
    :goto_4
    if-ne p2, v1, :cond_a

    .line 156
    .line 157
    if-eqz p3, :cond_a

    .line 158
    .line 159
    sget-object p2, Lmzo1;->d:Lmzo1;

    .line 160
    .line 161
    invoke-virtual {p4, v5, p2}, Lszo1;->b(Lu5q1;Lmzo1;)V

    .line 162
    .line 163
    .line 164
    move-object v1, v9

    .line 165
    goto :goto_6

    .line 166
    :cond_a
    sget-object p2, Lmzo1;->c:Lmzo1;

    .line 167
    .line 168
    invoke-virtual {p4, v5, p2}, Lszo1;->b(Lu5q1;Lmzo1;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, p1, v5}, Lb0q1;->B(Ljava/lang/String;Lu5q1;)Z

    .line 172
    .line 173
    .line 174
    move-result p2

    .line 175
    if-eq v7, p2, :cond_b

    .line 176
    .line 177
    move-object v1, v4

    .line 178
    goto :goto_6

    .line 179
    :cond_b
    move-object v1, v8

    .line 180
    goto :goto_6

    .line 181
    :cond_c
    :goto_5
    iget v3, p2, Lb4p1;->a:I

    .line 182
    .line 183
    invoke-virtual {p4, v5, v3}, Lszo1;->a(Lu5q1;I)V

    .line 184
    .line 185
    .line 186
    :goto_6
    invoke-virtual {v0}, Lg5q1;->g()V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, p1}, Lb0q1;->m(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, p1}, Lb0q1;->C(Ljava/lang/String;)Lvup1;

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
    invoke-virtual {p2}, Lvup1;->B()Z

    .line 200
    .line 201
    .line 202
    move-result p3

    .line 203
    if-eqz p3, :cond_e

    .line 204
    .line 205
    invoke-virtual {p2}, Lvup1;->C()Z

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
    move v6, v7

    .line 212
    :cond_f
    invoke-static {v0}, Lgnq1;->U(Lolq1;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0}, Lg5q1;->g()V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, p1}, Lb0q1;->m(Ljava/lang/String;)V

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
    invoke-virtual {v0, p1}, Lb0q1;->C(Ljava/lang/String;)Lvup1;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    if-nez p1, :cond_10

    .line 231
    .line 232
    goto :goto_9

    .line 233
    :cond_10
    invoke-virtual {p1}, Lvup1;->A()Ljava/util/List;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 242
    .line 243
    .line 244
    move-result p3

    .line 245
    if-eqz p3, :cond_11

    .line 246
    .line 247
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object p3

    .line 251
    check-cast p3, Lnup1;

    .line 252
    .line 253
    invoke-virtual {p3}, Lnup1;->y()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object p3

    .line 257
    invoke-virtual {p2, p3}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    goto :goto_8

    .line 261
    :cond_11
    :goto_9
    if-eq v1, v4, :cond_14

    .line 262
    .line 263
    invoke-virtual {p2}, Ljava/util/TreeSet;->isEmpty()Z

    .line 264
    .line 265
    .line 266
    move-result p1

    .line 267
    if-eqz p1, :cond_12

    .line 268
    .line 269
    goto :goto_a

    .line 270
    :cond_12
    new-instance p1, Lb4p1;

    .line 271
    .line 272
    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 273
    .line 274
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 275
    .line 276
    .line 277
    move-result-object p4

    .line 278
    const-string v0, ""

    .line 279
    .line 280
    if-eqz v6, :cond_13

    .line 281
    .line 282
    invoke-static {v0, p2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    :cond_13
    invoke-direct {p1, v3, p3, p4, v0}, Lb4p1;-><init>(ILjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    return-object p1

    .line 290
    :cond_14
    :goto_a
    new-instance p1, Lb4p1;

    .line 291
    .line 292
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 293
    .line 294
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 295
    .line 296
    .line 297
    move-result-object p3

    .line 298
    invoke-direct {p1, v3, p2, p3, v2}, Lb4p1;-><init>(ILjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    return-object p1
.end method

.method public final u(Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/Long;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lgnq1;->c:Lu1p1;

    .line 2
    .line 3
    invoke-static {v0}, Lgnq1;->U(Lolq1;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lu1p1;->k0(Ljava/lang/String;)Lexp1;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1, p2}, Lexp1;->f0(Z)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p3}, Lexp1;->h0(Ljava/lang/Long;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p4}, Lexp1;->j0(Ljava/lang/Long;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lexp1;->z()Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-eqz p2, :cond_0

    .line 26
    .line 27
    iget-object p2, p0, Lgnq1;->c:Lu1p1;

    .line 28
    .line 29
    invoke-static {p2}, Lgnq1;->U(Lolq1;)V

    .line 30
    .line 31
    .line 32
    const/4 p3, 0x0

    .line 33
    invoke-virtual {p2, p1, p3}, Lu1p1;->l0(Lexp1;Z)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public final v(Ljava/lang/String;Lr1q1;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lgnq1;->a:Lb0q1;

    .line 2
    .line 3
    invoke-static {v0}, Lgnq1;->U(Lolq1;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lg5q1;->g()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lb0q1;->m(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lb0q1;->e:Lr25;

    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ll451;->get(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p2}, Luqo1;->h()V

    .line 23
    .line 24
    .line 25
    iget-object v3, p2, Luqo1;->b:Lzqo1;

    .line 26
    .line 27
    check-cast v3, Lu1q1;

    .line 28
    .line 29
    check-cast v2, Ljava/util/Set;

    .line 30
    .line 31
    invoke-virtual {v3, v2}, Lu1q1;->j1(Ljava/util/Set;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-static {v0}, Lgnq1;->U(Lolq1;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lg5q1;->g()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p1}, Lb0q1;->m(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, p1}, Ll451;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    invoke-virtual {v1, p1}, Ll451;->get(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {v1, p1}, Ll451;->get(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p2}, Luqo1;->h()V

    .line 79
    .line 80
    .line 81
    iget-object v2, p2, Luqo1;->b:Lzqo1;

    .line 82
    .line 83
    check-cast v2, Lu1q1;

    .line 84
    .line 85
    invoke-virtual {v2}, Lu1q1;->z1()V

    .line 86
    .line 87
    .line 88
    :cond_2
    :goto_0
    invoke-static {v0}, Lgnq1;->U(Lolq1;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, p1}, Lb0q1;->z(Ljava/lang/String;)Z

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
    iget-object v2, p2, Luqo1;->b:Lzqo1;

    .line 99
    .line 100
    check-cast v2, Lu1q1;

    .line 101
    .line 102
    invoke-virtual {v2}, Lu1q1;->s2()Ljava/lang/String;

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
    invoke-virtual {p2}, Luqo1;->h()V

    .line 126
    .line 127
    .line 128
    iget-object v4, p2, Luqo1;->b:Lzqo1;

    .line 129
    .line 130
    check-cast v4, Lu1q1;

    .line 131
    .line 132
    invoke-virtual {v4, v2}, Lu1q1;->x0(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    :cond_3
    invoke-static {v0}, Lgnq1;->U(Lolq1;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0}, Lg5q1;->g()V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, p1}, Lb0q1;->m(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1, p1}, Ll451;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    if-eqz v2, :cond_4

    .line 149
    .line 150
    invoke-virtual {v1, p1}, Ll451;->get(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-static {v2, p2}, Lmnq1;->S(Ljava/lang/String;Lr1q1;)I

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    if-eq v2, v3, :cond_4

    .line 171
    .line 172
    invoke-virtual {p2}, Luqo1;->h()V

    .line 173
    .line 174
    .line 175
    iget-object v3, p2, Luqo1;->b:Lzqo1;

    .line 176
    .line 177
    check-cast v3, Lu1q1;

    .line 178
    .line 179
    invoke-virtual {v3, v2}, Lu1q1;->n0(I)V

    .line 180
    .line 181
    .line 182
    :cond_4
    invoke-static {v0}, Lgnq1;->U(Lolq1;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0}, Lg5q1;->g()V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, p1}, Lb0q1;->m(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1, p1}, Ll451;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    if-eqz v2, :cond_5

    .line 196
    .line 197
    invoke-virtual {v1, p1}, Ll451;->get(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p2}, Luqo1;->h()V

    .line 212
    .line 213
    .line 214
    iget-object v2, p2, Luqo1;->b:Lzqo1;

    .line 215
    .line 216
    check-cast v2, Lu1q1;

    .line 217
    .line 218
    invoke-virtual {v2}, Lu1q1;->b1()V

    .line 219
    .line 220
    .line 221
    :cond_5
    invoke-static {v0}, Lgnq1;->U(Lolq1;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0, p1}, Lb0q1;->A(Ljava/lang/String;)Z

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    if-eqz v2, :cond_8

    .line 229
    .line 230
    invoke-virtual {p2}, Luqo1;->h()V

    .line 231
    .line 232
    .line 233
    iget-object v2, p2, Luqo1;->b:Lzqo1;

    .line 234
    .line 235
    check-cast v2, Lu1q1;

    .line 236
    .line 237
    invoke-virtual {v2}, Lu1q1;->M1()V

    .line 238
    .line 239
    .line 240
    invoke-virtual {p0, p1}, Lgnq1;->f(Ljava/lang/String;)Lw5q1;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    sget-object v3, Lu5q1;->c:Lu5q1;

    .line 245
    .line 246
    invoke-virtual {v2, v3}, Lw5q1;->i(Lu5q1;)Z

    .line 247
    .line 248
    .line 249
    move-result v2

    .line 250
    if-eqz v2, :cond_8

    .line 251
    .line 252
    iget-object v2, p0, Lgnq1;->D:Ljava/util/HashMap;

    .line 253
    .line 254
    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    check-cast v3, Lanq1;

    .line 259
    .line 260
    if-eqz v3, :cond_6

    .line 261
    .line 262
    iget-wide v4, v3, Lanq1;->b:J

    .line 263
    .line 264
    invoke-virtual {p0}, Lgnq1;->g0()Ldzo1;

    .line 265
    .line 266
    .line 267
    move-result-object v6

    .line 268
    sget-object v7, Lftp1;->k0:Lbtp1;

    .line 269
    .line 270
    invoke-virtual {v6, p1, v7}, Ldzo1;->o(Ljava/lang/String;Lbtp1;)J

    .line 271
    .line 272
    .line 273
    move-result-wide v6

    .line 274
    add-long/2addr v6, v4

    .line 275
    invoke-virtual {p0}, Lgnq1;->e()Lv4s;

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
    new-instance v3, Lanq1;

    .line 291
    .line 292
    invoke-virtual {p0}, Lgnq1;->n0()Lvnq1;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    invoke-virtual {v4}, Lvnq1;->e0()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v4

    .line 300
    invoke-direct {v3, p0, v4}, Lanq1;-><init>(Lgnq1;Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v2, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    :cond_7
    iget-object v2, v3, Lanq1;->a:Ljava/lang/String;

    .line 307
    .line 308
    invoke-virtual {p2}, Luqo1;->h()V

    .line 309
    .line 310
    .line 311
    iget-object v3, p2, Luqo1;->b:Lzqo1;

    .line 312
    .line 313
    check-cast v3, Lu1q1;

    .line 314
    .line 315
    invoke-virtual {v3, v2}, Lu1q1;->k1(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    :cond_8
    invoke-static {v0}, Lgnq1;->U(Lolq1;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v0}, Lg5q1;->g()V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v0, p1}, Lb0q1;->m(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v1, p1}, Ll451;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    if-eqz v0, :cond_9

    .line 332
    .line 333
    invoke-virtual {v1, p1}, Ll451;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object p1

    .line 337
    check-cast p1, Ljava/util/Set;

    .line 338
    .line 339
    const-string v0, "enhanced_user_id"

    .line 340
    .line 341
    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result p1

    .line 345
    if-eqz p1, :cond_9

    .line 346
    .line 347
    invoke-virtual {p2}, Luqo1;->h()V

    .line 348
    .line 349
    .line 350
    iget-object p1, p2, Luqo1;->b:Lzqo1;

    .line 351
    .line 352
    check-cast p1, Lu1q1;

    .line 353
    .line 354
    invoke-virtual {p1}, Lu1q1;->i1()V

    .line 355
    .line 356
    .line 357
    :cond_9
    return-void
.end method

.method public final w(Lr1q1;Lzmq1;)V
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
    invoke-virtual {v1}, Lr1q1;->c0()I

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-ge v3, v4, :cond_7

    .line 13
    .line 14
    iget-object v4, v1, Luqo1;->b:Lzqo1;

    .line 15
    .line 16
    check-cast v4, Lu1q1;

    .line 17
    .line 18
    invoke-virtual {v4, v3}, Lu1q1;->d2(I)Lzzp1;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-virtual {v4}, Lzqo1;->p()Luqo1;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    check-cast v4, Lwzp1;

    .line 27
    .line 28
    invoke-virtual {v4}, Lwzp1;->n()Ljava/util/List;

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
    check-cast v6, Li0q1;

    .line 47
    .line 48
    invoke-virtual {v6}, Li0q1;->z()Ljava/lang/String;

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
    iget-object v5, v2, Lzmq1;->a:Lu1q1;

    .line 61
    .line 62
    invoke-virtual {v5}, Lu1q1;->P0()I

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    invoke-virtual {v0}, Lgnq1;->g0()Ldzo1;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    iget-object v7, v2, Lzmq1;->a:Lu1q1;

    .line 71
    .line 72
    invoke-virtual {v7}, Lu1q1;->y()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    sget-object v8, Lftp1;->l0:Lbtp1;

    .line 77
    .line 78
    invoke-virtual {v6, v7, v8}, Ldzo1;->p(Ljava/lang/String;Lbtp1;)I

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    if-lt v5, v6, :cond_5

    .line 83
    .line 84
    invoke-virtual {v0}, Lgnq1;->g0()Ldzo1;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    iget-object v6, v2, Lzmq1;->a:Lu1q1;

    .line 89
    .line 90
    invoke-virtual {v6}, Lu1q1;->y()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    sget-object v7, Lftp1;->y0:Lbtp1;

    .line 95
    .line 96
    invoke-virtual {v5, v6, v7}, Ldzo1;->p(Ljava/lang/String;Lbtp1;)I

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    iget-object v6, v0, Lgnq1;->q:Ljava/util/LinkedList;

    .line 101
    .line 102
    const-string v7, "Generated trigger URI. appId, uri"

    .line 103
    .line 104
    iget-object v8, v0, Lgnq1;->g:Lmnq1;

    .line 105
    .line 106
    const-string v9, "_tr"

    .line 107
    .line 108
    const-string v11, "_tu"

    .line 109
    .line 110
    if-lez v5, :cond_3

    .line 111
    .line 112
    iget-object v14, v0, Lgnq1;->c:Lu1p1;

    .line 113
    .line 114
    invoke-static {v14}, Lgnq1;->U(Lolq1;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Lgnq1;->g()J

    .line 118
    .line 119
    .line 120
    move-result-wide v15

    .line 121
    iget-object v10, v2, Lzmq1;->a:Lu1q1;

    .line 122
    .line 123
    invoke-virtual {v10}, Lu1q1;->y()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v17

    .line 127
    const/16 v20, 0x0

    .line 128
    .line 129
    const/16 v21, 0x1

    .line 130
    .line 131
    const/16 v18, 0x0

    .line 132
    .line 133
    const/16 v19, 0x0

    .line 134
    .line 135
    invoke-virtual/range {v14 .. v21}, Lu1p1;->m0(JLjava/lang/String;ZZZZ)Lq0p1;

    .line 136
    .line 137
    .line 138
    move-result-object v10

    .line 139
    iget-wide v14, v10, Lq0p1;->g:J

    .line 140
    .line 141
    int-to-long v12, v5

    .line 142
    cmp-long v5, v14, v12

    .line 143
    .line 144
    if-lez v5, :cond_1

    .line 145
    .line 146
    invoke-static {}, Li0q1;->K()Lf0q1;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    const-string v6, "_tnr"

    .line 151
    .line 152
    invoke-virtual {v5, v6}, Lf0q1;->n(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    const-wide/16 v6, 0x1

    .line 156
    .line 157
    invoke-virtual {v5, v6, v7}, Lf0q1;->p(J)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v5}, Luqo1;->k()Lzqo1;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    check-cast v5, Li0q1;

    .line 165
    .line 166
    invoke-virtual {v4, v5}, Lwzp1;->q(Li0q1;)V

    .line 167
    .line 168
    .line 169
    goto/16 :goto_3

    .line 170
    .line 171
    :cond_1
    invoke-virtual {v0}, Lgnq1;->g0()Ldzo1;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    iget-object v10, v2, Lzmq1;->a:Lu1q1;

    .line 176
    .line 177
    invoke-virtual {v10}, Lu1q1;->y()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v10

    .line 181
    sget-object v12, Lftp1;->R0:Lbtp1;

    .line 182
    .line 183
    invoke-virtual {v5, v10, v12}, Ldzo1;->r(Ljava/lang/String;Lbtp1;)Z

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    if-eqz v5, :cond_2

    .line 188
    .line 189
    invoke-virtual {v0}, Lgnq1;->n0()Lvnq1;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    invoke-virtual {v5}, Lvnq1;->e0()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v10

    .line 197
    invoke-static {}, Li0q1;->K()Lf0q1;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    invoke-virtual {v5, v11}, Lf0q1;->n(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v5, v10}, Lf0q1;->o(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v5}, Luqo1;->k()Lzqo1;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    check-cast v5, Li0q1;

    .line 212
    .line 213
    invoke-virtual {v4, v5}, Lwzp1;->q(Li0q1;)V

    .line 214
    .line 215
    .line 216
    goto :goto_1

    .line 217
    :cond_2
    const/4 v10, 0x0

    .line 218
    :goto_1
    invoke-static {}, Li0q1;->K()Lf0q1;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    invoke-virtual {v5, v9}, Lf0q1;->n(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    const-wide/16 v11, 0x1

    .line 226
    .line 227
    invoke-virtual {v5, v11, v12}, Lf0q1;->p(J)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v5}, Luqo1;->k()Lzqo1;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    check-cast v5, Li0q1;

    .line 235
    .line 236
    invoke-virtual {v4, v5}, Lwzp1;->q(Li0q1;)V

    .line 237
    .line 238
    .line 239
    invoke-static {v8}, Lgnq1;->U(Lolq1;)V

    .line 240
    .line 241
    .line 242
    iget-object v5, v2, Lzmq1;->a:Lu1q1;

    .line 243
    .line 244
    invoke-virtual {v5}, Lu1q1;->y()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    invoke-virtual {v8, v5, v1, v4, v10}, Lmnq1;->F(Ljava/lang/String;Lr1q1;Lwzp1;Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzoh;

    .line 249
    .line 250
    .line 251
    move-result-object v5

    .line 252
    if-eqz v5, :cond_5

    .line 253
    .line 254
    invoke-virtual {v0}, Lgnq1;->b()Ljwp1;

    .line 255
    .line 256
    .line 257
    move-result-object v8

    .line 258
    iget-object v8, v8, Ljwp1;->n:Ldwp1;

    .line 259
    .line 260
    iget-object v9, v2, Lzmq1;->a:Lu1q1;

    .line 261
    .line 262
    invoke-virtual {v9}, Lu1q1;->y()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v9

    .line 266
    iget-object v10, v5, Lcom/google/android/gms/measurement/internal/zzoh;->a:Ljava/lang/String;

    .line 267
    .line 268
    invoke-virtual {v8, v9, v7, v10}, Ldwp1;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    iget-object v7, v0, Lgnq1;->c:Lu1p1;

    .line 272
    .line 273
    invoke-static {v7}, Lgnq1;->U(Lolq1;)V

    .line 274
    .line 275
    .line 276
    iget-object v8, v2, Lzmq1;->a:Lu1q1;

    .line 277
    .line 278
    invoke-virtual {v8}, Lu1q1;->y()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v8

    .line 282
    invoke-virtual {v7, v8, v5}, Lu1p1;->B(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzoh;)V

    .line 283
    .line 284
    .line 285
    iget-object v5, v2, Lzmq1;->a:Lu1q1;

    .line 286
    .line 287
    invoke-virtual {v5}, Lu1q1;->y()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v5

    .line 291
    invoke-virtual {v6, v5}, Ljava/util/LinkedList;->contains(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v5

    .line 295
    if-nez v5, :cond_5

    .line 296
    .line 297
    iget-object v5, v2, Lzmq1;->a:Lu1q1;

    .line 298
    .line 299
    invoke-virtual {v5}, Lu1q1;->y()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v5

    .line 303
    invoke-virtual {v6, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    goto/16 :goto_3

    .line 307
    .line 308
    :cond_3
    invoke-virtual {v0}, Lgnq1;->g0()Ldzo1;

    .line 309
    .line 310
    .line 311
    move-result-object v5

    .line 312
    iget-object v10, v2, Lzmq1;->a:Lu1q1;

    .line 313
    .line 314
    invoke-virtual {v10}, Lu1q1;->y()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v10

    .line 318
    sget-object v12, Lftp1;->R0:Lbtp1;

    .line 319
    .line 320
    invoke-virtual {v5, v10, v12}, Ldzo1;->r(Ljava/lang/String;Lbtp1;)Z

    .line 321
    .line 322
    .line 323
    move-result v5

    .line 324
    if-eqz v5, :cond_4

    .line 325
    .line 326
    invoke-virtual {v0}, Lgnq1;->n0()Lvnq1;

    .line 327
    .line 328
    .line 329
    move-result-object v5

    .line 330
    invoke-virtual {v5}, Lvnq1;->e0()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v10

    .line 334
    invoke-static {}, Li0q1;->K()Lf0q1;

    .line 335
    .line 336
    .line 337
    move-result-object v5

    .line 338
    invoke-virtual {v5, v11}, Lf0q1;->n(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v5, v10}, Lf0q1;->o(Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v5}, Luqo1;->k()Lzqo1;

    .line 345
    .line 346
    .line 347
    move-result-object v5

    .line 348
    check-cast v5, Li0q1;

    .line 349
    .line 350
    invoke-virtual {v4, v5}, Lwzp1;->q(Li0q1;)V

    .line 351
    .line 352
    .line 353
    goto :goto_2

    .line 354
    :cond_4
    const/4 v10, 0x0

    .line 355
    :goto_2
    invoke-static {}, Li0q1;->K()Lf0q1;

    .line 356
    .line 357
    .line 358
    move-result-object v5

    .line 359
    invoke-virtual {v5, v9}, Lf0q1;->n(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    const-wide/16 v11, 0x1

    .line 363
    .line 364
    invoke-virtual {v5, v11, v12}, Lf0q1;->p(J)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v5}, Luqo1;->k()Lzqo1;

    .line 368
    .line 369
    .line 370
    move-result-object v5

    .line 371
    check-cast v5, Li0q1;

    .line 372
    .line 373
    invoke-virtual {v4, v5}, Lwzp1;->q(Li0q1;)V

    .line 374
    .line 375
    .line 376
    invoke-static {v8}, Lgnq1;->U(Lolq1;)V

    .line 377
    .line 378
    .line 379
    iget-object v5, v2, Lzmq1;->a:Lu1q1;

    .line 380
    .line 381
    invoke-virtual {v5}, Lu1q1;->y()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v5

    .line 385
    invoke-virtual {v8, v5, v1, v4, v10}, Lmnq1;->F(Ljava/lang/String;Lr1q1;Lwzp1;Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzoh;

    .line 386
    .line 387
    .line 388
    move-result-object v5

    .line 389
    if-eqz v5, :cond_5

    .line 390
    .line 391
    invoke-virtual {v0}, Lgnq1;->b()Ljwp1;

    .line 392
    .line 393
    .line 394
    move-result-object v8

    .line 395
    iget-object v8, v8, Ljwp1;->n:Ldwp1;

    .line 396
    .line 397
    iget-object v9, v2, Lzmq1;->a:Lu1q1;

    .line 398
    .line 399
    invoke-virtual {v9}, Lu1q1;->y()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v9

    .line 403
    iget-object v10, v5, Lcom/google/android/gms/measurement/internal/zzoh;->a:Ljava/lang/String;

    .line 404
    .line 405
    invoke-virtual {v8, v9, v7, v10}, Ldwp1;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    iget-object v7, v0, Lgnq1;->c:Lu1p1;

    .line 409
    .line 410
    invoke-static {v7}, Lgnq1;->U(Lolq1;)V

    .line 411
    .line 412
    .line 413
    iget-object v8, v2, Lzmq1;->a:Lu1q1;

    .line 414
    .line 415
    invoke-virtual {v8}, Lu1q1;->y()Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v8

    .line 419
    invoke-virtual {v7, v8, v5}, Lu1p1;->B(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzoh;)V

    .line 420
    .line 421
    .line 422
    iget-object v5, v2, Lzmq1;->a:Lu1q1;

    .line 423
    .line 424
    invoke-virtual {v5}, Lu1q1;->y()Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v5

    .line 428
    invoke-virtual {v6, v5}, Ljava/util/LinkedList;->contains(Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    move-result v5

    .line 432
    if-nez v5, :cond_5

    .line 433
    .line 434
    iget-object v5, v2, Lzmq1;->a:Lu1q1;

    .line 435
    .line 436
    invoke-virtual {v5}, Lu1q1;->y()Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v5

    .line 440
    invoke-virtual {v6, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    :cond_5
    :goto_3
    invoke-virtual {v4}, Luqo1;->k()Lzqo1;

    .line 444
    .line 445
    .line 446
    move-result-object v4

    .line 447
    check-cast v4, Lzzp1;

    .line 448
    .line 449
    invoke-virtual {v1}, Luqo1;->h()V

    .line 450
    .line 451
    .line 452
    iget-object v5, v1, Luqo1;->b:Lzqo1;

    .line 453
    .line 454
    check-cast v5, Lu1q1;

    .line 455
    .line 456
    invoke-virtual {v5, v3, v4}, Lu1q1;->g0(ILzzp1;)V

    .line 457
    .line 458
    .line 459
    :cond_6
    add-int/lit8 v3, v3, 0x1

    .line 460
    .line 461
    goto/16 :goto_0

    .line 462
    .line 463
    :cond_7
    return-void
.end method

.method public final x(Ljava/lang/String;Lf0q1;Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lgnq1;->g0()Ldzo1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lftp1;->b1:Lbtp1;

    .line 6
    .line 7
    invoke-virtual {v0, p4, v1}, Ldzo1;->r(Ljava/lang/String;Lbtp1;)Z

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
    invoke-static {v0}, Llsj;->a([Ljava/lang/Object;)Ljava/util/List;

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
    invoke-static {v0}, Llsj;->a([Ljava/lang/Object;)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :goto_0
    iget-object v1, p2, Luqo1;->b:Lzqo1;

    .line 41
    .line 42
    check-cast v1, Li0q1;

    .line 43
    .line 44
    invoke-virtual {v1}, Li0q1;->z()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-static {v1}, Lvnq1;->L(Ljava/lang/String;)Z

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
    invoke-static {p1}, Lvnq1;->L(Ljava/lang/String;)Z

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
    invoke-virtual {p0}, Lgnq1;->g0()Ldzo1;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    sget-object v1, Lftp1;->h0:Lbtp1;

    .line 70
    .line 71
    invoke-virtual {p1, p4, v1}, Ldzo1;->p(Ljava/lang/String;Lbtp1;)I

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
    invoke-virtual {p0}, Lgnq1;->g0()Ldzo1;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p1, p4, v2}, Ldzo1;->l(Ljava/lang/String;Z)I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    goto :goto_1

    .line 98
    :goto_3
    iget-object p1, p2, Luqo1;->b:Lzqo1;

    .line 99
    .line 100
    check-cast p1, Li0q1;

    .line 101
    .line 102
    invoke-virtual {p1}, Li0q1;->B()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    iget-object v1, p2, Luqo1;->b:Lzqo1;

    .line 107
    .line 108
    check-cast v1, Li0q1;

    .line 109
    .line 110
    invoke-virtual {v1}, Li0q1;->B()Ljava/lang/String;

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
    invoke-virtual {p0}, Lgnq1;->n0()Lvnq1;

    .line 125
    .line 126
    .line 127
    iget-object p1, p2, Luqo1;->b:Lzqo1;

    .line 128
    .line 129
    check-cast p1, Li0q1;

    .line 130
    .line 131
    invoke-virtual {p1}, Li0q1;->z()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-virtual {p0}, Lgnq1;->g0()Ldzo1;

    .line 136
    .line 137
    .line 138
    const/16 v1, 0x28

    .line 139
    .line 140
    invoke-static {v1, p1, v2}, Lvnq1;->n(ILjava/lang/String;Z)Ljava/lang/String;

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
    iget-object v1, p2, Luqo1;->b:Lzqo1;

    .line 149
    .line 150
    check-cast v1, Li0q1;

    .line 151
    .line 152
    invoke-virtual {v1}, Li0q1;->z()Ljava/lang/String;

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
    iget-object v0, p2, Luqo1;->b:Lzqo1;

    .line 163
    .line 164
    check-cast v0, Li0q1;

    .line 165
    .line 166
    invoke-virtual {v0}, Li0q1;->z()Ljava/lang/String;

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
    invoke-virtual {p0}, Lgnq1;->n0()Lvnq1;

    .line 179
    .line 180
    .line 181
    iget-object p1, p2, Luqo1;->b:Lzqo1;

    .line 182
    .line 183
    check-cast p1, Li0q1;

    .line 184
    .line 185
    invoke-virtual {p1}, Li0q1;->B()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    invoke-virtual {p0}, Lgnq1;->g0()Ldzo1;

    .line 190
    .line 191
    .line 192
    move-result-object p2

    .line 193
    invoke-virtual {p2, p4, v2}, Ldzo1;->l(Ljava/lang/String;Z)I

    .line 194
    .line 195
    .line 196
    move-result p2

    .line 197
    invoke-static {p2, p1, v2}, Lvnq1;->n(ILjava/lang/String;Z)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    invoke-virtual {p3, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    return-void

    .line 205
    :cond_3
    invoke-virtual {p0}, Lgnq1;->b()Ljwp1;

    .line 206
    .line 207
    .line 208
    move-result-object p4

    .line 209
    iget-object p4, p4, Ljwp1;->k:Ldwp1;

    .line 210
    .line 211
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    const-string v2, "Param value is too long; discarded. Name, value length"

    .line 216
    .line 217
    invoke-virtual {p4, p1, v2, v0}, Ldwp1;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    const-string p4, "_err"

    .line 221
    .line 222
    invoke-virtual {p3, p4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 223
    .line 224
    .line 225
    move-result-wide v2

    .line 226
    const-wide/16 v7, 0x0

    .line 227
    .line 228
    cmp-long v0, v2, v7

    .line 229
    .line 230
    if-nez v0, :cond_4

    .line 231
    .line 232
    const-wide/16 v2, 0x4

    .line 233
    .line 234
    invoke-virtual {p3, p4, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {p3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object p4

    .line 241
    if-nez p4, :cond_4

    .line 242
    .line 243
    invoke-virtual {p3, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    const-string p1, "_el"

    .line 247
    .line 248
    invoke-virtual {p3, p1, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 249
    .line 250
    .line 251
    :cond_4
    iget-object p1, p2, Luqo1;->b:Lzqo1;

    .line 252
    .line 253
    check-cast p1, Li0q1;

    .line 254
    .line 255
    invoke-virtual {p1}, Li0q1;->z()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    invoke-virtual {p3, p1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    :cond_5
    return-void
.end method

.method public final y(Lwzp1;)Z
    .locals 10

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p1}, Lwzp1;->n()Ljava/util/List;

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
    check-cast v6, Li0q1;

    .line 30
    .line 31
    invoke-virtual {v6}, Li0q1;->z()Ljava/lang/String;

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
    check-cast v6, Li0q1;

    .line 48
    .line 49
    invoke-virtual {v6}, Li0q1;->z()Ljava/lang/String;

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
    invoke-virtual {p0}, Lgnq1;->g0()Ldzo1;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const/4 v2, 0x0

    .line 74
    sget-object v4, Lftp1;->g1:Lbtp1;

    .line 75
    .line 76
    invoke-virtual {v0, v2, v4}, Ldzo1;->r(Ljava/lang/String;Lbtp1;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_6

    .line 81
    .line 82
    invoke-virtual {p1}, Lwzp1;->t()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const-string v2, "_iap"

    .line 87
    .line 88
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_6

    .line 93
    .line 94
    invoke-static {p1, v6}, Lgnq1;->E(Lwzp1;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-static {p1, v3, v8}, Lgnq1;->D(Lwzp1;ILjava/lang/String;)V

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
    check-cast v9, Li0q1;

    .line 106
    .line 107
    invoke-virtual {v9}, Li0q1;->C()Z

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
    check-cast v9, Li0q1;

    .line 118
    .line 119
    invoke-virtual {v9}, Li0q1;->G()Z

    .line 120
    .line 121
    .line 122
    move-result v9

    .line 123
    if-nez v9, :cond_4

    .line 124
    .line 125
    invoke-virtual {p0}, Lgnq1;->b()Ljwp1;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    iget-object v0, v0, Ljwp1;->k:Ldwp1;

    .line 130
    .line 131
    const-string v2, "Value must be specified with a numeric type."

    .line 132
    .line 133
    invoke-virtual {v0, v2}, Ldwp1;->a(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, v4}, Lwzp1;->s(I)V

    .line 137
    .line 138
    .line 139
    invoke-static {p1, v6}, Lgnq1;->E(Lwzp1;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-static {p1, v3, v8}, Lgnq1;->D(Lwzp1;ILjava/lang/String;)V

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
    check-cast v0, Li0q1;

    .line 154
    .line 155
    invoke-virtual {v0}, Li0q1;->B()Ljava/lang/String;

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
    const/4 p1, 0x1

    .line 190
    return p1

    .line 191
    :cond_7
    :goto_3
    invoke-virtual {p0}, Lgnq1;->b()Ljwp1;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    iget-object v0, v0, Ljwp1;->k:Ldwp1;

    .line 196
    .line 197
    const-string v2, "Value parameter discarded. You must also supply a 3-letter ISO_4217 currency code in the currency parameter."

    .line 198
    .line 199
    invoke-virtual {v0, v2}, Ldwp1;->a(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p1, v4}, Lwzp1;->s(I)V

    .line 203
    .line 204
    .line 205
    invoke-static {p1, v6}, Lgnq1;->E(Lwzp1;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    const/16 v0, 0x13

    .line 209
    .line 210
    invoke-static {p1, v0, v7}, Lgnq1;->D(Lwzp1;ILjava/lang/String;)V

    .line 211
    .line 212
    .line 213
    return v1
.end method

.method public final z(ZILjava/lang/Throwable;[BLjava/lang/String;Ljava/util/List;Ljava/util/Map;)V
    .locals 19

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
    iget-object v9, v1, Lgnq1;->b:Lcxp1;

    .line 8
    .line 9
    invoke-virtual {v1}, Lgnq1;->c()Lo0q1;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {v3}, Lo0q1;->g()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Lgnq1;->o0()V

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
    goto/16 :goto_b

    .line 27
    .line 28
    :cond_0
    move-object/from16 v3, p4

    .line 29
    .line 30
    :goto_0
    invoke-virtual {v1}, Lgnq1;->g0()Ldzo1;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    sget-object v5, Lftp1;->f1:Lbtp1;

    .line 35
    .line 36
    const/4 v11, 0x0

    .line 37
    invoke-virtual {v4, v11, v5}, Ldzo1;->r(Ljava/lang/String;Lbtp1;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_1

    .line 42
    .line 43
    iget-object v4, v1, Lgnq1;->g:Lmnq1;

    .line 44
    .line 45
    invoke-static {v4}, Lgnq1;->U(Lolq1;)V

    .line 46
    .line 47
    .line 48
    move-object/from16 v5, p7

    .line 49
    .line 50
    invoke-virtual {v4, v5}, Lmnq1;->m(Ljava/util/Map;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    iget-object v12, v1, Lgnq1;->y:Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-static {v12}, Lskt0;->h(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iput-object v11, v1, Lgnq1;->y:Ljava/util/ArrayList;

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
    invoke-virtual {v1}, Lgnq1;->b()Ljwp1;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    iget-object v4, v4, Ljwp1;->k:Ldwp1;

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
    invoke-virtual {v4, v6, v2, v3, v5}, Ldwp1;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    iget-object v2, v1, Lgnq1;->i:Lziq1;

    .line 110
    .line 111
    iget-object v2, v2, Lziq1;->i:Llyp1;

    .line 112
    .line 113
    invoke-virtual {v1}, Lgnq1;->e()Lv4s;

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
    invoke-virtual {v2, v3, v4}, Llyp1;->b(J)V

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
    iget-object v0, v1, Lgnq1;->i:Lziq1;

    .line 136
    .line 137
    iget-object v0, v0, Lziq1;->g:Llyp1;

    .line 138
    .line 139
    invoke-virtual {v1}, Lgnq1;->e()Lv4s;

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
    invoke-virtual {v0, v2, v3}, Llyp1;->b(J)V

    .line 151
    .line 152
    .line 153
    :cond_5
    iget-object v0, v1, Lgnq1;->c:Lu1p1;

    .line 154
    .line 155
    invoke-static {v0}, Lgnq1;->U(Lolq1;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v12}, Lu1p1;->r(Ljava/util/ArrayList;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1}, Lgnq1;->N()V

    .line 162
    .line 163
    .line 164
    goto/16 :goto_a

    .line 165
    .line 166
    :cond_6
    invoke-virtual {v1}, Lgnq1;->b()Ljwp1;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    iget-object v2, v2, Ljwp1;->n:Ldwp1;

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
    invoke-virtual {v2, v0, v4, v5}, Ldwp1;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 183
    .line 184
    .line 185
    if-eqz p1, :cond_7

    .line 186
    .line 187
    :try_start_1
    iget-object v2, v1, Lgnq1;->i:Lziq1;

    .line 188
    .line 189
    iget-object v2, v2, Lziq1;->h:Llyp1;

    .line 190
    .line 191
    invoke-virtual {v1}, Lgnq1;->e()Lv4s;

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
    invoke-virtual {v2, v4, v5}, Llyp1;->b(J)V

    .line 203
    .line 204
    .line 205
    goto :goto_1

    .line 206
    :catch_0
    move-exception v0

    .line 207
    goto/16 :goto_9

    .line 208
    .line 209
    :cond_7
    :goto_1
    iget-object v2, v1, Lgnq1;->i:Lziq1;

    .line 210
    .line 211
    iget-object v2, v2, Lziq1;->i:Llyp1;

    .line 212
    .line 213
    const-wide/16 v13, 0x0

    .line 214
    .line 215
    invoke-virtual {v2, v13, v14}, Llyp1;->b(J)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1}, Lgnq1;->N()V

    .line 219
    .line 220
    .line 221
    if-eqz p1, :cond_8

    .line 222
    .line 223
    invoke-virtual {v1}, Lgnq1;->b()Ljwp1;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    iget-object v2, v2, Ljwp1;->n:Ldwp1;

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
    invoke-virtual {v2, v0, v4, v3}, Ldwp1;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    goto :goto_2

    .line 240
    :cond_8
    invoke-virtual {v1}, Lgnq1;->b()Ljwp1;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    iget-object v0, v0, Ljwp1;->n:Ldwp1;

    .line 245
    .line 246
    const-string v2, "Purged empty bundles"

    .line 247
    .line 248
    invoke-virtual {v0, v2}, Ldwp1;->a(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    :goto_2
    iget-object v0, v1, Lgnq1;->c:Lu1p1;

    .line 252
    .line 253
    invoke-static {v0}, Lgnq1;->U(Lolq1;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0}, Lu1p1;->U()V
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
    sget-object v5, Lhdq1;->e:Lhdq1;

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
    check-cast v6, Lo1q1;

    .line 287
    .line 288
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast v2, Lqlq1;

    .line 291
    .line 292
    iget-object v7, v2, Lqlq1;->c:Lhdq1;

    .line 293
    .line 294
    if-eq v7, v5, :cond_b

    .line 295
    .line 296
    iget-object v5, v1, Lgnq1;->c:Lu1p1;

    .line 297
    .line 298
    invoke-static {v5}, Lgnq1;->U(Lolq1;)V

    .line 299
    .line 300
    .line 301
    move-object v7, v5

    .line 302
    iget-object v5, v2, Lqlq1;->a:Ljava/lang/String;

    .line 303
    .line 304
    iget-object v8, v2, Lqlq1;->b:Ljava/util/Map;

    .line 305
    .line 306
    if-nez v8, :cond_9

    .line 307
    .line 308
    sget-object v8, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 309
    .line 310
    :cond_9
    move-object/from16 v16, v7

    .line 311
    .line 312
    iget-object v7, v2, Lqlq1;->c:Lhdq1;

    .line 313
    .line 314
    move-wide/from16 v17, v3

    .line 315
    .line 316
    move-object v4, v6

    .line 317
    move-object v6, v8

    .line 318
    const/4 v8, 0x0

    .line 319
    move-object/from16 v3, p5

    .line 320
    .line 321
    move-object v13, v2

    .line 322
    move-object v14, v12

    .line 323
    move-object/from16 v2, v16

    .line 324
    .line 325
    move-wide/from16 v11, v17

    .line 326
    .line 327
    invoke-virtual/range {v2 .. v8}, Lu1p1;->k(Ljava/lang/String;Lo1q1;Ljava/lang/String;Ljava/util/Map;Lhdq1;Ljava/lang/Long;)J

    .line 328
    .line 329
    .line 330
    move-result-wide v5

    .line 331
    iget-object v2, v13, Lqlq1;->c:Lhdq1;

    .line 332
    .line 333
    sget-object v3, Lhdq1;->f:Lhdq1;

    .line 334
    .line 335
    if-ne v2, v3, :cond_a

    .line 336
    .line 337
    cmp-long v2, v5, v11

    .line 338
    .line 339
    if-eqz v2, :cond_a

    .line 340
    .line 341
    invoke-virtual {v4}, Lo1q1;->C()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 346
    .line 347
    .line 348
    move-result v2

    .line 349
    if-nez v2, :cond_a

    .line 350
    .line 351
    invoke-virtual {v4}, Lo1q1;->C()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 356
    .line 357
    .line 358
    move-result-object v3

    .line 359
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    :cond_a
    move-object v12, v14

    .line 363
    const/4 v11, 0x0

    .line 364
    :cond_b
    const-wide/16 v13, 0x0

    .line 365
    .line 366
    goto :goto_3

    .line 367
    :catchall_1
    move-exception v0

    .line 368
    goto/16 :goto_8

    .line 369
    .line 370
    :cond_c
    move-object v14, v12

    .line 371
    move-wide v11, v3

    .line 372
    invoke-interface/range {p6 .. p6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 373
    .line 374
    .line 375
    move-result-object v13

    .line 376
    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 377
    .line 378
    .line 379
    move-result v2

    .line 380
    if-eqz v2, :cond_f

    .line 381
    .line 382
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    check-cast v2, Landroid/util/Pair;

    .line 387
    .line 388
    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 389
    .line 390
    move-object v4, v3

    .line 391
    check-cast v4, Lo1q1;

    .line 392
    .line 393
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 394
    .line 395
    check-cast v2, Lqlq1;

    .line 396
    .line 397
    iget-object v3, v2, Lqlq1;->c:Lhdq1;

    .line 398
    .line 399
    if-ne v3, v5, :cond_e

    .line 400
    .line 401
    invoke-virtual {v4}, Lo1q1;->C()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v3

    .line 405
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v3

    .line 409
    move-object v8, v3

    .line 410
    check-cast v8, Ljava/lang/Long;

    .line 411
    .line 412
    iget-object v3, v1, Lgnq1;->c:Lu1p1;

    .line 413
    .line 414
    invoke-static {v3}, Lgnq1;->U(Lolq1;)V

    .line 415
    .line 416
    .line 417
    move-object v6, v5

    .line 418
    iget-object v5, v2, Lqlq1;->a:Ljava/lang/String;

    .line 419
    .line 420
    iget-object v7, v2, Lqlq1;->b:Ljava/util/Map;

    .line 421
    .line 422
    if-nez v7, :cond_d

    .line 423
    .line 424
    sget-object v7, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 425
    .line 426
    :cond_d
    iget-object v2, v2, Lqlq1;->c:Lhdq1;

    .line 427
    .line 428
    move-object v15, v6

    .line 429
    move-object v6, v7

    .line 430
    move-object v7, v2

    .line 431
    move-object v2, v3

    .line 432
    move-object/from16 v3, p5

    .line 433
    .line 434
    invoke-virtual/range {v2 .. v8}, Lu1p1;->k(Ljava/lang/String;Lo1q1;Ljava/lang/String;Ljava/util/Map;Lhdq1;Ljava/lang/Long;)J

    .line 435
    .line 436
    .line 437
    move-object v5, v15

    .line 438
    goto :goto_4

    .line 439
    :cond_e
    move-object/from16 v3, p5

    .line 440
    .line 441
    goto :goto_4

    .line 442
    :cond_f
    move-object/from16 v3, p5

    .line 443
    .line 444
    move-object v15, v5

    .line 445
    iget-object v0, v1, Lgnq1;->c:Lu1p1;

    .line 446
    .line 447
    invoke-static {v0}, Lgnq1;->U(Lolq1;)V

    .line 448
    .line 449
    .line 450
    const/4 v2, 0x1

    .line 451
    new-array v4, v2, [Lhdq1;

    .line 452
    .line 453
    aput-object v15, v4, v10

    .line 454
    .line 455
    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/zzoo;->S4([Lhdq1;)Lcom/google/android/gms/measurement/internal/zzoo;

    .line 456
    .line 457
    .line 458
    move-result-object v4

    .line 459
    invoke-virtual {v0, v3, v4, v2}, Lu1p1;->l(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzoo;I)Ljava/util/List;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 464
    .line 465
    .line 466
    move-result v2

    .line 467
    if-nez v2, :cond_10

    .line 468
    .line 469
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    check-cast v0, Llnq1;

    .line 474
    .line 475
    iget-wide v4, v0, Llnq1;->f:J

    .line 476
    .line 477
    invoke-virtual {v1}, Lgnq1;->e()Lv4s;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 482
    .line 483
    .line 484
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 485
    .line 486
    .line 487
    move-result-wide v6

    .line 488
    sget-object v0, Lftp1;->F:Lbtp1;

    .line 489
    .line 490
    const/4 v2, 0x0

    .line 491
    invoke-virtual {v0, v2}, Lbtp1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    check-cast v0, Ljava/lang/Long;

    .line 496
    .line 497
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 498
    .line 499
    .line 500
    move-result-wide v15

    .line 501
    add-long/2addr v15, v4

    .line 502
    cmp-long v0, v6, v15

    .line 503
    .line 504
    if-lez v0, :cond_10

    .line 505
    .line 506
    invoke-virtual {v1}, Lgnq1;->b()Ljwp1;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    iget-object v0, v0, Ljwp1;->i:Ldwp1;

    .line 511
    .line 512
    const-string v2, "[sgtm] client batches are queued too long. appId, creationTime"

    .line 513
    .line 514
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 515
    .line 516
    .line 517
    move-result-object v4

    .line 518
    invoke-virtual {v0, v3, v2, v4}, Ldwp1;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 519
    .line 520
    .line 521
    :cond_10
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 522
    .line 523
    .line 524
    move-result-object v2

    .line 525
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 526
    .line 527
    .line 528
    move-result v0

    .line 529
    if-eqz v0, :cond_12

    .line 530
    .line 531
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    move-object v4, v0

    .line 536
    check-cast v4, Ljava/lang/Long;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 537
    .line 538
    :try_start_4
    iget-object v0, v1, Lgnq1;->c:Lu1p1;

    .line 539
    .line 540
    invoke-static {v0}, Lgnq1;->U(Lolq1;)V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 544
    .line 545
    .line 546
    move-result-wide v5

    .line 547
    invoke-virtual {v0, v5, v6}, Lu1p1;->p(J)V
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 548
    .line 549
    .line 550
    goto :goto_5

    .line 551
    :catch_1
    move-exception v0

    .line 552
    :try_start_5
    iget-object v5, v1, Lgnq1;->z:Ljava/util/ArrayList;

    .line 553
    .line 554
    if-eqz v5, :cond_11

    .line 555
    .line 556
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 557
    .line 558
    .line 559
    move-result v4

    .line 560
    if-eqz v4, :cond_11

    .line 561
    .line 562
    goto :goto_5

    .line 563
    :cond_11
    throw v0

    .line 564
    :cond_12
    iget-object v0, v1, Lgnq1;->c:Lu1p1;

    .line 565
    .line 566
    invoke-static {v0}, Lgnq1;->U(Lolq1;)V

    .line 567
    .line 568
    .line 569
    invoke-virtual {v0}, Lu1p1;->V()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 570
    .line 571
    .line 572
    :try_start_6
    iget-object v0, v1, Lgnq1;->c:Lu1p1;

    .line 573
    .line 574
    invoke-static {v0}, Lgnq1;->U(Lolq1;)V

    .line 575
    .line 576
    .line 577
    invoke-virtual {v0}, Lu1p1;->W()V

    .line 578
    .line 579
    .line 580
    const/4 v2, 0x0

    .line 581
    iput-object v2, v1, Lgnq1;->z:Ljava/util/ArrayList;

    .line 582
    .line 583
    invoke-static {v9}, Lgnq1;->U(Lolq1;)V

    .line 584
    .line 585
    .line 586
    invoke-virtual {v9}, Lcxp1;->k()Z

    .line 587
    .line 588
    .line 589
    move-result v0

    .line 590
    if-eqz v0, :cond_13

    .line 591
    .line 592
    iget-object v0, v1, Lgnq1;->c:Lu1p1;

    .line 593
    .line 594
    invoke-static {v0}, Lgnq1;->U(Lolq1;)V

    .line 595
    .line 596
    .line 597
    invoke-virtual {v0, v3}, Lu1p1;->m(Ljava/lang/String;)Z

    .line 598
    .line 599
    .line 600
    move-result v0

    .line 601
    if-eqz v0, :cond_13

    .line 602
    .line 603
    invoke-virtual {v1, v3}, Lgnq1;->t(Ljava/lang/String;)V

    .line 604
    .line 605
    .line 606
    :goto_6
    const-wide/16 v2, 0x0

    .line 607
    .line 608
    goto :goto_7

    .line 609
    :cond_13
    invoke-static {v9}, Lgnq1;->U(Lolq1;)V

    .line 610
    .line 611
    .line 612
    invoke-virtual {v9}, Lcxp1;->k()Z

    .line 613
    .line 614
    .line 615
    move-result v0

    .line 616
    if-eqz v0, :cond_14

    .line 617
    .line 618
    invoke-virtual {v1}, Lgnq1;->M()Z

    .line 619
    .line 620
    .line 621
    move-result v0

    .line 622
    if-eqz v0, :cond_14

    .line 623
    .line 624
    invoke-virtual {v1}, Lgnq1;->q()V

    .line 625
    .line 626
    .line 627
    goto :goto_6

    .line 628
    :cond_14
    iput-wide v11, v1, Lgnq1;->A:J

    .line 629
    .line 630
    invoke-virtual {v1}, Lgnq1;->N()V

    .line 631
    .line 632
    .line 633
    goto :goto_6

    .line 634
    :goto_7
    iput-wide v2, v1, Lgnq1;->o:J

    .line 635
    .line 636
    goto :goto_a

    .line 637
    :goto_8
    iget-object v2, v1, Lgnq1;->c:Lu1p1;

    .line 638
    .line 639
    invoke-static {v2}, Lgnq1;->U(Lolq1;)V

    .line 640
    .line 641
    .line 642
    invoke-virtual {v2}, Lu1p1;->W()V

    .line 643
    .line 644
    .line 645
    throw v0
    :try_end_6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 646
    :goto_9
    :try_start_7
    invoke-virtual {v1}, Lgnq1;->b()Ljwp1;

    .line 647
    .line 648
    .line 649
    move-result-object v2

    .line 650
    iget-object v2, v2, Ljwp1;->f:Ldwp1;

    .line 651
    .line 652
    const-string v3, "Database error while trying to delete uploaded bundles"

    .line 653
    .line 654
    invoke-virtual {v2, v0, v3}, Ldwp1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655
    .line 656
    .line 657
    invoke-virtual {v1}, Lgnq1;->e()Lv4s;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 662
    .line 663
    .line 664
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 665
    .line 666
    .line 667
    move-result-wide v2

    .line 668
    iput-wide v2, v1, Lgnq1;->o:J

    .line 669
    .line 670
    invoke-virtual {v1}, Lgnq1;->b()Ljwp1;

    .line 671
    .line 672
    .line 673
    move-result-object v0

    .line 674
    iget-object v0, v0, Ljwp1;->n:Ldwp1;

    .line 675
    .line 676
    const-string v2, "Disable upload, time"

    .line 677
    .line 678
    iget-wide v3, v1, Lgnq1;->o:J

    .line 679
    .line 680
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 681
    .line 682
    .line 683
    move-result-object v3

    .line 684
    invoke-virtual {v0, v3, v2}, Ldwp1;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 685
    .line 686
    .line 687
    :goto_a
    iput-boolean v10, v1, Lgnq1;->u:Z

    .line 688
    .line 689
    invoke-virtual {v1}, Lgnq1;->O()V

    .line 690
    .line 691
    .line 692
    return-void

    .line 693
    :goto_b
    iput-boolean v10, v1, Lgnq1;->u:Z

    .line 694
    .line 695
    invoke-virtual {v1}, Lgnq1;->O()V

    .line 696
    .line 697
    .line 698
    throw v0
.end method
