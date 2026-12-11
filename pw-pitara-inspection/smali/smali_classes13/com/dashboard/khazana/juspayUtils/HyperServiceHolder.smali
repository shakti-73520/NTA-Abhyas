.class public Lcom/dashboard/khazana/juspayUtils/HyperServiceHolder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lin/juspay/hypersdk/ui/HyperPaymentsCallback;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/dashboard/khazana/juspayUtils/HyperServiceHolder$a;
    }
.end annotation


# instance fields
.field callback:Lin/juspay/hypersdk/ui/HyperPaymentsCallback;

.field fragmentActivity:Landroidx/fragment/app/FragmentActivity;

.field hs:Lin/juspay/services/HyperServices;

.field private final queue:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lcom/dashboard/khazana/juspayUtils/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;)V
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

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
    iput-object v0, p0, Lcom/dashboard/khazana/juspayUtils/HyperServiceHolder;->queue:Ljava/util/Queue;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/dashboard/khazana/juspayUtils/HyperServiceHolder;->fragmentActivity:Landroidx/fragment/app/FragmentActivity;

    .line 12
    .line 13
    new-instance p1, Lin/juspay/services/HyperServices;

    .line 14
    .line 15
    iget-object v0, p0, Lcom/dashboard/khazana/juspayUtils/HyperServiceHolder;->fragmentActivity:Landroidx/fragment/app/FragmentActivity;

    .line 16
    .line 17
    invoke-direct {p1, v0}, Lin/juspay/services/HyperServices;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/dashboard/khazana/juspayUtils/HyperServiceHolder;->hs:Lin/juspay/services/HyperServices;

    .line 21
    .line 22
    return-void
.end method

.method private runQueueEvents()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/dashboard/khazana/juspayUtils/HyperServiceHolder;->queue:Ljava/util/Queue;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/dashboard/khazana/juspayUtils/a;

    .line 8
    .line 9
    if-eqz v0, :cond_4

    .line 10
    .line 11
    iget-object v1, v0, Lcom/dashboard/khazana/juspayUtils/a;->c:Lcom/dashboard/khazana/juspayUtils/HyperServiceHolder$a;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    if-eq v1, v2, :cond_1

    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    if-eq v1, v2, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v1, p0, Lcom/dashboard/khazana/juspayUtils/HyperServiceHolder;->callback:Lin/juspay/hypersdk/ui/HyperPaymentsCallback;

    .line 27
    .line 28
    if-eqz v1, :cond_3

    .line 29
    .line 30
    iget-object v2, v0, Lcom/dashboard/khazana/juspayUtils/a;->d:Landroid/view/ViewGroup;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/dashboard/khazana/juspayUtils/a;->f:Lin/juspay/hypersdk/core/MerchantViewType;

    .line 33
    .line 34
    invoke-interface {v1, v2, v0}, Lin/juspay/hypersdk/ui/HyperPaymentsCallback;->getMerchantView(Landroid/view/ViewGroup;Lin/juspay/hypersdk/core/MerchantViewType;)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget-object v1, p0, Lcom/dashboard/khazana/juspayUtils/HyperServiceHolder;->callback:Lin/juspay/hypersdk/ui/HyperPaymentsCallback;

    .line 39
    .line 40
    if-eqz v1, :cond_3

    .line 41
    .line 42
    iget-object v0, v0, Lcom/dashboard/khazana/juspayUtils/a;->e:Landroid/view/View;

    .line 43
    .line 44
    invoke-interface {v1, v0}, Lin/juspay/hypersdk/ui/HyperPaymentsCallback;->onStartWaitingDialogCreated(Landroid/view/View;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    iget-object v1, p0, Lcom/dashboard/khazana/juspayUtils/HyperServiceHolder;->callback:Lin/juspay/hypersdk/ui/HyperPaymentsCallback;

    .line 49
    .line 50
    if-eqz v1, :cond_3

    .line 51
    .line 52
    iget-object v2, v0, Lcom/dashboard/khazana/juspayUtils/a;->a:Lorg/json/JSONObject;

    .line 53
    .line 54
    iget-object v0, v0, Lcom/dashboard/khazana/juspayUtils/a;->b:Lin/juspay/hypersdk/data/JuspayResponseHandler;

    .line 55
    .line 56
    invoke-interface {v1, v2, v0}, Lin/juspay/hypersdk/ui/HyperPaymentsCallback;->onEvent(Lorg/json/JSONObject;Lin/juspay/hypersdk/data/JuspayResponseHandler;)V

    .line 57
    .line 58
    .line 59
    :cond_3
    :goto_0
    invoke-direct {p0}, Lcom/dashboard/khazana/juspayUtils/HyperServiceHolder;->runQueueEvents()V

    .line 60
    .line 61
    .line 62
    :cond_4
    return-void
.end method


# virtual methods
.method public createJuspaySafeWebViewClient()Landroid/webkit/WebViewClient;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public getHyperServices()Lin/juspay/services/HyperServices;
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/khazana/juspayUtils/HyperServiceHolder;->hs:Lin/juspay/services/HyperServices;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMerchantView(Landroid/view/ViewGroup;Lin/juspay/hypersdk/core/MerchantViewType;)Landroid/view/View;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/dashboard/khazana/juspayUtils/HyperServiceHolder;->callback:Lin/juspay/hypersdk/ui/HyperPaymentsCallback;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lin/juspay/hypersdk/ui/HyperPaymentsCallback;->getMerchantView(Landroid/view/ViewGroup;Lin/juspay/hypersdk/core/MerchantViewType;)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    new-instance v0, Lcom/dashboard/khazana/juspayUtils/a;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/dashboard/khazana/juspayUtils/a;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/dashboard/khazana/juspayUtils/HyperServiceHolder;->queue:Ljava/util/Queue;

    .line 15
    .line 16
    invoke-interface {v1, v0}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    sget-object v1, Lcom/dashboard/khazana/juspayUtils/HyperServiceHolder$a;->c:Lcom/dashboard/khazana/juspayUtils/HyperServiceHolder$a;

    .line 20
    .line 21
    iput-object v1, v0, Lcom/dashboard/khazana/juspayUtils/a;->c:Lcom/dashboard/khazana/juspayUtils/HyperServiceHolder$a;

    .line 22
    .line 23
    iput-object p1, v0, Lcom/dashboard/khazana/juspayUtils/a;->d:Landroid/view/ViewGroup;

    .line 24
    .line 25
    iput-object p2, v0, Lcom/dashboard/khazana/juspayUtils/a;->f:Lin/juspay/hypersdk/core/MerchantViewType;

    .line 26
    .line 27
    :goto_0
    const/4 p1, 0x0

    .line 28
    return-object p1
.end method

.method public handleBackPress()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/dashboard/khazana/juspayUtils/HyperServiceHolder;->getHyperServices()Lin/juspay/services/HyperServices;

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
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/dashboard/khazana/juspayUtils/HyperServiceHolder;->getHyperServices()Lin/juspay/services/HyperServices;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lin/juspay/services/HyperServices;->onBackPressed()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    xor-int/2addr v0, v1

    .line 21
    return v0

    .line 22
    :cond_0
    return v1
.end method

.method public initiate(Lorg/json/JSONObject;)V
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/dashboard/khazana/juspayUtils/HyperServiceHolder;->getHyperServices()Lin/juspay/services/HyperServices;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/dashboard/khazana/juspayUtils/HyperServiceHolder;->isInitiated()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lcom/dashboard/khazana/juspayUtils/HyperServiceHolder;->fragmentActivity:Landroidx/fragment/app/FragmentActivity;

    .line 14
    .line 15
    invoke-virtual {v0, v1, p1, p0}, Lin/juspay/services/HyperServices;->initiate(Landroidx/fragment/app/FragmentActivity;Lorg/json/JSONObject;Lin/juspay/hypersdk/ui/HyperPaymentsCallback;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public isInitiated()Z
    .locals 5
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/dashboard/khazana/juspayUtils/HyperServiceHolder;->getHyperServices()Lin/juspay/services/HyperServices;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    :try_start_0
    new-instance v0, Lin/juspay/services/HyperServices;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/dashboard/khazana/juspayUtils/HyperServiceHolder;->fragmentActivity:Landroidx/fragment/app/FragmentActivity;

    .line 12
    .line 13
    invoke-direct {v0, v3}, Lin/juspay/services/HyperServices;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/dashboard/khazana/juspayUtils/HyperServiceHolder;->hs:Lin/juspay/services/HyperServices;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :catch_0
    move-exception v0

    .line 20
    new-instance v3, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v4, "Error initializing HyperServices: fragmentActivity is null: "

    .line 23
    .line 24
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v4, p0, Lcom/dashboard/khazana/juspayUtils/HyperServiceHolder;->fragmentActivity:Landroidx/fragment/app/FragmentActivity;

    .line 28
    .line 29
    if-nez v4, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v1, v2

    .line 33
    :goto_0
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {v1, v0}, Lqzv0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    return v2

    .line 44
    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/dashboard/khazana/juspayUtils/HyperServiceHolder;->hs:Lin/juspay/services/HyperServices;

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    invoke-virtual {v0}, Lin/juspay/services/HyperServices;->isInitialised()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    return v1

    .line 55
    :cond_2
    return v2
.end method

.method public onEvent(Lorg/json/JSONObject;Lin/juspay/hypersdk/data/JuspayResponseHandler;)V
    .locals 2

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "initiate_result"

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/dashboard/khazana/juspayUtils/HyperServiceHolder;->callback:Lin/juspay/hypersdk/ui/HyperPaymentsCallback;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, p1, p2}, Lin/juspay/hypersdk/ui/HyperPaymentsCallback;->onEvent(Lorg/json/JSONObject;Lin/juspay/hypersdk/data/JuspayResponseHandler;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Lcom/dashboard/khazana/juspayUtils/a;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/dashboard/khazana/juspayUtils/a;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, v0, Lcom/dashboard/khazana/juspayUtils/a;->a:Lorg/json/JSONObject;

    .line 28
    .line 29
    iput-object p2, v0, Lcom/dashboard/khazana/juspayUtils/a;->b:Lin/juspay/hypersdk/data/JuspayResponseHandler;

    .line 30
    .line 31
    sget-object p1, Lcom/dashboard/khazana/juspayUtils/HyperServiceHolder$a;->a:Lcom/dashboard/khazana/juspayUtils/HyperServiceHolder$a;

    .line 32
    .line 33
    iput-object p1, v0, Lcom/dashboard/khazana/juspayUtils/a;->c:Lcom/dashboard/khazana/juspayUtils/HyperServiceHolder$a;

    .line 34
    .line 35
    iget-object p1, p0, Lcom/dashboard/khazana/juspayUtils/HyperServiceHolder;->queue:Ljava/util/Queue;

    .line 36
    .line 37
    invoke-interface {p1, v0}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public onStartWaitingDialogCreated(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/dashboard/khazana/juspayUtils/HyperServiceHolder;->callback:Lin/juspay/hypersdk/ui/HyperPaymentsCallback;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lin/juspay/hypersdk/ui/HyperPaymentsCallback;->onStartWaitingDialogCreated(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance v0, Lcom/dashboard/khazana/juspayUtils/a;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/dashboard/khazana/juspayUtils/a;-><init>()V

    .line 12
    .line 13
    .line 14
    sget-object v1, Lcom/dashboard/khazana/juspayUtils/HyperServiceHolder$a;->b:Lcom/dashboard/khazana/juspayUtils/HyperServiceHolder$a;

    .line 15
    .line 16
    iput-object v1, v0, Lcom/dashboard/khazana/juspayUtils/a;->c:Lcom/dashboard/khazana/juspayUtils/HyperServiceHolder$a;

    .line 17
    .line 18
    iput-object p1, v0, Lcom/dashboard/khazana/juspayUtils/a;->e:Landroid/view/View;

    .line 19
    .line 20
    iget-object p1, p0, Lcom/dashboard/khazana/juspayUtils/HyperServiceHolder;->queue:Ljava/util/Queue;

    .line 21
    .line 22
    invoke-interface {p1, v0}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public process(Landroid/view/ViewGroup;Lorg/json/JSONObject;)V
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/dashboard/khazana/juspayUtils/HyperServiceHolder;->getHyperServices()Lin/juspay/services/HyperServices;

    move-result-object v0

    iget-object v1, p0, Lcom/dashboard/khazana/juspayUtils/HyperServiceHolder;->fragmentActivity:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0, v1, p1, p2}, Lin/juspay/services/HyperServices;->process(Landroidx/fragment/app/FragmentActivity;Landroid/view/ViewGroup;Lorg/json/JSONObject;)V

    return-void
.end method

.method public process(Lorg/json/JSONObject;)V
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 2
    invoke-virtual {p0}, Lcom/dashboard/khazana/juspayUtils/HyperServiceHolder;->getHyperServices()Lin/juspay/services/HyperServices;

    move-result-object v0

    iget-object v1, p0, Lcom/dashboard/khazana/juspayUtils/HyperServiceHolder;->fragmentActivity:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0, v1, p1}, Lin/juspay/services/HyperServices;->process(Landroidx/fragment/app/FragmentActivity;Lorg/json/JSONObject;)V

    return-void
.end method

.method public resetActivity()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/dashboard/khazana/juspayUtils/HyperServiceHolder;->getHyperServices()Lin/juspay/services/HyperServices;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/dashboard/khazana/juspayUtils/HyperServiceHolder;->fragmentActivity:Landroidx/fragment/app/FragmentActivity;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lin/juspay/services/HyperServices;->resetActivity(Landroidx/fragment/app/FragmentActivity;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setCallback(Lin/juspay/hypersdk/ui/HyperPaymentsCallback;)V
    .locals 0
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/dashboard/khazana/juspayUtils/HyperServiceHolder;->callback:Lin/juspay/hypersdk/ui/HyperPaymentsCallback;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/dashboard/khazana/juspayUtils/HyperServiceHolder;->runQueueEvents()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public terminateHyperServices()V
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/khazana/juspayUtils/HyperServiceHolder;->hs:Lin/juspay/services/HyperServices;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lin/juspay/services/HyperServices;->terminate()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/dashboard/khazana/juspayUtils/HyperServiceHolder;->hs:Lin/juspay/services/HyperServices;

    .line 10
    .line 11
    :cond_0
    return-void
.end method
