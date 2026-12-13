.class public final Lyqg;
.super Larg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final synthetic d:B

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lpqg;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lyqg;->d:B

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1, p2}, Larg;-><init>(Lpqg;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p1, p2}, Lpqg;->H(Ljava/lang/String;)Lb27;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lyqg;->e:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Lpqg;Ljava/lang/String;Lxqg;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lyqg;->d:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    invoke-direct {p0, p1, p2}, Larg;-><init>(Lpqg;Ljava/lang/String;)V

    .line 21
    iput-object p3, p0, Lyqg;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lpqg;Ljava/lang/String;Lzqg;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lyqg;->d:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    invoke-direct {p0, p1, p2}, Larg;-><init>(Lpqg;Ljava/lang/String;)V

    .line 23
    iput-object p3, p0, Lyqg;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final W0()Z
    .locals 4

    .line 1
    iget-byte v0, p0, Lyqg;->d:B

    .line 2
    .line 3
    iget-object v1, p0, Larg;->a:Lpqg;

    .line 4
    .line 5
    iget-object v2, p0, Lyqg;->e:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast v2, Lxqg;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_4

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    if-eq p0, v0, :cond_3

    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    if-eq p0, v0, :cond_2

    .line 24
    .line 25
    const/4 v0, 0x3

    .line 26
    if-eq p0, v0, :cond_1

    .line 27
    .line 28
    const/4 v0, 0x4

    .line 29
    if-ne p0, v0, :cond_0

    .line 30
    .line 31
    invoke-interface {v1}, Lpqg;->Q()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-static {}, Lki2;->i()V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-interface {v1}, Lpqg;->i0()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    invoke-interface {v1}, Lpqg;->t()V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    invoke-interface {v1}, Lpqg;->w0()V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_4
    invoke-interface {v1}, Lpqg;->g0()V

    .line 52
    .line 53
    .line 54
    invoke-interface {v1}, Lpqg;->w0()V

    .line 55
    .line 56
    .line 57
    :goto_0
    return v3

    .line 58
    :pswitch_0
    invoke-virtual {p0}, Larg;->b()V

    .line 59
    .line 60
    .line 61
    check-cast v2, Lb27;

    .line 62
    .line 63
    iget-object p0, v2, Lb27;->b:Landroid/database/sqlite/SQLiteStatement;

    .line 64
    .line 65
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    .line 66
    .line 67
    .line 68
    return v3

    .line 69
    :pswitch_1
    check-cast v2, Lzqg;

    .line 70
    .line 71
    invoke-virtual {v2}, Lzqg;->W0()Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    invoke-virtual {v2, v3}, Lzqg;->y0(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const-string v2, "wal"

    .line 80
    .line 81
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_5

    .line 86
    .line 87
    invoke-interface {v1}, Lpqg;->d0()Z

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_5
    invoke-interface {v1}, Lpqg;->C()V

    .line 92
    .line 93
    .line 94
    :goto_1
    return p0

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final a0(ILjava/lang/String;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lyqg;->d:B

    .line 2
    .line 3
    iget-object v1, p0, Lyqg;->e:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Larg;->b()V

    .line 12
    .line 13
    .line 14
    const/16 p0, 0x19

    .line 15
    .line 16
    const-string p1, "column index out of range"

    .line 17
    .line 18
    invoke-static {p0, p1}, Li8c;->p(ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    throw p0

    .line 23
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Larg;->b()V

    .line 27
    .line 28
    .line 29
    check-cast v1, Lb27;

    .line 30
    .line 31
    invoke-interface {v1, p1, p2}, Lvqg;->e(ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    check-cast v1, Lzqg;

    .line 39
    .line 40
    invoke-virtual {v1, p1, p2}, Lzqg;->a0(ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final close()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lyqg;->d:B

    .line 2
    .line 3
    iget-object v1, p0, Lyqg;->e:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iput-boolean v2, p0, Larg;->c:Z

    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    check-cast v1, Lb27;

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    .line 15
    .line 16
    .line 17
    iput-boolean v2, p0, Larg;->c:Z

    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_1
    check-cast v1, Lzqg;

    .line 21
    .line 22
    invoke-virtual {v1}, Lzqg;->close()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public e0()Z
    .locals 1

    .line 1
    iget-byte v0, p0, Lyqg;->d:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Larg;->e0()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Lyqg;->e:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lzqg;

    .line 14
    .line 15
    invoke-interface {p0}, Lp5f;->e0()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getBlob(I)[B
    .locals 4

    .line 1
    iget-byte v0, p0, Lyqg;->d:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "no row"

    .line 5
    .line 6
    const/16 v3, 0x15

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Larg;->b()V

    .line 12
    .line 13
    .line 14
    invoke-static {v3, v2}, Li8c;->p(ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw v1

    .line 18
    :pswitch_0
    invoke-virtual {p0}, Larg;->b()V

    .line 19
    .line 20
    .line 21
    invoke-static {v3, v2}, Li8c;->p(ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw v1

    .line 25
    :pswitch_1
    iget-object p0, p0, Lyqg;->e:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Lzqg;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lzqg;->getBlob(I)[B

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getColumnCount()I
    .locals 2

    .line 1
    iget-byte v0, p0, Lyqg;->d:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Larg;->b()V

    .line 8
    .line 9
    .line 10
    return v1

    .line 11
    :pswitch_0
    invoke-virtual {p0}, Larg;->b()V

    .line 12
    .line 13
    .line 14
    return v1

    .line 15
    :pswitch_1
    iget-object p0, p0, Lyqg;->e:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lzqg;

    .line 18
    .line 19
    invoke-virtual {p0}, Lzqg;->getColumnCount()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getColumnName(I)Ljava/lang/String;
    .locals 4

    .line 1
    iget-byte v0, p0, Lyqg;->d:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "no row"

    .line 5
    .line 6
    const/16 v3, 0x15

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Larg;->b()V

    .line 12
    .line 13
    .line 14
    invoke-static {v3, v2}, Li8c;->p(ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw v1

    .line 18
    :pswitch_0
    invoke-virtual {p0}, Larg;->b()V

    .line 19
    .line 20
    .line 21
    invoke-static {v3, v2}, Li8c;->p(ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw v1

    .line 25
    :pswitch_1
    iget-object p0, p0, Lyqg;->e:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Lzqg;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lzqg;->getColumnName(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getLong(I)J
    .locals 4

    .line 1
    iget-byte v0, p0, Lyqg;->d:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "no row"

    .line 5
    .line 6
    const/16 v3, 0x15

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Larg;->b()V

    .line 12
    .line 13
    .line 14
    invoke-static {v3, v2}, Li8c;->p(ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw v1

    .line 18
    :pswitch_0
    invoke-virtual {p0}, Larg;->b()V

    .line 19
    .line 20
    .line 21
    invoke-static {v3, v2}, Li8c;->p(ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw v1

    .line 25
    :pswitch_1
    iget-object p0, p0, Lyqg;->e:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Lzqg;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lzqg;->getLong(I)J

    .line 30
    .line 31
    .line 32
    move-result-wide p0

    .line 33
    return-wide p0

    .line 34
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final i(IJ)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lyqg;->d:B

    .line 2
    .line 3
    iget-object v1, p0, Lyqg;->e:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Larg;->b()V

    .line 9
    .line 10
    .line 11
    const/16 p0, 0x19

    .line 12
    .line 13
    const-string p1, "column index out of range"

    .line 14
    .line 15
    invoke-static {p0, p1}, Li8c;->p(ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    throw p0

    .line 20
    :pswitch_0
    invoke-virtual {p0}, Larg;->b()V

    .line 21
    .line 22
    .line 23
    check-cast v1, Lb27;

    .line 24
    .line 25
    invoke-interface {v1, p1, p2, p3}, Lvqg;->i(IJ)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_1
    check-cast v1, Lzqg;

    .line 30
    .line 31
    invoke-virtual {v1, p1, p2, p3}, Lzqg;->i(IJ)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final isNull(I)Z
    .locals 4

    .line 1
    iget-byte v0, p0, Lyqg;->d:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "no row"

    .line 5
    .line 6
    const/16 v3, 0x15

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Larg;->b()V

    .line 12
    .line 13
    .line 14
    invoke-static {v3, v2}, Li8c;->p(ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw v1

    .line 18
    :pswitch_0
    invoke-virtual {p0}, Larg;->b()V

    .line 19
    .line 20
    .line 21
    invoke-static {v3, v2}, Li8c;->p(ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw v1

    .line 25
    :pswitch_1
    iget-object p0, p0, Lyqg;->e:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Lzqg;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lzqg;->isNull(I)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    return p0

    .line 34
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final k(I[B)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lyqg;->d:B

    .line 2
    .line 3
    iget-object v1, p0, Lyqg;->e:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Larg;->b()V

    .line 12
    .line 13
    .line 14
    const/16 p0, 0x19

    .line 15
    .line 16
    const-string p1, "column index out of range"

    .line 17
    .line 18
    invoke-static {p0, p1}, Li8c;->p(ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    throw p0

    .line 23
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Larg;->b()V

    .line 27
    .line 28
    .line 29
    check-cast v1, Lb27;

    .line 30
    .line 31
    invoke-interface {v1, p1, p2}, Lvqg;->k(I[B)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    check-cast v1, Lzqg;

    .line 39
    .line 40
    invoke-virtual {v1, p1, p2}, Lzqg;->k(I[B)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final l(I)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lyqg;->d:B

    .line 2
    .line 3
    iget-object v1, p0, Lyqg;->e:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Larg;->b()V

    .line 9
    .line 10
    .line 11
    const/16 p0, 0x19

    .line 12
    .line 13
    const-string p1, "column index out of range"

    .line 14
    .line 15
    invoke-static {p0, p1}, Li8c;->p(ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    throw p0

    .line 20
    :pswitch_0
    invoke-virtual {p0}, Larg;->b()V

    .line 21
    .line 22
    .line 23
    check-cast v1, Lb27;

    .line 24
    .line 25
    invoke-interface {v1, p1}, Lvqg;->l(I)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_1
    check-cast v1, Lzqg;

    .line 30
    .line 31
    invoke-virtual {v1, p1}, Lzqg;->l(I)V

    .line 32
    .line 33
    .line 34
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public p()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lyqg;->d:B

    .line 2
    .line 3
    iget-object v1, p0, Lyqg;->e:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Larg;->p()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    invoke-virtual {p0}, Larg;->b()V

    .line 13
    .line 14
    .line 15
    check-cast v1, Lb27;

    .line 16
    .line 17
    invoke-interface {v1}, Lvqg;->p()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_1
    check-cast v1, Lzqg;

    .line 22
    .line 23
    invoke-virtual {v1}, Lzqg;->p()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public reset()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lyqg;->d:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Larg;->reset()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object p0, p0, Lyqg;->e:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lzqg;

    .line 13
    .line 14
    invoke-virtual {p0}, Lzqg;->reset()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final y0(I)Ljava/lang/String;
    .locals 4

    .line 1
    iget-byte v0, p0, Lyqg;->d:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "no row"

    .line 5
    .line 6
    const/16 v3, 0x15

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Larg;->b()V

    .line 12
    .line 13
    .line 14
    invoke-static {v3, v2}, Li8c;->p(ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw v1

    .line 18
    :pswitch_0
    invoke-virtual {p0}, Larg;->b()V

    .line 19
    .line 20
    .line 21
    invoke-static {v3, v2}, Li8c;->p(ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw v1

    .line 25
    :pswitch_1
    iget-object p0, p0, Lyqg;->e:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Lzqg;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lzqg;->y0(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
