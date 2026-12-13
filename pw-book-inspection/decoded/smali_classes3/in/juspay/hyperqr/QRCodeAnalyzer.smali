.class public final Lin/juspay/hyperqr/QRCodeAnalyzer;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lxy7;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u001b\u0012\u0012\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0017\u0010\n\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0017\u0010\u000e\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000cH\u0017\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000f\u0010\u0011\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R \u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0013R\u0017\u0010\u0015\u001a\u00020\u00148\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018R\u0014\u0010\u001a\u001a\u00020\u00198\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001b\u00a8\u0006\u001c"
    }
    d2 = {
        "Lin/juspay/hyperqr/QRCodeAnalyzer;",
        "Lxy7;",
        "Lkotlin/Function1;",
        "",
        "",
        "onQrCodeDetected",
        "<init>",
        "(Lkotlin/jvm/functions/Function1;)V",
        "",
        "degrees",
        "degreesToFirebaseRotation",
        "(I)I",
        "Lk28;",
        "imageProxy",
        "analyze",
        "(Lk28;)V",
        "Landroid/util/Size;",
        "getDefaultTargetResolution",
        "()Landroid/util/Size;",
        "Lkotlin/jvm/functions/Function1;",
        "Lcom/google/mlkit/vision/barcode/BarcodeScannerOptions;",
        "options",
        "Lcom/google/mlkit/vision/barcode/BarcodeScannerOptions;",
        "getOptions",
        "()Lcom/google/mlkit/vision/barcode/BarcodeScannerOptions;",
        "Lcom/google/mlkit/vision/barcode/BarcodeScanner;",
        "scanner",
        "Lcom/google/mlkit/vision/barcode/BarcodeScanner;",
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
.field private final onQrCodeDetected:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final options:Lcom/google/mlkit/vision/barcode/BarcodeScannerOptions;

.field private final scanner:Lcom/google/mlkit/vision/barcode/BarcodeScanner;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lin/juspay/hyperqr/QRCodeAnalyzer;->onQrCodeDetected:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    new-instance p1, Lcom/google/mlkit/vision/barcode/BarcodeScannerOptions$Builder;

    .line 10
    .line 11
    invoke-direct {p1}, Lcom/google/mlkit/vision/barcode/BarcodeScannerOptions$Builder;-><init>()V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    new-array v0, v0, [I

    .line 16
    .line 17
    const/16 v1, 0x100

    .line 18
    .line 19
    invoke-virtual {p1, v1, v0}, Lcom/google/mlkit/vision/barcode/BarcodeScannerOptions$Builder;->setBarcodeFormats(I[I)Lcom/google/mlkit/vision/barcode/BarcodeScannerOptions$Builder;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Lcom/google/mlkit/vision/barcode/BarcodeScannerOptions$Builder;->build()Lcom/google/mlkit/vision/barcode/BarcodeScannerOptions;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lin/juspay/hyperqr/QRCodeAnalyzer;->options:Lcom/google/mlkit/vision/barcode/BarcodeScannerOptions;

    .line 31
    .line 32
    invoke-static {p1}, Lcom/google/mlkit/vision/barcode/BarcodeScanning;->getClient(Lcom/google/mlkit/vision/barcode/BarcodeScannerOptions;)Lcom/google/mlkit/vision/barcode/BarcodeScanner;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lin/juspay/hyperqr/QRCodeAnalyzer;->scanner:Lcom/google/mlkit/vision/barcode/BarcodeScanner;

    .line 40
    .line 41
    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lin/juspay/hyperqr/QRCodeAnalyzer;->analyze$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getOnQrCodeDetected$p(Lin/juspay/hyperqr/QRCodeAnalyzer;)Lkotlin/jvm/functions/Function1;
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/hyperqr/QRCodeAnalyzer;->onQrCodeDetected:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    return-object p0
.end method

.method private static final analyze$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private static final analyze$lambda$1(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "FirebaseQrScanner"

    .line 5
    .line 6
    const-string v1, "QR Code detection failed"

    .line 7
    .line 8
    invoke-static {v0, v1, p0}, Lin/juspay/hyper/core/JuspayLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private static final analyze$lambda$2(Lk28;Lcom/google/android/gms/tasks/Task;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic b(Ljava/lang/Exception;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lin/juspay/hyperqr/QRCodeAnalyzer;->analyze$lambda$1(Ljava/lang/Exception;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lk28;Lcom/google/android/gms/tasks/Task;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lin/juspay/hyperqr/QRCodeAnalyzer;->analyze$lambda$2(Lk28;Lcom/google/android/gms/tasks/Task;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final degreesToFirebaseRotation(I)I
    .locals 0

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    const/16 p0, 0x5a

    .line 4
    .line 5
    if-eq p1, p0, :cond_1

    .line 6
    .line 7
    const/16 p0, 0xb4

    .line 8
    .line 9
    if-eq p1, p0, :cond_1

    .line 10
    .line 11
    const/16 p0, 0x10e

    .line 12
    .line 13
    if-ne p1, p0, :cond_0

    .line 14
    .line 15
    return p0

    .line 16
    :cond_0
    const-string p0, "Unsupported rotation degrees: "

    .line 17
    .line 18
    invoke-static {p1, p0}, Laja;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0}, Lia0;->q(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    :cond_1
    return p0

    .line 27
    :cond_2
    const/4 p0, 0x0

    .line 28
    return p0
.end method


# virtual methods
.method public analyze(Lk28;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Lk28;->o()Landroid/media/Image;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {p1}, Lk28;->z0()Lk18;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-interface {v1}, Lk18;->a()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-direct {p0, v1}, Lin/juspay/hyperqr/QRCodeAnalyzer;->degreesToFirebaseRotation(I)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-static {v0, v1}, Lcom/google/mlkit/vision/common/InputImage;->fromMediaImage(Landroid/media/Image;I)Lcom/google/mlkit/vision/common/InputImage;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lin/juspay/hyperqr/QRCodeAnalyzer;->scanner:Lcom/google/mlkit/vision/barcode/BarcodeScanner;

    .line 30
    .line 31
    invoke-interface {v1, v0}, Lcom/google/mlkit/vision/barcode/BarcodeScanner;->process(Lcom/google/mlkit/vision/common/InputImage;)Lcom/google/android/gms/tasks/Task;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v1, Lin/juspay/hyperqr/QRCodeAnalyzer$analyze$1;

    .line 36
    .line 37
    invoke-direct {v1, p0}, Lin/juspay/hyperqr/QRCodeAnalyzer$analyze$1;-><init>(Lin/juspay/hyperqr/QRCodeAnalyzer;)V

    .line 38
    .line 39
    .line 40
    new-instance p0, Lec8;

    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    invoke-direct {p0, v1, v2}, Lec8;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p0}, Lcom/google/android/gms/tasks/Task;->e(Lytb;)Lemj;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    new-instance v0, Lovc;

    .line 51
    .line 52
    const/16 v1, 0x9

    .line 53
    .line 54
    invoke-direct {v0, v1}, Lovc;-><init>(B)V

    .line 55
    .line 56
    .line 57
    sget-object v1, Lqxg;->a:Lhk7;

    .line 58
    .line 59
    invoke-virtual {p0, v1, v0}, Lemj;->d(Ljava/util/concurrent/Executor;Lntb;)Lemj;

    .line 60
    .line 61
    .line 62
    new-instance v0, Lip6;

    .line 63
    .line 64
    const/16 v1, 0x13

    .line 65
    .line 66
    invoke-direct {v0, p1, v1}, Lip6;-><init>(Ljava/lang/Object;B)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v0}, Lemj;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_0
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public getDefaultTargetResolution()Landroid/util/Size;
    .locals 2

    .line 1
    new-instance p0, Landroid/util/Size;

    .line 2
    .line 3
    const/16 v0, 0xa00

    .line 4
    .line 5
    const/16 v1, 0x5a0

    .line 6
    .line 7
    invoke-direct {p0, v0, v1}, Landroid/util/Size;-><init>(II)V

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public final getOptions()Lcom/google/mlkit/vision/barcode/BarcodeScannerOptions;
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/hyperqr/QRCodeAnalyzer;->options:Lcom/google/mlkit/vision/barcode/BarcodeScannerOptions;

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge synthetic getTargetCoordinateSystem()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public bridge synthetic updateTransform(Landroid/graphics/Matrix;)V
    .locals 0

    .line 1
    return-void
.end method
