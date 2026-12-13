.class public final Lv83;
.super Lmv0;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Ll93;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ll93;Lska;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lv83;->c:B

    .line 3
    .line 4
    iput-object p1, p0, Lv83;->d:Ll93;

    .line 5
    .line 6
    iput-object p2, p0, Lv83;->e:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object p1, p1, Ll93;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Ly83;

    .line 11
    .line 12
    iget-object p1, p1, Ly83;->v:Lh04;

    .line 13
    .line 14
    const/4 p2, 0x1

    .line 15
    invoke-direct {p0, p1, p2}, Lmv0;-><init>(Ljava/lang/Object;B)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Ll93;Lvbb;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lv83;->c:B

    .line 19
    iput-object p1, p0, Lv83;->d:Ll93;

    iput-object p2, p0, Lv83;->e:Ljava/lang/Object;

    .line 20
    iget-object p1, p1, Ll93;->d:Ljava/lang/Object;

    check-cast p1, Ly83;

    .line 21
    iget-object p1, p1, Ly83;->v:Lh04;

    .line 22
    invoke-direct {p0, p1, v0}, Lmv0;-><init>(Ljava/lang/Object;B)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lv83;->c:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lurc;->c()V

    .line 7
    .line 8
    .line 9
    :try_start_0
    invoke-static {}, Lurc;->a()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lurc;->a:Le58;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lv83;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    :try_start_1
    sget-object v0, Lurc;->a:Le58;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catchall_1
    move-exception v0

    .line 32
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    throw p0

    .line 36
    :pswitch_0
    iget-object v0, p0, Lv83;->d:Ll93;

    .line 37
    .line 38
    invoke-static {}, Lurc;->c()V

    .line 39
    .line 40
    .line 41
    :try_start_2
    invoke-static {}, Lurc;->a()V

    .line 42
    .line 43
    .line 44
    sget-object v1, Lurc;->a:Le58;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    iget-object v1, v0, Ll93;->c:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v1, Lueg;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 52
    .line 53
    if-eqz v1, :cond_0

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_0
    :try_start_3
    iget-object v1, v0, Ll93;->b:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v1, Ltt0;

    .line 59
    .line 60
    iget-object p0, p0, Lv83;->e:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p0, Lska;

    .line 63
    .line 64
    invoke-virtual {v1, p0}, Ltt0;->M(Lska;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :catchall_2
    move-exception p0

    .line 69
    :try_start_4
    sget-object v1, Lueg;->f:Lueg;

    .line 70
    .line 71
    invoke-virtual {v1, p0}, Lueg;->g(Ljava/lang/Throwable;)Lueg;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    const-string v1, "Failed to read headers"

    .line 76
    .line 77
    invoke-virtual {p0, v1}, Lueg;->h(Ljava/lang/String;)Lueg;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    iput-object p0, v0, Ll93;->c:Ljava/lang/Object;

    .line 82
    .line 83
    iget-object v0, v0, Ll93;->d:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v0, Ly83;

    .line 86
    .line 87
    iget-object v0, v0, Ly83;->z:Lr93;

    .line 88
    .line 89
    invoke-interface {v0, p0}, Lr93;->o(Lueg;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 90
    .line 91
    .line 92
    :goto_1
    sget-object p0, Lurc;->a:Le58;

    .line 93
    .line 94
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :catchall_3
    move-exception p0

    .line 99
    :try_start_5
    sget-object v0, Lurc;->a:Le58;

    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :catchall_4
    move-exception v0

    .line 106
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 107
    .line 108
    .line 109
    :goto_2
    throw p0

    .line 110
    nop

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public c()V
    .locals 5

    .line 1
    iget-object v0, p0, Lv83;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lvbb;

    .line 4
    .line 5
    iget-object p0, p0, Lv83;->d:Ll93;

    .line 6
    .line 7
    iget-object v1, p0, Ll93;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Ly83;

    .line 10
    .line 11
    iget-object v2, p0, Ll93;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Lueg;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    sget-object p0, Lbh7;->a:Ljava/util/logging/Logger;

    .line 18
    .line 19
    :goto_0
    invoke-virtual {v0}, Lvbb;->C()Ljava/io/InputStream;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    invoke-static {p0}, Lbh7;->b(Ljava/io/Closeable;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    :goto_1
    :try_start_0
    invoke-virtual {v0}, Lvbb;->C()Ljava/io/InputStream;

    .line 30
    .line 31
    .line 32
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    :try_start_1
    iget-object v3, p0, Ll93;->b:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v3, Ltt0;

    .line 38
    .line 39
    iget-object v4, v1, Ly83;->r:Lwrf;

    .line 40
    .line 41
    invoke-virtual {v4, v2}, Lwrf;->t0(Ljava/io/InputStream;)Lcom/google/protobuf/a;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-virtual {v3, v4}, Ltt0;->N(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 46
    .line 47
    .line 48
    :try_start_2
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :catchall_0
    move-exception v2

    .line 53
    goto :goto_2

    .line 54
    :catchall_1
    move-exception v3

    .line 55
    invoke-static {v2}, Lbh7;->b(Ljava/io/Closeable;)V

    .line 56
    .line 57
    .line 58
    throw v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 59
    :cond_1
    return-void

    .line 60
    :goto_2
    sget-object v3, Lbh7;->a:Ljava/util/logging/Logger;

    .line 61
    .line 62
    :goto_3
    invoke-virtual {v0}, Lvbb;->C()Ljava/io/InputStream;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    if-eqz v3, :cond_2

    .line 67
    .line 68
    invoke-static {v3}, Lbh7;->b(Ljava/io/Closeable;)V

    .line 69
    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_2
    sget-object v0, Lueg;->f:Lueg;

    .line 73
    .line 74
    invoke-virtual {v0, v2}, Lueg;->g(Ljava/lang/Throwable;)Lueg;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const-string v2, "Failed to read message."

    .line 79
    .line 80
    invoke-virtual {v0, v2}, Lueg;->h(Ljava/lang/String;)Lueg;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iput-object v0, p0, Ll93;->c:Ljava/lang/Object;

    .line 85
    .line 86
    iget-object p0, v1, Ly83;->z:Lr93;

    .line 87
    .line 88
    invoke-interface {p0, v0}, Lr93;->o(Lueg;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method
