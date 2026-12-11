.class public final Lin/juspay/hypernfc/NfcBridge;
.super Lin/juspay/hyper/bridge/HyperBridge;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lin/juspay/hypernfc/NfcBridge$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0018\u0000 \u00172\u00020\u0001:\u0001\u0017B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\"\u0010\u000f\u001a\u00020\n2\u0006\u0010\u0010\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u000e2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0013H\u0016J\u001a\u0010\u0014\u001a\u00020\u00152\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00062\u0006\u0010\r\u001a\u00020\u000eH\u0007J\u001a\u0010\u0016\u001a\u00020\u00152\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00062\u0006\u0010\r\u001a\u00020\u000eH\u0002R\u0010\u0010\u0005\u001a\u0004\u0018\u00010\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\t\u001a\u00020\n8G\u00a2\u0006\u0006\u001a\u0004\u0008\t\u0010\u000bR\u0011\u0010\u000c\u001a\u00020\n8G\u00a2\u0006\u0006\u001a\u0004\u0008\u000c\u0010\u000bR\u000e\u0010\r\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0018"
    }
    d2 = {
        "Lin/juspay/hypernfc/NfcBridge;",
        "Lin/juspay/hyper/bridge/HyperBridge;",
        "bridgeComponents",
        "Lin/juspay/hyper/core/BridgeComponents;",
        "(Lin/juspay/hyper/core/BridgeComponents;)V",
        "callback",
        "",
        "cardTask",
        "Lcom/cardreader/card_reader_lib/CardTask;",
        "isNFCEnabled",
        "",
        "()Z",
        "isNFCSupportPresent",
        "waitingTime",
        "",
        "onActivityResult",
        "requestCode",
        "resultCode",
        "data",
        "Landroid/content/Intent;",
        "openNFCReader",
        "",
        "showLoadingScreen",
        "Companion",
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


# static fields
.field public static final Companion:Lin/juspay/hypernfc/NfcBridge$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final NFC_CARD_REQUEST:I = 0x79

.field private static final SETTINGS_REQUEST:I = 0x90


# instance fields
.field private callback:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final cardTask:Lcom/cardreader/card_reader_lib/CardTask;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private waitingTime:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lin/juspay/hypernfc/NfcBridge$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lin/juspay/hypernfc/NfcBridge$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lin/juspay/hypernfc/NfcBridge;->Companion:Lin/juspay/hypernfc/NfcBridge$Companion;

    return-void
.end method

.method public constructor <init>(Lin/juspay/hyper/core/BridgeComponents;)V
    .locals 1
    .param p1    # Lin/juspay/hyper/core/BridgeComponents;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "bridgeComponents"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lin/juspay/hyper/bridge/HyperBridge;-><init>(Lin/juspay/hyper/core/BridgeComponents;)V

    .line 7
    .line 8
    .line 9
    new-instance p1, Lcom/cardreader/card_reader_lib/CardTask;

    .line 10
    .line 11
    invoke-direct {p1}, Lcom/cardreader/card_reader_lib/CardTask;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lin/juspay/hypernfc/NfcBridge;->cardTask:Lcom/cardreader/card_reader_lib/CardTask;

    .line 15
    .line 16
    return-void
.end method

.method private final showLoadingScreen(Ljava/lang/String;I)V
    .locals 2

    .line 1
    iput-object p1, p0, Lin/juspay/hypernfc/NfcBridge;->callback:Ljava/lang/String;

    .line 2
    .line 3
    iput p2, p0, Lin/juspay/hypernfc/NfcBridge;->waitingTime:I

    .line 4
    .line 5
    new-instance p1, Landroid/content/Intent;

    .line 6
    .line 7
    invoke-virtual {p0}, Lin/juspay/hyper/bridge/HyperBridge;->getBridgeComponents()Lin/juspay/hyper/core/BridgeComponents;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Lin/juspay/hyper/core/BridgeComponents;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-class v1, Lin/juspay/hypernfc/NfcActivity;

    .line 16
    .line 17
    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 18
    .line 19
    .line 20
    const-string v0, "waitingTime"

    .line 21
    .line 22
    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lin/juspay/hyper/bridge/HyperBridge;->getBridgeComponents()Lin/juspay/hyper/core/BridgeComponents;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-interface {p2}, Lin/juspay/hyper/core/BridgeComponents;->getFragmentHooks()Lin/juspay/hyper/core/FragmentHooks;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    const/16 v0, 0x79

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-interface {p2, p1, v0, v1}, Lin/juspay/hyper/core/FragmentHooks;->startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final isNFCEnabled()Z
    .locals 2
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
    move-result-object v1

    .line 7
    invoke-interface {v1}, Lin/juspay/hyper/core/BridgeComponents;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lcom/cardreader/card_reader_lib/CardTask;->isNFCEnabled(Landroid/content/Context;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method public final isNFCSupportPresent()Z
    .locals 2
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
    move-result-object v1

    .line 7
    invoke-interface {v1}, Lin/juspay/hyper/core/BridgeComponents;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lcom/cardreader/card_reader_lib/CardTask;->isNFCSupported(Landroid/content/Context;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)Z
    .locals 8
    .param p3    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "result_data"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x79

    .line 5
    .line 6
    const/16 v3, 0x90

    .line 7
    .line 8
    if-eq p1, v3, :cond_0

    .line 9
    .line 10
    if-eq p1, v2, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    const-string/jumbo v4, "{\"error\":\"Couldn\'t read the card! Try again or type your card number\"}"

    .line 14
    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    if-eqz p3, :cond_1

    .line 18
    .line 19
    :try_start_0
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    move-object v6, v5

    .line 25
    :goto_0
    const/4 v7, 0x1

    .line 26
    if-ne p1, v2, :cond_5

    .line 27
    .line 28
    const/4 v2, -0x1

    .line 29
    if-eq p2, v2, :cond_2

    .line 30
    .line 31
    if-nez p2, :cond_5

    .line 32
    .line 33
    :cond_2
    if-eqz p3, :cond_4

    .line 34
    .line 35
    invoke-virtual {p3, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_4

    .line 40
    .line 41
    if-eqz v6, :cond_3

    .line 42
    .line 43
    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    :cond_3
    invoke-virtual {p0}, Lin/juspay/hyper/bridge/HyperBridge;->getBridgeComponents()Lin/juspay/hyper/core/BridgeComponents;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-interface {p1}, Lin/juspay/hyper/core/BridgeComponents;->getCallbackInvoker()Lin/juspay/hyper/core/CallbackInvoker;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iget-object p2, p0, Lin/juspay/hypernfc/NfcBridge;->callback:Ljava/lang/String;

    .line 56
    .line 57
    invoke-interface {p1, p2, v5}, Lin/juspay/hyper/core/CallbackInvoker;->invokeCallbackInDUIWebview(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return v7

    .line 61
    :cond_4
    invoke-virtual {p0}, Lin/juspay/hyper/bridge/HyperBridge;->getBridgeComponents()Lin/juspay/hyper/core/BridgeComponents;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-interface {p1}, Lin/juspay/hyper/core/BridgeComponents;->getCallbackInvoker()Lin/juspay/hyper/core/CallbackInvoker;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iget-object p2, p0, Lin/juspay/hypernfc/NfcBridge;->callback:Ljava/lang/String;

    .line 70
    .line 71
    invoke-interface {p1, p2, v4}, Lin/juspay/hyper/core/CallbackInvoker;->invokeCallbackInDUIWebview(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_5
    if-ne p1, v3, :cond_6

    .line 76
    .line 77
    invoke-virtual {p0}, Lin/juspay/hypernfc/NfcBridge;->isNFCEnabled()Z

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    if-eqz p2, :cond_6

    .line 82
    .line 83
    iget-object p1, p0, Lin/juspay/hypernfc/NfcBridge;->callback:Ljava/lang/String;

    .line 84
    .line 85
    iget p2, p0, Lin/juspay/hypernfc/NfcBridge;->waitingTime:I

    .line 86
    .line 87
    invoke-virtual {p0, p1, p2}, Lin/juspay/hypernfc/NfcBridge;->openNFCReader(Ljava/lang/String;I)V

    .line 88
    .line 89
    .line 90
    return v7

    .line 91
    :cond_6
    if-ne p1, v3, :cond_7

    .line 92
    .line 93
    invoke-virtual {p0}, Lin/juspay/hypernfc/NfcBridge;->isNFCEnabled()Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-nez p1, :cond_7

    .line 98
    .line 99
    invoke-virtual {p0}, Lin/juspay/hyper/bridge/HyperBridge;->getBridgeComponents()Lin/juspay/hyper/core/BridgeComponents;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-interface {p1}, Lin/juspay/hyper/core/BridgeComponents;->getCallbackInvoker()Lin/juspay/hyper/core/CallbackInvoker;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    iget-object p2, p0, Lin/juspay/hypernfc/NfcBridge;->callback:Ljava/lang/String;

    .line 108
    .line 109
    const-string/jumbo p3, "{\"error\":\"Permission denied!\"}"

    .line 110
    .line 111
    .line 112
    invoke-interface {p1, p2, p3}, Lin/juspay/hyper/core/CallbackInvoker;->invokeCallbackInDUIWebview(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 113
    .line 114
    .line 115
    return v7

    .line 116
    :catch_0
    invoke-virtual {p0}, Lin/juspay/hyper/bridge/HyperBridge;->getBridgeComponents()Lin/juspay/hyper/core/BridgeComponents;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-interface {p1}, Lin/juspay/hyper/core/BridgeComponents;->getCallbackInvoker()Lin/juspay/hyper/core/CallbackInvoker;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    iget-object p2, p0, Lin/juspay/hypernfc/NfcBridge;->callback:Ljava/lang/String;

    .line 125
    .line 126
    invoke-interface {p1, p2, v4}, Lin/juspay/hyper/core/CallbackInvoker;->invokeCallbackInDUIWebview(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :cond_7
    :goto_1
    return v1
.end method

.method public final openNFCReader(Ljava/lang/String;I)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iput-object p1, p0, Lin/juspay/hypernfc/NfcBridge;->callback:Ljava/lang/String;

    .line 2
    .line 3
    iput p2, p0, Lin/juspay/hypernfc/NfcBridge;->waitingTime:I

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {p0}, Lin/juspay/hypernfc/NfcBridge;->isNFCSupportPresent()Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lin/juspay/hypernfc/NfcBridge;->isNFCEnabled()Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    iget p2, p0, Lin/juspay/hypernfc/NfcBridge;->waitingTime:I

    .line 18
    .line 19
    invoke-direct {p0, p1, p2}, Lin/juspay/hypernfc/NfcBridge;->showLoadingScreen(Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :catch_0
    move-exception p2

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p0}, Lin/juspay/hypernfc/NfcBridge;->isNFCSupportPresent()Z

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    const/4 v0, 0x0

    .line 30
    if-eqz p2, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Lin/juspay/hyper/bridge/HyperBridge;->getBridgeComponents()Lin/juspay/hyper/core/BridgeComponents;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-interface {p2}, Lin/juspay/hyper/core/BridgeComponents;->getFragmentHooks()Lin/juspay/hyper/core/FragmentHooks;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    new-instance v1, Landroid/content/Intent;

    .line 41
    .line 42
    const-string v2, "android.settings.NFC_SETTINGS"

    .line 43
    .line 44
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/16 v2, 0x90

    .line 48
    .line 49
    invoke-interface {p2, v1, v2, v0}, Lin/juspay/hyper/core/FragmentHooks;->startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    new-instance p2, Lorg/json/JSONObject;

    .line 54
    .line 55
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string v1, "error"

    .line 59
    .line 60
    const-string v2, "Does not support"

    .line 61
    .line 62
    invoke-virtual {p2, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 63
    .line 64
    .line 65
    const-string v1, "data"

    .line 66
    .line 67
    invoke-virtual {p2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lin/juspay/hyper/bridge/HyperBridge;->getBridgeComponents()Lin/juspay/hyper/core/BridgeComponents;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-interface {v0}, Lin/juspay/hyper/core/BridgeComponents;->getCallbackInvoker()Lin/juspay/hyper/core/CallbackInvoker;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iget-object v1, p0, Lin/juspay/hypernfc/NfcBridge;->callback:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    invoke-interface {v0, v1, p2}, Lin/juspay/hyper/core/CallbackInvoker;->invokeCallbackInDUIWebview(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :goto_0
    invoke-virtual {p0}, Lin/juspay/hyper/bridge/HyperBridge;->getBridgeComponents()Lin/juspay/hyper/core/BridgeComponents;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-interface {v0}, Lin/juspay/hyper/core/BridgeComponents;->getCallbackInvoker()Lin/juspay/hyper/core/CallbackInvoker;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 101
    .line 102
    invoke-virtual {p2, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    const-string v1, "this as java.lang.String).getBytes(charset)"

    .line 107
    .line 108
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    const/4 v1, 0x2

    .line 112
    invoke-static {p2, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    const/4 v1, 0x1

    .line 117
    new-array v2, v1, [Ljava/lang/Object;

    .line 118
    .line 119
    const/4 v3, 0x0

    .line 120
    aput-object p2, v2, v3

    .line 121
    .line 122
    const-string p2, "format(format, *args)"

    .line 123
    .line 124
    const-string/jumbo v3, "{\"error\":\"true\",\"data\":\"%s\"}"

    .line 125
    .line 126
    .line 127
    invoke-static {v3, v2, v1, p2}, Lp3k;->a(Ljava/lang/String;[Ljava/lang/Object;ILjava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    invoke-interface {v0, p1, p2}, Lin/juspay/hyper/core/CallbackInvoker;->invokeCallbackInDUIWebview(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    return-void
.end method
