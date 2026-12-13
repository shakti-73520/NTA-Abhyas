.class public final Ldj4;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lbt9;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ldj4;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ldj4;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final a(Ldt9;JJZ)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final c(Ldt9;JJZ)V
    .locals 0

    .line 1
    iget-byte p2, p0, Ldj4;->a:B

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    check-cast p1, Lxjc;

    .line 8
    .line 9
    iget-object p0, p0, Ldj4;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lej4;

    .line 12
    .line 13
    invoke-virtual {p0, p1, p4, p5}, Lej4;->v(Lxjc;J)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final h(Ldt9;JJ)V
    .locals 11

    .line 1
    iget-byte v0, p0, Ldj4;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ldj4;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Ld3f;

    .line 9
    .line 10
    sget-object v1, Lw1i;->i:Ljava/lang/Object;

    .line 11
    .line 12
    monitor-enter v1

    .line 13
    :try_start_0
    sget-boolean p1, Lw1i;->j:Z

    .line 14
    .line 15
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    new-instance p1, Ljava/io/IOException;

    .line 19
    .line 20
    new-instance v0, Ljava/util/ConcurrentModificationException;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Ld3f;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Lej4;

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lej4;->w(Ljava/io/IOException;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {p0}, Ld3f;->y()V

    .line 37
    .line 38
    .line 39
    :goto_0
    return-void

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    move-object p0, v0

    .line 42
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    throw p0

    .line 44
    :pswitch_0
    check-cast p1, Lxjc;

    .line 45
    .line 46
    iget-object p0, p0, Ldj4;->b:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Lej4;

    .line 49
    .line 50
    new-instance v1, Lys9;

    .line 51
    .line 52
    iget-wide v2, p1, Lxjc;->a:J

    .line 53
    .line 54
    move-wide v2, p4

    .line 55
    invoke-direct {v1, v2, v3}, Lys9;-><init>(J)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lej4;->m:Lb83;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lej4;->q:Lub;

    .line 64
    .line 65
    iget-byte v2, p1, Lxjc;->c:B

    .line 66
    .line 67
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    const/4 v3, -0x1

    .line 78
    const/4 v4, 0x0

    .line 79
    const/4 v5, 0x0

    .line 80
    const/4 v6, 0x0

    .line 81
    invoke-virtual/range {v0 .. v10}, Lub;->p(Lys9;IILqy6;ILjava/lang/Object;JJ)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p1, Lxjc;->f:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p1, Ljava/lang/Long;

    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 89
    .line 90
    .line 91
    move-result-wide v0

    .line 92
    sub-long/2addr v0, p2

    .line 93
    iput-wide v0, p0, Lej4;->L:J

    .line 94
    .line 95
    const/4 p1, 0x1

    .line 96
    invoke-virtual {p0, p1}, Lej4;->x(Z)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    nop

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final y(Ldt9;JJLjava/io/IOException;I)Lwe8;
    .locals 2

    .line 1
    iget-byte p2, p0, Ldj4;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Ldj4;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Ld3f;

    .line 9
    .line 10
    iget-object p0, p0, Ld3f;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lej4;

    .line 13
    .line 14
    invoke-virtual {p0, p6}, Lej4;->w(Ljava/io/IOException;)V

    .line 15
    .line 16
    .line 17
    sget-object p0, Lma8;->h:Lwe8;

    .line 18
    .line 19
    return-object p0

    .line 20
    :pswitch_0
    check-cast p1, Lxjc;

    .line 21
    .line 22
    check-cast p0, Lej4;

    .line 23
    .line 24
    iget-object p2, p0, Lej4;->q:Lub;

    .line 25
    .line 26
    new-instance p3, Lys9;

    .line 27
    .line 28
    iget-wide v0, p1, Lxjc;->a:J

    .line 29
    .line 30
    invoke-direct {p3, p4, p5}, Lys9;-><init>(J)V

    .line 31
    .line 32
    .line 33
    iget-byte p1, p1, Lxjc;->c:B

    .line 34
    .line 35
    const/4 p4, 0x1

    .line 36
    invoke-virtual {p2, p3, p1, p6, p4}, Lub;->r(Lys9;ILjava/io/IOException;Z)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lej4;->m:Lb83;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, p6}, Lej4;->w(Ljava/io/IOException;)V

    .line 45
    .line 46
    .line 47
    sget-object p0, Lma8;->h:Lwe8;

    .line 48
    .line 49
    return-object p0

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
