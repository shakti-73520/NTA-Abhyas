.class public final Ltip1;
.super Ljava/lang/Object;

# interfaces
.implements Lflp1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lflp1<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Lohp1;

.field public final b:Lunp1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lunp1<",
            "**>;"
        }
    .end annotation
.end field

.field public final c:Z

.field public final d:Lc8p1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc8p1<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lunp1;Lc8p1;Lohp1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lunp1<",
            "**>;",
            "Lc8p1<",
            "*>;",
            "Lohp1;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltip1;->b:Lunp1;

    .line 5
    .line 6
    invoke-virtual {p2, p3}, Lc8p1;->d(Lohp1;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iput-boolean p1, p0, Ltip1;->c:Z

    .line 11
    .line 12
    iput-object p2, p0, Ltip1;->d:Lc8p1;

    .line 13
    .line 14
    iput-object p3, p0, Ltip1;->a:Lohp1;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ltip1;->b:Lunp1;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lunp1;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ltip1;->d:Lc8p1;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lc8p1;->c(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final b()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ltip1;->a:Lohp1;

    .line 2
    .line 3
    invoke-interface {v0}, Lohp1;->c()Lpbp1$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lpbp1$a;->g()Lpbp1;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final c(Ljava/lang/Object;[BIILc2p1;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;[BII",
            "Lc2p1;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    check-cast p1, Lpbp1;

    .line 2
    .line 3
    iget-object v0, p1, Lpbp1;->zzjp:Lznp1;

    .line 4
    .line 5
    sget-object v1, Lznp1;->e:Lznp1;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    new-instance v0, Lznp1;

    .line 10
    .line 11
    invoke-direct {v0}, Lznp1;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p1, Lpbp1;->zzjp:Lznp1;

    .line 15
    .line 16
    :cond_0
    move-object v4, v0

    .line 17
    :goto_0
    if-ge p3, p4, :cond_9

    .line 18
    .line 19
    invoke-static {p2, p3, p5}, Lb280;->f([BILc2p1;)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    iget v0, p5, Lc2p1;->a:I

    .line 24
    .line 25
    const/16 p1, 0xb

    .line 26
    .line 27
    const/4 p3, 0x2

    .line 28
    if-eq v0, p1, :cond_2

    .line 29
    .line 30
    and-int/lit8 p1, v0, 0x7

    .line 31
    .line 32
    move-object v1, p2

    .line 33
    move v3, p4

    .line 34
    move-object v5, p5

    .line 35
    if-ne p1, p3, :cond_1

    .line 36
    .line 37
    invoke-static/range {v0 .. v5}, Lb280;->d(I[BIILznp1;Lc2p1;)I

    .line 38
    .line 39
    .line 40
    move-result p3

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-static {v0, v1, v2, v3, v5}, Lb280;->b(I[BIILc2p1;)I

    .line 43
    .line 44
    .line 45
    move-result p3

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    move-object v1, p2

    .line 48
    move v3, p4

    .line 49
    move-object v5, p5

    .line 50
    const/4 p1, 0x0

    .line 51
    const/4 p2, 0x0

    .line 52
    :goto_1
    if-ge v2, v3, :cond_6

    .line 53
    .line 54
    invoke-static {v1, v2, v5}, Lb280;->f([BILc2p1;)I

    .line 55
    .line 56
    .line 57
    move-result p4

    .line 58
    iget p5, v5, Lc2p1;->a:I

    .line 59
    .line 60
    ushr-int/lit8 v0, p5, 0x3

    .line 61
    .line 62
    and-int/lit8 v2, p5, 0x7

    .line 63
    .line 64
    if-eq v0, p3, :cond_4

    .line 65
    .line 66
    const/4 v6, 0x3

    .line 67
    if-eq v0, v6, :cond_3

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_3
    if-ne v2, p3, :cond_5

    .line 71
    .line 72
    invoke-static {v1, p4, v5}, Lb280;->k([BILc2p1;)I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    iget-object p2, v5, Lc2p1;->c:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p2, Lj4p1;

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_4
    if-nez v2, :cond_5

    .line 82
    .line 83
    invoke-static {v1, p4, v5}, Lb280;->f([BILc2p1;)I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    iget p1, v5, Lc2p1;->a:I

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_5
    :goto_2
    const/16 v0, 0xc

    .line 91
    .line 92
    if-eq p5, v0, :cond_7

    .line 93
    .line 94
    invoke-static {p5, v1, p4, v3, v5}, Lb280;->b(I[BIILc2p1;)I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    goto :goto_1

    .line 99
    :cond_6
    move p4, v2

    .line 100
    :cond_7
    if-eqz p2, :cond_8

    .line 101
    .line 102
    shl-int/lit8 p1, p1, 0x3

    .line 103
    .line 104
    or-int/2addr p1, p3

    .line 105
    invoke-virtual {v4, p1, p2}, Lznp1;->a(ILjava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :cond_8
    move p3, p4

    .line 109
    move-object p2, v1

    .line 110
    move p4, v3

    .line 111
    move-object p5, v5

    .line 112
    goto :goto_0

    .line 113
    :cond_9
    move v3, p4

    .line 114
    if-ne p3, v3, :cond_a

    .line 115
    .line 116
    return-void

    .line 117
    :cond_a
    invoke-static {}, Lpcp1;->b()Lpcp1;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    throw p1
.end method

.method public final d(Lpbp1;)I
    .locals 2

    .line 1
    iget-object v0, p0, Ltip1;->b:Lunp1;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lunp1;->f(Ljava/lang/Object;)Lznp1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lznp1;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-boolean v1, p0, Ltip1;->c:Z

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Ltip1;->d:Lc8p1;

    .line 16
    .line 17
    invoke-virtual {v1, p1}, Lc8p1;->a(Ljava/lang/Object;)Lx8p1;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    mul-int/lit8 v0, v0, 0x35

    .line 22
    .line 23
    iget-object p1, p1, Lx8p1;->a:Lslp1;

    .line 24
    .line 25
    invoke-virtual {p1}, Lolp1;->hashCode()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    add-int/2addr p1, v0

    .line 30
    return p1

    .line 31
    :cond_0
    return v0
.end method

.method public final e(Lpbp1;Lpbp1;)V
    .locals 3

    .line 1
    sget-object v0, Lllp1;->a:Ljava/lang/Class;

    .line 2
    .line 3
    iget-object v0, p0, Ltip1;->b:Lunp1;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lunp1;->f(Ljava/lang/Object;)Lznp1;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, p2}, Lunp1;->f(Ljava/lang/Object;)Lznp1;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v0, v1, v2}, Lunp1;->e(Ljava/lang/Object;Ljava/lang/Object;)Lznp1;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, p1, v1}, Lunp1;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-boolean v0, p0, Ltip1;->c:Z

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Ltip1;->d:Lc8p1;

    .line 25
    .line 26
    invoke-static {v0, p1, p2}, Lllp1;->a(Lc8p1;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final f(Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ltip1;->d:Lc8p1;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lc8p1;->a(Ljava/lang/Object;)Lx8p1;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lx8p1;->a()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public final g(Lpbp1;Lpbp1;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Ltip1;->b:Lunp1;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lunp1;->f(Ljava/lang/Object;)Lznp1;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, p2}, Lunp1;->f(Ljava/lang/Object;)Lznp1;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v1, v0}, Lznp1;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    return p1

    .line 19
    :cond_0
    iget-boolean v0, p0, Ltip1;->c:Z

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Ltip1;->d:Lc8p1;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lc8p1;->a(Ljava/lang/Object;)Lx8p1;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {v0, p2}, Lc8p1;->a(Ljava/lang/Object;)Lx8p1;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-virtual {p1, p2}, Lx8p1;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    return p1

    .line 38
    :cond_1
    const/4 p1, 0x1

    .line 39
    return p1
.end method
