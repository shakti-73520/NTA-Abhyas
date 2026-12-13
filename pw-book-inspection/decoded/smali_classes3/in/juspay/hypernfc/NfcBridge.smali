.class public final Lin/juspay/hypernfc/NfcBridge;
.super Lin/juspay/hyper/bridge/HyperBridge;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\"\u0010\u0011\u001a\u00020\r2\u0006\u0010\u0012\u001a\u00020\u00072\u0006\u0010\u0013\u001a\u00020\u00072\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0015H\u0016J\u001a\u0010\u0016\u001a\u00020\u00172\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u00192\u0006\u0010\u001a\u001a\u00020\u0007H\u0007J$\u0010\u001b\u001a\u00020\u00172\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u00192\u0006\u0010\u001a\u001a\u00020\u00072\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u0019H\u0007J$\u0010\u001d\u001a\u00020\u00172\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u00192\u0006\u0010\u001a\u001a\u00020\u00072\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u0019H\u0002R*\u0010\u0005\u001a\u001e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00080\u0006j\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u0008`\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u000c\u001a\u00020\r8G\u00a2\u0006\u0006\u001a\u0004\u0008\u000c\u0010\u000eR\u0011\u0010\u000f\u001a\u00020\r8G\u00a2\u0006\u0006\u001a\u0004\u0008\u000f\u0010\u000eR\u000e\u0010\u0010\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001e"
    }
    d2 = {
        "Lin/juspay/hypernfc/NfcBridge;",
        "Lin/juspay/hyper/bridge/HyperBridge;",
        "bridgeComponents",
        "Lin/juspay/hyper/core/BridgeComponents;",
        "(Lin/juspay/hyper/core/BridgeComponents;)V",
        "activityResultMap",
        "Ljava/util/HashMap;",
        "",
        "Lin/juspay/hyper/core/ResultAwaitingDuiHook;",
        "Lkotlin/collections/HashMap;",
        "cardTask",
        "Lcom/cardreader/card_reader_lib/CardTask;",
        "isNFCEnabled",
        "",
        "()Z",
        "isNFCSupportPresent",
        "requestCounter",
        "onActivityResult",
        "requestCode",
        "resultCode",
        "data",
        "Landroid/content/Intent;",
        "openNFCReader",
        "",
        "callback",
        "",
        "waitingTime",
        "openNFCReaderWithConfig",
        "nfcStrings",
        "showLoadingScreen",
        "hyper-nfc_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final activityResultMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lin/juspay/hyper/core/ResultAwaitingDuiHook;",
            ">;"
        }
    .end annotation
.end field

.field private final cardTask:Lcom/cardreader/card_reader_lib/CardTask;

.field private requestCounter:I


# direct methods
.method public constructor <init>(Lin/juspay/hyper/core/BridgeComponents;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lin/juspay/hyper/bridge/HyperBridge;-><init>(Lin/juspay/hyper/core/BridgeComponents;)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Lcom/cardreader/card_reader_lib/CardTask;

    .line 8
    .line 9
    invoke-direct {p1}, Lcom/cardreader/card_reader_lib/CardTask;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lin/juspay/hypernfc/NfcBridge;->cardTask:Lcom/cardreader/card_reader_lib/CardTask;

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    iput p1, p0, Lin/juspay/hypernfc/NfcBridge;->requestCounter:I

    .line 16
    .line 17
    new-instance p1, Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lin/juspay/hypernfc/NfcBridge;->activityResultMap:Ljava/util/HashMap;

    .line 23
    .line 24
    return-void
.end method

.method public static synthetic a(Lin/juspay/hypernfc/NfcBridge;ILjava/lang/String;ILjava/lang/String;IILandroid/content/Intent;)Z
    .locals 0

    .line 1
    invoke-static/range {p0 .. p7}, Lin/juspay/hypernfc/NfcBridge;->openNFCReaderWithConfig$lambda$1(Lin/juspay/hypernfc/NfcBridge;ILjava/lang/String;ILjava/lang/String;IILandroid/content/Intent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic b(Lin/juspay/hypernfc/NfcBridge;Ljava/lang/String;IIILandroid/content/Intent;)Z
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lin/juspay/hypernfc/NfcBridge;->showLoadingScreen$lambda$0(Lin/juspay/hypernfc/NfcBridge;Ljava/lang/String;IIILandroid/content/Intent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static final openNFCReaderWithConfig$lambda$1(Lin/juspay/hypernfc/NfcBridge;ILjava/lang/String;ILjava/lang/String;IILandroid/content/Intent;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lin/juspay/hypernfc/NfcBridge;->isNFCEnabled()Z

    .line 5
    .line 6
    .line 7
    move-result p5

    .line 8
    if-eqz p5, :cond_0

    .line 9
    .line 10
    iget-object p5, p0, Lin/juspay/hypernfc/NfcBridge;->activityResultMap:Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p5, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p2, p3, p4}, Lin/juspay/hypernfc/NfcBridge;->openNFCReaderWithConfig(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p0}, Lin/juspay/hyper/bridge/HyperBridge;->getBridgeComponents()Lin/juspay/hyper/core/BridgeComponents;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    invoke-interface {p3}, Lin/juspay/hyper/core/BridgeComponents;->getCallbackInvoker()Lin/juspay/hyper/core/CallbackInvoker;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    const-string p4, "{\"error\":\"Permission denied!\"}"

    .line 32
    .line 33
    invoke-interface {p3, p2, p4}, Lin/juspay/hyper/core/CallbackInvoker;->invokeCallbackInDUIWebview(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lin/juspay/hypernfc/NfcBridge;->activityResultMap:Ljava/util/HashMap;

    .line 37
    .line 38
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    :goto_0
    const/4 p0, 0x1

    .line 46
    return p0
.end method

.method private final showLoadingScreen(Ljava/lang/String;ILjava/lang/String;)V
    .locals 4

    .line 1
    iget v0, p0, Lin/juspay/hypernfc/NfcBridge;->requestCounter:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    iput v1, p0, Lin/juspay/hypernfc/NfcBridge;->requestCounter:I

    .line 6
    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, Lin/juspay/hypernfc/NfcBridge;->activityResultMap:Ljava/util/HashMap;

    .line 12
    .line 13
    new-instance v3, Lbeb;

    .line 14
    .line 15
    invoke-direct {v3, p0, p1, v0}, Lbeb;-><init>(Lin/juspay/hypernfc/NfcBridge;Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    new-instance p1, Landroid/content/Intent;

    .line 22
    .line 23
    invoke-virtual {p0}, Lin/juspay/hyper/bridge/HyperBridge;->getBridgeComponents()Lin/juspay/hyper/core/BridgeComponents;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-interface {v1}, Lin/juspay/hyper/core/BridgeComponents;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-class v2, Lin/juspay/hypernfc/NfcActivity;

    .line 32
    .line 33
    invoke-direct {p1, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 34
    .line 35
    .line 36
    const-string v1, "waitingTime"

    .line 37
    .line 38
    invoke-virtual {p1, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    if-nez p3, :cond_0

    .line 42
    .line 43
    const-string p3, "{}"

    .line 44
    .line 45
    :cond_0
    const-string p2, "nfcStrings"

    .line 46
    .line 47
    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lin/juspay/hyper/bridge/HyperBridge;->getBridgeComponents()Lin/juspay/hyper/core/BridgeComponents;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-interface {p0}, Lin/juspay/hyper/core/BridgeComponents;->getFragmentHooks()Lin/juspay/hyper/core/FragmentHooks;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    const/4 p2, 0x0

    .line 59
    invoke-interface {p0, p1, v0, p2}, Lin/juspay/hyper/core/FragmentHooks;->startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method private static final showLoadingScreen$lambda$0(Lin/juspay/hypernfc/NfcBridge;Ljava/lang/String;IIILandroid/content/Intent;)Z
    .locals 5

    .line 1
    const-string p3, "result_data"

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    const-string v1, "{\"error\":\"Couldn\'t read the card! Try again or type your card number\"}"

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz p5, :cond_0

    .line 11
    .line 12
    :try_start_0
    invoke-virtual {p5}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v3, v2

    .line 18
    :goto_0
    const/4 v4, -0x1

    .line 19
    if-eq p4, v4, :cond_1

    .line 20
    .line 21
    if-eqz p4, :cond_1

    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_1
    if-eqz p5, :cond_3

    .line 25
    .line 26
    invoke-virtual {p5, p3}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result p4

    .line 30
    if-eqz p4, :cond_3

    .line 31
    .line 32
    if-eqz v3, :cond_2

    .line 33
    .line 34
    invoke-virtual {v3, p3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    :cond_2
    invoke-virtual {p0}, Lin/juspay/hyper/bridge/HyperBridge;->getBridgeComponents()Lin/juspay/hyper/core/BridgeComponents;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    invoke-interface {p3}, Lin/juspay/hyper/core/BridgeComponents;->getCallbackInvoker()Lin/juspay/hyper/core/CallbackInvoker;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    invoke-interface {p3, p1, v2}, Lin/juspay/hyper/core/CallbackInvoker;->invokeCallbackInDUIWebview(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_3
    invoke-virtual {p0}, Lin/juspay/hyper/bridge/HyperBridge;->getBridgeComponents()Lin/juspay/hyper/core/BridgeComponents;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    invoke-interface {p3}, Lin/juspay/hyper/core/BridgeComponents;->getCallbackInvoker()Lin/juspay/hyper/core/CallbackInvoker;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    invoke-interface {p3, p1, v1}, Lin/juspay/hyper/core/CallbackInvoker;->invokeCallbackInDUIWebview(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :goto_1
    iget-object p3, p0, Lin/juspay/hypernfc/NfcBridge;->activityResultMap:Ljava/util/HashMap;

    .line 62
    .line 63
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object p4

    .line 67
    invoke-virtual {p3, p4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    .line 69
    .line 70
    return v0

    .line 71
    :catch_0
    invoke-virtual {p0}, Lin/juspay/hyper/bridge/HyperBridge;->getBridgeComponents()Lin/juspay/hyper/core/BridgeComponents;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    invoke-interface {p3}, Lin/juspay/hyper/core/BridgeComponents;->getCallbackInvoker()Lin/juspay/hyper/core/CallbackInvoker;

    .line 76
    .line 77
    .line 78
    move-result-object p3

    .line 79
    invoke-interface {p3, p1, v1}, Lin/juspay/hyper/core/CallbackInvoker;->invokeCallbackInDUIWebview(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object p0, p0, Lin/juspay/hypernfc/NfcBridge;->activityResultMap:Ljava/util/HashMap;

    .line 83
    .line 84
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    :goto_2
    return v0
.end method


# virtual methods
.method public final isNFCEnabled()Z
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lin/juspay/hypernfc/NfcBridge;->cardTask:Lcom/cardreader/card_reader_lib/CardTask;

    .line 2
    .line 3
    invoke-virtual {p0}, Lin/juspay/hyper/bridge/HyperBridge;->getBridgeComponents()Lin/juspay/hyper/core/BridgeComponents;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Lin/juspay/hyper/core/BridgeComponents;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {v0, p0}, Lcom/cardreader/card_reader_lib/CardTask;->isNFCEnabled(Landroid/content/Context;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public final isNFCSupportPresent()Z
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lin/juspay/hypernfc/NfcBridge;->cardTask:Lcom/cardreader/card_reader_lib/CardTask;

    .line 2
    .line 3
    invoke-virtual {p0}, Lin/juspay/hyper/bridge/HyperBridge;->getBridgeComponents()Lin/juspay/hyper/core/BridgeComponents;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Lin/juspay/hyper/core/BridgeComponents;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {v0, p0}, Lcom/cardreader/card_reader_lib/CardTask;->isNFCSupported(Landroid/content/Context;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public onActivityResult(IILandroid/content/Intent;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lin/juspay/hypernfc/NfcBridge;->activityResultMap:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lin/juspay/hyper/core/ResultAwaitingDuiHook;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-interface {p0, p1, p2, p3}, Lin/juspay/hyper/core/ResultAwaitingDuiHook;->onActivityResult(IILandroid/content/Intent;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public final openNFCReader(Ljava/lang/String;I)V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    const-string v0, "{}"

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, v0}, Lin/juspay/hypernfc/NfcBridge;->openNFCReaderWithConfig(Ljava/lang/String;ILjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final openNFCReaderWithConfig(Ljava/lang/String;ILjava/lang/String;)V
    .locals 9
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lin/juspay/hypernfc/NfcBridge;->isNFCSupportPresent()Z

    .line 2
    .line 3
    .line 4
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    :try_start_1
    invoke-virtual {p0}, Lin/juspay/hypernfc/NfcBridge;->isNFCEnabled()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-direct {p0, p1, p2, p3}, Lin/juspay/hypernfc/NfcBridge;->showLoadingScreen(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :catch_0
    move-exception v0

    .line 18
    move-object p2, v0

    .line 19
    move-object v3, p0

    .line 20
    move-object v5, p1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :try_start_2
    invoke-virtual {p0}, Lin/juspay/hypernfc/NfcBridge;->isNFCSupportPresent()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v1, 0x0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget v4, p0, Lin/juspay/hypernfc/NfcBridge;->requestCounter:I

    .line 30
    .line 31
    add-int/lit8 v0, v4, 0x1

    .line 32
    .line 33
    iput v0, p0, Lin/juspay/hypernfc/NfcBridge;->requestCounter:I

    .line 34
    .line 35
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v8, p0, Lin/juspay/hypernfc/NfcBridge;->activityResultMap:Ljava/util/HashMap;

    .line 40
    .line 41
    new-instance v2, Laeb;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 42
    .line 43
    move-object v3, p0

    .line 44
    move-object v5, p1

    .line 45
    move v6, p2

    .line 46
    move-object v7, p3

    .line 47
    :try_start_3
    invoke-direct/range {v2 .. v7}, Laeb;-><init>(Lin/juspay/hypernfc/NfcBridge;ILjava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v8, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3}, Lin/juspay/hyper/bridge/HyperBridge;->getBridgeComponents()Lin/juspay/hyper/core/BridgeComponents;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-interface {p0}, Lin/juspay/hyper/core/BridgeComponents;->getFragmentHooks()Lin/juspay/hyper/core/FragmentHooks;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    new-instance p1, Landroid/content/Intent;

    .line 62
    .line 63
    const-string p2, "android.settings.NFC_SETTINGS"

    .line 64
    .line 65
    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-interface {p0, p1, v4, v1}, Lin/juspay/hyper/core/FragmentHooks;->startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :catch_1
    move-exception v0

    .line 73
    :goto_0
    move-object p2, v0

    .line 74
    goto :goto_1

    .line 75
    :catch_2
    move-exception v0

    .line 76
    move-object v3, p0

    .line 77
    move-object v5, p1

    .line 78
    goto :goto_0

    .line 79
    :cond_1
    move-object v3, p0

    .line 80
    move-object v5, p1

    .line 81
    new-instance p0, Lorg/json/JSONObject;

    .line 82
    .line 83
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string p1, "error"

    .line 87
    .line 88
    const-string p2, "Does not support"

    .line 89
    .line 90
    invoke-virtual {p0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 91
    .line 92
    .line 93
    const-string p1, "data"

    .line 94
    .line 95
    invoke-virtual {p0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3}, Lin/juspay/hyper/bridge/HyperBridge;->getBridgeComponents()Lin/juspay/hyper/core/BridgeComponents;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-interface {p1}, Lin/juspay/hyper/core/BridgeComponents;->getCallbackInvoker()Lin/juspay/hyper/core/CallbackInvoker;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-interface {p1, v5, p0}, Lin/juspay/hyper/core/CallbackInvoker;->invokeCallbackInDUIWebview(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :goto_1
    invoke-virtual {v3}, Lin/juspay/hyper/bridge/HyperBridge;->getBridgeComponents()Lin/juspay/hyper/core/BridgeComponents;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-interface {p0}, Lin/juspay/hyper/core/BridgeComponents;->getCallbackInvoker()Lin/juspay/hyper/core/CallbackInvoker;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    sget-object p2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 127
    .line 128
    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    const/4 p2, 0x2

    .line 136
    invoke-static {p1, p2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    const/4 p2, 0x1

    .line 145
    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    const-string p2, "{\"error\":\"true\",\"data\":\"%s\"}"

    .line 150
    .line 151
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-interface {p0, v5, p1}, Lin/juspay/hyper/core/CallbackInvoker;->invokeCallbackInDUIWebview(Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    return-void
.end method
