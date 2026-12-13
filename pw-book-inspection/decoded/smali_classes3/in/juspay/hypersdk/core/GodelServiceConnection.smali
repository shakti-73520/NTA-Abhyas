.class Lin/juspay/hypersdk/core/GodelServiceConnection;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Landroid/content/ServiceConnection;


# static fields
.field private static final TAG:Ljava/lang/String; = "GodelServiceConnection"


# instance fields
.field isBound:Z

.field private final juspayServices:Lin/juspay/hypersdk/core/JuspayServices;

.field private messenger:Landroid/os/Messenger;

.field private pendingMsg:Landroid/os/Message;


# direct methods
.method public constructor <init>(Lin/juspay/hypersdk/core/JuspayServices;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lin/juspay/hypersdk/core/GodelServiceConnection;->isBound:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lin/juspay/hypersdk/core/GodelServiceConnection;->messenger:Landroid/os/Messenger;

    .line 9
    .line 10
    iput-object v0, p0, Lin/juspay/hypersdk/core/GodelServiceConnection;->pendingMsg:Landroid/os/Message;

    .line 11
    .line 12
    iput-object p1, p0, Lin/juspay/hypersdk/core/GodelServiceConnection;->juspayServices:Lin/juspay/hypersdk/core/JuspayServices;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 9

    .line 1
    const-string v0, "Successfully connected to "

    .line 2
    .line 3
    iget-object v1, p0, Lin/juspay/hypersdk/core/GodelServiceConnection;->juspayServices:Lin/juspay/hypersdk/core/JuspayServices;

    .line 4
    .line 5
    invoke-virtual {v1}, Lin/juspay/hypersdk/core/JuspayServices;->getSdkTracker()Lin/juspay/hypersdk/core/SdkTracker;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    :try_start_0
    const-string v3, "system"

    .line 10
    .line 11
    const-string v4, "info"

    .line 12
    .line 13
    const-string v5, "godel_service_connection"

    .line 14
    .line 15
    const-string v6, "gsc_on_service_connected"

    .line 16
    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v0, "/"

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    invoke-virtual/range {v2 .. v7}, Lin/juspay/hypersdk/core/SdkTracker;->trackAction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    new-instance p1, Landroid/os/Messenger;

    .line 49
    .line 50
    invoke-direct {p1, p2}, Landroid/os/Messenger;-><init>(Landroid/os/IBinder;)V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lin/juspay/hypersdk/core/GodelServiceConnection;->messenger:Landroid/os/Messenger;

    .line 54
    .line 55
    const/4 p1, 0x1

    .line 56
    iput-boolean p1, p0, Lin/juspay/hypersdk/core/GodelServiceConnection;->isBound:Z

    .line 57
    .line 58
    iget-object p1, p0, Lin/juspay/hypersdk/core/GodelServiceConnection;->pendingMsg:Landroid/os/Message;

    .line 59
    .line 60
    invoke-virtual {p0, p1}, Lin/juspay/hypersdk/core/GodelServiceConnection;->request(Landroid/os/Message;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :catch_0
    move-exception v0

    .line 65
    move-object p0, v0

    .line 66
    move-object v8, p0

    .line 67
    const-string v6, "mpin_util"

    .line 68
    .line 69
    const-string v7, "Exception while trying to send message"

    .line 70
    .line 71
    const-string v3, "GodelServiceConnection"

    .line 72
    .line 73
    const-string v4, "action"

    .line 74
    .line 75
    const-string v5, "system"

    .line 76
    .line 77
    invoke-virtual/range {v2 .. v8}, Lin/juspay/hypersdk/core/SdkTracker;->trackAndLogException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lin/juspay/hypersdk/core/GodelServiceConnection;->messenger:Landroid/os/Messenger;

    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lin/juspay/hypersdk/core/GodelServiceConnection;->isBound:Z

    .line 6
    .line 7
    return-void
.end method

.method public request(ILandroid/os/Bundle;Landroid/os/Handler;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lin/juspay/hypersdk/core/GodelServiceConnection;->juspayServices:Lin/juspay/hypersdk/core/JuspayServices;

    .line 2
    .line 3
    invoke-virtual {v0}, Lin/juspay/hypersdk/core/JuspayServices;->getSdkTracker()Lin/juspay/hypersdk/core/SdkTracker;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v5, "gsc_request"

    .line 8
    .line 9
    const-string v6, "Sending request to MPIN SDK"

    .line 10
    .line 11
    const-string v2, "system"

    .line 12
    .line 13
    const-string v3, "info"

    .line 14
    .line 15
    const-string v4, "godel_service_connection"

    .line 16
    .line 17
    invoke-virtual/range {v1 .. v6}, Lin/juspay/hypersdk/core/SdkTracker;->trackAction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-static {v0, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1, p2}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 26
    .line 27
    .line 28
    new-instance p2, Landroid/os/Messenger;

    .line 29
    .line 30
    invoke-direct {p2, p3}, Landroid/os/Messenger;-><init>(Landroid/os/Handler;)V

    .line 31
    .line 32
    .line 33
    iput-object p2, p1, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lin/juspay/hypersdk/core/GodelServiceConnection;->request(Landroid/os/Message;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public request(Landroid/os/Message;)V
    .locals 1

    .line 39
    iget-boolean v0, p0, Lin/juspay/hypersdk/core/GodelServiceConnection;->isBound:Z

    if-eqz v0, :cond_0

    .line 40
    iget-object p0, p0, Lin/juspay/hypersdk/core/GodelServiceConnection;->messenger:Landroid/os/Messenger;

    invoke-virtual {p0, p1}, Landroid/os/Messenger;->send(Landroid/os/Message;)V

    return-void

    .line 41
    :cond_0
    iput-object p1, p0, Lin/juspay/hypersdk/core/GodelServiceConnection;->pendingMsg:Landroid/os/Message;

    return-void
.end method
