.class public abstract Lu5h1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "B:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public abstract a(IILjava/lang/Object;)V
.end method

.method public abstract b(JILjava/lang/Object;)V
.end method

.method public abstract c(ILjava/lang/Object;Ljava/lang/Object;)V
.end method

.method public abstract d(Ljava/lang/Object;ILl8d;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TB;I",
            "Ll8d;",
            ")V"
        }
    .end annotation
.end method

.method public abstract e(JILjava/lang/Object;)V
.end method

.method public abstract f(Ljava/lang/Object;)Lx5h1;
.end method

.method public abstract g(Ljava/lang/Object;)Lx5h1;
.end method

.method public abstract h(Ljava/lang/Object;)I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)I"
        }
    .end annotation
.end method

.method public abstract i(Ljava/lang/Object;)I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)I"
        }
    .end annotation
.end method

.method public abstract j(Ljava/lang/Object;)V
.end method

.method public abstract k(Ljava/lang/Object;Ljava/lang/Object;)Lx5h1;
.end method

.method public final l(Ljava/lang/Object;Lcvx0;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TB;",
            "Lcvx0;",
            ")Z"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    check-cast p2, Lbmj;

    .line 2
    .line 3
    iget v0, p2, Lbmj;->b:I

    .line 4
    .line 5
    ushr-int/lit8 v1, v0, 0x3

    .line 6
    .line 7
    and-int/lit8 v0, v0, 0x7

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    if-eqz v0, :cond_8

    .line 12
    .line 13
    if-eq v0, v3, :cond_7

    .line 14
    .line 15
    const/4 v4, 0x2

    .line 16
    if-eq v0, v4, :cond_6

    .line 17
    .line 18
    const/4 v4, 0x4

    .line 19
    const/4 v5, 0x3

    .line 20
    if-eq v0, v5, :cond_2

    .line 21
    .line 22
    if-eq v0, v4, :cond_1

    .line 23
    .line 24
    const/4 v2, 0x5

    .line 25
    if-ne v0, v2, :cond_0

    .line 26
    .line 27
    invoke-virtual {p2, v2}, Lbmj;->v(I)V

    .line 28
    .line 29
    .line 30
    iget-object p2, p2, Lbmj;->a:Lylj;

    .line 31
    .line 32
    invoke-virtual {p2}, Lylj;->k()I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    invoke-virtual {p0, v1, p2, p1}, Lu5h1;->a(IILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return v3

    .line 40
    :cond_0
    invoke-static {}, Lsf80;->b()Lsf80$a;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    throw p1

    .line 45
    :cond_1
    return v2

    .line 46
    :cond_2
    invoke-virtual {p0}, Lu5h1;->m()Lx5h1;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    shl-int/lit8 v2, v1, 0x3

    .line 51
    .line 52
    or-int/2addr v2, v4

    .line 53
    :cond_3
    invoke-virtual {p2}, Lbmj;->a()I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    const v5, 0x7fffffff

    .line 58
    .line 59
    .line 60
    if-eq v4, v5, :cond_4

    .line 61
    .line 62
    invoke-virtual {p0, v0, p2}, Lu5h1;->l(Ljava/lang/Object;Lcvx0;)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-nez v4, :cond_3

    .line 67
    .line 68
    :cond_4
    iget p2, p2, Lbmj;->b:I

    .line 69
    .line 70
    if-ne v2, p2, :cond_5

    .line 71
    .line 72
    invoke-virtual {p0, v0}, Lu5h1;->p(Ljava/lang/Object;)Lx5h1;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-virtual {p0, v1, p1, p2}, Lu5h1;->c(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    return v3

    .line 80
    :cond_5
    new-instance p1, Lsf80;

    .line 81
    .line 82
    const-string p2, "Protocol message end-group tag did not match expected tag."

    .line 83
    .line 84
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw p1

    .line 88
    :cond_6
    invoke-virtual {p2}, Lbmj;->e()Ll8d;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    invoke-virtual {p0, p1, v1, p2}, Lu5h1;->d(Ljava/lang/Object;ILl8d;)V

    .line 93
    .line 94
    .line 95
    return v3

    .line 96
    :cond_7
    invoke-virtual {p2, v3}, Lbmj;->v(I)V

    .line 97
    .line 98
    .line 99
    iget-object p2, p2, Lbmj;->a:Lylj;

    .line 100
    .line 101
    invoke-virtual {p2}, Lylj;->l()J

    .line 102
    .line 103
    .line 104
    move-result-wide v4

    .line 105
    invoke-virtual {p0, v4, v5, v1, p1}, Lu5h1;->b(JILjava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    return v3

    .line 109
    :cond_8
    invoke-virtual {p2, v2}, Lbmj;->v(I)V

    .line 110
    .line 111
    .line 112
    iget-object p2, p2, Lbmj;->a:Lylj;

    .line 113
    .line 114
    invoke-virtual {p2}, Lylj;->o()J

    .line 115
    .line 116
    .line 117
    move-result-wide v4

    .line 118
    invoke-virtual {p0, v4, v5, v1, p1}, Lu5h1;->e(JILjava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    return v3
.end method

.method public abstract m()Lx5h1;
.end method

.method public abstract n(Ljava/lang/Object;Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "TB;)V"
        }
    .end annotation
.end method

.method public abstract o(Ljava/lang/Object;Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "TT;)V"
        }
    .end annotation
.end method

.method public abstract p(Ljava/lang/Object;)Lx5h1;
.end method

.method public abstract q(Ljava/lang/Object;Lnpl1;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lnpl1;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract r(Ljava/lang/Object;Lnpl1;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lnpl1;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method
