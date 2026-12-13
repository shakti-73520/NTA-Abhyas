.class public final Lvl2;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lpl2;


# instance fields
.field public final a:Lqk2;

.field public final b:Lrqf;

.field public final c:Lgi7;

.field public final d:Ld08;

.field public final e:Lhwe;


# direct methods
.method public constructor <init>(Lqk2;Lrqf;Lgi7;Lhwe;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvl2;->a:Lqk2;

    .line 5
    .line 6
    iput-object p2, p0, Lvl2;->b:Lrqf;

    .line 7
    .line 8
    iput-object p3, p0, Lvl2;->c:Lgi7;

    .line 9
    .line 10
    iput-object p4, p0, Lvl2;->e:Lhwe;

    .line 11
    .line 12
    iget-object p1, p1, Lqk2;->q:Ld08;

    .line 13
    .line 14
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lvl2;->d:Ld08;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Landroid/hardware/camera2/TotalCaptureResult;)Lmr9;
    .locals 8

    .line 1
    const-string p1, "OnScreenFlashStart"

    .line 2
    .line 3
    const-string v0, "OnScreenFlashUiApplied"

    .line 4
    .line 5
    const-string v1, "Camera2CapturePipeline"

    .line 6
    .line 7
    invoke-static {v1}, Lnfj;->u(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v2, Landroidx/concurrent/futures/b;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v3, Lave;

    .line 21
    .line 22
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v3, v2, Landroidx/concurrent/futures/b;->c:Lave;

    .line 26
    .line 27
    new-instance v3, Lbk2;

    .line 28
    .line 29
    invoke-direct {v3, v2}, Lbk2;-><init>(Landroidx/concurrent/futures/b;)V

    .line 30
    .line 31
    .line 32
    iput-object v3, v2, Landroidx/concurrent/futures/b;->b:Lbk2;

    .line 33
    .line 34
    const-class v4, Lkk2;

    .line 35
    .line 36
    iput-object v4, v2, Landroidx/concurrent/futures/b;->a:Ljava/lang/Object;

    .line 37
    .line 38
    const/4 v5, 0x0

    .line 39
    :try_start_0
    new-instance v6, Lul2;

    .line 40
    .line 41
    invoke-direct {v6, v2, v5}, Lul2;-><init>(Ljava/lang/Object;B)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v6}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iput-object v0, v2, Landroidx/concurrent/futures/b;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catch_0
    move-exception v0

    .line 51
    invoke-virtual {v3, v0}, Lbk2;->b(Ljava/lang/Throwable;)Z

    .line 52
    .line 53
    .line 54
    :goto_0
    new-instance v0, Landroidx/concurrent/futures/b;

    .line 55
    .line 56
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 57
    .line 58
    .line 59
    new-instance v2, Lave;

    .line 60
    .line 61
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object v2, v0, Landroidx/concurrent/futures/b;->c:Lave;

    .line 65
    .line 66
    new-instance v2, Lbk2;

    .line 67
    .line 68
    invoke-direct {v2, v0}, Lbk2;-><init>(Landroidx/concurrent/futures/b;)V

    .line 69
    .line 70
    .line 71
    iput-object v2, v0, Landroidx/concurrent/futures/b;->b:Lbk2;

    .line 72
    .line 73
    iput-object v4, v0, Landroidx/concurrent/futures/b;->a:Ljava/lang/Object;

    .line 74
    .line 75
    :try_start_1
    invoke-static {}, Lv6a;->z()Ljava/util/concurrent/ScheduledExecutorService;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    new-instance v6, Lf60;

    .line 80
    .line 81
    const/4 v7, 0x5

    .line 82
    invoke-direct {v6, p0, v1, v0, v7}, Lf60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 83
    .line 84
    .line 85
    check-cast v4, Lgi7;

    .line 86
    .line 87
    invoke-virtual {v4, v6}, Lgi7;->execute(Ljava/lang/Runnable;)V

    .line 88
    .line 89
    .line 90
    iput-object p1, v0, Landroidx/concurrent/futures/b;->a:Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :catch_1
    move-exception p1

    .line 94
    invoke-virtual {v2, p1}, Lbk2;->b(Ljava/lang/Throwable;)Z

    .line 95
    .line 96
    .line 97
    :goto_1
    invoke-static {v2}, Le47;->b(Lmr9;)Le47;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    new-instance v0, Lsl2;

    .line 102
    .line 103
    const/4 v1, 0x2

    .line 104
    invoke-direct {v0, p0, v1}, Lsl2;-><init>(Lvl2;B)V

    .line 105
    .line 106
    .line 107
    iget-object v1, p0, Lvl2;->b:Lrqf;

    .line 108
    .line 109
    invoke-static {p1, v0, v1}, Lavi;->t0(Lmr9;Ltu0;Ljava/util/concurrent/Executor;)Low2;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    new-instance v0, Lsl2;

    .line 114
    .line 115
    const/4 v2, 0x3

    .line 116
    invoke-direct {v0, p0, v2}, Lsl2;-><init>(Lvl2;B)V

    .line 117
    .line 118
    .line 119
    invoke-static {p1, v0, v1}, Lavi;->t0(Lmr9;Ltu0;Ljava/util/concurrent/Executor;)Low2;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    new-instance v0, Lvk2;

    .line 124
    .line 125
    const/4 v2, 0x1

    .line 126
    invoke-direct {v0, p0, v3, v2}, Lvk2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 127
    .line 128
    .line 129
    invoke-static {p1, v0, v1}, Lavi;->t0(Lmr9;Ltu0;Ljava/util/concurrent/Executor;)Low2;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    new-instance v0, Lsl2;

    .line 134
    .line 135
    const/4 v3, 0x4

    .line 136
    invoke-direct {v0, p0, v3}, Lsl2;-><init>(Lvl2;B)V

    .line 137
    .line 138
    .line 139
    invoke-static {p1, v0, v1}, Lavi;->t0(Lmr9;Ltu0;Ljava/util/concurrent/Executor;)Low2;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    new-instance v0, Lsl2;

    .line 144
    .line 145
    invoke-direct {v0, p0, v2}, Lsl2;-><init>(Lvl2;B)V

    .line 146
    .line 147
    .line 148
    invoke-static {p1, v0, v1}, Lavi;->t0(Lmr9;Ltu0;Ljava/util/concurrent/Executor;)Low2;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    new-instance p1, Ltl2;

    .line 153
    .line 154
    invoke-direct {p1, v5}, Ltl2;-><init>(B)V

    .line 155
    .line 156
    .line 157
    invoke-static {}, Lha5;->a()Lha5;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    new-instance v1, Lt6j;

    .line 162
    .line 163
    const/16 v2, 0x10

    .line 164
    .line 165
    invoke-direct {v1, p1, v2}, Lt6j;-><init>(Ljava/lang/Object;B)V

    .line 166
    .line 167
    .line 168
    invoke-static {p0, v1, v0}, Lavi;->t0(Lmr9;Ltu0;Ljava/util/concurrent/Executor;)Low2;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    return-object p0
.end method

.method public final b()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final c()V
    .locals 5

    .line 1
    iget-object v0, p0, Lvl2;->a:Lqk2;

    .line 2
    .line 3
    iget-object v1, v0, Lqk2;->h:Lsu6;

    .line 4
    .line 5
    const-string v2, "Camera2CapturePipeline"

    .line 6
    .line 7
    invoke-static {v2}, Lnfj;->u(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lvl2;->e:Lhwe;

    .line 11
    .line 12
    invoke-virtual {v2}, Lhwe;->e()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x0

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0, v3}, Lqk2;->m(Z)V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-virtual {v1, v3}, Lsu6;->b(Z)Lmr9;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v2, Luq;

    .line 27
    .line 28
    const/4 v4, 0x3

    .line 29
    invoke-direct {v2, v4}, Luq;-><init>(B)V

    .line 30
    .line 31
    .line 32
    iget-object v4, p0, Lvl2;->b:Lrqf;

    .line 33
    .line 34
    invoke-interface {v0, v2, v4}, Lmr9;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    invoke-virtual {v1, v3, v0}, Lsu6;->a(ZZ)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lv6a;->z()Ljava/util/concurrent/ScheduledExecutorService;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object p0, p0, Lvl2;->d:Ld08;

    .line 46
    .line 47
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    new-instance v1, Lmb;

    .line 51
    .line 52
    const/16 v2, 0xd

    .line 53
    .line 54
    invoke-direct {v1, p0, v2}, Lmb;-><init>(Ljava/lang/Object;B)V

    .line 55
    .line 56
    .line 57
    check-cast v0, Lgi7;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lgi7;->execute(Ljava/lang/Runnable;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method
