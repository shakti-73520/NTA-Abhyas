.class public abstract Lin/juspay/hypersmshandler/SmsConsentHandler;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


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
    .locals 1

    .line 1
    const-string v0, "smsComponents"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lin/juspay/hypersmshandler/SmsConsentHandler;->a:Lin/juspay/hypersmshandler/SmsComponents;

    .line 10
    .line 11
    invoke-interface {p1}, Lin/juspay/hypersmshandler/SmsComponents;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lin/juspay/hypersmshandler/SmsConsentHandler;->c:Landroid/content/Context;

    .line 16
    .line 17
    sget-object p1, Lin/juspay/hypersmshandler/SmsConsentHandler;->e:Ljava/util/concurrent/ExecutorService;

    .line 18
    .line 19
    new-instance v0, Lrk51;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lrk51;-><init>(Lin/juspay/hypersmshandler/SmsConsentHandler;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public static final a(Lin/juspay/hypersmshandler/SmsConsentHandler;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lin/juspay/hypersmshandler/SmsConsentHandler;->b()V

    .line 2
    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "com.google.android.gms.auth.api.phone.SMS_RETRIEVED"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 3
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-lt v1, v2, :cond_0

    .line 4
    iget-object v1, p0, Lin/juspay/hypersmshandler/SmsConsentHandler;->c:Landroid/content/Context;

    const/4 v2, 0x2

    invoke-virtual {v1, p0, v0, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    return-void

    .line 5
    :cond_0
    iget-object v1, p0, Lin/juspay/hypersmshandler/SmsConsentHandler;->c:Landroid/content/Context;

    invoke-virtual {v1, p0, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method

.method public static final a(Lin/juspay/hypersmshandler/Tracker;Ljava/lang/Exception;)V
    .locals 8

    const-string v0, "$tracker"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    const-string v5, "sms_consent"

    const-string v6, "SmsConsent listener failed to start"

    const-string v2, "SmsConsentHandler"

    const-string v3, "api_call"

    const-string v4, "external_sdk"

    move-object v1, p0

    move-object v7, p1

    invoke-interface/range {v1 .. v7}, Lin/juspay/hypersmshandler/Tracker;->trackAndLogException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "$tmp0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final b(Lin/juspay/hypersmshandler/SmsConsentHandler;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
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
    .locals 7

    .line 1
    iget-object v0, p0, Lin/juspay/hypersmshandler/SmsConsentHandler;->a:Lin/juspay/hypersmshandler/SmsComponents;

    invoke-interface {v0}, Lin/juspay/hypersmshandler/SmsComponents;->getTracker()Lin/juspay/hypersmshandler/Tracker;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lin/juspay/hypersmshandler/SmsConsentHandler;->c:Landroid/content/Context;

    .line 3
    new-instance v2, Lqyo1;

    invoke-direct {v2, v1}, Lqyo1;-><init>(Landroid/content/Context;)V

    .line 4
    invoke-static {}, Lvqb1;->a()Lvqb1$a;

    move-result-object v1

    new-instance v3, Lqnq;

    .line 5
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object v3, v1, Lvqb1$a;->a:Ll8z0;

    const/4 v3, 0x1

    .line 7
    new-array v4, v3, [Lcom/google/android/gms/common/Feature;

    sget-object v5, Lzyo1;->b:Lcom/google/android/gms/common/Feature;

    const/4 v6, 0x0

    aput-object v5, v4, v6

    .line 8
    iput-object v4, v1, Lvqb1$a;->c:[Lcom/google/android/gms/common/Feature;

    const/16 v4, 0x620

    .line 9
    iput v4, v1, Lvqb1$a;->d:I

    .line 10
    invoke-virtual {v1}, Lvqb1$a;->a()Ltfo1;

    move-result-object v1

    .line 11
    invoke-virtual {v2, v3, v1}, Ll140;->j(ILtfo1;)Lcxq1;

    move-result-object v1

    .line 12
    const-string v2, "getClient(context).startSmsUserConsent(null)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    new-instance v2, Lin/juspay/hypersmshandler/SmsConsentHandler$startListener$1;

    invoke-direct {v2, v0}, Lin/juspay/hypersmshandler/SmsConsentHandler$startListener$1;-><init>(Lin/juspay/hypersmshandler/Tracker;)V

    new-instance v3, Ltk51;

    invoke-direct {v3, v2}, Ltk51;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v3}, Lcxq1;->f(Liul0;)Lcxq1;

    .line 14
    new-instance v2, Luk51;

    invoke-direct {v2, v0}, Luk51;-><init>(Lin/juspay/hypersmshandler/Tracker;)V

    invoke-virtual {v1, v2}, Lcxq1;->d(Lbrl0;)Lcxq1;

    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    sget-object v0, Lin/juspay/hypersmshandler/SmsConsentHandler;->e:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    new-instance v1, Lsk51;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lsk51;-><init>(Lin/juspay/hypersmshandler/SmsConsentHandler;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 7

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "intent"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :try_start_0
    const-string p1, "com.google.android.gms.auth.api.phone.SMS_RETRIEVED"

    .line 12
    .line 13
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const-string p2, "com.google.android.gms.auth.api.phone.EXTRA_STATUS"

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    check-cast p2, Lcom/google/android/gms/common/api/Status;

    .line 38
    .line 39
    if-eqz p2, :cond_2

    .line 40
    .line 41
    iget p2, p2, Lcom/google/android/gms/common/api/Status;->a:I

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catch_0
    move-exception v0

    .line 45
    move-object p1, v0

    .line 46
    move-object v6, p1

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 p2, 0x10

    .line 49
    .line 50
    :goto_0
    if-eqz p2, :cond_4

    .line 51
    .line 52
    const/16 p1, 0xf

    .line 53
    .line 54
    if-eq p2, p1, :cond_3

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    invoke-virtual {p0}, Lin/juspay/hypersmshandler/SmsConsentHandler;->a()V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_4
    const-string p2, "com.google.android.gms.auth.api.phone.EXTRA_CONSENT_INTENT"

    .line 62
    .line 63
    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Landroid/content/Intent;

    .line 68
    .line 69
    iput-object p1, p0, Lin/juspay/hypersmshandler/SmsConsentHandler;->b:Landroid/content/Intent;

    .line 70
    .line 71
    iget-object p1, p0, Lin/juspay/hypersmshandler/SmsConsentHandler;->d:Ljava/lang/Runnable;

    .line 72
    .line 73
    if-eqz p1, :cond_5

    .line 74
    .line 75
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    .line 77
    .line 78
    :cond_5
    :goto_1
    return-void

    .line 79
    :goto_2
    iget-object p1, p0, Lin/juspay/hypersmshandler/SmsConsentHandler;->a:Lin/juspay/hypersmshandler/SmsComponents;

    .line 80
    .line 81
    invoke-interface {p1}, Lin/juspay/hypersmshandler/SmsComponents;->getTracker()Lin/juspay/hypersmshandler/Tracker;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    const-string v4, "broadcast_receiver"

    .line 86
    .line 87
    const-string v5, "SmsConsentHandler onReceive exception"

    .line 88
    .line 89
    const-string v1, "SmsConsentHandler"

    .line 90
    .line 91
    const-string v2, "lifecycle"

    .line 92
    .line 93
    const-string v3, "system"

    .line 94
    .line 95
    invoke-interface/range {v0 .. v6}, Lin/juspay/hypersmshandler/Tracker;->trackAndLogException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method
