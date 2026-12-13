.class public final Lxj3;
.super Lsj3;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lxj3;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lxj3;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final d(Lyj3;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lxj3;->a:B

    .line 2
    .line 3
    sget-object v1, Lb47;->b:Laxi;

    .line 4
    .line 5
    iget-object v2, p0, Lxj3;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v2, Lak3;

    .line 11
    .line 12
    new-instance v0, Lvbb;

    .line 13
    .line 14
    invoke-direct {v0, p0, p1}, Lvbb;-><init>(Lxj3;Lyj3;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v0}, Lsj3;->c(Lyj3;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    new-instance p0, Ltt5;

    .line 22
    .line 23
    invoke-direct {p0, v1}, Ltt5;-><init>(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p1, p0}, Lyj3;->b(Lqd5;)V

    .line 27
    .line 28
    .line 29
    :try_start_0
    check-cast v2, Lrq3;

    .line 30
    .line 31
    invoke-virtual {v2}, Lrq3;->call()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Ltt5;->c()Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-nez p0, :cond_1

    .line 39
    .line 40
    invoke-interface {p1}, Lyj3;->onComplete()V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    invoke-static {v0}, Leeb;->S(Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Ltt5;->c()Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-nez p0, :cond_0

    .line 53
    .line 54
    invoke-interface {p1, v0}, Lyj3;->onError(Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    invoke-static {v0}, Ln7c;->H(Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    :goto_0
    return-void

    .line 62
    :pswitch_1
    new-instance p0, Ltt5;

    .line 63
    .line 64
    invoke-direct {p0, v1}, Ltt5;-><init>(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-interface {p1, p0}, Lyj3;->b(Lqd5;)V

    .line 68
    .line 69
    .line 70
    :try_start_1
    check-cast v2, Li9;

    .line 71
    .line 72
    invoke-interface {v2}, Li9;->run()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Ltt5;->c()Z

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    if-nez p0, :cond_3

    .line 80
    .line 81
    invoke-interface {p1}, Lyj3;->onComplete()V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :catchall_1
    move-exception v0

    .line 86
    invoke-static {v0}, Leeb;->S(Ljava/lang/Throwable;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Ltt5;->c()Z

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    if-nez p0, :cond_2

    .line 94
    .line 95
    invoke-interface {p1, v0}, Lyj3;->onError(Ljava/lang/Throwable;)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_2
    invoke-static {v0}, Ln7c;->H(Ljava/lang/Throwable;)V

    .line 100
    .line 101
    .line 102
    :cond_3
    :goto_1
    return-void

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
