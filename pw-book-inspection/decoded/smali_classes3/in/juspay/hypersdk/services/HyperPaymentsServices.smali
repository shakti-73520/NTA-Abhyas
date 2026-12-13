.class public Lin/juspay/hypersdk/services/HyperPaymentsServices;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lin/juspay/hypersdk/services/HyperPaymentsServices$HyperExceptionHandler;
    }
.end annotation


# static fields
.field private static final LOG_TAG:Ljava/lang/String; = "HyperPaymentsServices"

.field private static final REQUEST_ID:Ljava/lang/String; = "requestId"


# instance fields
.field protected activity:Landroidx/fragment/app/s;

.field private final activityIds:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/fragment/app/s;",
            ">;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field protected container:Landroid/view/ViewGroup;

.field private final context:Landroid/content/Context;

.field private currentActivityId:Ljava/lang/String;

.field private hyperExceptionHandler:Lin/juspay/hypersdk/services/HyperPaymentsServices$HyperExceptionHandler;

.field protected jpConsumingBackPress:Z

.field private final juspayServices:Lin/juspay/hypersdk/core/JuspayServices;

.field protected merchantCallback:Lin/juspay/hypersdk/ui/HyperPaymentsCallback;

.field private final onBackPressedCallback:Lxsb;

.field private final onBackPressedCallbackSet:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final processWaitingQueue:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field private final sdkStateReference:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lin/juspay/hypersdk/services/SDKState;",
            ">;"
        }
    .end annotation
.end field

.field private final trackerFallBack:Lin/juspay/hypersdk/utils/TrackerFallback;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 102
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 103
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices;->processWaitingQueue:Ljava/util/Queue;

    .line 104
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices;->onBackPressedCallbackSet:Ljava/util/Set;

    if-eqz p1, :cond_0

    .line 105
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, " ("

    const-string v0, ")"

    .line 106
    invoke-static {p1, p0, v0}, Ljq;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 107
    :cond_0
    const-string p0, ""

    .line 108
    :goto_0
    new-instance p1, Ljava/lang/InstantiationException;

    const-string v0, "Instantiating HyperPaymentsServices with plain Activity"

    const-string v1, " is not allowed, please pass FragmentActivity"

    .line 109
    invoke-static {v0, p0, v1}, Ljq;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 110
    invoke-direct {p1, p0}, Ljava/lang/InstantiationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 101
    invoke-direct {p0, p1, v0, v0}, Lin/juspay/hypersdk/services/HyperPaymentsServices;-><init>(Landroid/content/Context;Lin/juspay/services/TenantParams;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lin/juspay/services/TenantParams;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices;->processWaitingQueue:Ljava/util/Queue;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices;->onBackPressedCallbackSet:Ljava/util/Set;

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices;->context:Landroid/content/Context;

    .line 27
    .line 28
    invoke-static {p1}, Lin/juspay/hyper/core/JuspayCoreLib;->setApplicationContext(Landroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sget v1, Lin/juspay/hypersdk/R$bool;->godel_debuggable:I

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-static {v0}, Lin/juspay/hyper/core/JuspayCoreLib;->setSdkDebuggable(Z)V

    .line 42
    .line 43
    .line 44
    new-instance v0, Ljava/util/HashMap;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices;->activityIds:Ljava/util/HashMap;

    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    iput-boolean v0, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices;->jpConsumingBackPress:Z

    .line 53
    .line 54
    new-instance v1, Lin/juspay/hypersdk/core/JuspayServices;

    .line 55
    .line 56
    invoke-direct {v1, p1, p2, p3, v0}, Lin/juspay/hypersdk/core/JuspayServices;-><init>(Landroid/content/Context;Lin/juspay/services/TenantParams;Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    iput-object v1, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices;->juspayServices:Lin/juspay/hypersdk/core/JuspayServices;

    .line 60
    .line 61
    new-instance p2, Lin/juspay/hypersdk/services/HyperPaymentsServices$HyperExceptionHandler;

    .line 62
    .line 63
    invoke-direct {p2, p0}, Lin/juspay/hypersdk/services/HyperPaymentsServices$HyperExceptionHandler;-><init>(Lin/juspay/hypersdk/services/HyperPaymentsServices;)V

    .line 64
    .line 65
    .line 66
    iput-object p2, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices;->hyperExceptionHandler:Lin/juspay/hypersdk/services/HyperPaymentsServices$HyperExceptionHandler;

    .line 67
    .line 68
    new-instance p2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 69
    .line 70
    sget-object p3, Lin/juspay/hypersdk/services/SDKState;->INSTANTIATED:Lin/juspay/hypersdk/services/SDKState;

    .line 71
    .line 72
    invoke-direct {p2, p3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iput-object p2, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices;->sdkStateReference:Ljava/util/concurrent/atomic/AtomicReference;

    .line 76
    .line 77
    new-instance p2, Lin/juspay/hypersdk/utils/TrackerFallback;

    .line 78
    .line 79
    invoke-virtual {v1}, Lin/juspay/hypersdk/core/JuspayServices;->getSdkConfigService()Lin/juspay/hypersdk/services/SdkConfigService;

    .line 80
    .line 81
    .line 82
    move-result-object p3

    .line 83
    invoke-virtual {p3}, Lin/juspay/hypersdk/services/SdkConfigService;->getSdkConfig()Lorg/json/JSONObject;

    .line 84
    .line 85
    .line 86
    move-result-object p3

    .line 87
    invoke-direct {p2, p1, p3}, Lin/juspay/hypersdk/utils/TrackerFallback;-><init>(Landroid/content/Context;Lorg/json/JSONObject;)V

    .line 88
    .line 89
    .line 90
    iput-object p2, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices;->trackerFallBack:Lin/juspay/hypersdk/utils/TrackerFallback;

    .line 91
    .line 92
    new-instance p1, Lin/juspay/hypersdk/services/HyperPaymentsServices$1;

    .line 93
    .line 94
    invoke-direct {p1, p0, v0}, Lin/juspay/hypersdk/services/HyperPaymentsServices$1;-><init>(Lin/juspay/hypersdk/services/HyperPaymentsServices;Z)V

    .line 95
    .line 96
    .line 97
    iput-object p1, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices;->onBackPressedCallback:Lxsb;

    .line 98
    .line 99
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 100
    invoke-direct {p0, p1, v0, p2}, Lin/juspay/hypersdk/services/HyperPaymentsServices;-><init>(Landroid/content/Context;Lin/juspay/services/TenantParams;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/s;)V
    .locals 6

    .line 111
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const v1, 0x1020002

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Lin/juspay/hypersdk/services/HyperPaymentsServices;-><init>(Landroidx/fragment/app/s;Landroid/view/ViewGroup;Ljava/lang/String;)V

    .line 112
    iget-object p0, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices;->juspayServices:Lin/juspay/hypersdk/core/JuspayServices;

    invoke-virtual {p0}, Lin/juspay/hypersdk/core/JuspayServices;->getSdkTracker()Lin/juspay/hypersdk/core/SdkTracker;

    move-result-object v0

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v3, "hyper_service"

    const-string v4, "view_group"

    const-string v1, "hypersdk"

    const-string v2, "info"

    invoke-virtual/range {v0 .. v5}, Lin/juspay/hypersdk/core/SdkTracker;->trackLifecycle(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/s;Landroid/view/ViewGroup;)V
    .locals 1

    const/4 v0, 0x0

    .line 115
    invoke-direct {p0, p1, p2, v0}, Lin/juspay/hypersdk/services/HyperPaymentsServices;-><init>(Landroidx/fragment/app/s;Landroid/view/ViewGroup;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/s;Landroid/view/ViewGroup;Lin/juspay/services/TenantParams;Ljava/lang/String;)V
    .locals 6

    .line 117
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0, p3, p4}, Lin/juspay/hypersdk/services/HyperPaymentsServices;-><init>(Landroid/content/Context;Lin/juspay/services/TenantParams;Ljava/lang/String;)V

    .line 118
    iput-object p1, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices;->activity:Landroidx/fragment/app/s;

    .line 119
    iput-object p2, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices;->container:Landroid/view/ViewGroup;

    .line 120
    invoke-direct {p0, p1}, Lin/juspay/hypersdk/services/HyperPaymentsServices;->getIdForActivity(Landroidx/fragment/app/s;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices;->currentActivityId:Ljava/lang/String;

    .line 121
    iget-object p0, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices;->juspayServices:Lin/juspay/hypersdk/core/JuspayServices;

    invoke-virtual {p0}, Lin/juspay/hypersdk/core/JuspayServices;->getSdkTracker()Lin/juspay/hypersdk/core/SdkTracker;

    move-result-object v0

    const-string v4, "sdk_create"

    const-string v5, "success"

    const-string v1, "hypersdk"

    const-string v2, "info"

    const-string v3, "hyper_service"

    invoke-virtual/range {v0 .. v5}, Lin/juspay/hypersdk/core/SdkTracker;->trackLifecycle(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/s;Landroid/view/ViewGroup;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 116
    invoke-direct {p0, p1, p2, v0, p3}, Lin/juspay/hypersdk/services/HyperPaymentsServices;-><init>(Landroidx/fragment/app/s;Landroid/view/ViewGroup;Lin/juspay/services/TenantParams;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/s;Ljava/lang/String;)V
    .locals 6

    .line 113
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const v1, 0x1020002

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-direct {p0, p1, v0, p2}, Lin/juspay/hypersdk/services/HyperPaymentsServices;-><init>(Landroidx/fragment/app/s;Landroid/view/ViewGroup;Ljava/lang/String;)V

    .line 114
    iget-object p0, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices;->juspayServices:Lin/juspay/hypersdk/core/JuspayServices;

    invoke-virtual {p0}, Lin/juspay/hypersdk/core/JuspayServices;->getSdkTracker()Lin/juspay/hypersdk/core/SdkTracker;

    move-result-object v0

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v3, "hyper_service"

    const-string v4, "view_group"

    const-string v1, "hypersdk"

    const-string v2, "info"

    invoke-virtual/range {v0 .. v5}, Lin/juspay/hypersdk/core/SdkTracker;->trackLifecycle(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic a(Lin/juspay/hypersdk/services/HyperPaymentsServices;Landroidx/fragment/app/s;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lin/juspay/hypersdk/services/HyperPaymentsServices;->lambda$process$10(Landroidx/fragment/app/s;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$000(Lin/juspay/hypersdk/services/HyperPaymentsServices;)Lin/juspay/hypersdk/core/JuspayServices;
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices;->juspayServices:Lin/juspay/hypersdk/core/JuspayServices;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$100(Lin/juspay/hypersdk/services/HyperPaymentsServices;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lin/juspay/hypersdk/services/HyperPaymentsServices;->uncaughtException(Ljava/lang/Throwable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lin/juspay/hypersdk/services/HyperPaymentsServices;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lin/juspay/hypersdk/services/HyperPaymentsServices;->lambda$handleOnEvent$1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lin/juspay/hypersdk/services/HyperPaymentsServices;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lin/juspay/hypersdk/services/HyperPaymentsServices;->lambda$terminate$12(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lin/juspay/hypersdk/services/HyperPaymentsServices;JLorg/json/JSONObject;Lin/juspay/hypersdk/ui/HyperPaymentsCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lin/juspay/hypersdk/services/HyperPaymentsServices;->lambda$initiate$4(JLorg/json/JSONObject;Lin/juspay/hypersdk/ui/HyperPaymentsCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private doProcess(Lorg/json/JSONObject;)V
    .locals 10

    .line 1
    const-string v0, "payload"

    .line 2
    .line 3
    const-string v1, "started"

    .line 4
    .line 5
    const-string v2, "info"

    .line 6
    .line 7
    const-string v3, "process"

    .line 8
    .line 9
    invoke-direct {p0, v2, v3, v1, p1}, Lin/juspay/hypersdk/services/HyperPaymentsServices;->logSafeEvents(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices;->trackerFallBack:Lin/juspay/hypersdk/utils/TrackerFallback;

    .line 13
    .line 14
    iget-object v2, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices;->juspayServices:Lin/juspay/hypersdk/core/JuspayServices;

    .line 15
    .line 16
    sget-object v4, Lin/juspay/hypersdk/utils/LogType;->PROCESS_START:Lin/juspay/hypersdk/utils/LogType;

    .line 17
    .line 18
    invoke-virtual {v1, p1, v2, v4}, Lin/juspay/hypersdk/utils/TrackerFallback;->log(Lorg/json/JSONObject;Lin/juspay/hypersdk/core/JuspayServices;Lin/juspay/hypersdk/utils/LogType;)V

    .line 19
    .line 20
    .line 21
    const-string v1, "requestId"

    .line 22
    .line 23
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 30
    .line 31
    const-string v0, "error"

    .line 32
    .line 33
    const-string v1, "request_id_present"

    .line 34
    .line 35
    invoke-direct {p0, v0, v3, v1, p1}, Lin/juspay/hypersdk/services/HyperPaymentsServices;->logSafeEvents(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 40
    .line 41
    .line 42
    move-result-wide v7

    .line 43
    :try_start_0
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    const-string v1, "merchant_root_view"

    .line 48
    .line 49
    iget-object v2, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices;->container:Landroid/view/ViewGroup;

    .line 50
    .line 51
    const/4 v3, -0x1

    .line 52
    if-eqz v2, :cond_1

    .line 53
    .line 54
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    :goto_0
    invoke-virtual {v6, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 68
    .line 69
    .line 70
    const-string v1, "merchant_keyboard_mode"

    .line 71
    .line 72
    iget-object v2, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices;->activity:Landroidx/fragment/app/s;

    .line 73
    .line 74
    if-eqz v2, :cond_2

    .line 75
    .line 76
    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    iget v3, v2, Landroid/view/WindowManager$LayoutParams;->softInputMode:I

    .line 85
    .line 86
    :cond_2
    invoke-virtual {v6, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 87
    .line 88
    .line 89
    const-string v1, "processStartedTime"

    .line 90
    .line 91
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 92
    .line 93
    .line 94
    move-result-wide v2

    .line 95
    invoke-virtual {v6, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 96
    .line 97
    .line 98
    const-string v1, "currentActivityId"

    .line 99
    .line 100
    iget-object v2, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices;->currentActivityId:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v6, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 106
    .line 107
    .line 108
    new-instance v4, Lcx7;

    .line 109
    .line 110
    move-object v5, p0

    .line 111
    move-object v9, p1

    .line 112
    invoke-direct/range {v4 .. v9}, Lcx7;-><init>(Lin/juspay/hypersdk/services/HyperPaymentsServices;Lorg/json/JSONObject;JLorg/json/JSONObject;)V

    .line 113
    .line 114
    .line 115
    invoke-static {v4}, Lin/juspay/hyper/core/ExecutorManager;->runOnMainThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 116
    .line 117
    .line 118
    :catch_0
    return-void
.end method

.method public static synthetic e(Lin/juspay/hypersdk/services/HyperPaymentsServices;Landroidx/fragment/app/s;Landroid/view/ViewGroup;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lin/juspay/hypersdk/services/HyperPaymentsServices;->lambda$process$8(Landroidx/fragment/app/s;Landroid/view/ViewGroup;Lorg/json/JSONObject;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lin/juspay/hypersdk/services/HyperPaymentsServices;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lin/juspay/hypersdk/services/HyperPaymentsServices;->lambda$handleOnEvent$0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Lin/juspay/hypersdk/services/HyperPaymentsServices;Landroidx/fragment/app/s;Landroid/view/ViewGroup;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lin/juspay/hypersdk/services/HyperPaymentsServices;->lambda$process$7(Landroidx/fragment/app/s;Landroid/view/ViewGroup;Lorg/json/JSONObject;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private getIdForActivity(Landroidx/fragment/app/s;)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices;->activityIds:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/util/Map$Entry;

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Landroidx/fragment/app/s;

    .line 34
    .line 35
    if-ne v2, p1, :cond_0

    .line 36
    .line 37
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Ljava/lang/String;

    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-object p0, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices;->activityIds:Ljava/util/HashMap;

    .line 53
    .line 54
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 55
    .line 56
    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    return-object v0
.end method

.method private getRequestId(Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 0

    .line 1
    :try_start_0
    const-string p0, "requestId"

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return-object p0

    .line 8
    :catch_0
    const-string p0, ""

    .line 9
    .line 10
    return-object p0
.end method

.method public static getVersions(Landroid/content/Context;)Lorg/json/JSONObject;
    .locals 2

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    const-string v1, "sdkVersion"

    .line 7
    .line 8
    invoke-static {p0}, Lin/juspay/hypersdk/utils/IntegrationUtils;->getSdkVersion(Landroid/content/Context;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    :catch_0
    return-object v0
.end method

.method public static synthetic h(Lin/juspay/hypersdk/services/HyperPaymentsServices;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lin/juspay/hypersdk/services/HyperPaymentsServices;->lambda$initiate$3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i(Lin/juspay/hypersdk/services/HyperPaymentsServices;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lin/juspay/hypersdk/services/HyperPaymentsServices;->lambda$setupJuspayServices$2(Lorg/json/JSONObject;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private initiateNotCalled()V
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string v0, "initiate() must be called before calling process()"

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method private initiateTerminated(Lorg/json/JSONObject;)V
    .locals 3

    .line 1
    const-string v0, "process_result"

    .line 2
    .line 3
    const-string v1, "JP_017"

    .line 4
    .line 5
    const-string v2, "process() called after terminate()"

    .line 6
    .line 7
    invoke-direct {p0, v1, v2, v0, p1}, Lin/juspay/hypersdk/services/HyperPaymentsServices;->notifyMerchant(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 8
    .line 9
    .line 10
    const-string p1, "process"

    .line 11
    .line 12
    const-string v0, "interrupted"

    .line 13
    .line 14
    const-string v1, "error"

    .line 15
    .line 16
    invoke-direct {p0, v1, p1, v0, v2}, Lin/juspay/hypersdk/services/HyperPaymentsServices;->logSafeEvents(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static synthetic j(Lin/juspay/hypersdk/services/HyperPaymentsServices;Lorg/json/JSONObject;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lin/juspay/hypersdk/services/HyperPaymentsServices;->lambda$process$6(Lorg/json/JSONObject;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic k(Lin/juspay/hypersdk/services/HyperPaymentsServices;Lorg/json/JSONObject;JLorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lin/juspay/hypersdk/services/HyperPaymentsServices;->lambda$doProcess$11(Lorg/json/JSONObject;JLorg/json/JSONObject;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic l(Lin/juspay/hypersdk/services/HyperPaymentsServices;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lin/juspay/hypersdk/services/HyperPaymentsServices;->lambda$runProcessWaitQueue$5()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$doProcess$11(Lorg/json/JSONObject;JLorg/json/JSONObject;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices;->juspayServices:Lin/juspay/hypersdk/core/JuspayServices;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lin/juspay/hypersdk/core/JuspayServices;->setUpMerchantFragments(Lorg/json/JSONObject;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    iget-object p1, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices;->juspayServices:Lin/juspay/hypersdk/core/JuspayServices;

    .line 11
    .line 12
    invoke-virtual {p1}, Lin/juspay/hypersdk/core/JuspayServices;->getSdkTracker()Lin/juspay/hypersdk/core/SdkTracker;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    sub-long/2addr v0, p2

    .line 17
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18
    .line 19
    .line 20
    move-result-object v7

    .line 21
    const-string v5, "process"

    .line 22
    .line 23
    const-string v6, "main_thread_handover"

    .line 24
    .line 25
    const-string v3, "hypersdk"

    .line 26
    .line 27
    const-string v4, "debug"

    .line 28
    .line 29
    invoke-virtual/range {v2 .. v7}, Lin/juspay/hypersdk/core/SdkTracker;->trackLifecycle(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices;->juspayServices:Lin/juspay/hypersdk/core/JuspayServices;

    .line 33
    .line 34
    const-string p1, "process"

    .line 35
    .line 36
    invoke-virtual {p0, p1, p4}, Lin/juspay/hypersdk/core/JuspayServices;->onMerchantEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private synthetic lambda$handleOnEvent$0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices;->onBackPressedCallback:Lxsb;

    .line 2
    .line 3
    iget-boolean p0, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices;->jpConsumingBackPress:Z

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lxsb;->setEnabled(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private synthetic lambda$handleOnEvent$1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices;->sdkStateReference:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    sget-object v1, Lin/juspay/hypersdk/services/SDKState;->INITIATE_COMPLETED:Lin/juspay/hypersdk/services/SDKState;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lin/juspay/hypersdk/services/HyperPaymentsServices;->runProcessWaitQueue()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private synthetic lambda$initiate$3()V
    .locals 1

    .line 1
    iget-object v0, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices;->hyperExceptionHandler:Lin/juspay/hypersdk/services/HyperPaymentsServices$HyperExceptionHandler;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lin/juspay/hypersdk/services/HyperPaymentsServices$HyperExceptionHandler;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lin/juspay/hypersdk/services/HyperPaymentsServices$HyperExceptionHandler;-><init>(Lin/juspay/hypersdk/services/HyperPaymentsServices;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices;->hyperExceptionHandler:Lin/juspay/hypersdk/services/HyperPaymentsServices$HyperExceptionHandler;

    .line 11
    .line 12
    :cond_0
    invoke-virtual {v0}, Lin/juspay/hypersdk/services/HyperPaymentsServices$HyperExceptionHandler;->setAsDefaultExceptionHandler()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private synthetic lambda$initiate$4(JLorg/json/JSONObject;Lin/juspay/hypersdk/ui/HyperPaymentsCallback;)V
    .locals 9

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices;->juspayServices:Lin/juspay/hypersdk/core/JuspayServices;

    .line 6
    .line 7
    invoke-virtual {v2}, Lin/juspay/hypersdk/core/JuspayServices;->getSdkTracker()Lin/juspay/hypersdk/core/SdkTracker;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    sub-long/2addr v0, p1

    .line 12
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 13
    .line 14
    .line 15
    move-result-object v8

    .line 16
    const-string v6, "initiate"

    .line 17
    .line 18
    const-string v7, "main_thread_handover"

    .line 19
    .line 20
    const-string v4, "hypersdk"

    .line 21
    .line 22
    const-string v5, "debug"

    .line 23
    .line 24
    invoke-virtual/range {v3 .. v8}, Lin/juspay/hypersdk/core/SdkTracker;->trackLifecycle(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, p3, p4}, Lin/juspay/hypersdk/services/HyperPaymentsServices;->setupJuspayServices(Lorg/json/JSONObject;Lin/juspay/hypersdk/ui/HyperPaymentsCallback;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private lambda$process$10(Landroidx/fragment/app/s;)V
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p1}, Lcl3;->getOnBackPressedDispatcher()Lctb;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices;->onBackPressedCallback:Lxsb;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance v1, Lysb;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-direct {v1, v2, v0}, Lysb;-><init>(Lgo9;Lxsb;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lxsb;->createNavigationEventHandler$activity(Lz8b;)Lwsb;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p1}, Lctb;->b()Latb;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-object p1, p1, Latb;->c:Lv8b;

    .line 28
    .line 29
    invoke-static {p1, v0}, Lv8b;->a(Lv8b;Lx8b;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :catch_0
    move-exception p1

    .line 34
    const-string v0, "on_back_pressed_callback"

    .line 35
    .line 36
    const-string v1, "Exception while adding onBackPressedCallback"

    .line 37
    .line 38
    const-string v2, "hypersdk"

    .line 39
    .line 40
    invoke-direct {p0, v2, v0, v1, p1}, Lin/juspay/hypersdk/services/HyperPaymentsServices;->logSafeExceptions(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private synthetic lambda$process$6(Lorg/json/JSONObject;)Lkotlin/Unit;
    .locals 1

    .line 1
    iget-object p0, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices;->merchantCallback:Lin/juspay/hypersdk/ui/HyperPaymentsCallback;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lin/juspay/hypersdk/data/JuspayResponseHandlerDummyImpl;

    .line 6
    .line 7
    invoke-direct {v0}, Lin/juspay/hypersdk/data/JuspayResponseHandlerDummyImpl;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {p0, p1, v0}, Lin/juspay/hypersdk/ui/HyperPaymentsCallback;->onEvent(Lorg/json/JSONObject;Lin/juspay/hypersdk/data/JuspayResponseHandler;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 14
    .line 15
    return-object p0
.end method

.method private synthetic lambda$process$7(Landroidx/fragment/app/s;Landroid/view/ViewGroup;Lorg/json/JSONObject;)V
    .locals 1

    .line 1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3, v0}, Lin/juspay/hypersdk/services/HyperPaymentsServices;->process(Landroidx/fragment/app/s;Landroid/view/ViewGroup;Lorg/json/JSONObject;Ljava/lang/Boolean;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic lambda$process$8(Landroidx/fragment/app/s;Landroid/view/ViewGroup;Lorg/json/JSONObject;)V
    .locals 1

    .line 1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3, v0}, Lin/juspay/hypersdk/services/HyperPaymentsServices;->process(Landroidx/fragment/app/s;Landroid/view/ViewGroup;Lorg/json/JSONObject;Ljava/lang/Boolean;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic lambda$process$9(Lin/juspay/hypersdk/services/SDKState;Lorg/json/JSONObject;Landroidx/fragment/app/s;Landroid/view/ViewGroup;)V
    .locals 7

    .line 1
    sget-object v0, Lin/juspay/hypersdk/services/SDKState;->INITIATE_STARTED:Lin/juspay/hypersdk/services/SDKState;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices;->trackerFallBack:Lin/juspay/hypersdk/utils/TrackerFallback;

    .line 6
    .line 7
    iget-object v0, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices;->juspayServices:Lin/juspay/hypersdk/core/JuspayServices;

    .line 8
    .line 9
    sget-object v1, Lin/juspay/hypersdk/utils/LogType;->PROCESS_QUEUED:Lin/juspay/hypersdk/utils/LogType;

    .line 10
    .line 11
    invoke-virtual {p1, p2, v0, v1}, Lin/juspay/hypersdk/utils/TrackerFallback;->log(Lorg/json/JSONObject;Lin/juspay/hypersdk/core/JuspayServices;Lin/juspay/hypersdk/utils/LogType;)V

    .line 12
    .line 13
    .line 14
    new-instance p1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v0, "queued process "

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices;->processWaitingQueue:Ljava/util/Queue;

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string v0, "info"

    .line 35
    .line 36
    const-string v1, "process"

    .line 37
    .line 38
    invoke-direct {p0, v0, v1, p1, p2}, Lin/juspay/hypersdk/services/HyperPaymentsServices;->logSafeEvents(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices;->processWaitingQueue:Ljava/util/Queue;

    .line 42
    .line 43
    new-instance v0, Lbx7;

    .line 44
    .line 45
    const/4 v5, 0x0

    .line 46
    move-object v1, p0

    .line 47
    move-object v4, p2

    .line 48
    move-object v2, p3

    .line 49
    move-object v3, p4

    .line 50
    invoke-direct/range {v0 .. v5}, Lbx7;-><init>(Lin/juspay/hypersdk/services/HyperPaymentsServices;Landroidx/fragment/app/s;Landroid/view/ViewGroup;Lorg/json/JSONObject;B)V

    .line 51
    .line 52
    .line 53
    invoke-interface {p1, v0}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_0
    move-object v1, p0

    .line 58
    move-object v4, p2

    .line 59
    move-object v2, p3

    .line 60
    move-object v3, p4

    .line 61
    new-instance p0, Lbx7;

    .line 62
    .line 63
    const/4 v6, 0x1

    .line 64
    move-object v5, v4

    .line 65
    move-object v4, v3

    .line 66
    move-object v3, v2

    .line 67
    move-object v2, v1

    .line 68
    move-object v1, p0

    .line 69
    invoke-direct/range {v1 .. v6}, Lbx7;-><init>(Lin/juspay/hypersdk/services/HyperPaymentsServices;Landroidx/fragment/app/s;Landroid/view/ViewGroup;Lorg/json/JSONObject;B)V

    .line 70
    .line 71
    .line 72
    invoke-static {v1}, Lin/juspay/hyper/core/ExecutorManager;->runOnBackgroundThread(Ljava/lang/Runnable;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method private synthetic lambda$runProcessWaitQueue$5()V
    .locals 4

    .line 1
    iget-object v0, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices;->processWaitingQueue:Ljava/util/Queue;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "process_wait_queue"

    .line 12
    .line 13
    const-string v2, "pending_processes"

    .line 14
    .line 15
    const-string v3, "info"

    .line 16
    .line 17
    invoke-direct {p0, v3, v1, v2, v0}, Lin/juspay/hypersdk/services/HyperPaymentsServices;->logSafeEvents(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    :goto_0
    iget-object v0, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices;->processWaitingQueue:Ljava/util/Queue;

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices;->processWaitingQueue:Ljava/util/Queue;

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Ljava/lang/Runnable;

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    return-void
.end method

.method private synthetic lambda$setupJuspayServices$2(Lorg/json/JSONObject;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices;->sdkStateReference:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    sget-object v1, Lin/juspay/hypersdk/services/SDKState;->INITIATE_COMPLETED:Lin/juspay/hypersdk/services/SDKState;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "No web view is present in the device"

    .line 9
    .line 10
    const-string v1, "initiate_result"

    .line 11
    .line 12
    const-string v2, "JP_020"

    .line 13
    .line 14
    invoke-direct {p0, v2, v0, v1, p1}, Lin/juspay/hypersdk/services/HyperPaymentsServices;->notifyMerchant(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private synthetic lambda$terminate$12(J)V
    .locals 9

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices;->juspayServices:Lin/juspay/hypersdk/core/JuspayServices;

    .line 6
    .line 7
    invoke-virtual {v2}, Lin/juspay/hypersdk/core/JuspayServices;->getSdkTracker()Lin/juspay/hypersdk/core/SdkTracker;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    sub-long/2addr v0, p1

    .line 12
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 13
    .line 14
    .line 15
    move-result-object v8

    .line 16
    const-string v6, "terminate"

    .line 17
    .line 18
    const-string v7, "main_thread_handover"

    .line 19
    .line 20
    const-string v4, "hypersdk"

    .line 21
    .line 22
    const-string v5, "debug"

    .line 23
    .line 24
    invoke-virtual/range {v3 .. v8}, Lin/juspay/hypersdk/core/SdkTracker;->trackLifecycle(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :try_start_0
    iget-object p1, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices;->juspayServices:Lin/juspay/hypersdk/core/JuspayServices;

    .line 28
    .line 29
    invoke-virtual {p1}, Lin/juspay/hypersdk/core/JuspayServices;->terminate()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catch_0
    move-exception v0

    .line 34
    move-object p1, v0

    .line 35
    move-object v6, p1

    .line 36
    iget-object p1, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices;->juspayServices:Lin/juspay/hypersdk/core/JuspayServices;

    .line 37
    .line 38
    invoke-virtual {p1}, Lin/juspay/hypersdk/core/JuspayServices;->getSdkTracker()Lin/juspay/hypersdk/core/SdkTracker;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string v4, "terminate"

    .line 43
    .line 44
    const-string v5, "Failed to remove the fragment"

    .line 45
    .line 46
    const-string v1, "HyperPaymentsServices"

    .line 47
    .line 48
    const-string v2, "lifecycle"

    .line 49
    .line 50
    const-string v3, "hypersdk"

    .line 51
    .line 52
    invoke-virtual/range {v0 .. v6}, Lin/juspay/hypersdk/core/SdkTracker;->trackAndLogException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    const/4 p1, 0x0

    .line 56
    iput-object p1, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices;->container:Landroid/view/ViewGroup;

    .line 57
    .line 58
    iput-object p1, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices;->activity:Landroidx/fragment/app/s;

    .line 59
    .line 60
    return-void
.end method

.method private synthetic lambda$uncaughtException$13(Ljava/lang/Throwable;)V
    .locals 6

    .line 1
    iget-object p0, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices;->juspayServices:Lin/juspay/hypersdk/core/JuspayServices;

    .line 2
    .line 3
    invoke-virtual {p0}, Lin/juspay/hypersdk/core/JuspayServices;->getSdkTracker()Lin/juspay/hypersdk/core/SdkTracker;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v3, "sdk_crashed"

    .line 8
    .line 9
    const-string v4, "SDK Crashed Uncaught exception handler"

    .line 10
    .line 11
    const-string v1, "lifecycle"

    .line 12
    .line 13
    const-string v2, "hypersdk"

    .line 14
    .line 15
    move-object v5, p1

    .line 16
    invoke-virtual/range {v0 .. v5}, Lin/juspay/hypersdk/core/SdkTracker;->getExceptionLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Lorg/json/JSONObject;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {v0, p0}, Lin/juspay/hypersdk/core/SdkTracker;->addLogToPersistedQueue(Lorg/json/JSONObject;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private logSafeEvents(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-object p0, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices;->juspayServices:Lin/juspay/hypersdk/core/JuspayServices;

    .line 2
    .line 3
    invoke-virtual {p0}, Lin/juspay/hypersdk/core/JuspayServices;->getSdkTracker()Lin/juspay/hypersdk/core/SdkTracker;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "hypersdk"

    .line 8
    .line 9
    move-object v2, p1

    .line 10
    move-object v3, p2

    .line 11
    move-object v4, p3

    .line 12
    move-object v5, p4

    .line 13
    invoke-virtual/range {v0 .. v5}, Lin/juspay/hypersdk/core/SdkTracker;->trackLifecycle(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private logSafeExceptions(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 7

    .line 1
    iget-object p0, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices;->juspayServices:Lin/juspay/hypersdk/core/JuspayServices;

    .line 2
    .line 3
    invoke-virtual {p0}, Lin/juspay/hypersdk/core/JuspayServices;->getSdkTracker()Lin/juspay/hypersdk/core/SdkTracker;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "HyperPaymentsServices"

    .line 8
    .line 9
    const-string v2, "lifecycle"

    .line 10
    .line 11
    move-object v3, p1

    .line 12
    move-object v4, p2

    .line 13
    move-object v5, p3

    .line 14
    move-object v6, p4

    .line 15
    invoke-virtual/range {v0 .. v6}, Lin/juspay/hypersdk/core/SdkTracker;->trackAndLogException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static synthetic m(Lin/juspay/hypersdk/services/HyperPaymentsServices;Lin/juspay/hypersdk/services/SDKState;Lorg/json/JSONObject;Landroidx/fragment/app/s;Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lin/juspay/hypersdk/services/HyperPaymentsServices;->lambda$process$9(Lin/juspay/hypersdk/services/SDKState;Lorg/json/JSONObject;Landroidx/fragment/app/s;Landroid/view/ViewGroup;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic n(Lin/juspay/hypersdk/services/HyperPaymentsServices;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lin/juspay/hypersdk/services/HyperPaymentsServices;->lambda$uncaughtException$13(Ljava/lang/Throwable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private notifyMerchant(Lin/juspay/hypersdk/ui/HyperPaymentsCallback;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 8

    .line 1
    const-string p0, "requestId"

    .line 2
    .line 3
    const-string v0, "service"

    .line 4
    .line 5
    new-instance v1, Lorg/json/JSONObject;

    .line 6
    .line 7
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 8
    .line 9
    .line 10
    :try_start_0
    const-string v2, ""

    .line 11
    .line 12
    invoke-virtual {p5, p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v1, p0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p5, v0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {v1, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 24
    .line 25
    .line 26
    const-string p0, "error"

    .line 27
    .line 28
    const/4 p5, 0x1

    .line 29
    invoke-virtual {v1, p0, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 30
    .line 31
    .line 32
    const-string p0, "errorCode"

    .line 33
    .line 34
    invoke-virtual {v1, p0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 35
    .line 36
    .line 37
    const-string p0, "errorMessage"

    .line 38
    .line 39
    invoke-virtual {v1, p0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 40
    .line 41
    .line 42
    const-string p0, "event"

    .line 43
    .line 44
    invoke-virtual {v1, p0, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 45
    .line 46
    .line 47
    const-string p0, "payload"

    .line 48
    .line 49
    new-instance p2, Lorg/json/JSONObject;

    .line 50
    .line 51
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, p0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 55
    .line 56
    .line 57
    new-instance p0, Lin/juspay/hypersdk/data/JuspayResponseHandlerDummyImpl;

    .line 58
    .line 59
    invoke-direct {p0}, Lin/juspay/hypersdk/data/JuspayResponseHandlerDummyImpl;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-interface {p1, v1, p0}, Lin/juspay/hypersdk/ui/HyperPaymentsCallback;->onEvent(Lorg/json/JSONObject;Lin/juspay/hypersdk/data/JuspayResponseHandler;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    .line 64
    .line 65
    return-object v1

    .line 66
    :catch_0
    move-exception v0

    .line 67
    move-object p0, v0

    .line 68
    move-object v7, p0

    .line 69
    const-string v5, "exit_sdk_error"

    .line 70
    .line 71
    const-string v6, "Error while sending response to merchant"

    .line 72
    .line 73
    const-string v2, "HyperPaymentsServices"

    .line 74
    .line 75
    const-string v3, "action"

    .line 76
    .line 77
    const-string v4, "system"

    .line 78
    .line 79
    invoke-static/range {v2 .. v7}, Lin/juspay/hypersdk/core/SdkTracker;->trackAndLogBootException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    return-object v1
.end method

.method private notifyMerchant(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 6

    .line 83
    iget-object v1, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices;->merchantCallback:Lin/juspay/hypersdk/ui/HyperPaymentsCallback;

    if-eqz v1, :cond_1

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    .line 84
    invoke-direct/range {v0 .. v5}, Lin/juspay/hypersdk/services/HyperPaymentsServices;->notifyMerchant(Lin/juspay/hypersdk/ui/HyperPaymentsCallback;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p0

    .line 85
    const-string p1, "initiate_result"

    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "initiate"

    goto :goto_0

    :cond_0
    const-string p1, "process"

    .line 86
    :goto_0
    const-string p2, "error"

    const-string p3, "ended"

    invoke-direct {v0, p2, p1, p3, p0}, Lin/juspay/hypersdk/services/HyperPaymentsServices;->logSafeEvents(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method private objectMatch(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v1, :cond_7

    .line 8
    .line 9
    invoke-static {p2, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    return v2

    .line 31
    :cond_1
    instance-of v0, p2, Lorg/json/JSONObject;

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    if-eqz v0, :cond_5

    .line 35
    .line 36
    check-cast p2, Lorg/json/JSONObject;

    .line 37
    .line 38
    invoke-virtual {p2}, Lorg/json/JSONObject;->length()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    return v2

    .line 45
    :cond_2
    check-cast p1, Lorg/json/JSONObject;

    .line 46
    .line 47
    invoke-virtual {p2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_4

    .line 56
    .line 57
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    check-cast v3, Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-virtual {p2, v3}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-direct {p0, v4, v3}, Lin/juspay/hypersdk/services/HyperPaymentsServices;->objectMatch(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-nez v3, :cond_3

    .line 76
    .line 77
    return v2

    .line 78
    :cond_4
    return v1

    .line 79
    :cond_5
    instance-of p0, p2, Ljava/lang/String;

    .line 80
    .line 81
    if-eqz p0, :cond_6

    .line 82
    .line 83
    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    return p0

    .line 88
    :cond_6
    if-ne p1, p2, :cond_7

    .line 89
    .line 90
    return v1

    .line 91
    :cond_7
    :goto_0
    return v2
.end method

.method public static preFetch(Landroid/content/Context;Lorg/json/JSONObject;)V
    .locals 1

    const/4 v0, 0x0

    .line 52
    invoke-static {p0, p1, v0, v0}, Lin/juspay/hypersdk/services/HyperPaymentsServices;->preFetch(Landroid/content/Context;Lorg/json/JSONObject;Ljava/lang/String;Lin/juspay/services/TenantParams;)V

    return-void
.end method

.method public static preFetch(Landroid/content/Context;Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 51
    invoke-static {p0, p1, p2, v0}, Lin/juspay/hypersdk/core/PrefetchServices;->preFetch(Landroid/content/Context;Lorg/json/JSONObject;Ljava/lang/String;Lin/juspay/services/TenantParams;)V

    return-void
.end method

.method public static preFetch(Landroid/content/Context;Lorg/json/JSONObject;Ljava/lang/String;Lin/juspay/services/TenantParams;)V
    .locals 4

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    :cond_0
    const-string v0, "clientId"

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const-string v1, "payload"

    .line 24
    .line 25
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_2

    .line 30
    .line 31
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    :cond_2
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lin/juspay/hypersdk/core/PrefetchServices;->preFetch(Landroid/content/Context;Lorg/json/JSONObject;Ljava/lang/String;Lin/juspay/services/TenantParams;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method private process(Landroidx/fragment/app/s;Landroid/view/ViewGroup;Lorg/json/JSONObject;Ljava/lang/Boolean;)V
    .locals 9

    .line 1
    const-string v1, "info"

    .line 2
    .line 3
    const-string v2, "process"

    .line 4
    .line 5
    iget-object v0, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices;->sdkStateReference:Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    move-object v5, v0

    .line 12
    check-cast v5, Lin/juspay/hypersdk/services/SDKState;

    .line 13
    .line 14
    iget-object v0, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices;->juspayServices:Lin/juspay/hypersdk/core/JuspayServices;

    .line 15
    .line 16
    invoke-virtual {v0}, Lin/juspay/hypersdk/core/JuspayServices;->getSessionInfo()Lin/juspay/hypersdk/data/SessionInfo;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-direct {p0, p3}, Lin/juspay/hypersdk/services/HyperPaymentsServices;->getRequestId(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v0, v3}, Lin/juspay/hypersdk/data/SessionInfo;->setRequestID(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    :try_start_0
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    .line 30
    .line 31
    move-result p4

    .line 32
    if-nez p4, :cond_1

    .line 33
    .line 34
    const-string p4, "service"

    .line 35
    .line 36
    invoke-virtual {p3, p4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p4

    .line 40
    iget-object v0, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices;->juspayServices:Lin/juspay/hypersdk/core/JuspayServices;

    .line 41
    .line 42
    invoke-virtual {v0}, Lin/juspay/hypersdk/core/JuspayServices;->getRegisteredServices()Ljava/util/Map;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-interface {v0, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p4

    .line 50
    check-cast p4, Ljava/util/ArrayList;

    .line 51
    .line 52
    if-eqz p4, :cond_1

    .line 53
    .line 54
    new-instance v0, Lpo7;

    .line 55
    .line 56
    const/16 v4, 0xa

    .line 57
    .line 58
    invoke-direct {v0, p0, v4}, Lpo7;-><init>(Ljava/lang/Object;B)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    move v6, v3

    .line 66
    :cond_0
    if-ge v6, v4, :cond_1

    .line 67
    .line 68
    invoke-virtual {p4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    add-int/lit8 v6, v6, 0x1

    .line 73
    .line 74
    check-cast v7, Lin/juspay/hyper/bridge/HyperBridge;

    .line 75
    .line 76
    invoke-virtual {v7, p3, v0}, Lin/juspay/hyper/bridge/HyperBridge;->process(Lorg/json/JSONObject;Lkotlin/jvm/functions/Function1;)Lin/juspay/hyper/core/BridgeProcessResponse;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    invoke-virtual {v8}, Lin/juspay/hyper/core/BridgeProcessResponse;->getProcessConsumed()Z

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    if-eqz v8, :cond_0

    .line 85
    .line 86
    const-string p4, "process_consumed_by_bridge"

    .line 87
    .line 88
    invoke-virtual {v7}, Lin/juspay/hyper/bridge/HyperBridge;->getInterfaceName()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-direct {p0, v1, v2, p4, v0}, Lin/juspay/hypersdk/services/HyperPaymentsServices;->logSafeEvents(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :catch_0
    move-exception v0

    .line 97
    move-object p4, v0

    .line 98
    const-string v0, "hypersdk"

    .line 99
    .line 100
    const-string v4, "Exception while forwarding process call to bridge"

    .line 101
    .line 102
    invoke-direct {p0, v0, v2, v4, p4}, Lin/juspay/hypersdk/services/HyperPaymentsServices;->logSafeExceptions(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 103
    .line 104
    .line 105
    :cond_1
    sget-object p4, Lin/juspay/hypersdk/services/HyperPaymentsServices$3;->$SwitchMap$in$juspay$hypersdk$services$SDKState:[I

    .line 106
    .line 107
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    aget p4, p4, v0

    .line 112
    .line 113
    const-string v0, "error"

    .line 114
    .line 115
    const/4 v4, 0x1

    .line 116
    if-eq p4, v4, :cond_9

    .line 117
    .line 118
    const/4 v4, 0x2

    .line 119
    if-eq p4, v4, :cond_8

    .line 120
    .line 121
    const/4 v4, 0x3

    .line 122
    if-eq p4, v4, :cond_3

    .line 123
    .line 124
    const/4 p1, 0x4

    .line 125
    if-eq p4, p1, :cond_2

    .line 126
    .line 127
    goto/16 :goto_0

    .line 128
    .line 129
    :cond_2
    const-string p1, "called_after_terminate"

    .line 130
    .line 131
    invoke-direct {p0, v0, v2, p1, p3}, Lin/juspay/hypersdk/services/HyperPaymentsServices;->logSafeEvents(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    invoke-direct {p0, p3}, Lin/juspay/hypersdk/services/HyperPaymentsServices;->initiateTerminated(Lorg/json/JSONObject;)V

    .line 135
    .line 136
    .line 137
    goto/16 :goto_0

    .line 138
    .line 139
    :cond_3
    const-string p4, "called_and_started"

    .line 140
    .line 141
    invoke-direct {p0, v1, v2, p4, p3}, Lin/juspay/hypersdk/services/HyperPaymentsServices;->logSafeEvents(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    iget-object p4, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices;->juspayServices:Lin/juspay/hypersdk/core/JuspayServices;

    .line 145
    .line 146
    invoke-virtual {p4}, Lin/juspay/hypersdk/core/JuspayServices;->isWebViewAvailable()Z

    .line 147
    .line 148
    .line 149
    move-result p4

    .line 150
    if-nez p4, :cond_4

    .line 151
    .line 152
    const-string p1, "No web view is present in the device"

    .line 153
    .line 154
    const-string p2, "process_result"

    .line 155
    .line 156
    const-string p4, "JP_020"

    .line 157
    .line 158
    invoke-direct {p0, p4, p1, p2, p3}, Lin/juspay/hypersdk/services/HyperPaymentsServices;->notifyMerchant(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :cond_4
    iget-object p4, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices;->activity:Landroidx/fragment/app/s;

    .line 163
    .line 164
    if-eq p1, p4, :cond_5

    .line 165
    .line 166
    const-string p4, "activity_changed"

    .line 167
    .line 168
    const-string v0, "true"

    .line 169
    .line 170
    invoke-direct {p0, v1, v2, p4, v0}, Lin/juspay/hypersdk/services/HyperPaymentsServices;->logSafeEvents(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    :cond_5
    invoke-direct {p0, p1}, Lin/juspay/hypersdk/services/HyperPaymentsServices;->getIdForActivity(Landroidx/fragment/app/s;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p4

    .line 177
    iget-object v0, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices;->onBackPressedCallbackSet:Ljava/util/Set;

    .line 178
    .line 179
    invoke-interface {v0, p4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result p4

    .line 183
    if-eqz p4, :cond_6

    .line 184
    .line 185
    new-instance p4, Ldx7;

    .line 186
    .line 187
    invoke-direct {p4, p0, p1, v3}, Ldx7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 188
    .line 189
    .line 190
    invoke-static {p4}, Lin/juspay/hyper/core/ExecutorManager;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 191
    .line 192
    .line 193
    :cond_6
    iput-object p2, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices;->container:Landroid/view/ViewGroup;

    .line 194
    .line 195
    iput-object p1, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices;->activity:Landroidx/fragment/app/s;

    .line 196
    .line 197
    invoke-direct {p0, p1}, Lin/juspay/hypersdk/services/HyperPaymentsServices;->getIdForActivity(Landroidx/fragment/app/s;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p2

    .line 201
    iput-object p2, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices;->currentActivityId:Ljava/lang/String;

    .line 202
    .line 203
    iget-object p2, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices;->juspayServices:Lin/juspay/hypersdk/core/JuspayServices;

    .line 204
    .line 205
    invoke-virtual {p2}, Lin/juspay/hypersdk/core/JuspayServices;->getSessionInfo()Lin/juspay/hypersdk/data/SessionInfo;

    .line 206
    .line 207
    .line 208
    move-result-object p2

    .line 209
    invoke-virtual {p2, p3}, Lin/juspay/hypersdk/data/SessionInfo;->addOrderIdInSessionData(Lorg/json/JSONObject;)V

    .line 210
    .line 211
    .line 212
    iget-object p2, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices;->juspayServices:Lin/juspay/hypersdk/core/JuspayServices;

    .line 213
    .line 214
    iget-object p4, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices;->container:Landroid/view/ViewGroup;

    .line 215
    .line 216
    invoke-virtual {p2, p1, p4}, Lin/juspay/hypersdk/core/JuspayServices;->process(Landroidx/fragment/app/s;Landroid/view/ViewGroup;)V

    .line 217
    .line 218
    .line 219
    invoke-direct {p0, v2, p3}, Lin/juspay/hypersdk/services/HyperPaymentsServices;->shouldPushExp(Ljava/lang/String;Lorg/json/JSONObject;)Z

    .line 220
    .line 221
    .line 222
    move-result p1

    .line 223
    if-eqz p1, :cond_7

    .line 224
    .line 225
    iget-object p1, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices;->juspayServices:Lin/juspay/hypersdk/core/JuspayServices;

    .line 226
    .line 227
    invoke-virtual {p1}, Lin/juspay/hypersdk/core/JuspayServices;->getLogManager()Lin/juspay/hypersdk/analytics/LogManager;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    invoke-virtual {p1}, Lin/juspay/hypersdk/analytics/LogManager;->startPushExp()V

    .line 232
    .line 233
    .line 234
    :cond_7
    invoke-direct {p0, p3}, Lin/juspay/hypersdk/services/HyperPaymentsServices;->doProcess(Lorg/json/JSONObject;)V

    .line 235
    .line 236
    .line 237
    goto :goto_0

    .line 238
    :cond_8
    new-instance v3, Lin/juspay/hypersdk/services/a;

    .line 239
    .line 240
    move-object v4, p0

    .line 241
    move-object v7, p1

    .line 242
    move-object v8, p2

    .line 243
    move-object v6, p3

    .line 244
    invoke-direct/range {v3 .. v8}, Lin/juspay/hypersdk/services/a;-><init>(Lin/juspay/hypersdk/services/HyperPaymentsServices;Lin/juspay/hypersdk/services/SDKState;Lorg/json/JSONObject;Landroidx/fragment/app/s;Landroid/view/ViewGroup;)V

    .line 245
    .line 246
    .line 247
    invoke-static {v3}, Lin/juspay/hyper/core/ExecutorManager;->runOnProcessQueuePool(Ljava/lang/Runnable;)V

    .line 248
    .line 249
    .line 250
    goto :goto_0

    .line 251
    :cond_9
    move-object v4, p0

    .line 252
    move-object v6, p3

    .line 253
    const-string p0, "called_before_initiate"

    .line 254
    .line 255
    invoke-direct {v4, v0, v2, p0, v6}, Lin/juspay/hypersdk/services/HyperPaymentsServices;->logSafeEvents(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    invoke-direct {v4}, Lin/juspay/hypersdk/services/HyperPaymentsServices;->initiateNotCalled()V

    .line 259
    .line 260
    .line 261
    :goto_0
    return-void
.end method

.method private runProcessWaitQueue()V
    .locals 2

    .line 1
    new-instance v0, Lzw7;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, Lzw7;-><init>(Lin/juspay/hypersdk/services/HyperPaymentsServices;B)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lin/juspay/hyper/core/ExecutorManager;->runOnBackgroundThread(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private setupJuspayServices(Lorg/json/JSONObject;Lin/juspay/hypersdk/ui/HyperPaymentsCallback;)V
    .locals 2

    .line 1
    iput-object p2, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices;->merchantCallback:Lin/juspay/hypersdk/ui/HyperPaymentsCallback;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lin/juspay/hypersdk/services/HyperPaymentsServices;->modifyParams(Lorg/json/JSONObject;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices;->juspayServices:Lin/juspay/hypersdk/core/JuspayServices;

    .line 7
    .line 8
    invoke-virtual {p2, p1}, Lin/juspay/hypersdk/core/JuspayServices;->setBundleParameter(Lorg/json/JSONObject;)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices;->juspayServices:Lin/juspay/hypersdk/core/JuspayServices;

    .line 12
    .line 13
    new-instance v0, Lin/juspay/hypersdk/services/HyperPaymentsServices$2;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lin/juspay/hypersdk/services/HyperPaymentsServices$2;-><init>(Lin/juspay/hypersdk/services/HyperPaymentsServices;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, v0}, Lin/juspay/hypersdk/core/JuspayServices;->setHyperCallback(Lin/juspay/hypersdk/ui/HyperPaymentsCallback;)V

    .line 19
    .line 20
    .line 21
    iget-object p2, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices;->juspayServices:Lin/juspay/hypersdk/core/JuspayServices;

    .line 22
    .line 23
    new-instance v0, Ldx7;

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-direct {v0, p0, p1, v1}, Ldx7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, v0}, Lin/juspay/hypersdk/core/JuspayServices;->initiate(Ljava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private shouldPushExp(Ljava/lang/String;Lorg/json/JSONObject;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices;->juspayServices:Lin/juspay/hypersdk/core/JuspayServices;

    .line 2
    .line 3
    invoke-virtual {v0}, Lin/juspay/hypersdk/core/JuspayServices;->getLogManager()Lin/juspay/hypersdk/analytics/LogManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lin/juspay/hypersdk/analytics/LogManager;->experimentalEnabled()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    :try_start_0
    iget-object v1, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices;->juspayServices:Lin/juspay/hypersdk/core/JuspayServices;

    .line 15
    .line 16
    invoke-virtual {v1}, Lin/juspay/hypersdk/core/JuspayServices;->getSdkConfigService()Lin/juspay/hypersdk/services/SdkConfigService;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Lin/juspay/hypersdk/services/SdkConfigService;->getSdkConfig()Lorg/json/JSONObject;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string v2, "logsConfig"

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    const-string v2, "bufferLogsTill"

    .line 33
    .line 34
    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    invoke-direct {p0, v1, p2}, Lin/juspay/hypersdk/services/HyperPaymentsServices;->shouldStopBuffer(Lorg/json/JSONObject;Lorg/json/JSONObject;)Z

    .line 45
    .line 46
    .line 47
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    if-eqz p0, :cond_1

    .line 49
    .line 50
    :catch_0
    :cond_0
    return v0

    .line 51
    :cond_1
    const/4 p0, 0x0

    .line 52
    return p0
.end method

.method private shouldStopBuffer(Lorg/json/JSONObject;Lorg/json/JSONObject;)Z
    .locals 3

    .line 1
    const-string v0, "dontStopBufferOn"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    :try_start_0
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 v0, 0x0

    .line 14
    move v1, v0

    .line 15
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-ge v1, v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-direct {p0, p2, v2}, Lin/juspay/hypersdk/services/HyperPaymentsServices;->objectMatch(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    return v0

    .line 32
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catch_0
    :cond_1
    const/4 p0, 0x1

    .line 36
    return p0
.end method

.method private uncaughtException(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    new-instance v0, Lob4;

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, v1}, Lob4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lin/juspay/hyper/core/ExecutorManager;->runOnSdkTrackerPool(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public checkAndStartInitiate(Lorg/json/JSONObject;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices;->sdkStateReference:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lin/juspay/hypersdk/services/SDKState;

    .line 8
    .line 9
    sget-object v1, Lin/juspay/hypersdk/services/SDKState;->INITIATE_STARTED:Lin/juspay/hypersdk/services/SDKState;

    .line 10
    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    sget-object v2, Lin/juspay/hypersdk/services/SDKState;->INITIATE_COMPLETED:Lin/juspay/hypersdk/services/SDKState;

    .line 14
    .line 15
    if-ne v0, v2, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object p1, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices;->sdkStateReference:Ljava/util/concurrent/atomic/AtomicReference;

    .line 19
    .line 20
    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices;->juspayServices:Lin/juspay/hypersdk/core/JuspayServices;

    .line 24
    .line 25
    invoke-virtual {p0}, Lin/juspay/hypersdk/core/JuspayServices;->getSdkTracker()Lin/juspay/hypersdk/core/SdkTracker;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v4, "started"

    .line 30
    .line 31
    const-string v5, "Started initiating the SDK"

    .line 32
    .line 33
    const-string v1, "hypersdk"

    .line 34
    .line 35
    const-string v2, "info"

    .line 36
    .line 37
    const-string v3, "initiate"

    .line 38
    .line 39
    invoke-virtual/range {v0 .. v5}, Lin/juspay/hypersdk/core/SdkTracker;->trackLifecycle(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    const/4 p0, 0x1

    .line 43
    return p0

    .line 44
    :cond_1
    :goto_0
    const-string v0, "JP_017"

    .line 45
    .line 46
    const-string v1, "initiate_result"

    .line 47
    .line 48
    const-string v2, "initiate() can only be called once without terminate()"

    .line 49
    .line 50
    invoke-direct {p0, v0, v2, v1, p1}, Lin/juspay/hypersdk/services/HyperPaymentsServices;->notifyMerchant(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 51
    .line 52
    .line 53
    const-string p1, "initiate"

    .line 54
    .line 55
    const-string v0, "interrupted"

    .line 56
    .line 57
    const-string v1, "error"

    .line 58
    .line 59
    invoke-direct {p0, v1, p1, v0, v2}, Lin/juspay/hypersdk/services/HyperPaymentsServices;->logSafeEvents(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    const/4 p0, 0x0

    .line 63
    return p0
.end method

.method public handleOnEvent(Lorg/json/JSONObject;)Z
    .locals 11

    .line 1
    const-string v1, "on_event"

    .line 2
    .line 3
    const-string v0, "event"

    .line 4
    .line 5
    const-string v2, "payload"

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    :try_start_0
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 17
    .line 18
    .line 19
    move-result v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    const v7, -0x7247da8c

    .line 21
    .line 22
    .line 23
    const-string v8, "jp_consuming_backpress"

    .line 24
    .line 25
    const/4 v9, -0x1

    .line 26
    const/4 v10, 0x0

    .line 27
    if-eq v6, v7, :cond_1

    .line 28
    .line 29
    const v7, 0x2b93c43d

    .line 30
    .line 31
    .line 32
    if-eq v6, v7, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    :try_start_1
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_2

    .line 40
    .line 41
    move v5, v10

    .line 42
    goto :goto_1

    .line 43
    :catch_0
    move-exception v0

    .line 44
    move-object p1, v0

    .line 45
    goto/16 :goto_6

    .line 46
    .line 47
    :cond_1
    const-string v6, "onJOSReady"

    .line 48
    .line 49
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 53
    if-eqz v5, :cond_2

    .line 54
    .line 55
    move v5, v3

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    :goto_0
    move v5, v9

    .line 58
    :goto_1
    if-eqz v5, :cond_b

    .line 59
    .line 60
    if-eq v5, v3, :cond_a

    .line 61
    .line 62
    :try_start_2
    const-string v4, "default"

    .line 63
    .line 64
    invoke-virtual {p1, v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    const v5, 0x1755bed

    .line 73
    .line 74
    .line 75
    if-eq v4, v5, :cond_4

    .line 76
    .line 77
    const v5, 0x6ebfc483

    .line 78
    .line 79
    .line 80
    if-eq v4, v5, :cond_3

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_3
    const-string v4, "initiate_result"

    .line 84
    .line 85
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_5

    .line 90
    .line 91
    move v9, v3

    .line 92
    goto :goto_2

    .line 93
    :cond_4
    const-string v4, "process_result"

    .line 94
    .line 95
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 99
    if-eqz v0, :cond_5

    .line 100
    .line 101
    move v9, v10

    .line 102
    :cond_5
    :goto_2
    const-string v0, "ended"

    .line 103
    .line 104
    const-string v4, "info"

    .line 105
    .line 106
    if-eqz v9, :cond_7

    .line 107
    .line 108
    if-eq v9, v3, :cond_6

    .line 109
    .line 110
    :try_start_3
    invoke-direct {p0, v4, v1, v2, p1}, Lin/juspay/hypersdk/services/HyperPaymentsServices;->logSafeEvents(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_6
    iget-object v2, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices;->trackerFallBack:Lin/juspay/hypersdk/utils/TrackerFallback;

    .line 115
    .line 116
    iget-object v5, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices;->juspayServices:Lin/juspay/hypersdk/core/JuspayServices;

    .line 117
    .line 118
    sget-object v6, Lin/juspay/hypersdk/utils/LogType;->INITIATE_RESULT:Lin/juspay/hypersdk/utils/LogType;

    .line 119
    .line 120
    invoke-virtual {v2, p1, v5, v6}, Lin/juspay/hypersdk/utils/TrackerFallback;->log(Lorg/json/JSONObject;Lin/juspay/hypersdk/core/JuspayServices;Lin/juspay/hypersdk/utils/LogType;)V

    .line 121
    .line 122
    .line 123
    const-string v2, "initiate"

    .line 124
    .line 125
    invoke-direct {p0, v4, v2, v0, p1}, Lin/juspay/hypersdk/services/HyperPaymentsServices;->logSafeEvents(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_7
    const-string v2, "process"

    .line 130
    .line 131
    invoke-direct {p0, v4, v2, v0, p1}, Lin/juspay/hypersdk/services/HyperPaymentsServices;->logSafeEvents(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    iget-object v0, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices;->trackerFallBack:Lin/juspay/hypersdk/utils/TrackerFallback;

    .line 135
    .line 136
    iget-object v2, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices;->juspayServices:Lin/juspay/hypersdk/core/JuspayServices;

    .line 137
    .line 138
    sget-object v4, Lin/juspay/hypersdk/utils/LogType;->PROCESS_END:Lin/juspay/hypersdk/utils/LogType;

    .line 139
    .line 140
    invoke-virtual {v0, p1, v2, v4}, Lin/juspay/hypersdk/utils/TrackerFallback;->log(Lorg/json/JSONObject;Lin/juspay/hypersdk/core/JuspayServices;Lin/juspay/hypersdk/utils/LogType;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 141
    .line 142
    .line 143
    :catch_1
    :goto_3
    :try_start_4
    const-string v0, "action"

    .line 144
    .line 145
    const-string v2, ""

    .line 146
    .line 147
    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    const-string v2, "OnRenderProcessGone"

    .line 152
    .line 153
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    if-eqz v2, :cond_9

    .line 158
    .line 159
    const-string v0, "isRecreating"

    .line 160
    .line 161
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    if-eqz p1, :cond_8

    .line 166
    .line 167
    iget-object p1, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices;->sdkStateReference:Ljava/util/concurrent/atomic/AtomicReference;

    .line 168
    .line 169
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    sget-object v0, Lin/juspay/hypersdk/services/SDKState;->INSTANTIATED:Lin/juspay/hypersdk/services/SDKState;

    .line 174
    .line 175
    if-eq p1, v0, :cond_a

    .line 176
    .line 177
    iget-object p1, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices;->sdkStateReference:Ljava/util/concurrent/atomic/AtomicReference;

    .line 178
    .line 179
    sget-object v0, Lin/juspay/hypersdk/services/SDKState;->INITIATE_STARTED:Lin/juspay/hypersdk/services/SDKState;

    .line 180
    .line 181
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    goto :goto_4

    .line 185
    :cond_8
    invoke-virtual {p0}, Lin/juspay/hypersdk/services/HyperPaymentsServices;->terminate()V

    .line 186
    .line 187
    .line 188
    goto :goto_4

    .line 189
    :cond_9
    const-string p1, "DUI_READY"

    .line 190
    .line 191
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    if-eqz p1, :cond_d

    .line 196
    .line 197
    new-instance p1, Lzw7;

    .line 198
    .line 199
    const/4 v0, 0x3

    .line 200
    invoke-direct {p1, p0, v0}, Lzw7;-><init>(Lin/juspay/hypersdk/services/HyperPaymentsServices;B)V

    .line 201
    .line 202
    .line 203
    invoke-static {p1}, Lin/juspay/hyper/core/ExecutorManager;->runOnProcessQueuePool(Ljava/lang/Runnable;)V

    .line 204
    .line 205
    .line 206
    :cond_a
    :goto_4
    return v10

    .line 207
    :cond_b
    if-nez v4, :cond_c

    .line 208
    .line 209
    iput-boolean v3, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices;->jpConsumingBackPress:Z

    .line 210
    .line 211
    goto :goto_5

    .line 212
    :cond_c
    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 213
    .line 214
    .line 215
    move-result p1

    .line 216
    iput-boolean p1, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices;->jpConsumingBackPress:Z

    .line 217
    .line 218
    :goto_5
    iget-object p1, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices;->juspayServices:Lin/juspay/hypersdk/core/JuspayServices;

    .line 219
    .line 220
    invoke-virtual {p1}, Lin/juspay/hypersdk/core/JuspayServices;->getSdkTracker()Lin/juspay/hypersdk/core/SdkTracker;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    const-string v5, "hypersdk"

    .line 225
    .line 226
    const-string v6, "info"

    .line 227
    .line 228
    const-string v7, "jp_consuming_backpress"

    .line 229
    .line 230
    const-string v8, "jp_consuming_backpress"

    .line 231
    .line 232
    iget-boolean p1, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices;->jpConsumingBackPress:Z

    .line 233
    .line 234
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 235
    .line 236
    .line 237
    move-result-object v9

    .line 238
    invoke-virtual/range {v4 .. v9}, Lin/juspay/hypersdk/core/SdkTracker;->trackLifecycle(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    new-instance p1, Lzw7;

    .line 242
    .line 243
    invoke-direct {p1, p0, v10}, Lzw7;-><init>(Lin/juspay/hypersdk/services/HyperPaymentsServices;B)V

    .line 244
    .line 245
    .line 246
    invoke-static {p1}, Lin/juspay/hyper/core/ExecutorManager;->runOnMainThread(Ljava/lang/Runnable;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 247
    .line 248
    .line 249
    return v10

    .line 250
    :goto_6
    const-string v0, "android"

    .line 251
    .line 252
    const-string v2, "on_event_failed_during_evaluation"

    .line 253
    .line 254
    invoke-direct {p0, v0, v1, v2, p1}, Lin/juspay/hypersdk/services/HyperPaymentsServices;->logSafeExceptions(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 255
    .line 256
    .line 257
    :cond_d
    return v3
.end method

.method public initiate(Landroidx/fragment/app/s;Landroid/view/ViewGroup;Lorg/json/JSONObject;Lin/juspay/hypersdk/ui/HyperPaymentsCallback;)V
    .locals 0

    .line 156
    iput-object p2, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices;->container:Landroid/view/ViewGroup;

    .line 157
    invoke-virtual {p0, p1, p3, p4}, Lin/juspay/hypersdk/services/HyperPaymentsServices;->initiate(Landroidx/fragment/app/s;Lorg/json/JSONObject;Lin/juspay/hypersdk/ui/HyperPaymentsCallback;)V

    return-void
.end method

.method public initiate(Landroidx/fragment/app/s;Lorg/json/JSONObject;Lin/juspay/hypersdk/ui/HyperPaymentsCallback;)V
    .locals 7

    .line 151
    iget-object v0, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices;->activity:Landroidx/fragment/app/s;

    if-eq v0, p1, :cond_0

    .line 152
    iget-object v0, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices;->juspayServices:Lin/juspay/hypersdk/core/JuspayServices;

    invoke-virtual {v0}, Lin/juspay/hypersdk/core/JuspayServices;->getSdkTracker()Lin/juspay/hypersdk/core/SdkTracker;

    move-result-object v1

    const-string v5, "activity_changed"

    const-string v6, "true"

    const-string v2, "hypersdk"

    const-string v3, "info"

    const-string v4, "initiate"

    invoke-virtual/range {v1 .. v6}, Lin/juspay/hypersdk/core/SdkTracker;->trackLifecycle(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 153
    :cond_0
    iput-object p1, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices;->activity:Landroidx/fragment/app/s;

    .line 154
    invoke-direct {p0, p1}, Lin/juspay/hypersdk/services/HyperPaymentsServices;->getIdForActivity(Landroidx/fragment/app/s;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices;->currentActivityId:Ljava/lang/String;

    .line 155
    invoke-virtual {p0, p2, p3}, Lin/juspay/hypersdk/services/HyperPaymentsServices;->initiate(Lorg/json/JSONObject;Lin/juspay/hypersdk/ui/HyperPaymentsCallback;)V

    return-void
.end method

.method public initiate(Lorg/json/JSONObject;Lin/juspay/hypersdk/ui/HyperPaymentsCallback;)V
    .locals 12

    .line 1
    const-string v0, "payload"

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "initiateStartedTime"

    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v3

    .line 13
    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    :catch_0
    invoke-virtual {p0, p1}, Lin/juspay/hypersdk/services/HyperPaymentsServices;->checkAndStartInitiate(Lorg/json/JSONObject;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices;->trackerFallBack:Lin/juspay/hypersdk/utils/TrackerFallback;

    .line 26
    .line 27
    iget-object v1, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices;->juspayServices:Lin/juspay/hypersdk/core/JuspayServices;

    .line 28
    .line 29
    sget-object v2, Lin/juspay/hypersdk/utils/LogType;->INITIATE_START:Lin/juspay/hypersdk/utils/LogType;

    .line 30
    .line 31
    invoke-virtual {v0, p1, v1, v2}, Lin/juspay/hypersdk/utils/TrackerFallback;->log(Lorg/json/JSONObject;Lin/juspay/hypersdk/core/JuspayServices;Lin/juspay/hypersdk/utils/LogType;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices;->juspayServices:Lin/juspay/hypersdk/core/JuspayServices;

    .line 35
    .line 36
    invoke-virtual {v0}, Lin/juspay/hypersdk/core/JuspayServices;->getSdkTracker()Lin/juspay/hypersdk/core/SdkTracker;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lin/juspay/hypersdk/core/SdkTracker;->resetSerialNumber()V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices;->juspayServices:Lin/juspay/hypersdk/core/JuspayServices;

    .line 44
    .line 45
    invoke-virtual {v0}, Lin/juspay/hypersdk/core/JuspayServices;->getSessionInfo()Lin/juspay/hypersdk/data/SessionInfo;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Lin/juspay/hypersdk/data/SessionInfo;->setSessionId()V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices;->juspayServices:Lin/juspay/hypersdk/core/JuspayServices;

    .line 53
    .line 54
    invoke-virtual {v0}, Lin/juspay/hypersdk/core/JuspayServices;->getSessionInfo()Lin/juspay/hypersdk/data/SessionInfo;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-direct {p0, p1}, Lin/juspay/hypersdk/services/HyperPaymentsServices;->getRequestId(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v0, v1}, Lin/juspay/hypersdk/data/SessionInfo;->setRequestID(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices;->juspayServices:Lin/juspay/hypersdk/core/JuspayServices;

    .line 66
    .line 67
    invoke-virtual {v0}, Lin/juspay/hypersdk/core/JuspayServices;->getLogManager()Lin/juspay/hypersdk/analytics/LogManager;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const-string v1, "initiate"

    .line 72
    .line 73
    invoke-direct {p0, v1, p1}, Lin/juspay/hypersdk/services/HyperPaymentsServices;->shouldPushExp(Ljava/lang/String;Lorg/json/JSONObject;)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    invoke-virtual {v0, v1}, Lin/juspay/hypersdk/analytics/LogManager;->startPushTasks(Z)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices;->juspayServices:Lin/juspay/hypersdk/core/JuspayServices;

    .line 81
    .line 82
    invoke-virtual {v0}, Lin/juspay/hypersdk/core/JuspayServices;->getSdkTracker()Lin/juspay/hypersdk/core/SdkTracker;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    const-string v4, "initiate"

    .line 87
    .line 88
    const-string v5, "started"

    .line 89
    .line 90
    const-string v2, "hypersdk"

    .line 91
    .line 92
    const-string v3, "info"

    .line 93
    .line 94
    move-object v6, p1

    .line 95
    invoke-virtual/range {v1 .. v6}, Lin/juspay/hypersdk/core/SdkTracker;->trackLifecycle(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    iget-object p1, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices;->juspayServices:Lin/juspay/hypersdk/core/JuspayServices;

    .line 99
    .line 100
    invoke-virtual {p1}, Lin/juspay/hypersdk/core/JuspayServices;->getSdkTracker()Lin/juspay/hypersdk/core/SdkTracker;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iget-object p1, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices;->activity:Landroidx/fragment/app/s;

    .line 105
    .line 106
    if-eqz p1, :cond_0

    .line 107
    .line 108
    const/4 p1, 0x1

    .line 109
    goto :goto_0

    .line 110
    :cond_0
    const/4 p1, 0x0

    .line 111
    :goto_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    const-string v1, "hypersdk"

    .line 116
    .line 117
    const-string v2, "info"

    .line 118
    .line 119
    const-string v3, "initiate"

    .line 120
    .line 121
    const-string v4, "fragment_activity_used"

    .line 122
    .line 123
    invoke-virtual/range {v0 .. v5}, Lin/juspay/hypersdk/core/SdkTracker;->trackLifecycle(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    new-instance p1, Lzw7;

    .line 127
    .line 128
    const/4 v0, 0x2

    .line 129
    invoke-direct {p1, p0, v0}, Lzw7;-><init>(Lin/juspay/hypersdk/services/HyperPaymentsServices;B)V

    .line 130
    .line 131
    .line 132
    invoke-static {p1}, Lin/juspay/hyper/core/ExecutorManager;->runOnBackgroundThread(Ljava/lang/Runnable;)V

    .line 133
    .line 134
    .line 135
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 136
    .line 137
    .line 138
    move-result-wide v8

    .line 139
    move-object v10, v6

    .line 140
    new-instance v6, Lcx7;

    .line 141
    .line 142
    move-object v7, p0

    .line 143
    move-object v11, p2

    .line 144
    invoke-direct/range {v6 .. v11}, Lcx7;-><init>(Lin/juspay/hypersdk/services/HyperPaymentsServices;JLorg/json/JSONObject;Lin/juspay/hypersdk/ui/HyperPaymentsCallback;)V

    .line 145
    .line 146
    .line 147
    invoke-static {v6}, Lin/juspay/hyper/core/ExecutorManager;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 148
    .line 149
    .line 150
    :cond_1
    return-void
.end method

.method public isInitialised()Z
    .locals 8

    .line 1
    iget-object v0, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices;->sdkStateReference:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lin/juspay/hypersdk/services/SDKState;

    .line 8
    .line 9
    sget-object v1, Lin/juspay/hypersdk/services/SDKState;->INITIATE_STARTED:Lin/juspay/hypersdk/services/SDKState;

    .line 10
    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    sget-object v1, Lin/juspay/hypersdk/services/SDKState;->INITIATE_COMPLETED:Lin/juspay/hypersdk/services/SDKState;

    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v1, 0x0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 21
    :goto_1
    new-instance v7, Lorg/json/JSONObject;

    .line 22
    .line 23
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 24
    .line 25
    .line 26
    :try_start_0
    const-string v2, "sdkState"

    .line 27
    .line 28
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v7, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 33
    .line 34
    .line 35
    const-string v0, "isInitialised"

    .line 36
    .line 37
    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    :catch_0
    iget-object p0, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices;->juspayServices:Lin/juspay/hypersdk/core/JuspayServices;

    .line 41
    .line 42
    invoke-virtual {p0}, Lin/juspay/hypersdk/core/JuspayServices;->getSdkTracker()Lin/juspay/hypersdk/core/SdkTracker;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const-string v5, "initiate"

    .line 47
    .line 48
    const-string v6, "isInitialised()"

    .line 49
    .line 50
    const-string v3, "hypersdk"

    .line 51
    .line 52
    const-string v4, "info"

    .line 53
    .line 54
    invoke-virtual/range {v2 .. v7}, Lin/juspay/hypersdk/core/SdkTracker;->trackLifecycle(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return v1
.end method

.method public modifyParams(Lorg/json/JSONObject;)V
    .locals 4

    .line 1
    :try_start_0
    const-string v0, "service_based"

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 5
    .line 6
    .line 7
    const-string v0, "use_local_assets"

    .line 8
    .line 9
    const-string v1, "useLocalAssets"

    .line 10
    .line 11
    iget-object v2, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices;->context:Landroid/content/Context;

    .line 12
    .line 13
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    sget v3, Lin/juspay/hypersdk/R$bool;->use_local_assets:I

    .line 18
    .line 19
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 28
    .line 29
    .line 30
    const-string v0, "payload"

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string v0, "currentActivityId"

    .line 37
    .line 38
    iget-object p0, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices;->currentActivityId:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {p1, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :catch_0
    move-exception p0

    .line 45
    const-string p1, "HyperPaymentsServices"

    .line 46
    .line 47
    const-string v0, "Failed to write to JSON"

    .line 48
    .line 49
    invoke-static {p1, v0, p0}, Lin/juspay/hyper/core/JuspayLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices;->juspayServices:Lin/juspay/hypersdk/core/JuspayServices;

    .line 2
    .line 3
    const v0, 0xffff

    .line 4
    .line 5
    .line 6
    and-int/2addr p1, v0

    .line 7
    invoke-virtual {p0, p1, p2, p3}, Lin/juspay/hypersdk/core/JuspayServices;->onActivityResult(IILandroid/content/Intent;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onBackPressed()Z
    .locals 5

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    const-string v1, "consuming_backpress"

    .line 7
    .line 8
    iget-boolean v2, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices;->jpConsumingBackPress:Z

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    const-string v1, "triggered_on"

    .line 14
    .line 15
    const-string v2, "HyperPaymentsServices.onBackPressed()"

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    :catch_0
    iget-object v1, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices;->juspayServices:Lin/juspay/hypersdk/core/JuspayServices;

    .line 21
    .line 22
    invoke-virtual {v1}, Lin/juspay/hypersdk/core/JuspayServices;->getSdkTracker()Lin/juspay/hypersdk/core/SdkTracker;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string v2, "info"

    .line 27
    .line 28
    const-string v3, "on_back_pressed"

    .line 29
    .line 30
    const-string v4, "android"

    .line 31
    .line 32
    invoke-virtual {v1, v4, v2, v3, v0}, Lin/juspay/hypersdk/core/SdkTracker;->trackLifecycle(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 33
    .line 34
    .line 35
    iget-boolean v0, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices;->jpConsumingBackPress:Z

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    iget-object p0, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices;->juspayServices:Lin/juspay/hypersdk/core/JuspayServices;

    .line 40
    .line 41
    invoke-virtual {p0}, Lin/juspay/hypersdk/core/JuspayServices;->onBackPressed()V

    .line 42
    .line 43
    .line 44
    const/4 p0, 0x1

    .line 45
    return p0

    .line 46
    :cond_0
    const/4 p0, 0x0

    .line 47
    return p0
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices;->juspayServices:Lin/juspay/hypersdk/core/JuspayServices;

    .line 2
    .line 3
    const v0, 0xffff

    .line 4
    .line 5
    .line 6
    and-int/2addr p1, v0

    .line 7
    invoke-virtual {p0, p1, p2, p3}, Lin/juspay/hypersdk/core/JuspayServices;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public process(Landroidx/fragment/app/s;Landroid/view/ViewGroup;Lorg/json/JSONObject;)V
    .locals 1

    .line 262
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p0, p1, p2, p3, v0}, Lin/juspay/hypersdk/services/HyperPaymentsServices;->process(Landroidx/fragment/app/s;Landroid/view/ViewGroup;Lorg/json/JSONObject;Ljava/lang/Boolean;)V

    return-void
.end method

.method public process(Landroidx/fragment/app/s;Lorg/json/JSONObject;)V
    .locals 2

    .line 263
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const v1, 0x1020002

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p0, p1, v0, p2, v1}, Lin/juspay/hypersdk/services/HyperPaymentsServices;->process(Landroidx/fragment/app/s;Landroid/view/ViewGroup;Lorg/json/JSONObject;Ljava/lang/Boolean;)V

    return-void
.end method

.method public process(Lorg/json/JSONObject;)V
    .locals 3

    .line 264
    iget-object v0, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices;->sdkStateReference:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lin/juspay/hypersdk/services/SDKState;

    .line 265
    sget-object v1, Lin/juspay/hypersdk/services/SDKState;->INSTANTIATED:Lin/juspay/hypersdk/services/SDKState;

    if-ne v0, v1, :cond_0

    .line 266
    invoke-direct {p0}, Lin/juspay/hypersdk/services/HyperPaymentsServices;->initiateNotCalled()V

    return-void

    .line 267
    :cond_0
    sget-object v1, Lin/juspay/hypersdk/services/SDKState;->TERMINATED:Lin/juspay/hypersdk/services/SDKState;

    if-ne v0, v1, :cond_1

    .line 268
    invoke-direct {p0, p1}, Lin/juspay/hypersdk/services/HyperPaymentsServices;->initiateTerminated(Lorg/json/JSONObject;)V

    return-void

    .line 269
    :cond_1
    iget-object v0, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices;->activity:Landroidx/fragment/app/s;

    if-nez v0, :cond_2

    .line 270
    const-string v0, "FragmentActivity needs to be send in process"

    const-string v1, "process_result"

    const-string v2, "JP_003"

    invoke-direct {p0, v2, v0, v1, p1}, Lin/juspay/hypersdk/services/HyperPaymentsServices;->notifyMerchant(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    .line 271
    :cond_2
    iget-object v1, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices;->container:Landroid/view/ViewGroup;

    if-eqz v1, :cond_3

    .line 272
    invoke-virtual {p0, v0, v1, p1}, Lin/juspay/hypersdk/services/HyperPaymentsServices;->process(Landroidx/fragment/app/s;Landroid/view/ViewGroup;Lorg/json/JSONObject;)V

    return-void

    .line 273
    :cond_3
    invoke-virtual {p0, v0, p1}, Lin/juspay/hypersdk/services/HyperPaymentsServices;->process(Landroidx/fragment/app/s;Lorg/json/JSONObject;)V

    return-void
.end method

.method public resetActivity(Landroidx/fragment/app/s;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices;->activity:Landroidx/fragment/app/s;

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object p1, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices;->juspayServices:Lin/juspay/hypersdk/core/JuspayServices;

    .line 7
    .line 8
    invoke-virtual {p1}, Lin/juspay/hypersdk/core/JuspayServices;->getSdkTracker()Lin/juspay/hypersdk/core/SdkTracker;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v4, "resetActivity()"

    .line 13
    .line 14
    const-string v5, "called"

    .line 15
    .line 16
    const-string v1, "hypersdk"

    .line 17
    .line 18
    const-string v2, "info"

    .line 19
    .line 20
    const-string v3, "terminate"

    .line 21
    .line 22
    invoke-virtual/range {v0 .. v5}, Lin/juspay/hypersdk/core/SdkTracker;->trackLifecycle(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices;->juspayServices:Lin/juspay/hypersdk/core/JuspayServices;

    .line 26
    .line 27
    invoke-virtual {p1}, Lin/juspay/hypersdk/core/JuspayServices;->reset()V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices;->onBackPressedCallback:Lxsb;

    .line 31
    .line 32
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    new-instance v0, Lzs4;

    .line 36
    .line 37
    const/16 v1, 0x13

    .line 38
    .line 39
    invoke-direct {v0, p1, v1}, Lzs4;-><init>(Ljava/lang/Object;B)V

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Lin/juspay/hyper/core/ExecutorManager;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices;->onBackPressedCallbackSet:Ljava/util/Set;

    .line 46
    .line 47
    invoke-interface {p1}, Ljava/util/Set;->clear()V

    .line 48
    .line 49
    .line 50
    const/4 p1, 0x0

    .line 51
    iput-object p1, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices;->activity:Landroidx/fragment/app/s;

    .line 52
    .line 53
    iput-object p1, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices;->currentActivityId:Ljava/lang/String;

    .line 54
    .line 55
    iput-object p1, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices;->container:Landroid/view/ViewGroup;

    .line 56
    .line 57
    return-void
.end method

.method public setActivityLaunchDelegate(Lin/juspay/hypersdk/ui/ActivityLaunchDelegate;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices;->juspayServices:Lin/juspay/hypersdk/core/JuspayServices;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lin/juspay/hypersdk/core/JuspayServices;->setActivityLaunchDelegate(Lin/juspay/hypersdk/ui/ActivityLaunchDelegate;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setIntentSenderDelegate(Lin/juspay/hypersdk/ui/IntentSenderDelegate;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices;->juspayServices:Lin/juspay/hypersdk/core/JuspayServices;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lin/juspay/hypersdk/core/JuspayServices;->setIntentSenderDelegate(Lin/juspay/hypersdk/ui/IntentSenderDelegate;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setRequestPermissionDelegate(Lin/juspay/hypersdk/ui/RequestPermissionDelegate;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices;->juspayServices:Lin/juspay/hypersdk/core/JuspayServices;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lin/juspay/hypersdk/core/JuspayServices;->setRequestPermissionDelegate(Lin/juspay/hypersdk/ui/RequestPermissionDelegate;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setWebViewConfigurationCallback(Lin/juspay/hypersdk/core/JuspayWebViewConfigurationCallback;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices;->juspayServices:Lin/juspay/hypersdk/core/JuspayServices;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lin/juspay/hypersdk/core/JuspayServices;->setWebViewConfigurationCallback(Lin/juspay/hypersdk/core/JuspayWebViewConfigurationCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public terminate()V
    .locals 7

    .line 1
    iget-object v0, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices;->sdkStateReference:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lin/juspay/hypersdk/services/SDKState;

    .line 8
    .line 9
    sget-object v1, Lin/juspay/hypersdk/services/SDKState;->TERMINATED:Lin/juspay/hypersdk/services/SDKState;

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices;->juspayServices:Lin/juspay/hypersdk/core/JuspayServices;

    .line 14
    .line 15
    invoke-virtual {p0}, Lin/juspay/hypersdk/core/JuspayServices;->getSdkTracker()Lin/juspay/hypersdk/core/SdkTracker;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v4, "started"

    .line 20
    .line 21
    const-string v5, "Terminate called again, skipping"

    .line 22
    .line 23
    const-string v1, "hypersdk"

    .line 24
    .line 25
    const-string v2, "warning"

    .line 26
    .line 27
    const-string v3, "terminate"

    .line 28
    .line 29
    invoke-virtual/range {v0 .. v5}, Lin/juspay/hypersdk/core/SdkTracker;->trackLifecycle(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    sget-object v2, Lin/juspay/hypersdk/services/SDKState;->INSTANTIATED:Lin/juspay/hypersdk/services/SDKState;

    .line 34
    .line 35
    if-ne v0, v2, :cond_1

    .line 36
    .line 37
    iget-object p0, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices;->juspayServices:Lin/juspay/hypersdk/core/JuspayServices;

    .line 38
    .line 39
    invoke-virtual {p0}, Lin/juspay/hypersdk/core/JuspayServices;->getSdkTracker()Lin/juspay/hypersdk/core/SdkTracker;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string v4, "started"

    .line 44
    .line 45
    const-string v5, "Terminate called without initiate, skipping"

    .line 46
    .line 47
    const-string v1, "hypersdk"

    .line 48
    .line 49
    const-string v2, "warning"

    .line 50
    .line 51
    const-string v3, "terminate"

    .line 52
    .line 53
    invoke-virtual/range {v0 .. v5}, Lin/juspay/hypersdk/core/SdkTracker;->trackLifecycle(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    iget-object v0, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices;->sdkStateReference:Ljava/util/concurrent/atomic/AtomicReference;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices;->juspayServices:Lin/juspay/hypersdk/core/JuspayServices;

    .line 63
    .line 64
    invoke-virtual {v0}, Lin/juspay/hypersdk/core/JuspayServices;->getSdkTracker()Lin/juspay/hypersdk/core/SdkTracker;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const-string v5, "started"

    .line 69
    .line 70
    const-string v6, "Terminating the SDK"

    .line 71
    .line 72
    const-string v2, "hypersdk"

    .line 73
    .line 74
    const-string v3, "info"

    .line 75
    .line 76
    const-string v4, "terminate"

    .line 77
    .line 78
    invoke-virtual/range {v1 .. v6}, Lin/juspay/hypersdk/core/SdkTracker;->trackLifecycle(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    const/4 v0, 0x0

    .line 82
    iput-boolean v0, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices;->jpConsumingBackPress:Z

    .line 83
    .line 84
    iget-object v0, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices;->hyperExceptionHandler:Lin/juspay/hypersdk/services/HyperPaymentsServices$HyperExceptionHandler;

    .line 85
    .line 86
    const/4 v1, 0x0

    .line 87
    if-eqz v0, :cond_2

    .line 88
    .line 89
    invoke-virtual {v0}, Lin/juspay/hypersdk/services/HyperPaymentsServices$HyperExceptionHandler;->clearHyperExceptionHandler()V

    .line 90
    .line 91
    .line 92
    iput-object v1, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices;->hyperExceptionHandler:Lin/juspay/hypersdk/services/HyperPaymentsServices$HyperExceptionHandler;

    .line 93
    .line 94
    :cond_2
    iget-object v0, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices;->activity:Landroidx/fragment/app/s;

    .line 95
    .line 96
    invoke-virtual {p0, v0}, Lin/juspay/hypersdk/services/HyperPaymentsServices;->resetActivity(Landroidx/fragment/app/s;)V

    .line 97
    .line 98
    .line 99
    iput-object v1, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices;->merchantCallback:Lin/juspay/hypersdk/ui/HyperPaymentsCallback;

    .line 100
    .line 101
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 102
    .line 103
    .line 104
    move-result-wide v0

    .line 105
    new-instance v2, Lax7;

    .line 106
    .line 107
    invoke-direct {v2, p0, v0, v1}, Lax7;-><init>(Lin/juspay/hypersdk/services/HyperPaymentsServices;J)V

    .line 108
    .line 109
    .line 110
    invoke-static {v2}, Lin/juspay/hyper/core/ExecutorManager;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices;->juspayServices:Lin/juspay/hypersdk/core/JuspayServices;

    .line 114
    .line 115
    invoke-virtual {v0}, Lin/juspay/hypersdk/core/JuspayServices;->getSessionInfo()Lin/juspay/hypersdk/data/SessionInfo;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v0}, Lin/juspay/hypersdk/data/SessionInfo;->resetSession()V

    .line 120
    .line 121
    .line 122
    iget-object p0, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices;->juspayServices:Lin/juspay/hypersdk/core/JuspayServices;

    .line 123
    .line 124
    invoke-virtual {p0}, Lin/juspay/hypersdk/core/JuspayServices;->getLogManager()Lin/juspay/hypersdk/analytics/LogManager;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-virtual {p0}, Lin/juspay/hypersdk/analytics/LogManager;->stopPushTasks()V

    .line 129
    .line 130
    .line 131
    return-void
.end method

.method public terminate(Lorg/json/JSONObject;)V
    .locals 3

    .line 132
    const-string v0, "terminate_process"

    const-string v1, "request"

    const-string v2, "info"

    invoke-direct {p0, v2, v0, v1, p1}, Lin/juspay/hypersdk/services/HyperPaymentsServices;->logSafeEvents(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 133
    iget-object p0, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices;->juspayServices:Lin/juspay/hypersdk/core/JuspayServices;

    const-string v0, "terminate"

    invoke-virtual {p0, v0, p1}, Lin/juspay/hypersdk/core/JuspayServices;->onMerchantEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method
