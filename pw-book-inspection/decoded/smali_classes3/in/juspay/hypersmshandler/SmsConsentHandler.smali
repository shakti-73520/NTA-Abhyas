.class public abstract Lin/juspay/hypersmshandler/SmsConsentHandler;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lin/juspay/hypersmshandler/SmsConsentHandler$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008&\u0018\u00002\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lin/juspay/hypersmshandler/SmsConsentHandler;",
        "Landroid/content/BroadcastReceiver;",
        "Companion",
        "hyper-sms-handler_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final e:Ljava/util/concurrent/ExecutorService;


# instance fields
.field public final a:Lin/juspay/hypersmshandler/SmsComponents;

.field public b:Landroid/content/Intent;

.field public final c:Landroid/content/Context;

.field public d:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lin/juspay/hypersmshandler/SmsConsentHandler$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lin/juspay/hypersmshandler/SmsConsentHandler$Companion;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lin/juspay/hypersmshandler/SmsConsentHandler;->e:Ljava/util/concurrent/ExecutorService;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lin/juspay/hypersmshandler/SmsComponents;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lin/juspay/hypersmshandler/SmsConsentHandler;->a:Lin/juspay/hypersmshandler/SmsComponents;

    .line 8
    .line 9
    invoke-interface {p1}, Lin/juspay/hypersmshandler/SmsComponents;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lin/juspay/hypersmshandler/SmsConsentHandler;->c:Landroid/content/Context;

    .line 14
    .line 15
    sget-object p1, Lin/juspay/hypersmshandler/SmsConsentHandler;->e:Ljava/util/concurrent/ExecutorService;

    .line 16
    .line 17
    new-instance v0, Lc5g;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {v0, p0, v1}, Lc5g;-><init>(Lin/juspay/hypersmshandler/SmsConsentHandler;B)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public static final a(Lin/juspay/hypersmshandler/SmsConsentHandler;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lin/juspay/hypersmshandler/SmsConsentHandler;->b()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Landroid/content/IntentFilter;

    .line 8
    .line 9
    const-string v1, "com.google.android.gms.auth.api.phone.SMS_RETRIEVED"

    .line 10
    .line 11
    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 15
    .line 16
    iget-object v2, p0, Lin/juspay/hypersmshandler/SmsConsentHandler;->c:Landroid/content/Context;

    .line 17
    .line 18
    const/16 v3, 0x21

    .line 19
    .line 20
    if-lt v1, v3, :cond_0

    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    invoke-virtual {v2, p0, v0, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    invoke-virtual {v2, p0, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public static final a(Lin/juspay/hypersmshandler/Tracker;Ljava/lang/Exception;)V
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    const-string v4, "sms_consent"

    const-string v5, "SmsConsent listener failed to start"

    const-string v1, "SmsConsentHandler"

    const-string v2, "api_call"

    const-string v3, "external_sdk"

    move-object v0, p0

    move-object v6, p1

    invoke-interface/range {v0 .. v6}, Lin/juspay/hypersmshandler/Tracker;->trackAndLogException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final b(Lin/juspay/hypersmshandler/SmsConsentHandler;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    :try_start_0
    iget-object v0, p0, Lin/juspay/hypersmshandler/SmsConsentHandler;->c:Landroid/content/Context;

    invoke-virtual {v0, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method


# virtual methods
.method public abstract a()V
.end method

.method public final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lin/juspay/hypersmshandler/SmsConsentHandler;->a:Lin/juspay/hypersmshandler/SmsComponents;

    .line 2
    .line 3
    invoke-interface {v0}, Lin/juspay/hypersmshandler/SmsComponents;->getTracker()Lin/juspay/hypersmshandler/Tracker;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, Lin/juspay/hypersmshandler/SmsConsentHandler;->c:Landroid/content/Context;

    .line 8
    .line 9
    invoke-static {p0}, Lobc;->n(Landroid/content/Context;)Lrxi;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {}, Lnxg;->b()Lnxg;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v2, Lg1g;

    .line 18
    .line 19
    const/16 v3, 0x8

    .line 20
    .line 21
    invoke-direct {v2, p0, v3}, Lg1g;-><init>(Ljava/lang/Object;B)V

    .line 22
    .line 23
    .line 24
    iput-object v2, v1, Lnxg;->d:Ljava/lang/Object;

    .line 25
    .line 26
    sget-object v2, Lhwi;->j:Lsd6;

    .line 27
    .line 28
    filled-new-array {v2}, [Lsd6;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iput-object v2, v1, Lnxg;->a:[Lsd6;

    .line 33
    .line 34
    const/16 v2, 0x620

    .line 35
    .line 36
    iput-short v2, v1, Lnxg;->c:S

    .line 37
    .line 38
    invoke-virtual {v1}, Lnxg;->a()Lnxg;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const/4 v2, 0x1

    .line 43
    invoke-virtual {p0, v2, v1}, Lyd7;->b(ILnxg;)Lemj;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    new-instance v1, Lin/juspay/hypersmshandler/SmsConsentHandler$startListener$1;

    .line 51
    .line 52
    invoke-direct {v1, v0}, Lin/juspay/hypersmshandler/SmsConsentHandler$startListener$1;-><init>(Lin/juspay/hypersmshandler/Tracker;)V

    .line 53
    .line 54
    .line 55
    new-instance v2, Lec8;

    .line 56
    .line 57
    const/4 v3, 0x2

    .line 58
    invoke-direct {v2, v1, v3}, Lec8;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v2}, Lemj;->e(Lytb;)Lemj;

    .line 62
    .line 63
    .line 64
    new-instance v1, Lip6;

    .line 65
    .line 66
    const/16 v2, 0x16

    .line 67
    .line 68
    invoke-direct {v1, v0, v2}, Lip6;-><init>(Ljava/lang/Object;B)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v1}, Lemj;->c(Lntb;)Lemj;

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    sget-object v0, Lin/juspay/hypersmshandler/SmsConsentHandler;->e:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    new-instance v1, Lc5g;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v1, p0, v2}, Lc5g;-><init>(Lin/juspay/hypersmshandler/SmsConsentHandler;B)V

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    :try_start_0
    const-string p1, "com.google.android.gms.auth.api.phone.SMS_RETRIEVED"

    .line 8
    .line 9
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    goto :goto_2

    .line 20
    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_1
    const-string p2, "com.google.android.gms.auth.api.phone.EXTRA_STATUS"

    .line 28
    .line 29
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    check-cast p2, Lcom/google/android/gms/common/api/Status;

    .line 34
    .line 35
    if-eqz p2, :cond_2

    .line 36
    .line 37
    iget p2, p2, Lcom/google/android/gms/common/api/Status;->a:I

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catch_0
    move-exception v0

    .line 41
    move-object p1, v0

    .line 42
    move-object v6, p1

    .line 43
    goto :goto_3

    .line 44
    :cond_2
    const/16 p2, 0x10

    .line 45
    .line 46
    :goto_0
    if-eqz p2, :cond_4

    .line 47
    .line 48
    const/16 p1, 0xf

    .line 49
    .line 50
    if-eq p2, p1, :cond_3

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_3
    invoke-virtual {p0}, Lin/juspay/hypersmshandler/SmsConsentHandler;->a()V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_4
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .line 59
    const/16 v0, 0x21

    .line 60
    .line 61
    const-string v1, "com.google.android.gms.auth.api.phone.EXTRA_CONSENT_INTENT"

    .line 62
    .line 63
    if-lt p2, v0, :cond_5

    .line 64
    .line 65
    :try_start_1
    const-class p2, Landroid/content/Intent;

    .line 66
    .line 67
    invoke-virtual {p1, v1, p2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Landroid/content/Intent;

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_5
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Landroid/content/Intent;

    .line 79
    .line 80
    :goto_1
    iput-object p1, p0, Lin/juspay/hypersmshandler/SmsConsentHandler;->b:Landroid/content/Intent;

    .line 81
    .line 82
    iget-object p1, p0, Lin/juspay/hypersmshandler/SmsConsentHandler;->d:Ljava/lang/Runnable;

    .line 83
    .line 84
    if-eqz p1, :cond_6

    .line 85
    .line 86
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 87
    .line 88
    .line 89
    :cond_6
    :goto_2
    return-void

    .line 90
    :goto_3
    iget-object p0, p0, Lin/juspay/hypersmshandler/SmsConsentHandler;->a:Lin/juspay/hypersmshandler/SmsComponents;

    .line 91
    .line 92
    invoke-interface {p0}, Lin/juspay/hypersmshandler/SmsComponents;->getTracker()Lin/juspay/hypersmshandler/Tracker;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    const-string v4, "broadcast_receiver"

    .line 97
    .line 98
    const-string v5, "SmsConsentHandler onReceive exception"

    .line 99
    .line 100
    const-string v1, "SmsConsentHandler"

    .line 101
    .line 102
    const-string v2, "lifecycle"

    .line 103
    .line 104
    const-string v3, "system"

    .line 105
    .line 106
    invoke-interface/range {v0 .. v6}, Lin/juspay/hypersmshandler/Tracker;->trackAndLogException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 107
    .line 108
    .line 109
    return-void
.end method
