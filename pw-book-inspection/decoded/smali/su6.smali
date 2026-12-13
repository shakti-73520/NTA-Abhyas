.class public final Lsu6;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final j:[Landroid/hardware/camera2/params/MeteringRectangle;


# instance fields
.field public final a:Lqk2;

.field public final b:Lrqf;

.field public volatile c:Z

.field public d:I

.field public e:[Landroid/hardware/camera2/params/MeteringRectangle;

.field public f:[Landroid/hardware/camera2/params/MeteringRectangle;

.field public g:[Landroid/hardware/camera2/params/MeteringRectangle;

.field public h:Z

.field public i:Lru6;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Landroid/hardware/camera2/params/MeteringRectangle;

    .line 3
    .line 4
    sput-object v0, Lsu6;->j:[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Lqk2;Lrqf;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lsu6;->c:Z

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput v1, p0, Lsu6;->d:I

    .line 9
    .line 10
    sget-object v1, Lsu6;->j:[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 11
    .line 12
    iput-object v1, p0, Lsu6;->e:[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 13
    .line 14
    iput-object v1, p0, Lsu6;->f:[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 15
    .line 16
    iput-object v1, p0, Lsu6;->g:[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 17
    .line 18
    iput-boolean v0, p0, Lsu6;->h:Z

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Lsu6;->i:Lru6;

    .line 22
    .line 23
    iput-object p1, p0, Lsu6;->a:Lqk2;

    .line 24
    .line 25
    iput-object p2, p0, Lsu6;->b:Lrqf;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final a(ZZ)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iget-boolean v1, p0, Lsu6;->c:Z

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance v1, Lyl2;

    .line 12
    .line 13
    invoke-direct {v1}, Lyl2;-><init>()V

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    iput-boolean v2, v1, Lyl2;->c:Z

    .line 18
    .line 19
    iget v2, p0, Lsu6;->d:I

    .line 20
    .line 21
    iput v2, v1, Lyl2;->a:I

    .line 22
    .line 23
    invoke-static {}, Lrva;->d()Lrva;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    sget-object p1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 30
    .line 31
    invoke-static {p1}, Ldm2;->P(Landroid/hardware/camera2/CaptureRequest$Key;)Lg51;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {v2, p1, v0}, Lrva;->n(Lg51;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    if-eqz p2, :cond_2

    .line 39
    .line 40
    sget-object p1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_PRECAPTURE_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 41
    .line 42
    invoke-static {p1}, Ldm2;->P(Landroid/hardware/camera2/CaptureRequest$Key;)Lg51;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {v2, p1, v0}, Lrva;->n(Lg51;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    new-instance p1, Ldm2;

    .line 50
    .line 51
    invoke-static {v2}, Ly2c;->b(Llq3;)Ly2c;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    const/4 v0, 0x7

    .line 56
    invoke-direct {p1, p2, v0}, Lf8a;-><init>(Ljava/lang/Object;B)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, p1}, Lyl2;->c(Llq3;)V

    .line 60
    .line 61
    .line 62
    iget-object p0, p0, Lsu6;->a:Lqk2;

    .line 63
    .line 64
    invoke-virtual {v1}, Lyl2;->d()Lxs2;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p0, p1}, Lqk2;->t(Ljava/util/List;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public final b(Z)Lmr9;
    .locals 5

    .line 1
    const-string v0, "enableExternalFlashAeMode"

    .line 2
    .line 3
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 4
    .line 5
    const/16 v2, 0x1c

    .line 6
    .line 7
    if-ge v1, v2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v1, p0, Lsu6;->a:Lqk2;

    .line 11
    .line 12
    iget-object v1, v1, Lqk2;->e:Lan2;

    .line 13
    .line 14
    const/4 v2, 0x5

    .line 15
    invoke-static {v1, v2}, Lqk2;->o(Lan2;I)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eq v1, v2, :cond_1

    .line 20
    .line 21
    :goto_0
    sget-object p0, Lk48;->c:Lk48;

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_1
    new-instance v1, Landroidx/concurrent/futures/b;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    new-instance v2, Lave;

    .line 30
    .line 31
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v2, v1, Landroidx/concurrent/futures/b;->c:Lave;

    .line 35
    .line 36
    new-instance v2, Lbk2;

    .line 37
    .line 38
    invoke-direct {v2, v1}, Lbk2;-><init>(Landroidx/concurrent/futures/b;)V

    .line 39
    .line 40
    .line 41
    iput-object v2, v1, Landroidx/concurrent/futures/b;->b:Lbk2;

    .line 42
    .line 43
    const-class v3, Lkk2;

    .line 44
    .line 45
    iput-object v3, v1, Landroidx/concurrent/futures/b;->a:Ljava/lang/Object;

    .line 46
    .line 47
    :try_start_0
    iget-object v3, p0, Lsu6;->b:Lrqf;

    .line 48
    .line 49
    new-instance v4, Lsp2;

    .line 50
    .line 51
    invoke-direct {v4, p0, p1, v1}, Lsp2;-><init>(Lsu6;ZLandroidx/concurrent/futures/b;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v4}, Lrqf;->execute(Ljava/lang/Runnable;)V

    .line 55
    .line 56
    .line 57
    iput-object v0, v1, Landroidx/concurrent/futures/b;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .line 59
    return-object v2

    .line 60
    :catch_0
    move-exception p0

    .line 61
    invoke-virtual {v2, p0}, Lbk2;->b(Ljava/lang/Throwable;)Z

    .line 62
    .line 63
    .line 64
    return-object v2
.end method

.method public final c()Lbk2;
    .locals 6

    .line 1
    const-string v0, "triggerAePrecapture"

    .line 2
    .line 3
    new-instance v1, Landroidx/concurrent/futures/b;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lave;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v2, v1, Landroidx/concurrent/futures/b;->c:Lave;

    .line 14
    .line 15
    new-instance v2, Lbk2;

    .line 16
    .line 17
    invoke-direct {v2, v1}, Lbk2;-><init>(Landroidx/concurrent/futures/b;)V

    .line 18
    .line 19
    .line 20
    iput-object v2, v1, Landroidx/concurrent/futures/b;->b:Lbk2;

    .line 21
    .line 22
    const-class v3, Lkk2;

    .line 23
    .line 24
    iput-object v3, v1, Landroidx/concurrent/futures/b;->a:Ljava/lang/Object;

    .line 25
    .line 26
    :try_start_0
    iget-object v3, p0, Lsu6;->b:Lrqf;

    .line 27
    .line 28
    new-instance v4, Lob4;

    .line 29
    .line 30
    const/16 v5, 0x18

    .line 31
    .line 32
    invoke-direct {v4, p0, v1, v5}, Lob4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v4}, Lrqf;->execute(Ljava/lang/Runnable;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, v1, Landroidx/concurrent/futures/b;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    return-object v2

    .line 41
    :catch_0
    move-exception p0

    .line 42
    invoke-virtual {v2, p0}, Lbk2;->b(Ljava/lang/Throwable;)Z

    .line 43
    .line 44
    .line 45
    return-object v2
.end method

.method public final d(Landroidx/concurrent/futures/b;)V
    .locals 5

    .line 1
    const-string v0, "FocusMeteringControl"

    .line 2
    .line 3
    invoke-static {v0}, Lnfj;->u(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lsu6;->c:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    new-instance p0, Landroidx/camera/core/CameraControl$OperationCanceledException;

    .line 11
    .line 12
    const-string v0, "Camera is not active."

    .line 13
    .line 14
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p0}, Landroidx/concurrent/futures/b;->d(Ljava/lang/Throwable;)Z

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    new-instance v0, Lyl2;

    .line 22
    .line 23
    invoke-direct {v0}, Lyl2;-><init>()V

    .line 24
    .line 25
    .line 26
    iget v1, p0, Lsu6;->d:I

    .line 27
    .line 28
    iput v1, v0, Lyl2;->a:I

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    iput-boolean v1, v0, Lyl2;->c:Z

    .line 32
    .line 33
    invoke-static {}, Lrva;->d()Lrva;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    sget-object v3, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_PRECAPTURE_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 38
    .line 39
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-static {v3}, Ldm2;->P(Landroid/hardware/camera2/CaptureRequest$Key;)Lg51;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v2, v3, v4}, Lrva;->n(Lg51;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    new-instance v3, Ldm2;

    .line 51
    .line 52
    invoke-static {v2}, Ly2c;->b(Llq3;)Ly2c;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    const/4 v4, 0x7

    .line 57
    invoke-direct {v3, v2, v4}, Lf8a;-><init>(Ljava/lang/Object;B)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v3}, Lyl2;->c(Llq3;)V

    .line 61
    .line 62
    .line 63
    new-instance v2, Lnl2;

    .line 64
    .line 65
    invoke-direct {v2, p1, v1}, Lnl2;-><init>(Landroidx/concurrent/futures/b;B)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v2}, Lyl2;->b(Lhm2;)V

    .line 69
    .line 70
    .line 71
    iget-object p0, p0, Lsu6;->a:Lqk2;

    .line 72
    .line 73
    invoke-virtual {v0}, Lyl2;->d()Lxs2;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p0, p1}, Lqk2;->t(Ljava/util/List;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method
