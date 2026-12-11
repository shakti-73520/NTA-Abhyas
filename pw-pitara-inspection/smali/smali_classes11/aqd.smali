.class public final synthetic Laqd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lxpd$b;

.field public final synthetic b:Landroid/hardware/camera2/CameraDevice;


# direct methods
.method public synthetic constructor <init>(Lxpd$b;Landroid/hardware/camera2/CameraDevice;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laqd;->a:Lxpd$b;

    iput-object p2, p0, Laqd;->b:Landroid/hardware/camera2/CameraDevice;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Laqd;->b:Landroid/hardware/camera2/CameraDevice;

    .line 2
    .line 3
    iget-object v1, p0, Laqd;->a:Lxpd$b;

    .line 4
    .line 5
    iget-object v1, v1, Lxpd$b;->a:Landroid/hardware/camera2/CameraDevice$StateCallback;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CameraDevice$StateCallback;->onDisconnected(Landroid/hardware/camera2/CameraDevice;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
