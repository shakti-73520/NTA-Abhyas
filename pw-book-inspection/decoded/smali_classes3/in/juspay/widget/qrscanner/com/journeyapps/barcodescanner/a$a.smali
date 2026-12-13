.class Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a$a;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->j()Landroid/view/TextureView$SurfaceTextureListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;


# direct methods
.method public constructor <init>(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a$a;->a:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a$a;->onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 1

    .line 1
    iget-object p1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a$a;->a:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;

    .line 2
    .line 3
    new-instance v0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;

    .line 4
    .line 5
    invoke-direct {v0, p2, p3}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;-><init>(II)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1, v0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->a(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;)Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a$a;->a:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;

    .line 12
    .line 13
    invoke-static {p0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->a(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    .line 1
    return-void
.end method
