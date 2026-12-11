.class public final synthetic Lqod;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lkod$b;

.field public final synthetic b:Landroid/hardware/camera2/CameraCaptureSession;

.field public final synthetic c:Landroid/hardware/camera2/CaptureRequest;

.field public final synthetic d:Landroid/view/Surface;

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(Lkod$b;Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/view/Surface;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqod;->a:Lkod$b;

    iput-object p2, p0, Lqod;->b:Landroid/hardware/camera2/CameraCaptureSession;

    iput-object p3, p0, Lqod;->c:Landroid/hardware/camera2/CaptureRequest;

    iput-object p4, p0, Lqod;->d:Landroid/view/Surface;

    iput-wide p5, p0, Lqod;->e:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-wide v4, p0, Lqod;->e:J

    .line 2
    .line 3
    iget-object v0, p0, Lqod;->a:Lkod$b;

    .line 4
    .line 5
    iget-object v0, v0, Lkod$b;->a:Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    .line 6
    .line 7
    iget-object v1, p0, Lqod;->b:Landroid/hardware/camera2/CameraCaptureSession;

    .line 8
    .line 9
    iget-object v2, p0, Lqod;->c:Landroid/hardware/camera2/CaptureRequest;

    .line 10
    .line 11
    iget-object v3, p0, Lqod;->d:Landroid/view/Surface;

    .line 12
    .line 13
    invoke-static/range {v0 .. v5}, Lod4;->a(Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/view/Surface;J)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
