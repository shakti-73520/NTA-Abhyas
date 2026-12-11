.class public final synthetic Lvod;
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

    iput-object p1, p0, Lvod;->a:Lkod$c;

    iput-object p2, p0, Lvod;->b:Landroid/hardware/camera2/CameraCaptureSession;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lvod;->b:Landroid/hardware/camera2/CameraCaptureSession;

    .line 2
    .line 3
    iget-object v1, p0, Lvod;->a:Lkod$c;

    .line 4
    .line 5
    iget-object v1, v1, Lkod$c;->a:Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    .line 6
    .line 7
    invoke-static {v1, v0}, Lpd4;->a(Landroid/hardware/camera2/CameraCaptureSession$StateCallback;Landroid/hardware/camera2/CameraCaptureSession;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
