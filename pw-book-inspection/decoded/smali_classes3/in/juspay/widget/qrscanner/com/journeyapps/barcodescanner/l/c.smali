.class public final Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/c;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/c$a;
    }
.end annotation


# static fields
.field private static final n:Ljava/lang/String; = "c"


# instance fields
.field private a:Landroid/hardware/Camera;

.field private b:Landroid/hardware/Camera$CameraInfo;

.field private c:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/a;

.field private d:Lin/juspay/widget/qrscanner/com/google/zxing/client/android/AmbientLightManager;

.field private e:Z

.field private f:Ljava/lang/String;

.field private g:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/d;

.field private h:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/h;

.field private i:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;

.field private j:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;

.field private k:I

.field private l:Landroid/content/Context;

.field private final m:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/c$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/d;

    .line 5
    .line 6
    invoke-direct {v0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/d;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/c;->g:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/d;

    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    iput v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/c;->k:I

    .line 13
    .line 14
    iput-object p1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/c;->l:Landroid/content/Context;

    .line 15
    .line 16
    new-instance p1, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/c$a;

    .line 17
    .line 18
    invoke-direct {p1, p0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/c$a;-><init>(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/c;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/c;->m:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/c$a;

    .line 22
    .line 23
    return-void
.end method

.method public static synthetic a()Ljava/lang/String;
    .locals 1

    .line 126
    sget-object v0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/c;->n:Ljava/lang/String;

    return-object v0
.end method

.method private static a(Landroid/hardware/Camera$Parameters;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/hardware/Camera$Parameters;",
            ")",
            "Ljava/util/List<",
            "Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;",
            ">;"
        }
    .end annotation

    .line 120
    invoke-virtual {p0}, Landroid/hardware/Camera$Parameters;->getSupportedPreviewSizes()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/hardware/Camera$Parameters;->getPreviewSize()Landroid/hardware/Camera$Size;

    move-result-object p0

    if-eqz p0, :cond_1

    new-instance v0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;

    iget v2, p0, Landroid/hardware/Camera$Size;->width:I

    iget p0, p0, Landroid/hardware/Camera$Size;->height:I

    invoke-direct {v0, v2, p0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;-><init>(II)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/Camera$Size;

    new-instance v2, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;

    iget v3, v0, Landroid/hardware/Camera$Size;->width:I

    iget v0, v0, Landroid/hardware/Camera$Size;->height:I

    invoke-direct {v2, v3, v0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;-><init>(II)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method private a(I)V
    .locals 0

    .line 121
    iget-object p0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/c;->a:Landroid/hardware/Camera;

    invoke-virtual {p0, p1}, Landroid/hardware/Camera;->setDisplayOrientation(I)V

    return-void
.end method

.method private a(Z)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/c;->f()Landroid/hardware/Camera$Parameters;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->flatten()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/c;->g:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/d;

    .line 12
    .line 13
    invoke-virtual {v1}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/d;->a()Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/d$a;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v0, v1, p1}, Lin/juspay/widget/qrscanner/com/google/zxing/client/android/camera/CameraConfigurationUtils;->setFocus(Landroid/hardware/Camera$Parameters;Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/d$a;Z)V

    .line 18
    .line 19
    .line 20
    if-nez p1, :cond_3

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    invoke-static {v0, p1}, Lin/juspay/widget/qrscanner/com/google/zxing/client/android/camera/CameraConfigurationUtils;->setTorch(Landroid/hardware/Camera$Parameters;Z)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/c;->g:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/d;

    .line 27
    .line 28
    invoke-virtual {p1}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/d;->h()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    invoke-static {v0}, Lin/juspay/widget/qrscanner/com/google/zxing/client/android/camera/CameraConfigurationUtils;->setInvertColor(Landroid/hardware/Camera$Parameters;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object p1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/c;->g:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/d;

    .line 38
    .line 39
    invoke-virtual {p1}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/d;->e()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    invoke-static {v0}, Lin/juspay/widget/qrscanner/com/google/zxing/client/android/camera/CameraConfigurationUtils;->setBarcodeSceneMode(Landroid/hardware/Camera$Parameters;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    iget-object p1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/c;->g:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/d;

    .line 49
    .line 50
    invoke-virtual {p1}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/d;->g()Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_3

    .line 55
    .line 56
    invoke-static {v0}, Lin/juspay/widget/qrscanner/com/google/zxing/client/android/camera/CameraConfigurationUtils;->setVideoStabilization(Landroid/hardware/Camera$Parameters;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v0}, Lin/juspay/widget/qrscanner/com/google/zxing/client/android/camera/CameraConfigurationUtils;->setFocusArea(Landroid/hardware/Camera$Parameters;)V

    .line 60
    .line 61
    .line 62
    invoke-static {v0}, Lin/juspay/widget/qrscanner/com/google/zxing/client/android/camera/CameraConfigurationUtils;->setMetering(Landroid/hardware/Camera$Parameters;)V

    .line 63
    .line 64
    .line 65
    :cond_3
    invoke-static {v0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/c;->a(Landroid/hardware/Camera$Parameters;)Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-nez v1, :cond_4

    .line 74
    .line 75
    const/4 p1, 0x0

    .line 76
    iput-object p1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/c;->i:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_4
    iget-object v1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/c;->h:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/h;

    .line 80
    .line 81
    invoke-virtual {p0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/c;->h()Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    invoke-virtual {v1, p1, v2}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/h;->a(Ljava/util/List;Z)Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iput-object p1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/c;->i:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;

    .line 90
    .line 91
    iget v1, p1, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;->a:I

    .line 92
    .line 93
    iget p1, p1, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;->b:I

    .line 94
    .line 95
    invoke-virtual {v0, v1, p1}, Landroid/hardware/Camera$Parameters;->setPreviewSize(II)V

    .line 96
    .line 97
    .line 98
    :goto_0
    sget-object p1, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 99
    .line 100
    const-string v1, "glass-1"

    .line 101
    .line 102
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-eqz p1, :cond_5

    .line 107
    .line 108
    invoke-static {v0}, Lin/juspay/widget/qrscanner/com/google/zxing/client/android/camera/CameraConfigurationUtils;->setBestPreviewFPS(Landroid/hardware/Camera$Parameters;)V

    .line 109
    .line 110
    .line 111
    :cond_5
    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->flatten()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    iget-object p0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/c;->a:Landroid/hardware/Camera;

    .line 115
    .line 116
    invoke-virtual {p0, v0}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method private b()I
    .locals 4

    .line 60
    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/c;->h:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/h;

    invoke-virtual {v0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/h;->a()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v1, :cond_2

    const/4 v3, 0x2

    if-eq v0, v3, :cond_1

    const/4 v3, 0x3

    if-eq v0, v3, :cond_0

    goto :goto_0

    :cond_0
    const/16 v2, 0x10e

    goto :goto_0

    :cond_1
    const/16 v2, 0xb4

    goto :goto_0

    :cond_2
    const/16 v2, 0x5a

    :cond_3
    :goto_0
    iget-object p0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/c;->b:Landroid/hardware/Camera$CameraInfo;

    iget v0, p0, Landroid/hardware/Camera$CameraInfo;->facing:I

    iget p0, p0, Landroid/hardware/Camera$CameraInfo;->orientation:I

    if-ne v0, v1, :cond_4

    add-int/2addr p0, v2

    rem-int/lit16 p0, p0, 0x168

    rsub-int p0, p0, 0x168

    :goto_1
    rem-int/lit16 p0, p0, 0x168

    goto :goto_2

    :cond_4
    sub-int/2addr p0, v2

    add-int/lit16 p0, p0, 0x168

    goto :goto_1

    :goto_2
    return p0
.end method

.method private f()Landroid/hardware/Camera$Parameters;
    .locals 2

    .line 1
    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/c;->a:Landroid/hardware/Camera;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/c;->f:Ljava/lang/String;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->flatten()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/c;->f:Ljava/lang/String;

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    invoke-virtual {v0, v1}, Landroid/hardware/Camera$Parameters;->unflatten(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method private k()V
    .locals 3

    .line 1
    :try_start_0
    invoke-direct {p0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/c;->b()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/c;->k:I

    .line 6
    .line 7
    invoke-direct {p0, v0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/c;->a(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    :catch_0
    const/4 v0, 0x0

    .line 11
    :try_start_1
    invoke-direct {p0, v0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/c;->a(Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catch_1
    const/4 v0, 0x1

    .line 16
    :try_start_2
    invoke-direct {p0, v0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/c;->a(Z)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 17
    .line 18
    .line 19
    :catch_2
    :goto_0
    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/c;->a:Landroid/hardware/Camera;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->getPreviewSize()Landroid/hardware/Camera$Size;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/c;->i:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;

    .line 32
    .line 33
    iput-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/c;->j:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    new-instance v1, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;

    .line 37
    .line 38
    iget v2, v0, Landroid/hardware/Camera$Size;->width:I

    .line 39
    .line 40
    iget v0, v0, Landroid/hardware/Camera$Size;->height:I

    .line 41
    .line 42
    invoke-direct {v1, v2, v0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;-><init>(II)V

    .line 43
    .line 44
    .line 45
    iput-object v1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/c;->j:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;

    .line 46
    .line 47
    move-object v0, v1

    .line 48
    :goto_1
    iget-object p0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/c;->m:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/c$a;

    .line 49
    .line 50
    invoke-virtual {p0, v0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/c$a;->a(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public a(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/d;)V
    .locals 0

    .line 122
    iput-object p1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/c;->g:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/d;

    return-void
.end method

.method public a(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/e;)V
    .locals 0

    .line 123
    iget-object p0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/c;->a:Landroid/hardware/Camera;

    invoke-virtual {p1, p0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/e;->a(Landroid/hardware/Camera;)V

    return-void
.end method

.method public a(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/h;)V
    .locals 0

    .line 124
    iput-object p1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/c;->h:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/h;

    return-void
.end method

.method public a(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/k;)V
    .locals 2

    .line 125
    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/c;->a:Landroid/hardware/Camera;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/c;->e:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/c;->m:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/c$a;

    invoke-virtual {v1, p1}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/c$a;->a(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/k;)V

    iget-object p0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/c;->m:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/c$a;

    invoke-virtual {v0, p0}, Landroid/hardware/Camera;->setOneShotPreviewCallback(Landroid/hardware/Camera$PreviewCallback;)V

    :cond_0
    return-void
.end method

.method public b(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/c;->a:Landroid/hardware/Camera;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {p0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/c;->i()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eq p1, v0, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/c;->c:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/a;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/a;->e()V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/c;->a:Landroid/hardware/Camera;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0, p1}, Lin/juspay/widget/qrscanner/com/google/zxing/client/android/camera/CameraConfigurationUtils;->setTorch(Landroid/hardware/Camera$Parameters;Z)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/c;->g:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/d;

    .line 28
    .line 29
    invoke-virtual {v1}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/d;->f()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    invoke-static {v0, p1}, Lin/juspay/widget/qrscanner/com/google/zxing/client/android/camera/CameraConfigurationUtils;->setBestExposure(Landroid/hardware/Camera$Parameters;Z)V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object p1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/c;->a:Landroid/hardware/Camera;

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V

    .line 41
    .line 42
    .line 43
    iget-object p0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/c;->c:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/a;

    .line 44
    .line 45
    if-eqz p0, :cond_2

    .line 46
    .line 47
    invoke-virtual {p0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/a;->d()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :catch_0
    move-exception p0

    .line 52
    sget-object p1, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/c;->n:Ljava/lang/String;

    .line 53
    .line 54
    const-string v0, "Failed to set torch"

    .line 55
    .line 56
    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 57
    .line 58
    .line 59
    :cond_2
    return-void
.end method

.method public c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/c;->a:Landroid/hardware/Camera;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/hardware/Camera;->release()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/c;->a:Landroid/hardware/Camera;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/c;->a:Landroid/hardware/Camera;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/c;->k()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const-string p0, "Camera not open"

    .line 10
    .line 11
    invoke-static {p0}, Lox9;->n(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public e()I
    .locals 0

    .line 1
    iget p0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/c;->k:I

    .line 2
    .line 3
    return p0
.end method

.method public g()Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/c;->j:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    invoke-virtual {p0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/c;->h()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object p0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/c;->j:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;->a()Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :cond_1
    return-object p0
.end method

.method public h()Z
    .locals 1

    .line 1
    iget p0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/c;->k:I

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    if-eq p0, v0, :cond_1

    .line 5
    .line 6
    rem-int/lit16 p0, p0, 0xb4

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_1
    const-string p0, "Rotation not calculated yet. Call configure() first."

    .line 15
    .line 16
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public i()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/c;->a:Landroid/hardware/Camera;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/hardware/Camera$Parameters;->getFlashMode()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    const-string v1, "on"

    .line 17
    .line 18
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    const-string v1, "torch"

    .line 25
    .line 26
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    :cond_0
    const/4 p0, 0x1

    .line 33
    return p0

    .line 34
    :cond_1
    return v0
.end method

.method public j()V
    .locals 2

    .line 1
    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/c;->g:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/d;->b()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Lin/juspay/widget/qrscanner/com/google/zxing/client/android/camera/open/OpenCameraInterface;->open(I)Landroid/hardware/Camera;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/c;->a:Landroid/hardware/Camera;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/c;->g:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/d;

    .line 16
    .line 17
    invoke-virtual {v0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/d;->b()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-static {v0}, Lin/juspay/widget/qrscanner/com/google/zxing/client/android/camera/open/OpenCameraInterface;->getCameraId(I)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    new-instance v1, Landroid/hardware/Camera$CameraInfo;

    .line 26
    .line 27
    invoke-direct {v1}, Landroid/hardware/Camera$CameraInfo;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/c;->b:Landroid/hardware/Camera$CameraInfo;

    .line 31
    .line 32
    invoke-static {v0, v1}, Landroid/hardware/Camera;->getCameraInfo(ILandroid/hardware/Camera$CameraInfo;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    const-string p0, "Failed to open camera"

    .line 37
    .line 38
    invoke-static {p0}, Lox9;->n(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public l()V
    .locals 3

    .line 1
    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/c;->a:Landroid/hardware/Camera;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/c;->e:Z

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/hardware/Camera;->startPreview()V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/c;->e:Z

    .line 14
    .line 15
    new-instance v0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/a;

    .line 16
    .line 17
    iget-object v1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/c;->a:Landroid/hardware/Camera;

    .line 18
    .line 19
    iget-object v2, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/c;->g:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/d;

    .line 20
    .line 21
    invoke-direct {v0, v1, v2}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/a;-><init>(Landroid/hardware/Camera;Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/d;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/c;->c:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/a;

    .line 25
    .line 26
    new-instance v0, Lin/juspay/widget/qrscanner/com/google/zxing/client/android/AmbientLightManager;

    .line 27
    .line 28
    iget-object v1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/c;->l:Landroid/content/Context;

    .line 29
    .line 30
    iget-object v2, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/c;->g:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/d;

    .line 31
    .line 32
    invoke-direct {v0, v1, p0, v2}, Lin/juspay/widget/qrscanner/com/google/zxing/client/android/AmbientLightManager;-><init>(Landroid/content/Context;Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/c;Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/d;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/c;->d:Lin/juspay/widget/qrscanner/com/google/zxing/client/android/AmbientLightManager;

    .line 36
    .line 37
    invoke-virtual {v0}, Lin/juspay/widget/qrscanner/com/google/zxing/client/android/AmbientLightManager;->start()V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public m()V
    .locals 3

    .line 1
    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/c;->c:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/a;->e()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/c;->c:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/a;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/c;->d:Lin/juspay/widget/qrscanner/com/google/zxing/client/android/AmbientLightManager;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lin/juspay/widget/qrscanner/com/google/zxing/client/android/AmbientLightManager;->stop()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/c;->d:Lin/juspay/widget/qrscanner/com/google/zxing/client/android/AmbientLightManager;

    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/c;->a:Landroid/hardware/Camera;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iget-boolean v2, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/c;->e:Z

    .line 25
    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/hardware/Camera;->stopPreview()V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/c;->m:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/c$a;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/c$a;->a(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/k;)V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    iput-boolean v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/c;->e:Z

    .line 38
    .line 39
    :cond_2
    return-void
.end method
