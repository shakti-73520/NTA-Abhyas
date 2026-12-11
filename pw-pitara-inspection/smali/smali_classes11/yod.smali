.class public final synthetic Lyod;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lkod$c;

.field public final synthetic b:Landroid/hardware/camera2/CameraCaptureSession;


# direct methods
.method public synthetic constructor <init>(Lkod$c;Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyod;->a:Lkod$c;

    iput-object p2, p0, Lyod;->b:Landroid/hardware/camera2/CameraCaptureSession;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyod;->b:Landroid/hardware/camera2/CameraCaptureSession;

    .line 2
    .line 3
    iget-object v1, p0, Lyod;->a:Lkod$c;

    .line 4
    .line 5
    iget-object v1, v1, Lkod$c;->a:Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;->onConfigureFailed(Landroid/hardware/camera2/CameraCaptureSession;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
