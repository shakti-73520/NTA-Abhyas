.class public final Lxse;
.super Lzse;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lgj4;


# instance fields
.field public final f:Lvlf;


# direct methods
.method public constructor <init>(Lqy6;Lx48;Lvlf;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lzse;-><init>(Lqy6;Ljava/util/List;Lamf;Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lxse;->f:Lvlf;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(J)J
    .locals 0

    .line 1
    iget-object p0, p0, Lxse;->f:Lvlf;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lvlf;->g(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public final c()Lgj4;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final f(JJ)J
    .locals 0

    .line 1
    iget-object p0, p0, Lxse;->f:Lvlf;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lvlf;->e(JJ)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public final g(JJ)J
    .locals 0

    .line 1
    iget-object p0, p0, Lxse;->f:Lvlf;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lvlf;->c(JJ)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public final h(JJ)J
    .locals 2

    .line 1
    iget-object p0, p0, Lxse;->f:Lvlf;

    .line 2
    .line 3
    iget-object v0, p0, Lvlf;->f:Ljava/util/List;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-wide p0, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    return-wide p0

    .line 13
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lvlf;->c(JJ)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    invoke-virtual {p0, p1, p2, p3, p4}, Lvlf;->b(JJ)J

    .line 18
    .line 19
    .line 20
    move-result-wide p3

    .line 21
    add-long/2addr p3, v0

    .line 22
    invoke-virtual {p0, p3, p4}, Lvlf;->g(J)J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    invoke-virtual {p0, p3, p4, p1, p2}, Lvlf;->e(JJ)J

    .line 27
    .line 28
    .line 29
    move-result-wide p1

    .line 30
    add-long/2addr p1, v0

    .line 31
    iget-wide p3, p0, Lvlf;->i:J

    .line 32
    .line 33
    sub-long/2addr p1, p3

    .line 34
    return-wide p1
.end method

.method public final i(J)Li4e;
    .locals 1

    .line 1
    iget-object v0, p0, Lxse;->f:Lvlf;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1, p2}, Lvlf;->h(Lxse;J)Li4e;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final m(JJ)J
    .locals 0

    .line 1
    iget-object p0, p0, Lxse;->f:Lvlf;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lvlf;->f(JJ)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public final s()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lxse;->f:Lvlf;

    .line 2
    .line 3
    invoke-virtual {p0}, Lvlf;->i()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final u()J
    .locals 2

    .line 1
    iget-object p0, p0, Lxse;->f:Lvlf;

    .line 2
    .line 3
    iget-wide v0, p0, Lvlf;->d:J

    .line 4
    .line 5
    return-wide v0
.end method

.method public final v(J)J
    .locals 0

    .line 1
    iget-object p0, p0, Lxse;->f:Lvlf;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lvlf;->d(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public final w(JJ)J
    .locals 0

    .line 1
    iget-object p0, p0, Lxse;->f:Lvlf;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lvlf;->b(JJ)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method
