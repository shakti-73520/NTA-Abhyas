.class public final Lmt2;
.super Lutg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/List;B)V
    .locals 1

    .line 1
    iput-byte p2, p0, Lmt2;->a:B

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    new-instance p1, Lym2;

    .line 13
    .line 14
    invoke-direct {p1}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;-><init>()V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    const/4 v0, 0x1

    .line 23
    if-ne p2, v0, :cond_1

    .line 24
    .line 25
    const/4 p2, 0x0

    .line 26
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    new-instance p2, Lxm2;

    .line 34
    .line 35
    invoke-direct {p2, p1}, Lxm2;-><init>(Ljava/util/List;)V

    .line 36
    .line 37
    .line 38
    move-object p1, p2

    .line 39
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lmt2;->b:Ljava/lang/Object;

    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    .line 47
    .line 48
    new-instance p2, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object p2, p0, Lmt2;->b:Ljava/lang/Object;

    .line 54
    .line 55
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lnt2;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lmt2;->a:B

    .line 59
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 60
    iput-object p1, p0, Lmt2;->b:Ljava/lang/Object;

    return-void
.end method

.method private final i(Lxtg;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public a(Lxtg;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lmt2;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lmt2;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :pswitch_0
    check-cast p0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    :goto_0
    if-ge v1, v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    check-cast v2, Lutg;

    .line 25
    .line 26
    invoke-virtual {v2, p1}, Lutg;->a(Lxtg;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-void

    .line 31
    :pswitch_1
    check-cast p0, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    .line 32
    .line 33
    invoke-virtual {p1}, Lxtg;->r()Lcbb;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget-object p1, p1, Lcbb;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p1, Lph5;

    .line 40
    .line 41
    iget-object p1, p1, Lph5;->b:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Landroid/hardware/camera2/CameraCaptureSession;

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;->onActive(Landroid/hardware/camera2/CameraCaptureSession;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b(Lxtg;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lmt2;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lmt2;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :pswitch_0
    check-cast p0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    :goto_0
    if-ge v1, v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    check-cast v2, Lutg;

    .line 25
    .line 26
    invoke-virtual {v2, p1}, Lutg;->b(Lxtg;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-void

    .line 31
    :pswitch_1
    check-cast p0, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    .line 32
    .line 33
    invoke-virtual {p1}, Lxtg;->r()Lcbb;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget-object p1, p1, Lcbb;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p1, Lph5;

    .line 40
    .line 41
    iget-object p1, p1, Lph5;->b:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Landroid/hardware/camera2/CameraCaptureSession;

    .line 44
    .line 45
    invoke-static {p0, p1}, Lrd8;->r(Landroid/hardware/camera2/CameraCaptureSession$StateCallback;Landroid/hardware/camera2/CameraCaptureSession;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public c(Lxtg;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lmt2;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lmt2;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :pswitch_0
    check-cast p0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    :goto_0
    if-ge v1, v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    check-cast v2, Lutg;

    .line 25
    .line 26
    invoke-virtual {v2, p1}, Lutg;->c(Lxtg;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-void

    .line 31
    :pswitch_1
    check-cast p0, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    .line 32
    .line 33
    invoke-virtual {p1}, Lxtg;->r()Lcbb;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget-object p1, p1, Lcbb;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p1, Lph5;

    .line 40
    .line 41
    iget-object p1, p1, Lph5;->b:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Landroid/hardware/camera2/CameraCaptureSession;

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;->onClosed(Landroid/hardware/camera2/CameraCaptureSession;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Lxtg;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lmt2;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lmt2;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    :goto_0
    if-ge v1, v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    add-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    check-cast v2, Lutg;

    .line 24
    .line 25
    invoke-virtual {v2, p1}, Lutg;->d(Lxtg;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-void

    .line 30
    :pswitch_0
    iget-object p0, p0, Lmt2;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    .line 33
    .line 34
    invoke-virtual {p1}, Lxtg;->r()Lcbb;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-object p1, p1, Lcbb;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Lph5;

    .line 41
    .line 42
    iget-object p1, p1, Lph5;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Landroid/hardware/camera2/CameraCaptureSession;

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;->onConfigureFailed(Landroid/hardware/camera2/CameraCaptureSession;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :pswitch_1
    const-string p1, "onConfigureFailed() should not be possible in state: "

    .line 51
    .line 52
    const-string v0, "CameraCaptureSession.onConfigureFailed() "

    .line 53
    .line 54
    iget-object v1, p0, Lmt2;->b:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v1, Lnt2;

    .line 57
    .line 58
    iget-object v1, v1, Lnt2;->a:Ljava/lang/Object;

    .line 59
    .line 60
    monitor-enter v1

    .line 61
    :try_start_0
    iget-object v2, p0, Lmt2;->b:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v2, Lnt2;

    .line 64
    .line 65
    iget v2, v2, Lnt2;->i:I

    .line 66
    .line 67
    invoke-static {v2}, Lkk2;->E(I)I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    packed-switch v2, :pswitch_data_1

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :pswitch_2
    const-string p1, "CaptureSession"

    .line 76
    .line 77
    invoke-static {p1}, Lnfj;->u(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :catchall_0
    move-exception p0

    .line 82
    goto :goto_2

    .line 83
    :pswitch_3
    iget-object p1, p0, Lmt2;->b:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p1, Lnt2;

    .line 86
    .line 87
    invoke-virtual {p1}, Lnt2;->d()V

    .line 88
    .line 89
    .line 90
    :goto_1
    const-string p1, "CaptureSession"

    .line 91
    .line 92
    iget-object p0, p0, Lmt2;->b:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p0, Lnt2;

    .line 95
    .line 96
    iget p0, p0, Lnt2;->i:I

    .line 97
    .line 98
    invoke-static {p0}, Ln32;->C(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-static {p1, p0}, Lnfj;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    monitor-exit v1

    .line 110
    return-void

    .line 111
    :pswitch_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 112
    .line 113
    iget-object p0, p0, Lmt2;->b:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast p0, Lnt2;

    .line 116
    .line 117
    iget p0, p0, Lnt2;->i:I

    .line 118
    .line 119
    invoke-static {p0}, Ln32;->C(I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    throw v0

    .line 131
    :goto_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 132
    throw p0

    .line 133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method

.method public final e(Lxtg;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lmt2;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lmt2;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    :goto_0
    if-ge v1, v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    add-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    check-cast v2, Lutg;

    .line 24
    .line 25
    invoke-virtual {v2, p1}, Lutg;->e(Lxtg;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-void

    .line 30
    :pswitch_0
    iget-object p0, p0, Lmt2;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    .line 33
    .line 34
    invoke-virtual {p1}, Lxtg;->r()Lcbb;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-object p1, p1, Lcbb;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Lph5;

    .line 41
    .line 42
    iget-object p1, p1, Lph5;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Landroid/hardware/camera2/CameraCaptureSession;

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;->onConfigured(Landroid/hardware/camera2/CameraCaptureSession;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :pswitch_1
    const-string v0, "onConfigured() should not be possible in state: "

    .line 51
    .line 52
    iget-object v1, p0, Lmt2;->b:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v1, Lnt2;

    .line 55
    .line 56
    iget-object v1, v1, Lnt2;->a:Ljava/lang/Object;

    .line 57
    .line 58
    monitor-enter v1

    .line 59
    :try_start_0
    iget-object v2, p0, Lmt2;->b:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v2, Lnt2;

    .line 62
    .line 63
    iget v2, v2, Lnt2;->i:I

    .line 64
    .line 65
    invoke-static {v2}, Lkk2;->E(I)I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    packed-switch v2, :pswitch_data_1

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :pswitch_2
    invoke-virtual {p1}, Lxtg;->j()V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :catchall_0
    move-exception p0

    .line 78
    goto :goto_2

    .line 79
    :pswitch_3
    iget-object p0, p0, Lmt2;->b:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p0, Lnt2;

    .line 82
    .line 83
    iput-object p1, p0, Lnt2;->e:Lxtg;

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :pswitch_4
    iget-object v0, p0, Lmt2;->b:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v0, Lnt2;

    .line 89
    .line 90
    const/4 v2, 0x5

    .line 91
    iput v2, v0, Lnt2;->i:I

    .line 92
    .line 93
    iput-object p1, v0, Lnt2;->e:Lxtg;

    .line 94
    .line 95
    const-string p1, "CaptureSession"

    .line 96
    .line 97
    invoke-static {p1}, Lnfj;->u(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, Lmt2;->b:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast p1, Lnt2;

    .line 103
    .line 104
    iget-object v0, p1, Lnt2;->f:Lesf;

    .line 105
    .line 106
    invoke-virtual {p1, v0}, Lnt2;->j(Lesf;)V

    .line 107
    .line 108
    .line 109
    iget-object p0, p0, Lmt2;->b:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast p0, Lnt2;

    .line 112
    .line 113
    iget-object p1, p0, Lnt2;->o:Lsx6;

    .line 114
    .line 115
    invoke-virtual {p1}, Lsx6;->b()Lmr9;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    new-instance v0, Lmb;

    .line 120
    .line 121
    const/16 v2, 0x14

    .line 122
    .line 123
    invoke-direct {v0, p0, v2}, Lmb;-><init>(Ljava/lang/Object;B)V

    .line 124
    .line 125
    .line 126
    invoke-static {}, Lha5;->a()Lha5;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    invoke-interface {p1, v0, p0}, Lmr9;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 131
    .line 132
    .line 133
    :goto_1
    const-string p0, "CaptureSession"

    .line 134
    .line 135
    invoke-static {p0}, Lnfj;->u(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    monitor-exit v1

    .line 139
    return-void

    .line 140
    :pswitch_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 141
    .line 142
    iget-object p0, p0, Lmt2;->b:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast p0, Lnt2;

    .line 145
    .line 146
    iget p0, p0, Lnt2;->i:I

    .line 147
    .line 148
    invoke-static {p0}, Ln32;->C(I)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    throw p1

    .line 160
    :goto_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 161
    throw p0

    .line 162
    nop

    .line 163
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_5
        :pswitch_3
        :pswitch_2
        :pswitch_5
    .end packed-switch
.end method

.method public final f(Lxtg;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lmt2;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lmt2;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    :goto_0
    if-ge v1, v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    add-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    check-cast v2, Lutg;

    .line 24
    .line 25
    invoke-virtual {v2, p1}, Lutg;->f(Lxtg;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-void

    .line 30
    :pswitch_0
    iget-object p0, p0, Lmt2;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    .line 33
    .line 34
    invoke-virtual {p1}, Lxtg;->r()Lcbb;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-object p1, p1, Lcbb;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Lph5;

    .line 41
    .line 42
    iget-object p1, p1, Lph5;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Landroid/hardware/camera2/CameraCaptureSession;

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;->onReady(Landroid/hardware/camera2/CameraCaptureSession;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :pswitch_1
    const-string p1, "onReady() should not be possible in state: "

    .line 51
    .line 52
    iget-object v0, p0, Lmt2;->b:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Lnt2;

    .line 55
    .line 56
    iget-object v0, v0, Lnt2;->a:Ljava/lang/Object;

    .line 57
    .line 58
    monitor-enter v0

    .line 59
    :try_start_0
    iget-object v1, p0, Lmt2;->b:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v1, Lnt2;

    .line 62
    .line 63
    iget v1, v1, Lnt2;->i:I

    .line 64
    .line 65
    invoke-static {v1}, Lkk2;->E(I)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_1

    .line 70
    .line 71
    const-string p0, "CaptureSession"

    .line 72
    .line 73
    invoke-static {p0}, Lnfj;->u(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    monitor-exit v0

    .line 77
    return-void

    .line 78
    :catchall_0
    move-exception p0

    .line 79
    goto :goto_1

    .line 80
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 81
    .line 82
    iget-object p0, p0, Lmt2;->b:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p0, Lnt2;

    .line 85
    .line 86
    iget p0, p0, Lnt2;->i:I

    .line 87
    .line 88
    invoke-static {p0}, Ln32;->C(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-direct {v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw v1

    .line 100
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 101
    throw p0

    .line 102
    nop

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Lxtg;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lmt2;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lmt2;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    :goto_0
    if-ge v1, v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    add-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    check-cast v2, Lutg;

    .line 24
    .line 25
    invoke-virtual {v2, p1}, Lutg;->g(Lxtg;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    :pswitch_0
    return-void

    .line 30
    :pswitch_1
    const-string p1, "onSessionFinished() should not be possible in state: "

    .line 31
    .line 32
    iget-object v0, p0, Lmt2;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Lnt2;

    .line 35
    .line 36
    iget-object v0, v0, Lnt2;->a:Ljava/lang/Object;

    .line 37
    .line 38
    monitor-enter v0

    .line 39
    :try_start_0
    iget-object v1, p0, Lmt2;->b:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, Lnt2;

    .line 42
    .line 43
    iget v1, v1, Lnt2;->i:I

    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    if-eq v1, v2, :cond_1

    .line 47
    .line 48
    const-string p1, "CaptureSession"

    .line 49
    .line 50
    invoke-static {p1}, Lnfj;->u(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object p0, p0, Lmt2;->b:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p0, Lnt2;

    .line 56
    .line 57
    invoke-virtual {p0}, Lnt2;->d()V

    .line 58
    .line 59
    .line 60
    monitor-exit v0

    .line 61
    return-void

    .line 62
    :catchall_0
    move-exception p0

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 65
    .line 66
    iget-object p0, p0, Lmt2;->b:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p0, Lnt2;

    .line 69
    .line 70
    iget p0, p0, Lnt2;->i:I

    .line 71
    .line 72
    invoke-static {p0}, Ln32;->C(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-direct {v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw v1

    .line 84
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    throw p0

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public h(Lxtg;Landroid/view/Surface;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lmt2;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lmt2;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :pswitch_0
    check-cast p0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    :goto_0
    if-ge v1, v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    check-cast v2, Lutg;

    .line 25
    .line 26
    invoke-virtual {v2, p1, p2}, Lutg;->h(Lxtg;Landroid/view/Surface;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-void

    .line 31
    :pswitch_1
    check-cast p0, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    .line 32
    .line 33
    invoke-virtual {p1}, Lxtg;->r()Lcbb;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget-object p1, p1, Lcbb;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p1, Lph5;

    .line 40
    .line 41
    iget-object p1, p1, Lph5;->b:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Landroid/hardware/camera2/CameraCaptureSession;

    .line 44
    .line 45
    invoke-virtual {p0, p1, p2}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;->onSurfacePrepared(Landroid/hardware/camera2/CameraCaptureSession;Landroid/view/Surface;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
