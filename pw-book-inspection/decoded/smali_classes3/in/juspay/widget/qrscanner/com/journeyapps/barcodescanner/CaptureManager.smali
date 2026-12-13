.class public Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/CaptureManager;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field private static final l:Ljava/lang/String; = "CaptureManager"

.field private static m:I = 0xfa

.field public static final synthetic n:I


# instance fields
.field private a:Landroid/app/Activity;

.field private b:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/DecoratedBarcodeView;

.field private c:I

.field private d:Z

.field private e:Lin/juspay/widget/qrscanner/com/google/zxing/client/android/InactivityTimer;

.field private f:Lin/juspay/widget/qrscanner/com/google/zxing/client/android/BeepManager;

.field private g:Landroid/os/Handler;

.field private h:Z

.field private i:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/BarcodeCallback;

.field private final j:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a$f;

.field private k:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/DecoratedBarcodeView;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/CaptureManager;->c:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/CaptureManager;->d:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/CaptureManager;->h:Z

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput-object v1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/CaptureManager;->i:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/BarcodeCallback;

    .line 14
    .line 15
    new-instance v1, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/CaptureManager$a;

    .line 16
    .line 17
    invoke-direct {v1, p0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/CaptureManager$a;-><init>(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/CaptureManager;)V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/CaptureManager;->j:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a$f;

    .line 21
    .line 22
    iput-boolean v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/CaptureManager;->k:Z

    .line 23
    .line 24
    iput-object p1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/CaptureManager;->a:Landroid/app/Activity;

    .line 25
    .line 26
    iput-object p2, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/CaptureManager;->b:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/DecoratedBarcodeView;

    .line 27
    .line 28
    invoke-virtual {p2}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/DecoratedBarcodeView;->getBarcodeView()Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/BarcodeView;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-virtual {p2, v1}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->addStateListener(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a$f;)V

    .line 33
    .line 34
    .line 35
    new-instance p2, Landroid/os/Handler;

    .line 36
    .line 37
    invoke-direct {p2}, Landroid/os/Handler;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object p2, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/CaptureManager;->g:Landroid/os/Handler;

    .line 41
    .line 42
    new-instance p2, Lin/juspay/widget/qrscanner/com/google/zxing/client/android/InactivityTimer;

    .line 43
    .line 44
    new-instance v0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/CaptureManager$b;

    .line 45
    .line 46
    invoke-direct {v0, p0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/CaptureManager$b;-><init>(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/CaptureManager;)V

    .line 47
    .line 48
    .line 49
    invoke-direct {p2, p1, v0}, Lin/juspay/widget/qrscanner/com/google/zxing/client/android/InactivityTimer;-><init>(Landroid/content/Context;Ljava/lang/Runnable;)V

    .line 50
    .line 51
    .line 52
    iput-object p2, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/CaptureManager;->e:Lin/juspay/widget/qrscanner/com/google/zxing/client/android/InactivityTimer;

    .line 53
    .line 54
    new-instance p2, Lin/juspay/widget/qrscanner/com/google/zxing/client/android/BeepManager;

    .line 55
    .line 56
    invoke-direct {p2, p1}, Lin/juspay/widget/qrscanner/com/google/zxing/client/android/BeepManager;-><init>(Landroid/app/Activity;)V

    .line 57
    .line 58
    .line 59
    iput-object p2, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/CaptureManager;->f:Lin/juspay/widget/qrscanner/com/google/zxing/client/android/BeepManager;

    .line 60
    .line 61
    return-void
.end method

.method public static synthetic a()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/CaptureManager;->l:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic a(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/CaptureManager;)Z
    .locals 0

    .line 4
    iget-boolean p0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/CaptureManager;->h:Z

    return p0
.end method

.method public static synthetic b(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/CaptureManager;)V
    .locals 0

    .line 31
    invoke-direct {p0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/CaptureManager;->d()V

    return-void
.end method

.method private d()V
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/CaptureManager;->a:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private f()V
    .locals 3

    .line 1
    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/CaptureManager;->a:Landroid/app/Activity;

    .line 2
    .line 3
    const-string v1, "android.permission.CAMERA"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/support/v4/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/CaptureManager;->b:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/DecoratedBarcodeView;

    .line 12
    .line 13
    invoke-virtual {p0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/DecoratedBarcodeView;->resume()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-boolean v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/CaptureManager;->k:Z

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/CaptureManager;->a:Landroid/app/Activity;

    .line 22
    .line 23
    filled-new-array {v1}, [Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    sget v2, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/CaptureManager;->m:I

    .line 28
    .line 29
    invoke-static {v0, v1, v2}, Landroid/support/v4/app/ActivityCompat;->requestPermissions(Landroid/app/Activity;[Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    iput-boolean v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/CaptureManager;->k:Z

    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public static getCameraPermissionReqCode()I
    .locals 1

    .line 1
    sget v0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/CaptureManager;->m:I

    .line 2
    .line 3
    return v0
.end method

.method public static resultIntent(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/BarcodeResult;Ljava/lang/String;)Landroid/content/Intent;
    .locals 5

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-string v1, "com.google.zxing.client.android.SCAN"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/high16 v1, 0x80000

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/BarcodeResult;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string v2, "SCAN_RESULT"

    .line 18
    .line 19
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/BarcodeResult;->getBarcodeFormat()Lin/juspay/widget/qrscanner/com/google/zxing/BarcodeFormat;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/BarcodeResult;->getRawBytes()[B

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    array-length v2, v1

    .line 40
    if-lez v2, :cond_0

    .line 41
    .line 42
    const-string v2, "SCAN_RESULT_BYTES"

    .line 43
    .line 44
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 45
    .line 46
    .line 47
    :cond_0
    invoke-virtual {p0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/BarcodeResult;->getResultMetadata()Ljava/util/Map;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    if-eqz p0, :cond_4

    .line 52
    .line 53
    sget-object v1, Lin/juspay/widget/qrscanner/com/google/zxing/ResultMetadataType;->UPC_EAN_EXTENSION:Lin/juspay/widget/qrscanner/com/google/zxing/ResultMetadataType;

    .line 54
    .line 55
    invoke-interface {p0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_1

    .line 60
    .line 61
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const-string v2, "SCAN_RESULT_UPC_EAN_EXTENSION"

    .line 70
    .line 71
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 72
    .line 73
    .line 74
    :cond_1
    sget-object v1, Lin/juspay/widget/qrscanner/com/google/zxing/ResultMetadataType;->ORIENTATION:Lin/juspay/widget/qrscanner/com/google/zxing/ResultMetadataType;

    .line 75
    .line 76
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Ljava/lang/Number;

    .line 81
    .line 82
    if-eqz v1, :cond_2

    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    const-string v2, "SCAN_RESULT_ORIENTATION"

    .line 89
    .line 90
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 91
    .line 92
    .line 93
    :cond_2
    sget-object v1, Lin/juspay/widget/qrscanner/com/google/zxing/ResultMetadataType;->ERROR_CORRECTION_LEVEL:Lin/juspay/widget/qrscanner/com/google/zxing/ResultMetadataType;

    .line 94
    .line 95
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    check-cast v1, Ljava/lang/String;

    .line 100
    .line 101
    if-eqz v1, :cond_3

    .line 102
    .line 103
    const-string v2, "SCAN_RESULT_ERROR_CORRECTION_LEVEL"

    .line 104
    .line 105
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 106
    .line 107
    .line 108
    :cond_3
    sget-object v1, Lin/juspay/widget/qrscanner/com/google/zxing/ResultMetadataType;->BYTE_SEGMENTS:Lin/juspay/widget/qrscanner/com/google/zxing/ResultMetadataType;

    .line 109
    .line 110
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    check-cast p0, Ljava/lang/Iterable;

    .line 115
    .line 116
    if-eqz p0, :cond_4

    .line 117
    .line 118
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    const/4 v1, 0x0

    .line 123
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    if-eqz v2, :cond_4

    .line 128
    .line 129
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    check-cast v2, [B

    .line 134
    .line 135
    new-instance v3, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    const-string v4, "SCAN_RESULT_BYTE_SEGMENTS_"

    .line 138
    .line 139
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 150
    .line 151
    .line 152
    add-int/lit8 v1, v1, 0x1

    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_4
    if-eqz p1, :cond_5

    .line 156
    .line 157
    const-string p0, "SCAN_RESULT_IMAGE_PATH"

    .line 158
    .line 159
    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 160
    .line 161
    .line 162
    :cond_5
    return-object v0
.end method

.method public static setCameraPermissionReqCode(I)V
    .locals 0

    .line 1
    sput p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/CaptureManager;->m:I

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/CaptureManager;->b:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/DecoratedBarcodeView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/DecoratedBarcodeView;->getBarcodeView()Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/BarcodeView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->isCameraClosed()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-direct {p0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/CaptureManager;->d()V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/CaptureManager;->h:Z

    .line 19
    .line 20
    :goto_0
    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/CaptureManager;->b:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/DecoratedBarcodeView;

    .line 21
    .line 22
    invoke-virtual {v0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/DecoratedBarcodeView;->pause()V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/CaptureManager;->e:Lin/juspay/widget/qrscanner/com/google/zxing/client/android/InactivityTimer;

    .line 26
    .line 27
    invoke-virtual {p0}, Lin/juspay/widget/qrscanner/com/google/zxing/client/android/InactivityTimer;->cancel()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/CaptureManager;->a:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-boolean v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/CaptureManager;->d:Z

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-boolean v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/CaptureManager;->h:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 19
    .line 20
    iget-object v1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/CaptureManager;->a:Landroid/app/Activity;

    .line 21
    .line 22
    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/CaptureManager;->a:Landroid/app/Activity;

    .line 26
    .line 27
    const v2, 0x7f1301c9

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/CaptureManager;->a:Landroid/app/Activity;

    .line 38
    .line 39
    const v2, 0x7f1301cb

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 47
    .line 48
    .line 49
    new-instance v1, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/CaptureManager$d;

    .line 50
    .line 51
    invoke-direct {v1, p0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/CaptureManager$d;-><init>(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/CaptureManager;)V

    .line 52
    .line 53
    .line 54
    const v2, 0x7f1301ca

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v2, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 58
    .line 59
    .line 60
    new-instance v1, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/CaptureManager$e;

    .line 61
    .line 62
    invoke-direct {v1, p0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/CaptureManager$e;-><init>(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/CaptureManager;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog$Builder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 69
    .line 70
    .line 71
    :cond_1
    :goto_0
    return-void
.end method

.method public decode()V
    .locals 1

    .line 1
    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/CaptureManager;->b:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/DecoratedBarcodeView;

    .line 2
    .line 3
    iget-object p0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/CaptureManager;->i:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/BarcodeCallback;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/DecoratedBarcodeView;->decodeSingle(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/BarcodeCallback;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public e()V
    .locals 5

    .line 1
    iget v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/CaptureManager;->c:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_5

    .line 5
    .line 6
    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/CaptureManager;->a:Landroid/app/Activity;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object v1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/CaptureManager;->a:Landroid/app/Activity;

    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget v1, v1, Landroid/content/res/Configuration;->orientation:I

    .line 31
    .line 32
    const/4 v2, 0x2

    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    if-ne v1, v2, :cond_2

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    if-ne v0, v4, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/16 v0, 0x8

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_1
    :goto_0
    move v0, v3

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    if-ne v1, v4, :cond_1

    .line 48
    .line 49
    if-eqz v0, :cond_4

    .line 50
    .line 51
    const/4 v1, 0x3

    .line 52
    if-ne v0, v1, :cond_3

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    const/16 v0, 0x9

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_4
    :goto_1
    move v0, v4

    .line 59
    :goto_2
    iput v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/CaptureManager;->c:I

    .line 60
    .line 61
    :cond_5
    iget-object p0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/CaptureManager;->a:Landroid/app/Activity;

    .line 62
    .line 63
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public g()V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-string v1, "com.google.zxing.client.android.SCAN"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "TIMEOUT"

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/CaptureManager;->a:Landroid/app/Activity;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {v1, v2, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/CaptureManager;->b()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public initializeFromIntent(Landroid/content/Intent;Landroid/os/Bundle;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/CaptureManager;->a:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0x80

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    .line 10
    .line 11
    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    const-string v0, "SAVED_ORIENTATION_LOCK"

    .line 15
    .line 16
    const/4 v1, -0x1

    .line 17
    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    iput p2, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/CaptureManager;->c:I

    .line 22
    .line 23
    :cond_0
    if-eqz p1, :cond_5

    .line 24
    .line 25
    const-string p2, "SCAN_ORIENTATION_LOCKED"

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    if-eqz p2, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/CaptureManager;->e()V

    .line 35
    .line 36
    .line 37
    :cond_1
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    const-string v1, "com.google.zxing.client.android.SCAN"

    .line 42
    .line 43
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    if-eqz p2, :cond_2

    .line 48
    .line 49
    iget-object p2, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/CaptureManager;->b:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/DecoratedBarcodeView;

    .line 50
    .line 51
    invoke-virtual {p2, p1}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/DecoratedBarcodeView;->initializeFromIntent(Landroid/content/Intent;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    const-string p2, "BEEP_ENABLED"

    .line 55
    .line 56
    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    const/4 v0, 0x0

    .line 61
    if-nez p2, :cond_3

    .line 62
    .line 63
    iget-object p2, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/CaptureManager;->f:Lin/juspay/widget/qrscanner/com/google/zxing/client/android/BeepManager;

    .line 64
    .line 65
    invoke-virtual {p2, v0}, Lin/juspay/widget/qrscanner/com/google/zxing/client/android/BeepManager;->setBeepEnabled(Z)V

    .line 66
    .line 67
    .line 68
    :cond_3
    const-string p2, "TIMEOUT"

    .line 69
    .line 70
    invoke-virtual {p1, p2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_4

    .line 75
    .line 76
    new-instance v1, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/CaptureManager$c;

    .line 77
    .line 78
    invoke-direct {v1, p0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/CaptureManager$c;-><init>(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/CaptureManager;)V

    .line 79
    .line 80
    .line 81
    iget-object p0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/CaptureManager;->g:Landroid/os/Handler;

    .line 82
    .line 83
    const-wide/16 v2, 0x0

    .line 84
    .line 85
    invoke-virtual {p1, p2, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 86
    .line 87
    .line 88
    move-result-wide v2

    .line 89
    invoke-virtual {p0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 90
    .line 91
    .line 92
    :cond_4
    const-string p0, "BARCODE_IMAGE_ENABLED"

    .line 93
    .line 94
    invoke-virtual {p1, p0, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 95
    .line 96
    .line 97
    :cond_5
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/CaptureManager;->d:Z

    .line 3
    .line 4
    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/CaptureManager;->e:Lin/juspay/widget/qrscanner/com/google/zxing/client/android/InactivityTimer;

    .line 5
    .line 6
    invoke-virtual {v0}, Lin/juspay/widget/qrscanner/com/google/zxing/client/android/InactivityTimer;->cancel()V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/CaptureManager;->g:Landroid/os/Handler;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onPause()V
    .locals 1

    .line 1
    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/CaptureManager;->e:Lin/juspay/widget/qrscanner/com/google/zxing/client/android/InactivityTimer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lin/juspay/widget/qrscanner/com/google/zxing/client/android/InactivityTimer;->cancel()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/CaptureManager;->b:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/DecoratedBarcodeView;

    .line 7
    .line 8
    invoke-virtual {p0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/DecoratedBarcodeView;->pauseAndWait()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0

    .line 1
    sget p2, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/CaptureManager;->m:I

    .line 2
    .line 3
    if-ne p1, p2, :cond_1

    .line 4
    .line 5
    array-length p1, p3

    .line 6
    if-lez p1, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    aget p1, p3, p1

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/CaptureManager;->b:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/DecoratedBarcodeView;

    .line 14
    .line 15
    invoke-virtual {p0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/DecoratedBarcodeView;->resume()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-virtual {p0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/CaptureManager;->c()V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public onResume()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/CaptureManager;->f()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/CaptureManager;->e:Lin/juspay/widget/qrscanner/com/google/zxing/client/android/InactivityTimer;

    .line 5
    .line 6
    invoke-virtual {p0}, Lin/juspay/widget/qrscanner/com/google/zxing/client/android/InactivityTimer;->start()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget p0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/CaptureManager;->c:I

    .line 2
    .line 3
    const-string v0, "SAVED_ORIENTATION_LOCK"

    .line 4
    .line 5
    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setBarcodeCallBack(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/BarcodeCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/CaptureManager;->i:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/BarcodeCallback;

    .line 2
    .line 3
    return-void
.end method
