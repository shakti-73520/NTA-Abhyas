.class public final synthetic Lzpd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lxpd$b;

.field public final synthetic b:Landroid/hardware/camera2/CameraDevice;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lxpd$b;Landroid/hardware/camera2/CameraDevice;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzpd;->a:Lxpd$b;

    iput-object p2, p0, Lzpd;->b:Landroid/hardware/camera2/CameraDevice;

    iput p3, p0, Lzpd;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lzpd;->c:I

    .line 2
    .line 3
    iget-object v1, p0, Lzpd;->a:Lxpd$b;

    .line 4
    .line 5
    iget-object v1, v1, Lxpd$b;->a:Landroid/hardware/camera2/CameraDevice$StateCallback;

    .line 6
    .line 7
    iget-object v2, p0, Lzpd;->b:Landroid/hardware/camera2/CameraDevice;

    .line 8
    .line 9
    invoke-virtual {v1, v2, v0}, Landroid/hardware/camera2/CameraDevice$StateCallback;->onError(Landroid/hardware/camera2/CameraDevice;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
