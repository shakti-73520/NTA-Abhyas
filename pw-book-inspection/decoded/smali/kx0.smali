.class public final Lkx0;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lakb;
.implements Lmb6;


# static fields
.field public static f:Landroid/os/HandlerThread;

.field public static g:Landroid/os/Handler;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 1

    .line 1
    iput-byte p1, p0, Lkx0;->a:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    const/16 p1, 0x9

    .line 10
    .line 11
    new-array p1, p1, [Landroid/util/SparseIntArray;

    .line 12
    .line 13
    iput-object p1, p0, Lkx0;->c:Ljava/lang/Object;

    .line 14
    .line 15
    new-instance p1, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lkx0;->d:Ljava/lang/Object;

    .line 21
    .line 22
    new-instance p1, Lh17;

    .line 23
    .line 24
    invoke-direct {p1, p0}, Lh17;-><init>(Lkx0;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lkx0;->e:Ljava/lang/Object;

    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    iput-boolean p1, p0, Lkx0;->b:Z

    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    new-instance p1, Ljava/lang/Object;

    .line 37
    .line 38
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lkx0;->c:Ljava/lang/Object;

    .line 42
    .line 43
    new-instance p1, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lkx0;->d:Ljava/lang/Object;

    .line 49
    .line 50
    new-instance p1, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Lkx0;->e:Ljava/lang/Object;

    .line 56
    .line 57
    const/4 p1, 0x1

    .line 58
    iput-boolean p1, p0, Lkx0;->b:Z

    .line 59
    .line 60
    return-void

    .line 61
    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 62
    .line 63
    .line 64
    const/16 p1, 0x10

    .line 65
    .line 66
    new-array v0, p1, [F

    .line 67
    .line 68
    iput-object v0, p0, Lkx0;->c:Ljava/lang/Object;

    .line 69
    .line 70
    new-array p1, p1, [F

    .line 71
    .line 72
    iput-object p1, p0, Lkx0;->d:Ljava/lang/Object;

    .line 73
    .line 74
    new-instance p1, Llv5;

    .line 75
    .line 76
    invoke-direct {p1}, Llv5;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object p1, p0, Lkx0;->e:Ljava/lang/Object;

    .line 80
    .line 81
    return-void

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lakb;Ltjb;)V
    .locals 1

    const/16 v0, 0xb

    iput-byte v0, p0, Lkx0;->a:B

    .line 85
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 86
    iput-object p1, p0, Lkx0;->c:Ljava/lang/Object;

    .line 87
    iput-object p2, p0, Lkx0;->d:Ljava/lang/Object;

    const/4 p1, 0x1

    .line 88
    iput-boolean p1, p0, Lkx0;->b:Z

    .line 89
    new-instance p1, Ltt5;

    const/4 p2, 0x3

    .line 90
    invoke-direct {p1, p2}, Ltt5;-><init>(B)V

    .line 91
    iput-object p1, p0, Lkx0;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Landroid/os/Looper;Lq36;Lhug;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lkx0;->a:B

    .line 96
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 97
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lkx0;->c:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 98
    invoke-virtual {p5, p2, p1}, Lhug;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Llug;

    move-result-object p2

    iput-object p2, p0, Lkx0;->e:Ljava/lang/Object;

    .line 99
    new-instance p2, Ljx0;

    .line 100
    invoke-virtual {p5, p3, p1}, Lhug;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Llug;

    move-result-object p1

    invoke-direct {p2, p0, p1, p4}, Ljx0;-><init>(Lkx0;Llug;Lq36;)V

    iput-object p2, p0, Lkx0;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lbcj;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x11

    iput-byte v0, p0, Lkx0;->a:B

    .line 83
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkx0;->e:Ljava/lang/Object;

    .line 84
    invoke-static {p2}, Lz6c;->q(Ljava/lang/String;)V

    iput-object p2, p0, Lkx0;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lbld;Lc2g;)V
    .locals 2

    const/16 v0, 0xd

    iput-byte v0, p0, Lkx0;->a:B

    .line 108
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 109
    new-instance v0, Lz20;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lz20;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Lkx0;->e:Ljava/lang/Object;

    .line 110
    iput-object p1, p0, Lkx0;->d:Ljava/lang/Object;

    .line 111
    iput-object p2, p0, Lkx0;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/firebase/messaging/FirebaseMessaging;Lapg;)V
    .locals 1

    const/4 v0, 0x6

    iput-byte v0, p0, Lkx0;->a:B

    .line 132
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkx0;->e:Ljava/lang/Object;

    .line 133
    iput-object p2, p0, Lkx0;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lic2;Luu;[Lsd6;Z)V
    .locals 1

    const/16 v0, 0x10

    iput-byte v0, p0, Lkx0;->a:B

    .line 118
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 119
    iput-object p1, p0, Lkx0;->e:Ljava/lang/Object;

    .line 120
    iput-object p2, p0, Lkx0;->c:Ljava/lang/Object;

    iput-object p3, p0, Lkx0;->d:Ljava/lang/Object;

    iput-boolean p4, p0, Lkx0;->b:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    const/16 v0, 0xa

    iput-byte v0, p0, Lkx0;->a:B

    .line 101
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102
    new-instance v0, Lx58;

    const/16 v1, 0x8

    const/4 v2, 0x0

    .line 103
    invoke-direct {v0, v1, v2}, Lx58;-><init>(BZ)V

    .line 104
    iput-object v0, p0, Lkx0;->d:Ljava/lang/Object;

    .line 105
    iput-object v0, p0, Lkx0;->e:Ljava/lang/Object;

    .line 106
    iput-boolean v2, p0, Lkx0;->b:Z

    .line 107
    iput-object p1, p0, Lkx0;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmb6;Lopg;)V
    .locals 1

    const/16 v0, 0xe

    iput-byte v0, p0, Lkx0;->a:B

    .line 92
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 93
    iput-object p1, p0, Lkx0;->c:Ljava/lang/Object;

    .line 94
    iput-object p2, p0, Lkx0;->d:Ljava/lang/Object;

    .line 95
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lkx0;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lqb5;Ldb5;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lkx0;->a:B

    .line 128
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkx0;->e:Ljava/lang/Object;

    iput-object p2, p0, Lkx0;->c:Ljava/lang/Object;

    const/4 p1, 0x2

    .line 129
    new-array p1, p1, [Z

    iput-object p1, p0, Lkx0;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lrb5;Leb5;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lkx0;->a:B

    .line 134
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkx0;->e:Ljava/lang/Object;

    .line 135
    iput-object p2, p0, Lkx0;->c:Ljava/lang/Object;

    .line 136
    iget-boolean p2, p2, Leb5;->e:Z

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 137
    :cond_0
    iget-boolean p1, p1, Lrb5;->g:Z

    .line 138
    new-array p1, p1, [Z

    :goto_0
    iput-object p1, p0, Lkx0;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lsb5;Lfb5;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lkx0;->a:B

    .line 126
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkx0;->e:Ljava/lang/Object;

    iput-object p2, p0, Lkx0;->c:Ljava/lang/Object;

    const/4 p1, 0x2

    .line 127
    new-array p1, p1, [Z

    iput-object p1, p0, Lkx0;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ltb5;Lgb5;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Lkx0;->a:B

    .line 139
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkx0;->e:Ljava/lang/Object;

    .line 140
    iput-object p2, p0, Lkx0;->c:Ljava/lang/Object;

    .line 141
    iget-boolean p2, p2, Lgb5;->e:Z

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 142
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x2

    .line 143
    new-array p1, p1, [Z

    :goto_0
    iput-object p1, p0, Lkx0;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lub5;Lhb5;)V
    .locals 1

    const/4 v0, 0x5

    iput-byte v0, p0, Lkx0;->a:B

    .line 130
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkx0;->e:Ljava/lang/Object;

    iput-object p2, p0, Lkx0;->c:Ljava/lang/Object;

    const/4 p1, 0x2

    .line 131
    new-array p1, p1, [Z

    iput-object p1, p0, Lkx0;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lufh;Z)V
    .locals 1

    const/16 v0, 0xf

    iput-byte v0, p0, Lkx0;->a:B

    .line 112
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkx0;->e:Ljava/lang/Object;

    .line 113
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lkx0;->d:Ljava/lang/Object;

    .line 114
    iput-boolean p2, p0, Lkx0;->b:Z

    .line 115
    new-instance p1, Lgy8;

    if-eqz p2, :cond_0

    const/16 p2, 0x2000

    goto :goto_0

    :cond_0
    const/16 p2, 0x400

    .line 116
    :goto_0
    invoke-direct {p1, p2}, Lgy8;-><init>(I)V

    .line 117
    new-instance p2, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, Ljava/util/concurrent/atomic/AtomicMarkableReference;-><init>(Ljava/lang/Object;Z)V

    iput-object p2, p0, Lkx0;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lwf9;Lrng;Lacd;)V
    .locals 1

    const/16 v0, 0xc

    iput-byte v0, p0, Lkx0;->a:B

    .line 121
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 122
    iput-object p1, p0, Lkx0;->c:Ljava/lang/Object;

    .line 123
    iput-object p2, p0, Lkx0;->d:Ljava/lang/Object;

    .line 124
    iput-object p3, p0, Lkx0;->e:Ljava/lang/Object;

    const/4 p1, 0x1

    .line 125
    iput-boolean p1, p0, Lkx0;->b:Z

    return-void
.end method

.method public static i([F[F)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 3
    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    aget v2, p1, v1

    .line 8
    .line 9
    mul-float/2addr v2, v2

    .line 10
    const/16 v3, 0x8

    .line 11
    .line 12
    aget v4, p1, v3

    .line 13
    .line 14
    mul-float/2addr v4, v4

    .line 15
    add-float/2addr v4, v2

    .line 16
    float-to-double v4, v4

    .line 17
    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    .line 18
    .line 19
    .line 20
    move-result-wide v4

    .line 21
    double-to-float v2, v4

    .line 22
    aget v4, p1, v1

    .line 23
    .line 24
    div-float/2addr v4, v2

    .line 25
    aput v4, p0, v0

    .line 26
    .line 27
    aget p1, p1, v3

    .line 28
    .line 29
    div-float v0, p1, v2

    .line 30
    .line 31
    const/4 v5, 0x2

    .line 32
    aput v0, p0, v5

    .line 33
    .line 34
    neg-float p1, p1

    .line 35
    div-float/2addr p1, v2

    .line 36
    aput p1, p0, v3

    .line 37
    .line 38
    aput v4, p0, v1

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lkx0;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lkx0;->e:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ltb5;

    .line 10
    .line 11
    monitor-enter v0

    .line 12
    :try_start_0
    iget-boolean v2, p0, Lkx0;->b:Z

    .line 13
    .line 14
    if-nez v2, :cond_1

    .line 15
    .line 16
    iget-object v2, p0, Lkx0;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Lgb5;

    .line 19
    .line 20
    iget-object v2, v2, Lgb5;->g:Lkx0;

    .line 21
    .line 22
    invoke-static {v2, p0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0, p0, v1}, Ltb5;->j(Lkx0;Z)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    :goto_0
    const/4 v1, 0x1

    .line 35
    iput-boolean v1, p0, Lkx0;->b:Z

    .line 36
    .line 37
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    monitor-exit v0

    .line 40
    return-void

    .line 41
    :cond_1
    :try_start_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 42
    .line 43
    const-string v1, "Check failed."

    .line 44
    .line 45
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    :goto_1
    monitor-exit v0

    .line 50
    throw p0

    .line 51
    :pswitch_0
    iget-object v0, p0, Lkx0;->e:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Lrb5;

    .line 54
    .line 55
    invoke-virtual {v0, p0, v1}, Lrb5;->j(Lkx0;Z)V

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

.method public b(Lqd5;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lkx0;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ltt5;

    .line 4
    .line 5
    :goto_0
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lqd5;

    .line 10
    .line 11
    sget-object v1, Lxd5;->a:Lxd5;

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    invoke-interface {p1}, Lqd5;->a()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-virtual {p0, v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-interface {v0}, Lqd5;->a()V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void

    .line 31
    :cond_2
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-eq v1, v0, :cond_0

    .line 36
    .line 37
    goto :goto_0
.end method

.method public c(JLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p3, p1}, Lkx0;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public d(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p0, p1, p2}, Lkx0;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public e(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Lx58;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lx58;-><init>(BZ)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lkx0;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lx58;

    .line 12
    .line 13
    iput-object v0, v1, Lx58;->d:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object v0, p0, Lkx0;->e:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p1, v0, Lx58;->c:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p2, v0, Lx58;->b:Ljava/lang/Object;

    .line 20
    .line 21
    return-void
.end method

.method public f(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Lora;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lx58;-><init>(BZ)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lkx0;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lx58;

    .line 12
    .line 13
    iput-object v0, v1, Lx58;->d:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object v0, p0, Lkx0;->e:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p2, v0, Lx58;->c:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p1, v0, Lx58;->b:Ljava/lang/Object;

    .line 20
    .line 21
    return-void
.end method

.method public g()V
    .locals 3

    .line 1
    iget-object v0, p0, Lkx0;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ltb5;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-boolean v1, p0, Lkx0;->b:Z

    .line 7
    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Lkx0;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lgb5;

    .line 13
    .line 14
    iget-object v1, v1, Lgb5;->g:Lkx0;

    .line 15
    .line 16
    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0, p0, v2}, Ltb5;->j(Lkx0;Z)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    :goto_0
    iput-boolean v2, p0, Lkx0;->b:Z

    .line 30
    .line 31
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    monitor-exit v0

    .line 34
    return-void

    .line 35
    :cond_1
    :try_start_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 36
    .line 37
    const-string v1, "Check failed."

    .line 38
    .line 39
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    :goto_1
    monitor-exit v0

    .line 44
    throw p0
.end method

.method public h(Z)V
    .locals 4

    .line 1
    iget-byte v0, p0, Lkx0;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    :pswitch_0
    iget-object v0, p0, Lkx0;->e:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lub5;

    .line 10
    .line 11
    monitor-enter v0

    .line 12
    :try_start_0
    iget-boolean v2, p0, Lkx0;->b:Z

    .line 13
    .line 14
    if-nez v2, :cond_1

    .line 15
    .line 16
    iget-object v2, p0, Lkx0;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Lhb5;

    .line 19
    .line 20
    iget-object v2, v2, Lhb5;->g:Lkx0;

    .line 21
    .line 22
    invoke-static {v2, p0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0, p0, p1}, Lub5;->b(Lkx0;Z)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    :goto_0
    iput-boolean v1, p0, Lkx0;->b:Z

    .line 35
    .line 36
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    monitor-exit v0

    .line 39
    return-void

    .line 40
    :cond_1
    :try_start_1
    const-string p0, "editor is closed"

    .line 41
    .line 42
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    :goto_1
    monitor-exit v0

    .line 49
    throw p0

    .line 50
    :pswitch_1
    iget-object v0, p0, Lkx0;->e:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Lsb5;

    .line 53
    .line 54
    iget-object v2, v0, Lsb5;->g:Ljava/lang/Object;

    .line 55
    .line 56
    monitor-enter v2

    .line 57
    :try_start_2
    iget-boolean v3, p0, Lkx0;->b:Z

    .line 58
    .line 59
    if-nez v3, :cond_3

    .line 60
    .line 61
    iget-object v3, p0, Lkx0;->c:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v3, Lfb5;

    .line 64
    .line 65
    iget-object v3, v3, Lfb5;->g:Lkx0;

    .line 66
    .line 67
    invoke-static {v3, p0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_2

    .line 72
    .line 73
    invoke-virtual {v0, p0, p1}, Lsb5;->b(Lkx0;Z)V

    .line 74
    .line 75
    .line 76
    goto :goto_2

    .line 77
    :catchall_1
    move-exception p0

    .line 78
    goto :goto_3

    .line 79
    :cond_2
    :goto_2
    iput-boolean v1, p0, Lkx0;->b:Z

    .line 80
    .line 81
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 82
    .line 83
    monitor-exit v2

    .line 84
    return-void

    .line 85
    :cond_3
    :try_start_3
    const-string p0, "editor is closed"

    .line 86
    .line 87
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 88
    .line 89
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 93
    :goto_3
    monitor-exit v2

    .line 94
    throw p0

    .line 95
    :pswitch_2
    iget-object v0, p0, Lkx0;->e:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v0, Lqb5;

    .line 98
    .line 99
    iget-object v2, v0, Lqb5;->h:Ljava/lang/Object;

    .line 100
    .line 101
    monitor-enter v2

    .line 102
    :try_start_4
    iget-boolean v3, p0, Lkx0;->b:Z

    .line 103
    .line 104
    if-nez v3, :cond_5

    .line 105
    .line 106
    iget-object v3, p0, Lkx0;->c:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v3, Ldb5;

    .line 109
    .line 110
    iget-object v3, v3, Ldb5;->g:Lkx0;

    .line 111
    .line 112
    invoke-static {v3, p0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    if-eqz v3, :cond_4

    .line 117
    .line 118
    invoke-virtual {v0, p0, p1}, Lqb5;->b(Lkx0;Z)V

    .line 119
    .line 120
    .line 121
    goto :goto_4

    .line 122
    :catchall_2
    move-exception p0

    .line 123
    goto :goto_5

    .line 124
    :cond_4
    :goto_4
    iput-boolean v1, p0, Lkx0;->b:Z

    .line 125
    .line 126
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 127
    .line 128
    monitor-exit v2

    .line 129
    return-void

    .line 130
    :cond_5
    :try_start_5
    const-string p0, "editor is closed"

    .line 131
    .line 132
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 133
    .line 134
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 138
    :goto_5
    monitor-exit v2

    .line 139
    throw p0

    .line 140
    nop

    .line 141
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public j()V
    .locals 3

    .line 1
    iget-object v0, p0, Lkx0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lgb5;

    .line 4
    .line 5
    iget-object v1, v0, Lgb5;->g:Lkx0;

    .line 6
    .line 7
    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    iget-object v1, p0, Lkx0;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Ltb5;

    .line 16
    .line 17
    iget-boolean v2, v1, Ltb5;->l:Z

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-virtual {v1, p0, v0}, Ltb5;->j(Lkx0;Z)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    const/4 p0, 0x1

    .line 27
    iput-boolean p0, v0, Lgb5;->f:Z

    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public k(I)Lflc;
    .locals 4

    .line 1
    iget-byte v0, p0, Lkx0;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lkx0;->e:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lub5;

    .line 10
    .line 11
    monitor-enter v0

    .line 12
    :try_start_0
    iget-boolean v2, p0, Lkx0;->b:Z

    .line 13
    .line 14
    if-nez v2, :cond_1

    .line 15
    .line 16
    iget-object v2, p0, Lkx0;->d:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, [Z

    .line 19
    .line 20
    aput-boolean v1, v2, p1

    .line 21
    .line 22
    iget-object p0, p0, Lkx0;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Lhb5;

    .line 25
    .line 26
    iget-object p0, p0, Lhb5;->d:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    iget-object p1, v0, Lub5;->p:Lpb5;

    .line 33
    .line 34
    move-object v1, p0

    .line 35
    check-cast v1, Lflc;

    .line 36
    .line 37
    invoke-virtual {p1, v1}, Lui6;->z(Lflc;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-nez v2, :cond_0

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    invoke-virtual {p1, v1, v2}, Lpb5;->G(Lflc;Z)Lj2g;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-static {p1}, Lj;->a(Ljava/io/Closeable;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    check-cast p0, Lflc;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    monitor-exit v0

    .line 54
    return-object p0

    .line 55
    :catchall_0
    move-exception p0

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    :try_start_1
    const-string p0, "editor is closed"

    .line 58
    .line 59
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 60
    .line 61
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65
    :goto_0
    monitor-exit v0

    .line 66
    throw p0

    .line 67
    :pswitch_0
    iget-object v0, p0, Lkx0;->e:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Lqb5;

    .line 70
    .line 71
    iget-object v2, v0, Lqb5;->h:Ljava/lang/Object;

    .line 72
    .line 73
    monitor-enter v2

    .line 74
    :try_start_2
    iget-boolean v3, p0, Lkx0;->b:Z

    .line 75
    .line 76
    if-nez v3, :cond_2

    .line 77
    .line 78
    iget-object v3, p0, Lkx0;->d:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v3, [Z

    .line 81
    .line 82
    aput-boolean v1, v3, p1

    .line 83
    .line 84
    iget-object p0, p0, Lkx0;->c:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p0, Ldb5;

    .line 87
    .line 88
    iget-object p0, p0, Ldb5;->d:Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    iget-object p1, v0, Lqb5;->q:Lmb5;

    .line 95
    .line 96
    move-object v0, p0

    .line 97
    check-cast v0, Lflc;

    .line 98
    .line 99
    invoke-static {p1, v0}, Lrp6;->v(Lui6;Lflc;)V

    .line 100
    .line 101
    .line 102
    check-cast p0, Lflc;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 103
    .line 104
    monitor-exit v2

    .line 105
    return-object p0

    .line 106
    :catchall_1
    move-exception p0

    .line 107
    goto :goto_1

    .line 108
    :cond_2
    :try_start_3
    const-string p0, "editor is closed"

    .line 109
    .line 110
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 111
    .line 112
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 116
    :goto_1
    monitor-exit v2

    .line 117
    throw p0

    .line 118
    nop

    .line 119
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public l()Ljava/io/File;
    .locals 5

    .line 1
    iget-object v0, p0, Lkx0;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lrb5;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Lkx0;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Leb5;

    .line 9
    .line 10
    iget-object v2, v1, Leb5;->f:Lkx0;

    .line 11
    .line 12
    if-ne v2, p0, :cond_1

    .line 13
    .line 14
    iget-boolean v2, v1, Leb5;->e:Z

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    iget-object v2, p0, Lkx0;->d:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, [Z

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    aput-boolean v4, v2, v3

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    :goto_0
    iget-object v1, v1, Leb5;->d:[Ljava/io/File;

    .line 30
    .line 31
    aget-object v1, v1, v3

    .line 32
    .line 33
    iget-object p0, p0, Lkx0;->e:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Lrb5;

    .line 36
    .line 37
    iget-object p0, p0, Lrb5;->a:Ljava/io/File;

    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    .line 40
    .line 41
    .line 42
    monitor-exit v0

    .line 43
    return-object v1

    .line 44
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 47
    .line 48
    .line 49
    throw p0

    .line 50
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    throw p0
.end method

.method public declared-synchronized m()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lkx0;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lkx0;->q()Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lkx0;->d:Ljava/lang/Object;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    new-instance v0, Lzc4;

    .line 17
    .line 18
    const/4 v1, 0x7

    .line 19
    invoke-direct {v0, v1}, Lzc4;-><init>(B)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lkx0;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Lapg;

    .line 25
    .line 26
    check-cast v1, Llz5;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    sget-object v2, Lzsh;->a:Lzsh;

    .line 32
    .line 33
    invoke-virtual {v1, v2, v0}, Llz5;->a(Ljava/util/concurrent/Executor;Loz5;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 40
    iput-boolean v0, p0, Lkx0;->b:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    .line 42
    monitor-exit p0

    .line 43
    return-void

    .line 44
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 45
    throw v0
.end method

.method public declared-synchronized n()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lkx0;->m()V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lkx0;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    iget-object v0, p0, Lkx0;->e:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/google/firebase/messaging/FirebaseMessaging;->a:Lmm6;

    .line 23
    .line 24
    invoke-virtual {v0}, Lmm6;->h()Z

    .line 25
    .line 26
    .line 27
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    :goto_0
    monitor-exit p0

    .line 29
    return v0

    .line 30
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    throw v0
.end method

.method public o()V
    .locals 3

    .line 1
    iget-object v0, p0, Lkx0;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/util/SparseArray;

    .line 4
    .line 5
    iget-object v1, p0, Lkx0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lmb6;

    .line 8
    .line 9
    invoke-interface {v1}, Lmb6;->o()V

    .line 10
    .line 11
    .line 12
    iget-boolean p0, p0, Lkx0;->b:Z

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    :goto_0
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-ge p0, v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lrpg;

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    iput-boolean v2, v1, Lrpg;->i:Z

    .line 31
    .line 32
    add-int/lit8 p0, p0, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    return-void
.end method

.method public onComplete()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lkx0;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lkx0;->b:Z

    .line 7
    .line 8
    iget-object v0, p0, Lkx0;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ltjb;

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Lc78;->S(Lakb;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p0, p0, Lkx0;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lakb;

    .line 19
    .line 20
    invoke-interface {p0}, Lakb;->onComplete()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lkx0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lakb;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lakb;->onError(Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lkx0;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lkx0;->b:Z

    .line 7
    .line 8
    :cond_0
    iget-object p0, p0, Lkx0;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lakb;

    .line 11
    .line 12
    invoke-interface {p0, p1}, Lakb;->onNext(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public p(I)Lj2g;
    .locals 4

    .line 1
    iget-object v0, p0, Lkx0;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ltb5;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-boolean v1, p0, Lkx0;->b:Z

    .line 7
    .line 8
    if-nez v1, :cond_2

    .line 9
    .line 10
    iget-object v1, p0, Lkx0;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lgb5;

    .line 13
    .line 14
    iget-object v1, v1, Lgb5;->g:Lkx0;

    .line 15
    .line 16
    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    new-instance p0, Lco1;

    .line 23
    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    monitor-exit v0

    .line 28
    return-object p0

    .line 29
    :cond_0
    :try_start_1
    iget-object v1, p0, Lkx0;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Lgb5;

    .line 32
    .line 33
    iget-boolean v1, v1, Lgb5;->e:Z

    .line 34
    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    iget-object v1, p0, Lkx0;->d:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, [Z

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    aput-boolean v2, v1, p1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    move-exception p0

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    :goto_0
    iget-object v1, p0, Lkx0;->c:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v1, Lgb5;

    .line 53
    .line 54
    iget-object v1, v1, Lgb5;->d:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Lflc;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    .line 62
    :try_start_2
    iget-object v1, v0, Ltb5;->b:Lob5;

    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    const/4 v2, 0x0

    .line 71
    invoke-virtual {v1, p1, v2}, Lob5;->G(Lflc;Z)Lj2g;

    .line 72
    .line 73
    .line 74
    move-result-object p1
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 75
    :try_start_3
    new-instance v1, Lbd6;

    .line 76
    .line 77
    new-instance v2, Llw1;

    .line 78
    .line 79
    const/16 v3, 0x11

    .line 80
    .line 81
    invoke-direct {v2, v0, p0, v3}, Llw1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 82
    .line 83
    .line 84
    invoke-direct {v1, p1, v2}, Lbd6;-><init>(Lj2g;Lkotlin/jvm/functions/Function1;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 85
    .line 86
    .line 87
    monitor-exit v0

    .line 88
    return-object v1

    .line 89
    :catch_0
    :try_start_4
    new-instance p0, Lco1;

    .line 90
    .line 91
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 92
    .line 93
    .line 94
    monitor-exit v0

    .line 95
    return-object p0

    .line 96
    :cond_2
    :try_start_5
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 97
    .line 98
    const-string p1, "Check failed."

    .line 99
    .line 100
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 104
    :goto_1
    monitor-exit v0

    .line 105
    throw p0
.end method

.method public q()Ljava/lang/Boolean;
    .locals 5

    .line 1
    const-string v0, "firebase_messaging_auto_init_enabled"

    .line 2
    .line 3
    iget-object p0, p0, Lkx0;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->a:Lmm6;

    .line 8
    .line 9
    invoke-virtual {p0}, Lmm6;->a()V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lmm6;->a:Landroid/content/Context;

    .line 13
    .line 14
    const-string v1, "com.google.firebase.messaging"

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string v3, "auto_init"

    .line 22
    .line 23
    invoke-interface {v1, v3}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    const/16 v2, 0x80

    .line 49
    .line 50
    invoke-virtual {v1, p0, v2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    if-eqz p0, :cond_1

    .line 55
    .line 56
    iget-object v1, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 57
    .line 58
    if-eqz v1, :cond_1

    .line 59
    .line 60
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_1

    .line 65
    .line 66
    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 67
    .line 68
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 73
    .line 74
    .line 75
    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    return-object p0

    .line 77
    :catch_0
    :cond_1
    const/4 p0, 0x0

    .line 78
    return-object p0
.end method

.method public r()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lkx0;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lkx0;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Llug;

    .line 9
    .line 10
    new-instance v1, Lmb;

    .line 11
    .line 12
    const/4 v2, 0x5

    .line 13
    invoke-direct {v1, p0, v2}, Lmb;-><init>(Ljava/lang/Object;B)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Llug;->c(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lkx0;->b:Z

    .line 21
    .line 22
    return-void
.end method

.method public s()Ljava/lang/String;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lkx0;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lkx0;->b:Z

    .line 7
    .line 8
    iget-object v0, p0, Lkx0;->e:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lbcj;

    .line 11
    .line 12
    iget-object v1, p0, Lkx0;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0}, Lbcj;->m0()Landroid/content/SharedPreferences;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lkx0;->d:Ljava/lang/Object;

    .line 26
    .line 27
    :cond_0
    iget-object p0, p0, Lkx0;->d:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Ljava/lang/String;

    .line 30
    .line 31
    return-object p0
.end method

.method public t(II)Lohh;
    .locals 3

    .line 1
    iget-object v0, p0, Lkx0;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/util/SparseArray;

    .line 4
    .line 5
    iget-object v1, p0, Lkx0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lmb6;

    .line 8
    .line 9
    const/4 v2, 0x3

    .line 10
    if-eq p2, v2, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lkx0;->b:Z

    .line 14
    .line 15
    invoke-interface {v1, p1, p2}, Lmb6;->t(II)Lohh;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lrpg;

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    return-object v2

    .line 29
    :cond_1
    new-instance v2, Lrpg;

    .line 30
    .line 31
    invoke-interface {v1, p1, p2}, Lmb6;->t(II)Lohh;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    iget-object p0, p0, Lkx0;->d:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Lopg;

    .line 38
    .line 39
    invoke-direct {v2, p2, p0}, Lrpg;-><init>(Lohh;Lopg;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-object v2
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget-byte v0, p0, Lkx0;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    iget-boolean v0, p0, Lkx0;->b:Z

    .line 12
    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const/16 v2, 0x20

    .line 16
    .line 17
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lkx0;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v2, Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const/16 v2, 0x7b

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lkx0;->d:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Lx58;

    .line 35
    .line 36
    iget-object p0, p0, Lx58;->d:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Lx58;

    .line 39
    .line 40
    const-string v2, ""

    .line 41
    .line 42
    :goto_0
    if-eqz p0, :cond_4

    .line 43
    .line 44
    iget-object v3, p0, Lx58;->c:Ljava/lang/Object;

    .line 45
    .line 46
    instance-of v4, p0, Lora;

    .line 47
    .line 48
    if-nez v4, :cond_0

    .line 49
    .line 50
    if-nez v3, :cond_0

    .line 51
    .line 52
    if-nez v0, :cond_3

    .line 53
    .line 54
    :cond_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget-object v2, p0, Lx58;->b:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v2, Ljava/lang/String;

    .line 60
    .line 61
    if-eqz v2, :cond_1

    .line 62
    .line 63
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const/16 v2, 0x3d

    .line 67
    .line 68
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    :cond_1
    if-eqz v3, :cond_2

    .line 72
    .line 73
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v2}, Ljava/lang/Class;->isArray()Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_2

    .line 82
    .line 83
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-static {v2}, Ljava/util/Arrays;->deepToString([Ljava/lang/Object;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    const/4 v4, 0x1

    .line 96
    sub-int/2addr v3, v4

    .line 97
    invoke-virtual {v1, v2, v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_2
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    :goto_1
    const-string v2, ", "

    .line 105
    .line 106
    :cond_3
    iget-object p0, p0, Lx58;->d:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast p0, Lx58;

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_4
    const/16 p0, 0x7d

    .line 112
    .line 113
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    return-object p0

    .line 121
    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_0
    .end packed-switch
.end method

.method public u(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lkx0;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lbcj;

    .line 4
    .line 5
    invoke-virtual {v0}, Lbcj;->m0()Landroid/content/SharedPreferences;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lkx0;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Ljava/lang/String;

    .line 16
    .line 17
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 18
    .line 19
    .line 20
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lkx0;->d:Ljava/lang/Object;

    .line 24
    .line 25
    return-void
.end method

.method public x(Lclf;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lkx0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lmb6;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lmb6;->x(Lclf;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
