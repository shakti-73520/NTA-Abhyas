.class public final Lnl2;
.super Lhm2;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroidx/concurrent/futures/b;


# direct methods
.method public synthetic constructor <init>(Landroidx/concurrent/futures/b;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lnl2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lnl2;->b:Landroidx/concurrent/futures/b;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    .line 1
    iget-byte p1, p0, Lnl2;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lnl2;->b:Landroidx/concurrent/futures/b;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Landroidx/camera/core/CameraControl$OperationCanceledException;

    .line 9
    .line 10
    const-string v0, "Camera is closed"

    .line 11
    .line 12
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Landroidx/concurrent/futures/b;->d(Ljava/lang/Throwable;)Z

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    new-instance p1, Landroidx/camera/core/ImageCaptureException;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    const-string v1, "Capture request is cancelled because camera is closed"

    .line 23
    .line 24
    invoke-direct {p1, v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p1}, Landroidx/concurrent/futures/b;->d(Ljava/lang/Throwable;)Z

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(ILom2;)V
    .locals 0

    .line 1
    iget-byte p1, p0, Lnl2;->a:B

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    iget-object p0, p0, Lnl2;->b:Landroidx/concurrent/futures/b;

    .line 5
    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    const-string p1, "FocusMeteringControl"

    .line 10
    .line 11
    invoke-static {p1}, Lnfj;->u(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p2}, Landroidx/concurrent/futures/b;->b(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    invoke-virtual {p0, p2}, Landroidx/concurrent/futures/b;->b(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(ILi45;)V
    .locals 1

    .line 1
    iget-byte p1, p0, Lnl2;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lnl2;->b:Landroidx/concurrent/futures/b;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Landroidx/camera/core/impl/CameraControlInternal$CameraControlException;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Landroidx/concurrent/futures/b;->d(Ljava/lang/Throwable;)Z

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    new-instance p1, Landroidx/camera/core/ImageCaptureException;

    .line 18
    .line 19
    const/4 p2, 0x0

    .line 20
    const-string v0, "Capture request failed with reason ERROR"

    .line 21
    .line 22
    invoke-direct {p1, v0, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1}, Landroidx/concurrent/futures/b;->d(Ljava/lang/Throwable;)Z

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
