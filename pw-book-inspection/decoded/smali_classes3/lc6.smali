.class public final Llc6;
.super Lph6;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final e:Lmc6;

.field public final f:Ljc6;

.field public g:Z

.field public final synthetic h:Loc6;


# direct methods
.method public constructor <init>(Loc6;ZLmc6;Ljc6;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llc6;->h:Loc6;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lph6;-><init>(Z)V

    .line 4
    .line 5
    .line 6
    iput-object p3, p0, Llc6;->e:Lmc6;

    .line 7
    .line 8
    iput-object p4, p0, Llc6;->f:Ljc6;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Llc6;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Llc6;->g:Z

    .line 8
    .line 9
    invoke-static {}, Lp5c;->q()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iget-boolean v2, p0, Lph6;->a:Z

    .line 14
    .line 15
    iget-object v3, p0, Llc6;->f:Ljc6;

    .line 16
    .line 17
    invoke-virtual {v3, v0, v1, v2}, Lkc6;->a(JZ)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Llc6;->h:Loc6;

    .line 21
    .line 22
    iget-object v0, v0, Loc6;->e:Ljava/util/ArrayList;

    .line 23
    .line 24
    iget-object p0, p0, Llc6;->e:Lmc6;

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final j()V
    .locals 0

    .line 1
    iget-boolean p0, p0, Llc6;->g:Z

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string p0, "closed"

    .line 7
    .line 8
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final q(J[BII)I
    .locals 7

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Llc6;->g:Z

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    array-length v0, p3

    .line 9
    int-to-long v1, v0

    .line 10
    int-to-long v3, p4

    .line 11
    int-to-long v5, p5

    .line 12
    invoke-static/range {v1 .. v6}, Loc6;->R(JJJ)V

    .line 13
    .line 14
    .line 15
    long-to-int p1, p1

    .line 16
    iget-object p0, p0, Llc6;->f:Ljc6;

    .line 17
    .line 18
    iget-object p2, p0, Ljc6;->e:Lbg2;

    .line 19
    .line 20
    invoke-virtual {p2}, Lbg2;->e()I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    sub-int/2addr p2, p1

    .line 25
    invoke-static {p2, p5}, Ljava/lang/Math;->min(II)I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    if-gtz p2, :cond_0

    .line 30
    .line 31
    const/4 p0, -0x1

    .line 32
    return p0

    .line 33
    :cond_0
    iget-object p0, p0, Ljc6;->e:Lbg2;

    .line 34
    .line 35
    invoke-virtual {p0, p1, p3, p4, p2}, Lbg2;->c(I[BII)V

    .line 36
    .line 37
    .line 38
    return p2

    .line 39
    :cond_1
    const-string p0, "closed"

    .line 40
    .line 41
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 p0, 0x0

    .line 45
    return p0
.end method

.method public final s()J
    .locals 2

    .line 1
    iget-boolean v0, p0, Llc6;->g:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Llc6;->f:Ljc6;

    .line 6
    .line 7
    iget-object p0, p0, Ljc6;->e:Lbg2;

    .line 8
    .line 9
    invoke-virtual {p0}, Lbg2;->e()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    int-to-long v0, p0

    .line 14
    return-wide v0

    .line 15
    :cond_0
    const-string p0, "closed"

    .line 16
    .line 17
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-wide/16 v0, 0x0

    .line 21
    .line 22
    return-wide v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Llc6;->e:Lmc6;

    .line 2
    .line 3
    iget-object p0, p0, Lmc6;->a:Lflc;

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v1, "FileHandler("

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string p0, ")"

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public final u(J[BII)V
    .locals 7

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Llc6;->g:Z

    .line 5
    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    array-length v0, p3

    .line 9
    int-to-long v1, v0

    .line 10
    int-to-long v3, p4

    .line 11
    int-to-long v5, p5

    .line 12
    invoke-static/range {v1 .. v6}, Loc6;->R(JJJ)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lib2;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Llc6;->f:Ljc6;

    .line 21
    .line 22
    iget-object v1, p0, Ljc6;->e:Lbg2;

    .line 23
    .line 24
    long-to-int v2, p1

    .line 25
    invoke-virtual {v1}, Lbg2;->e()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-virtual {v1, v0, v3, v2}, Lbg2;->v(Lib2;II)V

    .line 35
    .line 36
    .line 37
    :goto_0
    iget-wide v1, v0, Lib2;->b:J

    .line 38
    .line 39
    cmp-long v1, v1, p1

    .line 40
    .line 41
    if-gez v1, :cond_0

    .line 42
    .line 43
    invoke-virtual {v0, v3}, Lib2;->j0(I)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {v0, p3, p4, p5}, Lib2;->write([BII)V

    .line 48
    .line 49
    .line 50
    iget-wide p1, v0, Lib2;->b:J

    .line 51
    .line 52
    iget-object p3, p0, Ljc6;->e:Lbg2;

    .line 53
    .line 54
    invoke-virtual {p3}, Lbg2;->e()I

    .line 55
    .line 56
    .line 57
    move-result p3

    .line 58
    int-to-long p3, p3

    .line 59
    cmp-long p1, p1, p3

    .line 60
    .line 61
    if-gez p1, :cond_1

    .line 62
    .line 63
    iget-object p1, p0, Ljc6;->e:Lbg2;

    .line 64
    .line 65
    iget-wide p2, v0, Lib2;->b:J

    .line 66
    .line 67
    long-to-int p2, p2

    .line 68
    invoke-virtual {p1}, Lbg2;->e()I

    .line 69
    .line 70
    .line 71
    move-result p3

    .line 72
    iget-wide p4, v0, Lib2;->b:J

    .line 73
    .line 74
    long-to-int p4, p4

    .line 75
    sub-int/2addr p3, p4

    .line 76
    invoke-virtual {p1, v0, p2, p3}, Lbg2;->v(Lib2;II)V

    .line 77
    .line 78
    .line 79
    :cond_1
    invoke-virtual {v0}, Lib2;->W()Lbg2;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    iput-object p1, p0, Ljc6;->e:Lbg2;

    .line 87
    .line 88
    invoke-static {}, Lp5c;->q()J

    .line 89
    .line 90
    .line 91
    move-result-wide p1

    .line 92
    const/4 p3, 0x1

    .line 93
    invoke-virtual {p0, p1, p2, p3}, Lkc6;->a(JZ)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_2
    const-string p0, "closed"

    .line 98
    .line 99
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method
