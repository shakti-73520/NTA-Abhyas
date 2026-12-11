.class public final Lbit0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# instance fields
.field public final synthetic a:Ldit0;

.field public final synthetic b:I

.field public final synthetic c:Landroid/view/TextureView;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ldit0;ILandroid/view/TextureView;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbit0;->a:Ldit0;

    .line 5
    .line 6
    iput p2, p0, Lbit0;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lbit0;->c:Landroid/view/TextureView;

    .line 9
    .line 10
    iput-object p4, p0, Lbit0;->d:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 1

    .line 1
    const-string p2, "surface"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lbit0;->a:Ldit0;

    .line 7
    .line 8
    iget-object p2, p1, Ldit0;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    iget p3, p0, Lbit0;->b:I

    .line 15
    .line 16
    if-eq p2, p3, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object p2, p0, Lbit0;->c:Landroid/view/TextureView;

    .line 20
    .line 21
    iget-object v0, p0, Lbit0;->d:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p1, p2, v0, p3}, Ldit0;->b(Landroid/view/TextureView;Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 2

    .line 1
    const-string v0, "surface"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lbit0;->a:Ldit0;

    .line 7
    .line 8
    iget-object v0, p1, Ldit0;->f:Landroid/hardware/camera2/CameraCaptureSession;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/hardware/camera2/CameraCaptureSession;->close()V

    .line 13
    .line 14
    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    iput-object v0, p1, Ldit0;->f:Landroid/hardware/camera2/CameraCaptureSession;

    .line 17
    .line 18
    iget-object v1, p1, Ldit0;->e:Landroid/hardware/camera2/CameraDevice;

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/hardware/camera2/CameraDevice;->close()V

    .line 23
    .line 24
    .line 25
    :cond_1
    iput-object v0, p1, Ldit0;->e:Landroid/hardware/camera2/CameraDevice;

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    return p1
.end method

.method public final onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    .line 1
    const-string p2, "surface"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lbit0;->a:Ldit0;

    .line 7
    .line 8
    iget-object p2, p0, Lbit0;->c:Landroid/view/TextureView;

    .line 9
    .line 10
    invoke-virtual {p1, p2}, Ldit0;->a(Landroid/view/TextureView;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 1

    .line 1
    const-string v0, "surface"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
