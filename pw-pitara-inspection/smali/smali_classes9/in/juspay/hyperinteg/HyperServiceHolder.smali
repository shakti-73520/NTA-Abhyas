.class public Lin/juspay/hyperinteg/HyperServiceHolder;
.super Lin/juspay/hypersdk/ui/HyperPaymentsCallbackAdapter;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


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
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StaticFieldLeak"
        }
    .end annotation
.end field


# instance fields
.field private final fragmentActivity:Landroidx/fragment/app/FragmentActivity;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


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

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    invoke-direct {p0}, Lin/juspay/hypersdk/ui/HyperPaymentsCallbackAdapter;-><init>()V

    .line 2
    iput-object p1, p0, Lin/juspay/hyperinteg/HyperServiceHolder;->fragmentActivity:Landroidx/fragment/app/FragmentActivity;

    .line 3
    sget-object v0, Lin/juspay/hyperinteg/HyperServiceHolder;->hyperServices:Lin/juspay/services/HyperServices;

    if-nez v0, :cond_0

    .line 4
    new-instance v0, Lin/juspay/services/HyperServices;

    invoke-direct {v0, p1}, Lin/juspay/services/HyperServices;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    sput-object v0, Lin/juspay/hyperinteg/HyperServiceHolder;->hyperServices:Lin/juspay/services/HyperServices;

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lin/juspay/hypersdk/ui/HyperPaymentsCallback;)V
    .locals 0
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 5
    invoke-direct {p0, p1}, Lin/juspay/hyperinteg/HyperServiceHolder;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    .line 6
    sput-object p2, Lin/juspay/hyperinteg/HyperServiceHolder;->callback:Lin/juspay/hypersdk/ui/HyperPaymentsCallback;

    .line 7
    invoke-direct {p0}, Lin/juspay/hyperinteg/HyperServiceHolder;->runQueuedEvents()V

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 8
    invoke-direct {p0}, Lin/juspay/hypersdk/ui/HyperPaymentsCallbackAdapter;-><init>()V

    .line 9
    iput-object p1, p0, Lin/juspay/hyperinteg/HyperServiceHolder;->fragmentActivity:Landroidx/fragment/app/FragmentActivity;

    .line 10
    sget-object v0, Lin/juspay/hyperinteg/HyperServiceHolder;->hyperServices:Lin/juspay/services/HyperServices;

    if-nez v0, :cond_0

    .line 11
    new-instance v0, Lin/juspay/services/HyperServices;

    invoke-direct {v0, p1, p2}, Lin/juspay/services/HyperServices;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V

    sput-object v0, Lin/juspay/hyperinteg/HyperServiceHolder;->hyperServices:Lin/juspay/services/HyperServices;

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/FragmentActivity;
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
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 12
    invoke-direct {p0}, Lin/juspay/hypersdk/ui/HyperPaymentsCallbackAdapter;-><init>()V

    .line 13
    iput-object p1, p0, Lin/juspay/hyperinteg/HyperServiceHolder;->fragmentActivity:Landroidx/fragment/app/FragmentActivity;

    .line 14
    sget-object v0, Lin/juspay/hyperinteg/HyperServiceHolder;->hyperServices:Lin/juspay/services/HyperServices;

    if-nez v0, :cond_0

    .line 15
    new-instance v0, Lin/juspay/services/HyperServices;

    invoke-direct {v0, p1, p2, p3}, Lin/juspay/services/HyperServices;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lin/juspay/hyperinteg/HyperServiceHolder;->hyperServices:Lin/juspay/services/HyperServices;

    :cond_0
    return-void
.end method

.method private runQueuedEvents()V
    .locals 3

    .line 1
    :cond_0
    :goto_0
    sget-object v0, Lin/juspay/hyperinteg/HyperServiceHolder;->events:Ljava/util/Queue;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/util/Pair;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    sget-object v1, Lin/juspay/hyperinteg/HyperServiceHolder;->callback:Lin/juspay/hypersdk/ui/HyperPaymentsCallback;

    .line 18
    .line 19
    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, Lorg/json/JSONObject;

    .line 22
    .line 23
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lin/juspay/hypersdk/data/JuspayResponseHandler;

    .line 26
    .line 27
    invoke-interface {v1, v2, v0}, Lin/juspay/hypersdk/ui/HyperPaymentsCallback;->onEvent(Lorg/json/JSONObject;Lin/juspay/hypersdk/data/JuspayResponseHandler;)V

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
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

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
    iget-object v1, p0, Lin/juspay/hyperinteg/HyperServiceHolder;->fragmentActivity:Landroidx/fragment/app/FragmentActivity;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lin/juspay/services/HyperServices;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lin/juspay/hyperinteg/HyperServiceHolder;->hyperServices:Lin/juspay/services/HyperServices;

    .line 13
    .line 14
    :cond_0
    sget-object v0, Lin/juspay/hyperinteg/HyperServiceHolder;->hyperServices:Lin/juspay/services/HyperServices;

    .line 15
    .line 16
    return-object v0
.end method

.method public getMerchantView(Landroid/view/ViewGroup;Lin/juspay/hypersdk/core/MerchantViewType;)Landroid/view/View;
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lin/juspay/hypersdk/core/MerchantViewType;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lin/juspay/hyperinteg/HyperServiceHolder;->callback:Lin/juspay/hypersdk/ui/HyperPaymentsCallback;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lin/juspay/hypersdk/ui/HyperPaymentsCallback;->getMerchantView(Landroid/view/ViewGroup;Lin/juspay/hypersdk/core/MerchantViewType;)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    return-object p1
.end method

.method public initiate(Lorg/json/JSONObject;)V
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lin/juspay/hyperinteg/HyperServiceHolder;->getHyperServices()Lin/juspay/services/HyperServices;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lin/juspay/hyperinteg/HyperServiceHolder;->fragmentActivity:Landroidx/fragment/app/FragmentActivity;

    .line 6
    .line 7
    invoke-virtual {v0, v1, p1, p0}, Lin/juspay/services/HyperServices;->initiate(Landroidx/fragment/app/FragmentActivity;Lorg/json/JSONObject;Lin/juspay/hypersdk/ui/HyperPaymentsCallback;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public isInitialised()Z
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lin/juspay/hyperinteg/HyperServiceHolder;->getHyperServices()Lin/juspay/services/HyperServices;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lin/juspay/services/HyperServices;->isInitialised()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lin/juspay/hyperinteg/HyperServiceHolder;->getHyperServices()Lin/juspay/services/HyperServices;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2, p3}, Lin/juspay/services/HyperServices;->onActivityResult(IILandroid/content/Intent;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onBackPressed()Z
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lin/juspay/hyperinteg/HyperServiceHolder;->getHyperServices()Lin/juspay/services/HyperServices;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lin/juspay/services/HyperServices;->onBackPressed()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public onEvent(Lorg/json/JSONObject;Lin/juspay/hypersdk/data/JuspayResponseHandler;)V
    .locals 2
    .param p1    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lin/juspay/hypersdk/data/JuspayResponseHandler;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lin/juspay/hyperinteg/HyperServiceHolder;->callback:Lin/juspay/hypersdk/ui/HyperPaymentsCallback;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lin/juspay/hypersdk/ui/HyperPaymentsCallback;->onEvent(Lorg/json/JSONObject;Lin/juspay/hypersdk/data/JuspayResponseHandler;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    sget-object v0, Lin/juspay/hyperinteg/HyperServiceHolder;->events:Ljava/util/Queue;

    .line 10
    .line 11
    new-instance v1, Landroid/util/Pair;

    .line 12
    .line 13
    invoke-direct {v1, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public preFetch(Landroid/content/Context;Lorg/json/JSONObject;)V
    .locals 0
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    invoke-static {p1, p2}, Lin/juspay/services/HyperServices;->preFetch(Landroid/content/Context;Lorg/json/JSONObject;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public process(Landroid/view/ViewGroup;Lorg/json/JSONObject;)V
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lin/juspay/hyperinteg/HyperServiceHolder;->getHyperServices()Lin/juspay/services/HyperServices;

    move-result-object v0

    iget-object v1, p0, Lin/juspay/hyperinteg/HyperServiceHolder;->fragmentActivity:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0, v1, p1, p2}, Lin/juspay/services/HyperServices;->process(Landroidx/fragment/app/FragmentActivity;Landroid/view/ViewGroup;Lorg/json/JSONObject;)V

    return-void
.end method

.method public process(Lorg/json/JSONObject;)V
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 2
    invoke-virtual {p0}, Lin/juspay/hyperinteg/HyperServiceHolder;->getHyperServices()Lin/juspay/services/HyperServices;

    move-result-object v0

    iget-object v1, p0, Lin/juspay/hyperinteg/HyperServiceHolder;->fragmentActivity:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0, v1, p1}, Lin/juspay/services/HyperServices;->process(Landroidx/fragment/app/FragmentActivity;Lorg/json/JSONObject;)V

    return-void
.end method

.method public resetActivity()V
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    sget-object v0, Lin/juspay/hyperinteg/HyperServiceHolder;->hyperServices:Lin/juspay/services/HyperServices;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lin/juspay/hyperinteg/HyperServiceHolder;->fragmentActivity:Landroidx/fragment/app/FragmentActivity;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lin/juspay/services/HyperServices;->resetActivity(Landroidx/fragment/app/FragmentActivity;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setCallback(Lin/juspay/hypersdk/ui/HyperPaymentsCallback;)V
    .locals 0
    .annotation build Landroidx/annotation/Keep;
    .end annotation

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
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lin/juspay/hyperinteg/HyperServiceHolder;->getHyperServices()Lin/juspay/services/HyperServices;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lin/juspay/services/HyperServices;->setIntentSenderDelegate(Lin/juspay/hypersdk/ui/IntentSenderDelegate;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setRequestPermissionDelegate(Lin/juspay/hypersdk/ui/RequestPermissionDelegate;)V
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lin/juspay/hyperinteg/HyperServiceHolder;->getHyperServices()Lin/juspay/services/HyperServices;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lin/juspay/services/HyperServices;->setRequestPermissionDelegate(Lin/juspay/hypersdk/ui/RequestPermissionDelegate;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setWebViewConfigurationCallback(Lin/juspay/hypersdk/core/JuspayWebViewConfigurationCallback;)V
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lin/juspay/hyperinteg/HyperServiceHolder;->getHyperServices()Lin/juspay/services/HyperServices;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lin/juspay/services/HyperServices;->setWebViewConfigurationCallback(Lin/juspay/hypersdk/core/JuspayWebViewConfigurationCallback;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public terminate()V
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lin/juspay/hyperinteg/HyperServiceHolder;->getHyperServices()Lin/juspay/services/HyperServices;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lin/juspay/services/HyperServices;->terminate()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
