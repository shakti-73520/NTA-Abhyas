.class public final Lqd4;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lkld$b;)V
    .locals 0
    .param p0    # Lkld$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Landroid/hardware/camera2/CameraManager$AvailabilityCallback;->onCameraAccessPrioritiesChanged()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
