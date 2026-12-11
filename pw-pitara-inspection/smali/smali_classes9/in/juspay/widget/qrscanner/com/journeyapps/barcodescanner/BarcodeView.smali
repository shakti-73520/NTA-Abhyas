.class public Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/BarcodeView;
.super Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;
.source "SourceFile"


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

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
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

    .line 3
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

    iget-object p0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/BarcodeView;->C:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/BarcodeCallback;

    return-object p0
.end method

.method public static synthetic b(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/BarcodeView;)Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/BarcodeView$b;
    .locals 0

    iget-object p0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/BarcodeView;->B:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/BarcodeView$b;

    return-object p0
.end method

.method private k()Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/b;
    .locals 3

    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/BarcodeView;->E:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/c;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/BarcodeView;->l()Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/c;

    move-result-object v0

    iput-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/BarcodeView;->E:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/c;

    :cond_0
    new-instance v0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/d;

    invoke-direct {v0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/d;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    sget-object v2, Lin/juspay/widget/qrscanner/com/google/zxing/DecodeHintType;->NEED_RESULT_POINT_CALLBACK:Lin/juspay/widget/qrscanner/com/google/zxing/DecodeHintType;

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/BarcodeView;->E:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/c;

    invoke-interface {v2, v1}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/c;->a(Ljava/util/Map;)Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/b;

    move-result-object v1

    invoke-virtual {v0, v1}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/d;->a(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/b;)V

    return-object v1
.end method

.method private m()V
    .locals 2

    new-instance v0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/f;

    invoke-direct {v0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/f;-><init>()V

    iput-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/BarcodeView;->E:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/c;

    new-instance v0, Landroid/os/Handler;

    iget-object v1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/BarcodeView;->G:Landroid/os/Handler$Callback;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Handler$Callback;)V

    iput-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/BarcodeView;->F:Landroid/os/Handler;

    return-void
.end method

.method private n()V
    .locals 4

    invoke-direct {p0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/BarcodeView;->o()V

    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/BarcodeView;->B:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/BarcodeView$b;

    sget-object v1, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/BarcodeView$b;->a:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/BarcodeView$b;

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->isPreviewActive()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/e;

    invoke-virtual {p0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->getCameraInstance()Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;

    move-result-object v1

    invoke-direct {p0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/BarcodeView;->k()Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/b;

    move-result-object v2

    iget-object v3, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/BarcodeView;->F:Landroid/os/Handler;

    invoke-direct {v0, v1, v2, v3}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/e;-><init>(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/b;Landroid/os/Handler;)V

    iput-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/BarcodeView;->D:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/e;

    invoke-virtual {p0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->getPreviewFramingRect()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v0, v1}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/e;->a(Landroid/graphics/Rect;)V

    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/BarcodeView;->D:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/e;

    invoke-virtual {v0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/e;->b()V

    :cond_0
    return-void
.end method

.method private o()V
    .locals 1

    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/BarcodeView;->D:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/e;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/e;->c()V

    const/4 v0, 0x0

    iput-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/BarcodeView;->D:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/e;

    :cond_0
    return-void
.end method


# virtual methods
.method public decodeContinuous(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/BarcodeCallback;)V
    .locals 1

    sget-object v0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/BarcodeView$b;->c:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/BarcodeView$b;

    iput-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/BarcodeView;->B:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/BarcodeView$b;

    iput-object p1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/BarcodeView;->C:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/BarcodeCallback;

    invoke-direct {p0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/BarcodeView;->n()V

    return-void
.end method

.method public decodeSingle(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/BarcodeCallback;)V
    .locals 1

    sget-object v0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/BarcodeView$b;->b:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/BarcodeView$b;

    iput-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/BarcodeView;->B:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/BarcodeView$b;

    iput-object p1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/BarcodeView;->C:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/BarcodeCallback;

    invoke-direct {p0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/BarcodeView;->n()V

    return-void
.end method

.method public f()V
    .locals 0

    invoke-super {p0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->f()V

    invoke-direct {p0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/BarcodeView;->n()V

    return-void
.end method

.method public getDecoderFactory()Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/c;
    .locals 1

    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/BarcodeView;->E:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/c;

    return-object v0
.end method

.method public l()Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/c;
    .locals 1

    new-instance v0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/f;

    invoke-direct {v0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/f;-><init>()V

    return-object v0
.end method

.method public pause()V
    .locals 0

    invoke-direct {p0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/BarcodeView;->o()V

    invoke-super {p0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->pause()V

    return-void
.end method

.method public setDecoderFactory(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/c;)V
    .locals 1

    invoke-static {}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/k;->a()V

    iput-object p1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/BarcodeView;->E:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/c;

    iget-object p1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/BarcodeView;->D:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/e;

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/BarcodeView;->k()Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/b;

    move-result-object v0

    invoke-virtual {p1, v0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/e;->a(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/b;)V

    :cond_0
    return-void
.end method

.method public stopDecoding()V
    .locals 1

    sget-object v0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/BarcodeView$b;->a:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/BarcodeView$b;

    iput-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/BarcodeView;->B:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/BarcodeView$b;

    const/4 v0, 0x0

    iput-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/BarcodeView;->C:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/BarcodeCallback;

    invoke-direct {p0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/BarcodeView;->o()V

    return-void
.end method
