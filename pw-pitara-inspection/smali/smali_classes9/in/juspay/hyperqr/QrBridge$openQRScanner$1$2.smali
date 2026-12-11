.class public final Lin/juspay/hyperqr/QrBridge$openQRScanner$1$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/BarcodeCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lin/juspay/hyperqr/QrBridge;->openQRScanner(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000!\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0002\u001a\u00020\u0004H\u0016J\u0016\u0010\u0005\u001a\u00020\u00032\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "in/juspay/hyperqr/QrBridge$openQRScanner$1$2",
        "Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/BarcodeCallback;",
        "barcodeResult",
        "",
        "Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/BarcodeResult;",
        "possibleResultPoints",
        "list",
        "",
        "Lin/juspay/widget/qrscanner/com/google/zxing/ResultPoint;",
        "hyper-qr_release"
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
.field final synthetic $callback:Ljava/lang/String;

.field final synthetic this$0:Lin/juspay/hyperqr/QrBridge;


# direct methods
.method public constructor <init>(Lin/juspay/hyperqr/QrBridge;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lin/juspay/hyperqr/QrBridge$openQRScanner$1$2;->this$0:Lin/juspay/hyperqr/QrBridge;

    .line 2
    .line 3
    iput-object p2, p0, Lin/juspay/hyperqr/QrBridge$openQRScanner$1$2;->$callback:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public barcodeResult(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/BarcodeResult;)V
    .locals 6
    .param p1    # Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/BarcodeResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "this as java.lang.String).getBytes(charset)"

    .line 2
    .line 3
    const-string v1, "Scanned QR Result: "

    .line 4
    .line 5
    const-string v2, "barcodeResult"

    .line 6
    .line 7
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    :try_start_0
    const-string v3, "QRBridge"

    .line 12
    .line 13
    new-instance v4, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v3, v1}, Lin/juspay/hyper/core/JuspayLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lin/juspay/hyperqr/QrBridge$openQRScanner$1$2;->this$0:Lin/juspay/hyperqr/QrBridge;

    .line 29
    .line 30
    invoke-static {v1}, Lin/juspay/hyperqr/QrBridge;->access$getBridgeComponents(Lin/juspay/hyperqr/QrBridge;)Lin/juspay/hyper/core/BridgeComponents;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-interface {v1}, Lin/juspay/hyper/core/BridgeComponents;->getCallbackInvoker()Lin/juspay/hyper/core/CallbackInvoker;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget-object v3, p0, Lin/juspay/hyperqr/QrBridge$openQRScanner$1$2;->$callback:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v4, p0, Lin/juspay/hyperqr/QrBridge$openQRScanner$1$2;->this$0:Lin/juspay/hyperqr/QrBridge;

    .line 41
    .line 42
    invoke-virtual {p1}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/BarcodeResult;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-string v5, "barcodeResult.toString()"

    .line 47
    .line 48
    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    sget-object v5, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 52
    .line 53
    invoke-virtual {p1, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-static {p1, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const-string v5, "encodeToString(\n        \u2026                        )"

    .line 65
    .line 66
    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v4, p1}, Lin/juspay/hyperqr/QrBridge;->access$makeSuccessData(Lin/juspay/hyperqr/QrBridge;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-interface {v1, v3, p1}, Lin/juspay/hyper/core/CallbackInvoker;->invokeCallbackInDUIWebview(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :catch_0
    iget-object p1, p0, Lin/juspay/hyperqr/QrBridge$openQRScanner$1$2;->this$0:Lin/juspay/hyperqr/QrBridge;

    .line 78
    .line 79
    invoke-static {p1}, Lin/juspay/hyperqr/QrBridge;->access$getBridgeComponents(Lin/juspay/hyperqr/QrBridge;)Lin/juspay/hyper/core/BridgeComponents;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-interface {p1}, Lin/juspay/hyper/core/BridgeComponents;->getCallbackInvoker()Lin/juspay/hyper/core/CallbackInvoker;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iget-object v1, p0, Lin/juspay/hyperqr/QrBridge$openQRScanner$1$2;->$callback:Ljava/lang/String;

    .line 88
    .line 89
    const-string v3, "unknown_error"

    .line 90
    .line 91
    sget-object v4, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 92
    .line 93
    invoke-virtual {v3, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-static {v3, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    const/4 v2, 0x1

    .line 105
    new-array v3, v2, [Ljava/lang/Object;

    .line 106
    .line 107
    const/4 v4, 0x0

    .line 108
    aput-object v0, v3, v4

    .line 109
    .line 110
    const-string v0, "format(format, *args)"

    .line 111
    .line 112
    const-string/jumbo v4, "{\"error\":\"true\",\"data\":\"%s\"}"

    .line 113
    .line 114
    .line 115
    invoke-static {v4, v3, v2, v0}, Lp3k;->a(Ljava/lang/String;[Ljava/lang/Object;ILjava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-interface {p1, v1, v0}, Lin/juspay/hyper/core/CallbackInvoker;->invokeCallbackInDUIWebview(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method public possibleResultPoints(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lin/juspay/widget/qrscanner/com/google/zxing/ResultPoint;",
            ">;)V"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
