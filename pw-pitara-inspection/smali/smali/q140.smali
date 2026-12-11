.class public final Lq140;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# static fields
.field public static final p:Lcom/google/android/gms/common/api/Status;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public static final q:Lcom/google/android/gms/common/api/Status;

.field public static final r:Ljava/lang/Object;

.field public static s:Lq140;


# instance fields
.field public a:J

.field public b:Z

.field public c:Lcom/google/android/gms/common/internal/TelemetryData;

.field public d:Lwho1;

.field public final e:Landroid/content/Context;

.field public final f:Ln140;

.field public final g:Leho1;

.field public final h:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final i:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final j:Lj$/util/concurrent/ConcurrentHashMap;

.field public k:Lceo1;

.field public final l:Lz25;

.field public final m:Lz25;

.field public final n:Lhho1;

.field public volatile o:Z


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
    invoke-direct {v0, v1, v2, v3, v3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/ConnectionResult;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lq140;->p:Lcom/google/android/gms/common/api/Status;

    .line 11
    .line 12
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 13
    .line 14
    const-string v2, "The user must be signed in to make this API call."

    .line 15
    .line 16
    invoke-direct {v0, v1, v2, v3, v3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/ConnectionResult;)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lq140;->q:Lcom/google/android/gms/common/api/Status;

    .line 20
    .line 21
    new-instance v0, Ljava/lang/Object;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lq140;->r:Ljava/lang/Object;

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Ln140;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x2710

    .line 5
    .line 6
    iput-wide v0, p0, Lq140;->a:J

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lq140;->b:Z

    .line 10
    .line 11
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lq140;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 18
    .line 19
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 20
    .line 21
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lq140;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 25
    .line 26
    new-instance v1, Lj$/util/concurrent/ConcurrentHashMap;

    .line 27
    .line 28
    const/4 v3, 0x5

    .line 29
    const/high16 v4, 0x3f400000    # 0.75f

    .line 30
    .line 31
    invoke-direct {v1, v3, v4, v2}, Lj$/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Lq140;->j:Lj$/util/concurrent/ConcurrentHashMap;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    iput-object v1, p0, Lq140;->k:Lceo1;

    .line 38
    .line 39
    new-instance v1, Lz25;

    .line 40
    .line 41
    invoke-direct {v1, v0}, Lz25;-><init>(I)V

    .line 42
    .line 43
    .line 44
    iput-object v1, p0, Lq140;->l:Lz25;

    .line 45
    .line 46
    new-instance v1, Lz25;

    .line 47
    .line 48
    invoke-direct {v1, v0}, Lz25;-><init>(I)V

    .line 49
    .line 50
    .line 51
    iput-object v1, p0, Lq140;->m:Lz25;

    .line 52
    .line 53
    iput-boolean v2, p0, Lq140;->o:Z

    .line 54
    .line 55
    iput-object p1, p0, Lq140;->e:Landroid/content/Context;

    .line 56
    .line 57
    new-instance v1, Lhho1;

    .line 58
    .line 59
    invoke-direct {v1, p2, p0}, Lhho1;-><init>(Landroid/os/Looper;Lq140;)V

    .line 60
    .line 61
    .line 62
    iput-object v1, p0, Lq140;->n:Lhho1;

    .line 63
    .line 64
    iput-object p3, p0, Lq140;->f:Ln140;

    .line 65
    .line 66
    new-instance p2, Leho1;

    .line 67
    .line 68
    invoke-direct {p2, p3}, Leho1;-><init>(Lo140;)V

    .line 69
    .line 70
    .line 71
    iput-object p2, p0, Lq140;->g:Leho1;

    .line 72
    .line 73
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    sget-object p2, Lsct;->d:Ljava/lang/Boolean;

    .line 78
    .line 79
    if-nez p2, :cond_1

    .line 80
    .line 81
    invoke-static {}, Lfgr0;->a()Z

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    if-eqz p2, :cond_0

    .line 86
    .line 87
    const-string p2, "android.hardware.type.automotive"

    .line 88
    .line 89
    invoke-virtual {p1, p2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-eqz p1, :cond_0

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_0
    move v2, v0

    .line 97
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    sput-object p1, Lsct;->d:Ljava/lang/Boolean;

    .line 102
    .line 103
    :cond_1
    sget-object p1, Lsct;->d:Ljava/lang/Boolean;

    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-eqz p1, :cond_2

    .line 110
    .line 111
    iput-boolean v0, p0, Lq140;->o:Z

    .line 112
    .line 113
    :cond_2
    const/4 p1, 0x6

    .line 114
    invoke-virtual {v1, p1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {v1, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method public static a()V
    .locals 3

    .line 1
    sget-object v0, Lq140;->r:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lq140;->s:Lq140;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v2, v1, Lq140;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 11
    .line 12
    .line 13
    iget-object v1, v1, Lq140;->n:Lhho1;

    .line 14
    .line 15
    const/16 v2, 0xa

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception v1

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    :goto_0
    monitor-exit v0

    .line 28
    return-void

    .line 29
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    throw v1
.end method

.method public static d(Lle4;Lcom/google/android/gms/common/ConnectionResult;)Lcom/google/android/gms/common/api/Status;
    .locals 5

    .line 1
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 2
    .line 3
    iget-object p0, p0, Lle4;->b:Lfc4;

    .line 4
    .line 5
    iget-object p0, p0, Lfc4;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    new-instance v4, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    add-int/lit8 v2, v2, 0x3f

    .line 26
    .line 27
    add-int/2addr v2, v3

    .line 28
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 29
    .line 30
    .line 31
    const-string v2, "API: "

    .line 32
    .line 33
    const-string v3, " is not available on this device. Connection failed with: "

    .line 34
    .line 35
    invoke-static {v4, v2, p0, v3, v1}, Lgc10;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    const/16 v1, 0x11

    .line 40
    .line 41
    iget-object v2, p1, Lcom/google/android/gms/common/ConnectionResult;->c:Landroid/app/PendingIntent;

    .line 42
    .line 43
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/ConnectionResult;)V

    .line 44
    .line 45
    .line 46
    return-object v0
.end method

.method public static e(Landroid/content/Context;)Lq140;
    .locals 4
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, Lq140;->r:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lq140;->s:Lq140;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lxs0;->S()Landroid/os/HandlerThread;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    new-instance v2, Lq140;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    sget-object v3, Ln140;->e:Ln140;

    .line 23
    .line 24
    invoke-direct {v2, p0, v1, v3}, Lq140;-><init>(Landroid/content/Context;Landroid/os/Looper;Ln140;)V

    .line 25
    .line 26
    .line 27
    sput-object v2, Lq140;->s:Lq140;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    :goto_0
    sget-object p0, Lq140;->s:Lq140;

    .line 33
    .line 34
    monitor-exit v0

    .line 35
    return-object p0

    .line 36
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    throw p0
.end method


# virtual methods
.method public final b(Ll140;)Lteo1;
    .locals 3

    .line 1
    iget-object v0, p1, Ll140;->f:Lle4;

    .line 2
    .line 3
    iget-object v1, p0, Lq140;->j:Lj$/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Lteo1;

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    new-instance v2, Lteo1;

    .line 14
    .line 15
    invoke-direct {v2, p0, p1}, Lteo1;-><init>(Lq140;Ll140;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0, v2}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object p1, v2, Lteo1;->n:Lfc4$f;

    .line 22
    .line 23
    invoke-interface {p1}, Lfc4$f;->c()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    iget-object p1, p0, Lq140;->m:Lz25;

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lz25;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-virtual {v2}, Lteo1;->p()V

    .line 35
    .line 36
    .line 37
    return-object v2
.end method

.method public final c(Lwqb1;ILl140;)V
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object p3, p3, Ll140;->f:Lle4;

    .line 4
    .line 5
    invoke-static {p0, p2, p3}, Lafo1;->a(Lq140;ILle4;)Lafo1;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    iget-object p1, p1, Lwqb1;->a:Lcxq1;

    .line 12
    .line 13
    iget-object p3, p0, Lq140;->n:Lhho1;

    .line 14
    .line 15
    invoke-static {p3}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    new-instance v0, Lxeo1;

    .line 19
    .line 20
    invoke-direct {v0, p3}, Lxeo1;-><init>(Lhho1;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0, p2}, Lcxq1;->c(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnCompleteListener;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final f(Lceo1;)V
    .locals 2
    .param p1    # Lceo1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lq140;->r:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lq140;->k:Lceo1;

    .line 5
    .line 6
    if-eq v1, p1, :cond_0

    .line 7
    .line 8
    iput-object p1, p0, Lq140;->k:Lceo1;

    .line 9
    .line 10
    iget-object v1, p0, Lq140;->l:Lz25;

    .line 11
    .line 12
    invoke-virtual {v1}, Lz25;->clear()V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    :goto_0
    iget-object v1, p0, Lq140;->l:Lz25;

    .line 19
    .line 20
    invoke-virtual {p1}, Lceo1;->l()Lz25;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {v1, p1}, Lz25;->addAll(Ljava/util/Collection;)Z

    .line 25
    .line 26
    .line 27
    monitor-exit v0

    .line 28
    return-void

    .line 29
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    throw p1
.end method

.method public final g()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lq140;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-static {}, Lti01;->a()Lti01;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v0, v0, Lti01;->a:Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-boolean v0, v0, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;->b:Z

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    :cond_1
    iget-object v0, p0, Lq140;->g:Leho1;

    .line 19
    .line 20
    const v1, 0xc1fa340

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Leho1;->b(I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v1, -0x1

    .line 28
    if-eq v0, v1, :cond_3

    .line 29
    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 34
    return v0

    .line 35
    :cond_3
    :goto_1
    const/4 v0, 0x1

    .line 36
    return v0
.end method

.method public final h(Lcom/google/android/gms/common/ConnectionResult;I)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lq140;->f:Ln140;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lq140;->e:Landroid/content/Context;

    .line 7
    .line 8
    invoke-static {v1}, Lo780;->a(Landroid/content/Context;)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x0

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    goto :goto_2

    .line 16
    :cond_0
    iget v2, p1, Lcom/google/android/gms/common/ConnectionResult;->b:I

    .line 17
    .line 18
    iget-object v4, p1, Lcom/google/android/gms/common/ConnectionResult;->c:Landroid/app/PendingIntent;

    .line 19
    .line 20
    const/4 v5, 0x1

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    if-eqz v4, :cond_1

    .line 24
    .line 25
    move v6, v5

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move v6, v3

    .line 28
    :goto_0
    if-eqz v6, :cond_2

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_2
    const/4 v4, 0x0

    .line 32
    invoke-virtual {v0, v1, v4, v2}, Lo140;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    if-nez v6, :cond_3

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_3
    invoke-static {v1, v6}, Lqiq0;->a(Landroid/content/Context;Landroid/content/Intent;)Landroid/app/PendingIntent;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    :goto_1
    if-eqz v4, :cond_4

    .line 44
    .line 45
    sget v6, Lcom/google/android/gms/common/api/GoogleApiActivity;->b:I

    .line 46
    .line 47
    new-instance v6, Landroid/content/Intent;

    .line 48
    .line 49
    const-class v7, Lcom/google/android/gms/common/api/GoogleApiActivity;

    .line 50
    .line 51
    invoke-direct {v6, v1, v7}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 52
    .line 53
    .line 54
    const-string v7, "pending_intent"

    .line 55
    .line 56
    invoke-virtual {v6, v7, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 57
    .line 58
    .line 59
    const-string v4, "failing_client_id"

    .line 60
    .line 61
    invoke-virtual {v6, v4, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 62
    .line 63
    .line 64
    const-string p2, "notify_manager"

    .line 65
    .line 66
    invoke-virtual {v6, p2, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 67
    .line 68
    .line 69
    sget p2, Lxgo1;->a:I

    .line 70
    .line 71
    const/high16 v4, 0x8000000

    .line 72
    .line 73
    or-int/2addr p2, v4

    .line 74
    invoke-static {p2, v1, v6}, Lxgo1;->a(ILandroid/content/Context;Landroid/content/Intent;)Landroid/app/PendingIntent;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-virtual {v0, v1, v2, p2}, Ln140;->g(Landroid/content/Context;ILandroid/app/PendingIntent;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1, p1, v3}, Ln140;->h(Landroid/content/Context;Lcom/google/android/gms/common/ConnectionResult;Z)V

    .line 82
    .line 83
    .line 84
    return v5

    .line 85
    :cond_4
    :goto_2
    return v3
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 12
    .param p1    # Landroid/os/Message;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    iget-object v1, p0, Lq140;->e:Landroid/content/Context;

    .line 4
    .line 5
    const-wide/32 v2, 0x493e0

    .line 6
    .line 7
    .line 8
    const/16 v4, 0x11

    .line 9
    .line 10
    iget-object v5, p0, Lq140;->n:Lhho1;

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x1

    .line 14
    const/4 v8, 0x0

    .line 15
    iget-object v9, p0, Lq140;->j:Lj$/util/concurrent/ConcurrentHashMap;

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    add-int/lit8 p1, p1, 0x14

    .line 31
    .line 32
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 33
    .line 34
    .line 35
    return v6

    .line 36
    :pswitch_0
    iput-boolean v6, p0, Lq140;->b:Z

    .line 37
    .line 38
    return v7

    .line 39
    :pswitch_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Lbfo1;

    .line 42
    .line 43
    iget-wide v2, p1, Lbfo1;->c:J

    .line 44
    .line 45
    iget-object v0, p1, Lbfo1;->a:Lcom/google/android/gms/common/internal/MethodInvocation;

    .line 46
    .line 47
    iget v9, p1, Lbfo1;->b:I

    .line 48
    .line 49
    const-wide/16 v10, 0x0

    .line 50
    .line 51
    cmp-long v10, v2, v10

    .line 52
    .line 53
    if-nez v10, :cond_1

    .line 54
    .line 55
    new-instance p1, Lcom/google/android/gms/common/internal/TelemetryData;

    .line 56
    .line 57
    new-array v2, v7, [Lcom/google/android/gms/common/internal/MethodInvocation;

    .line 58
    .line 59
    aput-object v0, v2, v6

    .line 60
    .line 61
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-direct {p1, v9, v0}, Lcom/google/android/gms/common/internal/TelemetryData;-><init>(ILjava/util/List;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lq140;->d:Lwho1;

    .line 69
    .line 70
    if-nez v0, :cond_0

    .line 71
    .line 72
    invoke-static {v1}, Lp6c1;->a(Landroid/content/Context;)Lwho1;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iput-object v0, p0, Lq140;->d:Lwho1;

    .line 77
    .line 78
    :cond_0
    iget-object v0, p0, Lq140;->d:Lwho1;

    .line 79
    .line 80
    invoke-virtual {v0, p1}, Lwho1;->k(Lcom/google/android/gms/common/internal/TelemetryData;)Lcxq1;

    .line 81
    .line 82
    .line 83
    return v7

    .line 84
    :cond_1
    iget-object v6, p0, Lq140;->c:Lcom/google/android/gms/common/internal/TelemetryData;

    .line 85
    .line 86
    if-eqz v6, :cond_7

    .line 87
    .line 88
    invoke-virtual {v6}, Lcom/google/android/gms/common/internal/TelemetryData;->r5()Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object v10

    .line 92
    invoke-virtual {v6}, Lcom/google/android/gms/common/internal/TelemetryData;->S4()I

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    if-ne v6, v9, :cond_3

    .line 97
    .line 98
    if-eqz v10, :cond_2

    .line 99
    .line 100
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    iget p1, p1, Lbfo1;->d:I

    .line 105
    .line 106
    if-lt v6, p1, :cond_2

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_2
    iget-object p1, p0, Lq140;->c:Lcom/google/android/gms/common/internal/TelemetryData;

    .line 110
    .line 111
    invoke-virtual {p1, v0}, Lcom/google/android/gms/common/internal/TelemetryData;->s5(Lcom/google/android/gms/common/internal/MethodInvocation;)V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_3
    :goto_0
    invoke-virtual {v5, v4}, Landroid/os/Handler;->removeMessages(I)V

    .line 116
    .line 117
    .line 118
    iget-object p1, p0, Lq140;->c:Lcom/google/android/gms/common/internal/TelemetryData;

    .line 119
    .line 120
    if-eqz p1, :cond_7

    .line 121
    .line 122
    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/TelemetryData;->S4()I

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    if-gtz v6, :cond_4

    .line 127
    .line 128
    invoke-virtual {p0}, Lq140;->g()Z

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    if-eqz v6, :cond_6

    .line 133
    .line 134
    :cond_4
    iget-object v6, p0, Lq140;->d:Lwho1;

    .line 135
    .line 136
    if-nez v6, :cond_5

    .line 137
    .line 138
    invoke-static {v1}, Lp6c1;->a(Landroid/content/Context;)Lwho1;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    iput-object v1, p0, Lq140;->d:Lwho1;

    .line 143
    .line 144
    :cond_5
    iget-object v1, p0, Lq140;->d:Lwho1;

    .line 145
    .line 146
    invoke-virtual {v1, p1}, Lwho1;->k(Lcom/google/android/gms/common/internal/TelemetryData;)Lcxq1;

    .line 147
    .line 148
    .line 149
    :cond_6
    iput-object v8, p0, Lq140;->c:Lcom/google/android/gms/common/internal/TelemetryData;

    .line 150
    .line 151
    :cond_7
    :goto_1
    iget-object p1, p0, Lq140;->c:Lcom/google/android/gms/common/internal/TelemetryData;

    .line 152
    .line 153
    if-nez p1, :cond_1d

    .line 154
    .line 155
    new-instance p1, Ljava/util/ArrayList;

    .line 156
    .line 157
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    new-instance v0, Lcom/google/android/gms/common/internal/TelemetryData;

    .line 164
    .line 165
    invoke-direct {v0, v9, p1}, Lcom/google/android/gms/common/internal/TelemetryData;-><init>(ILjava/util/List;)V

    .line 166
    .line 167
    .line 168
    iput-object v0, p0, Lq140;->c:Lcom/google/android/gms/common/internal/TelemetryData;

    .line 169
    .line 170
    invoke-virtual {v5, v4}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-virtual {v5, p1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 175
    .line 176
    .line 177
    return v7

    .line 178
    :pswitch_2
    iget-object p1, p0, Lq140;->c:Lcom/google/android/gms/common/internal/TelemetryData;

    .line 179
    .line 180
    if-eqz p1, :cond_1d

    .line 181
    .line 182
    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/TelemetryData;->S4()I

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    if-gtz v0, :cond_8

    .line 187
    .line 188
    invoke-virtual {p0}, Lq140;->g()Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-eqz v0, :cond_a

    .line 193
    .line 194
    :cond_8
    iget-object v0, p0, Lq140;->d:Lwho1;

    .line 195
    .line 196
    if-nez v0, :cond_9

    .line 197
    .line 198
    invoke-static {v1}, Lp6c1;->a(Landroid/content/Context;)Lwho1;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    iput-object v0, p0, Lq140;->d:Lwho1;

    .line 203
    .line 204
    :cond_9
    iget-object v0, p0, Lq140;->d:Lwho1;

    .line 205
    .line 206
    invoke-virtual {v0, p1}, Lwho1;->k(Lcom/google/android/gms/common/internal/TelemetryData;)Lcxq1;

    .line 207
    .line 208
    .line 209
    :cond_a
    iput-object v8, p0, Lq140;->c:Lcom/google/android/gms/common/internal/TelemetryData;

    .line 210
    .line 211
    return v7

    .line 212
    :pswitch_3
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast p1, Lueo1;

    .line 215
    .line 216
    iget-object v0, p1, Lueo1;->a:Lle4;

    .line 217
    .line 218
    invoke-virtual {v9, v0}, Lj$/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    if-eqz v0, :cond_1d

    .line 223
    .line 224
    iget-object v0, p1, Lueo1;->a:Lle4;

    .line 225
    .line 226
    invoke-virtual {v9, v0}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    check-cast v0, Lteo1;

    .line 231
    .line 232
    iget-object v1, v0, Lteo1;->v:Ljava/util/ArrayList;

    .line 233
    .line 234
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    if-eqz v1, :cond_1d

    .line 239
    .line 240
    iget-object v1, v0, Lteo1;->y:Lq140;

    .line 241
    .line 242
    iget-object v2, v1, Lq140;->n:Lhho1;

    .line 243
    .line 244
    const/16 v3, 0xf

    .line 245
    .line 246
    invoke-virtual {v2, v3, p1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    iget-object v1, v1, Lq140;->n:Lhho1;

    .line 250
    .line 251
    const/16 v2, 0x10

    .line 252
    .line 253
    invoke-virtual {v1, v2, p1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    iget-object p1, p1, Lueo1;->b:Lcom/google/android/gms/common/Feature;

    .line 257
    .line 258
    iget-object v1, v0, Lteo1;->m:Ljava/util/LinkedList;

    .line 259
    .line 260
    new-instance v2, Ljava/util/ArrayList;

    .line 261
    .line 262
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 263
    .line 264
    .line 265
    move-result v3

    .line 266
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 267
    .line 268
    .line 269
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    :cond_b
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 274
    .line 275
    .line 276
    move-result v4

    .line 277
    if-eqz v4, :cond_c

    .line 278
    .line 279
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    check-cast v4, Lsgo1;

    .line 284
    .line 285
    instance-of v5, v4, Lcfo1;

    .line 286
    .line 287
    if-eqz v5, :cond_b

    .line 288
    .line 289
    move-object v5, v4

    .line 290
    check-cast v5, Lcfo1;

    .line 291
    .line 292
    invoke-virtual {v5, v0}, Lcfo1;->f(Lteo1;)[Lcom/google/android/gms/common/Feature;

    .line 293
    .line 294
    .line 295
    move-result-object v5

    .line 296
    if-eqz v5, :cond_b

    .line 297
    .line 298
    invoke-static {v5, p1}, Lc35;->a([Ljava/lang/Object;Lcom/google/android/gms/common/Feature;)Z

    .line 299
    .line 300
    .line 301
    move-result v5

    .line 302
    if-eqz v5, :cond_b

    .line 303
    .line 304
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    goto :goto_2

    .line 308
    :cond_c
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    :goto_3
    if-ge v6, v0, :cond_1d

    .line 313
    .line 314
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v3

    .line 318
    check-cast v3, Lsgo1;

    .line 319
    .line 320
    invoke-virtual {v1, v3}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    new-instance v4, Lpah1;

    .line 324
    .line 325
    invoke-direct {v4, p1}, Lpah1;-><init>(Lcom/google/android/gms/common/Feature;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v3, v4}, Lsgo1;->b(Ljava/lang/Exception;)V

    .line 329
    .line 330
    .line 331
    add-int/lit8 v6, v6, 0x1

    .line 332
    .line 333
    goto :goto_3

    .line 334
    :pswitch_4
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast p1, Lueo1;

    .line 337
    .line 338
    iget-object v0, p1, Lueo1;->a:Lle4;

    .line 339
    .line 340
    invoke-virtual {v9, v0}, Lj$/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    if-eqz v0, :cond_1d

    .line 345
    .line 346
    iget-object v0, p1, Lueo1;->a:Lle4;

    .line 347
    .line 348
    invoke-virtual {v9, v0}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    check-cast v0, Lteo1;

    .line 353
    .line 354
    iget-object v1, v0, Lteo1;->v:Ljava/util/ArrayList;

    .line 355
    .line 356
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result p1

    .line 360
    if-nez p1, :cond_d

    .line 361
    .line 362
    goto/16 :goto_c

    .line 363
    .line 364
    :cond_d
    iget-boolean p1, v0, Lteo1;->u:Z

    .line 365
    .line 366
    if-nez p1, :cond_1d

    .line 367
    .line 368
    iget-object p1, v0, Lteo1;->n:Lfc4$f;

    .line 369
    .line 370
    invoke-interface {p1}, Lfc4$f;->isConnected()Z

    .line 371
    .line 372
    .line 373
    move-result p1

    .line 374
    if-nez p1, :cond_e

    .line 375
    .line 376
    invoke-virtual {v0}, Lteo1;->p()V

    .line 377
    .line 378
    .line 379
    return v7

    .line 380
    :cond_e
    invoke-virtual {v0}, Lteo1;->d()V

    .line 381
    .line 382
    .line 383
    return v7

    .line 384
    :pswitch_5
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 385
    .line 386
    check-cast p1, Leeo1;

    .line 387
    .line 388
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 389
    .line 390
    .line 391
    invoke-virtual {v9, v8}, Lj$/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    move-result p1

    .line 395
    if-nez p1, :cond_f

    .line 396
    .line 397
    throw v8

    .line 398
    :cond_f
    invoke-virtual {v9, v8}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object p1

    .line 402
    check-cast p1, Lteo1;

    .line 403
    .line 404
    invoke-virtual {p1, v6}, Lteo1;->i(Z)Z

    .line 405
    .line 406
    .line 407
    throw v8

    .line 408
    :pswitch_6
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 409
    .line 410
    invoke-virtual {v9, v0}, Lj$/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    move-result v0

    .line 414
    if-eqz v0, :cond_1d

    .line 415
    .line 416
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 417
    .line 418
    invoke-virtual {v9, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object p1

    .line 422
    check-cast p1, Lteo1;

    .line 423
    .line 424
    invoke-virtual {p1, v7}, Lteo1;->i(Z)Z

    .line 425
    .line 426
    .line 427
    return v7

    .line 428
    :pswitch_7
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 429
    .line 430
    invoke-virtual {v9, v0}, Lj$/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    move-result v0

    .line 434
    if-eqz v0, :cond_1d

    .line 435
    .line 436
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 437
    .line 438
    invoke-virtual {v9, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object p1

    .line 442
    check-cast p1, Lteo1;

    .line 443
    .line 444
    iget-object v0, p1, Lteo1;->y:Lq140;

    .line 445
    .line 446
    iget-object v1, v0, Lq140;->n:Lhho1;

    .line 447
    .line 448
    invoke-static {v1}, Lskt0;->d(Landroid/os/Handler;)V

    .line 449
    .line 450
    .line 451
    iget-boolean v1, p1, Lteo1;->u:Z

    .line 452
    .line 453
    if-eqz v1, :cond_1d

    .line 454
    .line 455
    if-eqz v1, :cond_10

    .line 456
    .line 457
    iget-object v1, p1, Lteo1;->y:Lq140;

    .line 458
    .line 459
    iget-object v2, p1, Lteo1;->o:Lle4;

    .line 460
    .line 461
    iget-object v3, v1, Lq140;->n:Lhho1;

    .line 462
    .line 463
    const/16 v4, 0xb

    .line 464
    .line 465
    invoke-virtual {v3, v4, v2}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 466
    .line 467
    .line 468
    iget-object v1, v1, Lq140;->n:Lhho1;

    .line 469
    .line 470
    const/16 v3, 0x9

    .line 471
    .line 472
    invoke-virtual {v1, v3, v2}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 473
    .line 474
    .line 475
    iput-boolean v6, p1, Lteo1;->u:Z

    .line 476
    .line 477
    :cond_10
    iget-object v1, v0, Lq140;->e:Landroid/content/Context;

    .line 478
    .line 479
    iget-object v0, v0, Lq140;->f:Ln140;

    .line 480
    .line 481
    sget v2, Lo140;->a:I

    .line 482
    .line 483
    invoke-virtual {v0, v2, v1}, Lo140;->b(ILandroid/content/Context;)I

    .line 484
    .line 485
    .line 486
    move-result v0

    .line 487
    const/16 v1, 0x12

    .line 488
    .line 489
    if-ne v0, v1, :cond_11

    .line 490
    .line 491
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 492
    .line 493
    const/16 v1, 0x15

    .line 494
    .line 495
    const-string v2, "Connection timed out waiting for Google Play services update to complete."

    .line 496
    .line 497
    invoke-direct {v0, v1, v2, v8, v8}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/ConnectionResult;)V

    .line 498
    .line 499
    .line 500
    goto :goto_4

    .line 501
    :cond_11
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 502
    .line 503
    const/16 v1, 0x16

    .line 504
    .line 505
    const-string v2, "API failed to connect while resuming due to an unknown error."

    .line 506
    .line 507
    invoke-direct {v0, v1, v2, v8, v8}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/ConnectionResult;)V

    .line 508
    .line 509
    .line 510
    :goto_4
    invoke-virtual {p1, v0}, Lteo1;->g(Lcom/google/android/gms/common/api/Status;)V

    .line 511
    .line 512
    .line 513
    iget-object p1, p1, Lteo1;->n:Lfc4$f;

    .line 514
    .line 515
    const-string v0, "Timing out connection while resuming."

    .line 516
    .line 517
    invoke-interface {p1, v0}, Lfc4$f;->disconnect(Ljava/lang/String;)V

    .line 518
    .line 519
    .line 520
    return v7

    .line 521
    :pswitch_8
    iget-object p1, p0, Lq140;->m:Lz25;

    .line 522
    .line 523
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 524
    .line 525
    .line 526
    new-instance v0, Lz25$a;

    .line 527
    .line 528
    invoke-direct {v0, p1}, Lz25$a;-><init>(Lz25;)V

    .line 529
    .line 530
    .line 531
    :cond_12
    :goto_5
    invoke-virtual {v0}, Lfj70;->hasNext()Z

    .line 532
    .line 533
    .line 534
    move-result v1

    .line 535
    if-eqz v1, :cond_13

    .line 536
    .line 537
    invoke-virtual {v0}, Lfj70;->next()Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v1

    .line 541
    check-cast v1, Lle4;

    .line 542
    .line 543
    invoke-virtual {v9, v1}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v1

    .line 547
    check-cast v1, Lteo1;

    .line 548
    .line 549
    if-eqz v1, :cond_12

    .line 550
    .line 551
    invoke-virtual {v1}, Lteo1;->o()V

    .line 552
    .line 553
    .line 554
    goto :goto_5

    .line 555
    :cond_13
    invoke-virtual {p1}, Lz25;->clear()V

    .line 556
    .line 557
    .line 558
    return v7

    .line 559
    :pswitch_9
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 560
    .line 561
    invoke-virtual {v9, v0}, Lj$/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 562
    .line 563
    .line 564
    move-result v0

    .line 565
    if-eqz v0, :cond_1d

    .line 566
    .line 567
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 568
    .line 569
    invoke-virtual {v9, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object p1

    .line 573
    check-cast p1, Lteo1;

    .line 574
    .line 575
    iget-object v0, p1, Lteo1;->y:Lq140;

    .line 576
    .line 577
    iget-object v0, v0, Lq140;->n:Lhho1;

    .line 578
    .line 579
    invoke-static {v0}, Lskt0;->d(Landroid/os/Handler;)V

    .line 580
    .line 581
    .line 582
    iget-boolean v0, p1, Lteo1;->u:Z

    .line 583
    .line 584
    if-eqz v0, :cond_1d

    .line 585
    .line 586
    invoke-virtual {p1}, Lteo1;->p()V

    .line 587
    .line 588
    .line 589
    return v7

    .line 590
    :pswitch_a
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 591
    .line 592
    check-cast p1, Ll140;

    .line 593
    .line 594
    invoke-virtual {p0, p1}, Lq140;->b(Ll140;)Lteo1;

    .line 595
    .line 596
    .line 597
    return v7

    .line 598
    :pswitch_b
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 599
    .line 600
    .line 601
    move-result-object p1

    .line 602
    instance-of p1, p1, Landroid/app/Application;

    .line 603
    .line 604
    if-eqz p1, :cond_1d

    .line 605
    .line 606
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 607
    .line 608
    .line 609
    move-result-object p1

    .line 610
    check-cast p1, Landroid/app/Application;

    .line 611
    .line 612
    invoke-static {p1}, Lua6;->b(Landroid/app/Application;)V

    .line 613
    .line 614
    .line 615
    sget-object p1, Lua6;->e:Lua6;

    .line 616
    .line 617
    new-instance v0, Loeo1;

    .line 618
    .line 619
    invoke-direct {v0, p0}, Loeo1;-><init>(Lq140;)V

    .line 620
    .line 621
    .line 622
    invoke-virtual {p1, v0}, Lua6;->a(Lua6$a;)V

    .line 623
    .line 624
    .line 625
    iget-object v0, p1, Lua6;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 626
    .line 627
    iget-object p1, p1, Lua6;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 628
    .line 629
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 630
    .line 631
    .line 632
    move-result v1

    .line 633
    if-nez v1, :cond_15

    .line 634
    .line 635
    invoke-static {}, Ly2u0;->b()Z

    .line 636
    .line 637
    .line 638
    move-result v1

    .line 639
    if-nez v1, :cond_14

    .line 640
    .line 641
    new-instance v1, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 642
    .line 643
    invoke-direct {v1}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    .line 644
    .line 645
    .line 646
    invoke-static {v1}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    .line 647
    .line 648
    .line 649
    invoke-virtual {p1, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 650
    .line 651
    .line 652
    move-result p1

    .line 653
    if-nez p1, :cond_15

    .line 654
    .line 655
    iget p1, v1, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    .line 656
    .line 657
    const/16 v1, 0x64

    .line 658
    .line 659
    if-le p1, v1, :cond_15

    .line 660
    .line 661
    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 662
    .line 663
    .line 664
    goto :goto_6

    .line 665
    :cond_14
    move p1, v7

    .line 666
    goto :goto_7

    .line 667
    :cond_15
    :goto_6
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 668
    .line 669
    .line 670
    move-result p1

    .line 671
    :goto_7
    if-nez p1, :cond_1d

    .line 672
    .line 673
    iput-wide v2, p0, Lq140;->a:J

    .line 674
    .line 675
    return v7

    .line 676
    :pswitch_c
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 677
    .line 678
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 679
    .line 680
    check-cast p1, Lcom/google/android/gms/common/ConnectionResult;

    .line 681
    .line 682
    invoke-virtual {v9}, Lj$/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 683
    .line 684
    .line 685
    move-result-object v1

    .line 686
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 687
    .line 688
    .line 689
    move-result-object v1

    .line 690
    :cond_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 691
    .line 692
    .line 693
    move-result v2

    .line 694
    if-eqz v2, :cond_17

    .line 695
    .line 696
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v2

    .line 700
    check-cast v2, Lteo1;

    .line 701
    .line 702
    iget v3, v2, Lteo1;->s:I

    .line 703
    .line 704
    if-ne v3, v0, :cond_16

    .line 705
    .line 706
    goto :goto_8

    .line 707
    :cond_17
    move-object v2, v8

    .line 708
    :goto_8
    if-eqz v2, :cond_19

    .line 709
    .line 710
    iget v0, p1, Lcom/google/android/gms/common/ConnectionResult;->b:I

    .line 711
    .line 712
    const/16 v1, 0xd

    .line 713
    .line 714
    if-ne v0, v1, :cond_18

    .line 715
    .line 716
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 717
    .line 718
    iget v1, p1, Lcom/google/android/gms/common/ConnectionResult;->b:I

    .line 719
    .line 720
    iget-object v3, p0, Lq140;->f:Ln140;

    .line 721
    .line 722
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 723
    .line 724
    .line 725
    sget-object v3, Ly140;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 726
    .line 727
    invoke-static {v1}, Lcom/google/android/gms/common/ConnectionResult;->r5(I)Ljava/lang/String;

    .line 728
    .line 729
    .line 730
    move-result-object v1

    .line 731
    iget-object p1, p1, Lcom/google/android/gms/common/ConnectionResult;->d:Ljava/lang/String;

    .line 732
    .line 733
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 734
    .line 735
    .line 736
    move-result-object v3

    .line 737
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 738
    .line 739
    .line 740
    move-result v3

    .line 741
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 742
    .line 743
    .line 744
    move-result-object v5

    .line 745
    add-int/lit8 v3, v3, 0x45

    .line 746
    .line 747
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 748
    .line 749
    .line 750
    move-result v5

    .line 751
    new-instance v6, Ljava/lang/StringBuilder;

    .line 752
    .line 753
    add-int/2addr v3, v5

    .line 754
    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 755
    .line 756
    .line 757
    const-string v3, "Error resolution was canceled by the user, original error message: "

    .line 758
    .line 759
    const-string v5, ": "

    .line 760
    .line 761
    invoke-static {v6, v3, v1, v5, p1}, Lgc10;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 762
    .line 763
    .line 764
    move-result-object p1

    .line 765
    invoke-direct {v0, v4, p1, v8, v8}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/ConnectionResult;)V

    .line 766
    .line 767
    .line 768
    invoke-virtual {v2, v0}, Lteo1;->g(Lcom/google/android/gms/common/api/Status;)V

    .line 769
    .line 770
    .line 771
    return v7

    .line 772
    :cond_18
    iget-object v0, v2, Lteo1;->o:Lle4;

    .line 773
    .line 774
    invoke-static {v0, p1}, Lq140;->d(Lle4;Lcom/google/android/gms/common/ConnectionResult;)Lcom/google/android/gms/common/api/Status;

    .line 775
    .line 776
    .line 777
    move-result-object p1

    .line 778
    invoke-virtual {v2, p1}, Lteo1;->g(Lcom/google/android/gms/common/api/Status;)V

    .line 779
    .line 780
    .line 781
    return v7

    .line 782
    :cond_19
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 783
    .line 784
    .line 785
    move-result-object p1

    .line 786
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 787
    .line 788
    .line 789
    move-result p1

    .line 790
    new-instance v1, Ljava/lang/StringBuilder;

    .line 791
    .line 792
    add-int/lit8 p1, p1, 0x41

    .line 793
    .line 794
    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 795
    .line 796
    .line 797
    const-string p1, "Could not find API instance "

    .line 798
    .line 799
    const-string v2, " while trying to fail enqueued calls."

    .line 800
    .line 801
    invoke-static {v1, p1, v0, v2}, Lqhd0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 802
    .line 803
    .line 804
    move-result-object p1

    .line 805
    new-instance v0, Ljava/lang/Exception;

    .line 806
    .line 807
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 808
    .line 809
    .line 810
    const-string v1, "GoogleApiManager"

    .line 811
    .line 812
    invoke-static {v1, p1, v0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 813
    .line 814
    .line 815
    return v7

    .line 816
    :pswitch_d
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 817
    .line 818
    check-cast p1, Lkfo1;

    .line 819
    .line 820
    iget-object v0, p1, Lkfo1;->c:Ll140;

    .line 821
    .line 822
    iget-object v1, p1, Lkfo1;->a:Lsgo1;

    .line 823
    .line 824
    iget-object v2, v0, Ll140;->f:Lle4;

    .line 825
    .line 826
    invoke-virtual {v9, v2}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 827
    .line 828
    .line 829
    move-result-object v2

    .line 830
    check-cast v2, Lteo1;

    .line 831
    .line 832
    if-nez v2, :cond_1a

    .line 833
    .line 834
    invoke-virtual {p0, v0}, Lq140;->b(Ll140;)Lteo1;

    .line 835
    .line 836
    .line 837
    move-result-object v2

    .line 838
    :cond_1a
    iget-object v0, v2, Lteo1;->n:Lfc4$f;

    .line 839
    .line 840
    invoke-interface {v0}, Lfc4$f;->c()Z

    .line 841
    .line 842
    .line 843
    move-result v0

    .line 844
    if-eqz v0, :cond_1b

    .line 845
    .line 846
    iget-object v0, p0, Lq140;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 847
    .line 848
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 849
    .line 850
    .line 851
    move-result v0

    .line 852
    iget p1, p1, Lkfo1;->b:I

    .line 853
    .line 854
    if-eq v0, p1, :cond_1b

    .line 855
    .line 856
    sget-object p1, Lq140;->p:Lcom/google/android/gms/common/api/Status;

    .line 857
    .line 858
    invoke-virtual {v1, p1}, Lsgo1;->a(Lcom/google/android/gms/common/api/Status;)V

    .line 859
    .line 860
    .line 861
    invoke-virtual {v2}, Lteo1;->o()V

    .line 862
    .line 863
    .line 864
    return v7

    .line 865
    :cond_1b
    invoke-virtual {v2, v1}, Lteo1;->n(Lsgo1;)V

    .line 866
    .line 867
    .line 868
    return v7

    .line 869
    :pswitch_e
    invoke-virtual {v9}, Lj$/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 870
    .line 871
    .line 872
    move-result-object p1

    .line 873
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 874
    .line 875
    .line 876
    move-result-object p1

    .line 877
    :goto_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 878
    .line 879
    .line 880
    move-result v0

    .line 881
    if-eqz v0, :cond_1d

    .line 882
    .line 883
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 884
    .line 885
    .line 886
    move-result-object v0

    .line 887
    check-cast v0, Lteo1;

    .line 888
    .line 889
    iget-object v1, v0, Lteo1;->y:Lq140;

    .line 890
    .line 891
    iget-object v1, v1, Lq140;->n:Lhho1;

    .line 892
    .line 893
    invoke-static {v1}, Lskt0;->d(Landroid/os/Handler;)V

    .line 894
    .line 895
    .line 896
    iput-object v8, v0, Lteo1;->w:Lcom/google/android/gms/common/ConnectionResult;

    .line 897
    .line 898
    invoke-virtual {v0}, Lteo1;->p()V

    .line 899
    .line 900
    .line 901
    goto :goto_9

    .line 902
    :pswitch_f
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 903
    .line 904
    check-cast p1, Lbho1;

    .line 905
    .line 906
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 907
    .line 908
    .line 909
    invoke-static {}, Lbho1;->a()V

    .line 910
    .line 911
    .line 912
    throw v8

    .line 913
    :pswitch_10
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 914
    .line 915
    check-cast p1, Ljava/lang/Boolean;

    .line 916
    .line 917
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 918
    .line 919
    .line 920
    move-result p1

    .line 921
    if-eq v7, p1, :cond_1c

    .line 922
    .line 923
    goto :goto_a

    .line 924
    :cond_1c
    const-wide/16 v2, 0x2710

    .line 925
    .line 926
    :goto_a
    iput-wide v2, p0, Lq140;->a:J

    .line 927
    .line 928
    const/16 p1, 0xc

    .line 929
    .line 930
    invoke-virtual {v5, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 931
    .line 932
    .line 933
    invoke-virtual {v9}, Lj$/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 934
    .line 935
    .line 936
    move-result-object v0

    .line 937
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 938
    .line 939
    .line 940
    move-result-object v0

    .line 941
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 942
    .line 943
    .line 944
    move-result v1

    .line 945
    if-eqz v1, :cond_1d

    .line 946
    .line 947
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 948
    .line 949
    .line 950
    move-result-object v1

    .line 951
    check-cast v1, Lle4;

    .line 952
    .line 953
    invoke-virtual {v5, p1, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 954
    .line 955
    .line 956
    move-result-object v1

    .line 957
    iget-wide v2, p0, Lq140;->a:J

    .line 958
    .line 959
    invoke-virtual {v5, v1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 960
    .line 961
    .line 962
    goto :goto_b

    .line 963
    :cond_1d
    :goto_c
    return v7

    .line 964
    nop

    .line 965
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

.method public final i(Lcom/google/android/gms/common/ConnectionResult;I)V
    .locals 3
    .param p1    # Lcom/google/android/gms/common/ConnectionResult;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0, p1, p2}, Lq140;->h(Lcom/google/android/gms/common/ConnectionResult;I)Z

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
    iget-object v2, p0, Lq140;->n:Lhho1;

    .line 10
    .line 11
    invoke-virtual {v2, v0, p2, v1, p1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {v2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
