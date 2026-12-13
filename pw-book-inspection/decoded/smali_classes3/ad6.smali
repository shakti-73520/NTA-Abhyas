.class public final Lad6;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lj2g;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public c:Z

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lj2g;Lm83;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lad6;->a:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    iput-object p1, p0, Lad6;->b:Ljava/lang/Object;

    .line 34
    iput-object p2, p0, Lad6;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lj2g;Lm83;B)V
    .locals 0

    const/4 p3, 0x0

    iput-byte p3, p0, Lad6;->a:B

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    iput-object p1, p0, Lad6;->b:Ljava/lang/Object;

    .line 31
    iput-object p2, p0, Lad6;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lqr7;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lad6;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lad6;->d:Ljava/lang/Object;

    .line 8
    .line 9
    new-instance v0, Lkz6;

    .line 10
    .line 11
    iget-object p1, p1, Lqr7;->c:Lma8;

    .line 12
    .line 13
    iget-object p1, p1, Lma8;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, Lyhe;

    .line 16
    .line 17
    iget-object p1, p1, Lyhe;->a:Lj2g;

    .line 18
    .line 19
    invoke-interface {p1}, Lj2g;->h()Lqbh;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-direct {v0, p1}, Lkz6;-><init>(Lqbh;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lad6;->b:Ljava/lang/Object;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 4

    .line 1
    iget-byte v0, p0, Lad6;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lad6;->b:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lad6;->d:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast v3, Lqr7;

    .line 12
    .line 13
    iget-boolean v0, p0, Lad6;->c:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iput-boolean v2, p0, Lad6;->c:Z

    .line 19
    .line 20
    check-cast v1, Lkz6;

    .line 21
    .line 22
    iget-object p0, v1, Lkz6;->e:Lqbh;

    .line 23
    .line 24
    sget-object v0, Lqbh;->d:Lpbh;

    .line 25
    .line 26
    iput-object v0, v1, Lkz6;->e:Lqbh;

    .line 27
    .line 28
    invoke-virtual {p0}, Lqbh;->a()Lqbh;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lqbh;->b()Lqbh;

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x3

    .line 35
    iput-byte p0, v3, Lqr7;->d:B

    .line 36
    .line 37
    :goto_0
    return-void

    .line 38
    :pswitch_0
    :try_start_0
    check-cast v1, Lj2g;

    .line 39
    .line 40
    invoke-interface {v1}, Lj2g;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :catch_0
    move-exception v0

    .line 45
    iput-boolean v2, p0, Lad6;->c:Z

    .line 46
    .line 47
    check-cast v3, Lm83;

    .line 48
    .line 49
    invoke-virtual {v3, v0}, Lm83;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    :goto_1
    return-void

    .line 53
    :pswitch_1
    :try_start_1
    check-cast v1, Lj2g;

    .line 54
    .line 55
    invoke-interface {v1}, Lj2g;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 56
    .line 57
    .line 58
    goto :goto_2

    .line 59
    :catch_1
    move-exception v0

    .line 60
    iput-boolean v2, p0, Lad6;->c:Z

    .line 61
    .line 62
    check-cast v3, Lm83;

    .line 63
    .line 64
    invoke-virtual {v3, v0}, Lm83;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    :goto_2
    return-void

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final flush()V
    .locals 4

    .line 1
    iget-byte v0, p0, Lad6;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lad6;->b:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v3, p0, Lad6;->d:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-boolean p0, p0, Lad6;->c:Z

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    check-cast v3, Lqr7;

    .line 17
    .line 18
    iget-object p0, v3, Lqr7;->c:Lma8;

    .line 19
    .line 20
    iget-object p0, p0, Lma8;->d:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lyhe;

    .line 23
    .line 24
    invoke-virtual {p0}, Lyhe;->flush()V

    .line 25
    .line 26
    .line 27
    :goto_0
    return-void

    .line 28
    :pswitch_0
    :try_start_0
    check-cast v2, Lj2g;

    .line 29
    .line 30
    invoke-interface {v2}, Lj2g;->flush()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :catch_0
    move-exception v0

    .line 35
    iput-boolean v1, p0, Lad6;->c:Z

    .line 36
    .line 37
    check-cast v3, Lm83;

    .line 38
    .line 39
    invoke-virtual {v3, v0}, Lm83;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    :goto_1
    return-void

    .line 43
    :pswitch_1
    :try_start_1
    check-cast v2, Lj2g;

    .line 44
    .line 45
    invoke-interface {v2}, Lj2g;->flush()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 46
    .line 47
    .line 48
    goto :goto_2

    .line 49
    :catch_1
    move-exception v0

    .line 50
    iput-boolean v1, p0, Lad6;->c:Z

    .line 51
    .line 52
    check-cast v3, Lm83;

    .line 53
    .line 54
    invoke-virtual {v3, v0}, Lm83;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    :goto_2
    return-void

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final h()Lqbh;
    .locals 1

    .line 1
    iget-byte v0, p0, Lad6;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lad6;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lkz6;

    .line 9
    .line 10
    return-object p0

    .line 11
    :pswitch_0
    check-cast p0, Lj2g;

    .line 12
    .line 13
    invoke-interface {p0}, Lj2g;->h()Lqbh;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :pswitch_1
    check-cast p0, Lj2g;

    .line 19
    .line 20
    invoke-interface {p0}, Lj2g;->h()Lqbh;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final t0(Lib2;J)V
    .locals 10

    .line 1
    iget-byte v0, p0, Lad6;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lad6;->b:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v3, p0, Lad6;->d:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-boolean p0, p0, Lad6;->c:Z

    .line 15
    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    iget-wide v4, p1, Lib2;->b:J

    .line 19
    .line 20
    const-wide/16 v6, 0x0

    .line 21
    .line 22
    move-wide v8, p2

    .line 23
    invoke-static/range {v4 .. v9}, Ldvi;->a(JJJ)V

    .line 24
    .line 25
    .line 26
    check-cast v3, Lqr7;

    .line 27
    .line 28
    iget-object p0, v3, Lqr7;->c:Lma8;

    .line 29
    .line 30
    iget-object p0, p0, Lma8;->d:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Lyhe;

    .line 33
    .line 34
    invoke-virtual {p0, p1, v8, v9}, Lyhe;->t0(Lib2;J)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const-string p0, "closed"

    .line 39
    .line 40
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    return-void

    .line 44
    :pswitch_0
    move-wide v8, p2

    .line 45
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    iget-boolean p2, p0, Lad6;->c:Z

    .line 49
    .line 50
    if-eqz p2, :cond_1

    .line 51
    .line 52
    invoke-virtual {p1, v8, v9}, Lib2;->V(J)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    :try_start_0
    check-cast v2, Lj2g;

    .line 57
    .line 58
    invoke-interface {v2, p1, v8, v9}, Lj2g;->t0(Lib2;J)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :catch_0
    move-exception v0

    .line 63
    move-object p1, v0

    .line 64
    iput-boolean v1, p0, Lad6;->c:Z

    .line 65
    .line 66
    check-cast v3, Lm83;

    .line 67
    .line 68
    invoke-virtual {v3, p1}, Lm83;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    :goto_1
    return-void

    .line 72
    :pswitch_1
    move-wide v8, p2

    .line 73
    iget-boolean p2, p0, Lad6;->c:Z

    .line 74
    .line 75
    if-eqz p2, :cond_2

    .line 76
    .line 77
    invoke-virtual {p1, v8, v9}, Lib2;->V(J)V

    .line 78
    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_2
    :try_start_1
    check-cast v2, Lj2g;

    .line 82
    .line 83
    invoke-interface {v2, p1, v8, v9}, Lj2g;->t0(Lib2;J)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :catch_1
    move-exception v0

    .line 88
    move-object p1, v0

    .line 89
    iput-boolean v1, p0, Lad6;->c:Z

    .line 90
    .line 91
    check-cast v3, Lm83;

    .line 92
    .line 93
    invoke-virtual {v3, p1}, Lm83;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    :goto_2
    return-void

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
