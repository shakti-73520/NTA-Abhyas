.class public final Lab5;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ljava/util/concurrent/Callable;
.implements Lm37;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Laej;Ll6j;Ljava/lang/String;)V
    .locals 0

    .line 1
    const/4 p2, 0x5

    .line 2
    iput-byte p2, p0, Lab5;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lab5;->b:Ljava/lang/Object;

    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 10
    iput-byte p2, p0, Lab5;->a:B

    iput-object p1, p0, Lab5;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lab5;->b:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public final call()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lab5;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lab5;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Laej;

    .line 10
    .line 11
    iget-object p0, p0, Laej;->e:Lujj;

    .line 12
    .line 13
    invoke-virtual {p0}, Lujj;->W()V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lujj;->h:Lmbj;

    .line 17
    .line 18
    invoke-static {p0}, Lujj;->U(Ljjj;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lvd1;->i0()V

    .line 22
    .line 23
    .line 24
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string v0, "Unexpected call on client side"

    .line 27
    .line 28
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p0

    .line 32
    :pswitch_0
    iget-object p0, p0, Lab5;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Lncj;

    .line 35
    .line 36
    new-instance v0, Lzej;

    .line 37
    .line 38
    iget-object p0, p0, Lncj;->l:Lyke;

    .line 39
    .line 40
    invoke-direct {v0, p0}, Lzej;-><init>(Lyke;)V

    .line 41
    .line 42
    .line 43
    return-object v0

    .line 44
    :pswitch_1
    iget-object p0, p0, Lab5;->b:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Lov0;

    .line 47
    .line 48
    iget-object v0, p0, Lov0;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 52
    .line 53
    .line 54
    const/16 v0, 0xa

    .line 55
    .line 56
    :try_start_0
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lov0;->a()V

    .line 60
    .line 61
    .line 62
    invoke-static {}, Landroid/os/Binder;->flushPendingCommands()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v1}, Lov0;->b(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    return-object v1

    .line 69
    :catchall_0
    move-exception v0

    .line 70
    :try_start_1
    iget-object v3, p0, Lov0;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 71
    .line 72
    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 73
    .line 74
    .line 75
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 76
    :catchall_1
    move-exception v0

    .line 77
    invoke-virtual {p0, v1}, Lov0;->b(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    throw v0

    .line 81
    :pswitch_2
    iget-object p0, p0, Lab5;->b:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p0, Ljava/lang/Runnable;

    .line 84
    .line 85
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 86
    .line 87
    .line 88
    return-object v1

    .line 89
    :pswitch_3
    iget-object p0, p0, Lab5;->b:Ljava/lang/Object;

    .line 90
    .line 91
    return-object p0

    .line 92
    :pswitch_4
    iget-object v0, p0, Lab5;->b:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v0, Lrb5;

    .line 95
    .line 96
    monitor-enter v0

    .line 97
    :try_start_2
    iget-object v2, p0, Lab5;->b:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v2, Lrb5;

    .line 100
    .line 101
    iget-object v3, v2, Lrb5;->i:Ljava/io/BufferedWriter;

    .line 102
    .line 103
    if-nez v3, :cond_0

    .line 104
    .line 105
    monitor-exit v0

    .line 106
    goto :goto_0

    .line 107
    :catchall_2
    move-exception p0

    .line 108
    goto :goto_1

    .line 109
    :cond_0
    invoke-virtual {v2}, Lrb5;->P()V

    .line 110
    .line 111
    .line 112
    iget-object v2, p0, Lab5;->b:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v2, Lrb5;

    .line 115
    .line 116
    invoke-virtual {v2}, Lrb5;->z()Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    if-eqz v2, :cond_1

    .line 121
    .line 122
    iget-object v2, p0, Lab5;->b:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v2, Lrb5;

    .line 125
    .line 126
    invoke-virtual {v2}, Lrb5;->G()V

    .line 127
    .line 128
    .line 129
    iget-object p0, p0, Lab5;->b:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast p0, Lrb5;

    .line 132
    .line 133
    const/4 v2, 0x0

    .line 134
    iput v2, p0, Lrb5;->k:I

    .line 135
    .line 136
    :cond_1
    monitor-exit v0

    .line 137
    :goto_0
    return-object v1

    .line 138
    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 139
    throw p0

    .line 140
    nop

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
