.class public final Lqr7;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Le16;


# static fields
.field public static final f:Lnj7;


# instance fields
.field public final a:Lyrb;

.field public final b:Ld16;

.field public final c:Lma8;

.field public d:B

.field public final e:Lfw0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lnj7;->b:Ljj7;

    .line 2
    .line 3
    const-string v1, "OkHttp-Response-Body"

    .line 4
    .line 5
    const-string v2, "Truncated"

    .line 6
    .line 7
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Ljj7;->of([Ljava/lang/String;)Lnj7;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lqr7;->f:Lnj7;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Lyrb;Ld16;Lma8;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lqr7;->a:Lyrb;

    .line 8
    .line 9
    iput-object p2, p0, Lqr7;->b:Ld16;

    .line 10
    .line 11
    iput-object p3, p0, Lqr7;->c:Lma8;

    .line 12
    .line 13
    new-instance p1, Lfw0;

    .line 14
    .line 15
    iget-object p2, p3, Lma8;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p2, Lzhe;

    .line 18
    .line 19
    invoke-direct {p1, p2}, Lfw0;-><init>(Lzhe;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lqr7;->e:Lfw0;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Lvwe;)Lp9g;
    .locals 10

    .line 1
    invoke-static {p1}, Lbu7;->a(Lvwe;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p1, Lvwe;->a:Lp8f;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p1, v1, Lp8f;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, Ltw7;

    .line 12
    .line 13
    const-wide/16 v0, 0x0

    .line 14
    .line 15
    invoke-virtual {p0, p1, v0, v1}, Lqr7;->k(Ltw7;J)Lor7;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    const-string v0, "Transfer-Encoding"

    .line 21
    .line 22
    iget-object v2, p1, Lvwe;->f:Lnj7;

    .line 23
    .line 24
    invoke-virtual {v2, v0}, Lnj7;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v2, 0x0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    move-object v0, v2

    .line 32
    :cond_1
    const-string v3, "chunked"

    .line 33
    .line 34
    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const-string v3, "state: "

    .line 39
    .line 40
    const/4 v4, 0x5

    .line 41
    const/4 v5, 0x4

    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    iget-object p1, v1, Lp8f;->b:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Ltw7;

    .line 47
    .line 48
    iget-byte v0, p0, Lqr7;->d:B

    .line 49
    .line 50
    if-ne v0, v5, :cond_2

    .line 51
    .line 52
    iput-byte v4, p0, Lqr7;->d:B

    .line 53
    .line 54
    new-instance v0, Lnr7;

    .line 55
    .line 56
    invoke-direct {v0, p0, p1}, Lnr7;-><init>(Lqr7;Ltw7;)V

    .line 57
    .line 58
    .line 59
    return-object v0

    .line 60
    :cond_2
    iget-byte p0, p0, Lqr7;->d:B

    .line 61
    .line 62
    invoke-static {p0, v3}, Lovc;->u(ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object v2

    .line 66
    :cond_3
    invoke-static {p1}, Lfvi;->e(Lvwe;)J

    .line 67
    .line 68
    .line 69
    move-result-wide v6

    .line 70
    const-wide/16 v8, -0x1

    .line 71
    .line 72
    cmp-long p1, v6, v8

    .line 73
    .line 74
    if-eqz p1, :cond_4

    .line 75
    .line 76
    iget-object p1, v1, Lp8f;->b:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p1, Ltw7;

    .line 79
    .line 80
    invoke-virtual {p0, p1, v6, v7}, Lqr7;->k(Ltw7;J)Lor7;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0

    .line 85
    :cond_4
    iget-object p1, v1, Lp8f;->b:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p1, Ltw7;

    .line 88
    .line 89
    iget-byte v0, p0, Lqr7;->d:B

    .line 90
    .line 91
    if-ne v0, v5, :cond_5

    .line 92
    .line 93
    iput-byte v4, p0, Lqr7;->d:B

    .line 94
    .line 95
    iget-object v0, p0, Lqr7;->b:Ld16;

    .line 96
    .line 97
    invoke-interface {v0}, Ld16;->a()V

    .line 98
    .line 99
    .line 100
    new-instance v0, Lpr7;

    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    invoke-direct {v0, p0, p1}, Llr7;-><init>(Lqr7;Ltw7;)V

    .line 106
    .line 107
    .line 108
    return-object v0

    .line 109
    :cond_5
    iget-byte p0, p0, Lqr7;->d:B

    .line 110
    .line 111
    invoke-static {p0, v3}, Lovc;->u(ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    return-object v2
.end method

.method public final b()V
    .locals 0

    .line 1
    iget-object p0, p0, Lqr7;->c:Lma8;

    .line 2
    .line 3
    iget-object p0, p0, Lma8;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lyhe;

    .line 6
    .line 7
    invoke-virtual {p0}, Lyhe;->flush()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-byte p0, p0, Lqr7;->d:B

    .line 2
    .line 3
    const/4 v0, 0x6

    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public final cancel()V
    .locals 0

    .line 1
    iget-object p0, p0, Lqr7;->b:Ld16;

    .line 2
    .line 3
    invoke-interface {p0}, Ld16;->cancel()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(Lvwe;)J
    .locals 1

    .line 1
    invoke-static {p1}, Lbu7;->a(Lvwe;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const-wide/16 p0, 0x0

    .line 8
    .line 9
    return-wide p0

    .line 10
    :cond_0
    iget-object p0, p1, Lvwe;->f:Lnj7;

    .line 11
    .line 12
    const-string v0, "Transfer-Encoding"

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lnj7;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    if-nez p0, :cond_1

    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    :cond_1
    const-string v0, "chunked"

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_2

    .line 28
    .line 29
    const-wide/16 p0, -0x1

    .line 30
    .line 31
    return-wide p0

    .line 32
    :cond_2
    invoke-static {p1}, Lfvi;->e(Lvwe;)J

    .line 33
    .line 34
    .line 35
    move-result-wide p0

    .line 36
    return-wide p0
.end method

.method public final e(Lp8f;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lqr7;->b:Ld16;

    .line 5
    .line 6
    invoke-interface {v0}, Ld16;->c()Lx3f;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v0, v0, Lx3f;->b:Ljava/net/Proxy;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object v2, p1, Lp8f;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v2, Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const/16 v2, 0x20

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v2, p1, Lp8f;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v2, Ltw7;

    .line 39
    .line 40
    invoke-virtual {v2}, Ltw7;->f()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-nez v3, :cond_0

    .line 45
    .line 46
    sget-object v3, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    .line 47
    .line 48
    if-ne v0, v3, :cond_0

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-virtual {v2}, Ltw7;->b()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v2}, Ltw7;->d()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    if-eqz v2, :cond_1

    .line 63
    .line 64
    new-instance v3, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const/16 v0, 0x3f

    .line 70
    .line 71
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    :goto_0
    const-string v0, " HTTP/1.1"

    .line 85
    .line 86
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iget-object p1, p1, Lp8f;->d:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast p1, Lnj7;

    .line 96
    .line 97
    invoke-virtual {p0, p1, v0}, Lqr7;->l(Lnj7;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public final f(Z)Luwe;
    .locals 12

    .line 1
    iget-object v0, p0, Lqr7;->e:Lfw0;

    .line 2
    .line 3
    iget-object v1, v0, Lfw0;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lzhe;

    .line 6
    .line 7
    iget-byte v2, p0, Lqr7;->d:B

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x3

    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    const/4 v5, 0x1

    .line 14
    if-eq v2, v5, :cond_1

    .line 15
    .line 16
    const/4 v5, 0x2

    .line 17
    if-eq v2, v5, :cond_1

    .line 18
    .line 19
    if-ne v2, v4, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string p1, "state: "

    .line 23
    .line 24
    iget-byte p0, p0, Lqr7;->d:B

    .line 25
    .line 26
    invoke-static {p0, p1}, Lovc;->u(ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-object v3

    .line 30
    :cond_1
    :goto_0
    :try_start_0
    iget-wide v5, v0, Lfw0;->b:J

    .line 31
    .line 32
    invoke-virtual {v1, v5, v6}, Lzhe;->F(J)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iget-wide v5, v0, Lfw0;->b:J

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    int-to-long v7, v7

    .line 43
    sub-long/2addr v5, v7

    .line 44
    iput-wide v5, v0, Lfw0;->b:J

    .line 45
    .line 46
    invoke-static {v2}, Lp5c;->P(Ljava/lang/String;)Lub;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iget v5, v2, Lub;->b:I

    .line 51
    .line 52
    new-instance v6, Luwe;

    .line 53
    .line 54
    invoke-direct {v6}, Luwe;-><init>()V

    .line 55
    .line 56
    .line 57
    iget-object v7, v2, Lub;->c:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v7, Lkkd;

    .line 60
    .line 61
    iput-object v7, v6, Luwe;->b:Lkkd;

    .line 62
    .line 63
    iput v5, v6, Luwe;->c:I

    .line 64
    .line 65
    iget-object v2, v2, Lub;->d:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v2, Ljava/lang/String;

    .line 68
    .line 69
    iput-object v2, v6, Luwe;->d:Ljava/lang/String;

    .line 70
    .line 71
    new-instance v2, Lg80;

    .line 72
    .line 73
    invoke-direct {v2, v4}, Lg80;-><init>(B)V

    .line 74
    .line 75
    .line 76
    :goto_1
    iget-wide v7, v0, Lfw0;->b:J

    .line 77
    .line 78
    invoke-virtual {v1, v7, v8}, Lzhe;->F(J)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    iget-wide v8, v0, Lfw0;->b:J

    .line 83
    .line 84
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 85
    .line 86
    .line 87
    move-result v10

    .line 88
    int-to-long v10, v10

    .line 89
    sub-long/2addr v8, v10

    .line 90
    iput-wide v8, v0, Lfw0;->b:J

    .line 91
    .line 92
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 93
    .line 94
    .line 95
    move-result v8

    .line 96
    if-nez v8, :cond_5

    .line 97
    .line 98
    invoke-static {v2}, Lifc;->i(Lg80;)Lnj7;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-static {v0}, Lifc;->k(Lnj7;)Lg80;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iput-object v0, v6, Luwe;->f:Lg80;

    .line 107
    .line 108
    const/16 v0, 0x64

    .line 109
    .line 110
    if-eqz p1, :cond_2

    .line 111
    .line 112
    if-ne v5, v0, :cond_2

    .line 113
    .line 114
    return-object v3

    .line 115
    :cond_2
    if-ne v5, v0, :cond_3

    .line 116
    .line 117
    iput-byte v4, p0, Lqr7;->d:B

    .line 118
    .line 119
    return-object v6

    .line 120
    :catch_0
    move-exception p1

    .line 121
    goto :goto_2

    .line 122
    :cond_3
    const/16 p1, 0x66

    .line 123
    .line 124
    if-gt p1, v5, :cond_4

    .line 125
    .line 126
    const/16 p1, 0xc8

    .line 127
    .line 128
    if-ge v5, p1, :cond_4

    .line 129
    .line 130
    iput-byte v4, p0, Lqr7;->d:B

    .line 131
    .line 132
    return-object v6

    .line 133
    :cond_4
    const/4 p1, 0x4

    .line 134
    iput-byte p1, p0, Lqr7;->d:B

    .line 135
    .line 136
    return-object v6

    .line 137
    :cond_5
    invoke-virtual {v2, v7}, Lg80;->e(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :goto_2
    iget-object p0, p0, Lqr7;->b:Ld16;

    .line 142
    .line 143
    invoke-interface {p0}, Ld16;->c()Lx3f;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    iget-object p0, p0, Lx3f;->a:Lxf;

    .line 148
    .line 149
    iget-object p0, p0, Lxf;->h:Ltw7;

    .line 150
    .line 151
    invoke-virtual {p0}, Ltw7;->h()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    new-instance v0, Ljava/io/IOException;

    .line 156
    .line 157
    const-string v1, "unexpected end of stream on "

    .line 158
    .line 159
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    invoke-direct {v0, p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 164
    .line 165
    .line 166
    throw v0
.end method

.method public final g()V
    .locals 0

    .line 1
    iget-object p0, p0, Lqr7;->c:Lma8;

    .line 2
    .line 3
    iget-object p0, p0, Lma8;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lyhe;

    .line 6
    .line 7
    invoke-virtual {p0}, Lyhe;->flush()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final h()Lp6g;
    .locals 0

    .line 1
    iget-object p0, p0, Lqr7;->c:Lma8;

    .line 2
    .line 3
    return-object p0
.end method

.method public final i()Ld16;
    .locals 0

    .line 1
    iget-object p0, p0, Lqr7;->b:Ld16;

    .line 2
    .line 3
    return-object p0
.end method

.method public final j(Lp8f;J)Lj2g;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lp8f;->e:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Ljte;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Ljte;->isDuplex()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance p0, Ljava/net/ProtocolException;

    .line 19
    .line 20
    const-string p1, "Duplex connections are not supported for HTTP/1"

    .line 21
    .line 22
    invoke-direct {p0, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p0

    .line 26
    :cond_1
    :goto_0
    iget-object p1, p1, Lp8f;->d:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p1, Lnj7;

    .line 29
    .line 30
    const-string v0, "Transfer-Encoding"

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lnj7;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string v0, "chunked"

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    const/4 v0, 0x0

    .line 43
    const-string v2, "state: "

    .line 44
    .line 45
    const/4 v3, 0x2

    .line 46
    if-eqz p1, :cond_3

    .line 47
    .line 48
    iget-byte p1, p0, Lqr7;->d:B

    .line 49
    .line 50
    if-ne p1, v1, :cond_2

    .line 51
    .line 52
    iput-byte v3, p0, Lqr7;->d:B

    .line 53
    .line 54
    new-instance p1, Lmr7;

    .line 55
    .line 56
    invoke-direct {p1, p0}, Lmr7;-><init>(Lqr7;)V

    .line 57
    .line 58
    .line 59
    return-object p1

    .line 60
    :cond_2
    iget-byte p0, p0, Lqr7;->d:B

    .line 61
    .line 62
    invoke-static {p0, v2}, Lovc;->u(ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object v0

    .line 66
    :cond_3
    const-wide/16 v4, -0x1

    .line 67
    .line 68
    cmp-long p1, p2, v4

    .line 69
    .line 70
    if-eqz p1, :cond_5

    .line 71
    .line 72
    iget-byte p1, p0, Lqr7;->d:B

    .line 73
    .line 74
    if-ne p1, v1, :cond_4

    .line 75
    .line 76
    iput-byte v3, p0, Lqr7;->d:B

    .line 77
    .line 78
    new-instance p1, Lad6;

    .line 79
    .line 80
    invoke-direct {p1, p0}, Lad6;-><init>(Lqr7;)V

    .line 81
    .line 82
    .line 83
    return-object p1

    .line 84
    :cond_4
    iget-byte p0, p0, Lqr7;->d:B

    .line 85
    .line 86
    invoke-static {p0, v2}, Lovc;->u(ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-object v0

    .line 90
    :cond_5
    const-string p0, "Cannot stream a request body without chunked encoding or a known content length!"

    .line 91
    .line 92
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-object v0
.end method

.method public final k(Ltw7;J)Lor7;
    .locals 2

    .line 1
    iget-byte v0, p0, Lqr7;->d:B

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x5

    .line 7
    iput-byte v0, p0, Lqr7;->d:B

    .line 8
    .line 9
    new-instance v0, Lor7;

    .line 10
    .line 11
    invoke-direct {v0, p0, p1, p2, p3}, Lor7;-><init>(Lqr7;Ltw7;J)V

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    const-string p1, "state: "

    .line 16
    .line 17
    iget-byte p0, p0, Lqr7;->d:B

    .line 18
    .line 19
    invoke-static {p0, p1}, Lovc;->u(ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    return-object p0
.end method

.method public final l(Lnj7;Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-byte v0, p0, Lqr7;->d:B

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lqr7;->c:Lma8;

    .line 6
    .line 7
    iget-object v1, v0, Lma8;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lyhe;

    .line 10
    .line 11
    invoke-virtual {v1, p2}, Lyhe;->p0(Ljava/lang/String;)Lub2;

    .line 12
    .line 13
    .line 14
    const-string p2, "\r\n"

    .line 15
    .line 16
    invoke-virtual {v1, p2}, Lyhe;->p0(Ljava/lang/String;)Lub2;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lnj7;->size()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x0

    .line 24
    :goto_0
    iget-object v3, v0, Lma8;->d:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v3, Lyhe;

    .line 27
    .line 28
    if-ge v2, v1, :cond_0

    .line 29
    .line 30
    invoke-static {p1, v2}, Lifc;->j(Lnj7;I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-virtual {v3, v4}, Lyhe;->p0(Ljava/lang/String;)Lub2;

    .line 35
    .line 36
    .line 37
    const-string v4, ": "

    .line 38
    .line 39
    invoke-virtual {v3, v4}, Lyhe;->p0(Ljava/lang/String;)Lub2;

    .line 40
    .line 41
    .line 42
    invoke-static {p1, v2}, Lifc;->l(Lnj7;I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {v3, v4}, Lyhe;->p0(Ljava/lang/String;)Lub2;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, p2}, Lyhe;->p0(Ljava/lang/String;)Lub2;

    .line 50
    .line 51
    .line 52
    add-int/lit8 v2, v2, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-virtual {v3, p2}, Lyhe;->p0(Ljava/lang/String;)Lub2;

    .line 56
    .line 57
    .line 58
    const/4 p1, 0x1

    .line 59
    iput-byte p1, p0, Lqr7;->d:B

    .line 60
    .line 61
    return-void

    .line 62
    :cond_1
    const-string p1, "state: "

    .line 63
    .line 64
    iget-byte p0, p0, Lqr7;->d:B

    .line 65
    .line 66
    invoke-static {p0, p1}, Lovc;->u(ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method
