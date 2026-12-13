.class public final synthetic Lcz7;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ldz7;Lk28;Landroid/graphics/Matrix;Lk28;Landroid/graphics/Rect;Lip6;Landroidx/concurrent/futures/b;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lcz7;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcz7;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lcz7;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lcz7;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lcz7;->d:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lcz7;->f:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lcz7;->g:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Lcz7;->h:Ljava/lang/Object;

    .line 20
    .line 21
    return-void
.end method

.method public synthetic constructor <init>(Lin/juspay/hypersdk/core/SdkTracker;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 22
    const/4 v0, 0x1

    iput-byte v0, p0, Lcz7;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcz7;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcz7;->c:Ljava/lang/Object;

    iput-object p3, p0, Lcz7;->d:Ljava/lang/Object;

    iput-object p4, p0, Lcz7;->e:Ljava/lang/Object;

    iput-object p5, p0, Lcz7;->f:Ljava/lang/Object;

    iput-object p6, p0, Lcz7;->g:Ljava/lang/Object;

    iput-object p7, p0, Lcz7;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget-byte v0, p0, Lcz7;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcz7;->b:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Lin/juspay/hypersdk/core/SdkTracker;

    .line 10
    .line 11
    iget-object v0, p0, Lcz7;->c:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v2, v0

    .line 14
    check-cast v2, Ljava/lang/String;

    .line 15
    .line 16
    iget-object v0, p0, Lcz7;->d:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v3, v0

    .line 19
    check-cast v3, Ljava/lang/String;

    .line 20
    .line 21
    iget-object v0, p0, Lcz7;->e:Ljava/lang/Object;

    .line 22
    .line 23
    move-object v4, v0

    .line 24
    check-cast v4, Ljava/lang/String;

    .line 25
    .line 26
    iget-object v0, p0, Lcz7;->f:Ljava/lang/Object;

    .line 27
    .line 28
    move-object v5, v0

    .line 29
    check-cast v5, Ljava/lang/Throwable;

    .line 30
    .line 31
    iget-object v0, p0, Lcz7;->g:Ljava/lang/Object;

    .line 32
    .line 33
    move-object v6, v0

    .line 34
    check-cast v6, Ljava/lang/String;

    .line 35
    .line 36
    iget-object p0, p0, Lcz7;->h:Ljava/lang/Object;

    .line 37
    .line 38
    move-object v7, p0

    .line 39
    check-cast v7, Ljava/lang/String;

    .line 40
    .line 41
    invoke-static/range {v1 .. v7}, Lin/juspay/hypersdk/core/SdkTracker;->s(Lin/juspay/hypersdk/core/SdkTracker;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_0
    iget-object v0, p0, Lcz7;->b:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Ldz7;

    .line 48
    .line 49
    iget-object v1, p0, Lcz7;->c:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v1, Lk28;

    .line 52
    .line 53
    iget-object v2, p0, Lcz7;->e:Ljava/lang/Object;

    .line 54
    .line 55
    move-object v8, v2

    .line 56
    check-cast v8, Landroid/graphics/Matrix;

    .line 57
    .line 58
    iget-object v2, p0, Lcz7;->d:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v2, Lk28;

    .line 61
    .line 62
    iget-object v3, p0, Lcz7;->f:Ljava/lang/Object;

    .line 63
    .line 64
    move-object v9, v3

    .line 65
    check-cast v9, Landroid/graphics/Rect;

    .line 66
    .line 67
    iget-object v3, p0, Lcz7;->g:Ljava/lang/Object;

    .line 68
    .line 69
    move-object v10, v3

    .line 70
    check-cast v10, Lxy7;

    .line 71
    .line 72
    iget-object p0, p0, Lcz7;->h:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p0, Landroidx/concurrent/futures/b;

    .line 75
    .line 76
    iget-boolean v3, v0, Ldz7;->s:Z

    .line 77
    .line 78
    if-eqz v3, :cond_3

    .line 79
    .line 80
    invoke-interface {v1}, Lk28;->z0()Lk18;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-interface {v3}, Lk18;->f()Luvg;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-interface {v1}, Lk28;->z0()Lk18;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-interface {v1}, Lk18;->d()J

    .line 93
    .line 94
    .line 95
    move-result-wide v5

    .line 96
    iget-boolean v1, v0, Ldz7;->e:Z

    .line 97
    .line 98
    const/4 v11, 0x0

    .line 99
    if-eqz v1, :cond_0

    .line 100
    .line 101
    move v7, v11

    .line 102
    goto :goto_0

    .line 103
    :cond_0
    iget v0, v0, Ldz7;->b:I

    .line 104
    .line 105
    move v7, v0

    .line 106
    :goto_0
    new-instance v3, Lg71;

    .line 107
    .line 108
    invoke-direct/range {v3 .. v8}, Lg71;-><init>(Luvg;JILandroid/graphics/Matrix;)V

    .line 109
    .line 110
    .line 111
    new-instance v0, Lnuf;

    .line 112
    .line 113
    const/4 v1, 0x0

    .line 114
    invoke-direct {v0, v2, v1, v3}, Lnuf;-><init>(Lk28;Landroid/util/Size;Lk18;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v9}, Landroid/graphics/Rect;->isEmpty()Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-nez v2, :cond_2

    .line 122
    .line 123
    new-instance v2, Landroid/graphics/Rect;

    .line 124
    .line 125
    invoke-direct {v2, v9}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 126
    .line 127
    .line 128
    iget v3, v0, Lnuf;->f:I

    .line 129
    .line 130
    iget v4, v0, Lnuf;->g:I

    .line 131
    .line 132
    invoke-virtual {v2, v11, v11, v3, v4}, Landroid/graphics/Rect;->intersect(IIII)Z

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    if-nez v3, :cond_1

    .line 137
    .line 138
    invoke-virtual {v2}, Landroid/graphics/Rect;->setEmpty()V

    .line 139
    .line 140
    .line 141
    :cond_1
    iget-object v2, v0, Lnuf;->d:Ljava/lang/Object;

    .line 142
    .line 143
    monitor-enter v2

    .line 144
    :try_start_0
    monitor-exit v2

    .line 145
    goto :goto_1

    .line 146
    :catchall_0
    move-exception v0

    .line 147
    move-object p0, v0

    .line 148
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 149
    throw p0

    .line 150
    :cond_2
    :goto_1
    invoke-interface {v10, v0}, Lxy7;->analyze(Lk28;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0, v1}, Landroidx/concurrent/futures/b;->b(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_3
    new-instance v0, Landroidx/core/os/OperationCanceledException;

    .line 158
    .line 159
    const-string v1, "ImageAnalysis is detached"

    .line 160
    .line 161
    invoke-direct {v0, v1}, Landroidx/core/os/OperationCanceledException;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0, v0}, Landroidx/concurrent/futures/b;->d(Ljava/lang/Throwable;)Z

    .line 165
    .line 166
    .line 167
    :goto_2
    return-void

    .line 168
    nop

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
