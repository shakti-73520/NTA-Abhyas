.class public final Lxl2;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lpl2;


# instance fields
.field public final a:Lqk2;

.field public final b:I

.field public c:Z

.field public final d:Lrqf;

.field public final e:Lgi7;

.field public final f:Z


# direct methods
.method public constructor <init>(Lqk2;ILrqf;Lgi7;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lxl2;->c:Z

    .line 6
    .line 7
    iput-object p1, p0, Lxl2;->a:Lqk2;

    .line 8
    .line 9
    iput p2, p0, Lxl2;->b:I

    .line 10
    .line 11
    iput-object p3, p0, Lxl2;->d:Lrqf;

    .line 12
    .line 13
    iput-object p4, p0, Lxl2;->e:Lgi7;

    .line 14
    .line 15
    iput-boolean p5, p0, Lxl2;->f:Z

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(Landroid/hardware/camera2/TotalCaptureResult;)Lmr9;
    .locals 4

    .line 1
    const-string v0, "TorchOn"

    .line 2
    .line 3
    iget v1, p0, Lxl2;->b:I

    .line 4
    .line 5
    invoke-static {v1, p1}, Lyl2;->g(ILandroid/hardware/camera2/TotalCaptureResult;)Z

    .line 6
    .line 7
    .line 8
    const-string v1, "Camera2CapturePipeline"

    .line 9
    .line 10
    invoke-static {v1}, Lnfj;->u(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget v2, p0, Lxl2;->b:I

    .line 14
    .line 15
    invoke-static {v2, p1}, Lyl2;->g(ILandroid/hardware/camera2/TotalCaptureResult;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    iget-object p1, p0, Lxl2;->a:Lqk2;

    .line 22
    .line 23
    iget-boolean p1, p1, Lqk2;->r:Z

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    invoke-static {v1}, Lnfj;->u(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    invoke-static {v1}, Lnfj;->u(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x1

    .line 35
    iput-boolean p1, p0, Lxl2;->c:Z

    .line 36
    .line 37
    new-instance v1, Landroidx/concurrent/futures/b;

    .line 38
    .line 39
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    new-instance v2, Lave;

    .line 43
    .line 44
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v2, v1, Landroidx/concurrent/futures/b;->c:Lave;

    .line 48
    .line 49
    new-instance v2, Lbk2;

    .line 50
    .line 51
    invoke-direct {v2, v1}, Lbk2;-><init>(Landroidx/concurrent/futures/b;)V

    .line 52
    .line 53
    .line 54
    iput-object v2, v1, Landroidx/concurrent/futures/b;->b:Lbk2;

    .line 55
    .line 56
    const-class v3, Lkk2;

    .line 57
    .line 58
    iput-object v3, v1, Landroidx/concurrent/futures/b;->a:Ljava/lang/Object;

    .line 59
    .line 60
    :try_start_0
    iget-object v3, p0, Lxl2;->a:Lqk2;

    .line 61
    .line 62
    iget-object v3, v3, Lqk2;->j:Lugh;

    .line 63
    .line 64
    invoke-virtual {v3, v1, p1}, Lugh;->a(Landroidx/concurrent/futures/b;Z)V

    .line 65
    .line 66
    .line 67
    iput-object v0, v1, Landroidx/concurrent/futures/b;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :catch_0
    move-exception v0

    .line 71
    invoke-virtual {v2, v0}, Lbk2;->b(Ljava/lang/Throwable;)Z

    .line 72
    .line 73
    .line 74
    :goto_0
    invoke-static {v2}, Le47;->b(Lmr9;)Le47;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    new-instance v1, Lwl2;

    .line 79
    .line 80
    const/4 v2, 0x0

    .line 81
    invoke-direct {v1, p0, v2}, Lwl2;-><init>(Lxl2;B)V

    .line 82
    .line 83
    .line 84
    iget-object v3, p0, Lxl2;->d:Lrqf;

    .line 85
    .line 86
    invoke-static {v0, v1, v3}, Lavi;->t0(Lmr9;Ltu0;Ljava/util/concurrent/Executor;)Low2;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    new-instance v1, Lwl2;

    .line 91
    .line 92
    invoke-direct {v1, p0, p1}, Lwl2;-><init>(Lxl2;B)V

    .line 93
    .line 94
    .line 95
    iget-object p0, p0, Lxl2;->d:Lrqf;

    .line 96
    .line 97
    invoke-static {v0, v1, p0}, Lavi;->t0(Lmr9;Ltu0;Ljava/util/concurrent/Executor;)Low2;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    new-instance p1, Ltl2;

    .line 102
    .line 103
    invoke-direct {p1, v2}, Ltl2;-><init>(B)V

    .line 104
    .line 105
    .line 106
    invoke-static {}, Lha5;->a()Lha5;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    new-instance v1, Lt6j;

    .line 111
    .line 112
    const/16 v2, 0x10

    .line 113
    .line 114
    invoke-direct {v1, p1, v2}, Lt6j;-><init>(Ljava/lang/Object;B)V

    .line 115
    .line 116
    .line 117
    invoke-static {p0, v1, v0}, Lavi;->t0(Lmr9;Ltu0;Ljava/util/concurrent/Executor;)Low2;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    return-object p0

    .line 122
    :cond_1
    :goto_1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 123
    .line 124
    invoke-static {p0}, Lavi;->a0(Ljava/lang/Object;)Lk48;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    return-object p0
.end method

.method public final b()Z
    .locals 0

    .line 1
    iget p0, p0, Lxl2;->b:I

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
    .locals 4

    .line 1
    iget-boolean v0, p0, Lxl2;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lxl2;->a:Lqk2;

    .line 6
    .line 7
    iget-object v1, v0, Lqk2;->j:Lugh;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-virtual {v1, v2, v3}, Lugh;->a(Landroidx/concurrent/futures/b;Z)V

    .line 12
    .line 13
    .line 14
    const-string v1, "Camera2CapturePipeline"

    .line 15
    .line 16
    invoke-static {v1}, Lnfj;->u(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-boolean p0, p0, Lxl2;->f:Z

    .line 20
    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    iget-object p0, v0, Lqk2;->h:Lsu6;

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    invoke-virtual {p0, v3, v0}, Lsu6;->a(ZZ)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method
