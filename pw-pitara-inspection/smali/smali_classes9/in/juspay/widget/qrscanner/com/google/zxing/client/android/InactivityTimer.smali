.class public final Lin/juspay/widget/qrscanner/com/google/zxing/client/android/InactivityTimer;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lin/juspay/widget/qrscanner/com/google/zxing/client/android/InactivityTimer$PowerStatusReceiver;
    }
.end annotation


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Landroid/content/BroadcastReceiver;

.field private c:Z

.field private d:Landroid/os/Handler;

.field private e:Ljava/lang/Runnable;

.field private f:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/Runnable;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lin/juspay/widget/qrscanner/com/google/zxing/client/android/InactivityTimer;->c:Z

    iput-object p1, p0, Lin/juspay/widget/qrscanner/com/google/zxing/client/android/InactivityTimer;->a:Landroid/content/Context;

    iput-object p2, p0, Lin/juspay/widget/qrscanner/com/google/zxing/client/android/InactivityTimer;->e:Ljava/lang/Runnable;

    new-instance p1, Lin/juspay/widget/qrscanner/com/google/zxing/client/android/InactivityTimer$PowerStatusReceiver;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lin/juspay/widget/qrscanner/com/google/zxing/client/android/InactivityTimer$PowerStatusReceiver;-><init>(Lin/juspay/widget/qrscanner/com/google/zxing/client/android/InactivityTimer;Lin/juspay/widget/qrscanner/com/google/zxing/client/android/InactivityTimer$1;)V

    iput-object p1, p0, Lin/juspay/widget/qrscanner/com/google/zxing/client/android/InactivityTimer;->b:Landroid/content/BroadcastReceiver;

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Lin/juspay/widget/qrscanner/com/google/zxing/client/android/InactivityTimer;->d:Landroid/os/Handler;

    return-void
.end method

.method public static synthetic a(Lin/juspay/widget/qrscanner/com/google/zxing/client/android/InactivityTimer;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/widget/qrscanner/com/google/zxing/client/android/InactivityTimer;->d:Landroid/os/Handler;

    return-object p0
.end method

.method private a()V
    .locals 2

    .line 2
    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/google/zxing/client/android/InactivityTimer;->d:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic a(Lin/juspay/widget/qrscanner/com/google/zxing/client/android/InactivityTimer;Z)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lin/juspay/widget/qrscanner/com/google/zxing/client/android/InactivityTimer;->a(Z)V

    return-void
.end method

.method private a(Z)V
    .locals 0

    .line 4
    iput-boolean p1, p0, Lin/juspay/widget/qrscanner/com/google/zxing/client/android/InactivityTimer;->f:Z

    iget-boolean p1, p0, Lin/juspay/widget/qrscanner/com/google/zxing/client/android/InactivityTimer;->c:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lin/juspay/widget/qrscanner/com/google/zxing/client/android/InactivityTimer;->activity()V

    :cond_0
    return-void
.end method

.method private b()V
    .locals 4

    iget-boolean v0, p0, Lin/juspay/widget/qrscanner/com/google/zxing/client/android/InactivityTimer;->c:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/google/zxing/client/android/InactivityTimer;->a:Landroid/content/Context;

    iget-object v1, p0, Lin/juspay/widget/qrscanner/com/google/zxing/client/android/InactivityTimer;->b:Landroid/content/BroadcastReceiver;

    new-instance v2, Landroid/content/IntentFilter;

    const-string v3, "android.intent.action.BATTERY_CHANGED"

    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lin/juspay/widget/qrscanner/com/google/zxing/client/android/InactivityTimer;->c:Z

    :cond_0
    return-void
.end method

.method private c()V
    .locals 2

    iget-boolean v0, p0, Lin/juspay/widget/qrscanner/com/google/zxing/client/android/InactivityTimer;->c:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/google/zxing/client/android/InactivityTimer;->a:Landroid/content/Context;

    iget-object v1, p0, Lin/juspay/widget/qrscanner/com/google/zxing/client/android/InactivityTimer;->b:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lin/juspay/widget/qrscanner/com/google/zxing/client/android/InactivityTimer;->c:Z

    :cond_0
    return-void
.end method


# virtual methods
.method public activity()V
    .locals 4

    invoke-direct {p0}, Lin/juspay/widget/qrscanner/com/google/zxing/client/android/InactivityTimer;->a()V

    iget-boolean v0, p0, Lin/juspay/widget/qrscanner/com/google/zxing/client/android/InactivityTimer;->f:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/google/zxing/client/android/InactivityTimer;->d:Landroid/os/Handler;

    iget-object v1, p0, Lin/juspay/widget/qrscanner/com/google/zxing/client/android/InactivityTimer;->e:Ljava/lang/Runnable;

    const-wide/32 v2, 0x493e0

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public cancel()V
    .locals 0

    invoke-direct {p0}, Lin/juspay/widget/qrscanner/com/google/zxing/client/android/InactivityTimer;->a()V

    invoke-direct {p0}, Lin/juspay/widget/qrscanner/com/google/zxing/client/android/InactivityTimer;->c()V

    return-void
.end method

.method public start()V
    .locals 0

    invoke-direct {p0}, Lin/juspay/widget/qrscanner/com/google/zxing/client/android/InactivityTimer;->b()V

    invoke-virtual {p0}, Lin/juspay/widget/qrscanner/com/google/zxing/client/android/InactivityTimer;->activity()V

    return-void
.end method
