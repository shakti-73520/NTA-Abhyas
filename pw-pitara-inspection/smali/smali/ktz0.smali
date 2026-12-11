.class public final Lktz0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lktz0$c;,
        Lktz0$b;,
        Lktz0$a;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lktz0$b;

.field public final c:Landroidx/media3/exoplayer/scheduler/Requirements;

.field public final d:Landroid/os/Handler;

.field public e:Lktz0$a;

.field public f:I

.field public g:Lktz0$c;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lktz0$b;Landroidx/media3/exoplayer/scheduler/Requirements;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lktz0;->a:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p2, p0, Lktz0;->b:Lktz0$b;

    .line 11
    .line 12
    iput-object p3, p0, Lktz0;->c:Landroidx/media3/exoplayer/scheduler/Requirements;

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    invoke-static {p1}, Lxzh1;->q(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lktz0;->d:Landroid/os/Handler;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lktz0;->c:Landroidx/media3/exoplayer/scheduler/Requirements;

    .line 2
    .line 3
    iget-object v1, p0, Lktz0;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/scheduler/Requirements;->a(Landroid/content/Context;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget v1, p0, Lktz0;->f:I

    .line 10
    .line 11
    if-eq v1, v0, :cond_0

    .line 12
    .line 13
    iput v0, p0, Lktz0;->f:I

    .line 14
    .line 15
    iget-object v1, p0, Lktz0;->b:Lktz0$b;

    .line 16
    .line 17
    check-cast v1, Lt2u;

    .line 18
    .line 19
    iget-object v1, v1, Lt2u;->a:Landroidx/media3/exoplayer/offline/d;

    .line 20
    .line 21
    invoke-virtual {v1, p0, v0}, Landroidx/media3/exoplayer/offline/d;->c(Lktz0;I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final b()I
    .locals 5

    .line 1
    iget-object v0, p0, Lktz0;->c:Landroidx/media3/exoplayer/scheduler/Requirements;

    .line 2
    .line 3
    iget-object v1, p0, Lktz0;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/scheduler/Requirements;->a(Landroid/content/Context;)I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    iput v2, p0, Lktz0;->f:I

    .line 10
    .line 11
    new-instance v2, Landroid/content/IntentFilter;

    .line 12
    .line 13
    invoke-direct {v2}, Landroid/content/IntentFilter;-><init>()V

    .line 14
    .line 15
    .line 16
    iget v0, v0, Landroidx/media3/exoplayer/scheduler/Requirements;->a:I

    .line 17
    .line 18
    and-int/lit8 v3, v0, 0x1

    .line 19
    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 23
    .line 24
    const/16 v4, 0x18

    .line 25
    .line 26
    if-lt v3, v4, :cond_0

    .line 27
    .line 28
    const-string v3, "connectivity"

    .line 29
    .line 30
    invoke-virtual {v1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Landroid/net/ConnectivityManager;

    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    new-instance v4, Lktz0$c;

    .line 40
    .line 41
    invoke-direct {v4, p0}, Lktz0$c;-><init>(Lktz0;)V

    .line 42
    .line 43
    .line 44
    iput-object v4, p0, Lktz0;->g:Lktz0$c;

    .line 45
    .line 46
    invoke-virtual {v3, v4}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const-string v3, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 51
    .line 52
    invoke-virtual {v2, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    :goto_0
    and-int/lit8 v3, v0, 0x8

    .line 56
    .line 57
    if-eqz v3, :cond_2

    .line 58
    .line 59
    const-string v3, "android.intent.action.ACTION_POWER_CONNECTED"

    .line 60
    .line 61
    invoke-virtual {v2, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-string v3, "android.intent.action.ACTION_POWER_DISCONNECTED"

    .line 65
    .line 66
    invoke-virtual {v2, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    and-int/lit8 v3, v0, 0x4

    .line 70
    .line 71
    if-eqz v3, :cond_3

    .line 72
    .line 73
    const-string v3, "android.os.action.DEVICE_IDLE_MODE_CHANGED"

    .line 74
    .line 75
    invoke-virtual {v2, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_3
    and-int/lit8 v0, v0, 0x10

    .line 79
    .line 80
    if-eqz v0, :cond_4

    .line 81
    .line 82
    const-string v0, "android.intent.action.DEVICE_STORAGE_LOW"

    .line 83
    .line 84
    invoke-virtual {v2, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const-string v0, "android.intent.action.DEVICE_STORAGE_OK"

    .line 88
    .line 89
    invoke-virtual {v2, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_4
    new-instance v0, Lktz0$a;

    .line 93
    .line 94
    invoke-direct {v0, p0}, Lktz0$a;-><init>(Lktz0;)V

    .line 95
    .line 96
    .line 97
    iput-object v0, p0, Lktz0;->e:Lktz0$a;

    .line 98
    .line 99
    iget-object v3, p0, Lktz0;->d:Landroid/os/Handler;

    .line 100
    .line 101
    const/4 v4, 0x0

    .line 102
    invoke-virtual {v1, v0, v2, v4, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    .line 103
    .line 104
    .line 105
    iget v0, p0, Lktz0;->f:I

    .line 106
    .line 107
    return v0
.end method
