.class public Lin/juspay/hypersdk/services/HyperPaymentsServices;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lin/juspay/hypersdk/services/HyperPaymentsServices$HyperExceptionHandler;
    }
.end annotation


# static fields
.field private static final LOG_TAG:Ljava/lang/String; = "HyperPaymentsServices"

.field private static final REQUEST_ID:Ljava/lang/String; = "requestId"


# instance fields
.field protected activity:Landroidx/fragment/app/FragmentActivity;

.field private final activityIds:Ljava/util/HashMap;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/fragment/app/FragmentActivity;",
            ">;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field protected container:Landroid/view/ViewGroup;

.field private final context:Landroid/content/Context;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private currentActivityId:Ljava/lang/String;

.field private hyperExceptionHandler:Lin/juspay/hypersdk/services/HyperPaymentsServices$HyperExceptionHandler;

.field protected jpConsumingBackPress:Z

.field private final juspayServices:Lin/juspay/hypersdk/core/JuspayServices;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field protected merchantCallback:Lin/juspay/hypersdk/ui/HyperPaymentsCallback;

.field private final onBackPressedCallback:Ldpl0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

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
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 3
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices;->processWaitingQueue:Ljava/util/Queue;

    .line 17
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices;->onBackPressedCallbackSet:Ljava/util/Set;

    if-eqz p1, :cond_0

    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v0, " ("

    const-string v1, ")"

    .line 19
    invoke-static {v0, p1, v1}, Lqt10;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 20
    :cond_0
    const-string p1, ""

    .line 21
    :goto_0
    new-instance v0, Ljava/lang/InstantiationException;

    const-string v1, "Instantiating HyperPaymentsServices with plain Activity"

    const-string v2, " is not allowed, please pass FragmentActivity"

    .line 22
    invoke-static {v1, p1, v2}, Lqt10;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 23
    invoke-direct {v0, p1}, Ljava/lang/InstantiationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0, v0}, Lin/juspay/hypersdk/services/HyperPaymentsServices;-><init>(Landroid/content/Context;Lin/juspay/services/TenantParams;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lin/juspay/services/TenantParams;Ljava/lang/String;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices;->processWaitingQueue:Ljava/util/Queue;

    .line 5
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices;->onBackPressedCallbackSet:Ljava/util/Set;

    .line 6
    iput-object p1, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices;->context:Landroid/content/Context;

    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lin/juspay/hyper/core/JuspayCoreLib;->setApplicationContext(Landroid/content/Context;)V

    .line 8
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices;->activityIds:Ljava/util/HashMap;

    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices;->jpConsumingBackPress:Z

    .line 10
    new-instance v1, Lin/juspay/hypersdk/core/JuspayServices;

    invoke-direct {v1, p1, p2, p3, v0}, Lin/juspay/hypersdk/core/JuspayServices;-><init>(Landroid/content/Context;Lin/juspay/services/TenantParams;Ljava/lang/String;Z)V

    iput-object v1, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices;->juspayServices:Lin/juspay/hypersdk/core/JuspayServices;

    .line 11
    new-instance p2, Lin/juspay/hypersdk/services/HyperPaymentsServices$HyperExceptionHandler;

    invoke-direct {p2, p0}, Lin/juspay/hypersdk/services/HyperPaymentsServices$HyperExceptionHandler;-><init>(Lin/juspay/hypersdk/services/HyperPaymentsServices;)V

    iput-object p2, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices;->hyperExceptionHandler:Lin/juspay/hypersdk/services/HyperPaymentsServices$HyperExceptionHandler;

    .line 12
    new-instance p2, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object p3, Lin/juspay/hypersdk/services/SDKState;->INSTANTIATED:Lin/juspay/hypersdk/services/SDKState;

    invoke-direct {p2, p3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices;->sdkStateReference:Ljava/util/concurrent/atomic/AtomicReference;

    .line 13
    new-instance p2, Lin/juspay/hypersdk/utils/TrackerFallback;

    invoke-virtual {v1}, Lin/juspay/hypersdk/core/JuspayServices;->getSdkConfigService()Lin/juspay/hypersdk/services/SdkConfigService;

    move-result-object p3

    invoke-virtual {p3}, Lin/juspay/hypersdk/services/SdkConfigService;->getSdkConfig()Lorg/json/JSONObject;

    move-result-object p3

    invoke-direct {p2, p1, p3}, Lin/juspay/hypersdk/utils/TrackerFallback;-><init>(Landroid/content/Context;Lorg/json/JSONObject;)V

    iput-object p2, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices;->trackerFallBack:Lin/juspay/hypersdk/utils/TrackerFallback;

    .line 14
    new-instance p1, Lin/juspay/hypersdk/services/HyperPaymentsServices$1;

    invoke-direct {p1, p0, v0}, Lin/juspay/hypersdk/services/HyperPaymentsServices$1;-><init>(Lin/juspay/hypersdk/services/HyperPaymentsServices;Z)V

    iput-object p1, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices;->onBackPressedCallback:Ldpl0;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0, p2}, Lin/juspay/hypersdk/services/HyperPaymentsServices;-><init>(Landroid/content/Context;Lin/juspay/services/TenantParams;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;)V
    .locals 6
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 34
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const v1, 0x1020002

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Lin/juspay/hypersdk/services/HyperPaymentsServices;-><init>(Landroidx/fragment/app/FragmentActivity;Landroid/view/ViewGroup;Ljava/lang/String;)V

    .line 35
    iget-object p1, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices;->juspayServices:Lin/juspay/hypersdk/core/JuspayServices;

    invoke-virtual {p1}, Lin/juspay/hypersdk/core/JuspayServices;->getSdkTracker()Lin/juspay/hypersdk/core/SdkTracker;

    move-result-object v0

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v3, "hyper_service"

    const-string v4, "view_group"

    const-string v1, "hypersdk"

    const-string v2, "info"

    invoke-virtual/range {v0 .. v5}, Lin/juspay/hypersdk/core/SdkTracker;->trackLifecycle(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Landroid/view/ViewGroup;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    const/4 v0, 0x0

    .line 38
    invoke-direct {p0, p1, p2, v0}, Lin/juspay/hypersdk/services/HyperPaymentsServices;-><init>(Landroidx/fragment/app/FragmentActivity;Landroid/view/ViewGroup;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Landroid/view/ViewGroup;Lin/juspay/services/TenantParams;Ljava/lang/String;)V
    .locals 6
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 40
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0, p3, p4}, Lin/juspay/hypersdk/services/HyperPaymentsServices;-><init>(Landroid/content/Context;Lin/juspay/services/TenantParams;Ljava/lang/String;)V

    .line 41
    iput-object p1, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices;->activity:Landroidx/fragment/app/FragmentActivity;

    .line 42
    iput-object p2, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices;->container:Landroid/view/ViewGroup;

    .line 43
    invoke-direct {p0, p1}, Lin/juspay/hypersdk/services/HyperPaymentsServices;->getIdForActivity(Landroidx/fragment/app/FragmentActivity;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices;->currentActivityId:Ljava/lang/String;

    .line 44
    iget-object p1, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices;->juspayServices:Lin/juspay/hypersdk/core/JuspayServices;

    invoke-virtual {p1}, Lin/juspay/hypersdk/core/JuspayServices;->getSdkTracker()Lin/juspay/hypersdk/core/SdkTracker;

    move-result-object v0

    const-string v4, "sdk_create"

    const-string v5, "success"

    const-string v1, "hypersdk"

    const-string v2, "info"

    const-string v3, "hyper_service"

    invoke-virtual/range {v0 .. v5}, Lin/juspay/hypersdk/core/SdkTracker;->trackLifecycle(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Landroid/view/ViewGroup;Ljava/lang/String;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    const/4 v0, 0x0

    .line 39
    invoke-direct {p0, p1, p2, v0, p3}, Lin/juspay/hypersdk/services/HyperPaymentsServices;-><init>(Landroidx/fragment/app/FragmentActivity;Landroid/view/ViewGroup;Lin/juspay/services/TenantParams;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V
    .locals 6
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 36
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const v1, 0x1020002

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-direct {p0, p1, v0, p2}, Lin/juspay/hypersdk/services/HyperPaymentsServices;-><init>(Landroidx/fragment/app/FragmentActivity;Landroid/view/ViewGroup;Ljava/lang/String;)V

    .line 37
    iget-object p1, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices;->juspayServices:Lin/juspay/hypersdk/core/JuspayServices;

    invoke-virtual {p1}, Lin/juspay/hypersdk/core/JuspayServices;->getSdkTracker()Lin/juspay/hypersdk/core/SdkTracker;

    move-result-object v0

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v3, "hyper_service"

    const-string v4, "view_group"

    const-string v1, "hypersdk"

    const-string v2, "info"

    invoke-virtual/range {v0 .. v5}, Lin/juspay/hypersdk/core/SdkTracker;->trackLifecycle(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic a(Lin/juspay/hypersdk/services/HyperPaymentsServices;Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lin/juspay/hypersdk/services/HyperPaymentsServices;->lambda$process$10(Landroidx/fragment/app/FragmentActivity;)V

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

    return-void
.end method

.method public static synthetic c(Lin/juspay/hypersdk/services/HyperPaymentsServices;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lin/juspay/hypersdk/services/HyperPaymentsServices;->lambda$terminate$12(J)V

    return-void
.end method

.method public static synthetic d(Lin/juspay/hypersdk/services/HyperPaymentsServices;JLorg/json/JSONObject;Lin/juspay/hypersdk/ui/HyperPaymentsCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lin/juspay/hypersdk/services/HyperPaymentsServices;->lambda$initiate$4(JLorg/json/JSONObject;Lin/juspay/hypersdk/ui/HyperPaymentsCallback;)V

    return-void
.end method

.method private doProcess(Lorg/json/JSONObject;)V
    .locals 6
    .param p1    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "payload"

    .line 2
    .line 3
    const-string v1, "process"

    .line 4
    .line 5
    :try_start_0
    const-string v2, "info"

    .line 6
    .line 7
    const-string v3, "started"

    .line 8
    .line 9
    invoke-direct {p0, v2, v1, v3, p1}, Lin/juspay/hypersdk/services/HyperPaymentsServices;->logSafeEvents(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices;->trackerFallBack:Lin/juspay/hypersdk/utils/TrackerFallback;

    .line 13
    .line 14
    iget-object v3, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices;->juspayServices:Lin/juspay/hypersdk/core/JuspayServices;

    .line 15
    .line 16
    sget-object v4, Lin/juspay/hypersdk/utils/LogType;->PROCESS_START:Lin/juspay/hypersdk/utils/LogType;

    .line 17
    .line 18
    invoke-virtual {v2, p1, v3, v4}, Lin/juspay/hypersdk/utils/TrackerFallback;->log(Lorg/json/JSONObject;Lin/juspay/hypersdk/core/JuspayServices;Lin/juspay/hypersdk/utils/LogType;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const-string v3, "merchant_root_view"

    .line 26
    .line 27
    iget-object v4, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices;->container:Landroid/view/ViewGroup;

    .line 28
    .line 29
    const/4 v5, -0x1

    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    invoke-virtual {v4}, Landroid/view/View;->getId()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    :goto_0
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 46
    .line 47
    .line 48
    const-string v3, "merchant_keyboard_mode"

    .line 49
    .line 50
    iget-object v4, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices;->activity:Landroidx/fragment/app/FragmentActivity;

    .line 51
    .line 52
    if-eqz v4, :cond_1

    .line 53
    .line 54
    invoke-virtual {v4}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {v4}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    iget v5, v4, Landroid/view/WindowManager$LayoutParams;->softInputMode:I

    .line 63
    .line 64
    :cond_1
    invoke-virtual {v2, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 65
    .line 66
    .line 67
    const-string v3, "processStartedTime"

    .line 68
    .line 69
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 70
    .line 71
    .line 72
    move-result-wide v4

    .line 73
    invoke-virtual {v2, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 74
    .line 75
    .line 76
    const-string v3, "currentActivityId"

    .line 77
    .line 78
    iget-object v4, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices;->currentActivityId:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices;->juspayServices:Lin/juspay/hypersdk/core/JuspayServices;

    .line 87
    .line 88
    invoke-virtual {v0, v2}, Lin/juspay/hypersdk/core/JuspayServices;->setUpMerchantFragments(Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 89
    .line 90
    .line 91
    :catch_0
    const-string v0, "requestId"

    .line 92
    .line 93
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-nez v0, :cond_2

    .line 98
    .line 99
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 100
    .line 101
    const-string v0, "error"

    .line 102
    .line 103
    const-string v2, "request_id_present"

    .line 104
    .line 105
    invoke-direct {p0, v0, v1, v2, p1}, Lin/juspay/hypersdk/services/HyperPaymentsServices;->logSafeEvents(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 110
    .line 111
    .line 112
    move-result-wide v0

    .line 113
    new-instance v2, Lo260;

    .line 114
    .line 115
    invoke-direct {v2, p0, v0, v1, p1}, Lo260;-><init>(Lin/juspay/hypersdk/services/HyperPaymentsServices;JLorg/json/JSONObject;)V

    .line 116
    .line 117
    .line 118
    invoke-static {v2}, Lin/juspay/hyper/core/ExecutorManager;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method public static synthetic e(Lin/juspay/hypersdk/services/HyperPaymentsServices;Landroidx/fragment/app/FragmentActivity;Landroid/view/ViewGroup;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lin/juspay/hypersdk/services/HyperPaymentsServices;->lambda$process$8(Landroidx/fragment/app/FragmentActivity;Landroid/view/ViewGroup;Lorg/json/JSONObject;)V

    return-void
.end method

.method public static synthetic f(Lin/juspay/hypersdk/services/HyperPaymentsServices;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lin/juspay/hypersdk/services/HyperPaymentsServices;->lambda$handleOnEvent$0()V

    return-void
.end method

.method public static synthetic g(Lin/juspay/hypersdk/services/HyperPaymentsServices;Landroidx/fragment/app/FragmentActivity;Landroid/view/ViewGroup;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lin/juspay/hypersdk/services/HyperPaymentsServices;->lambda$process$7(Landroidx/fragment/app/FragmentActivity;Landroid/view/ViewGroup;Lorg/json/JSONObject;)V

    return-void
.end method

.method private getIdForActivity(Landroidx/fragment/app/FragmentActivity;)Ljava/lang/String;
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
    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    .line 34
    .line 35
    if-ne v2, p1, :cond_0

    .line 36
    .line 37
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Ljava/lang/String;

    .line 42
    .line 43
    return-object p1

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
    iget-object v1, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices;->activityIds:Ljava/util/HashMap;

    .line 53
    .line 54
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 55
    .line 56
    invoke-direct {v2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    return-object v0
.end method

.method public static getVersions(Landroid/content/Context;)Lorg/json/JSONObject;
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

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

    return-void
.end method

.method public static synthetic i(Lin/juspay/hypersdk/services/HyperPaymentsServices;JLorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lin/juspay/hypersdk/services/HyperPaymentsServices;->lambda$doProcess$11(JLorg/json/JSONObject;)V

    return-void
.end method

.method private initiateNotCalled()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string v1, "initiate() must be called before calling process()"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw v0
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

.method public static synthetic j(Lin/juspay/hypersdk/services/HyperPaymentsServices;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lin/juspay/hypersdk/services/HyperPaymentsServices;->lambda$setupJuspayServices$2(Lorg/json/JSONObject;)V

    return-void
.end method

.method public static synthetic k(Lin/juspay/hypersdk/services/HyperPaymentsServices;Lorg/json/JSONObject;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lin/juspay/hypersdk/services/HyperPaymentsServices;->lambda$process$6(Lorg/json/JSONObject;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Lin/juspay/hypersdk/services/HyperPaymentsServices;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lin/juspay/hypersdk/services/HyperPaymentsServices;->lambda$runProcessWaitQueue$5()V

    return-void
.end method

.method private synthetic lambda$doProcess$11(JLorg/json/JSONObject;)V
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
    const-string v6, "process"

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
    iget-object p1, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices;->juspayServices:Lin/juspay/hypersdk/core/JuspayServices;

    .line 28
    .line 29
    const-string p2, "process"

    .line 30
    .line 31
    invoke-virtual {p1, p2, p3}, Lin/juspay/hypersdk/core/JuspayServices;->onMerchantEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private synthetic lambda$handleOnEvent$0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices;->onBackPressedCallback:Ldpl0;

    .line 2
    .line 3
    iget-boolean v1, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices;->jpConsumingBackPress:Z

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ldpl0;->setEnabled(Z)V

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
    iget-object v0, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices;->hyperExceptionHandler:Lin/juspay/hypersdk/services/HyperPaymentsServices$HyperExceptionHandler;

    .line 13
    .line 14
    invoke-virtual {v0}, Lin/juspay/hypersdk/services/HyperPaymentsServices$HyperExceptionHandler;->setAsDefaultExceptionHandler()V

    .line 15
    .line 16
    .line 17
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

.method private lambda$process$10(Landroidx/fragment/app/FragmentActivity;)V
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Lmpl0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices;->onBackPressedCallback:Ldpl0;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const-string v1, "onBackPressedCallback"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lmpl0;->b(Ldpl0;)Lmpl0$d;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :catch_0
    move-exception p1

    .line 20
    const-string v0, "on_back_pressed_callback"

    .line 21
    .line 22
    const-string v1, "Exception while adding onBackPressedCallback"

    .line 23
    .line 24
    const-string v2, "hypersdk"

    .line 25
    .line 26
    invoke-direct {p0, v2, v0, v1, p1}, Lin/juspay/hypersdk/services/HyperPaymentsServices;->logSafeExceptions(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private synthetic lambda$process$6(Lorg/json/JSONObject;)Lkotlin/Unit;
    .locals 2

    .line 1
    iget-object v0, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices;->merchantCallback:Lin/juspay/hypersdk/ui/HyperPaymentsCallback;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lin/juspay/hypersdk/data/JuspayResponseHandlerDummyImpl;

    .line 6
    .line 7
    invoke-direct {v1}, Lin/juspay/hypersdk/data/JuspayResponseHandlerDummyImpl;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, p1, v1}, Lin/juspay/hypersdk/ui/HyperPaymentsCallback;->onEvent(Lorg/json/JSONObject;Lin/juspay/hypersdk/data/JuspayResponseHandler;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 14
    .line 15
    return-object p1
.end method

.method private synthetic lambda$process$7(Landroidx/fragment/app/FragmentActivity;Landroid/view/ViewGroup;Lorg/json/JSONObject;)V
    .locals 1

    .line 1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3, v0}, Lin/juspay/hypersdk/services/HyperPaymentsServices;->process(Landroidx/fragment/app/FragmentActivity;Landroid/view/ViewGroup;Lorg/json/JSONObject;Ljava/lang/Boolean;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic lambda$process$8(Landroidx/fragment/app/FragmentActivity;Landroid/view/ViewGroup;Lorg/json/JSONObject;)V
    .locals 1

    .line 1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3, v0}, Lin/juspay/hypersdk/services/HyperPaymentsServices;->process(Landroidx/fragment/app/FragmentActivity;Landroid/view/ViewGroup;Lorg/json/JSONObject;Ljava/lang/Boolean;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic lambda$process$9(Lin/juspay/hypersdk/services/SDKState;Lorg/json/JSONObject;Landroidx/fragment/app/FragmentActivity;Landroid/view/ViewGroup;)V
    .locals 2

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
    new-instance v0, Lj260;

    .line 44
    .line 45
    invoke-direct {v0, p0, p3, p4, p2}, Lj260;-><init>(Lin/juspay/hypersdk/services/HyperPaymentsServices;Landroidx/fragment/app/FragmentActivity;Landroid/view/ViewGroup;Lorg/json/JSONObject;)V

    .line 46
    .line 47
    .line 48
    invoke-interface {p1, v0}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    new-instance p1, Lk260;

    .line 53
    .line 54
    invoke-direct {p1, p0, p3, p4, p2}, Lk260;-><init>(Lin/juspay/hypersdk/services/HyperPaymentsServices;Landroidx/fragment/app/FragmentActivity;Landroid/view/ViewGroup;Lorg/json/JSONObject;)V

    .line 55
    .line 56
    .line 57
    invoke-static {p1}, Lin/juspay/hyper/core/ExecutorManager;->runOnBackgroundThread(Ljava/lang/Runnable;)V

    .line 58
    .line 59
    .line 60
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
    iput-object p1, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices;->activity:Landroidx/fragment/app/FragmentActivity;

    .line 59
    .line 60
    return-void
.end method

.method private synthetic lambda$uncaughtException$13(Ljava/lang/Throwable;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices;->juspayServices:Lin/juspay/hypersdk/core/JuspayServices;

    .line 2
    .line 3
    invoke-virtual {v0}, Lin/juspay/hypersdk/core/JuspayServices;->getSdkTracker()Lin/juspay/hypersdk/core/SdkTracker;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v4, "sdk_crashed"

    .line 8
    .line 9
    const-string v5, "SDK Crashed Uncaught exception handler"

    .line 10
    .line 11
    const-string v2, "lifecycle"

    .line 12
    .line 13
    const-string v3, "hypersdk"

    .line 14
    .line 15
    move-object v6, p1

    .line 16
    invoke-virtual/range {v1 .. v6}, Lin/juspay/hypersdk/core/SdkTracker;->getExceptionLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Lorg/json/JSONObject;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {v1, p1}, Lin/juspay/hypersdk/core/SdkTracker;->addLogToPersistedQueue(Lorg/json/JSONObject;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private logSafeEvents(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices;->juspayServices:Lin/juspay/hypersdk/core/JuspayServices;

    .line 2
    .line 3
    invoke-virtual {v0}, Lin/juspay/hypersdk/core/JuspayServices;->getSdkTracker()Lin/juspay/hypersdk/core/SdkTracker;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "hypersdk"

    .line 8
    .line 9
    move-object v3, p1

    .line 10
    move-object v4, p2

    .line 11
    move-object v5, p3

    .line 12
    move-object v6, p4

    .line 13
    invoke-virtual/range {v1 .. v6}, Lin/juspay/hypersdk/core/SdkTracker;->trackLifecycle(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private logSafeExceptions(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices;->juspayServices:Lin/juspay/hypersdk/core/JuspayServices;

    .line 2
    .line 3
    invoke-virtual {v0}, Lin/juspay/hypersdk/core/JuspayServices;->getSdkTracker()Lin/juspay/hypersdk/core/SdkTracker;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "HyperPaymentsServices"

    .line 8
    .line 9
    const-string v3, "lifecycle"

    .line 10
    .line 11
    move-object v4, p1

    .line 12
    move-object v5, p2

    .line 13
    move-object v6, p3

    .line 14
    move-object v7, p4

    .line 15
    invoke-virtual/range {v1 .. v7}, Lin/juspay/hypersdk/core/SdkTracker;->trackAndLogException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static synthetic m(Lin/juspay/hypersdk/services/HyperPaymentsServices;Lin/juspay/hypersdk/services/SDKState;Lorg/json/JSONObject;Landroidx/fragment/app/FragmentActivity;Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lin/juspay/hypersdk/services/HyperPaymentsServices;->lambda$process$9(Lin/juspay/hypersdk/services/SDKState;Lorg/json/JSONObject;Landroidx/fragment/app/FragmentActivity;Landroid/view/ViewGroup;)V

    return-void
.end method

.method public static synthetic n(Lin/juspay/hypersdk/services/HyperPaymentsServices;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lin/juspay/hypersdk/services/HyperPaymentsServices;->lambda$uncaughtException$13(Ljava/lang/Throwable;)V

    return-void
.end method

.method private notifyMerchant(Lin/juspay/hypersdk/ui/HyperPaymentsCallback;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 9
    .param p1    # Lin/juspay/hypersdk/ui/HyperPaymentsCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 5
    const-string v0, "requestId"

    const-string v1, "service"

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 6
    :try_start_0
    const-string v3, ""

    invoke-virtual {p5, v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 7
    invoke-virtual {p5, v1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p5

    invoke-virtual {v2, v1, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 8
    const-string p5, "error"

    const/4 v0, 0x1

    invoke-virtual {v2, p5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 9
    const-string p5, "errorCode"

    invoke-virtual {v2, p5, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 10
    const-string p2, "errorMessage"

    invoke-virtual {v2, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 11
    const-string p2, "event"

    invoke-virtual {v2, p2, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 12
    const-string p2, "payload"

    new-instance p3, Lorg/json/JSONObject;

    invoke-direct {p3}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v2, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 13
    new-instance p2, Lin/juspay/hypersdk/data/JuspayResponseHandlerDummyImpl;

    invoke-direct {p2}, Lin/juspay/hypersdk/data/JuspayResponseHandlerDummyImpl;-><init>()V

    invoke-interface {p1, v2, p2}, Lin/juspay/hypersdk/ui/HyperPaymentsCallback;->onEvent(Lorg/json/JSONObject;Lin/juspay/hypersdk/data/JuspayResponseHandler;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v2

    :catch_0
    move-exception v0

    move-object p1, v0

    move-object v8, p1

    .line 14
    const-string v6, "exit_sdk_error"

    const-string v7, "Error while sending response to merchant"

    const-string v3, "HyperPaymentsServices"

    const-string v4, "action"

    const-string v5, "system"

    invoke-static/range {v3 .. v8}, Lin/juspay/hypersdk/core/SdkTracker;->trackAndLogBootException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2
.end method

.method private notifyMerchant(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 6

    .line 1
    iget-object v1, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices;->merchantCallback:Lin/juspay/hypersdk/ui/HyperPaymentsCallback;

    if-eqz v1, :cond_1

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    .line 2
    invoke-direct/range {v0 .. v5}, Lin/juspay/hypersdk/services/HyperPaymentsServices;->notifyMerchant(Lin/juspay/hypersdk/ui/HyperPaymentsCallback;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p1

    .line 3
    const-string p2, "initiate_result"

    invoke-virtual {v4, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const-string p2, "initiate"

    goto :goto_0

    :cond_0
    const-string p2, "process"

    .line 4
    :goto_0
    const-string p3, "error"

    const-string p4, "ended"

    invoke-direct {p0, p3, p2, p4, p1}, Lin/juspay/hypersdk/services/HyperPaymentsServices;->logSafeEvents(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_1
    move-object v0, p0

    return-void
.end method

.method private objectMatch(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p1, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    invoke-static {p2, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    instance-of v0, p2, Ljava/lang/String;

    .line 80
    .line 81
    if-eqz v0, :cond_6

    .line 82
    .line 83
    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    return p1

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
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, p1, v0, v0}, Lin/juspay/hypersdk/services/HyperPaymentsServices;->preFetch(Landroid/content/Context;Lorg/json/JSONObject;Ljava/lang/String;Lin/juspay/services/TenantParams;)V

    return-void
.end method

.method public static preFetch(Landroid/content/Context;Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, p2, v0}, Lin/juspay/hypersdk/core/PrefetchServices;->preFetch(Landroid/content/Context;Lorg/json/JSONObject;Ljava/lang/String;Lin/juspay/services/TenantParams;)V

    return-void
.end method

.method public static preFetch(Landroid/content/Context;Lorg/json/JSONObject;Ljava/lang/String;Lin/juspay/services/TenantParams;)V
    .locals 4
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 4
    :cond_0
    const-string v0, "clientId"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 5
    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    .line 6
    :cond_1
    const-string v1, "payload"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 7
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 8
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 9
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 10
    :cond_2
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lin/juspay/hypersdk/core/PrefetchServices;->preFetch(Landroid/content/Context;Lorg/json/JSONObject;Ljava/lang/String;Lin/juspay/services/TenantParams;)V

    return-void
.end method

.method private process(Landroidx/fragment/app/FragmentActivity;Landroid/view/ViewGroup;Lorg/json/JSONObject;Ljava/lang/Boolean;)V
    .locals 9
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 3
    const-string v1, "info"

    const-string v2, "process"

    iget-object v0, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices;->sdkStateReference:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lin/juspay/hypersdk/services/SDKState;

    .line 4
    :try_start_0
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    if-nez p4, :cond_1

    .line 5
    const-string p4, "service"

    invoke-virtual {p3, p4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    .line 6
    iget-object v0, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices;->juspayServices:Lin/juspay/hypersdk/core/JuspayServices;

    invoke-virtual {v0}, Lin/juspay/hypersdk/core/JuspayServices;->getRegisteredServices()Ljava/util/Map;

    move-result-object v0

    .line 7
    invoke-interface {v0, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/util/ArrayList;

    if-eqz p4, :cond_1

    .line 8
    new-instance v0, Lyz8;

    const/4 v3, 0x1

    invoke-direct {v0, p0, v3}, Lyz8;-><init>(Ljava/lang/Object;I)V

    .line 9
    invoke-virtual {p4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :cond_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lin/juspay/hyper/bridge/HyperBridge;

    .line 10
    invoke-virtual {v3, p3, v0}, Lin/juspay/hyper/bridge/HyperBridge;->process(Lorg/json/JSONObject;Lkotlin/jvm/functions/Function1;)Lin/juspay/hyper/core/BridgeProcessResponse;

    move-result-object v4

    .line 11
    invoke-virtual {v4}, Lin/juspay/hyper/core/BridgeProcessResponse;->getProcessConsumed()Z

    move-result v4

    if-eqz v4, :cond_0

    .line 12
    const-string p4, "process_consumed_by_bridge"

    invoke-virtual {v3}, Lin/juspay/hyper/bridge/HyperBridge;->getInterfaceName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v1, v2, p4, v0}, Lin/juspay/hypersdk/services/HyperPaymentsServices;->logSafeEvents(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object p4, v0

    .line 13
    const-string v0, "hypersdk"

    const-string v3, "Exception while forwarding process call to bridge"

    invoke-direct {p0, v0, v2, v3, p4}, Lin/juspay/hypersdk/services/HyperPaymentsServices;->logSafeExceptions(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 14
    :cond_1
    sget-object p4, Lin/juspay/hypersdk/services/HyperPaymentsServices$3;->$SwitchMap$in$juspay$hypersdk$services$SDKState:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p4, p4, v0

    const/4 v0, 0x1

    const-string v3, "error"

    if-eq p4, v0, :cond_9

    const/4 v0, 0x2

    if-eq p4, v0, :cond_8

    const/4 v0, 0x3

    if-eq p4, v0, :cond_3

    const/4 p1, 0x4

    if-eq p4, p1, :cond_2

    :goto_0
    move-object v4, p0

    goto/16 :goto_1

    .line 15
    :cond_2
    const-string p1, "called_after_terminate"

    invoke-direct {p0, v3, v2, p1, p3}, Lin/juspay/hypersdk/services/HyperPaymentsServices;->logSafeEvents(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16
    invoke-direct {p0, p3}, Lin/juspay/hypersdk/services/HyperPaymentsServices;->initiateTerminated(Lorg/json/JSONObject;)V

    goto :goto_0

    .line 17
    :cond_3
    const-string p4, "called_and_started"

    invoke-direct {p0, v1, v2, p4, p3}, Lin/juspay/hypersdk/services/HyperPaymentsServices;->logSafeEvents(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 18
    iget-object p4, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices;->juspayServices:Lin/juspay/hypersdk/core/JuspayServices;

    invoke-virtual {p4}, Lin/juspay/hypersdk/core/JuspayServices;->isWebViewAvailable()Z

    move-result p4

    if-nez p4, :cond_4

    .line 19
    const-string p1, "No web view is present in the device"

    const-string p2, "process_result"

    const-string p4, "JP_020"

    invoke-direct {p0, p4, p1, p2, p3}, Lin/juspay/hypersdk/services/HyperPaymentsServices;->notifyMerchant(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    .line 20
    :cond_4
    iget-object p4, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices;->activity:Landroidx/fragment/app/FragmentActivity;

    if-eq p1, p4, :cond_5

    .line 21
    const-string p4, "activity_changed"

    const-string v0, "true"

    invoke-direct {p0, v1, v2, p4, v0}, Lin/juspay/hypersdk/services/HyperPaymentsServices;->logSafeEvents(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 22
    :cond_5
    invoke-direct {p0, p1}, Lin/juspay/hypersdk/services/HyperPaymentsServices;->getIdForActivity(Landroidx/fragment/app/FragmentActivity;)Ljava/lang/String;

    move-result-object p4

    .line 23
    iget-object v0, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices;->onBackPressedCallbackSet:Ljava/util/Set;

    invoke-interface {v0, p4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_6

    .line 24
    new-instance p4, Lp260;

    invoke-direct {p4, p0, p1}, Lp260;-><init>(Lin/juspay/hypersdk/services/HyperPaymentsServices;Landroidx/fragment/app/FragmentActivity;)V

    invoke-static {p4}, Lin/juspay/hyper/core/ExecutorManager;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 25
    :cond_6
    iput-object p2, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices;->container:Landroid/view/ViewGroup;

    .line 26
    iput-object p1, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices;->activity:Landroidx/fragment/app/FragmentActivity;

    .line 27
    invoke-direct {p0, p1}, Lin/juspay/hypersdk/services/HyperPaymentsServices;->getIdForActivity(Landroidx/fragment/app/FragmentActivity;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices;->currentActivityId:Ljava/lang/String;

    .line 28
    iget-object p2, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices;->juspayServices:Lin/juspay/hypersdk/core/JuspayServices;

    invoke-virtual {p2}, Lin/juspay/hypersdk/core/JuspayServices;->getSessionInfo()Lin/juspay/hypersdk/data/SessionInfo;

    move-result-object p2

    invoke-virtual {p2, p3}, Lin/juspay/hypersdk/data/SessionInfo;->addOrderIdInSessionData(Lorg/json/JSONObject;)V

    .line 29
    iget-object p2, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices;->juspayServices:Lin/juspay/hypersdk/core/JuspayServices;

    iget-object p4, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices;->container:Landroid/view/ViewGroup;

    invoke-virtual {p2, p1, p4}, Lin/juspay/hypersdk/core/JuspayServices;->process(Landroidx/fragment/app/FragmentActivity;Landroid/view/ViewGroup;)V

    .line 30
    invoke-direct {p0, v2, p3}, Lin/juspay/hypersdk/services/HyperPaymentsServices;->shouldPushExp(Ljava/lang/String;Lorg/json/JSONObject;)Z

    move-result p1

    if-eqz p1, :cond_7

    .line 31
    iget-object p1, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices;->juspayServices:Lin/juspay/hypersdk/core/JuspayServices;

    invoke-virtual {p1}, Lin/juspay/hypersdk/core/JuspayServices;->getLogManager()Lin/juspay/hypersdk/analytics/LogManager;

    move-result-object p1

    invoke-virtual {p1}, Lin/juspay/hypersdk/analytics/LogManager;->startPushExp()V

    .line 32
    :cond_7
    invoke-direct {p0, p3}, Lin/juspay/hypersdk/services/HyperPaymentsServices;->doProcess(Lorg/json/JSONObject;)V

    goto :goto_0

    .line 33
    :cond_8
    new-instance v3, Lin/juspay/hypersdk/services/a;

    move-object v4, p0

    move-object v7, p1

    move-object v8, p2

    move-object v6, p3

    invoke-direct/range {v3 .. v8}, Lin/juspay/hypersdk/services/a;-><init>(Lin/juspay/hypersdk/services/HyperPaymentsServices;Lin/juspay/hypersdk/services/SDKState;Lorg/json/JSONObject;Landroidx/fragment/app/FragmentActivity;Landroid/view/ViewGroup;)V

    invoke-static {v3}, Lin/juspay/hyper/core/ExecutorManager;->runOnProcessQueuePool(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_9
    move-object v4, p0

    move-object v6, p3

    .line 34
    const-string p1, "called_before_initiate"

    invoke-direct {p0, v3, v2, p1, v6}, Lin/juspay/hypersdk/services/HyperPaymentsServices;->logSafeEvents(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 35
    invoke-direct {p0}, Lin/juspay/hypersdk/services/HyperPaymentsServices;->initiateNotCalled()V

    :goto_1
    return-void
.end method

.method private runProcessWaitQueue()V
    .locals 1

    .line 1
    new-instance v0, Ll260;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ll260;-><init>(Lin/juspay/hypersdk/services/HyperPaymentsServices;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lin/juspay/hyper/core/ExecutorManager;->runOnBackgroundThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private setupJuspayServices(Lorg/json/JSONObject;Lin/juspay/hypersdk/ui/HyperPaymentsCallback;)V
    .locals 1
    .param p1    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lin/juspay/hypersdk/ui/HyperPaymentsCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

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
    new-instance v0, Lq260;

    .line 24
    .line 25
    invoke-direct {v0, p0, p1}, Lq260;-><init>(Lin/juspay/hypersdk/services/HyperPaymentsServices;Lorg/json/JSONObject;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2, v0}, Lin/juspay/hypersdk/core/JuspayServices;->initiate(Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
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
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    :catch_0
    :cond_0
    return v0

    .line 51
    :cond_1
    const/4 p1, 0x0

    .line 52
    return p1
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
    const/4 p1, 0x1

    .line 36
    return p1
.end method

.method private uncaughtException(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    new-instance v0, Li260;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Li260;-><init>(Lin/juspay/hypersdk/services/HyperPaymentsServices;Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lin/juspay/hyper/core/ExecutorManager;->runOnSdkTrackerPool(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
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
    iget-object p1, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices;->juspayServices:Lin/juspay/hypersdk/core/JuspayServices;

    .line 24
    .line 25
    invoke-virtual {p1}, Lin/juspay/hypersdk/core/JuspayServices;->getSdkTracker()Lin/juspay/hypersdk/core/SdkTracker;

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
    const/4 p1, 0x1

    .line 43
    return p1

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
    const/4 p1, 0x0

    .line 63
    return p1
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
    new-instance p1, Lb09;

    .line 198
    .line 199
    const/4 v0, 0x1

    .line 200
    invoke-direct {p1, p0, v0}, Lb09;-><init>(Ljava/lang/Object;I)V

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
    new-instance p1, Lr260;

    .line 242
    .line 243
    invoke-direct {p1, p0}, Lr260;-><init>(Lin/juspay/hypersdk/services/HyperPaymentsServices;)V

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

.method public initiate(Landroidx/fragment/app/FragmentActivity;Landroid/view/ViewGroup;Lorg/json/JSONObject;Lin/juspay/hypersdk/ui/HyperPaymentsCallback;)V
    .locals 0
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    iput-object p2, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices;->container:Landroid/view/ViewGroup;

    .line 2
    invoke-virtual {p0, p1, p3, p4}, Lin/juspay/hypersdk/services/HyperPaymentsServices;->initiate(Landroidx/fragment/app/FragmentActivity;Lorg/json/JSONObject;Lin/juspay/hypersdk/ui/HyperPaymentsCallback;)V

    return-void
.end method

.method public initiate(Landroidx/fragment/app/FragmentActivity;Lorg/json/JSONObject;Lin/juspay/hypersdk/ui/HyperPaymentsCallback;)V
    .locals 7
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 3
    iget-object v0, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices;->activity:Landroidx/fragment/app/FragmentActivity;

    if-eq v0, p1, :cond_0

    .line 4
    iget-object v0, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices;->juspayServices:Lin/juspay/hypersdk/core/JuspayServices;

    invoke-virtual {v0}, Lin/juspay/hypersdk/core/JuspayServices;->getSdkTracker()Lin/juspay/hypersdk/core/SdkTracker;

    move-result-object v1

    const-string v5, "activity_changed"

    const-string v6, "true"

    const-string v2, "hypersdk"

    const-string v3, "info"

    const-string v4, "initiate"

    invoke-virtual/range {v1 .. v6}, Lin/juspay/hypersdk/core/SdkTracker;->trackLifecycle(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 5
    :cond_0
    iput-object p1, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices;->activity:Landroidx/fragment/app/FragmentActivity;

    .line 6
    invoke-direct {p0, p1}, Lin/juspay/hypersdk/services/HyperPaymentsServices;->getIdForActivity(Landroidx/fragment/app/FragmentActivity;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices;->currentActivityId:Ljava/lang/String;

    .line 7
    invoke-virtual {p0, p2, p3}, Lin/juspay/hypersdk/services/HyperPaymentsServices;->initiate(Lorg/json/JSONObject;Lin/juspay/hypersdk/ui/HyperPaymentsCallback;)V

    return-void
.end method

.method public initiate(Lorg/json/JSONObject;Lin/juspay/hypersdk/ui/HyperPaymentsCallback;)V
    .locals 12
    .param p1    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lin/juspay/hypersdk/ui/HyperPaymentsCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    const-string v0, "payload"

    .line 8
    :try_start_0
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    .line 9
    const-string v2, "initiateStartedTime"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 10
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    :catch_0
    invoke-virtual {p0, p1}, Lin/juspay/hypersdk/services/HyperPaymentsServices;->checkAndStartInitiate(Lorg/json/JSONObject;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 12
    iget-object v0, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices;->trackerFallBack:Lin/juspay/hypersdk/utils/TrackerFallback;

    iget-object v1, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices;->juspayServices:Lin/juspay/hypersdk/core/JuspayServices;

    sget-object v2, Lin/juspay/hypersdk/utils/LogType;->INITIATE_START:Lin/juspay/hypersdk/utils/LogType;

    invoke-virtual {v0, p1, v1, v2}, Lin/juspay/hypersdk/utils/TrackerFallback;->log(Lorg/json/JSONObject;Lin/juspay/hypersdk/core/JuspayServices;Lin/juspay/hypersdk/utils/LogType;)V

    .line 13
    iget-object v0, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices;->juspayServices:Lin/juspay/hypersdk/core/JuspayServices;

    invoke-virtual {v0}, Lin/juspay/hypersdk/core/JuspayServices;->getSdkTracker()Lin/juspay/hypersdk/core/SdkTracker;

    move-result-object v0

    invoke-virtual {v0}, Lin/juspay/hypersdk/core/SdkTracker;->resetSerialNumber()V

    .line 14
    iget-object v0, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices;->juspayServices:Lin/juspay/hypersdk/core/JuspayServices;

    invoke-virtual {v0}, Lin/juspay/hypersdk/core/JuspayServices;->getSessionInfo()Lin/juspay/hypersdk/data/SessionInfo;

    move-result-object v0

    invoke-virtual {v0}, Lin/juspay/hypersdk/data/SessionInfo;->setSessionId()V

    .line 15
    iget-object v0, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices;->juspayServices:Lin/juspay/hypersdk/core/JuspayServices;

    invoke-virtual {v0}, Lin/juspay/hypersdk/core/JuspayServices;->getLogManager()Lin/juspay/hypersdk/analytics/LogManager;

    move-result-object v0

    const-string v1, "initiate"

    invoke-direct {p0, v1, p1}, Lin/juspay/hypersdk/services/HyperPaymentsServices;->shouldPushExp(Ljava/lang/String;Lorg/json/JSONObject;)Z

    move-result v1

    invoke-virtual {v0, v1}, Lin/juspay/hypersdk/analytics/LogManager;->startPushTasks(Z)V

    .line 16
    iget-object v0, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices;->juspayServices:Lin/juspay/hypersdk/core/JuspayServices;

    invoke-virtual {v0}, Lin/juspay/hypersdk/core/JuspayServices;->getSdkTracker()Lin/juspay/hypersdk/core/SdkTracker;

    move-result-object v1

    const-string v4, "initiate"

    const-string v5, "started"

    const-string v2, "hypersdk"

    const-string v3, "info"

    move-object v6, p1

    invoke-virtual/range {v1 .. v6}, Lin/juspay/hypersdk/core/SdkTracker;->trackLifecycle(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 17
    iget-object p1, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices;->juspayServices:Lin/juspay/hypersdk/core/JuspayServices;

    invoke-virtual {p1}, Lin/juspay/hypersdk/core/JuspayServices;->getSdkTracker()Lin/juspay/hypersdk/core/SdkTracker;

    move-result-object v0

    iget-object p1, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices;->activity:Landroidx/fragment/app/FragmentActivity;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v5

    const-string v1, "hypersdk"

    const-string v2, "info"

    const-string v3, "initiate"

    const-string v4, "fragment_activity_used"

    invoke-virtual/range {v0 .. v5}, Lin/juspay/hypersdk/core/SdkTracker;->trackLifecycle(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 18
    new-instance p1, Lm260;

    invoke-direct {p1, p0}, Lm260;-><init>(Lin/juspay/hypersdk/services/HyperPaymentsServices;)V

    invoke-static {p1}, Lin/juspay/hyper/core/ExecutorManager;->runOnBackgroundThread(Ljava/lang/Runnable;)V

    .line 19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    move-object v10, v6

    .line 20
    new-instance v6, Ln260;

    move-object v7, p0

    move-object v11, p2

    invoke-direct/range {v6 .. v11}, Ln260;-><init>(Lin/juspay/hypersdk/services/HyperPaymentsServices;JLorg/json/JSONObject;Lin/juspay/hypersdk/ui/HyperPaymentsCallback;)V

    invoke-static {v6}, Lin/juspay/hyper/core/ExecutorManager;->runOnMainThread(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public isInitialised()Z
    .locals 8
    .annotation build Landroidx/annotation/Keep;
    .end annotation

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
    iget-object v0, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices;->juspayServices:Lin/juspay/hypersdk/core/JuspayServices;

    .line 41
    .line 42
    invoke-virtual {v0}, Lin/juspay/hypersdk/core/JuspayServices;->getSdkTracker()Lin/juspay/hypersdk/core/SdkTracker;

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
    iget-object v1, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices;->currentActivityId:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :catch_0
    move-exception p1

    .line 45
    const-string v0, "HyperPaymentsServices"

    .line 46
    .line 47
    const-string v1, "Failed to write to JSON"

    .line 48
    .line 49
    invoke-static {v0, v1, p1}, Lin/juspay/hyper/core/JuspayLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    iget-object v0, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices;->juspayServices:Lin/juspay/hypersdk/core/JuspayServices;

    .line 2
    .line 3
    const v1, 0xffff

    .line 4
    .line 5
    .line 6
    and-int/2addr p1, v1

    .line 7
    invoke-virtual {v0, p1, p2, p3}, Lin/juspay/hypersdk/core/JuspayServices;->onActivityResult(IILandroid/content/Intent;)V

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
    iget-object v0, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices;->juspayServices:Lin/juspay/hypersdk/core/JuspayServices;

    .line 40
    .line 41
    invoke-virtual {v0}, Lin/juspay/hypersdk/core/JuspayServices;->onBackPressed()V

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    return v0

    .line 46
    :cond_0
    const/4 v0, 0x0

    .line 47
    return v0
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 2
    .param p2    # [Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # [I
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    iget-object v0, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices;->juspayServices:Lin/juspay/hypersdk/core/JuspayServices;

    .line 2
    .line 3
    const v1, 0xffff

    .line 4
    .line 5
    .line 6
    and-int/2addr p1, v1

    .line 7
    invoke-virtual {v0, p1, p2, p3}, Lin/juspay/hypersdk/core/JuspayServices;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public process(Landroidx/fragment/app/FragmentActivity;Landroid/view/ViewGroup;Lorg/json/JSONObject;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p0, p1, p2, p3, v0}, Lin/juspay/hypersdk/services/HyperPaymentsServices;->process(Landroidx/fragment/app/FragmentActivity;Landroid/view/ViewGroup;Lorg/json/JSONObject;Ljava/lang/Boolean;)V

    return-void
.end method

.method public process(Landroidx/fragment/app/FragmentActivity;Lorg/json/JSONObject;)V
    .locals 2
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const v1, 0x1020002

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p0, p1, v0, p2, v1}, Lin/juspay/hypersdk/services/HyperPaymentsServices;->process(Landroidx/fragment/app/FragmentActivity;Landroid/view/ViewGroup;Lorg/json/JSONObject;Ljava/lang/Boolean;)V

    return-void
.end method

.method public process(Lorg/json/JSONObject;)V
    .locals 3
    .param p1    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 36
    iget-object v0, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices;->sdkStateReference:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lin/juspay/hypersdk/services/SDKState;

    .line 37
    sget-object v1, Lin/juspay/hypersdk/services/SDKState;->INSTANTIATED:Lin/juspay/hypersdk/services/SDKState;

    if-ne v0, v1, :cond_0

    .line 38
    invoke-direct {p0}, Lin/juspay/hypersdk/services/HyperPaymentsServices;->initiateNotCalled()V

    return-void

    .line 39
    :cond_0
    sget-object v1, Lin/juspay/hypersdk/services/SDKState;->TERMINATED:Lin/juspay/hypersdk/services/SDKState;

    if-ne v0, v1, :cond_1

    .line 40
    invoke-direct {p0, p1}, Lin/juspay/hypersdk/services/HyperPaymentsServices;->initiateTerminated(Lorg/json/JSONObject;)V

    return-void

    .line 41
    :cond_1
    iget-object v0, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices;->activity:Landroidx/fragment/app/FragmentActivity;

    if-nez v0, :cond_2

    .line 42
    const-string v0, "FragmentActivity needs to be send in process"

    const-string v1, "process_result"

    const-string v2, "JP_003"

    invoke-direct {p0, v2, v0, v1, p1}, Lin/juspay/hypersdk/services/HyperPaymentsServices;->notifyMerchant(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    .line 43
    :cond_2
    iget-object v1, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices;->container:Landroid/view/ViewGroup;

    if-eqz v1, :cond_3

    .line 44
    invoke-virtual {p0, v0, v1, p1}, Lin/juspay/hypersdk/services/HyperPaymentsServices;->process(Landroidx/fragment/app/FragmentActivity;Landroid/view/ViewGroup;Lorg/json/JSONObject;)V

    return-void

    .line 45
    :cond_3
    invoke-virtual {p0, v0, p1}, Lin/juspay/hypersdk/services/HyperPaymentsServices;->process(Landroidx/fragment/app/FragmentActivity;Lorg/json/JSONObject;)V

    return-void
.end method

.method public resetActivity(Landroidx/fragment/app/FragmentActivity;)V
    .locals 6
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    iget-object v0, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices;->activity:Landroidx/fragment/app/FragmentActivity;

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
    iget-object p1, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices;->onBackPressedCallback:Ldpl0;

    .line 31
    .line 32
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    new-instance v0, Lt260;

    .line 36
    .line 37
    invoke-direct {v0, p1}, Lt260;-><init>(Ldpl0;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Lin/juspay/hyper/core/ExecutorManager;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices;->onBackPressedCallbackSet:Ljava/util/Set;

    .line 44
    .line 45
    invoke-interface {p1}, Ljava/util/Set;->clear()V

    .line 46
    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    iput-object p1, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices;->activity:Landroidx/fragment/app/FragmentActivity;

    .line 50
    .line 51
    iput-object p1, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices;->currentActivityId:Ljava/lang/String;

    .line 52
    .line 53
    iput-object p1, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices;->container:Landroid/view/ViewGroup;

    .line 54
    .line 55
    return-void
.end method

.method public setActivityLaunchDelegate(Lin/juspay/hypersdk/ui/ActivityLaunchDelegate;)V
    .locals 1
    .param p1    # Lin/juspay/hypersdk/ui/ActivityLaunchDelegate;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    iget-object v0, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices;->juspayServices:Lin/juspay/hypersdk/core/JuspayServices;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lin/juspay/hypersdk/core/JuspayServices;->setActivityLaunchDelegate(Lin/juspay/hypersdk/ui/ActivityLaunchDelegate;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setIntentSenderDelegate(Lin/juspay/hypersdk/ui/IntentSenderDelegate;)V
    .locals 1
    .param p1    # Lin/juspay/hypersdk/ui/IntentSenderDelegate;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    iget-object v0, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices;->juspayServices:Lin/juspay/hypersdk/core/JuspayServices;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lin/juspay/hypersdk/core/JuspayServices;->setIntentSenderDelegate(Lin/juspay/hypersdk/ui/IntentSenderDelegate;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setRequestPermissionDelegate(Lin/juspay/hypersdk/ui/RequestPermissionDelegate;)V
    .locals 1
    .param p1    # Lin/juspay/hypersdk/ui/RequestPermissionDelegate;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    iget-object v0, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices;->juspayServices:Lin/juspay/hypersdk/core/JuspayServices;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lin/juspay/hypersdk/core/JuspayServices;->setRequestPermissionDelegate(Lin/juspay/hypersdk/ui/RequestPermissionDelegate;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setWebViewConfigurationCallback(Lin/juspay/hypersdk/core/JuspayWebViewConfigurationCallback;)V
    .locals 1
    .param p1    # Lin/juspay/hypersdk/core/JuspayWebViewConfigurationCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    iget-object v0, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices;->juspayServices:Lin/juspay/hypersdk/core/JuspayServices;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lin/juspay/hypersdk/core/JuspayServices;->setWebViewConfigurationCallback(Lin/juspay/hypersdk/core/JuspayWebViewConfigurationCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public terminate()V
    .locals 7
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 3
    iget-object v0, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices;->sdkStateReference:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lin/juspay/hypersdk/services/SDKState;

    .line 4
    sget-object v1, Lin/juspay/hypersdk/services/SDKState;->TERMINATED:Lin/juspay/hypersdk/services/SDKState;

    if-ne v0, v1, :cond_0

    .line 5
    iget-object v0, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices;->juspayServices:Lin/juspay/hypersdk/core/JuspayServices;

    invoke-virtual {v0}, Lin/juspay/hypersdk/core/JuspayServices;->getSdkTracker()Lin/juspay/hypersdk/core/SdkTracker;

    move-result-object v1

    const-string v5, "started"

    const-string v6, "Terminate called again, skipping"

    const-string v2, "hypersdk"

    const-string v3, "warning"

    const-string v4, "terminate"

    invoke-virtual/range {v1 .. v6}, Lin/juspay/hypersdk/core/SdkTracker;->trackLifecycle(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    .line 6
    :cond_0
    sget-object v2, Lin/juspay/hypersdk/services/SDKState;->INSTANTIATED:Lin/juspay/hypersdk/services/SDKState;

    if-ne v0, v2, :cond_1

    .line 7
    iget-object v0, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices;->juspayServices:Lin/juspay/hypersdk/core/JuspayServices;

    invoke-virtual {v0}, Lin/juspay/hypersdk/core/JuspayServices;->getSdkTracker()Lin/juspay/hypersdk/core/SdkTracker;

    move-result-object v1

    const-string v5, "started"

    const-string v6, "Terminate called without initiate, skipping"

    const-string v2, "hypersdk"

    const-string v3, "warning"

    const-string v4, "terminate"

    invoke-virtual/range {v1 .. v6}, Lin/juspay/hypersdk/core/SdkTracker;->trackLifecycle(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    .line 8
    :cond_1
    iget-object v0, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices;->sdkStateReference:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 9
    iget-object v0, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices;->juspayServices:Lin/juspay/hypersdk/core/JuspayServices;

    invoke-virtual {v0}, Lin/juspay/hypersdk/core/JuspayServices;->getSdkTracker()Lin/juspay/hypersdk/core/SdkTracker;

    move-result-object v1

    const-string v5, "started"

    const-string v6, "Terminating the SDK"

    const-string v2, "hypersdk"

    const-string v3, "info"

    const-string v4, "terminate"

    invoke-virtual/range {v1 .. v6}, Lin/juspay/hypersdk/core/SdkTracker;->trackLifecycle(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices;->jpConsumingBackPress:Z

    .line 11
    iget-object v0, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices;->hyperExceptionHandler:Lin/juspay/hypersdk/services/HyperPaymentsServices$HyperExceptionHandler;

    if-eqz v0, :cond_2

    .line 12
    invoke-virtual {v0}, Lin/juspay/hypersdk/services/HyperPaymentsServices$HyperExceptionHandler;->clearHyperExceptionHandler()V

    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices;->hyperExceptionHandler:Lin/juspay/hypersdk/services/HyperPaymentsServices$HyperExceptionHandler;

    .line 14
    :cond_2
    iget-object v0, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices;->activity:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p0, v0}, Lin/juspay/hypersdk/services/HyperPaymentsServices;->resetActivity(Landroidx/fragment/app/FragmentActivity;)V

    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 16
    new-instance v2, Ls260;

    invoke-direct {v2, p0, v0, v1}, Ls260;-><init>(Lin/juspay/hypersdk/services/HyperPaymentsServices;J)V

    invoke-static {v2}, Lin/juspay/hyper/core/ExecutorManager;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 17
    iget-object v0, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices;->juspayServices:Lin/juspay/hypersdk/core/JuspayServices;

    invoke-virtual {v0}, Lin/juspay/hypersdk/core/JuspayServices;->getSessionInfo()Lin/juspay/hypersdk/data/SessionInfo;

    move-result-object v0

    invoke-virtual {v0}, Lin/juspay/hypersdk/data/SessionInfo;->resetSession()V

    .line 18
    iget-object v0, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices;->juspayServices:Lin/juspay/hypersdk/core/JuspayServices;

    invoke-virtual {v0}, Lin/juspay/hypersdk/core/JuspayServices;->getLogManager()Lin/juspay/hypersdk/analytics/LogManager;

    move-result-object v0

    invoke-virtual {v0}, Lin/juspay/hypersdk/analytics/LogManager;->stopPushTasks()V

    return-void
.end method

.method public terminate(Lorg/json/JSONObject;)V
    .locals 3

    .line 1
    const-string v0, "terminate_process"

    const-string v1, "request"

    const-string v2, "info"

    invoke-direct {p0, v2, v0, v1, p1}, Lin/juspay/hypersdk/services/HyperPaymentsServices;->logSafeEvents(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lin/juspay/hypersdk/services/HyperPaymentsServices;->juspayServices:Lin/juspay/hypersdk/core/JuspayServices;

    const-string v1, "terminate"

    invoke-virtual {v0, v1, p1}, Lin/juspay/hypersdk/core/JuspayServices;->onMerchantEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method
