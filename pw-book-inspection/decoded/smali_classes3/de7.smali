.class public final Lde7;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Landroid/os/Handler$Callback;


# static fields
.field public static final o:Lcom/google/android/gms/common/api/Status;

.field public static final p:Lcom/google/android/gms/common/api/Status;

.field public static final q:Ljava/lang/Object;

.field public static r:Lde7;


# instance fields
.field public a:J

.field public b:Z

.field public c:Ljyg;

.field public d:Lrxi;

.field public final e:Landroid/content/Context;

.field public final f:Lzd7;

.field public final g:La2g;

.field public final h:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final i:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final j:Ljava/util/concurrent/ConcurrentHashMap;

.field public final k:Lht0;

.field public final l:Lht0;

.field public final m:Lwxi;

.field public volatile n:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const-string v2, "Sign-out occurred while this API call was in progress."

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-direct {v0, v1, v2, v3, v3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Ltt3;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lde7;->o:Lcom/google/android/gms/common/api/Status;

    .line 11
    .line 12
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 13
    .line 14
    const-string v2, "The user must be signed in to make this API call."

    .line 15
    .line 16
    invoke-direct {v0, v1, v2, v3, v3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Ltt3;)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lde7;->p:Lcom/google/android/gms/common/api/Status;

    .line 20
    .line 21
    new-instance v0, Ljava/lang/Object;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lde7;->q:Ljava/lang/Object;

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;)V
    .locals 6

    .line 1
    sget-object v0, Lzd7;->d:Lzd7;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-wide/16 v1, 0x2710

    .line 7
    .line 8
    iput-wide v1, p0, Lde7;->a:J

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-boolean v1, p0, Lde7;->b:Z

    .line 12
    .line 13
    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object v2, p0, Lde7;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 20
    .line 21
    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 22
    .line 23
    invoke-direct {v2, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iput-object v2, p0, Lde7;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 27
    .line 28
    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 29
    .line 30
    const/4 v4, 0x5

    .line 31
    const/high16 v5, 0x3f400000    # 0.75f

    .line 32
    .line 33
    invoke-direct {v2, v4, v5, v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    .line 34
    .line 35
    .line 36
    iput-object v2, p0, Lde7;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 37
    .line 38
    new-instance v2, Lht0;

    .line 39
    .line 40
    invoke-direct {v2, v1}, Lht0;-><init>(I)V

    .line 41
    .line 42
    .line 43
    iput-object v2, p0, Lde7;->k:Lht0;

    .line 44
    .line 45
    new-instance v2, Lht0;

    .line 46
    .line 47
    invoke-direct {v2, v1}, Lht0;-><init>(I)V

    .line 48
    .line 49
    .line 50
    iput-object v2, p0, Lde7;->l:Lht0;

    .line 51
    .line 52
    iput-boolean v3, p0, Lde7;->n:Z

    .line 53
    .line 54
    iput-object p1, p0, Lde7;->e:Landroid/content/Context;

    .line 55
    .line 56
    new-instance v2, Lwxi;

    .line 57
    .line 58
    invoke-direct {v2, p2, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 59
    .line 60
    .line 61
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 62
    .line 63
    .line 64
    iput-object v2, p0, Lde7;->m:Lwxi;

    .line 65
    .line 66
    iput-object v0, p0, Lde7;->f:Lzd7;

    .line 67
    .line 68
    new-instance p2, La2g;

    .line 69
    .line 70
    const/4 v0, 0x7

    .line 71
    invoke-direct {p2, v0}, La2g;-><init>(B)V

    .line 72
    .line 73
    .line 74
    iput-object p2, p0, Lde7;->g:La2g;

    .line 75
    .line 76
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    sget-object p2, Lbp4;->j:Ljava/lang/Boolean;

    .line 81
    .line 82
    if-nez p2, :cond_1

    .line 83
    .line 84
    invoke-static {}, Lqfc;->s()Z

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    if-eqz p2, :cond_0

    .line 89
    .line 90
    const-string p2, "android.hardware.type.automotive"

    .line 91
    .line 92
    invoke-virtual {p1, p2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-eqz p1, :cond_0

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_0
    move v3, v1

    .line 100
    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    sput-object p2, Lbp4;->j:Ljava/lang/Boolean;

    .line 105
    .line 106
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-eqz p1, :cond_2

    .line 111
    .line 112
    iput-boolean v1, p0, Lde7;->n:Z

    .line 113
    .line 114
    :cond_2
    const/4 p0, 0x6

    .line 115
    invoke-virtual {v2, p0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-virtual {v2, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method public static c(Lug0;Ltt3;)Lcom/google/android/gms/common/api/Status;
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 2
    .line 3
    iget-object p0, p0, Lug0;->b:Lfw7;

    .line 4
    .line 5
    iget-object p0, p0, Lfw7;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "API: "

    .line 14
    .line 15
    const-string v3, " is not available on this device. Connection failed with: "

    .line 16
    .line 17
    invoke-static {v2, p0, v3, v1}, Ljq;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const/16 v1, 0x11

    .line 22
    .line 23
    iget-object v2, p1, Ltt3;->c:Landroid/app/PendingIntent;

    .line 24
    .line 25
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Ltt3;)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method public static f(Landroid/content/Context;)Lde7;
    .locals 5

    .line 1
    sget-object v0, Lde7;->q:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lde7;->r:Lde7;

    .line 5
    .line 6
    if-nez v1, :cond_1

    .line 7
    .line 8
    sget-object v1, Lgkj;->g:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 11
    :try_start_1
    sget-object v2, Lgkj;->i:Landroid/os/HandlerThread;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    monitor-exit v1

    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    new-instance v2, Landroid/os/HandlerThread;

    .line 20
    .line 21
    const-string v3, "GoogleApiHandler"

    .line 22
    .line 23
    const/16 v4, 0x9

    .line 24
    .line 25
    invoke-direct {v2, v3, v4}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    sput-object v2, Lgkj;->i:Landroid/os/HandlerThread;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 31
    .line 32
    .line 33
    sget-object v2, Lgkj;->i:Landroid/os/HandlerThread;

    .line 34
    .line 35
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    :goto_0
    :try_start_2
    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    new-instance v2, Lde7;

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    sget-object v3, Lzd7;->c:Ljava/lang/Object;

    .line 47
    .line 48
    invoke-direct {v2, p0, v1}, Lde7;-><init>(Landroid/content/Context;Landroid/os/Looper;)V

    .line 49
    .line 50
    .line 51
    sput-object v2, Lde7;->r:Lde7;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 52
    .line 53
    move-object v1, v2

    .line 54
    goto :goto_2

    .line 55
    :catchall_1
    move-exception p0

    .line 56
    goto :goto_3

    .line 57
    :goto_1
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 58
    :try_start_4
    throw p0

    .line 59
    :cond_1
    :goto_2
    monitor-exit v0

    .line 60
    return-object v1

    .line 61
    :goto_3
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 62
    throw p0
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lde7;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-static {}, Ld3f;->n()Ld3f;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v0, v0, Ld3f;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Le3f;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-boolean v0, v0, Le3f;->b:Z

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    :cond_1
    iget-object p0, p0, Lde7;->g:La2g;

    .line 21
    .line 22
    iget-object p0, p0, La2g;->a:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Landroid/util/SparseIntArray;

    .line 25
    .line 26
    const v0, 0xc1fa340

    .line 27
    .line 28
    .line 29
    const/4 v1, -0x1

    .line 30
    invoke-virtual {p0, v0, v1}, Landroid/util/SparseIntArray;->get(II)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-eq p0, v1, :cond_3

    .line 35
    .line 36
    if-nez p0, :cond_2

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 40
    return p0

    .line 41
    :cond_3
    :goto_1
    const/4 p0, 0x1

    .line 42
    return p0
.end method

.method public final b(Ltt3;I)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lde7;->f:Lzd7;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lde7;->e:Landroid/content/Context;

    .line 7
    .line 8
    invoke-static {p0}, Lrd8;->p(Landroid/content/Context;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    goto :goto_2

    .line 16
    :cond_0
    iget v1, p1, Ltt3;->b:I

    .line 17
    .line 18
    iget-object p1, p1, Ltt3;->c:Landroid/app/PendingIntent;

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    move v4, v3

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move v4, v2

    .line 28
    :goto_0
    if-eqz v4, :cond_2

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_2
    const/4 p1, 0x0

    .line 32
    invoke-virtual {v0, v1, p0, p1}, Lzd7;->a(ILandroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    if-nez v4, :cond_3

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_3
    const/high16 p1, 0xc000000

    .line 40
    .line 41
    invoke-static {p0, v2, v4, p1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    :goto_1
    if-eqz p1, :cond_4

    .line 46
    .line 47
    sget v4, Lcom/google/android/gms/common/api/GoogleApiActivity;->b:I

    .line 48
    .line 49
    new-instance v4, Landroid/content/Intent;

    .line 50
    .line 51
    const-class v5, Lcom/google/android/gms/common/api/GoogleApiActivity;

    .line 52
    .line 53
    invoke-direct {v4, p0, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 54
    .line 55
    .line 56
    const-string v5, "pending_intent"

    .line 57
    .line 58
    invoke-virtual {v4, v5, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 59
    .line 60
    .line 61
    const-string p1, "failing_client_id"

    .line 62
    .line 63
    invoke-virtual {v4, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 64
    .line 65
    .line 66
    const-string p1, "notify_manager"

    .line 67
    .line 68
    invoke-virtual {v4, p1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 69
    .line 70
    .line 71
    sget p1, Luxi;->a:I

    .line 72
    .line 73
    const/high16 p2, 0x8000000

    .line 74
    .line 75
    or-int/2addr p1, p2

    .line 76
    invoke-static {p0, v2, v4, p1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {v0, p0, v1, p1}, Lzd7;->f(Landroid/content/Context;ILandroid/app/PendingIntent;)V

    .line 81
    .line 82
    .line 83
    return v3

    .line 84
    :cond_4
    :goto_2
    return v2
.end method

.method public final d(Lyd7;)Lowi;
    .locals 3

    .line 1
    iget-object v0, p1, Lyd7;->e:Lug0;

    .line 2
    .line 3
    iget-object v1, p0, Lde7;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Lowi;

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    new-instance v2, Lowi;

    .line 14
    .line 15
    invoke-direct {v2, p0, p1}, Lowi;-><init>(Lde7;Lyd7;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object p1, v2, Lowi;->f:Lyf0;

    .line 22
    .line 23
    invoke-interface {p1}, Lyf0;->j()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    iget-object p0, p0, Lde7;->l:Lht0;

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lht0;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-virtual {v2}, Lowi;->n()V

    .line 35
    .line 36
    .line 37
    return-object v2
.end method

.method public final e(Loxg;ILyd7;)V
    .locals 8

    .line 1
    if-eqz p2, :cond_6

    .line 2
    .line 3
    iget-object v3, p3, Lyd7;->e:Lug0;

    .line 4
    .line 5
    invoke-virtual {p0}, Lde7;->a()Z

    .line 6
    .line 7
    .line 8
    move-result p3

    .line 9
    if-nez p3, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {}, Ld3f;->n()Ld3f;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    iget-object p3, p3, Ld3f;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p3, Le3f;

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    if-eqz p3, :cond_3

    .line 22
    .line 23
    iget-boolean v1, p3, Le3f;->b:Z

    .line 24
    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    iget-boolean p3, p3, Le3f;->c:Z

    .line 28
    .line 29
    iget-object v1, p0, Lde7;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 30
    .line 31
    invoke-virtual {v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lowi;

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    iget-object v2, v1, Lowi;->f:Lyf0;

    .line 40
    .line 41
    instance-of v4, v2, Lke1;

    .line 42
    .line 43
    if-eqz v4, :cond_2

    .line 44
    .line 45
    check-cast v2, Lke1;

    .line 46
    .line 47
    iget-object v4, v2, Lke1;->v:Ludj;

    .line 48
    .line 49
    if-eqz v4, :cond_1

    .line 50
    .line 51
    invoke-virtual {v2}, Lke1;->d()Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-nez v4, :cond_1

    .line 56
    .line 57
    invoke-static {v1, v2, p2}, Lwwi;->a(Lowi;Lke1;I)Lxt3;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    if-eqz p3, :cond_2

    .line 62
    .line 63
    iget v2, v1, Lowi;->p:I

    .line 64
    .line 65
    add-int/2addr v2, v0

    .line 66
    iput v2, v1, Lowi;->p:I

    .line 67
    .line 68
    iget-boolean v0, p3, Lxt3;->c:Z

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    move v0, p3

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    :goto_0
    const/4 p2, 0x0

    .line 74
    move-object v1, p0

    .line 75
    goto :goto_3

    .line 76
    :cond_3
    :goto_1
    new-instance p3, Lwwi;

    .line 77
    .line 78
    const-wide/16 v1, 0x0

    .line 79
    .line 80
    if-eqz v0, :cond_4

    .line 81
    .line 82
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 83
    .line 84
    .line 85
    move-result-wide v4

    .line 86
    goto :goto_2

    .line 87
    :cond_4
    move-wide v4, v1

    .line 88
    :goto_2
    if-eqz v0, :cond_5

    .line 89
    .line 90
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 91
    .line 92
    .line 93
    move-result-wide v1

    .line 94
    :cond_5
    move-object v0, p3

    .line 95
    move-wide v6, v1

    .line 96
    move-object v1, p0

    .line 97
    move v2, p2

    .line 98
    invoke-direct/range {v0 .. v7}, Lwwi;-><init>(Lde7;ILug0;JJ)V

    .line 99
    .line 100
    .line 101
    move-object p2, v0

    .line 102
    :goto_3
    if-eqz p2, :cond_6

    .line 103
    .line 104
    iget-object p0, p1, Loxg;->a:Lemj;

    .line 105
    .line 106
    iget-object p1, v1, Lde7;->m:Lwxi;

    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    new-instance p3, Ln16;

    .line 112
    .line 113
    const/4 v0, 0x2

    .line 114
    invoke-direct {p3, p1, v0}, Ln16;-><init>(Landroid/os/Handler;B)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, p3, p2}, Lemj;->b(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnCompleteListener;)V

    .line 118
    .line 119
    .line 120
    :cond_6
    return-void
.end method

.method public final g(Ltt3;I)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, Lde7;->b(Ltt3;I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x5

    .line 8
    const/4 v1, 0x0

    .line 9
    iget-object p0, p0, Lde7;->m:Lwxi;

    .line 10
    .line 11
    invoke-virtual {p0, v0, p2, v1, p1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 13

    .line 1
    sget-object v0, Lrxi;->k:Lfw7;

    .line 2
    .line 3
    iget v1, p1, Landroid/os/Message;->what:I

    .line 4
    .line 5
    sget-object v2, Lkyg;->b:Lkyg;

    .line 6
    .line 7
    const-wide/32 v3, 0x493e0

    .line 8
    .line 9
    .line 10
    iget-object v5, p0, Lde7;->e:Landroid/content/Context;

    .line 11
    .line 12
    const/16 v6, 0x11

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    iget-object v8, p0, Lde7;->m:Lwxi;

    .line 16
    .line 17
    const/4 v9, 0x0

    .line 18
    const/4 v10, 0x1

    .line 19
    iget-object v11, p0, Lde7;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 20
    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    return v7

    .line 25
    :pswitch_0
    iput-boolean v7, p0, Lde7;->b:Z

    .line 26
    .line 27
    return v10

    .line 28
    :pswitch_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p1, Lxwi;

    .line 31
    .line 32
    iget-wide v3, p1, Lxwi;->c:J

    .line 33
    .line 34
    iget-object v1, p1, Lxwi;->a:Llla;

    .line 35
    .line 36
    iget v7, p1, Lxwi;->b:I

    .line 37
    .line 38
    const-wide/16 v11, 0x0

    .line 39
    .line 40
    cmp-long v3, v3, v11

    .line 41
    .line 42
    if-nez v3, :cond_1

    .line 43
    .line 44
    new-instance p1, Ljyg;

    .line 45
    .line 46
    filled-new-array {v1}, [Llla;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-direct {p1, v1, v7}, Ljyg;-><init>(Ljava/util/List;I)V

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lde7;->d:Lrxi;

    .line 58
    .line 59
    if-nez v1, :cond_0

    .line 60
    .line 61
    new-instance v1, Lrxi;

    .line 62
    .line 63
    sget-object v3, Lxd7;->c:Lxd7;

    .line 64
    .line 65
    invoke-direct {v1, v5, v0, v2, v3}, Lyd7;-><init>(Landroid/content/Context;Lfw7;Lxf0;Lxd7;)V

    .line 66
    .line 67
    .line 68
    iput-object v1, p0, Lde7;->d:Lrxi;

    .line 69
    .line 70
    :cond_0
    invoke-virtual {v1, p1}, Lrxi;->c(Ljyg;)Lemj;

    .line 71
    .line 72
    .line 73
    return v10

    .line 74
    :cond_1
    iget-object v3, p0, Lde7;->c:Ljyg;

    .line 75
    .line 76
    if-eqz v3, :cond_8

    .line 77
    .line 78
    iget-object v4, v3, Ljyg;->b:Ljava/util/List;

    .line 79
    .line 80
    iget v3, v3, Ljyg;->a:I

    .line 81
    .line 82
    if-ne v3, v7, :cond_4

    .line 83
    .line 84
    if-eqz v4, :cond_2

    .line 85
    .line 86
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    iget v4, p1, Lxwi;->d:I

    .line 91
    .line 92
    if-lt v3, v4, :cond_2

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_2
    iget-object v0, p0, Lde7;->c:Ljyg;

    .line 96
    .line 97
    iget-object v2, v0, Ljyg;->b:Ljava/util/List;

    .line 98
    .line 99
    if-nez v2, :cond_3

    .line 100
    .line 101
    new-instance v2, Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 104
    .line 105
    .line 106
    iput-object v2, v0, Ljyg;->b:Ljava/util/List;

    .line 107
    .line 108
    :cond_3
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_4
    :goto_0
    invoke-virtual {v8, v6}, Landroid/os/Handler;->removeMessages(I)V

    .line 113
    .line 114
    .line 115
    iget-object v3, p0, Lde7;->c:Ljyg;

    .line 116
    .line 117
    if-eqz v3, :cond_8

    .line 118
    .line 119
    iget v4, v3, Ljyg;->a:I

    .line 120
    .line 121
    if-gtz v4, :cond_5

    .line 122
    .line 123
    invoke-virtual {p0}, Lde7;->a()Z

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    if-eqz v4, :cond_7

    .line 128
    .line 129
    :cond_5
    iget-object v4, p0, Lde7;->d:Lrxi;

    .line 130
    .line 131
    if-nez v4, :cond_6

    .line 132
    .line 133
    new-instance v4, Lrxi;

    .line 134
    .line 135
    sget-object v11, Lxd7;->c:Lxd7;

    .line 136
    .line 137
    invoke-direct {v4, v5, v0, v2, v11}, Lyd7;-><init>(Landroid/content/Context;Lfw7;Lxf0;Lxd7;)V

    .line 138
    .line 139
    .line 140
    iput-object v4, p0, Lde7;->d:Lrxi;

    .line 141
    .line 142
    :cond_6
    invoke-virtual {v4, v3}, Lrxi;->c(Ljyg;)Lemj;

    .line 143
    .line 144
    .line 145
    :cond_7
    iput-object v9, p0, Lde7;->c:Ljyg;

    .line 146
    .line 147
    :cond_8
    :goto_1
    iget-object v0, p0, Lde7;->c:Ljyg;

    .line 148
    .line 149
    if-nez v0, :cond_21

    .line 150
    .line 151
    new-instance v0, Ljava/util/ArrayList;

    .line 152
    .line 153
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    new-instance v1, Ljyg;

    .line 160
    .line 161
    invoke-direct {v1, v0, v7}, Ljyg;-><init>(Ljava/util/List;I)V

    .line 162
    .line 163
    .line 164
    iput-object v1, p0, Lde7;->c:Ljyg;

    .line 165
    .line 166
    invoke-virtual {v8, v6}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    iget-wide v0, p1, Lxwi;->c:J

    .line 171
    .line 172
    invoke-virtual {v8, p0, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 173
    .line 174
    .line 175
    return v10

    .line 176
    :pswitch_2
    iget-object p1, p0, Lde7;->c:Ljyg;

    .line 177
    .line 178
    if-eqz p1, :cond_21

    .line 179
    .line 180
    iget v1, p1, Ljyg;->a:I

    .line 181
    .line 182
    if-gtz v1, :cond_9

    .line 183
    .line 184
    invoke-virtual {p0}, Lde7;->a()Z

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    if-eqz v1, :cond_b

    .line 189
    .line 190
    :cond_9
    iget-object v1, p0, Lde7;->d:Lrxi;

    .line 191
    .line 192
    if-nez v1, :cond_a

    .line 193
    .line 194
    new-instance v1, Lrxi;

    .line 195
    .line 196
    sget-object v3, Lxd7;->c:Lxd7;

    .line 197
    .line 198
    invoke-direct {v1, v5, v0, v2, v3}, Lyd7;-><init>(Landroid/content/Context;Lfw7;Lxf0;Lxd7;)V

    .line 199
    .line 200
    .line 201
    iput-object v1, p0, Lde7;->d:Lrxi;

    .line 202
    .line 203
    :cond_a
    invoke-virtual {v1, p1}, Lrxi;->c(Ljyg;)Lemj;

    .line 204
    .line 205
    .line 206
    :cond_b
    iput-object v9, p0, Lde7;->c:Ljyg;

    .line 207
    .line 208
    return v10

    .line 209
    :pswitch_3
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast p0, Lpwi;

    .line 212
    .line 213
    iget-object p1, p0, Lpwi;->a:Lug0;

    .line 214
    .line 215
    invoke-virtual {v11, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result p1

    .line 219
    if-eqz p1, :cond_21

    .line 220
    .line 221
    iget-object p1, p0, Lpwi;->a:Lug0;

    .line 222
    .line 223
    invoke-virtual {v11, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    check-cast p1, Lowi;

    .line 228
    .line 229
    iget-object v0, p1, Lowi;->n:Ljava/util/ArrayList;

    .line 230
    .line 231
    iget-object v1, p1, Lowi;->q:Lde7;

    .line 232
    .line 233
    iget-object v1, v1, Lde7;->m:Lwxi;

    .line 234
    .line 235
    iget-object v2, p1, Lowi;->e:Ljava/util/LinkedList;

    .line 236
    .line 237
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    if-eqz v0, :cond_21

    .line 242
    .line 243
    const/16 v0, 0xf

    .line 244
    .line 245
    invoke-virtual {v1, v0, p0}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    const/16 v0, 0x10

    .line 249
    .line 250
    invoke-virtual {v1, v0, p0}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    iget-object p0, p0, Lpwi;->b:Lsd6;

    .line 254
    .line 255
    new-instance v0, Ljava/util/ArrayList;

    .line 256
    .line 257
    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 262
    .line 263
    .line 264
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    :cond_c
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 269
    .line 270
    .line 271
    move-result v3

    .line 272
    if-eqz v3, :cond_e

    .line 273
    .line 274
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    check-cast v3, Loxi;

    .line 279
    .line 280
    instance-of v4, v3, Ltwi;

    .line 281
    .line 282
    if-eqz v4, :cond_c

    .line 283
    .line 284
    move-object v4, v3

    .line 285
    check-cast v4, Ltwi;

    .line 286
    .line 287
    invoke-virtual {v4, p1}, Ltwi;->g(Lowi;)[Lsd6;

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    if-eqz v4, :cond_c

    .line 292
    .line 293
    array-length v5, v4

    .line 294
    move v6, v7

    .line 295
    :goto_3
    if-ge v6, v5, :cond_c

    .line 296
    .line 297
    aget-object v8, v4, v6

    .line 298
    .line 299
    invoke-static {v8, p0}, Lyc7;->M(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v8

    .line 303
    if-eqz v8, :cond_d

    .line 304
    .line 305
    if-ltz v6, :cond_c

    .line 306
    .line 307
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    goto :goto_2

    .line 311
    :cond_d
    add-int/lit8 v6, v6, 0x1

    .line 312
    .line 313
    goto :goto_3

    .line 314
    :cond_e
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 315
    .line 316
    .line 317
    move-result p1

    .line 318
    :goto_4
    if-ge v7, p1, :cond_21

    .line 319
    .line 320
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    check-cast v1, Loxi;

    .line 325
    .line 326
    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    new-instance v3, Lcom/google/android/gms/common/api/UnsupportedApiCallException;

    .line 330
    .line 331
    invoke-direct {v3, p0}, Lcom/google/android/gms/common/api/UnsupportedApiCallException;-><init>(Lsd6;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v1, v3}, Loxi;->b(Ljava/lang/Exception;)V

    .line 335
    .line 336
    .line 337
    add-int/lit8 v7, v7, 0x1

    .line 338
    .line 339
    goto :goto_4

    .line 340
    :pswitch_4
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 341
    .line 342
    check-cast p0, Lpwi;

    .line 343
    .line 344
    iget-object p1, p0, Lpwi;->a:Lug0;

    .line 345
    .line 346
    invoke-virtual {v11, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result p1

    .line 350
    if-eqz p1, :cond_21

    .line 351
    .line 352
    iget-object p1, p0, Lpwi;->a:Lug0;

    .line 353
    .line 354
    invoke-virtual {v11, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object p1

    .line 358
    check-cast p1, Lowi;

    .line 359
    .line 360
    iget-object v0, p1, Lowi;->n:Ljava/util/ArrayList;

    .line 361
    .line 362
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    move-result p0

    .line 366
    if-nez p0, :cond_f

    .line 367
    .line 368
    goto/16 :goto_e

    .line 369
    .line 370
    :cond_f
    iget-boolean p0, p1, Lowi;->m:Z

    .line 371
    .line 372
    if-nez p0, :cond_21

    .line 373
    .line 374
    iget-object p0, p1, Lowi;->f:Lyf0;

    .line 375
    .line 376
    invoke-interface {p0}, Lyf0;->isConnected()Z

    .line 377
    .line 378
    .line 379
    move-result p0

    .line 380
    if-nez p0, :cond_10

    .line 381
    .line 382
    invoke-virtual {p1}, Lowi;->n()V

    .line 383
    .line 384
    .line 385
    return v10

    .line 386
    :cond_10
    invoke-virtual {p1}, Lowi;->h()V

    .line 387
    .line 388
    .line 389
    return v10

    .line 390
    :pswitch_5
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 391
    .line 392
    invoke-static {p0}, Laja;->g(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    .line 393
    .line 394
    .line 395
    move-result-object p0

    .line 396
    throw p0

    .line 397
    :pswitch_6
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 398
    .line 399
    invoke-virtual {v11, p0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    move-result p0

    .line 403
    if-eqz p0, :cond_21

    .line 404
    .line 405
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 406
    .line 407
    invoke-virtual {v11, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object p0

    .line 411
    check-cast p0, Lowi;

    .line 412
    .line 413
    iget-object p1, p0, Lowi;->q:Lde7;

    .line 414
    .line 415
    iget-object p1, p1, Lde7;->m:Lwxi;

    .line 416
    .line 417
    invoke-static {p1}, Lz6c;->p(Landroid/os/Handler;)V

    .line 418
    .line 419
    .line 420
    iget-object p1, p0, Lowi;->f:Lyf0;

    .line 421
    .line 422
    invoke-interface {p1}, Lyf0;->isConnected()Z

    .line 423
    .line 424
    .line 425
    move-result v0

    .line 426
    if-eqz v0, :cond_13

    .line 427
    .line 428
    iget-object v0, p0, Lowi;->j:Ljava/util/HashMap;

    .line 429
    .line 430
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 431
    .line 432
    .line 433
    move-result v0

    .line 434
    if-eqz v0, :cond_13

    .line 435
    .line 436
    iget-object v0, p0, Lowi;->h:Lhbf;

    .line 437
    .line 438
    iget-object v1, v0, Lhbf;->b:Ljava/lang/Object;

    .line 439
    .line 440
    check-cast v1, Ljava/util/Map;

    .line 441
    .line 442
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 443
    .line 444
    .line 445
    move-result v1

    .line 446
    if-eqz v1, :cond_12

    .line 447
    .line 448
    iget-object v0, v0, Lhbf;->c:Ljava/lang/Object;

    .line 449
    .line 450
    check-cast v0, Ljava/util/Map;

    .line 451
    .line 452
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 453
    .line 454
    .line 455
    move-result v0

    .line 456
    if-nez v0, :cond_11

    .line 457
    .line 458
    goto :goto_5

    .line 459
    :cond_11
    const-string p0, "Timing out service connection."

    .line 460
    .line 461
    invoke-interface {p1, p0}, Lyf0;->b(Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    return v10

    .line 465
    :cond_12
    :goto_5
    invoke-virtual {p0}, Lowi;->k()V

    .line 466
    .line 467
    .line 468
    :cond_13
    return v10

    .line 469
    :pswitch_7
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 470
    .line 471
    invoke-virtual {v11, p0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    move-result p0

    .line 475
    if-eqz p0, :cond_21

    .line 476
    .line 477
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 478
    .line 479
    invoke-virtual {v11, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object p0

    .line 483
    check-cast p0, Lowi;

    .line 484
    .line 485
    iget-object p1, p0, Lowi;->q:Lde7;

    .line 486
    .line 487
    iget-object v0, p1, Lde7;->m:Lwxi;

    .line 488
    .line 489
    invoke-static {v0}, Lz6c;->p(Landroid/os/Handler;)V

    .line 490
    .line 491
    .line 492
    iget-boolean v0, p0, Lowi;->m:Z

    .line 493
    .line 494
    if-eqz v0, :cond_21

    .line 495
    .line 496
    iget-object v1, p0, Lowi;->g:Lug0;

    .line 497
    .line 498
    iget-object v2, p0, Lowi;->q:Lde7;

    .line 499
    .line 500
    iget-object v2, v2, Lde7;->m:Lwxi;

    .line 501
    .line 502
    if-eqz v0, :cond_14

    .line 503
    .line 504
    const/16 v0, 0xb

    .line 505
    .line 506
    invoke-virtual {v2, v0, v1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 507
    .line 508
    .line 509
    const/16 v0, 0x9

    .line 510
    .line 511
    invoke-virtual {v2, v0, v1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 512
    .line 513
    .line 514
    iput-boolean v7, p0, Lowi;->m:Z

    .line 515
    .line 516
    :cond_14
    iget-object v0, p1, Lde7;->f:Lzd7;

    .line 517
    .line 518
    iget-object p1, p1, Lde7;->e:Landroid/content/Context;

    .line 519
    .line 520
    sget v1, Lae7;->a:I

    .line 521
    .line 522
    invoke-virtual {v0, p1, v1}, Lae7;->b(Landroid/content/Context;I)I

    .line 523
    .line 524
    .line 525
    move-result p1

    .line 526
    const/16 v0, 0x12

    .line 527
    .line 528
    if-ne p1, v0, :cond_15

    .line 529
    .line 530
    new-instance p1, Lcom/google/android/gms/common/api/Status;

    .line 531
    .line 532
    const/16 v0, 0x15

    .line 533
    .line 534
    const-string v1, "Connection timed out waiting for Google Play services update to complete."

    .line 535
    .line 536
    invoke-direct {p1, v0, v1, v9, v9}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Ltt3;)V

    .line 537
    .line 538
    .line 539
    goto :goto_6

    .line 540
    :cond_15
    new-instance p1, Lcom/google/android/gms/common/api/Status;

    .line 541
    .line 542
    const/16 v0, 0x16

    .line 543
    .line 544
    const-string v1, "API failed to connect while resuming due to an unknown error."

    .line 545
    .line 546
    invoke-direct {p1, v0, v1, v9, v9}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Ltt3;)V

    .line 547
    .line 548
    .line 549
    :goto_6
    invoke-virtual {p0, p1}, Lowi;->f(Lcom/google/android/gms/common/api/Status;)V

    .line 550
    .line 551
    .line 552
    iget-object p0, p0, Lowi;->f:Lyf0;

    .line 553
    .line 554
    const-string p1, "Timing out connection while resuming."

    .line 555
    .line 556
    invoke-interface {p0, p1}, Lyf0;->b(Ljava/lang/String;)V

    .line 557
    .line 558
    .line 559
    return v10

    .line 560
    :pswitch_8
    iget-object p0, p0, Lde7;->l:Lht0;

    .line 561
    .line 562
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 563
    .line 564
    .line 565
    new-instance p1, Lzs0;

    .line 566
    .line 567
    invoke-direct {p1, p0}, Lzs0;-><init>(Lht0;)V

    .line 568
    .line 569
    .line 570
    :cond_16
    :goto_7
    invoke-virtual {p1}, Lzs0;->hasNext()Z

    .line 571
    .line 572
    .line 573
    move-result v0

    .line 574
    if-eqz v0, :cond_17

    .line 575
    .line 576
    invoke-virtual {p1}, Lzs0;->next()Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    check-cast v0, Lug0;

    .line 581
    .line 582
    invoke-virtual {v11, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    check-cast v0, Lowi;

    .line 587
    .line 588
    if-eqz v0, :cond_16

    .line 589
    .line 590
    invoke-virtual {v0}, Lowi;->r()V

    .line 591
    .line 592
    .line 593
    goto :goto_7

    .line 594
    :cond_17
    invoke-virtual {p0}, Lht0;->clear()V

    .line 595
    .line 596
    .line 597
    return v10

    .line 598
    :pswitch_9
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 599
    .line 600
    invoke-virtual {v11, p0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 601
    .line 602
    .line 603
    move-result p0

    .line 604
    if-eqz p0, :cond_21

    .line 605
    .line 606
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 607
    .line 608
    invoke-virtual {v11, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object p0

    .line 612
    check-cast p0, Lowi;

    .line 613
    .line 614
    iget-object p1, p0, Lowi;->q:Lde7;

    .line 615
    .line 616
    iget-object p1, p1, Lde7;->m:Lwxi;

    .line 617
    .line 618
    invoke-static {p1}, Lz6c;->p(Landroid/os/Handler;)V

    .line 619
    .line 620
    .line 621
    iget-boolean p1, p0, Lowi;->m:Z

    .line 622
    .line 623
    if-eqz p1, :cond_21

    .line 624
    .line 625
    invoke-virtual {p0}, Lowi;->n()V

    .line 626
    .line 627
    .line 628
    return v10

    .line 629
    :pswitch_a
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 630
    .line 631
    check-cast p1, Lyd7;

    .line 632
    .line 633
    invoke-virtual {p0, p1}, Lde7;->d(Lyd7;)Lowi;

    .line 634
    .line 635
    .line 636
    return v10

    .line 637
    :pswitch_b
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 638
    .line 639
    .line 640
    move-result-object p1

    .line 641
    instance-of p1, p1, Landroid/app/Application;

    .line 642
    .line 643
    if-eqz p1, :cond_21

    .line 644
    .line 645
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 646
    .line 647
    .line 648
    move-result-object p1

    .line 649
    check-cast p1, Landroid/app/Application;

    .line 650
    .line 651
    invoke-static {p1}, Lra1;->b(Landroid/app/Application;)V

    .line 652
    .line 653
    .line 654
    sget-object p1, Lra1;->e:Lra1;

    .line 655
    .line 656
    new-instance v0, Lnwi;

    .line 657
    .line 658
    invoke-direct {v0, p0}, Lnwi;-><init>(Lde7;)V

    .line 659
    .line 660
    .line 661
    invoke-virtual {p1, v0}, Lra1;->a(Lqa1;)V

    .line 662
    .line 663
    .line 664
    iget-object v0, p1, Lra1;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 665
    .line 666
    iget-object p1, p1, Lra1;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 667
    .line 668
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 669
    .line 670
    .line 671
    move-result v1

    .line 672
    if-nez v1, :cond_19

    .line 673
    .line 674
    invoke-static {}, Ldg0;->O()Z

    .line 675
    .line 676
    .line 677
    move-result v1

    .line 678
    if-nez v1, :cond_18

    .line 679
    .line 680
    new-instance v1, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 681
    .line 682
    invoke-direct {v1}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    .line 683
    .line 684
    .line 685
    invoke-static {v1}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    .line 686
    .line 687
    .line 688
    invoke-virtual {p1, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 689
    .line 690
    .line 691
    move-result p1

    .line 692
    if-nez p1, :cond_19

    .line 693
    .line 694
    iget p1, v1, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    .line 695
    .line 696
    const/16 v1, 0x64

    .line 697
    .line 698
    if-le p1, v1, :cond_19

    .line 699
    .line 700
    invoke-virtual {v0, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 701
    .line 702
    .line 703
    goto :goto_8

    .line 704
    :cond_18
    move p1, v10

    .line 705
    goto :goto_9

    .line 706
    :cond_19
    :goto_8
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 707
    .line 708
    .line 709
    move-result p1

    .line 710
    :goto_9
    if-nez p1, :cond_21

    .line 711
    .line 712
    iput-wide v3, p0, Lde7;->a:J

    .line 713
    .line 714
    return v10

    .line 715
    :pswitch_c
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 716
    .line 717
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 718
    .line 719
    check-cast p1, Ltt3;

    .line 720
    .line 721
    invoke-virtual {v11}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 722
    .line 723
    .line 724
    move-result-object v1

    .line 725
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 726
    .line 727
    .line 728
    move-result-object v1

    .line 729
    :cond_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 730
    .line 731
    .line 732
    move-result v2

    .line 733
    if-eqz v2, :cond_1b

    .line 734
    .line 735
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    move-result-object v2

    .line 739
    check-cast v2, Lowi;

    .line 740
    .line 741
    iget v3, v2, Lowi;->k:I

    .line 742
    .line 743
    if-ne v3, v0, :cond_1a

    .line 744
    .line 745
    goto :goto_a

    .line 746
    :cond_1b
    move-object v2, v9

    .line 747
    :goto_a
    if-eqz v2, :cond_1d

    .line 748
    .line 749
    iget v0, p1, Ltt3;->b:I

    .line 750
    .line 751
    const/16 v1, 0xd

    .line 752
    .line 753
    if-ne v0, v1, :cond_1c

    .line 754
    .line 755
    new-instance v1, Lcom/google/android/gms/common/api/Status;

    .line 756
    .line 757
    iget-object p0, p0, Lde7;->f:Lzd7;

    .line 758
    .line 759
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 760
    .line 761
    .line 762
    sget p0, Lee7;->e:I

    .line 763
    .line 764
    invoke-static {v0}, Ltt3;->c(I)Ljava/lang/String;

    .line 765
    .line 766
    .line 767
    move-result-object p0

    .line 768
    iget-object p1, p1, Ltt3;->d:Ljava/lang/String;

    .line 769
    .line 770
    const-string v0, "Error resolution was canceled by the user, original error message: "

    .line 771
    .line 772
    const-string v3, ": "

    .line 773
    .line 774
    invoke-static {v0, p0, v3, p1}, Ljq;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 775
    .line 776
    .line 777
    move-result-object p0

    .line 778
    invoke-direct {v1, v6, p0, v9, v9}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Ltt3;)V

    .line 779
    .line 780
    .line 781
    invoke-virtual {v2, v1}, Lowi;->f(Lcom/google/android/gms/common/api/Status;)V

    .line 782
    .line 783
    .line 784
    return v10

    .line 785
    :cond_1c
    iget-object p0, v2, Lowi;->g:Lug0;

    .line 786
    .line 787
    invoke-static {p0, p1}, Lde7;->c(Lug0;Ltt3;)Lcom/google/android/gms/common/api/Status;

    .line 788
    .line 789
    .line 790
    move-result-object p0

    .line 791
    invoke-virtual {v2, p0}, Lowi;->f(Lcom/google/android/gms/common/api/Status;)V

    .line 792
    .line 793
    .line 794
    return v10

    .line 795
    :cond_1d
    const-string p0, "Could not find API instance "

    .line 796
    .line 797
    const-string p1, " while trying to fail enqueued calls."

    .line 798
    .line 799
    invoke-static {v0, p0, p1}, Laja;->i(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 800
    .line 801
    .line 802
    move-result-object p0

    .line 803
    new-instance p1, Ljava/lang/Exception;

    .line 804
    .line 805
    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    .line 806
    .line 807
    .line 808
    const-string v0, "GoogleApiManager"

    .line 809
    .line 810
    invoke-static {v0, p0, p1}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 811
    .line 812
    .line 813
    return v10

    .line 814
    :pswitch_d
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 815
    .line 816
    check-cast p1, Lywi;

    .line 817
    .line 818
    iget-object v0, p1, Lywi;->c:Lyd7;

    .line 819
    .line 820
    iget-object v1, p1, Lywi;->a:Loxi;

    .line 821
    .line 822
    iget-object v0, v0, Lyd7;->e:Lug0;

    .line 823
    .line 824
    invoke-virtual {v11, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 825
    .line 826
    .line 827
    move-result-object v0

    .line 828
    check-cast v0, Lowi;

    .line 829
    .line 830
    if-nez v0, :cond_1e

    .line 831
    .line 832
    iget-object v0, p1, Lywi;->c:Lyd7;

    .line 833
    .line 834
    invoke-virtual {p0, v0}, Lde7;->d(Lyd7;)Lowi;

    .line 835
    .line 836
    .line 837
    move-result-object v0

    .line 838
    :cond_1e
    iget-object v2, v0, Lowi;->f:Lyf0;

    .line 839
    .line 840
    invoke-interface {v2}, Lyf0;->j()Z

    .line 841
    .line 842
    .line 843
    move-result v2

    .line 844
    if-eqz v2, :cond_1f

    .line 845
    .line 846
    iget-object p0, p0, Lde7;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 847
    .line 848
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 849
    .line 850
    .line 851
    move-result p0

    .line 852
    iget p1, p1, Lywi;->b:I

    .line 853
    .line 854
    if-eq p0, p1, :cond_1f

    .line 855
    .line 856
    sget-object p0, Lde7;->o:Lcom/google/android/gms/common/api/Status;

    .line 857
    .line 858
    invoke-virtual {v1, p0}, Loxi;->a(Lcom/google/android/gms/common/api/Status;)V

    .line 859
    .line 860
    .line 861
    invoke-virtual {v0}, Lowi;->r()V

    .line 862
    .line 863
    .line 864
    return v10

    .line 865
    :cond_1f
    invoke-virtual {v0, v1}, Lowi;->o(Loxi;)V

    .line 866
    .line 867
    .line 868
    return v10

    .line 869
    :pswitch_e
    invoke-virtual {v11}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 870
    .line 871
    .line 872
    move-result-object p0

    .line 873
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 874
    .line 875
    .line 876
    move-result-object p0

    .line 877
    :goto_b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 878
    .line 879
    .line 880
    move-result p1

    .line 881
    if-eqz p1, :cond_21

    .line 882
    .line 883
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 884
    .line 885
    .line 886
    move-result-object p1

    .line 887
    check-cast p1, Lowi;

    .line 888
    .line 889
    iget-object v0, p1, Lowi;->q:Lde7;

    .line 890
    .line 891
    iget-object v0, v0, Lde7;->m:Lwxi;

    .line 892
    .line 893
    invoke-static {v0}, Lz6c;->p(Landroid/os/Handler;)V

    .line 894
    .line 895
    .line 896
    iput-object v9, p1, Lowi;->o:Ltt3;

    .line 897
    .line 898
    invoke-virtual {p1}, Lowi;->n()V

    .line 899
    .line 900
    .line 901
    goto :goto_b

    .line 902
    :pswitch_f
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 903
    .line 904
    invoke-static {p0}, Laja;->g(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    .line 905
    .line 906
    .line 907
    move-result-object p0

    .line 908
    throw p0

    .line 909
    :pswitch_10
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 910
    .line 911
    check-cast p1, Ljava/lang/Boolean;

    .line 912
    .line 913
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 914
    .line 915
    .line 916
    move-result p1

    .line 917
    if-eq v10, p1, :cond_20

    .line 918
    .line 919
    goto :goto_c

    .line 920
    :cond_20
    const-wide/16 v3, 0x2710

    .line 921
    .line 922
    :goto_c
    iput-wide v3, p0, Lde7;->a:J

    .line 923
    .line 924
    const/16 p1, 0xc

    .line 925
    .line 926
    invoke-virtual {v8, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 927
    .line 928
    .line 929
    invoke-virtual {v11}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 930
    .line 931
    .line 932
    move-result-object v0

    .line 933
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 934
    .line 935
    .line 936
    move-result-object v0

    .line 937
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 938
    .line 939
    .line 940
    move-result v1

    .line 941
    if-eqz v1, :cond_21

    .line 942
    .line 943
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 944
    .line 945
    .line 946
    move-result-object v1

    .line 947
    check-cast v1, Lug0;

    .line 948
    .line 949
    invoke-virtual {v8, p1, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 950
    .line 951
    .line 952
    move-result-object v1

    .line 953
    iget-wide v2, p0, Lde7;->a:J

    .line 954
    .line 955
    invoke-virtual {v8, v1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 956
    .line 957
    .line 958
    goto :goto_d

    .line 959
    :cond_21
    :goto_e
    return v10

    .line 960
    nop

    .line 961
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_d
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_d
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
