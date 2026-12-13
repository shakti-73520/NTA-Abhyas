.class public Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/BarcodeView;
.super Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/BarcodeView$b;
    }
.end annotation


# instance fields
.field private B:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/BarcodeView$b;

.field private C:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/BarcodeCallback;

.field private D:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/e;

.field private E:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/c;

.field private F:Landroid/os/Handler;

.field private final G:Landroid/os/Handler$Callback;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/BarcodeView$b;->a:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/BarcodeView$b;

    .line 5
    .line 6
    iput-object p1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/BarcodeView;->B:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/BarcodeView$b;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/BarcodeView;->C:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/BarcodeCallback;

    .line 10
    .line 11
    new-instance p1, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/BarcodeView$a;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/BarcodeView$a;-><init>(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/BarcodeView;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/BarcodeView;->G:Landroid/os/Handler$Callback;

    .line 17
    .line 18
    invoke-direct {p0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/BarcodeView;->m()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 22
    invoke-direct {p0, p1, p2}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object p1, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/BarcodeView$b;->a:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/BarcodeView$b;

    iput-object p1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/BarcodeView;->B:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/BarcodeView$b;

    const/4 p1, 0x0

    iput-object p1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/BarcodeView;->C:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/BarcodeCallback;

    new-instance p1, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/BarcodeView$a;

    invoke-direct {p1, p0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/BarcodeView$a;-><init>(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/BarcodeView;)V

    iput-object p1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/BarcodeView;->G:Landroid/os/Handler$Callback;

    invoke-direct {p0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/BarcodeView;->m()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 23
    invoke-direct {p0, p1, p2, p3}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object p1, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/BarcodeView$b;->a:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/BarcodeView$b;

    iput-object p1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/BarcodeView;->B:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/BarcodeView$b;

    const/4 p1, 0x0

    iput-object p1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/BarcodeView;->C:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/BarcodeCallback;

    new-instance p1, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/BarcodeView$a;

    invoke-direct {p1, p0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/BarcodeView$a;-><init>(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/BarcodeView;)V

    iput-object p1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/BarcodeView;->G:Landroid/os/Handler$Callback;

    invoke-direct {p0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/BarcodeView;->m()V

    return-void
.end method

.method public static synthetic a(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/BarcodeView;)Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/BarcodeCallback;
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/BarcodeView;->C:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/BarcodeCallback;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic b(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/BarcodeView;)Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/BarcodeView$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/BarcodeView;->B:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/BarcodeView$b;

    .line 2
    .line 3
    return-object p0
.end method

.method private k()Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/b;
    .locals 3

    .line 1
    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/BarcodeView;->E:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/BarcodeView;->l()Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/c;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/BarcodeView;->E:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/c;

    .line 10
    .line 11
    :cond_0
    new-instance v0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/d;

    .line 12
    .line 13
    invoke-direct {v0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/d;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v1, Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    sget-object v2, Lin/juspay/widget/qrscanner/com/google/zxing/DecodeHintType;->NEED_RESULT_POINT_CALLBACK:Lin/juspay/widget/qrscanner/com/google/zxing/DecodeHintType;

    .line 22
    .line 23
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/BarcodeView;->E:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/c;

    .line 27
    .line 28
    invoke-interface {p0, v1}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/c;->a(Ljava/util/Map;)Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/b;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {v0, p0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/d;->a(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/b;)V

    .line 33
    .line 34
    .line 35
    return-object p0
.end method

.method private m()V
    .locals 2

    .line 1
    new-instance v0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/f;

    .line 2
    .line 3
    invoke-direct {v0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/f;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/BarcodeView;->E:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/c;

    .line 7
    .line 8
    new-instance v0, Landroid/os/Handler;

    .line 9
    .line 10
    iget-object v1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/BarcodeView;->G:Landroid/os/Handler$Callback;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Handler$Callback;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/BarcodeView;->F:Landroid/os/Handler;

    .line 16
    .line 17
    return-void
.end method

.method private n()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/BarcodeView;->o()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/BarcodeView;->B:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/BarcodeView$b;

    .line 5
    .line 6
    sget-object v1, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/BarcodeView$b;->a:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/BarcodeView$b;

    .line 7
    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->isPreviewActive()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    new-instance v0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/e;

    .line 17
    .line 18
    invoke-virtual {p0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->getCameraInstance()Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-direct {p0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/BarcodeView;->k()Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/b;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iget-object v3, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/BarcodeView;->F:Landroid/os/Handler;

    .line 27
    .line 28
    invoke-direct {v0, v1, v2, v3}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/e;-><init>(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/b;Landroid/os/Handler;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/BarcodeView;->D:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/e;

    .line 32
    .line 33
    invoke-virtual {p0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->getPreviewFramingRect()Landroid/graphics/Rect;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/e;->a(Landroid/graphics/Rect;)V

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/BarcodeView;->D:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/e;

    .line 41
    .line 42
    invoke-virtual {p0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/e;->b()V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method private o()V
    .locals 1

    .line 1
    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/BarcodeView;->D:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/e;->c()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/BarcodeView;->D:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/e;

    .line 10
    .line 11
    :cond_0
    return-void
.end method


# virtual methods
.method public decodeContinuous(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/BarcodeCallback;)V
    .locals 1

    .line 1
    sget-object v0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/BarcodeView$b;->c:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/BarcodeView$b;

    .line 2
    .line 3
    iput-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/BarcodeView;->B:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/BarcodeView$b;

    .line 4
    .line 5
    iput-object p1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/BarcodeView;->C:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/BarcodeCallback;

    .line 6
    .line 7
    invoke-direct {p0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/BarcodeView;->n()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public decodeSingle(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/BarcodeCallback;)V
    .locals 1

    .line 1
    sget-object v0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/BarcodeView$b;->b:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/BarcodeView$b;

    .line 2
    .line 3
    iput-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/BarcodeView;->B:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/BarcodeView$b;

    .line 4
    .line 5
    iput-object p1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/BarcodeView;->C:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/BarcodeCallback;

    .line 6
    .line 7
    invoke-direct {p0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/BarcodeView;->n()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public f()V
    .locals 0

    .line 1
    invoke-super {p0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->f()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/BarcodeView;->n()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public getDecoderFactory()Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/BarcodeView;->E:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public l()Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/c;
    .locals 0

    .line 1
    new-instance p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/f;

    .line 2
    .line 3
    invoke-direct {p0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/f;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public pause()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/BarcodeView;->o()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->pause()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setDecoderFactory(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/c;)V
    .locals 0

    .line 1
    invoke-static {}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/k;->a()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/BarcodeView;->E:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/c;

    .line 5
    .line 6
    iget-object p1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/BarcodeView;->D:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/e;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-direct {p0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/BarcodeView;->k()Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/b;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p1, p0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/e;->a(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/b;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public stopDecoding()V
    .locals 1

    .line 1
    sget-object v0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/BarcodeView$b;->a:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/BarcodeView$b;

    .line 2
    .line 3
    iput-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/BarcodeView;->B:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/BarcodeView$b;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/BarcodeView;->C:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/BarcodeCallback;

    .line 7
    .line 8
    invoke-direct {p0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/BarcodeView;->o()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
