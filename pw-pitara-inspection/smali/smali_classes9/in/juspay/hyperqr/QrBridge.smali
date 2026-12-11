.class public final Lin/juspay/hyperqr/QrBridge;
.super Lin/juspay/hyper/bridge/HyperBridge;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lin/juspay/hyperqr/QrBridge$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0086\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010%\n\u0002\u0010\u000e\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0011\n\u0000\n\u0002\u0010\u0015\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 N2\u00020\u0001:\u0001NB\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J \u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0018\u001a\u00020\u00162\u0006\u0010\u0019\u001a\u00020\u001aH\u0002J\u0008\u0010\u001b\u001a\u00020\u000eH\u0002J\u0008\u0010\u001c\u001a\u00020\u000eH\u0007J@\u0010\u001d\u001a\u00020\u001e2\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u00132\u0008\u0010 \u001a\u0004\u0018\u00010\u00132\u0006\u0010!\u001a\u00020\"2\u0006\u0010#\u001a\u00020\"2\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u00132\u0008\u0010$\u001a\u0004\u0018\u00010\u0013H\u0007J6\u0010%\u001a\u00020\u001e2\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u00132\u0008\u0010 \u001a\u0004\u0018\u00010\u00132\u0006\u0010!\u001a\u00020\"2\u0006\u0010#\u001a\u00020\"2\u0008\u0010$\u001a\u0004\u0018\u00010\u0013H\u0007J\u0010\u0010&\u001a\u00020\'2\u0006\u0010(\u001a\u00020\u0013H\u0002J\u0014\u0010)\u001a\u0004\u0018\u00010\u00162\u0008\u0010*\u001a\u0004\u0018\u00010\u0013H\u0002J\u0010\u0010+\u001a\u00020\u00132\u0006\u0010,\u001a\u00020\u0013H\u0002J\u0010\u0010-\u001a\u00020\u00132\u0006\u0010,\u001a\u00020\u0013H\u0002J\"\u0010.\u001a\u00020\u000e2\u0006\u0010/\u001a\u00020\"2\u0006\u00100\u001a\u00020\"2\u0008\u0010\u001f\u001a\u0004\u0018\u000101H\u0016J\u001a\u00102\u001a\u00020\u001e2\u0006\u00103\u001a\u00020\u00132\u0008\u0010$\u001a\u0004\u0018\u00010\u0013H\u0002J+\u00104\u001a\u00020\u000e2\u0006\u0010/\u001a\u00020\"2\u000c\u00105\u001a\u0008\u0012\u0004\u0012\u00020\u0013062\u0006\u00107\u001a\u000208H\u0016\u00a2\u0006\u0002\u00109J\u001a\u0010:\u001a\u00020\u001e2\u0006\u0010;\u001a\u00020\u00132\u0008\u0010$\u001a\u0004\u0018\u00010\u0013H\u0002J\u001a\u0010<\u001a\u00020\u001e2\u0006\u0010=\u001a\u00020\u00162\u0008\u0010$\u001a\u0004\u0018\u00010\u0013H\u0002J\u0008\u0010>\u001a\u00020\u001eH\u0016J.\u0010?\u001a\u00020\u001e2\u0006\u0010@\u001a\u00020\"2\u0008\u0010A\u001a\u0004\u0018\u00010\u00132\u0008\u0010B\u001a\u0004\u0018\u00010\u00132\u0008\u0010$\u001a\u0004\u0018\u00010\u0013H\u0007J\u0012\u0010C\u001a\u00020\u001e2\u0008\u0010$\u001a\u0004\u0018\u00010\u0013H\u0007J\u0010\u0010D\u001a\u00020\u00162\u0006\u0010E\u001a\u00020FH\u0002J.\u0010G\u001a\u00020\u001e2\u0006\u0010@\u001a\u00020\"2\u0008\u0010H\u001a\u0004\u0018\u00010\u00132\u0008\u0010,\u001a\u0004\u0018\u00010\u00132\u0008\u0010I\u001a\u0004\u0018\u00010\u0013H\u0007J\u001c\u0010J\u001a\u00020\u001e2\u0008\u0010K\u001a\u0004\u0018\u00010\u00132\u0008\u0010$\u001a\u0004\u0018\u00010\u0013H\u0007J\u0008\u0010L\u001a\u00020\u001eH\u0007J\u0010\u0010M\u001a\u00020\u001e2\u0006\u0010$\u001a\u00020\u0013H\u0007R\u0010\u0010\u0005\u001a\u0004\u0018\u00010\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\t\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000f\u001a\u00020\u000e8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000f\u0010\u0010R\u001a\u0010\u0011\u001a\u000e\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\u00140\u0012X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006O"
    }
    d2 = {
        "Lin/juspay/hyperqr/QrBridge;",
        "Lin/juspay/hyper/bridge/HyperBridge;",
        "bridgeComponents",
        "Lin/juspay/hyper/core/BridgeComponents;",
        "(Lin/juspay/hyper/core/BridgeComponents;)V",
        "barcodeView",
        "Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/DecoratedBarcodeView;",
        "captureManager",
        "Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/CaptureManager;",
        "firebaseScanner",
        "Lin/juspay/hyperqr/CameraStreamScanner;",
        "imageScanner",
        "Lin/juspay/hyperqr/InputImageScanner;",
        "isFlashOn",
        "",
        "isPermissionGranted",
        "()Z",
        "listenerMap",
        "",
        "",
        "",
        "addLogoToQrCode",
        "Landroid/graphics/Bitmap;",
        "qrBitmap",
        "logoBitmap",
        "configs",
        "Lorg/json/JSONObject;",
        "checkFirebaseScanner",
        "checkQRScannerLibrary",
        "generateCustomQRCode",
        "",
        "data",
        "parent",
        "qrSize",
        "",
        "margin",
        "callback",
        "generateQRCode",
        "getErrorCorrectionLevel",
        "Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/ErrorCorrectionLevel;",
        "levelStr",
        "getLogoBitmap",
        "imageUrl",
        "makeFailureData",
        "text",
        "makeSuccessData",
        "onActivityResult",
        "requestCode",
        "resultCode",
        "Landroid/content/Intent;",
        "onNullParam",
        "paramName",
        "onRequestPermissionResult",
        "permissions",
        "",
        "grantResults",
        "",
        "(I[Ljava/lang/String;[I)Z",
        "openQRScanner",
        "viewGrp",
        "readQRFromBitmap",
        "bMap",
        "reset",
        "saveImage",
        "viewId",
        "imageName",
        "imageDescription",
        "scanQRFromGallery",
        "screenShot",
        "view",
        "Landroid/view/View;",
        "shareImage",
        "subject",
        "intentHeading",
        "startQRScanner",
        "parentId",
        "stopScanning",
        "toggleFlash",
        "Companion",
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


# static fields
.field public static final Companion:Lin/juspay/hyperqr/QrBridge$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final GALLERY:Ljava/lang/String; = "GALLERY"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final GALLERY_KITKAT_INTENT_CALLED:I = 0x76

.field private static final LOG_TAG:Ljava/lang/String; = "QRBridge"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final REQUEST_PERMISSION_PREFIX:Ljava/lang/String; = "ReqPermi"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final SELECT_PHOTO:I = 0x75

.field public static final SHARE_IMAGE:Ljava/lang/String; = "SHARE_IMAGE"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final SHARE_IMAGE_INTENT_CALLED:I = 0x77


# instance fields
.field private barcodeView:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/DecoratedBarcodeView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private captureManager:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/CaptureManager;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private firebaseScanner:Lin/juspay/hyperqr/CameraStreamScanner;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private imageScanner:Lin/juspay/hyperqr/InputImageScanner;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private isFlashOn:Z

.field private final listenerMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lin/juspay/hyperqr/QrBridge$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lin/juspay/hyperqr/QrBridge$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lin/juspay/hyperqr/QrBridge;->Companion:Lin/juspay/hyperqr/QrBridge$Companion;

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
    new-instance p1, Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lin/juspay/hyperqr/QrBridge;->listenerMap:Ljava/util/Map;

    .line 15
    .line 16
    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Lin/juspay/hyperqr/QrBridge;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lin/juspay/hyperqr/QrBridge;->generateCustomQRCode$lambda$11(Ljava/lang/String;Lin/juspay/hyperqr/QrBridge;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$getBridgeComponents(Lin/juspay/hyperqr/QrBridge;)Lin/juspay/hyper/core/BridgeComponents;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lin/juspay/hyper/bridge/HyperBridge;->getBridgeComponents()Lin/juspay/hyper/core/BridgeComponents;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$makeFailureData(Lin/juspay/hyperqr/QrBridge;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lin/juspay/hyperqr/QrBridge;->makeFailureData(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$makeSuccessData(Lin/juspay/hyperqr/QrBridge;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lin/juspay/hyperqr/QrBridge;->makeSuccessData(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final addLogoToQrCode(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lorg/json/JSONObject;)Landroid/graphics/Bitmap;
    .locals 10

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 10
    .line 11
    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "createBitmap(qrBitmap.wi\u2026 Bitmap.Config.ARGB_8888)"

    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance v2, Landroid/graphics/Canvas;

    .line 21
    .line 22
    invoke-direct {v2, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    const/4 v8, 0x0

    .line 27
    invoke-virtual {v2, p1, v1, v1, v8}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const-string v3, "centerImagePercent"

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    invoke-virtual {p3, v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    const/16 v5, 0x1e

    .line 42
    .line 43
    if-le v3, v5, :cond_0

    .line 44
    .line 45
    move v3, v5

    .line 46
    :cond_0
    const-string v6, "centerImageHorizontalPercent"

    .line 47
    .line 48
    invoke-virtual {p3, v6, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-le v6, v5, :cond_1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    move v5, v6

    .line 56
    :goto_0
    if-lez v5, :cond_2

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    move v5, v3

    .line 60
    :goto_1
    mul-int/2addr v5, v1

    .line 61
    div-int/lit8 v5, v5, 0x64

    .line 62
    .line 63
    mul-int/2addr v1, v3

    .line 64
    div-int/lit8 v1, v1, 0x64

    .line 65
    .line 66
    invoke-static {p2, v5, v1, v4}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    const-string v1, "createScaledBitmap(logoB\u2026Width, logoHeight, false)"

    .line 71
    .line 72
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    sub-int/2addr v1, v3

    .line 84
    int-to-float v1, v1

    .line 85
    const/high16 v3, 0x40000000    # 2.0f

    .line 86
    .line 87
    div-float/2addr v1, v3

    .line 88
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    sub-int/2addr p1, v5

    .line 97
    int-to-float p1, p1

    .line 98
    div-float/2addr p1, v3

    .line 99
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    int-to-float v3, v3

    .line 104
    add-float/2addr v3, v1

    .line 105
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    int-to-float v5, v5

    .line 110
    add-float/2addr v5, p1

    .line 111
    const-string v6, "imagePadding"

    .line 112
    .line 113
    invoke-virtual {p3, v6, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 114
    .line 115
    .line 116
    move-result p3

    .line 117
    int-to-float p3, p3

    .line 118
    new-instance v7, Landroid/graphics/Paint;

    .line 119
    .line 120
    invoke-direct {v7}, Landroid/graphics/Paint;-><init>()V

    .line 121
    .line 122
    .line 123
    const/4 v4, -0x1

    .line 124
    invoke-virtual {v7, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 125
    .line 126
    .line 127
    move v4, v3

    .line 128
    sub-float v3, v1, p3

    .line 129
    .line 130
    move v6, v4

    .line 131
    sub-float v4, p1, p3

    .line 132
    .line 133
    add-float/2addr v6, p3

    .line 134
    add-float/2addr v5, p3

    .line 135
    move v9, v6

    .line 136
    move v6, v5

    .line 137
    move v5, v9

    .line 138
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2, p2, v1, p1, v8}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 142
    .line 143
    .line 144
    return-object v0
.end method

.method public static synthetic b(Ljava/io/File;Lin/juspay/hyperqr/QrBridge;IILandroid/content/Intent;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lin/juspay/hyperqr/QrBridge;->shareImage$lambda$4(Ljava/io/File;Lin/juspay/hyperqr/QrBridge;IILandroid/content/Intent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic c(Lin/juspay/hyperqr/QrBridge;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lin/juspay/hyperqr/QrBridge;->openQRScanner$lambda$5(Lin/juspay/hyperqr/QrBridge;ILjava/lang/String;)V

    return-void
.end method

.method private final checkFirebaseScanner()Z
    .locals 1

    .line 1
    :try_start_0
    sget-object v0, Lkud;->b:Lkud;

    .line 2
    .line 3
    sget-object v0, Lku60;->v:Lku60$d;

    .line 4
    .line 5
    sget-object v0, Lqv60;->A:Lqv60$c;

    .line 6
    .line 7
    sget-object v0, Lqwt0;->w:Lqwt0$b;

    .line 8
    .line 9
    sget-object v0, Lb2u0;->h:Lb2u0;

    .line 10
    .line 11
    sget v0, Landroidx/camera/view/PreviewView;->n:I

    .line 12
    .line 13
    const-string v0, "com.google.mlkit.vision.barcode.BarcodeScannerOptions"

    .line 14
    .line 15
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const-string v0, "com.google.mlkit.vision.barcode.BarcodeScanning"

    .line 19
    .line 20
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    const-string v0, "com.google.mlkit.vision.barcode.common.Barcode"

    .line 24
    .line 25
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    const-string v0, "com.google.mlkit.vision.common.InputImage"

    .line 29
    .line 30
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    return v0

    .line 35
    :catch_0
    const/4 v0, 0x0

    .line 36
    return v0
.end method

.method public static synthetic d(Lin/juspay/hyperqr/QrBridge;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lin/juspay/hyperqr/QrBridge;->stopScanning$lambda$8(Lin/juspay/hyperqr/QrBridge;)V

    return-void
.end method

.method public static synthetic e(Lin/juspay/hyperqr/QrBridge;Ljava/lang/String;IILandroid/content/Intent;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lin/juspay/hyperqr/QrBridge;->scanQRFromGallery$lambda$1(Lin/juspay/hyperqr/QrBridge;Ljava/lang/String;IILandroid/content/Intent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic f(Landroid/widget/ImageView;IILin/juspay/widget/qrscanner/com/google/zxing/common/BitMatrix;Lin/juspay/hyperqr/QrBridge;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lin/juspay/hyperqr/QrBridge;->generateQRCode$lambda$9(Landroid/widget/ImageView;IILin/juspay/widget/qrscanner/com/google/zxing/common/BitMatrix;Lin/juspay/hyperqr/QrBridge;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic g(Lin/juspay/hyperqr/QrBridge;Ljava/lang/String;Ljava/lang/String;Landroid/os/Message;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lin/juspay/hyperqr/QrBridge;->startQRScanner$lambda$6(Lin/juspay/hyperqr/QrBridge;Ljava/lang/String;Ljava/lang/String;Landroid/os/Message;)Z

    move-result p0

    return p0
.end method

.method private static final generateCustomQRCode$lambda$11(Ljava/lang/String;Lin/juspay/hyperqr/QrBridge;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)V
    .locals 13

    .line 1
    move-object/from16 v1, p6

    .line 2
    .line 3
    const-string v0, "this$0"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    invoke-virtual {p1}, Lin/juspay/hyper/bridge/HyperBridge;->getBridgeComponents()Lin/juspay/hyper/core/BridgeComponents;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Lin/juspay/hyper/core/BridgeComponents;->getActivity()Landroid/app/Activity;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-virtual {v0, p0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const-string v0, "activity.findViewById(id)"

    .line 28
    .line 29
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    check-cast p0, Landroid/widget/ImageView;

    .line 33
    .line 34
    new-instance v0, Lorg/json/JSONObject;

    .line 35
    .line 36
    move-object v2, p2

    .line 37
    invoke-direct {v0, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v2, "colorDark"

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-nez v3, :cond_1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const-string v3, "colorDarkHexFromConfig"

    .line 56
    .line 57
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :catch_0
    move-exception v0

    .line 62
    move-object p0, v0

    .line 63
    move-object v8, p0

    .line 64
    goto/16 :goto_4

    .line 65
    .line 66
    :cond_2
    :goto_0
    const-string v2, "#000000"

    .line 67
    .line 68
    :goto_1
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    const-string v3, "errorCorrectionLevel"

    .line 73
    .line 74
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    if-eqz v3, :cond_4

    .line 79
    .line 80
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-nez v4, :cond_3

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_3
    const-string v4, "errorCorrectionLevelStrFromConfig"

    .line 88
    .line 89
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_4
    :goto_2
    const-string v3, "M"

    .line 94
    .line 95
    :goto_3
    invoke-direct {p1, v3}, Lin/juspay/hyperqr/QrBridge;->getErrorCorrectionLevel(Ljava/lang/String;)Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/ErrorCorrectionLevel;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    const-string v4, "centerImageSize"

    .line 100
    .line 101
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    sget-object v5, Lin/juspay/widget/qrscanner/com/google/zxing/EncodeHintType;->MARGIN:Lin/juspay/widget/qrscanner/com/google/zxing/EncodeHintType;

    .line 106
    .line 107
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    new-instance v7, Lkotlin/Pair;

    .line 112
    .line 113
    invoke-direct {v7, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    sget-object v5, Lin/juspay/widget/qrscanner/com/google/zxing/EncodeHintType;->ERROR_CORRECTION:Lin/juspay/widget/qrscanner/com/google/zxing/EncodeHintType;

    .line 117
    .line 118
    new-instance v6, Lkotlin/Pair;

    .line 119
    .line 120
    invoke-direct {v6, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    const/4 v3, 0x2

    .line 124
    new-array v3, v3, [Lkotlin/Pair;

    .line 125
    .line 126
    const/4 v5, 0x0

    .line 127
    aput-object v7, v3, v5

    .line 128
    .line 129
    const/4 v5, 0x1

    .line 130
    aput-object v6, v3, v5

    .line 131
    .line 132
    invoke-static {v3}, Lwrf0;->i([Lkotlin/Pair;)Ljava/util/Map;

    .line 133
    .line 134
    .line 135
    move-result-object v12

    .line 136
    new-instance v7, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/QRCodeWriter;

    .line 137
    .line 138
    invoke-direct {v7}, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/QRCodeWriter;-><init>()V

    .line 139
    .line 140
    .line 141
    sget-object v9, Lin/juspay/widget/qrscanner/com/google/zxing/BarcodeFormat;->QR_CODE:Lin/juspay/widget/qrscanner/com/google/zxing/BarcodeFormat;

    .line 142
    .line 143
    move/from16 v11, p5

    .line 144
    .line 145
    move-object/from16 v8, p4

    .line 146
    .line 147
    move/from16 v10, p5

    .line 148
    .line 149
    invoke-virtual/range {v7 .. v12}, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/QRCodeWriter;->encode(Ljava/lang/String;Lin/juspay/widget/qrscanner/com/google/zxing/BarcodeFormat;IILjava/util/Map;)Lin/juspay/widget/qrscanner/com/google/zxing/common/BitMatrix;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    const-string/jumbo v5, "writer.encode(data, Barc\u2026 qrSize, qrSize, hintMap)"

    .line 154
    .line 155
    .line 156
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v3}, Lin/juspay/widget/qrscanner/com/google/zxing/common/BitMatrix;->getWidth()I

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    invoke-virtual {v3}, Lin/juspay/widget/qrscanner/com/google/zxing/common/BitMatrix;->getHeight()I

    .line 164
    .line 165
    .line 166
    move-result v6

    .line 167
    invoke-static {v5, v6, v2, v3}, Lin/juspay/hyperqr/QrHelper;->getBitMapFromBitMatrix(IIILin/juspay/widget/qrscanner/com/google/zxing/common/BitMatrix;)Landroid/graphics/Bitmap;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-direct {p1, v4}, Lin/juspay/hyperqr/QrBridge;->getLogoBitmap(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    if-eqz v3, :cond_5

    .line 176
    .line 177
    const-string v4, "qrBitmap"

    .line 178
    .line 179
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-direct {p1, v2, v3, v0}, Lin/juspay/hyperqr/QrBridge;->addLogoToQrCode(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lorg/json/JSONObject;)Landroid/graphics/Bitmap;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    :cond_5
    new-instance v0, Lwcw0;

    .line 187
    .line 188
    invoke-direct {v0, p0, v2, p1, v1}, Lwcw0;-><init>(Landroid/widget/ImageView;Landroid/graphics/Bitmap;Lin/juspay/hyperqr/QrBridge;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-static {v0}, Lin/juspay/hyper/core/ExecutorManager;->runOnMainThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 192
    .line 193
    .line 194
    return-void

    .line 195
    :goto_4
    invoke-virtual {p1}, Lin/juspay/hyper/bridge/HyperBridge;->getBridgeComponents()Lin/juspay/hyper/core/BridgeComponents;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    invoke-interface {p0}, Lin/juspay/hyper/core/BridgeComponents;->getTrackerInterface()Lin/juspay/hyper/core/TrackerInterface;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    const-string v6, "jbridge"

    .line 204
    .line 205
    const-string v7, "Exception while generating customQR Code"

    .line 206
    .line 207
    const-string v3, "QRBridge"

    .line 208
    .line 209
    const-string v4, "action"

    .line 210
    .line 211
    const-string v5, "system"

    .line 212
    .line 213
    invoke-interface/range {v2 .. v8}, Lin/juspay/hyper/core/TrackerInterface;->trackAndLogException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {p1}, Lin/juspay/hyper/bridge/HyperBridge;->getBridgeComponents()Lin/juspay/hyper/core/BridgeComponents;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    invoke-interface {p0}, Lin/juspay/hyper/core/BridgeComponents;->getCallbackInvoker()Lin/juspay/hyper/core/CallbackInvoker;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    const-string v0, "FAILURE"

    .line 225
    .line 226
    invoke-interface {p0, v1, v0}, Lin/juspay/hyper/core/CallbackInvoker;->invokeCallbackInDUIWebview(Ljava/lang/String;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    return-void
.end method

.method private static final generateCustomQRCode$lambda$11$lambda$10(Landroid/widget/ImageView;Landroid/graphics/Bitmap;Lin/juspay/hyperqr/QrBridge;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "$view"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "this$0"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2}, Lin/juspay/hyper/bridge/HyperBridge;->getBridgeComponents()Lin/juspay/hyper/core/BridgeComponents;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-interface {p0}, Lin/juspay/hyper/core/BridgeComponents;->getCallbackInvoker()Lin/juspay/hyper/core/CallbackInvoker;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const-string p1, "SUCCESS"

    .line 23
    .line 24
    invoke-interface {p0, p3, p1}, Lin/juspay/hyper/core/CallbackInvoker;->invokeCallbackInDUIWebview(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private static final generateQRCode$lambda$9(Landroid/widget/ImageView;IILin/juspay/widget/qrscanner/com/google/zxing/common/BitMatrix;Lin/juspay/hyperqr/QrBridge;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "$view"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$bitMatrix"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "this$0"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/high16 v0, -0x1000000

    .line 17
    .line 18
    invoke-static {p1, p2, v0, p3}, Lin/juspay/hyperqr/QrHelper;->getBitMapFromBitMatrix(IIILin/juspay/widget/qrscanner/com/google/zxing/common/BitMatrix;)Landroid/graphics/Bitmap;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p4}, Lin/juspay/hyper/bridge/HyperBridge;->getBridgeComponents()Lin/juspay/hyper/core/BridgeComponents;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-interface {p0}, Lin/juspay/hyper/core/BridgeComponents;->getCallbackInvoker()Lin/juspay/hyper/core/CallbackInvoker;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const-string p1, "SUCCESS"

    .line 34
    .line 35
    invoke-interface {p0, p5, p1}, Lin/juspay/hyper/core/CallbackInvoker;->invokeCallbackInDUIWebview(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private final getErrorCorrectionLevel(Ljava/lang/String;)Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/ErrorCorrectionLevel;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x48

    .line 6
    .line 7
    if-eq v0, v1, :cond_6

    .line 8
    .line 9
    const/16 v1, 0x51

    .line 10
    .line 11
    if-eq v0, v1, :cond_4

    .line 12
    .line 13
    const/16 v1, 0x4c

    .line 14
    .line 15
    if-eq v0, v1, :cond_2

    .line 16
    .line 17
    const/16 v1, 0x4d

    .line 18
    .line 19
    if-eq v0, v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string v0, "M"

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    sget-object p1, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/ErrorCorrectionLevel;->M:Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/ErrorCorrectionLevel;

    .line 32
    .line 33
    return-object p1

    .line 34
    :cond_2
    const-string v0, "L"

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-nez p1, :cond_3

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_3
    sget-object p1, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/ErrorCorrectionLevel;->L:Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/ErrorCorrectionLevel;

    .line 44
    .line 45
    return-object p1

    .line 46
    :cond_4
    const-string v0, "Q"

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-nez p1, :cond_5

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_5
    sget-object p1, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/ErrorCorrectionLevel;->Q:Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/ErrorCorrectionLevel;

    .line 56
    .line 57
    return-object p1

    .line 58
    :cond_6
    const-string v0, "H"

    .line 59
    .line 60
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-nez p1, :cond_7

    .line 65
    .line 66
    :goto_0
    sget-object p1, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/ErrorCorrectionLevel;->L:Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/ErrorCorrectionLevel;

    .line 67
    .line 68
    return-object p1

    .line 69
    :cond_7
    sget-object p1, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/ErrorCorrectionLevel;->H:Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/decoder/ErrorCorrectionLevel;

    .line 70
    .line 71
    return-object p1
.end method

.method private final getLogoBitmap(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 9

    .line 1
    const/4 v1, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    :try_start_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    new-instance v0, Ljava/net/URL;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p1}, Lcom/google/firebase/perf/network/FirebasePerfUrlConnection;->instrument(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Ljava/net/URLConnection;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {p1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    .line 31
    .line 32
    .line 33
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    return-object p1

    .line 35
    :catch_0
    move-exception v0

    .line 36
    move-object p1, v0

    .line 37
    move-object v8, p1

    .line 38
    invoke-virtual {p0}, Lin/juspay/hyper/bridge/HyperBridge;->getBridgeComponents()Lin/juspay/hyper/core/BridgeComponents;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-interface {p1}, Lin/juspay/hyper/core/BridgeComponents;->getTrackerInterface()Lin/juspay/hyper/core/TrackerInterface;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const-string v6, "jbridge"

    .line 47
    .line 48
    const-string v7, "Exception while fetching custom logo"

    .line 49
    .line 50
    const-string v3, "QRBridge"

    .line 51
    .line 52
    const-string v4, "action"

    .line 53
    .line 54
    const-string v5, "system"

    .line 55
    .line 56
    invoke-interface/range {v2 .. v8}, Lin/juspay/hyper/core/TrackerInterface;->trackAndLogException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    :goto_0
    return-object v1
.end method

.method public static synthetic h(Lin/juspay/hyperqr/QrBridge;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lin/juspay/hyperqr/QrBridge;->toggleFlash$lambda$12(Lin/juspay/hyperqr/QrBridge;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic i(Landroid/widget/ImageView;Landroid/graphics/Bitmap;Lin/juspay/hyperqr/QrBridge;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lin/juspay/hyperqr/QrBridge;->generateCustomQRCode$lambda$11$lambda$10(Landroid/widget/ImageView;Landroid/graphics/Bitmap;Lin/juspay/hyperqr/QrBridge;Ljava/lang/String;)V

    return-void
.end method

.method private final isPermissionGranted()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lin/juspay/hyper/bridge/HyperBridge;->getBridgeComponents()Lin/juspay/hyper/core/BridgeComponents;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lin/juspay/hyper/core/BridgeComponents;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "android.permission.CAMERA"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lm8p;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    return v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return v0
.end method

.method private final makeFailureData(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "error"

    .line 7
    .line 8
    const-string v2, "true"

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    const-string v1, "data"

    .line 14
    .line 15
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string v0, "data.toString()"

    .line 23
    .line 24
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object p1
.end method

.method private final makeSuccessData(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "error"

    .line 7
    .line 8
    const-string v2, "false"

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    const-string v1, "data"

    .line 14
    .line 15
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string v0, "data.toString()"

    .line 23
    .line 24
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object p1
.end method

.method private final onNullParam(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "\'"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v2, "\' is null, returning."

    .line 12
    .line 13
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v2, "QRBridge"

    .line 21
    .line 22
    invoke-static {v2, v0}, Lin/juspay/hyper/core/JuspayLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lin/juspay/hyper/bridge/HyperBridge;->getBridgeComponents()Lin/juspay/hyper/core/BridgeComponents;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {v0}, Lin/juspay/hyper/core/BridgeComponents;->getCallbackInvoker()Lin/juspay/hyper/core/CallbackInvoker;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string v2, "\' NOT PROVIDED"

    .line 34
    .line 35
    invoke-static {v1, p1, v2}, Lqt10;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 40
    .line 41
    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const-string v1, "this as java.lang.String).getBytes(charset)"

    .line 46
    .line 47
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 v1, 0x2

    .line 51
    invoke-static {p1, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const/4 v1, 0x1

    .line 56
    new-array v2, v1, [Ljava/lang/Object;

    .line 57
    .line 58
    const/4 v3, 0x0

    .line 59
    aput-object p1, v2, v3

    .line 60
    .line 61
    const-string p1, "format(format, *args)"

    .line 62
    .line 63
    const-string/jumbo v3, "{\"error\":\"true\",\"data\":\"%s\"}"

    .line 64
    .line 65
    .line 66
    invoke-static {v3, v2, v1, p1}, Lp3k;->a(Ljava/lang/String;[Ljava/lang/Object;ILjava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-interface {v0, p2, p1}, Lin/juspay/hyper/core/CallbackInvoker;->invokeCallbackInDUIWebview(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method private final openQRScanner(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lin/juspay/hyper/bridge/HyperBridge;->getBridgeComponents()Lin/juspay/hyper/core/BridgeComponents;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lin/juspay/hyper/core/BridgeComponents;->getActivity()Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "QRBridge"

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    const-string v2, "Opening QR Scanner inside Frame with ID :"

    .line 26
    .line 27
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v1, v0}, Lin/juspay/hyper/core/JuspayLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    new-instance v0, Ltcw0;

    .line 41
    .line 42
    invoke-direct {v0, p0, p1, p2}, Ltcw0;-><init>(Lin/juspay/hyperqr/QrBridge;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v0}, Lin/juspay/hyper/core/ExecutorManager;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    const-string p1, "ERROR: Frame ID null!"

    .line 50
    .line 51
    invoke-static {v1, p1}, Lin/juspay/hyper/core/JuspayLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method private static final openQRScanner$lambda$5(Lin/juspay/hyperqr/QrBridge;ILjava/lang/String;)V
    .locals 4

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lin/juspay/hyper/bridge/HyperBridge;->getBridgeComponents()Lin/juspay/hyper/core/BridgeComponents;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Lin/juspay/hyper/core/BridgeComponents;->getActivity()Landroid/app/Activity;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto/16 :goto_1

    .line 17
    .line 18
    :cond_0
    invoke-virtual {v0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Landroid/view/ViewGroup;

    .line 23
    .line 24
    const-string v2, "QRBridge"

    .line 25
    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string v1, "Couldn\'t find view for frameId: "

    .line 31
    .line 32
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const/16 p1, 0x2e

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {v2, p1}, Lin/juspay/hyper/core/JuspayLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lin/juspay/hyper/bridge/HyperBridge;->getBridgeComponents()Lin/juspay/hyper/core/BridgeComponents;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-interface {p1}, Lin/juspay/hyper/core/BridgeComponents;->getCallbackInvoker()Lin/juspay/hyper/core/CallbackInvoker;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const-string v0, "bad_view_id"

    .line 59
    .line 60
    invoke-direct {p0, v0}, Lin/juspay/hyperqr/QrBridge;->makeFailureData(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-interface {p1, p2, p0}, Lin/juspay/hyper/core/CallbackInvoker;->invokeCallbackInDUIWebview(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_1
    invoke-direct {p0}, Lin/juspay/hyperqr/QrBridge;->checkFirebaseScanner()Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-eqz p1, :cond_2

    .line 73
    .line 74
    const-string p1, "Using Firebase Scanner"

    .line 75
    .line 76
    invoke-static {v2, p1}, Lin/juspay/hyper/core/JuspayLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Lin/juspay/hyper/bridge/HyperBridge;->getBridgeComponents()Lin/juspay/hyper/core/BridgeComponents;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-interface {p1}, Lin/juspay/hyper/core/BridgeComponents;->getContext()Landroid/content/Context;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p0}, Lin/juspay/hyper/bridge/HyperBridge;->getBridgeComponents()Lin/juspay/hyper/core/BridgeComponents;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-interface {v0}, Lin/juspay/hyper/core/BridgeComponents;->getActivity()Landroid/app/Activity;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    const-string v2, "null cannot be cast to non-null type androidx.lifecycle.LifecycleOwner"

    .line 96
    .line 97
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    .line 101
    .line 102
    new-instance v2, Lin/juspay/hyperqr/CameraStreamScanner;

    .line 103
    .line 104
    new-instance v3, Lin/juspay/hyperqr/QrBridge$openQRScanner$1$1;

    .line 105
    .line 106
    invoke-direct {v3, p0, p2}, Lin/juspay/hyperqr/QrBridge$openQRScanner$1$1;-><init>(Lin/juspay/hyperqr/QrBridge;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-direct {v2, v1, v0, p1, v3}, Lin/juspay/hyperqr/CameraStreamScanner;-><init>(Landroid/view/ViewGroup;Landroidx/lifecycle/LifecycleOwner;Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    .line 110
    .line 111
    .line 112
    iput-object v2, p0, Lin/juspay/hyperqr/QrBridge;->firebaseScanner:Lin/juspay/hyperqr/CameraStreamScanner;

    .line 113
    .line 114
    invoke-virtual {v2}, Lin/juspay/hyperqr/CameraStreamScanner;->scanWithCamera()V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_2
    const-string p1, "Using Zxing Scanner"

    .line 119
    .line 120
    invoke-static {v2, p1}, Lin/juspay/hyper/core/JuspayLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    new-instance p1, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/DecoratedBarcodeView;

    .line 124
    .line 125
    invoke-virtual {p0}, Lin/juspay/hyper/bridge/HyperBridge;->getBridgeComponents()Lin/juspay/hyper/core/BridgeComponents;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-interface {v2}, Lin/juspay/hyper/core/BridgeComponents;->getActivity()Landroid/app/Activity;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-direct {p1, v2}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/DecoratedBarcodeView;-><init>(Landroid/content/Context;)V

    .line 134
    .line 135
    .line 136
    iput-object p1, p0, Lin/juspay/hyperqr/QrBridge;->barcodeView:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/DecoratedBarcodeView;

    .line 137
    .line 138
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    .line 139
    .line 140
    const/4 v2, -0x1

    .line 141
    invoke-direct {p1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 142
    .line 143
    .line 144
    iget-object v2, p0, Lin/juspay/hyperqr/QrBridge;->barcodeView:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/DecoratedBarcodeView;

    .line 145
    .line 146
    if-nez v2, :cond_3

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_3
    invoke-virtual {v2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 150
    .line 151
    .line 152
    :goto_0
    iget-object p1, p0, Lin/juspay/hyperqr/QrBridge;->barcodeView:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/DecoratedBarcodeView;

    .line 153
    .line 154
    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 155
    .line 156
    .line 157
    new-instance p1, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/CaptureManager;

    .line 158
    .line 159
    iget-object v1, p0, Lin/juspay/hyperqr/QrBridge;->barcodeView:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/DecoratedBarcodeView;

    .line 160
    .line 161
    invoke-direct {p1, v0, v1}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/CaptureManager;-><init>(Landroid/app/Activity;Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/DecoratedBarcodeView;)V

    .line 162
    .line 163
    .line 164
    iput-object p1, p0, Lin/juspay/hyperqr/QrBridge;->captureManager:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/CaptureManager;

    .line 165
    .line 166
    new-instance v0, Lin/juspay/hyperqr/QrBridge$openQRScanner$1$2;

    .line 167
    .line 168
    invoke-direct {v0, p0, p2}, Lin/juspay/hyperqr/QrBridge$openQRScanner$1$2;-><init>(Lin/juspay/hyperqr/QrBridge;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1, v0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/CaptureManager;->setBarcodeCallBack(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/BarcodeCallback;)V

    .line 172
    .line 173
    .line 174
    iget-object p1, p0, Lin/juspay/hyperqr/QrBridge;->captureManager:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/CaptureManager;

    .line 175
    .line 176
    if-eqz p1, :cond_4

    .line 177
    .line 178
    invoke-virtual {p1}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/CaptureManager;->onResume()V

    .line 179
    .line 180
    .line 181
    :cond_4
    iget-object p0, p0, Lin/juspay/hyperqr/QrBridge;->captureManager:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/CaptureManager;

    .line 182
    .line 183
    if-eqz p0, :cond_5

    .line 184
    .line 185
    invoke-virtual {p0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/CaptureManager;->decode()V

    .line 186
    .line 187
    .line 188
    :cond_5
    :goto_1
    return-void
.end method

.method private final readQRFromBitmap(Landroid/graphics/Bitmap;Ljava/lang/String;)V
    .locals 13

    .line 1
    const-string v0, "Scanned QR Result: "

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    :try_start_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 7
    .line 8
    .line 9
    move-result v4

    .line 10
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    mul-int/2addr v4, v5

    .line 15
    new-array v6, v4, [I

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 18
    .line 19
    .line 20
    move-result v8

    .line 21
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 22
    .line 23
    .line 24
    move-result v11

    .line 25
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 26
    .line 27
    .line 28
    move-result v12

    .line 29
    const/4 v7, 0x0

    .line 30
    const/4 v9, 0x0

    .line 31
    const/4 v10, 0x0

    .line 32
    move-object v5, p1

    .line 33
    invoke-virtual/range {v5 .. v12}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 34
    .line 35
    .line 36
    new-instance p1, Lin/juspay/widget/qrscanner/com/google/zxing/RGBLuminanceSource;

    .line 37
    .line 38
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    invoke-direct {p1, v4, v5, v6}, Lin/juspay/widget/qrscanner/com/google/zxing/RGBLuminanceSource;-><init>(II[I)V

    .line 47
    .line 48
    .line 49
    new-instance v4, Lin/juspay/widget/qrscanner/com/google/zxing/BinaryBitmap;

    .line 50
    .line 51
    new-instance v5, Lin/juspay/widget/qrscanner/com/google/zxing/common/HybridBinarizer;

    .line 52
    .line 53
    invoke-direct {v5, p1}, Lin/juspay/widget/qrscanner/com/google/zxing/common/HybridBinarizer;-><init>(Lin/juspay/widget/qrscanner/com/google/zxing/LuminanceSource;)V

    .line 54
    .line 55
    .line 56
    invoke-direct {v4, v5}, Lin/juspay/widget/qrscanner/com/google/zxing/BinaryBitmap;-><init>(Lin/juspay/widget/qrscanner/com/google/zxing/Binarizer;)V

    .line 57
    .line 58
    .line 59
    new-instance p1, Lin/juspay/widget/qrscanner/com/google/zxing/MultiFormatReader;

    .line 60
    .line 61
    invoke-direct {p1}, Lin/juspay/widget/qrscanner/com/google/zxing/MultiFormatReader;-><init>()V

    .line 62
    .line 63
    .line 64
    sget-object v5, Lin/juspay/widget/qrscanner/com/google/zxing/DecodeHintType;->TRY_HARDER:Lin/juspay/widget/qrscanner/com/google/zxing/DecodeHintType;

    .line 65
    .line 66
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 67
    .line 68
    new-instance v7, Lkotlin/Pair;

    .line 69
    .line 70
    invoke-direct {v7, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    sget-object v5, Lin/juspay/widget/qrscanner/com/google/zxing/DecodeHintType;->ALSO_INVERTED:Lin/juspay/widget/qrscanner/com/google/zxing/DecodeHintType;

    .line 74
    .line 75
    new-instance v8, Lkotlin/Pair;

    .line 76
    .line 77
    invoke-direct {v8, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    new-array v5, v1, [Lkotlin/Pair;

    .line 81
    .line 82
    aput-object v7, v5, v3

    .line 83
    .line 84
    aput-object v8, v5, v2

    .line 85
    .line 86
    invoke-static {v5}, Lwrf0;->i([Lkotlin/Pair;)Ljava/util/Map;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-interface {p1, v4, v5}, Lin/juspay/widget/qrscanner/com/google/zxing/Reader;->decode(Lin/juspay/widget/qrscanner/com/google/zxing/BinaryBitmap;Ljava/util/Map;)Lin/juspay/widget/qrscanner/com/google/zxing/Result;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p1}, Lin/juspay/widget/qrscanner/com/google/zxing/Result;->getText()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    const-string v4, "QRBridge"

    .line 99
    .line 100
    new-instance v5, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-static {v4, v0}, Lin/juspay/hyper/core/JuspayLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0}, Lin/juspay/hyper/bridge/HyperBridge;->getBridgeComponents()Lin/juspay/hyper/core/BridgeComponents;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-interface {v0}, Lin/juspay/hyper/core/BridgeComponents;->getCallbackInvoker()Lin/juspay/hyper/core/CallbackInvoker;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    const-string v4, "UTF-8"

    .line 124
    .line 125
    invoke-static {p1, v4}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    const-string v4, "encode(barcode, \"UTF-8\")"

    .line 130
    .line 131
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    const-string v4, "+"

    .line 135
    .line 136
    const-string v5, "%20"

    .line 137
    .line 138
    invoke-static {p1, v4, v5, v3}, Lkotlin/text/e;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-direct {p0, p1}, Lin/juspay/hyperqr/QrBridge;->makeSuccessData(Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-interface {v0, p2, p1}, Lin/juspay/hyper/core/CallbackInvoker;->invokeCallbackInDUIWebview(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :catch_0
    move-exception v0

    .line 151
    move-object p1, v0

    .line 152
    invoke-virtual {p0}, Lin/juspay/hyper/bridge/HyperBridge;->getBridgeComponents()Lin/juspay/hyper/core/BridgeComponents;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-interface {v0}, Lin/juspay/hyper/core/BridgeComponents;->getCallbackInvoker()Lin/juspay/hyper/core/CallbackInvoker;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    new-instance v4, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    const-string v5, "unknown_error::"

    .line 163
    .line 164
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    sget-object v4, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 175
    .line 176
    invoke-virtual {p1, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    const-string v4, "this as java.lang.String).getBytes(charset)"

    .line 181
    .line 182
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-static {p1, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    new-array v1, v2, [Ljava/lang/Object;

    .line 190
    .line 191
    aput-object p1, v1, v3

    .line 192
    .line 193
    const-string p1, "format(format, *args)"

    .line 194
    .line 195
    const-string/jumbo v3, "{\"error\":\"true\",\"data\":\"%s\"}"

    .line 196
    .line 197
    .line 198
    invoke-static {v3, v1, v2, p1}, Lp3k;->a(Ljava/lang/String;[Ljava/lang/Object;ILjava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    invoke-interface {v0, p2, p1}, Lin/juspay/hyper/core/CallbackInvoker;->invokeCallbackInDUIWebview(Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    return-void
.end method

.method private static final scanQRFromGallery$lambda$1(Lin/juspay/hyperqr/QrBridge;Ljava/lang/String;IILandroid/content/Intent;)Z
    .locals 5

    .line 1
    const-string p3, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p3, "QRBridge"

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    const/4 v1, 0x0

    .line 10
    const-string v2, "Exception in scanning the QR code :"

    .line 11
    .line 12
    if-nez p4, :cond_0

    .line 13
    .line 14
    :try_start_0
    invoke-virtual {p0}, Lin/juspay/hyper/bridge/HyperBridge;->getBridgeComponents()Lin/juspay/hyper/core/BridgeComponents;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-interface {p0}, Lin/juspay/hyper/core/BridgeComponents;->getCallbackInvoker()Lin/juspay/hyper/core/CallbackInvoker;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const-string/jumbo p2, "{\"error\":\"true\",\"data\":\"%s\"}"

    .line 23
    .line 24
    .line 25
    const-string p4, "NO IMAGE SELECTED"

    .line 26
    .line 27
    sget-object v3, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 28
    .line 29
    invoke-virtual {p4, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 30
    .line 31
    .line 32
    move-result-object p4

    .line 33
    const-string v3, "this as java.lang.String).getBytes(charset)"

    .line 34
    .line 35
    invoke-static {p4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 v3, 0x2

    .line 39
    invoke-static {p4, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p4

    .line 43
    new-array v3, v0, [Ljava/lang/Object;

    .line 44
    .line 45
    aput-object p4, v3, v1

    .line 46
    .line 47
    invoke-static {v3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p4

    .line 51
    invoke-static {p2, p4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    const-string p4, "format(format, *args)"

    .line 56
    .line 57
    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-interface {p0, p1, p2}, Lin/juspay/hyper/core/CallbackInvoker;->invokeCallbackInDUIWebview(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return v1

    .line 64
    :catch_0
    move-exception p0

    .line 65
    goto/16 :goto_3

    .line 66
    .line 67
    :cond_0
    const/16 v3, 0x76

    .line 68
    .line 69
    if-eq v3, p2, :cond_1

    .line 70
    .line 71
    const/16 v3, 0x75

    .line 72
    .line 73
    if-eq v3, p2, :cond_1

    .line 74
    .line 75
    return v1

    .line 76
    :cond_1
    invoke-direct {p0}, Lin/juspay/hyperqr/QrBridge;->checkFirebaseScanner()Z

    .line 77
    .line 78
    .line 79
    move-result p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 80
    if-eqz p2, :cond_3

    .line 81
    .line 82
    :try_start_1
    invoke-virtual {p4}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    if-eqz p2, :cond_2

    .line 87
    .line 88
    invoke-virtual {p0}, Lin/juspay/hyper/bridge/HyperBridge;->getBridgeComponents()Lin/juspay/hyper/core/BridgeComponents;

    .line 89
    .line 90
    .line 91
    move-result-object p4

    .line 92
    invoke-interface {p4}, Lin/juspay/hyper/core/BridgeComponents;->getContext()Landroid/content/Context;

    .line 93
    .line 94
    .line 95
    move-result-object p4

    .line 96
    invoke-static {p4, p2}, Lcom/google/mlkit/vision/common/InputImage;->fromFilePath(Landroid/content/Context;Landroid/net/Uri;)Lcom/google/mlkit/vision/common/InputImage;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    const-string p4, "fromFilePath(bridgeComponents.context, uri)"

    .line 101
    .line 102
    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    new-instance p4, Lin/juspay/hyperqr/InputImageScanner;

    .line 106
    .line 107
    new-instance v3, Lin/juspay/hyperqr/QrBridge$scanQRFromGallery$1$1;

    .line 108
    .line 109
    invoke-direct {v3, p0, p1}, Lin/juspay/hyperqr/QrBridge$scanQRFromGallery$1$1;-><init>(Lin/juspay/hyperqr/QrBridge;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    new-instance v4, Lin/juspay/hyperqr/QrBridge$scanQRFromGallery$1$2;

    .line 113
    .line 114
    invoke-direct {v4, p0, p1}, Lin/juspay/hyperqr/QrBridge$scanQRFromGallery$1$2;-><init>(Lin/juspay/hyperqr/QrBridge;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-direct {p4, v3, v4}, Lin/juspay/hyperqr/InputImageScanner;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 118
    .line 119
    .line 120
    iput-object p4, p0, Lin/juspay/hyperqr/QrBridge;->imageScanner:Lin/juspay/hyperqr/InputImageScanner;

    .line 121
    .line 122
    invoke-virtual {p4, p2}, Lin/juspay/hyperqr/InputImageScanner;->scanImage(Lcom/google/mlkit/vision/common/InputImage;)V

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :catch_1
    move-exception p0

    .line 127
    goto :goto_1

    .line 128
    :cond_2
    invoke-virtual {p0}, Lin/juspay/hyper/bridge/HyperBridge;->getBridgeComponents()Lin/juspay/hyper/core/BridgeComponents;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    invoke-interface {p2}, Lin/juspay/hyper/core/BridgeComponents;->getCallbackInvoker()Lin/juspay/hyper/core/CallbackInvoker;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    const-string p4, "Selected image uri is null"

    .line 137
    .line 138
    invoke-direct {p0, p4}, Lin/juspay/hyperqr/QrBridge;->makeFailureData(Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    invoke-interface {p2, p1, p0}, Lin/juspay/hyper/core/CallbackInvoker;->invokeCallbackInDUIWebview(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 143
    .line 144
    .line 145
    :goto_0
    return v0

    .line 146
    :goto_1
    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 147
    .line 148
    .line 149
    return v1

    .line 150
    :cond_3
    const/4 p2, 0x0

    .line 151
    :try_start_3
    invoke-virtual {p4}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 152
    .line 153
    .line 154
    move-result-object p4

    .line 155
    if-eqz p4, :cond_4

    .line 156
    .line 157
    invoke-virtual {p0}, Lin/juspay/hyper/bridge/HyperBridge;->getBridgeComponents()Lin/juspay/hyper/core/BridgeComponents;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    invoke-interface {v3}, Lin/juspay/hyper/core/BridgeComponents;->getContext()Landroid/content/Context;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    invoke-virtual {v3, p4}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 170
    .line 171
    .line 172
    move-result-object p2
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 173
    goto :goto_2

    .line 174
    :catch_2
    move-exception p4

    .line 175
    :try_start_4
    new-instance v3, Ljava/lang/StringBuilder;

    .line 176
    .line 177
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p4

    .line 187
    invoke-static {p3, p4}, Lin/juspay/hyper/core/JuspayLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    :cond_4
    :goto_2
    new-instance p4, Ljava/io/BufferedInputStream;

    .line 191
    .line 192
    invoke-direct {p4, p2}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 193
    .line 194
    .line 195
    invoke-static {p4}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    .line 196
    .line 197
    .line 198
    move-result-object p2

    .line 199
    const-string p4, "bMap"

    .line 200
    .line 201
    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-direct {p0, p2, p1}, Lin/juspay/hyperqr/QrBridge;->readQRFromBitmap(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    iget-object p0, p0, Lin/juspay/hyperqr/QrBridge;->listenerMap:Ljava/util/Map;

    .line 208
    .line 209
    const-string p1, "GALLERY"

    .line 210
    .line 211
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 212
    .line 213
    .line 214
    return v0

    .line 215
    :goto_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 216
    .line 217
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    invoke-static {p3, p0}, Lin/juspay/hyper/core/JuspayLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    return v1
.end method

.method private final screenShot(Landroid/view/View;)Landroid/graphics/Bitmap;
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 10
    .line 11
    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "Bitmap.createBitmap(width, height, config)"

    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->g(Landroid/os/Parcelable;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Landroid/graphics/Canvas;

    .line 21
    .line 22
    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method private static final shareImage$lambda$4(Ljava/io/File;Lin/juspay/hyperqr/QrBridge;IILandroid/content/Intent;)Z
    .locals 1

    .line 1
    const-string p3, "SHARE_IMAGE"

    .line 2
    .line 3
    const-string p4, "Failed to delete cached image: "

    .line 4
    .line 5
    const-string v0, "$imageFile"

    .line 6
    .line 7
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "this$0"

    .line 11
    .line 12
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/16 v0, 0x77

    .line 16
    .line 17
    if-eq p2, v0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return p0

    .line 21
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-eqz p2, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/io/File;->delete()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    goto :goto_3

    .line 33
    :catch_0
    move-exception p0

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    :goto_0
    iget-object p0, p1, Lin/juspay/hyperqr/QrBridge;->listenerMap:Ljava/util/Map;

    .line 36
    .line 37
    invoke-interface {p0, p3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    goto :goto_2

    .line 41
    :goto_1
    :try_start_1
    const-string p2, "QRBridge"

    .line 42
    .line 43
    new-instance v0, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v0, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-static {p2, p0}, Lin/juspay/hyper/core/JuspayLogger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :goto_2
    const/4 p0, 0x1

    .line 64
    return p0

    .line 65
    :goto_3
    iget-object p1, p1, Lin/juspay/hyperqr/QrBridge;->listenerMap:Ljava/util/Map;

    .line 66
    .line 67
    invoke-interface {p1, p3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    throw p0
.end method

.method private static final startQRScanner$lambda$6(Lin/juspay/hyperqr/QrBridge;Ljava/lang/String;Ljava/lang/String;Landroid/os/Message;)Z
    .locals 3

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "it"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lin/juspay/hyperqr/QrBridge;->isPermissionGranted()Z

    .line 12
    .line 13
    .line 14
    move-result p3

    .line 15
    const/4 v0, 0x0

    .line 16
    if-eqz p3, :cond_0

    .line 17
    .line 18
    invoke-direct {p0, p1, p2}, Lin/juspay/hyperqr/QrBridge;->openQRScanner(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p0}, Lin/juspay/hyper/bridge/HyperBridge;->getBridgeComponents()Lin/juspay/hyper/core/BridgeComponents;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-interface {p0}, Lin/juspay/hyper/core/BridgeComponents;->getCallbackInvoker()Lin/juspay/hyper/core/CallbackInvoker;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const-string p1, "permission_denied"

    .line 31
    .line 32
    sget-object p3, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 33
    .line 34
    invoke-virtual {p1, p3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const-string p3, "this as java.lang.String).getBytes(charset)"

    .line 39
    .line 40
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p3, 0x2

    .line 44
    invoke-static {p1, p3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const/4 p3, 0x1

    .line 49
    new-array v1, p3, [Ljava/lang/Object;

    .line 50
    .line 51
    aput-object p1, v1, v0

    .line 52
    .line 53
    const-string p1, "format(format, *args)"

    .line 54
    .line 55
    const-string/jumbo v2, "{\"error\":\"true\",\"data\":\"%s\"}"

    .line 56
    .line 57
    .line 58
    invoke-static {v2, v1, p3, p1}, Lp3k;->a(Ljava/lang/String;[Ljava/lang/Object;ILjava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-interface {p0, p2, p1}, Lin/juspay/hyper/core/CallbackInvoker;->invokeCallbackInDUIWebview(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :goto_0
    return v0
.end method

.method private static final stopScanning$lambda$8(Lin/juspay/hyperqr/QrBridge;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lin/juspay/hyperqr/QrBridge;->firebaseScanner:Lin/juspay/hyperqr/CameraStreamScanner;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lin/juspay/hyperqr/CameraStreamScanner;->releaseCameraResources()V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lin/juspay/hyperqr/QrBridge;->captureManager:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/CaptureManager;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/CaptureManager;->onPause()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/CaptureManager;->onDestroy()V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput-object v0, p0, Lin/juspay/hyperqr/QrBridge;->captureManager:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/CaptureManager;

    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method private static final toggleFlash$lambda$12(Lin/juspay/hyperqr/QrBridge;Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$callback"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-boolean v0, p0, Lin/juspay/hyperqr/QrBridge;->isFlashOn:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lin/juspay/hyperqr/QrBridge;->isFlashOn:Z

    .line 17
    .line 18
    iget-object v0, p0, Lin/juspay/hyperqr/QrBridge;->barcodeView:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/DecoratedBarcodeView;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/DecoratedBarcodeView;->setTorchOff()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x1

    .line 27
    iput-boolean v0, p0, Lin/juspay/hyperqr/QrBridge;->isFlashOn:Z

    .line 28
    .line 29
    iget-object v0, p0, Lin/juspay/hyperqr/QrBridge;->barcodeView:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/DecoratedBarcodeView;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/DecoratedBarcodeView;->setTorchOn()V

    .line 34
    .line 35
    .line 36
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lin/juspay/hyper/bridge/HyperBridge;->getBridgeComponents()Lin/juspay/hyper/core/BridgeComponents;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-interface {v0}, Lin/juspay/hyper/core/BridgeComponents;->getCallbackInvoker()Lin/juspay/hyper/core/CallbackInvoker;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v1, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    const-string/jumbo v2, "{\"status\":"

    .line 47
    .line 48
    .line 49
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-boolean p0, p0, Lin/juspay/hyperqr/QrBridge;->isFlashOn:Z

    .line 53
    .line 54
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const/16 p0, 0x7d

    .line 58
    .line 59
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-interface {v0, p1, p0}, Lin/juspay/hyper/core/CallbackInvoker;->invokeCallbackInDUIWebview(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method


# virtual methods
.method public final checkQRScannerLibrary()Z
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    :try_start_0
    sget-object v0, Lin/juspay/widget/qrscanner/com/google/zxing/BarcodeFormat;->AZTEC:Lin/juspay/widget/qrscanner/com/google/zxing/BarcodeFormat;

    .line 2
    .line 3
    sget-object v0, Lin/juspay/widget/qrscanner/com/google/zxing/EncodeHintType;->ERROR_CORRECTION:Lin/juspay/widget/qrscanner/com/google/zxing/EncodeHintType;

    .line 4
    .line 5
    sget v0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/DecoratedBarcodeView;->e:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :catch_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public final generateCustomQRCode(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string v0, "data"

    .line 4
    .line 5
    invoke-direct {p0, v0, p6}, Lin/juspay/hyperqr/QrBridge;->onNullParam(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    if-nez p2, :cond_1

    .line 10
    .line 11
    const-string v0, "parent"

    .line 12
    .line 13
    invoke-direct {p0, v0, p6}, Lin/juspay/hyperqr/QrBridge;->onNullParam(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 18
    .line 19
    const-string v1, "selvam: reach1"

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lycw0;

    .line 25
    .line 26
    move-object v2, p0

    .line 27
    move-object v5, p1

    .line 28
    move-object v1, p2

    .line 29
    move v6, p3

    .line 30
    move v4, p4

    .line 31
    move-object v3, p5

    .line 32
    move-object v7, p6

    .line 33
    invoke-direct/range {v0 .. v7}, Lycw0;-><init>(Ljava/lang/String;Lin/juspay/hyperqr/QrBridge;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Lin/juspay/hyper/core/ExecutorManager;->runOnBackgroundThread(Ljava/lang/Runnable;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final generateQRCode(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)V
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p1, "data"

    .line 4
    .line 5
    invoke-direct {p0, p1, p5}, Lin/juspay/hyperqr/QrBridge;->onNullParam(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    if-nez p2, :cond_1

    .line 10
    .line 11
    const-string p1, "parent"

    .line 12
    .line 13
    invoke-direct {p0, p1, p5}, Lin/juspay/hyperqr/QrBridge;->onNullParam(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    :try_start_0
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    invoke-virtual {p0}, Lin/juspay/hyper/bridge/HyperBridge;->getBridgeComponents()Lin/juspay/hyper/core/BridgeComponents;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0}, Lin/juspay/hyper/core/BridgeComponents;->getActivity()Landroid/app/Activity;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    return-void

    .line 32
    :cond_2
    invoke-virtual {v0, p2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    const-string v0, "activity.findViewById(id)"

    .line 37
    .line 38
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    move-object v2, p2

    .line 42
    check-cast v2, Landroid/widget/ImageView;

    .line 43
    .line 44
    sget-object p2, Lin/juspay/widget/qrscanner/com/google/zxing/EncodeHintType;->MARGIN:Lin/juspay/widget/qrscanner/com/google/zxing/EncodeHintType;

    .line 45
    .line 46
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object p4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 50
    :try_start_1
    new-instance v0, Lkotlin/Pair;

    .line 51
    .line 52
    invoke-direct {v0, p2, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 53
    .line 54
    .line 55
    :try_start_2
    invoke-static {v0}, Lvrf0;->c(Lkotlin/Pair;)Ljava/util/Map;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    new-instance v3, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/QRCodeWriter;

    .line 60
    .line 61
    invoke-direct {v3}, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/QRCodeWriter;-><init>()V

    .line 62
    .line 63
    .line 64
    sget-object v5, Lin/juspay/widget/qrscanner/com/google/zxing/BarcodeFormat;->QR_CODE:Lin/juspay/widget/qrscanner/com/google/zxing/BarcodeFormat;

    .line 65
    .line 66
    move v7, p3

    .line 67
    move-object v4, p1

    .line 68
    move v6, p3

    .line 69
    invoke-virtual/range {v3 .. v8}, Lin/juspay/widget/qrscanner/com/google/zxing/qrcode/QRCodeWriter;->encode(Ljava/lang/String;Lin/juspay/widget/qrscanner/com/google/zxing/BarcodeFormat;IILjava/util/Map;)Lin/juspay/widget/qrscanner/com/google/zxing/common/BitMatrix;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    const-string/jumbo p1, "writer.encode(data, Barc\u2026 qrSize, qrSize, hintMap)"

    .line 74
    .line 75
    .line 76
    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5}, Lin/juspay/widget/qrscanner/com/google/zxing/common/BitMatrix;->getWidth()I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    invoke-virtual {v5}, Lin/juspay/widget/qrscanner/com/google/zxing/common/BitMatrix;->getHeight()I

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    new-instance v1, Lvcw0;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 88
    .line 89
    move-object v6, p0

    .line 90
    move-object v7, p5

    .line 91
    :try_start_3
    invoke-direct/range {v1 .. v7}, Lvcw0;-><init>(Landroid/widget/ImageView;IILin/juspay/widget/qrscanner/com/google/zxing/common/BitMatrix;Lin/juspay/hyperqr/QrBridge;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-static {v1}, Lin/juspay/hyper/core/ExecutorManager;->runOnMainThread(Ljava/lang/Runnable;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :catch_0
    move-exception v0

    .line 99
    :goto_0
    move-object p1, v0

    .line 100
    move-object v6, p1

    .line 101
    goto :goto_1

    .line 102
    :catch_1
    move-exception v0

    .line 103
    move-object v7, p5

    .line 104
    goto :goto_0

    .line 105
    :catch_2
    move-exception v0

    .line 106
    move-object v7, p5

    .line 107
    goto :goto_0

    .line 108
    :goto_1
    invoke-virtual {p0}, Lin/juspay/hyper/bridge/HyperBridge;->getBridgeComponents()Lin/juspay/hyper/core/BridgeComponents;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-interface {p1}, Lin/juspay/hyper/core/BridgeComponents;->getTrackerInterface()Lin/juspay/hyper/core/TrackerInterface;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    const-string v4, "jbridge"

    .line 117
    .line 118
    const-string v5, "Exception while generating QR Code"

    .line 119
    .line 120
    const-string v1, "QRBridge"

    .line 121
    .line 122
    const-string v2, "action"

    .line 123
    .line 124
    const-string v3, "system"

    .line 125
    .line 126
    invoke-interface/range {v0 .. v6}, Lin/juspay/hyper/core/TrackerInterface;->trackAndLogException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0}, Lin/juspay/hyper/bridge/HyperBridge;->getBridgeComponents()Lin/juspay/hyper/core/BridgeComponents;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-interface {p1}, Lin/juspay/hyper/core/BridgeComponents;->getCallbackInvoker()Lin/juspay/hyper/core/CallbackInvoker;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    const-string p2, "FAILURE"

    .line 138
    .line 139
    invoke-interface {p1, v7, p2}, Lin/juspay/hyper/core/CallbackInvoker;->invokeCallbackInDUIWebview(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)Z
    .locals 8
    .param p3    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lin/juspay/hyperqr/QrBridge;->listenerMap:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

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
    instance-of v2, v1, Lin/juspay/hyper/core/ResultAwaitingDuiHook;

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    move-object v2, v1

    .line 26
    check-cast v2, Lin/juspay/hyper/core/ResultAwaitingDuiHook;

    .line 27
    .line 28
    invoke-interface {v2, p1, p2, p3}, Lin/juspay/hyper/core/ResultAwaitingDuiHook;->onActivityResult(IILandroid/content/Intent;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0}, Lin/juspay/hyper/bridge/HyperBridge;->getBridgeComponents()Lin/juspay/hyper/core/BridgeComponents;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-interface {p1}, Lin/juspay/hyper/core/BridgeComponents;->getTrackerInterface()Lin/juspay/hyper/core/TrackerInterface;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const-string p2, "Result consumed by ResultAwaitingDuiHook "

    .line 51
    .line 52
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    const-string v3, "system"

    .line 57
    .line 58
    const-string v4, "info"

    .line 59
    .line 60
    const-string v5, "jbridge"

    .line 61
    .line 62
    const-string v6, "on_activity_result"

    .line 63
    .line 64
    invoke-interface/range {v2 .. v7}, Lin/juspay/hyper/core/TrackerInterface;->trackAction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    const/4 p1, 0x1

    .line 68
    return p1

    .line 69
    :cond_1
    const/4 p1, 0x0

    .line 70
    return p1
.end method

.method public onRequestPermissionResult(I[Ljava/lang/String;[I)Z
    .locals 2
    .param p2    # [Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # [I
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "permissions"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p2, "grantResults"

    .line 7
    .line 8
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lin/juspay/hyperqr/QrBridge;->listenerMap:Ljava/util/Map;

    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v1, "ReqPermi"

    .line 16
    .line 17
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    instance-of p2, p1, Landroid/os/Handler$Callback;

    .line 32
    .line 33
    if-eqz p2, :cond_0

    .line 34
    .line 35
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    iput-object p3, p2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Landroid/os/Handler$Callback;

    .line 42
    .line 43
    invoke-interface {p1, p2}, Landroid/os/Handler$Callback;->handleMessage(Landroid/os/Message;)Z

    .line 44
    .line 45
    .line 46
    const/4 p1, 0x1

    .line 47
    return p1

    .line 48
    :cond_0
    const/4 p1, 0x0

    .line 49
    return p1
.end method

.method public reset()V
    .locals 1

    .line 1
    iget-object v0, p0, Lin/juspay/hyperqr/QrBridge;->listenerMap:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final saveImage(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lin/juspay/hyper/bridge/HyperBridge;->getBridgeComponents()Lin/juspay/hyper/core/BridgeComponents;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lin/juspay/hyper/core/BridgeComponents;->getActivity()Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    :try_start_0
    invoke-virtual {v0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string v0, "activity.findViewById(viewId)"

    .line 17
    .line 18
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, p1}, Lin/juspay/hyperqr/QrBridge;->screenShot(Landroid/view/View;)Landroid/graphics/Bitmap;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p0}, Lin/juspay/hyper/bridge/HyperBridge;->getBridgeComponents()Lin/juspay/hyper/core/BridgeComponents;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {v0}, Lin/juspay/hyper/core/BridgeComponents;->getContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0, p1, p2, p3}, Landroid/provider/MediaStore$Images$Media;->insertImage(Landroid/content/ContentResolver;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    new-instance p2, Lorg/json/JSONObject;

    .line 42
    .line 43
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string p3, "error"

    .line 47
    .line 48
    const-string v0, "false"

    .line 49
    .line 50
    invoke-virtual {p2, p3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 51
    .line 52
    .line 53
    const-string p3, "data"

    .line 54
    .line 55
    invoke-virtual {p2, p3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lin/juspay/hyper/bridge/HyperBridge;->getBridgeComponents()Lin/juspay/hyper/core/BridgeComponents;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-interface {p1}, Lin/juspay/hyper/core/BridgeComponents;->getCallbackInvoker()Lin/juspay/hyper/core/CallbackInvoker;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-interface {p1, p4, p2}, Lin/juspay/hyper/core/CallbackInvoker;->invokeCallbackInDUIWebview(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :catch_0
    move-exception p1

    .line 75
    new-instance p2, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    const-string p3, "Exception in download qr :"

    .line 78
    .line 79
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    const-string p3, "QRBridge"

    .line 90
    .line 91
    invoke-static {p3, p2}, Lin/juspay/hyper/core/JuspayLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Lin/juspay/hyper/bridge/HyperBridge;->getBridgeComponents()Lin/juspay/hyper/core/BridgeComponents;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    invoke-interface {p2}, Lin/juspay/hyper/core/BridgeComponents;->getCallbackInvoker()Lin/juspay/hyper/core/CallbackInvoker;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    new-instance p3, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    const-string v0, "unknown_error::"

    .line 105
    .line 106
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    sget-object p3, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 117
    .line 118
    invoke-virtual {p1, p3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    const-string p3, "this as java.lang.String).getBytes(charset)"

    .line 123
    .line 124
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    const/4 p3, 0x2

    .line 128
    invoke-static {p1, p3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    const/4 p3, 0x1

    .line 133
    new-array v0, p3, [Ljava/lang/Object;

    .line 134
    .line 135
    const/4 v1, 0x0

    .line 136
    aput-object p1, v0, v1

    .line 137
    .line 138
    const-string p1, "format(format, *args)"

    .line 139
    .line 140
    const-string/jumbo v1, "{\"error\":\"true\",\"data\":\"%s\"}"

    .line 141
    .line 142
    .line 143
    invoke-static {v1, v0, p3, p1}, Lp3k;->a(Ljava/lang/String;[Ljava/lang/Object;ILjava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-interface {p2, p4, p1}, Lin/juspay/hyper/core/CallbackInvoker;->invokeCallbackInDUIWebview(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    return-void
.end method

.method public final scanQRFromGallery(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lin/juspay/hyperqr/QrBridge;->listenerMap:Ljava/util/Map;

    .line 2
    .line 3
    new-instance v1, Lqcw0;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lqcw0;-><init>(Lin/juspay/hyperqr/QrBridge;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string p1, "GALLERY"

    .line 9
    .line 10
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    new-instance p1, Landroid/content/Intent;

    .line 14
    .line 15
    const-string v0, "android.intent.action.OPEN_DOCUMENT"

    .line 16
    .line 17
    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v0, "android.intent.category.OPENABLE"

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    const-string v0, "image/*"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lin/juspay/hyper/bridge/HyperBridge;->getBridgeComponents()Lin/juspay/hyper/core/BridgeComponents;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-interface {v0}, Lin/juspay/hyper/core/BridgeComponents;->getFragmentHooks()Lin/juspay/hyper/core/FragmentHooks;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const/16 v1, 0x76

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-interface {v0, p1, v1, v2}, Lin/juspay/hyper/core/FragmentHooks;->startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final shareImage(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    const-string v0, ".jpg"

    .line 2
    .line 3
    invoke-virtual {p0}, Lin/juspay/hyper/bridge/HyperBridge;->getBridgeComponents()Lin/juspay/hyper/core/BridgeComponents;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, Lin/juspay/hyper/core/BridgeComponents;->getActivity()Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    :try_start_0
    invoke-virtual {v1, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string v2, "activity.findViewById(viewId)"

    .line 19
    .line 20
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, p1}, Lin/juspay/hyperqr/QrBridge;->screenShot(Landroid/view/View;)Landroid/graphics/Bitmap;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-nez p4, :cond_1

    .line 28
    .line 29
    const-string v2, "shared_image"

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catch_0
    move-exception p1

    .line 33
    goto/16 :goto_2

    .line 34
    .line 35
    :cond_1
    move-object v2, p4

    .line 36
    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v2, Ljava/io/File;

    .line 41
    .line 42
    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-direct {v2, v3, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    new-instance v0, Ljava/io/FileOutputStream;

    .line 50
    .line 51
    invoke-direct {v0, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v2}, Lio/sentry/instrumentation/file/l$a;->b(Ljava/io/FileOutputStream;Ljava/io/File;)Ljava/io/FileOutputStream;

    .line 55
    .line 56
    .line 57
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    :try_start_1
    sget-object v3, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 59
    .line 60
    const/16 v4, 0x64

    .line 61
    .line 62
    invoke-virtual {p1, v3, v4, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    .line 64
    .line 65
    :try_start_2
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    .line 66
    .line 67
    .line 68
    new-instance p1, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v0, ".fileprovider"

    .line 81
    .line 82
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-static {v1, p1, v2}, Landroidx/core/content/FileProvider;->getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    new-instance v0, Landroid/content/Intent;

    .line 94
    .line 95
    const-string v3, "android.intent.action.SEND"

    .line 96
    .line 97
    invoke-direct {v0, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    const-string v3, "image/jpeg"

    .line 101
    .line 102
    invoke-virtual {v0, v3}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 103
    .line 104
    .line 105
    const-string v3, "android.intent.extra.STREAM"

    .line 106
    .line 107
    invoke-virtual {v0, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 108
    .line 109
    .line 110
    const-string v3, "android.intent.extra.TEXT"

    .line 111
    .line 112
    invoke-virtual {v0, v3, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 113
    .line 114
    .line 115
    const-string p3, "android.intent.extra.SUBJECT"

    .line 116
    .line 117
    invoke-virtual {v0, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    if-nez p4, :cond_2

    .line 125
    .line 126
    const-string p3, "ShareImage"

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_2
    move-object p3, p4

    .line 130
    :goto_1
    invoke-static {p2, p3, p1}, Landroid/content/ClipData;->newUri(Landroid/content/ContentResolver;Ljava/lang/CharSequence;Landroid/net/Uri;)Landroid/content/ClipData;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setClipData(Landroid/content/ClipData;)V

    .line 135
    .line 136
    .line 137
    const/4 p1, 0x1

    .line 138
    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0}, Lin/juspay/hyper/bridge/HyperBridge;->getBridgeComponents()Lin/juspay/hyper/core/BridgeComponents;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-interface {p1}, Lin/juspay/hyper/core/BridgeComponents;->getFragmentHooks()Lin/juspay/hyper/core/FragmentHooks;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-static {v0, p4}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    const-string p3, "createChooser(shareIntent, intentHeading)"

    .line 154
    .line 155
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    const/16 p3, 0x77

    .line 159
    .line 160
    const/4 p4, 0x0

    .line 161
    invoke-interface {p1, p2, p3, p4}, Lin/juspay/hyper/core/FragmentHooks;->startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V

    .line 162
    .line 163
    .line 164
    iget-object p1, p0, Lin/juspay/hyperqr/QrBridge;->listenerMap:Ljava/util/Map;

    .line 165
    .line 166
    const-string p2, "SHARE_IMAGE"

    .line 167
    .line 168
    new-instance p3, Lucw0;

    .line 169
    .line 170
    invoke-direct {p3, v2, p0}, Lucw0;-><init>(Ljava/io/File;Lin/juspay/hyperqr/QrBridge;)V

    .line 171
    .line 172
    .line 173
    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :catchall_0
    move-exception p1

    .line 178
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 179
    :catchall_1
    move-exception p2

    .line 180
    :try_start_4
    invoke-static {v0, p1}, Lwhj;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 181
    .line 182
    .line 183
    throw p2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 184
    :goto_2
    new-instance p2, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    const-string p3, "Error sharing image: "

    .line 187
    .line 188
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    const-string p2, "QRBridge"

    .line 203
    .line 204
    invoke-static {p2, p1}, Lin/juspay/hyper/core/JuspayLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    return-void
.end method

.method public final startQRScanner(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p1, "parentId"

    .line 4
    .line 5
    invoke-direct {p0, p1, p2}, Lin/juspay/hyperqr/QrBridge;->onNullParam(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-direct {p0}, Lin/juspay/hyperqr/QrBridge;->isPermissionGranted()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-direct {p0, p1, p2}, Lin/juspay/hyperqr/QrBridge;->openQRScanner(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    invoke-virtual {p0}, Lin/juspay/hyper/bridge/HyperBridge;->getBridgeComponents()Lin/juspay/hyper/core/BridgeComponents;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0}, Lin/juspay/hyper/core/BridgeComponents;->getFragmentHooks()Lin/juspay/hyper/core/FragmentHooks;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v1, "android.permission.CAMERA"

    .line 28
    .line 29
    filled-new-array {v1}, [Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const/16 v2, 0x65

    .line 34
    .line 35
    invoke-interface {v0, v1, v2}, Lin/juspay/hyper/core/FragmentHooks;->requestPermission([Ljava/lang/String;I)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lin/juspay/hyperqr/QrBridge;->listenerMap:Ljava/util/Map;

    .line 39
    .line 40
    new-instance v1, Lrcw0;

    .line 41
    .line 42
    invoke-direct {v1, p0, p1, p2}, Lrcw0;-><init>(Lin/juspay/hyperqr/QrBridge;Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string p1, "ReqPermi101"

    .line 46
    .line 47
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final stopScanning()V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lin/juspay/hyperqr/QrBridge;->imageScanner:Lin/juspay/hyperqr/InputImageScanner;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lin/juspay/hyperqr/InputImageScanner;->releaseResources()V

    .line 6
    .line 7
    .line 8
    :cond_0
    new-instance v0, Lxcw0;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lxcw0;-><init>(Lin/juspay/hyperqr/QrBridge;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lin/juspay/hyper/core/ExecutorManager;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final toggleFlash(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    const-string/jumbo v0, "{\"status\":"

    .line 2
    .line 3
    .line 4
    const-string v1, "callback"

    .line 5
    .line 6
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    :try_start_0
    iget-object v1, p0, Lin/juspay/hyperqr/QrBridge;->barcodeView:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/DecoratedBarcodeView;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    new-instance v0, Lscw0;

    .line 14
    .line 15
    invoke-direct {v0, p0, p1}, Lscw0;-><init>(Lin/juspay/hyperqr/QrBridge;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lin/juspay/hyper/core/ExecutorManager;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :catch_0
    move-exception p1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-direct {p0}, Lin/juspay/hyperqr/QrBridge;->checkFirebaseScanner()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    iget-object v1, p0, Lin/juspay/hyperqr/QrBridge;->firebaseScanner:Lin/juspay/hyperqr/CameraStreamScanner;

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-virtual {v1}, Lin/juspay/hyperqr/CameraStreamScanner;->toggleFlashlight()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    iput-boolean v1, p0, Lin/juspay/hyperqr/QrBridge;->isFlashOn:Z

    .line 39
    .line 40
    invoke-virtual {p0}, Lin/juspay/hyper/bridge/HyperBridge;->getBridgeComponents()Lin/juspay/hyper/core/BridgeComponents;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-interface {v1}, Lin/juspay/hyper/core/BridgeComponents;->getCallbackInvoker()Lin/juspay/hyper/core/CallbackInvoker;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    new-instance v2, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-boolean v0, p0, Lin/juspay/hyperqr/QrBridge;->isFlashOn:Z

    .line 54
    .line 55
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const/16 v0, 0x7d

    .line 59
    .line 60
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-interface {v1, p1, v0}, Lin/juspay/hyper/core/CallbackInvoker;->invokeCallbackInDUIWebview(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    .line 69
    .line 70
    :cond_1
    return-void

    .line 71
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    const-string v1, "Exception in toggle flash: "

    .line 74
    .line 75
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    const-string v0, "QRBridge"

    .line 86
    .line 87
    invoke-static {v0, p1}, Lin/juspay/hyper/core/JuspayLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method
