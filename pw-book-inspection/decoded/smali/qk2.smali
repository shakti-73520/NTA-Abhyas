.class public final Lqk2;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lin2;


# instance fields
.field public final b:Lok2;

.field public final c:Lrqf;

.field public final d:Ljava/lang/Object;

.field public final e:Lan2;

.field public final f:Le8a;

.field public final g:Lasf;

.field public final h:Lsu6;

.field public final i:Lyui;

.field public final j:Lugh;

.field public final k:Lcnj;

.field public final l:Lzui;

.field public final m:Lhk2;

.field public final n:Lyl2;

.field public final o:Lhwe;

.field public p:I

.field public q:Ld08;

.field public volatile r:Z

.field public volatile s:I

.field public final t:Ld3f;

.field public final u:Lz31;

.field public final v:Ljava/util/concurrent/atomic/AtomicLong;

.field public volatile w:Lmr9;

.field public x:I

.field public y:J

.field public final z:Lnk2;


# direct methods
.method public constructor <init>(Lan2;Lgi7;Lrqf;Le8a;Ldd8;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lqk2;->d:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Lasf;

    .line 12
    .line 13
    invoke-direct {v0}, Lzrf;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lqk2;->g:Lasf;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    iput v1, p0, Lqk2;->p:I

    .line 20
    .line 21
    iput-boolean v1, p0, Lqk2;->r:Z

    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    iput v2, p0, Lqk2;->s:I

    .line 25
    .line 26
    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    .line 27
    .line 28
    const-wide/16 v3, 0x0

    .line 29
    .line 30
    invoke-direct {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 31
    .line 32
    .line 33
    iput-object v2, p0, Lqk2;->v:Ljava/util/concurrent/atomic/AtomicLong;

    .line 34
    .line 35
    sget-object v2, Lk48;->c:Lk48;

    .line 36
    .line 37
    iput-object v2, p0, Lqk2;->w:Lmr9;

    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    iput v2, p0, Lqk2;->x:I

    .line 41
    .line 42
    iput-wide v3, p0, Lqk2;->y:J

    .line 43
    .line 44
    new-instance v2, Lnk2;

    .line 45
    .line 46
    invoke-direct {v2}, Lnk2;-><init>()V

    .line 47
    .line 48
    .line 49
    new-instance v3, Ljava/util/HashSet;

    .line 50
    .line 51
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v3, v2, Lnk2;->b:Ljava/lang/Object;

    .line 55
    .line 56
    new-instance v3, Landroid/util/ArrayMap;

    .line 57
    .line 58
    invoke-direct {v3}, Landroid/util/ArrayMap;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object v3, v2, Lnk2;->c:Ljava/lang/Object;

    .line 62
    .line 63
    iput-object v2, p0, Lqk2;->z:Lnk2;

    .line 64
    .line 65
    iput-object p1, p0, Lqk2;->e:Lan2;

    .line 66
    .line 67
    iput-object p4, p0, Lqk2;->f:Le8a;

    .line 68
    .line 69
    iput-object p3, p0, Lqk2;->c:Lrqf;

    .line 70
    .line 71
    new-instance p4, Lhwe;

    .line 72
    .line 73
    invoke-direct {p4, p3}, Lhwe;-><init>(Lrqf;)V

    .line 74
    .line 75
    .line 76
    iput-object p4, p0, Lqk2;->o:Lhwe;

    .line 77
    .line 78
    new-instance p4, Lok2;

    .line 79
    .line 80
    invoke-direct {p4, p3}, Lok2;-><init>(Lrqf;)V

    .line 81
    .line 82
    .line 83
    iput-object p4, p0, Lqk2;->b:Lok2;

    .line 84
    .line 85
    iget v3, p0, Lqk2;->x:I

    .line 86
    .line 87
    iget-object v4, v0, Lzrf;->b:Lyl2;

    .line 88
    .line 89
    iput v3, v4, Lyl2;->a:I

    .line 90
    .line 91
    new-instance v3, Lws2;

    .line 92
    .line 93
    invoke-direct {v3, p4}, Lws2;-><init>(Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)V

    .line 94
    .line 95
    .line 96
    iget-object p4, v0, Lzrf;->b:Lyl2;

    .line 97
    .line 98
    invoke-virtual {p4, v3}, Lyl2;->b(Lhm2;)V

    .line 99
    .line 100
    .line 101
    iget-object p4, v0, Lzrf;->b:Lyl2;

    .line 102
    .line 103
    invoke-virtual {p4, v2}, Lyl2;->b(Lhm2;)V

    .line 104
    .line 105
    .line 106
    new-instance p4, Lcnj;

    .line 107
    .line 108
    invoke-direct {p4, p0, p3}, Lcnj;-><init>(Lqk2;Lrqf;)V

    .line 109
    .line 110
    .line 111
    iput-object p4, p0, Lqk2;->k:Lcnj;

    .line 112
    .line 113
    new-instance p4, Lsu6;

    .line 114
    .line 115
    invoke-direct {p4, p0, p3}, Lsu6;-><init>(Lqk2;Lrqf;)V

    .line 116
    .line 117
    .line 118
    iput-object p4, p0, Lqk2;->h:Lsu6;

    .line 119
    .line 120
    new-instance p4, Lyui;

    .line 121
    .line 122
    invoke-direct {p4, p0, p1, p3}, Lyui;-><init>(Lqk2;Lan2;Lrqf;)V

    .line 123
    .line 124
    .line 125
    iput-object p4, p0, Lqk2;->i:Lyui;

    .line 126
    .line 127
    new-instance p4, Lugh;

    .line 128
    .line 129
    invoke-direct {p4, p0, p1, p3}, Lugh;-><init>(Lqk2;Lan2;Lrqf;)V

    .line 130
    .line 131
    .line 132
    iput-object p4, p0, Lqk2;->j:Lugh;

    .line 133
    .line 134
    new-instance p4, Lzui;

    .line 135
    .line 136
    invoke-direct {p4, p1}, Lzui;-><init>(Lan2;)V

    .line 137
    .line 138
    .line 139
    iput-object p4, p0, Lqk2;->l:Lzui;

    .line 140
    .line 141
    new-instance p4, Ld3f;

    .line 142
    .line 143
    invoke-direct {p4, p5}, Ld3f;-><init>(Ldd8;)V

    .line 144
    .line 145
    .line 146
    iput-object p4, p0, Lqk2;->t:Ld3f;

    .line 147
    .line 148
    new-instance p4, Lz31;

    .line 149
    .line 150
    invoke-direct {p4, p5, v1}, Lz31;-><init>(Ldd8;B)V

    .line 151
    .line 152
    .line 153
    iput-object p4, p0, Lqk2;->u:Lz31;

    .line 154
    .line 155
    new-instance p4, Lhk2;

    .line 156
    .line 157
    invoke-direct {p4, p0, p3}, Lhk2;-><init>(Lqk2;Lrqf;)V

    .line 158
    .line 159
    .line 160
    iput-object p4, p0, Lqk2;->m:Lhk2;

    .line 161
    .line 162
    new-instance v0, Lyl2;

    .line 163
    .line 164
    move-object v1, p0

    .line 165
    move-object v2, p1

    .line 166
    move-object v5, p2

    .line 167
    move-object v4, p3

    .line 168
    move-object v3, p5

    .line 169
    invoke-direct/range {v0 .. v5}, Lyl2;-><init>(Lqk2;Lan2;Ldd8;Lrqf;Lgi7;)V

    .line 170
    .line 171
    .line 172
    iput-object v0, v1, Lqk2;->n:Lyl2;

    .line 173
    .line 174
    return-void
.end method

.method public static o(Lan2;I)I
    .locals 2

    .line 1
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AE_AVAILABLE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lan2;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, [I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    return v0

    .line 13
    :cond_0
    invoke-static {p0, p1}, Lqk2;->q([II)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    return p1

    .line 20
    :cond_1
    const/4 p1, 0x1

    .line 21
    invoke-static {p0, p1}, Lqk2;->q([II)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_2

    .line 26
    .line 27
    return p1

    .line 28
    :cond_2
    return v0
.end method

.method public static q([II)Z
    .locals 4

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    if-ge v2, v0, :cond_1

    .line 5
    .line 6
    aget v3, p0, v2

    .line 7
    .line 8
    if-ne p1, v3, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    return v1
.end method

.method public static r(Landroid/hardware/camera2/TotalCaptureResult;J)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/hardware/camera2/CaptureResult;->getRequest()Landroid/hardware/camera2/CaptureRequest;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0}, Landroid/hardware/camera2/CaptureResult;->getRequest()Landroid/hardware/camera2/CaptureRequest;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Landroid/hardware/camera2/CaptureRequest;->getTag()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    instance-of v0, p0, Luvg;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    check-cast p0, Luvg;

    .line 21
    .line 22
    const-string v0, "CameraControlSessionUpdateId"

    .line 23
    .line 24
    iget-object p0, p0, Luvg;->a:Landroid/util/ArrayMap;

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Ljava/lang/Long;

    .line 31
    .line 32
    if-nez p0, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    cmp-long p0, v0, p1

    .line 40
    .line 41
    if-ltz p0, :cond_2

    .line 42
    .line 43
    const/4 p0, 0x1

    .line 44
    return p0

    .line 45
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 46
    return p0
.end method


# virtual methods
.method public final a()Landroid/graphics/Rect;
    .locals 3

    .line 1
    iget-object p0, p0, Lqk2;->e:Lan2;

    .line 2
    .line 3
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_ACTIVE_ARRAY_SIZE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lan2;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Landroid/graphics/Rect;

    .line 10
    .line 11
    const-string v0, "robolectric"

    .line 12
    .line 13
    sget-object v1, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    if-nez p0, :cond_0

    .line 22
    .line 23
    new-instance p0, Landroid/graphics/Rect;

    .line 24
    .line 25
    const/16 v0, 0xfa0

    .line 26
    .line 27
    const/16 v1, 0xbb8

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-direct {p0, v2, v2, v0, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 31
    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    return-object p0
.end method

.method public final b(I)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lqk2;->p()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "Camera2CameraControlImp"

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {v1}, Lnfj;->R(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iput p1, p0, Lqk2;->s:I

    .line 14
    .line 15
    invoke-static {v1}, Lnfj;->u(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lqk2;->l:Lzui;

    .line 19
    .line 20
    iget v0, p0, Lqk2;->s:I

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    if-eq v0, v1, :cond_2

    .line 24
    .line 25
    iget v0, p0, Lqk2;->s:I

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 v1, 0x0

    .line 31
    :cond_2
    :goto_0
    iput-boolean v1, p1, Lzui;->d:Z

    .line 32
    .line 33
    const-string p1, "updateSessionConfigAsync"

    .line 34
    .line 35
    new-instance v0, Landroidx/concurrent/futures/b;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    new-instance v1, Lave;

    .line 41
    .line 42
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v1, v0, Landroidx/concurrent/futures/b;->c:Lave;

    .line 46
    .line 47
    new-instance v1, Lbk2;

    .line 48
    .line 49
    invoke-direct {v1, v0}, Lbk2;-><init>(Landroidx/concurrent/futures/b;)V

    .line 50
    .line 51
    .line 52
    iput-object v1, v0, Landroidx/concurrent/futures/b;->b:Lbk2;

    .line 53
    .line 54
    const-class v2, Lkk2;

    .line 55
    .line 56
    iput-object v2, v0, Landroidx/concurrent/futures/b;->a:Ljava/lang/Object;

    .line 57
    .line 58
    :try_start_0
    iget-object v2, p0, Lqk2;->c:Lrqf;

    .line 59
    .line 60
    new-instance v3, Lr4;

    .line 61
    .line 62
    const/16 v4, 0xf

    .line 63
    .line 64
    invoke-direct {v3, p0, v0, v4}, Lr4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v3}, Lrqf;->execute(Ljava/lang/Runnable;)V

    .line 68
    .line 69
    .line 70
    iput-object p1, v0, Landroidx/concurrent/futures/b;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :catch_0
    move-exception p1

    .line 74
    invoke-virtual {v1, p1}, Lbk2;->b(Ljava/lang/Throwable;)Z

    .line 75
    .line 76
    .line 77
    :goto_1
    invoke-static {v1}, Lavi;->h0(Lmr9;)Lmr9;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iput-object p1, p0, Lqk2;->w:Lmr9;

    .line 82
    .line 83
    return-void
.end method

.method public final c(Ld08;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqk2;->q:Ld08;

    .line 2
    .line 3
    return-void
.end method

.method public final d(Ljava/util/ArrayList;II)Lmr9;
    .locals 7

    .line 1
    invoke-virtual {p0}, Lqk2;->p()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string p0, "Camera2CameraControlImp"

    .line 8
    .line 9
    invoke-static {p0}, Lnfj;->R(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance p0, Landroidx/camera/core/CameraControl$OperationCanceledException;

    .line 13
    .line 14
    const-string p1, "Camera is not active."

    .line 15
    .line 16
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance p1, Lk48;

    .line 20
    .line 21
    const/4 p2, 0x1

    .line 22
    invoke-direct {p1, p0, p2}, Lk48;-><init>(Ljava/lang/Object;B)V

    .line 23
    .line 24
    .line 25
    return-object p1

    .line 26
    :cond_0
    iget v4, p0, Lqk2;->s:I

    .line 27
    .line 28
    iget-object v0, p0, Lqk2;->w:Lmr9;

    .line 29
    .line 30
    invoke-static {v0}, Lavi;->h0(Lmr9;)Lmr9;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, Le47;->b(Lmr9;)Le47;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    new-instance v0, Lik2;

    .line 39
    .line 40
    move-object v1, p0

    .line 41
    move-object v2, p1

    .line 42
    move v3, p2

    .line 43
    move v5, p3

    .line 44
    invoke-direct/range {v0 .. v5}, Lik2;-><init>(Lqk2;Ljava/util/ArrayList;III)V

    .line 45
    .line 46
    .line 47
    iget-object p0, v1, Lqk2;->c:Lrqf;

    .line 48
    .line 49
    invoke-static {v6, v0, p0}, Lavi;->t0(Lmr9;Ltu0;Ljava/util/concurrent/Executor;)Low2;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0
.end method

.method public final e(Lasf;)V
    .locals 13

    .line 1
    iget-object p0, p0, Lqk2;->l:Lzui;

    .line 2
    .line 3
    const/16 v0, 0x22

    .line 4
    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lzui;->b:Lgze;

    .line 10
    .line 11
    :goto_0
    iget-object v3, v2, Lgze;->c:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v3

    .line 14
    :try_start_0
    iget-object v4, v2, Lgze;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v4, Ljava/util/ArrayDeque;

    .line 17
    .line 18
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    if-nez v4, :cond_0

    .line 24
    .line 25
    invoke-virtual {v2}, Lgze;->l()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Lk28;

    .line 30
    .line 31
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object v2, p0, Lzui;->i:Lm48;

    .line 36
    .line 37
    const/4 v3, 0x2

    .line 38
    const/4 v4, 0x0

    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    iget-object v5, p0, Lzui;->g:Lsie;

    .line 42
    .line 43
    if-eqz v5, :cond_1

    .line 44
    .line 45
    iget-object v6, v2, Lly4;->e:Lbk2;

    .line 46
    .line 47
    invoke-static {v6}, Lavi;->h0(Lmr9;)Lmr9;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    new-instance v7, Lit2;

    .line 52
    .line 53
    invoke-direct {v7, v5, v3}, Lit2;-><init>(Lsie;B)V

    .line 54
    .line 55
    .line 56
    invoke-static {}, Lv6a;->z()Ljava/util/concurrent/ScheduledExecutorService;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-interface {v6, v7, v5}, Lmr9;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 61
    .line 62
    .line 63
    iput-object v4, p0, Lzui;->g:Lsie;

    .line 64
    .line 65
    :cond_1
    invoke-virtual {v2}, Lly4;->a()V

    .line 66
    .line 67
    .line 68
    iput-object v4, p0, Lzui;->i:Lm48;

    .line 69
    .line 70
    :cond_2
    iget-object v2, p0, Lzui;->j:Landroid/media/ImageWriter;

    .line 71
    .line 72
    if-eqz v2, :cond_3

    .line 73
    .line 74
    invoke-virtual {v2}, Landroid/media/ImageWriter;->close()V

    .line 75
    .line 76
    .line 77
    iput-object v4, p0, Lzui;->j:Landroid/media/ImageWriter;

    .line 78
    .line 79
    :cond_3
    iget-boolean v2, p0, Lzui;->c:Z

    .line 80
    .line 81
    const/4 v5, 0x1

    .line 82
    if-eqz v2, :cond_4

    .line 83
    .line 84
    iget-object p0, p1, Lzrf;->b:Lyl2;

    .line 85
    .line 86
    iput v5, p0, Lyl2;->a:I

    .line 87
    .line 88
    return-void

    .line 89
    :cond_4
    iget-boolean v2, p0, Lzui;->f:Z

    .line 90
    .line 91
    if-eqz v2, :cond_5

    .line 92
    .line 93
    iget-object p0, p1, Lzrf;->b:Lyl2;

    .line 94
    .line 95
    iput v5, p0, Lyl2;->a:I

    .line 96
    .line 97
    return-void

    .line 98
    :cond_5
    iget-object v2, p0, Lzui;->a:Lan2;

    .line 99
    .line 100
    :try_start_1
    sget-object v6, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 101
    .line 102
    invoke-virtual {v2, v6}, Lan2;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    check-cast v2, Landroid/hardware/camera2/params/StreamConfigurationMap;
    :try_end_1
    .catch Ljava/lang/AssertionError; {:try_start_1 .. :try_end_1} :catch_0

    .line 107
    .line 108
    move-object v4, v2

    .line 109
    goto :goto_1

    .line 110
    :catch_0
    move-exception v2

    .line 111
    const-string v6, "ZslControlImpl"

    .line 112
    .line 113
    new-instance v7, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    const-string v8, "Failed to retrieve StreamConfigurationMap, error = "

    .line 116
    .line 117
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-static {v6, v2}, Lnfj;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    :goto_1
    const/4 v2, 0x0

    .line 135
    if-eqz v4, :cond_8

    .line 136
    .line 137
    invoke-virtual {v4}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getInputFormats()[I

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    if-nez v6, :cond_6

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_6
    new-instance v6, Ljava/util/HashMap;

    .line 145
    .line 146
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v4}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getInputFormats()[I

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    array-length v8, v7

    .line 154
    move v9, v2

    .line 155
    :goto_2
    if-ge v9, v8, :cond_9

    .line 156
    .line 157
    aget v10, v7, v9

    .line 158
    .line 159
    invoke-virtual {v4, v10}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getInputSizes(I)[Landroid/util/Size;

    .line 160
    .line 161
    .line 162
    move-result-object v11

    .line 163
    if-eqz v11, :cond_7

    .line 164
    .line 165
    new-instance v12, Lkj3;

    .line 166
    .line 167
    invoke-direct {v12, v5}, Lkj3;-><init>(Z)V

    .line 168
    .line 169
    .line 170
    invoke-static {v11, v12}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 171
    .line 172
    .line 173
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object v10

    .line 177
    aget-object v11, v11, v2

    .line 178
    .line 179
    invoke-virtual {v6, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    :cond_7
    add-int/lit8 v9, v9, 0x1

    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_8
    :goto_3
    new-instance v6, Ljava/util/HashMap;

    .line 186
    .line 187
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 188
    .line 189
    .line 190
    :cond_9
    iget-boolean v4, p0, Lzui;->e:Z

    .line 191
    .line 192
    if-eqz v4, :cond_f

    .line 193
    .line 194
    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    .line 195
    .line 196
    .line 197
    move-result v4

    .line 198
    if-nez v4, :cond_f

    .line 199
    .line 200
    invoke-interface {v6, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v4

    .line 204
    if-eqz v4, :cond_f

    .line 205
    .line 206
    iget-object v4, p0, Lzui;->a:Lan2;

    .line 207
    .line 208
    sget-object v7, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 209
    .line 210
    invoke-virtual {v4, v7}, Lan2;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    check-cast v4, Landroid/hardware/camera2/params/StreamConfigurationMap;

    .line 215
    .line 216
    if-nez v4, :cond_a

    .line 217
    .line 218
    goto/16 :goto_6

    .line 219
    .line 220
    :cond_a
    invoke-virtual {v4, v0}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getValidOutputFormatsForInput(I)[I

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    if-nez v4, :cond_b

    .line 225
    .line 226
    goto/16 :goto_6

    .line 227
    .line 228
    :cond_b
    array-length v7, v4

    .line 229
    :goto_4
    if-ge v2, v7, :cond_f

    .line 230
    .line 231
    aget v8, v4, v2

    .line 232
    .line 233
    const/16 v9, 0x100

    .line 234
    .line 235
    if-ne v8, v9, :cond_e

    .line 236
    .line 237
    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    check-cast v1, Landroid/util/Size;

    .line 242
    .line 243
    new-instance v2, Lzka;

    .line 244
    .line 245
    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    .line 246
    .line 247
    .line 248
    move-result v4

    .line 249
    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    const/16 v5, 0x9

    .line 254
    .line 255
    invoke-direct {v2, v4, v1, v0, v5}, Lzka;-><init>(IIII)V

    .line 256
    .line 257
    .line 258
    iget-object v1, v2, Lzka;->b:Lht2;

    .line 259
    .line 260
    iput-object v1, p0, Lzui;->h:Lht2;

    .line 261
    .line 262
    new-instance v1, Lsie;

    .line 263
    .line 264
    invoke-direct {v1, v2}, Lsie;-><init>(Lo28;)V

    .line 265
    .line 266
    .line 267
    iput-object v1, p0, Lzui;->g:Lsie;

    .line 268
    .line 269
    new-instance v1, Lxlh;

    .line 270
    .line 271
    const/16 v4, 0x8

    .line 272
    .line 273
    invoke-direct {v1, p0, v4}, Lxlh;-><init>(Ljava/lang/Object;B)V

    .line 274
    .line 275
    .line 276
    invoke-static {}, Lui8;->a()Ljava/util/concurrent/Executor;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    invoke-virtual {v2, v1, v4}, Lzka;->u(Ln28;Ljava/util/concurrent/Executor;)V

    .line 281
    .line 282
    .line 283
    new-instance v1, Lm48;

    .line 284
    .line 285
    iget-object v2, p0, Lzui;->g:Lsie;

    .line 286
    .line 287
    invoke-virtual {v2}, Lsie;->getSurface()Landroid/view/Surface;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    new-instance v4, Landroid/util/Size;

    .line 292
    .line 293
    iget-object v5, p0, Lzui;->g:Lsie;

    .line 294
    .line 295
    invoke-virtual {v5}, Lsie;->d()I

    .line 296
    .line 297
    .line 298
    move-result v5

    .line 299
    iget-object v6, p0, Lzui;->g:Lsie;

    .line 300
    .line 301
    invoke-virtual {v6}, Lsie;->c()I

    .line 302
    .line 303
    .line 304
    move-result v6

    .line 305
    invoke-direct {v4, v5, v6}, Landroid/util/Size;-><init>(II)V

    .line 306
    .line 307
    .line 308
    invoke-direct {v1, v2, v4, v0}, Lm48;-><init>(Landroid/view/Surface;Landroid/util/Size;I)V

    .line 309
    .line 310
    .line 311
    iput-object v1, p0, Lzui;->i:Lm48;

    .line 312
    .line 313
    iget-object v0, p0, Lzui;->g:Lsie;

    .line 314
    .line 315
    iget-object v1, v1, Lly4;->e:Lbk2;

    .line 316
    .line 317
    invoke-static {v1}, Lavi;->h0(Lmr9;)Lmr9;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    new-instance v2, Lit2;

    .line 325
    .line 326
    invoke-direct {v2, v0, v3}, Lit2;-><init>(Lsie;B)V

    .line 327
    .line 328
    .line 329
    invoke-static {}, Lv6a;->z()Ljava/util/concurrent/ScheduledExecutorService;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    invoke-interface {v1, v2, v0}, Lmr9;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 334
    .line 335
    .line 336
    iget-object v0, p0, Lzui;->i:Lm48;

    .line 337
    .line 338
    sget-object v1, Lop5;->d:Lop5;

    .line 339
    .line 340
    const/4 v2, -0x1

    .line 341
    invoke-virtual {p1, v0, v1, v2}, Lasf;->b(Lly4;Lop5;I)V

    .line 342
    .line 343
    .line 344
    iget-object v0, p0, Lzui;->h:Lht2;

    .line 345
    .line 346
    iget-object v1, p1, Lzrf;->b:Lyl2;

    .line 347
    .line 348
    invoke-virtual {v1, v0}, Lyl2;->b(Lhm2;)V

    .line 349
    .line 350
    .line 351
    iget-object v1, p1, Lzrf;->e:Ljava/util/ArrayList;

    .line 352
    .line 353
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-result v2

    .line 357
    if-nez v2, :cond_c

    .line 358
    .line 359
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    :cond_c
    new-instance v0, Lxm2;

    .line 363
    .line 364
    invoke-direct {v0, p0, v3}, Lxm2;-><init>(Ljava/lang/Object;B)V

    .line 365
    .line 366
    .line 367
    iget-object v1, p1, Lzrf;->d:Ljava/util/ArrayList;

    .line 368
    .line 369
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    move-result v2

    .line 373
    if-eqz v2, :cond_d

    .line 374
    .line 375
    goto :goto_5

    .line 376
    :cond_d
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    :goto_5
    new-instance v0, Landroid/hardware/camera2/params/InputConfiguration;

    .line 380
    .line 381
    iget-object v1, p0, Lzui;->g:Lsie;

    .line 382
    .line 383
    invoke-virtual {v1}, Lsie;->d()I

    .line 384
    .line 385
    .line 386
    move-result v1

    .line 387
    iget-object v2, p0, Lzui;->g:Lsie;

    .line 388
    .line 389
    invoke-virtual {v2}, Lsie;->c()I

    .line 390
    .line 391
    .line 392
    move-result v2

    .line 393
    iget-object p0, p0, Lzui;->g:Lsie;

    .line 394
    .line 395
    invoke-virtual {p0}, Lsie;->j()I

    .line 396
    .line 397
    .line 398
    move-result p0

    .line 399
    invoke-direct {v0, v1, v2, p0}, Landroid/hardware/camera2/params/InputConfiguration;-><init>(III)V

    .line 400
    .line 401
    .line 402
    iput-object v0, p1, Lzrf;->g:Landroid/hardware/camera2/params/InputConfiguration;

    .line 403
    .line 404
    goto :goto_7

    .line 405
    :cond_e
    add-int/lit8 v2, v2, 0x1

    .line 406
    .line 407
    goto/16 :goto_4

    .line 408
    .line 409
    :cond_f
    :goto_6
    iget-object p0, p1, Lzrf;->b:Lyl2;

    .line 410
    .line 411
    iput v5, p0, Lyl2;->a:I

    .line 412
    .line 413
    :goto_7
    return-void

    .line 414
    :catchall_0
    move-exception p0

    .line 415
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 416
    throw p0
.end method

.method public final f(Z)Lmr9;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lqk2;->p()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-instance p0, Landroidx/camera/core/CameraControl$OperationCanceledException;

    .line 9
    .line 10
    const-string p1, "Camera is not active."

    .line 11
    .line 12
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance p1, Lk48;

    .line 16
    .line 17
    invoke-direct {p1, p0, v1}, Lk48;-><init>(Ljava/lang/Object;B)V

    .line 18
    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_0
    iget-object p0, p0, Lqk2;->j:Lugh;

    .line 22
    .line 23
    iget-boolean v0, p0, Lugh;->c:Z

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    const-string p0, "TorchControl"

    .line 28
    .line 29
    invoke-static {p0}, Lnfj;->u(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 33
    .line 34
    const-string p1, "No flash unit"

    .line 35
    .line 36
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-instance p1, Lk48;

    .line 40
    .line 41
    invoke-direct {p1, p0, v1}, Lk48;-><init>(Ljava/lang/Object;B)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    iget-object v0, p0, Lugh;->b:Lgva;

    .line 46
    .line 47
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-static {v0, v1}, Lugh;->b(Lgva;Ljava/lang/Integer;)V

    .line 52
    .line 53
    .line 54
    new-instance v0, Landroidx/concurrent/futures/b;

    .line 55
    .line 56
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 57
    .line 58
    .line 59
    new-instance v1, Lave;

    .line 60
    .line 61
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object v1, v0, Landroidx/concurrent/futures/b;->c:Lave;

    .line 65
    .line 66
    new-instance v1, Lbk2;

    .line 67
    .line 68
    invoke-direct {v1, v0}, Lbk2;-><init>(Landroidx/concurrent/futures/b;)V

    .line 69
    .line 70
    .line 71
    iput-object v1, v0, Landroidx/concurrent/futures/b;->b:Lbk2;

    .line 72
    .line 73
    const-class v2, Lkk2;

    .line 74
    .line 75
    iput-object v2, v0, Landroidx/concurrent/futures/b;->a:Ljava/lang/Object;

    .line 76
    .line 77
    :try_start_0
    iget-object v2, p0, Lugh;->d:Lrqf;

    .line 78
    .line 79
    new-instance v3, Lsp2;

    .line 80
    .line 81
    const/4 v4, 0x3

    .line 82
    invoke-direct {v3, p0, v0, p1, v4}, Lsp2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v3}, Lrqf;->execute(Ljava/lang/Runnable;)V

    .line 86
    .line 87
    .line 88
    new-instance p0, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    const-string v2, "enableTorch: "

    .line 91
    .line 92
    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    iput-object p0, v0, Landroidx/concurrent/futures/b;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :catch_0
    move-exception p0

    .line 106
    invoke-virtual {v1, p0}, Lbk2;->b(Ljava/lang/Throwable;)Z

    .line 107
    .line 108
    .line 109
    :goto_0
    move-object p1, v1

    .line 110
    :goto_1
    invoke-static {p1}, Lavi;->h0(Lmr9;)Lmr9;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    return-object p0
.end method

.method public final g(II)Lmr9;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lqk2;->p()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string p0, "Camera2CameraControlImp"

    .line 8
    .line 9
    invoke-static {p0}, Lnfj;->R(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance p0, Landroidx/camera/core/CameraControl$OperationCanceledException;

    .line 13
    .line 14
    const-string p1, "Camera is not active."

    .line 15
    .line 16
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance p1, Lk48;

    .line 20
    .line 21
    const/4 p2, 0x1

    .line 22
    invoke-direct {p1, p0, p2}, Lk48;-><init>(Ljava/lang/Object;B)V

    .line 23
    .line 24
    .line 25
    return-object p1

    .line 26
    :cond_0
    iget v0, p0, Lqk2;->s:I

    .line 27
    .line 28
    iget-object v1, p0, Lqk2;->w:Lmr9;

    .line 29
    .line 30
    invoke-static {v1}, Lavi;->h0(Lmr9;)Lmr9;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {v1}, Le47;->b(Lmr9;)Le47;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    new-instance v2, Ljk2;

    .line 39
    .line 40
    invoke-direct {v2, p0, p1, v0, p2}, Ljk2;-><init>(Lqk2;III)V

    .line 41
    .line 42
    .line 43
    iget-object p0, p0, Lqk2;->c:Lrqf;

    .line 44
    .line 45
    invoke-static {v1, v2, p0}, Lavi;->t0(Lmr9;Ltu0;Ljava/util/concurrent/Executor;)Low2;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method

.method public final h()Llq3;
    .locals 3

    .line 1
    iget-object p0, p0, Lqk2;->m:Lhk2;

    .line 2
    .line 3
    iget-object v0, p0, Lhk2;->e:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object p0, p0, Lhk2;->f:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lcm2;

    .line 9
    .line 10
    new-instance v1, Ldm2;

    .line 11
    .line 12
    iget-object p0, p0, Lcm2;->a:Lrva;

    .line 13
    .line 14
    invoke-static {p0}, Ly2c;->b(Llq3;)Ly2c;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const/4 v2, 0x7

    .line 19
    invoke-direct {v1, p0, v2}, Lf8a;-><init>(Ljava/lang/Object;B)V

    .line 20
    .line 21
    .line 22
    monitor-exit v0

    .line 23
    return-object v1

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    throw p0
.end method

.method public final i(Llq3;)V
    .locals 7

    .line 1
    iget-object p0, p0, Lqk2;->m:Lhk2;

    .line 2
    .line 3
    invoke-static {p1}, Le8a;->k(Llq3;)Le8a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Le8a;->e()Lf8a;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object v0, p0, Lhk2;->e:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v0

    .line 14
    :try_start_0
    iget-object v1, p0, Lhk2;->f:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Lcm2;

    .line 17
    .line 18
    sget-object v2, Lkq3;->c:Lkq3;

    .line 19
    .line 20
    invoke-interface {p1}, Llq3;->c()Ljava/util/Set;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_0

    .line 33
    .line 34
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    check-cast v4, Lg51;

    .line 39
    .line 40
    iget-object v5, v1, Lcm2;->a:Lrva;

    .line 41
    .line 42
    invoke-interface {p1, v4}, Llq3;->g(Lg51;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    invoke-virtual {v5, v4, v2, v6}, Lrva;->j(Lg51;Lkq3;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    new-instance p1, Landroidx/concurrent/futures/b;

    .line 52
    .line 53
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 54
    .line 55
    .line 56
    new-instance v0, Lave;

    .line 57
    .line 58
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object v0, p1, Landroidx/concurrent/futures/b;->c:Lave;

    .line 62
    .line 63
    new-instance v0, Lbk2;

    .line 64
    .line 65
    invoke-direct {v0, p1}, Lbk2;-><init>(Landroidx/concurrent/futures/b;)V

    .line 66
    .line 67
    .line 68
    iput-object v0, p1, Landroidx/concurrent/futures/b;->b:Lbk2;

    .line 69
    .line 70
    const-class v1, Lkk2;

    .line 71
    .line 72
    iput-object v1, p1, Landroidx/concurrent/futures/b;->a:Ljava/lang/Object;

    .line 73
    .line 74
    :try_start_1
    iget-object v1, p0, Lhk2;->d:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v1, Lrqf;

    .line 77
    .line 78
    new-instance v2, Lgk2;

    .line 79
    .line 80
    const/4 v3, 0x1

    .line 81
    invoke-direct {v2, p0, p1, v3}, Lgk2;-><init>(Lhk2;Landroidx/concurrent/futures/b;B)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v2}, Lrqf;->execute(Ljava/lang/Runnable;)V

    .line 85
    .line 86
    .line 87
    const-string p0, "addCaptureRequestOptions"

    .line 88
    .line 89
    iput-object p0, p1, Landroidx/concurrent/futures/b;->a:Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :catch_0
    move-exception p0

    .line 93
    invoke-virtual {v0, p0}, Lbk2;->b(Ljava/lang/Throwable;)Z

    .line 94
    .line 95
    .line 96
    :goto_1
    invoke-static {v0}, Lavi;->h0(Lmr9;)Lmr9;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    new-instance p1, Luq;

    .line 101
    .line 102
    const/4 v0, 0x2

    .line 103
    invoke-direct {p1, v0}, Luq;-><init>(B)V

    .line 104
    .line 105
    .line 106
    invoke-static {}, Lha5;->a()Lha5;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-interface {p0, p1, v0}, Lmr9;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :catchall_0
    move-exception p0

    .line 115
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 116
    throw p0
.end method

.method public final j()V
    .locals 5

    .line 1
    iget-object p0, p0, Lqk2;->m:Lhk2;

    .line 2
    .line 3
    iget-object v0, p0, Lhk2;->e:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    new-instance v1, Lcm2;

    .line 7
    .line 8
    invoke-direct {v1}, Lcm2;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v1, p0, Lhk2;->f:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    new-instance v0, Landroidx/concurrent/futures/b;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    new-instance v1, Lave;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v1, v0, Landroidx/concurrent/futures/b;->c:Lave;

    .line 25
    .line 26
    new-instance v1, Lbk2;

    .line 27
    .line 28
    invoke-direct {v1, v0}, Lbk2;-><init>(Landroidx/concurrent/futures/b;)V

    .line 29
    .line 30
    .line 31
    iput-object v1, v0, Landroidx/concurrent/futures/b;->b:Lbk2;

    .line 32
    .line 33
    const-class v2, Lkk2;

    .line 34
    .line 35
    iput-object v2, v0, Landroidx/concurrent/futures/b;->a:Ljava/lang/Object;

    .line 36
    .line 37
    :try_start_1
    iget-object v2, p0, Lhk2;->d:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v2, Lrqf;

    .line 40
    .line 41
    new-instance v3, Lgk2;

    .line 42
    .line 43
    const/4 v4, 0x0

    .line 44
    invoke-direct {v3, p0, v0, v4}, Lgk2;-><init>(Lhk2;Landroidx/concurrent/futures/b;B)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v3}, Lrqf;->execute(Ljava/lang/Runnable;)V

    .line 48
    .line 49
    .line 50
    const-string p0, "clearCaptureRequestOptions"

    .line 51
    .line 52
    iput-object p0, v0, Landroidx/concurrent/futures/b;->a:Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catch_0
    move-exception p0

    .line 56
    invoke-virtual {v1, p0}, Lbk2;->b(Ljava/lang/Throwable;)Z

    .line 57
    .line 58
    .line 59
    :goto_0
    invoke-static {v1}, Lavi;->h0(Lmr9;)Lmr9;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    new-instance v0, Luq;

    .line 64
    .line 65
    const/4 v1, 0x2

    .line 66
    invoke-direct {v0, v1}, Luq;-><init>(B)V

    .line 67
    .line 68
    .line 69
    invoke-static {}, Lha5;->a()Lha5;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-interface {p0, v0, v1}, Lmr9;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :catchall_0
    move-exception p0

    .line 78
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 79
    throw p0
.end method

.method public final k(Lpk2;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lqk2;->b:Lok2;

    .line 2
    .line 3
    iget-object p0, p0, Lok2;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ljava/util/HashSet;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final l()V
    .locals 2

    .line 1
    iget-object v0, p0, Lqk2;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, Lqk2;->p:I

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    add-int/lit8 v1, v1, -0x1

    .line 9
    .line 10
    iput v1, p0, Lqk2;->p:I

    .line 11
    .line 12
    monitor-exit v0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v1, "Decrementing use count occurs more times than incrementing"

    .line 19
    .line 20
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p0

    .line 24
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw p0
.end method

.method public final m(Z)V
    .locals 4

    .line 1
    iput-boolean p1, p0, Lqk2;->r:Z

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    new-instance p1, Lyl2;

    .line 6
    .line 7
    invoke-direct {p1}, Lyl2;-><init>()V

    .line 8
    .line 9
    .line 10
    iget v0, p0, Lqk2;->x:I

    .line 11
    .line 12
    iput v0, p1, Lyl2;->a:I

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p1, Lyl2;->c:Z

    .line 16
    .line 17
    invoke-static {}, Lrva;->d()Lrva;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 22
    .line 23
    iget-object v3, p0, Lqk2;->e:Lan2;

    .line 24
    .line 25
    invoke-static {v3, v0}, Lqk2;->o(Lan2;I)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v2}, Ldm2;->P(Landroid/hardware/camera2/CaptureRequest$Key;)Lg51;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v1, v2, v0}, Lrva;->n(Lg51;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->FLASH_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-static {v0}, Ldm2;->P(Landroid/hardware/camera2/CaptureRequest$Key;)Lg51;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v1, v0, v2}, Lrva;->n(Lg51;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    new-instance v0, Ldm2;

    .line 55
    .line 56
    invoke-static {v1}, Ly2c;->b(Llq3;)Ly2c;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const/4 v2, 0x7

    .line 61
    invoke-direct {v0, v1, v2}, Lf8a;-><init>(Ljava/lang/Object;B)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v0}, Lyl2;->c(Llq3;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Lyl2;->d()Lxs2;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p0, p1}, Lqk2;->t(Ljava/util/List;)V

    .line 76
    .line 77
    .line 78
    :cond_0
    invoke-virtual {p0}, Lqk2;->u()J

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public final n()Lesf;
    .locals 12

    .line 1
    iget-object v0, p0, Lqk2;->g:Lasf;

    .line 2
    .line 3
    iget v1, p0, Lqk2;->x:I

    .line 4
    .line 5
    iget-object v2, v0, Lzrf;->b:Lyl2;

    .line 6
    .line 7
    iput v1, v2, Lyl2;->a:I

    .line 8
    .line 9
    new-instance v1, Lcm2;

    .line 10
    .line 11
    invoke-direct {v1}, Lcm2;-><init>()V

    .line 12
    .line 13
    .line 14
    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    sget-object v5, Lkq3;->b:Lkq3;

    .line 22
    .line 23
    invoke-virtual {v1, v2, v4, v5}, Lcm2;->a(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;Lkq3;)V

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Lqk2;->h:Lsu6;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iget v4, v2, Lsu6;->d:I

    .line 32
    .line 33
    const/4 v6, 0x4

    .line 34
    const/4 v7, 0x3

    .line 35
    if-eq v4, v7, :cond_0

    .line 36
    .line 37
    move v4, v6

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v4, v7

    .line 40
    :goto_0
    sget-object v8, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 41
    .line 42
    iget-object v9, v2, Lsu6;->a:Lqk2;

    .line 43
    .line 44
    iget-object v9, v9, Lqk2;->e:Lan2;

    .line 45
    .line 46
    sget-object v10, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AF_AVAILABLE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 47
    .line 48
    invoke-virtual {v9, v10}, Lan2;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v9

    .line 52
    check-cast v9, [I

    .line 53
    .line 54
    const/4 v10, 0x0

    .line 55
    if-nez v9, :cond_2

    .line 56
    .line 57
    :cond_1
    move v6, v10

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    invoke-static {v9, v4}, Lqk2;->q([II)Z

    .line 60
    .line 61
    .line 62
    move-result v11

    .line 63
    if-eqz v11, :cond_3

    .line 64
    .line 65
    move v6, v4

    .line 66
    goto :goto_1

    .line 67
    :cond_3
    invoke-static {v9, v6}, Lqk2;->q([II)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_4

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_4
    invoke-static {v9, v3}, Lqk2;->q([II)Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-eqz v4, :cond_1

    .line 79
    .line 80
    move v6, v3

    .line 81
    :goto_1
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-virtual {v1, v8, v4, v5}, Lcm2;->a(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;Lkq3;)V

    .line 86
    .line 87
    .line 88
    iget-object v4, v2, Lsu6;->e:[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 89
    .line 90
    array-length v6, v4

    .line 91
    if-eqz v6, :cond_5

    .line 92
    .line 93
    sget-object v6, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_REGIONS:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 94
    .line 95
    invoke-virtual {v1, v6, v4, v5}, Lcm2;->a(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;Lkq3;)V

    .line 96
    .line 97
    .line 98
    :cond_5
    iget-object v4, v2, Lsu6;->f:[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 99
    .line 100
    array-length v6, v4

    .line 101
    if-eqz v6, :cond_6

    .line 102
    .line 103
    sget-object v6, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_REGIONS:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 104
    .line 105
    invoke-virtual {v1, v6, v4, v5}, Lcm2;->a(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;Lkq3;)V

    .line 106
    .line 107
    .line 108
    :cond_6
    iget-object v2, v2, Lsu6;->g:[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 109
    .line 110
    array-length v4, v2

    .line 111
    if-eqz v4, :cond_7

    .line 112
    .line 113
    sget-object v4, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AWB_REGIONS:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 114
    .line 115
    invoke-virtual {v1, v4, v2, v5}, Lcm2;->a(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;Lkq3;)V

    .line 116
    .line 117
    .line 118
    :cond_7
    iget-object v2, p0, Lqk2;->t:Ld3f;

    .line 119
    .line 120
    iget-object v2, v2, Ld3f;->b:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v2, Landroid/util/Range;

    .line 123
    .line 124
    if-eqz v2, :cond_8

    .line 125
    .line 126
    sget-object v4, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_TARGET_FPS_RANGE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 127
    .line 128
    invoke-virtual {v1, v4, v2, v5}, Lcm2;->a(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;Lkq3;)V

    .line 129
    .line 130
    .line 131
    :cond_8
    iget-object v2, p0, Lqk2;->i:Lyui;

    .line 132
    .line 133
    iget-object v2, v2, Lyui;->d:Lxui;

    .line 134
    .line 135
    invoke-interface {v2, v1}, Lxui;->j(Lcm2;)V

    .line 136
    .line 137
    .line 138
    iget-object v2, p0, Lqk2;->h:Lsu6;

    .line 139
    .line 140
    iget-boolean v2, v2, Lsu6;->h:Z

    .line 141
    .line 142
    if-eqz v2, :cond_9

    .line 143
    .line 144
    const/4 v2, 0x5

    .line 145
    goto :goto_2

    .line 146
    :cond_9
    move v2, v3

    .line 147
    :goto_2
    iget-boolean v4, p0, Lqk2;->r:Z

    .line 148
    .line 149
    const/4 v6, 0x2

    .line 150
    if-eqz v4, :cond_a

    .line 151
    .line 152
    sget-object v4, Landroid/hardware/camera2/CaptureRequest;->FLASH_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 153
    .line 154
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    invoke-virtual {v1, v4, v6, v5}, Lcm2;->a(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;Lkq3;)V

    .line 159
    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_a
    iget v4, p0, Lqk2;->s:I

    .line 163
    .line 164
    if-eqz v4, :cond_c

    .line 165
    .line 166
    if-eq v4, v3, :cond_e

    .line 167
    .line 168
    if-eq v4, v6, :cond_b

    .line 169
    .line 170
    :goto_3
    move v7, v2

    .line 171
    goto :goto_5

    .line 172
    :cond_b
    :goto_4
    move v7, v3

    .line 173
    goto :goto_5

    .line 174
    :cond_c
    iget-object v2, p0, Lqk2;->u:Lz31;

    .line 175
    .line 176
    iget-boolean v4, v2, Lz31;->a:Z

    .line 177
    .line 178
    if-nez v4, :cond_b

    .line 179
    .line 180
    iget-boolean v2, v2, Lz31;->b:Z

    .line 181
    .line 182
    if-eqz v2, :cond_d

    .line 183
    .line 184
    goto :goto_4

    .line 185
    :cond_d
    move v7, v6

    .line 186
    :cond_e
    :goto_5
    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 187
    .line 188
    iget-object v4, p0, Lqk2;->e:Lan2;

    .line 189
    .line 190
    invoke-static {v4, v7}, Lqk2;->o(Lan2;I)I

    .line 191
    .line 192
    .line 193
    move-result v4

    .line 194
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    invoke-virtual {v1, v2, v4, v5}, Lcm2;->a(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;Lkq3;)V

    .line 199
    .line 200
    .line 201
    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AWB_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 202
    .line 203
    iget-object v4, p0, Lqk2;->e:Lan2;

    .line 204
    .line 205
    sget-object v6, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AWB_AVAILABLE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 206
    .line 207
    invoke-virtual {v4, v6}, Lan2;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    check-cast v4, [I

    .line 212
    .line 213
    if-nez v4, :cond_10

    .line 214
    .line 215
    :cond_f
    move v3, v10

    .line 216
    goto :goto_6

    .line 217
    :cond_10
    invoke-static {v4, v3}, Lqk2;->q([II)Z

    .line 218
    .line 219
    .line 220
    move-result v6

    .line 221
    if-eqz v6, :cond_11

    .line 222
    .line 223
    goto :goto_6

    .line 224
    :cond_11
    invoke-static {v4, v3}, Lqk2;->q([II)Z

    .line 225
    .line 226
    .line 227
    move-result v4

    .line 228
    if-eqz v4, :cond_f

    .line 229
    .line 230
    :goto_6
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    invoke-virtual {v1, v2, v3, v5}, Lcm2;->a(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;Lkq3;)V

    .line 235
    .line 236
    .line 237
    iget-object v2, p0, Lqk2;->k:Lcnj;

    .line 238
    .line 239
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    sget-object v3, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_EXPOSURE_COMPENSATION:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 243
    .line 244
    iget-object v2, v2, Lcnj;->c:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v2, Ly96;

    .line 247
    .line 248
    iget-object v2, v2, Ly96;->a:Ljava/lang/Object;

    .line 249
    .line 250
    monitor-enter v2

    .line 251
    :try_start_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 252
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    invoke-virtual {v1, v3, v2, v5}, Lcm2;->a(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;Lkq3;)V

    .line 257
    .line 258
    .line 259
    iget-object v2, p0, Lqk2;->m:Lhk2;

    .line 260
    .line 261
    iget-object v3, v2, Lhk2;->e:Ljava/lang/Object;

    .line 262
    .line 263
    monitor-enter v3

    .line 264
    :try_start_1
    iget-object v2, v2, Lhk2;->f:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v2, Lcm2;

    .line 267
    .line 268
    iget-object v2, v2, Lcm2;->a:Lrva;

    .line 269
    .line 270
    sget-object v4, Lkq3;->a:Lkq3;

    .line 271
    .line 272
    invoke-virtual {v2}, Ly2c;->c()Ljava/util/Set;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 281
    .line 282
    .line 283
    move-result v6

    .line 284
    if-eqz v6, :cond_12

    .line 285
    .line 286
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v6

    .line 290
    check-cast v6, Lg51;

    .line 291
    .line 292
    iget-object v7, v1, Lcm2;->a:Lrva;

    .line 293
    .line 294
    invoke-virtual {v2, v6}, Ly2c;->g(Lg51;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v8

    .line 298
    invoke-virtual {v7, v6, v4, v8}, Lrva;->j(Lg51;Lkq3;Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    goto :goto_7

    .line 302
    :cond_12
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 303
    new-instance v2, Ldm2;

    .line 304
    .line 305
    iget-object v1, v1, Lcm2;->a:Lrva;

    .line 306
    .line 307
    invoke-static {v1}, Ly2c;->b(Llq3;)Ly2c;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    const/4 v3, 0x7

    .line 312
    invoke-direct {v2, v1, v3}, Lf8a;-><init>(Ljava/lang/Object;B)V

    .line 313
    .line 314
    .line 315
    iget-object v0, v0, Lzrf;->b:Lyl2;

    .line 316
    .line 317
    invoke-static {v2}, Lrva;->e(Llq3;)Lrva;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    iput-object v1, v0, Lyl2;->e:Ljava/lang/Object;

    .line 322
    .line 323
    iget-object v0, p0, Lqk2;->g:Lasf;

    .line 324
    .line 325
    const-string v1, "CameraControlSessionUpdateId"

    .line 326
    .line 327
    iget-wide v2, p0, Lqk2;->y:J

    .line 328
    .line 329
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    iget-object v0, v0, Lzrf;->b:Lyl2;

    .line 334
    .line 335
    iget-object v0, v0, Lyl2;->g:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast v0, Llwa;

    .line 338
    .line 339
    iget-object v0, v0, Luvg;->a:Landroid/util/ArrayMap;

    .line 340
    .line 341
    invoke-virtual {v0, v1, v2}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    iget-object p0, p0, Lqk2;->g:Lasf;

    .line 345
    .line 346
    invoke-virtual {p0}, Lasf;->c()Lesf;

    .line 347
    .line 348
    .line 349
    move-result-object p0

    .line 350
    return-object p0

    .line 351
    :catchall_0
    move-exception p0

    .line 352
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 353
    throw p0

    .line 354
    :catchall_1
    move-exception p0

    .line 355
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 356
    throw p0
.end method

.method public final p()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lqk2;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget p0, p0, Lqk2;->p:I

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    if-lez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    throw p0
.end method

.method public final s(Z)V
    .locals 10

    .line 1
    const-string v0, "Camera2CameraControlImp"

    .line 2
    .line 3
    invoke-static {v0}, Lnfj;->u(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lqk2;->h:Lsu6;

    .line 7
    .line 8
    iget-boolean v1, v0, Lsu6;->c:Z

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    if-ne p1, v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iput-boolean p1, v0, Lsu6;->c:Z

    .line 17
    .line 18
    iget-boolean v1, v0, Lsu6;->c:Z

    .line 19
    .line 20
    if-nez v1, :cond_2

    .line 21
    .line 22
    iget-object v1, v0, Lsu6;->a:Lqk2;

    .line 23
    .line 24
    iget-object v5, v1, Lqk2;->b:Lok2;

    .line 25
    .line 26
    iget-object v5, v5, Lok2;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v5, Ljava/util/HashSet;

    .line 29
    .line 30
    invoke-virtual {v5, v3}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    iget-object v5, v1, Lqk2;->b:Lok2;

    .line 34
    .line 35
    iget-object v5, v5, Lok2;->b:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v5, Ljava/util/HashSet;

    .line 38
    .line 39
    invoke-virtual {v5, v3}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    iget-object v5, v0, Lsu6;->e:[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 43
    .line 44
    array-length v5, v5

    .line 45
    if-lez v5, :cond_1

    .line 46
    .line 47
    invoke-virtual {v0, v2, v4}, Lsu6;->a(ZZ)V

    .line 48
    .line 49
    .line 50
    :cond_1
    sget-object v5, Lsu6;->j:[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 51
    .line 52
    iput-object v5, v0, Lsu6;->e:[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 53
    .line 54
    iput-object v5, v0, Lsu6;->f:[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 55
    .line 56
    iput-object v5, v0, Lsu6;->g:[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 57
    .line 58
    invoke-virtual {v1}, Lqk2;->u()J

    .line 59
    .line 60
    .line 61
    :cond_2
    :goto_0
    iget-object v0, p0, Lqk2;->i:Lyui;

    .line 62
    .line 63
    iget-boolean v1, v0, Lyui;->e:Z

    .line 64
    .line 65
    if-ne v1, p1, :cond_3

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_3
    iput-boolean p1, v0, Lyui;->e:Z

    .line 69
    .line 70
    if-nez p1, :cond_5

    .line 71
    .line 72
    iget-object v1, v0, Lyui;->b:Lmle;

    .line 73
    .line 74
    monitor-enter v1

    .line 75
    :try_start_0
    iget-object v5, v0, Lyui;->b:Lmle;

    .line 76
    .line 77
    invoke-virtual {v5}, Lmle;->g()V

    .line 78
    .line 79
    .line 80
    iget-object v5, v0, Lyui;->b:Lmle;

    .line 81
    .line 82
    new-instance v6, Lh71;

    .line 83
    .line 84
    invoke-virtual {v5}, Lmle;->d()F

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    invoke-virtual {v5}, Lmle;->b()F

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    invoke-virtual {v5}, Lmle;->c()F

    .line 93
    .line 94
    .line 95
    move-result v9

    .line 96
    invoke-virtual {v5}, Lmle;->a()F

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    invoke-direct {v6, v7, v8, v9, v5}, Lh71;-><init>(FFFF)V

    .line 101
    .line 102
    .line 103
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    iget-object v7, v0, Lyui;->c:Lgva;

    .line 113
    .line 114
    if-ne v1, v5, :cond_4

    .line 115
    .line 116
    invoke-virtual {v7, v6}, Lms9;->j(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_4
    invoke-virtual {v7, v6}, Lgva;->k(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :goto_1
    iget-object v1, v0, Lyui;->d:Lxui;

    .line 124
    .line 125
    invoke-interface {v1}, Lxui;->o()V

    .line 126
    .line 127
    .line 128
    iget-object v0, v0, Lyui;->a:Lqk2;

    .line 129
    .line 130
    invoke-virtual {v0}, Lqk2;->u()J

    .line 131
    .line 132
    .line 133
    goto :goto_2

    .line 134
    :catchall_0
    move-exception p0

    .line 135
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 136
    throw p0

    .line 137
    :cond_5
    :goto_2
    iget-object v0, p0, Lqk2;->j:Lugh;

    .line 138
    .line 139
    iget-boolean v1, v0, Lugh;->e:Z

    .line 140
    .line 141
    if-ne v1, p1, :cond_6

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_6
    iput-boolean p1, v0, Lugh;->e:Z

    .line 145
    .line 146
    if-nez p1, :cond_8

    .line 147
    .line 148
    iget-boolean v1, v0, Lugh;->g:Z

    .line 149
    .line 150
    if-eqz v1, :cond_7

    .line 151
    .line 152
    iput-boolean v4, v0, Lugh;->g:Z

    .line 153
    .line 154
    iget-object v1, v0, Lugh;->a:Lqk2;

    .line 155
    .line 156
    invoke-virtual {v1, v4}, Lqk2;->m(Z)V

    .line 157
    .line 158
    .line 159
    iget-object v1, v0, Lugh;->b:Lgva;

    .line 160
    .line 161
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    invoke-static {v1, v5}, Lugh;->b(Lgva;Ljava/lang/Integer;)V

    .line 166
    .line 167
    .line 168
    :cond_7
    iget-object v1, v0, Lugh;->f:Landroidx/concurrent/futures/b;

    .line 169
    .line 170
    if-eqz v1, :cond_8

    .line 171
    .line 172
    new-instance v5, Landroidx/camera/core/CameraControl$OperationCanceledException;

    .line 173
    .line 174
    const-string v6, "Camera is not active."

    .line 175
    .line 176
    invoke-direct {v5, v6}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1, v5}, Landroidx/concurrent/futures/b;->d(Ljava/lang/Throwable;)Z

    .line 180
    .line 181
    .line 182
    iput-object v3, v0, Lugh;->f:Landroidx/concurrent/futures/b;

    .line 183
    .line 184
    :cond_8
    :goto_3
    iget-object v0, p0, Lqk2;->k:Lcnj;

    .line 185
    .line 186
    iget-boolean v1, v0, Lcnj;->b:Z

    .line 187
    .line 188
    if-ne p1, v1, :cond_9

    .line 189
    .line 190
    goto :goto_4

    .line 191
    :cond_9
    iput-boolean p1, v0, Lcnj;->b:Z

    .line 192
    .line 193
    if-nez p1, :cond_a

    .line 194
    .line 195
    iget-object v0, v0, Lcnj;->c:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v0, Ly96;

    .line 198
    .line 199
    iget-object v0, v0, Ly96;->a:Ljava/lang/Object;

    .line 200
    .line 201
    monitor-enter v0

    .line 202
    :try_start_2
    monitor-exit v0

    .line 203
    goto :goto_4

    .line 204
    :catchall_1
    move-exception p0

    .line 205
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 206
    throw p0

    .line 207
    :cond_a
    :goto_4
    iget-object v0, p0, Lqk2;->m:Lhk2;

    .line 208
    .line 209
    iget-object v1, v0, Lhk2;->d:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v1, Lrqf;

    .line 212
    .line 213
    new-instance v5, Lu01;

    .line 214
    .line 215
    invoke-direct {v5, v0, p1, v2}, Lu01;-><init>(Ljava/lang/Object;ZB)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1, v5}, Lrqf;->execute(Ljava/lang/Runnable;)V

    .line 219
    .line 220
    .line 221
    if-nez p1, :cond_b

    .line 222
    .line 223
    iput-object v3, p0, Lqk2;->q:Ld08;

    .line 224
    .line 225
    iget-object p0, p0, Lqk2;->o:Lhwe;

    .line 226
    .line 227
    iget-object p0, p0, Lhwe;->a:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast p0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 230
    .line 231
    invoke-virtual {p0, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 232
    .line 233
    .line 234
    const-string p0, "VideoUsageControl"

    .line 235
    .line 236
    invoke-static {p0}, Lnfj;->u(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    :cond_b
    return-void
.end method

.method public final t(Ljava/util/List;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Lqk2;->f:Le8a;

    .line 4
    .line 5
    iget-object v0, v0, Le8a;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lcl2;

    .line 8
    .line 9
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    new-instance v1, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_c

    .line 26
    .line 27
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Lxs2;

    .line 32
    .line 33
    new-instance v4, Ljava/util/HashSet;

    .line 34
    .line 35
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lrva;->d()Lrva;

    .line 39
    .line 40
    .line 41
    new-instance v5, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Llwa;->a()Llwa;

    .line 47
    .line 48
    .line 49
    iget-object v6, v3, Lxs2;->a:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-interface {v4, v6}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 52
    .line 53
    .line 54
    iget-object v6, v3, Lxs2;->b:Ly2c;

    .line 55
    .line 56
    invoke-static {v6}, Lrva;->e(Llq3;)Lrva;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    iget v10, v3, Lxs2;->c:I

    .line 61
    .line 62
    iget-object v7, v3, Lxs2;->e:Ljava/util/List;

    .line 63
    .line 64
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 65
    .line 66
    .line 67
    iget-boolean v13, v3, Lxs2;->f:Z

    .line 68
    .line 69
    iget-object v7, v3, Lxs2;->g:Luvg;

    .line 70
    .line 71
    new-instance v8, Landroid/util/ArrayMap;

    .line 72
    .line 73
    invoke-direct {v8}, Landroid/util/ArrayMap;-><init>()V

    .line 74
    .line 75
    .line 76
    iget-object v7, v7, Luvg;->a:Landroid/util/ArrayMap;

    .line 77
    .line 78
    invoke-virtual {v7}, Landroid/util/ArrayMap;->keySet()Ljava/util/Set;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object v9

    .line 86
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v11

    .line 90
    if-eqz v11, :cond_0

    .line 91
    .line 92
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v11

    .line 96
    check-cast v11, Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v7, v11}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v12

    .line 102
    invoke-virtual {v8, v11, v12}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_0
    new-instance v7, Llwa;

    .line 107
    .line 108
    invoke-direct {v7, v8}, Luvg;-><init>(Landroid/util/ArrayMap;)V

    .line 109
    .line 110
    .line 111
    iget-boolean v11, v3, Lxs2;->d:Z

    .line 112
    .line 113
    iget v8, v3, Lxs2;->c:I

    .line 114
    .line 115
    const/4 v9, 0x5

    .line 116
    const/4 v12, 0x0

    .line 117
    if-ne v8, v9, :cond_1

    .line 118
    .line 119
    iget-object v8, v3, Lxs2;->h:Lom2;

    .line 120
    .line 121
    if-eqz v8, :cond_1

    .line 122
    .line 123
    move-object v15, v8

    .line 124
    goto :goto_2

    .line 125
    :cond_1
    move-object v15, v12

    .line 126
    :goto_2
    iget-object v8, v3, Lxs2;->a:Ljava/util/ArrayList;

    .line 127
    .line 128
    invoke-static {v8}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 133
    .line 134
    .line 135
    move-result v8

    .line 136
    if-eqz v8, :cond_9

    .line 137
    .line 138
    iget-boolean v3, v3, Lxs2;->f:Z

    .line 139
    .line 140
    if-eqz v3, :cond_9

    .line 141
    .line 142
    invoke-virtual {v4}, Ljava/util/HashSet;->isEmpty()Z

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    const-string v8, "Camera2CameraImpl"

    .line 147
    .line 148
    if-nez v3, :cond_2

    .line 149
    .line 150
    invoke-static {v8}, Lnfj;->R(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    move-object/from16 p0, v2

    .line 154
    .line 155
    goto/16 :goto_5

    .line 156
    .line 157
    :cond_2
    iget-object v3, v0, Lcl2;->a:Luuf;

    .line 158
    .line 159
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    new-instance v9, Ljava/util/ArrayList;

    .line 163
    .line 164
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 165
    .line 166
    .line 167
    iget-object v3, v3, Luuf;->a:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v3, Ljava/util/LinkedHashMap;

    .line 170
    .line 171
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 180
    .line 181
    .line 182
    move-result v12

    .line 183
    if-eqz v12, :cond_4

    .line 184
    .line 185
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v12

    .line 189
    check-cast v12, Ljava/util/Map$Entry;

    .line 190
    .line 191
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v14

    .line 195
    check-cast v14, Lmyh;

    .line 196
    .line 197
    move-object/from16 p0, v2

    .line 198
    .line 199
    iget-boolean v2, v14, Lmyh;->f:Z

    .line 200
    .line 201
    if-eqz v2, :cond_3

    .line 202
    .line 203
    iget-boolean v2, v14, Lmyh;->e:Z

    .line 204
    .line 205
    if-eqz v2, :cond_3

    .line 206
    .line 207
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    check-cast v2, Lmyh;

    .line 212
    .line 213
    iget-object v2, v2, Lmyh;->a:Lesf;

    .line 214
    .line 215
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    :cond_3
    move-object/from16 v2, p0

    .line 219
    .line 220
    goto :goto_3

    .line 221
    :cond_4
    move-object/from16 p0, v2

    .line 222
    .line 223
    invoke-static {v9}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 232
    .line 233
    .line 234
    move-result v3

    .line 235
    if-eqz v3, :cond_8

    .line 236
    .line 237
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    check-cast v3, Lesf;

    .line 242
    .line 243
    iget-object v3, v3, Lesf;->g:Lxs2;

    .line 244
    .line 245
    iget-object v9, v3, Lxs2;->a:Ljava/util/ArrayList;

    .line 246
    .line 247
    invoke-static {v9}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 248
    .line 249
    .line 250
    move-result-object v9

    .line 251
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 252
    .line 253
    .line 254
    move-result v12

    .line 255
    if-nez v12, :cond_5

    .line 256
    .line 257
    invoke-virtual {v3}, Lxs2;->b()I

    .line 258
    .line 259
    .line 260
    move-result v12

    .line 261
    if-eqz v12, :cond_6

    .line 262
    .line 263
    invoke-virtual {v3}, Lxs2;->b()I

    .line 264
    .line 265
    .line 266
    move-result v12

    .line 267
    if-eqz v12, :cond_6

    .line 268
    .line 269
    sget-object v14, Loyh;->E0:Lg51;

    .line 270
    .line 271
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 272
    .line 273
    .line 274
    move-result-object v12

    .line 275
    invoke-virtual {v6, v14, v12}, Lrva;->n(Lg51;Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    :cond_6
    invoke-virtual {v3}, Lxs2;->c()I

    .line 279
    .line 280
    .line 281
    move-result v12

    .line 282
    if-eqz v12, :cond_7

    .line 283
    .line 284
    invoke-virtual {v3}, Lxs2;->c()I

    .line 285
    .line 286
    .line 287
    move-result v3

    .line 288
    if-eqz v3, :cond_7

    .line 289
    .line 290
    sget-object v12, Loyh;->F0:Lg51;

    .line 291
    .line 292
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    invoke-virtual {v6, v12, v3}, Lrva;->n(Lg51;Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    :cond_7
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 304
    .line 305
    .line 306
    move-result v9

    .line 307
    if-eqz v9, :cond_5

    .line 308
    .line 309
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v9

    .line 313
    check-cast v9, Lly4;

    .line 314
    .line 315
    invoke-virtual {v4, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    goto :goto_4

    .line 319
    :cond_8
    invoke-virtual {v4}, Ljava/util/HashSet;->isEmpty()Z

    .line 320
    .line 321
    .line 322
    move-result v2

    .line 323
    if-eqz v2, :cond_a

    .line 324
    .line 325
    invoke-static {v8}, Lnfj;->R(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    :goto_5
    move-object/from16 v2, p0

    .line 329
    .line 330
    goto/16 :goto_0

    .line 331
    .line 332
    :cond_9
    move-object/from16 p0, v2

    .line 333
    .line 334
    :cond_a
    new-instance v2, Lxs2;

    .line 335
    .line 336
    new-instance v8, Ljava/util/ArrayList;

    .line 337
    .line 338
    invoke-direct {v8, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 339
    .line 340
    .line 341
    invoke-static {v6}, Ly2c;->b(Llq3;)Ly2c;

    .line 342
    .line 343
    .line 344
    move-result-object v9

    .line 345
    new-instance v12, Ljava/util/ArrayList;

    .line 346
    .line 347
    invoke-direct {v12, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 348
    .line 349
    .line 350
    sget-object v3, Luvg;->b:Luvg;

    .line 351
    .line 352
    new-instance v3, Landroid/util/ArrayMap;

    .line 353
    .line 354
    invoke-direct {v3}, Landroid/util/ArrayMap;-><init>()V

    .line 355
    .line 356
    .line 357
    iget-object v4, v7, Luvg;->a:Landroid/util/ArrayMap;

    .line 358
    .line 359
    invoke-virtual {v4}, Landroid/util/ArrayMap;->keySet()Ljava/util/Set;

    .line 360
    .line 361
    .line 362
    move-result-object v5

    .line 363
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 364
    .line 365
    .line 366
    move-result-object v5

    .line 367
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 368
    .line 369
    .line 370
    move-result v6

    .line 371
    if-eqz v6, :cond_b

    .line 372
    .line 373
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v6

    .line 377
    check-cast v6, Ljava/lang/String;

    .line 378
    .line 379
    invoke-virtual {v4, v6}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v7

    .line 383
    invoke-virtual {v3, v6, v7}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    goto :goto_6

    .line 387
    :cond_b
    new-instance v14, Luvg;

    .line 388
    .line 389
    invoke-direct {v14, v3}, Luvg;-><init>(Landroid/util/ArrayMap;)V

    .line 390
    .line 391
    .line 392
    move-object v7, v2

    .line 393
    invoke-direct/range {v7 .. v15}, Lxs2;-><init>(Ljava/util/ArrayList;Ly2c;IZLjava/util/ArrayList;ZLuvg;Lom2;)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    goto :goto_5

    .line 400
    :cond_c
    const-string v2, "Issue capture request"

    .line 401
    .line 402
    invoke-virtual {v0, v2}, Lcl2;->u(Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    iget-object v0, v0, Lcl2;->l:Lnt2;

    .line 406
    .line 407
    invoke-virtual {v0, v1}, Lnt2;->i(Ljava/util/List;)V

    .line 408
    .line 409
    .line 410
    return-void
.end method

.method public final u()J
    .locals 2

    .line 1
    iget-object v0, p0, Lqk2;->v:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iput-wide v0, p0, Lqk2;->y:J

    .line 8
    .line 9
    iget-object v0, p0, Lqk2;->f:Le8a;

    .line 10
    .line 11
    iget-object v0, v0, Le8a;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lcl2;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcl2;->L()V

    .line 16
    .line 17
    .line 18
    iget-wide v0, p0, Lqk2;->y:J

    .line 19
    .line 20
    return-wide v0
.end method
