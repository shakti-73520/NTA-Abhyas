.class public Lin/juspay/hyperinteg/HyperServiceHolder;
.super Lin/juspay/hypersdk/ui/HyperPaymentsCallbackAdapter;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field private static callback:Lin/juspay/hypersdk/ui/HyperPaymentsCallback;

.field private static final events:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Landroid/util/Pair<",
            "Lorg/json/JSONObject;",
            "Lin/juspay/hypersdk/data/JuspayResponseHandler;",
            ">;>;"
        }
    .end annotation
.end field

.field private static hyperServices:Lin/juspay/services/HyperServices;


# instance fields
.field private final fragmentActivity:Landroidx/fragment/app/s;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lin/juspay/hyperinteg/HyperServiceHolder;->events:Ljava/util/Queue;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/s;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lin/juspay/hypersdk/ui/HyperPaymentsCallbackAdapter;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lin/juspay/hyperinteg/HyperServiceHolder;->fragmentActivity:Landroidx/fragment/app/s;

    .line 5
    .line 6
    sget-object p0, Lin/juspay/hyperinteg/HyperServiceHolder;->hyperServices:Lin/juspay/services/HyperServices;

    .line 7
    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    new-instance p0, Lin/juspay/services/HyperServices;

    .line 11
    .line 12
    invoke-direct {p0, p1}, Lin/juspay/services/HyperServices;-><init>(Landroidx/fragment/app/s;)V

    .line 13
    .line 14
    .line 15
    sput-object p0, Lin/juspay/hyperinteg/HyperServiceHolder;->hyperServices:Lin/juspay/services/HyperServices;

    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/s;Lin/juspay/hypersdk/ui/HyperPaymentsCallback;)V
    .locals 0

    .line 18
    invoke-direct {p0, p1}, Lin/juspay/hyperinteg/HyperServiceHolder;-><init>(Landroidx/fragment/app/s;)V

    .line 19
    sput-object p2, Lin/juspay/hyperinteg/HyperServiceHolder;->callback:Lin/juspay/hypersdk/ui/HyperPaymentsCallback;

    .line 20
    invoke-direct {p0}, Lin/juspay/hyperinteg/HyperServiceHolder;->runQueuedEvents()V

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/s;Ljava/lang/String;)V
    .locals 0

    .line 21
    invoke-direct {p0}, Lin/juspay/hypersdk/ui/HyperPaymentsCallbackAdapter;-><init>()V

    .line 22
    iput-object p1, p0, Lin/juspay/hyperinteg/HyperServiceHolder;->fragmentActivity:Landroidx/fragment/app/s;

    .line 23
    sget-object p0, Lin/juspay/hyperinteg/HyperServiceHolder;->hyperServices:Lin/juspay/services/HyperServices;

    if-nez p0, :cond_0

    .line 24
    new-instance p0, Lin/juspay/services/HyperServices;

    invoke-direct {p0, p1, p2}, Lin/juspay/services/HyperServices;-><init>(Landroidx/fragment/app/s;Ljava/lang/String;)V

    sput-object p0, Lin/juspay/hyperinteg/HyperServiceHolder;->hyperServices:Lin/juspay/services/HyperServices;

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/s;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 25
    invoke-direct {p0}, Lin/juspay/hypersdk/ui/HyperPaymentsCallbackAdapter;-><init>()V

    .line 26
    iput-object p1, p0, Lin/juspay/hyperinteg/HyperServiceHolder;->fragmentActivity:Landroidx/fragment/app/s;

    .line 27
    sget-object p0, Lin/juspay/hyperinteg/HyperServiceHolder;->hyperServices:Lin/juspay/services/HyperServices;

    if-nez p0, :cond_0

    .line 28
    new-instance p0, Lin/juspay/services/HyperServices;

    invoke-direct {p0, p1, p2, p3}, Lin/juspay/services/HyperServices;-><init>(Landroidx/fragment/app/s;Ljava/lang/String;Ljava/lang/String;)V

    sput-object p0, Lin/juspay/hyperinteg/HyperServiceHolder;->hyperServices:Lin/juspay/services/HyperServices;

    :cond_0
    return-void
.end method

.method private runQueuedEvents()V
    .locals 2

    .line 1
    :cond_0
    :goto_0
    sget-object p0, Lin/juspay/hyperinteg/HyperServiceHolder;->events:Ljava/util/Queue;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-interface {p0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Landroid/util/Pair;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    sget-object v0, Lin/juspay/hyperinteg/HyperServiceHolder;->callback:Lin/juspay/hypersdk/ui/HyperPaymentsCallback;

    .line 18
    .line 19
    iget-object v1, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Lorg/json/JSONObject;

    .line 22
    .line 23
    iget-object p0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Lin/juspay/hypersdk/data/JuspayResponseHandler;

    .line 26
    .line 27
    invoke-interface {v0, v1, p0}, Lin/juspay/hypersdk/ui/HyperPaymentsCallback;->onEvent(Lorg/json/JSONObject;Lin/juspay/hypersdk/data/JuspayResponseHandler;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    return-void
.end method


# virtual methods
.method public getHyperServices()Lin/juspay/services/HyperServices;
    .locals 1

    .line 1
    sget-object v0, Lin/juspay/hyperinteg/HyperServiceHolder;->hyperServices:Lin/juspay/services/HyperServices;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lin/juspay/services/HyperServices;

    .line 6
    .line 7
    iget-object p0, p0, Lin/juspay/hyperinteg/HyperServiceHolder;->fragmentActivity:Landroidx/fragment/app/s;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lin/juspay/services/HyperServices;-><init>(Landroidx/fragment/app/s;)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lin/juspay/hyperinteg/HyperServiceHolder;->hyperServices:Lin/juspay/services/HyperServices;

    .line 13
    .line 14
    :cond_0
    return-object v0
.end method

.method public getMerchantView(Landroid/view/ViewGroup;Lin/juspay/hypersdk/core/MerchantViewType;)Landroid/view/View;
    .locals 0

    .line 1
    sget-object p0, Lin/juspay/hyperinteg/HyperServiceHolder;->callback:Lin/juspay/hypersdk/ui/HyperPaymentsCallback;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Lin/juspay/hypersdk/ui/HyperPaymentsCallback;->getMerchantView(Landroid/view/ViewGroup;Lin/juspay/hypersdk/core/MerchantViewType;)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public initiate(Lorg/json/JSONObject;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lin/juspay/hyperinteg/HyperServiceHolder;->getHyperServices()Lin/juspay/services/HyperServices;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lin/juspay/hyperinteg/HyperServiceHolder;->fragmentActivity:Landroidx/fragment/app/s;

    .line 6
    .line 7
    invoke-virtual {v0, v1, p1, p0}, Lin/juspay/services/HyperServices;->initiate(Landroidx/fragment/app/s;Lorg/json/JSONObject;Lin/juspay/hypersdk/ui/HyperPaymentsCallback;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public isInitialised()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lin/juspay/hyperinteg/HyperServiceHolder;->getHyperServices()Lin/juspay/services/HyperServices;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lin/juspay/services/HyperServices;->isInitialised()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lin/juspay/hyperinteg/HyperServiceHolder;->getHyperServices()Lin/juspay/services/HyperServices;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lin/juspay/services/HyperServices;->onActivityResult(IILandroid/content/Intent;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onBackPressed()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lin/juspay/hyperinteg/HyperServiceHolder;->getHyperServices()Lin/juspay/services/HyperServices;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lin/juspay/services/HyperServices;->onBackPressed()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public onEvent(Lorg/json/JSONObject;Lin/juspay/hypersdk/data/JuspayResponseHandler;)V
    .locals 1

    .line 1
    sget-object p0, Lin/juspay/hyperinteg/HyperServiceHolder;->callback:Lin/juspay/hypersdk/ui/HyperPaymentsCallback;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Lin/juspay/hypersdk/ui/HyperPaymentsCallback;->onEvent(Lorg/json/JSONObject;Lin/juspay/hypersdk/data/JuspayResponseHandler;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    sget-object p0, Lin/juspay/hyperinteg/HyperServiceHolder;->events:Ljava/util/Queue;

    .line 10
    .line 11
    new-instance v0, Landroid/util/Pair;

    .line 12
    .line 13
    invoke-direct {v0, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p0, v0}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public preFetch(Landroid/content/Context;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lin/juspay/services/HyperServices;->preFetch(Landroid/content/Context;Lorg/json/JSONObject;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public process(Landroid/view/ViewGroup;Lorg/json/JSONObject;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lin/juspay/hyperinteg/HyperServiceHolder;->getHyperServices()Lin/juspay/services/HyperServices;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lin/juspay/hyperinteg/HyperServiceHolder;->fragmentActivity:Landroidx/fragment/app/s;

    .line 6
    .line 7
    invoke-virtual {v0, p0, p1, p2}, Lin/juspay/services/HyperServices;->process(Landroidx/fragment/app/s;Landroid/view/ViewGroup;Lorg/json/JSONObject;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public process(Lorg/json/JSONObject;)V
    .locals 1

    .line 11
    invoke-virtual {p0}, Lin/juspay/hyperinteg/HyperServiceHolder;->getHyperServices()Lin/juspay/services/HyperServices;

    move-result-object v0

    iget-object p0, p0, Lin/juspay/hyperinteg/HyperServiceHolder;->fragmentActivity:Landroidx/fragment/app/s;

    invoke-virtual {v0, p0, p1}, Lin/juspay/services/HyperServices;->process(Landroidx/fragment/app/s;Lorg/json/JSONObject;)V

    return-void
.end method

.method public resetActivity()V
    .locals 1

    .line 1
    sget-object v0, Lin/juspay/hyperinteg/HyperServiceHolder;->hyperServices:Lin/juspay/services/HyperServices;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lin/juspay/hyperinteg/HyperServiceHolder;->fragmentActivity:Landroidx/fragment/app/s;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Lin/juspay/services/HyperServices;->resetActivity(Landroidx/fragment/app/s;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setCallback(Lin/juspay/hypersdk/ui/HyperPaymentsCallback;)V
    .locals 0

    .line 1
    sput-object p1, Lin/juspay/hyperinteg/HyperServiceHolder;->callback:Lin/juspay/hypersdk/ui/HyperPaymentsCallback;

    .line 2
    .line 3
    invoke-direct {p0}, Lin/juspay/hyperinteg/HyperServiceHolder;->runQueuedEvents()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setIntentSenderDelegate(Lin/juspay/hypersdk/ui/IntentSenderDelegate;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lin/juspay/hyperinteg/HyperServiceHolder;->getHyperServices()Lin/juspay/services/HyperServices;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lin/juspay/services/HyperServices;->setIntentSenderDelegate(Lin/juspay/hypersdk/ui/IntentSenderDelegate;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setRequestPermissionDelegate(Lin/juspay/hypersdk/ui/RequestPermissionDelegate;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lin/juspay/hyperinteg/HyperServiceHolder;->getHyperServices()Lin/juspay/services/HyperServices;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lin/juspay/services/HyperServices;->setRequestPermissionDelegate(Lin/juspay/hypersdk/ui/RequestPermissionDelegate;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setWebViewConfigurationCallback(Lin/juspay/hypersdk/core/JuspayWebViewConfigurationCallback;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lin/juspay/hyperinteg/HyperServiceHolder;->getHyperServices()Lin/juspay/services/HyperServices;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lin/juspay/services/HyperServices;->setWebViewConfigurationCallback(Lin/juspay/hypersdk/core/JuspayWebViewConfigurationCallback;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public terminate()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lin/juspay/hyperinteg/HyperServiceHolder;->getHyperServices()Lin/juspay/services/HyperServices;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lin/juspay/services/HyperServices;->terminate()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
