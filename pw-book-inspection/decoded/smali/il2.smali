.class public final Lil2;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lpl2;


# instance fields
.field public final a:Lqk2;

.field public final b:Lz31;

.field public final c:I

.field public d:Z


# direct methods
.method public constructor <init>(Lqk2;ILz31;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lil2;->d:Z

    .line 6
    .line 7
    iput-object p1, p0, Lil2;->a:Lqk2;

    .line 8
    .line 9
    iput p2, p0, Lil2;->c:I

    .line 10
    .line 11
    iput-object p3, p0, Lil2;->b:Lz31;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Landroid/hardware/camera2/TotalCaptureResult;)Lmr9;
    .locals 4

    .line 1
    const-string v0, "AePreCapture"

    .line 2
    .line 3
    iget v1, p0, Lil2;->c:I

    .line 4
    .line 5
    invoke-static {v1, p1}, Lyl2;->g(ILandroid/hardware/camera2/TotalCaptureResult;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const-string p1, "Camera2CapturePipeline"

    .line 12
    .line 13
    invoke-static {p1}, Lnfj;->u(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    iput-boolean p1, p0, Lil2;->d:Z

    .line 18
    .line 19
    new-instance v1, Landroidx/concurrent/futures/b;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance v2, Lave;

    .line 25
    .line 26
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v2, v1, Landroidx/concurrent/futures/b;->c:Lave;

    .line 30
    .line 31
    new-instance v2, Lbk2;

    .line 32
    .line 33
    invoke-direct {v2, v1}, Lbk2;-><init>(Landroidx/concurrent/futures/b;)V

    .line 34
    .line 35
    .line 36
    iput-object v2, v1, Landroidx/concurrent/futures/b;->b:Lbk2;

    .line 37
    .line 38
    const-class v3, Lkk2;

    .line 39
    .line 40
    iput-object v3, v1, Landroidx/concurrent/futures/b;->a:Ljava/lang/Object;

    .line 41
    .line 42
    :try_start_0
    iget-object v3, p0, Lil2;->a:Lqk2;

    .line 43
    .line 44
    iget-object v3, v3, Lqk2;->h:Lsu6;

    .line 45
    .line 46
    invoke-virtual {v3, v1}, Lsu6;->d(Landroidx/concurrent/futures/b;)V

    .line 47
    .line 48
    .line 49
    iget-object p0, p0, Lil2;->b:Lz31;

    .line 50
    .line 51
    iput-boolean p1, p0, Lz31;->b:Z

    .line 52
    .line 53
    iput-object v0, v1, Landroidx/concurrent/futures/b;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :catch_0
    move-exception p0

    .line 57
    invoke-virtual {v2, p0}, Lbk2;->b(Ljava/lang/Throwable;)Z

    .line 58
    .line 59
    .line 60
    :goto_0
    invoke-static {v2}, Le47;->b(Lmr9;)Le47;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    new-instance p1, Lia0;

    .line 65
    .line 66
    const/16 v0, 0x1a

    .line 67
    .line 68
    invoke-direct {p1, v0}, Lia0;-><init>(B)V

    .line 69
    .line 70
    .line 71
    invoke-static {}, Lha5;->a()Lha5;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    new-instance v1, Lt6j;

    .line 76
    .line 77
    const/16 v2, 0x10

    .line 78
    .line 79
    invoke-direct {v1, p1, v2}, Lt6j;-><init>(Ljava/lang/Object;B)V

    .line 80
    .line 81
    .line 82
    invoke-static {p0, v1, v0}, Lavi;->t0(Lmr9;Ltu0;Ljava/util/concurrent/Executor;)Low2;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0

    .line 87
    :cond_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 88
    .line 89
    invoke-static {p0}, Lavi;->a0(Ljava/lang/Object;)Lk48;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    return-object p0
.end method

.method public final b()Z
    .locals 0

    .line 1
    iget p0, p0, Lil2;->c:I

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lil2;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v0, "Camera2CapturePipeline"

    .line 6
    .line 7
    invoke-static {v0}, Lnfj;->u(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lil2;->a:Lqk2;

    .line 11
    .line 12
    iget-object v0, v0, Lqk2;->h:Lsu6;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v0, v2, v1}, Lsu6;->a(ZZ)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lil2;->b:Lz31;

    .line 20
    .line 21
    iput-boolean v2, p0, Lz31;->b:Z

    .line 22
    .line 23
    :cond_0
    return-void
.end method
