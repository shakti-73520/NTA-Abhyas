.class public final Lhda;
.super Lcvc;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Leda;
.implements Lkr;
.implements Lzra;


# instance fields
.field public A:Z

.field public B:Z

.field public C:J

.field public final D:Lgda;

.field public final E:Lgda;

.field public F:F

.field public G:Z

.field public H:Lkotlin/jvm/functions/Function1;

.field public L:Luf7;

.field public M:J

.field public Q:F

.field public final X:Lgda;

.field public Y:Z

.field public final f:Ldd9;

.field public g:Z

.field public h:I

.field public i:I

.field public j:Z

.field public k:Z

.field public l:Lxc9;

.field public m:Z

.field public n:J

.field public o:Lkotlin/jvm/functions/Function1;

.field public p:Luf7;

.field public q:F

.field public r:Z

.field public s:Ljava/lang/Object;

.field public t:Z

.field public u:Z

.field public v:Z

.field public w:Z

.field public x:Z

.field public final y:Lad9;

.field public final z:Lnwa;


# direct methods
.method public constructor <init>(Ldd9;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcvc;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhda;->f:Ldd9;

    .line 5
    .line 6
    const p1, 0x7fffffff

    .line 7
    .line 8
    .line 9
    iput p1, p0, Lhda;->h:I

    .line 10
    .line 11
    iput p1, p0, Lhda;->i:I

    .line 12
    .line 13
    sget-object p1, Lxc9;->c:Lxc9;

    .line 14
    .line 15
    iput-object p1, p0, Lhda;->l:Lxc9;

    .line 16
    .line 17
    const-wide/16 v0, 0x0

    .line 18
    .line 19
    iput-wide v0, p0, Lhda;->n:J

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    iput-boolean p1, p0, Lhda;->r:Z

    .line 23
    .line 24
    new-instance v2, Lad9;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-direct {v2, p0, v3}, Lad9;-><init>(Lkr;B)V

    .line 28
    .line 29
    .line 30
    iput-object v2, p0, Lhda;->y:Lad9;

    .line 31
    .line 32
    new-instance v2, Lnwa;

    .line 33
    .line 34
    const/16 v4, 0x10

    .line 35
    .line 36
    new-array v4, v4, [Lhda;

    .line 37
    .line 38
    invoke-direct {v2, v4}, Lnwa;-><init>([Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iput-object v2, p0, Lhda;->z:Lnwa;

    .line 42
    .line 43
    iput-boolean p1, p0, Lhda;->A:Z

    .line 44
    .line 45
    const/16 v2, 0xf

    .line 46
    .line 47
    invoke-static {v3, v3, v2}, Lbw3;->b(III)J

    .line 48
    .line 49
    .line 50
    move-result-wide v4

    .line 51
    iput-wide v4, p0, Lhda;->C:J

    .line 52
    .line 53
    new-instance v2, Lgda;

    .line 54
    .line 55
    invoke-direct {v2, p0, p1}, Lgda;-><init>(Lhda;B)V

    .line 56
    .line 57
    .line 58
    iput-object v2, p0, Lhda;->D:Lgda;

    .line 59
    .line 60
    new-instance p1, Lgda;

    .line 61
    .line 62
    invoke-direct {p1, p0, v3}, Lgda;-><init>(Lhda;B)V

    .line 63
    .line 64
    .line 65
    iput-object p1, p0, Lhda;->E:Lgda;

    .line 66
    .line 67
    iput-wide v0, p0, Lhda;->M:J

    .line 68
    .line 69
    new-instance p1, Lgda;

    .line 70
    .line 71
    const/4 v0, 0x2

    .line 72
    invoke-direct {p1, p0, v0}, Lgda;-><init>(Lhda;B)V

    .line 73
    .line 74
    .line 75
    iput-object p1, p0, Lhda;->X:Lgda;

    .line 76
    .line 77
    return-void
.end method


# virtual methods
.method public final B(J)Lcvc;
    .locals 5

    .line 1
    iget-object v0, p0, Lhda;->f:Ldd9;

    .line 2
    .line 3
    iget-object v1, v0, Ldd9;->a:Lzc9;

    .line 4
    .line 5
    iget-object v2, v0, Ldd9;->a:Lzc9;

    .line 6
    .line 7
    iget-object v3, v1, Lzc9;->D:Lxc9;

    .line 8
    .line 9
    sget-object v4, Lxc9;->c:Lxc9;

    .line 10
    .line 11
    if-ne v3, v4, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Lzc9;->e()V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-static {v2}, Leni;->M(Lzc9;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    iget-object v0, v0, Ldd9;->q:Lq1a;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iput-object v4, v0, Lq1a;->j:Lxc9;

    .line 28
    .line 29
    invoke-virtual {v0, p1, p2}, Lq1a;->B(J)Lcvc;

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-virtual {v2}, Lzc9;->v()Lzc9;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_6

    .line 37
    .line 38
    iget-object v0, v0, Lzc9;->H:Ldd9;

    .line 39
    .line 40
    iget-object v1, p0, Lhda;->l:Lxc9;

    .line 41
    .line 42
    if-eq v1, v4, :cond_3

    .line 43
    .line 44
    iget-boolean v1, v2, Lzc9;->F:Z

    .line 45
    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    const-string v1, "measure() may not be called multiple times on the same Measurable. If you want to get the content size of the Measurable before calculating the final constraints, please use methods like minIntrinsicWidth()/maxIntrinsicWidth() and minIntrinsicHeight()/maxIntrinsicHeight()"

    .line 50
    .line 51
    invoke-static {v1}, Lob8;->b(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_3
    :goto_0
    iget-object v1, v0, Ldd9;->d:Lvc9;

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_5

    .line 61
    .line 62
    const/4 v2, 0x2

    .line 63
    if-ne v1, v2, :cond_4

    .line 64
    .line 65
    sget-object v0, Lxc9;->b:Lxc9;

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_4
    const-string p0, "Measurable could be only measured from the parent\'s measure or layout block. Parents state is "

    .line 69
    .line 70
    iget-object p1, v0, Ldd9;->d:Lvc9;

    .line 71
    .line 72
    invoke-static {p1, p0}, Lovc;->m(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const/4 p0, 0x0

    .line 76
    return-object p0

    .line 77
    :cond_5
    sget-object v0, Lxc9;->a:Lxc9;

    .line 78
    .line 79
    :goto_1
    iput-object v0, p0, Lhda;->l:Lxc9;

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_6
    iput-object v4, p0, Lhda;->l:Lxc9;

    .line 83
    .line 84
    :goto_2
    invoke-virtual {p0, p1, p2}, Lhda;->M0(J)Z

    .line 85
    .line 86
    .line 87
    return-object p0
.end method

.method public final B0()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lhda;->t:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lhda;->t:Z

    .line 7
    .line 8
    iget-object p0, p0, Lhda;->f:Ldd9;

    .line 9
    .line 10
    iget-object v1, p0, Ldd9;->a:Lzc9;

    .line 11
    .line 12
    iget-object p0, p0, Ldd9;->a:Lzc9;

    .line 13
    .line 14
    invoke-static {v1}, Lcd9;->a(Lzc9;)Ln8c;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lyy;

    .line 19
    .line 20
    invoke-virtual {v1}, Lyy;->getRectManager()Lile;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1, p0}, Lile;->h(Lzc9;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lzc9;->G:Lw61;

    .line 28
    .line 29
    iget-object v2, v1, Lw61;->e:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v2, Lteb;

    .line 32
    .line 33
    iget-object v1, v1, Lw61;->d:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v1, Lvb8;

    .line 36
    .line 37
    iget-object v1, v1, Lteb;->p:Lteb;

    .line 38
    .line 39
    :goto_0
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-nez v3, :cond_0

    .line 44
    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    invoke-virtual {v2}, Lteb;->r1()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Lteb;->w1()V

    .line 51
    .line 52
    .line 53
    iget-object v2, v2, Lteb;->p:Lteb;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-virtual {p0}, Lzc9;->z()Lnwa;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    iget-object v1, p0, Lnwa;->a:[Ljava/lang/Object;

    .line 61
    .line 62
    iget p0, p0, Lnwa;->c:I

    .line 63
    .line 64
    :goto_1
    if-ge v0, p0, :cond_1

    .line 65
    .line 66
    aget-object v2, v1, v0

    .line 67
    .line 68
    check-cast v2, Lzc9;

    .line 69
    .line 70
    iget-object v2, v2, Lzc9;->H:Ldd9;

    .line 71
    .line 72
    iget-object v2, v2, Ldd9;->p:Lhda;

    .line 73
    .line 74
    invoke-virtual {v2}, Lhda;->B0()V

    .line 75
    .line 76
    .line 77
    add-int/lit8 v0, v0, 0x1

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    return-void
.end method

.method public final D()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lhda;->s:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public final D0()V
    .locals 7

    .line 1
    iget-object p0, p0, Lhda;->f:Ldd9;

    .line 2
    .line 3
    iget v0, p0, Ldd9;->l:I

    .line 4
    .line 5
    if-lez v0, :cond_2

    .line 6
    .line 7
    iget-object p0, p0, Ldd9;->a:Lzc9;

    .line 8
    .line 9
    invoke-virtual {p0}, Lzc9;->z()Lnwa;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget-object v0, p0, Lnwa;->a:[Ljava/lang/Object;

    .line 14
    .line 15
    iget p0, p0, Lnwa;->c:I

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    move v2, v1

    .line 19
    :goto_0
    if-ge v2, p0, :cond_2

    .line 20
    .line 21
    aget-object v3, v0, v2

    .line 22
    .line 23
    check-cast v3, Lzc9;

    .line 24
    .line 25
    iget-object v4, v3, Lzc9;->H:Ldd9;

    .line 26
    .line 27
    iget-boolean v5, v4, Ldd9;->j:Z

    .line 28
    .line 29
    iget-object v6, v4, Ldd9;->p:Lhda;

    .line 30
    .line 31
    if-nez v5, :cond_0

    .line 32
    .line 33
    iget-boolean v4, v4, Ldd9;->k:Z

    .line 34
    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    :cond_0
    iget-boolean v4, v6, Lhda;->w:Z

    .line 38
    .line 39
    if-nez v4, :cond_1

    .line 40
    .line 41
    invoke-virtual {v3, v1}, Lzc9;->W(Z)V

    .line 42
    .line 43
    .line 44
    :cond_1
    invoke-virtual {v6}, Lhda;->D0()V

    .line 45
    .line 46
    .line 47
    add-int/lit8 v2, v2, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    return-void
.end method

.method public final F0()V
    .locals 3

    .line 1
    iget-object p0, p0, Lhda;->f:Ldd9;

    .line 2
    .line 3
    iget-object v0, p0, Ldd9;->a:Lzc9;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x7

    .line 7
    invoke-static {v0, v1, v2}, Lzc9;->X(Lzc9;ZI)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Ldd9;->a:Lzc9;

    .line 11
    .line 12
    invoke-virtual {p0}, Lzc9;->v()Lzc9;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    iget-object v1, p0, Lzc9;->D:Lxc9;

    .line 19
    .line 20
    sget-object v2, Lxc9;->c:Lxc9;

    .line 21
    .line 22
    if-ne v1, v2, :cond_2

    .line 23
    .line 24
    iget-object v1, v0, Lzc9;->H:Ldd9;

    .line 25
    .line 26
    iget-object v1, v1, Ldd9;->d:Lvc9;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    const/4 v2, 0x2

    .line 35
    if-eq v1, v2, :cond_0

    .line 36
    .line 37
    iget-object v0, v0, Lzc9;->D:Lxc9;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    sget-object v0, Lxc9;->b:Lxc9;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    sget-object v0, Lxc9;->a:Lxc9;

    .line 44
    .line 45
    :goto_0
    iput-object v0, p0, Lzc9;->D:Lxc9;

    .line 46
    .line 47
    :cond_2
    return-void
.end method

.method public final H(Ljr;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lhda;->f:Ldd9;

    .line 2
    .line 3
    iget-object p0, p0, Ldd9;->a:Lzc9;

    .line 4
    .line 5
    invoke-virtual {p0}, Lzc9;->z()Lnwa;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget-object v0, p0, Lnwa;->a:[Ljava/lang/Object;

    .line 10
    .line 11
    iget p0, p0, Lnwa;->c:I

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    :goto_0
    if-ge v1, p0, :cond_0

    .line 15
    .line 16
    aget-object v2, v0, v1

    .line 17
    .line 18
    check-cast v2, Lzc9;

    .line 19
    .line 20
    iget-object v2, v2, Lzc9;->H:Ldd9;

    .line 21
    .line 22
    iget-object v2, v2, Ldd9;->p:Lhda;

    .line 23
    .line 24
    invoke-virtual {p1, v2}, Ljr;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    add-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-void
.end method

.method public final J(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lhda;->f:Ldd9;

    .line 2
    .line 3
    invoke-virtual {v0}, Ldd9;->a()Lteb;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-boolean v1, v1, Lk1a;->i:Z

    .line 8
    .line 9
    if-eq p1, v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Ldd9;->a()Lteb;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-boolean p1, v0, Lk1a;->i:Z

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    iput-boolean p1, p0, Lhda;->Y:Z

    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final J0()V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lhda;->G:Z

    .line 3
    .line 4
    iget-object v1, p0, Lhda;->f:Ldd9;

    .line 5
    .line 6
    iget-object v2, v1, Ldd9;->a:Lzc9;

    .line 7
    .line 8
    invoke-virtual {v2}, Lzc9;->v()Lzc9;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {p0}, Lhda;->h()Lvb8;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    iget v3, v3, Lteb;->A:F

    .line 17
    .line 18
    iget-object v1, v1, Ldd9;->a:Lzc9;

    .line 19
    .line 20
    iget-object v4, v1, Lzc9;->G:Lw61;

    .line 21
    .line 22
    iget-object v5, v4, Lw61;->e:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v5, Lteb;

    .line 25
    .line 26
    iget-object v4, v4, Lw61;->d:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v4, Lvb8;

    .line 29
    .line 30
    :goto_0
    if-eq v5, v4, :cond_0

    .line 31
    .line 32
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    check-cast v5, Ltc9;

    .line 36
    .line 37
    iget v6, v5, Lteb;->A:F

    .line 38
    .line 39
    add-float/2addr v3, v6

    .line 40
    iget-object v5, v5, Lteb;->p:Lteb;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget v4, p0, Lhda;->F:F

    .line 44
    .line 45
    cmpg-float v4, v3, v4

    .line 46
    .line 47
    if-nez v4, :cond_1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    iput v3, p0, Lhda;->F:F

    .line 51
    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    invoke-virtual {v2}, Lzc9;->O()V

    .line 55
    .line 56
    .line 57
    :cond_2
    if-eqz v2, :cond_3

    .line 58
    .line 59
    invoke-virtual {v2}, Lzc9;->C()V

    .line 60
    .line 61
    .line 62
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lhda;->h()Lvb8;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    iget-boolean v3, v3, Lk1a;->k:Z

    .line 67
    .line 68
    const/4 v4, 0x0

    .line 69
    if-nez v3, :cond_8

    .line 70
    .line 71
    iget-boolean v3, p0, Lhda;->t:Z

    .line 72
    .line 73
    if-eqz v3, :cond_4

    .line 74
    .line 75
    iget-object v5, p0, Lhda;->y:Lad9;

    .line 76
    .line 77
    invoke-virtual {v5}, Lad9;->d()Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-eqz v5, :cond_5

    .line 82
    .line 83
    :cond_4
    invoke-virtual {p0}, Lhda;->y0()V

    .line 84
    .line 85
    .line 86
    :cond_5
    if-nez v3, :cond_7

    .line 87
    .line 88
    if-eqz v2, :cond_6

    .line 89
    .line 90
    invoke-virtual {v2}, Lzc9;->C()V

    .line 91
    .line 92
    .line 93
    :cond_6
    iget-boolean v1, p0, Lhda;->g:Z

    .line 94
    .line 95
    if-eqz v1, :cond_8

    .line 96
    .line 97
    if-eqz v2, :cond_8

    .line 98
    .line 99
    invoke-virtual {v2, v4}, Lzc9;->W(Z)V

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_7
    iget-object v1, v1, Lzc9;->G:Lw61;

    .line 104
    .line 105
    iget-object v1, v1, Lw61;->d:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v1, Lvb8;

    .line 108
    .line 109
    invoke-virtual {v1}, Lteb;->p1()V

    .line 110
    .line 111
    .line 112
    :cond_8
    :goto_2
    if-eqz v2, :cond_a

    .line 113
    .line 114
    iget-object v1, v2, Lzc9;->H:Ldd9;

    .line 115
    .line 116
    iget-boolean v2, p0, Lhda;->g:Z

    .line 117
    .line 118
    if-nez v2, :cond_b

    .line 119
    .line 120
    iget-object v2, v1, Ldd9;->d:Lvc9;

    .line 121
    .line 122
    sget-object v3, Lvc9;->c:Lvc9;

    .line 123
    .line 124
    if-ne v2, v3, :cond_b

    .line 125
    .line 126
    iget v2, p0, Lhda;->i:I

    .line 127
    .line 128
    const v3, 0x7fffffff

    .line 129
    .line 130
    .line 131
    if-ne v2, v3, :cond_9

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_9
    const-string v2, "Place was called on a node which was placed already"

    .line 135
    .line 136
    invoke-static {v2}, Lob8;->b(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    :goto_3
    iget v2, v1, Ldd9;->i:I

    .line 140
    .line 141
    iput v2, p0, Lhda;->i:I

    .line 142
    .line 143
    add-int/2addr v2, v0

    .line 144
    iput v2, v1, Ldd9;->i:I

    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_a
    iput v4, p0, Lhda;->i:I

    .line 148
    .line 149
    :cond_b
    :goto_4
    invoke-virtual {p0}, Lhda;->K()V

    .line 150
    .line 151
    .line 152
    return-void
.end method

.method public final K()V
    .locals 10

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lhda;->B:Z

    .line 3
    .line 4
    iget-object v1, p0, Lhda;->y:Lad9;

    .line 5
    .line 6
    invoke-virtual {v1}, Lad9;->h()V

    .line 7
    .line 8
    .line 9
    iget-boolean v2, p0, Lhda;->w:Z

    .line 10
    .line 11
    iget-object v3, p0, Lhda;->f:Ldd9;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    iget-object v2, v3, Ldd9;->a:Lzc9;

    .line 17
    .line 18
    invoke-virtual {v2}, Lzc9;->z()Lnwa;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iget-object v5, v2, Lnwa;->a:[Ljava/lang/Object;

    .line 23
    .line 24
    iget v2, v2, Lnwa;->c:I

    .line 25
    .line 26
    move v6, v4

    .line 27
    :goto_0
    if-ge v6, v2, :cond_1

    .line 28
    .line 29
    aget-object v7, v5, v6

    .line 30
    .line 31
    check-cast v7, Lzc9;

    .line 32
    .line 33
    invoke-virtual {v7}, Lzc9;->q()Z

    .line 34
    .line 35
    .line 36
    move-result v8

    .line 37
    if-eqz v8, :cond_0

    .line 38
    .line 39
    invoke-virtual {v7}, Lzc9;->r()Lxc9;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    sget-object v9, Lxc9;->a:Lxc9;

    .line 44
    .line 45
    if-ne v8, v9, :cond_0

    .line 46
    .line 47
    invoke-static {v7}, Lzc9;->Q(Lzc9;)Z

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    if-eqz v7, :cond_0

    .line 52
    .line 53
    iget-object v7, v3, Ldd9;->a:Lzc9;

    .line 54
    .line 55
    const/4 v8, 0x7

    .line 56
    invoke-static {v7, v4, v8}, Lzc9;->X(Lzc9;ZI)V

    .line 57
    .line 58
    .line 59
    :cond_0
    add-int/lit8 v6, v6, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    iget-boolean v2, p0, Lhda;->x:Z

    .line 63
    .line 64
    if-nez v2, :cond_2

    .line 65
    .line 66
    iget-boolean v2, p0, Lhda;->m:Z

    .line 67
    .line 68
    if-nez v2, :cond_3

    .line 69
    .line 70
    invoke-virtual {p0}, Lhda;->h()Lvb8;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    iget-boolean v2, v2, Lk1a;->k:Z

    .line 75
    .line 76
    if-nez v2, :cond_3

    .line 77
    .line 78
    iget-boolean v2, p0, Lhda;->w:Z

    .line 79
    .line 80
    if-eqz v2, :cond_3

    .line 81
    .line 82
    :cond_2
    iput-boolean v4, p0, Lhda;->w:Z

    .line 83
    .line 84
    iget-object v2, v3, Ldd9;->d:Lvc9;

    .line 85
    .line 86
    sget-object v5, Lvc9;->c:Lvc9;

    .line 87
    .line 88
    iput-object v5, v3, Ldd9;->d:Lvc9;

    .line 89
    .line 90
    invoke-virtual {v3, v4}, Ldd9;->g(Z)V

    .line 91
    .line 92
    .line 93
    iget-object v5, v3, Ldd9;->a:Lzc9;

    .line 94
    .line 95
    invoke-static {v5}, Lcd9;->a(Lzc9;)Ln8c;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    check-cast v6, Lyy;

    .line 100
    .line 101
    invoke-virtual {v6}, Lyy;->getSnapshotObserver()Lp8c;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    sget-object v7, Lzc5;->z:Lzc5;

    .line 109
    .line 110
    iget-object v6, v6, Lp8c;->a:Ln6g;

    .line 111
    .line 112
    iget-object v8, p0, Lhda;->E:Lgda;

    .line 113
    .line 114
    invoke-virtual {v6, v5, v7, v8}, Ln6g;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    .line 115
    .line 116
    .line 117
    iput-object v2, v3, Ldd9;->d:Lvc9;

    .line 118
    .line 119
    iput-boolean v4, p0, Lhda;->x:Z

    .line 120
    .line 121
    :cond_3
    iget-boolean v2, v1, Lad9;->d:Z

    .line 122
    .line 123
    if-eqz v2, :cond_4

    .line 124
    .line 125
    iput-boolean v0, v1, Lad9;->e:Z

    .line 126
    .line 127
    :cond_4
    iget-boolean v0, v1, Lad9;->b:Z

    .line 128
    .line 129
    if-eqz v0, :cond_5

    .line 130
    .line 131
    invoke-virtual {v1}, Lad9;->e()Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_5

    .line 136
    .line 137
    invoke-virtual {v1}, Lad9;->g()V

    .line 138
    .line 139
    .line 140
    :cond_5
    iput-boolean v4, p0, Lhda;->B:Z

    .line 141
    .line 142
    return-void
.end method

.method public final K0(JFLkotlin/jvm/functions/Function1;Luf7;)V
    .locals 8

    .line 1
    iget-object v6, p0, Lhda;->f:Ldd9;

    .line 2
    .line 3
    iget-object v0, v6, Ldd9;->a:Lzc9;

    .line 4
    .line 5
    iget-object v1, v6, Ldd9;->a:Lzc9;

    .line 6
    .line 7
    iget-boolean v0, v0, Lzc9;->S0:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string v0, "place is called on a deactivated node"

    .line 12
    .line 13
    invoke-static {v0}, Lob8;->a(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    sget-object v0, Lvc9;->c:Lvc9;

    .line 17
    .line 18
    iput-object v0, v6, Ldd9;->d:Lvc9;

    .line 19
    .line 20
    iput-wide p1, p0, Lhda;->n:J

    .line 21
    .line 22
    iput p3, p0, Lhda;->q:F

    .line 23
    .line 24
    iput-object p4, p0, Lhda;->o:Lkotlin/jvm/functions/Function1;

    .line 25
    .line 26
    iput-object p5, p0, Lhda;->p:Luf7;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput-boolean v0, p0, Lhda;->G:Z

    .line 30
    .line 31
    invoke-static {v1}, Lcd9;->a(Lzc9;)Ln8c;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iget-boolean v3, p0, Lhda;->w:Z

    .line 36
    .line 37
    if-nez v3, :cond_1

    .line 38
    .line 39
    iget-boolean v3, p0, Lhda;->t:Z

    .line 40
    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    invoke-virtual {v6}, Ldd9;->a()Lteb;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-wide v1, v0, Lcvc;->e:J

    .line 48
    .line 49
    invoke-static {p1, p2, v1, v2}, Lme8;->d(JJ)J

    .line 50
    .line 51
    .line 52
    move-result-wide v1

    .line 53
    move v3, p3

    .line 54
    move-object v4, p4

    .line 55
    move-object v5, p5

    .line 56
    invoke-virtual/range {v0 .. v5}, Lteb;->u1(JFLkotlin/jvm/functions/Function1;Luf7;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lhda;->J0()V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    iget-object v7, p0, Lhda;->y:Lad9;

    .line 64
    .line 65
    iput-boolean v0, v7, Lad9;->g:Z

    .line 66
    .line 67
    invoke-virtual {v6, v0}, Ldd9;->f(Z)V

    .line 68
    .line 69
    .line 70
    iput-object p4, p0, Lhda;->H:Lkotlin/jvm/functions/Function1;

    .line 71
    .line 72
    iput-wide p1, p0, Lhda;->M:J

    .line 73
    .line 74
    iput p3, p0, Lhda;->Q:F

    .line 75
    .line 76
    iput-object p5, p0, Lhda;->L:Luf7;

    .line 77
    .line 78
    check-cast v2, Lyy;

    .line 79
    .line 80
    invoke-virtual {v2}, Lyy;->getSnapshotObserver()Lp8c;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    sget-object p2, Lzc5;->A:Lzc5;

    .line 88
    .line 89
    iget-object p1, p1, Lp8c;->a:Ln6g;

    .line 90
    .line 91
    iget-object p3, p0, Lhda;->X:Lgda;

    .line 92
    .line 93
    invoke-virtual {p1, v1, p2, p3}, Ln6g;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    .line 94
    .line 95
    .line 96
    :goto_0
    sget-object p1, Lvc9;->e:Lvc9;

    .line 97
    .line 98
    iput-object p1, v6, Ldd9;->d:Lvc9;

    .line 99
    .line 100
    invoke-virtual {v6}, Ldd9;->a()Lteb;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    iget-boolean p1, p1, Lk1a;->k:Z

    .line 105
    .line 106
    if-eqz p1, :cond_3

    .line 107
    .line 108
    iget-boolean p1, v6, Ldd9;->k:Z

    .line 109
    .line 110
    if-nez p1, :cond_2

    .line 111
    .line 112
    iget-boolean p1, v6, Ldd9;->j:Z

    .line 113
    .line 114
    if-eqz p1, :cond_3

    .line 115
    .line 116
    :cond_2
    invoke-virtual {p0}, Lhda;->requestLayout()V

    .line 117
    .line 118
    .line 119
    :cond_3
    const/4 p1, 0x1

    .line 120
    iput-boolean p1, p0, Lhda;->k:Z

    .line 121
    .line 122
    return-void
.end method

.method public final L0(JFLkotlin/jvm/functions/Function1;Luf7;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lhda;->f:Ldd9;

    .line 2
    .line 3
    iget-object v1, v0, Ldd9;->a:Lzc9;

    .line 4
    .line 5
    iget-object v2, v0, Ldd9;->a:Lzc9;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    :try_start_0
    iput-boolean v3, p0, Lhda;->u:Z

    .line 9
    .line 10
    iget-wide v4, p0, Lhda;->n:J

    .line 11
    .line 12
    invoke-static {p1, p2, v4, v5}, Lme8;->b(JJ)Z

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    const/4 v5, 0x0

    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    iget-boolean v4, p0, Lhda;->Y:Z

    .line 20
    .line 21
    if-eqz v4, :cond_3

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    move-object p0, v0

    .line 26
    goto/16 :goto_3

    .line 27
    .line 28
    :cond_0
    :goto_0
    iget-boolean v4, v0, Ldd9;->k:Z

    .line 29
    .line 30
    if-nez v4, :cond_1

    .line 31
    .line 32
    iget-boolean v4, v0, Ldd9;->j:Z

    .line 33
    .line 34
    if-nez v4, :cond_1

    .line 35
    .line 36
    iget-boolean v4, p0, Lhda;->Y:Z

    .line 37
    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    :cond_1
    iput-boolean v3, p0, Lhda;->w:Z

    .line 41
    .line 42
    iput-boolean v5, p0, Lhda;->Y:Z

    .line 43
    .line 44
    :cond_2
    invoke-virtual {p0}, Lhda;->D0()V

    .line 45
    .line 46
    .line 47
    :cond_3
    iget-object v4, v0, Ldd9;->q:Lq1a;

    .line 48
    .line 49
    if-eqz v4, :cond_5

    .line 50
    .line 51
    iget-object v6, v4, Lq1a;->f:Ldd9;

    .line 52
    .line 53
    iget-object v4, v4, Lq1a;->r:Lo1a;

    .line 54
    .line 55
    sget-object v7, Lo1a;->c:Lo1a;

    .line 56
    .line 57
    if-ne v4, v7, :cond_5

    .line 58
    .line 59
    iget-object v4, v6, Ldd9;->a:Lzc9;

    .line 60
    .line 61
    invoke-static {v4}, Leni;->M(Lzc9;)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_4

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_4
    iput-boolean v3, v6, Ldd9;->c:Z

    .line 69
    .line 70
    :cond_5
    :goto_1
    iget-object v4, v0, Ldd9;->q:Lq1a;

    .line 71
    .line 72
    if-eqz v4, :cond_8

    .line 73
    .line 74
    invoke-virtual {v4}, Lq1a;->w0()Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-ne v4, v3, :cond_8

    .line 79
    .line 80
    invoke-virtual {v0}, Ldd9;->a()Lteb;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    iget-object v3, v3, Lteb;->q:Lteb;

    .line 85
    .line 86
    if-eqz v3, :cond_6

    .line 87
    .line 88
    iget-object v3, v3, Lk1a;->l:Ll1a;

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_6
    invoke-static {v2}, Lcd9;->a(Lzc9;)Ln8c;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    check-cast v3, Lyy;

    .line 96
    .line 97
    invoke-virtual {v3}, Lyy;->getPlacementScope()Lbvc;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    :goto_2
    iget-object v4, v0, Ldd9;->q:Lq1a;

    .line 102
    .line 103
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2}, Lzc9;->v()Lzc9;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    if-eqz v2, :cond_7

    .line 111
    .line 112
    iget-object v2, v2, Lzc9;->H:Ldd9;

    .line 113
    .line 114
    iput v5, v2, Ldd9;->h:I

    .line 115
    .line 116
    :cond_7
    const v2, 0x7fffffff

    .line 117
    .line 118
    .line 119
    iput v2, v4, Lq1a;->i:I

    .line 120
    .line 121
    const/16 v2, 0x20

    .line 122
    .line 123
    shr-long v5, p1, v2

    .line 124
    .line 125
    long-to-int v2, v5

    .line 126
    const-wide v5, 0xffffffffL

    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    and-long/2addr v5, p1

    .line 132
    long-to-int v5, v5

    .line 133
    invoke-static {v3, v4, v2, v5}, Lbvc;->j(Lbvc;Lcvc;II)V

    .line 134
    .line 135
    .line 136
    :cond_8
    iget-object v0, v0, Ldd9;->q:Lq1a;

    .line 137
    .line 138
    if-eqz v0, :cond_9

    .line 139
    .line 140
    iget-boolean v0, v0, Lq1a;->l:Z

    .line 141
    .line 142
    if-nez v0, :cond_9

    .line 143
    .line 144
    const-string v0, "Error: Placement happened before lookahead."

    .line 145
    .line 146
    invoke-static {v0}, Lob8;->b(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :cond_9
    move-object v2, p0

    .line 150
    move-wide v3, p1

    .line 151
    move v5, p3

    .line 152
    move-object v6, p4

    .line 153
    move-object v7, p5

    .line 154
    invoke-virtual/range {v2 .. v7}, Lhda;->K0(JFLkotlin/jvm/functions/Function1;Luf7;)V

    .line 155
    .line 156
    .line 157
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 158
    .line 159
    return-void

    .line 160
    :goto_3
    invoke-virtual {v1, p0}, Lzc9;->a0(Ljava/lang/Throwable;)V

    .line 161
    .line 162
    .line 163
    const/4 p0, 0x0

    .line 164
    throw p0
.end method

.method public final M0(J)Z
    .locals 10

    .line 1
    iget-object v0, p0, Lhda;->f:Ldd9;

    .line 2
    .line 3
    iget-object v1, v0, Ldd9;->a:Lzc9;

    .line 4
    .line 5
    iget-object v2, v0, Ldd9;->a:Lzc9;

    .line 6
    .line 7
    :try_start_0
    iget-boolean v3, v1, Lzc9;->S0:Z

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    const-string v3, "measure is called on a deactivated node"

    .line 12
    .line 13
    invoke-static {v3}, Lob8;->a(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    goto/16 :goto_7

    .line 19
    .line 20
    :cond_0
    :goto_0
    invoke-static {v2}, Lcd9;->a(Lzc9;)Ln8c;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v2}, Lzc9;->v()Lzc9;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    iget-boolean v5, v2, Lzc9;->F:Z

    .line 29
    .line 30
    const/4 v6, 0x1

    .line 31
    const/4 v7, 0x0

    .line 32
    if-nez v5, :cond_2

    .line 33
    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    iget-boolean v4, v4, Lzc9;->F:Z

    .line 37
    .line 38
    if-eqz v4, :cond_1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v4, v7

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    :goto_1
    move v4, v6

    .line 44
    :goto_2
    iput-boolean v4, v2, Lzc9;->F:Z

    .line 45
    .line 46
    invoke-virtual {v2}, Lzc9;->q()Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-nez v4, :cond_4

    .line 51
    .line 52
    iget-wide v4, p0, Lcvc;->d:J

    .line 53
    .line 54
    invoke-static {v4, v5, p1, p2}, Lzv3;->b(JJ)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-nez v4, :cond_3

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_3
    check-cast v3, Lyy;

    .line 62
    .line 63
    invoke-virtual {v3, v2, v7}, Lyy;->k(Lzc9;Z)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2}, Lzc9;->Z()V

    .line 67
    .line 68
    .line 69
    return v7

    .line 70
    :cond_4
    :goto_3
    iget-object v3, p0, Lhda;->y:Lad9;

    .line 71
    .line 72
    iput-boolean v7, v3, Lad9;->f:Z

    .line 73
    .line 74
    invoke-virtual {v2}, Lzc9;->z()Lnwa;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    iget-object v4, v3, Lnwa;->a:[Ljava/lang/Object;

    .line 79
    .line 80
    iget v3, v3, Lnwa;->c:I

    .line 81
    .line 82
    move v5, v7

    .line 83
    :goto_4
    if-ge v5, v3, :cond_5

    .line 84
    .line 85
    aget-object v8, v4, v5

    .line 86
    .line 87
    check-cast v8, Lzc9;

    .line 88
    .line 89
    iget-object v8, v8, Lzc9;->H:Ldd9;

    .line 90
    .line 91
    iget-object v8, v8, Ldd9;->p:Lhda;

    .line 92
    .line 93
    iget-object v8, v8, Lhda;->y:Lad9;

    .line 94
    .line 95
    iput-boolean v7, v8, Lad9;->c:Z

    .line 96
    .line 97
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 98
    .line 99
    add-int/lit8 v5, v5, 0x1

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_5
    iput-boolean v6, p0, Lhda;->j:Z

    .line 103
    .line 104
    invoke-virtual {v0}, Ldd9;->a()Lteb;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    iget-wide v3, v3, Lcvc;->c:J

    .line 109
    .line 110
    invoke-virtual {p0, p1, p2}, Lcvc;->t0(J)V

    .line 111
    .line 112
    .line 113
    iget-object v5, v0, Ldd9;->d:Lvc9;

    .line 114
    .line 115
    sget-object v8, Lvc9;->e:Lvc9;

    .line 116
    .line 117
    if-ne v5, v8, :cond_6

    .line 118
    .line 119
    goto :goto_5

    .line 120
    :cond_6
    const-string v5, "layout state is not idle before measure starts"

    .line 121
    .line 122
    invoke-static {v5}, Lob8;->b(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :goto_5
    iput-wide p1, p0, Lhda;->C:J

    .line 126
    .line 127
    sget-object p1, Lvc9;->a:Lvc9;

    .line 128
    .line 129
    iput-object p1, v0, Ldd9;->d:Lvc9;

    .line 130
    .line 131
    iput-boolean v7, p0, Lhda;->v:Z

    .line 132
    .line 133
    invoke-static {v2}, Lcd9;->a(Lzc9;)Ln8c;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    check-cast p2, Lyy;

    .line 138
    .line 139
    invoke-virtual {p2}, Lyy;->getSnapshotObserver()Lp8c;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    iget-object v5, p0, Lhda;->D:Lgda;

    .line 144
    .line 145
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    sget-object v9, Lzc5;->E:Lzc5;

    .line 149
    .line 150
    iget-object p2, p2, Lp8c;->a:Ln6g;

    .line 151
    .line 152
    invoke-virtual {p2, v2, v9, v5}, Ln6g;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    .line 153
    .line 154
    .line 155
    iget-object p2, v0, Ldd9;->d:Lvc9;

    .line 156
    .line 157
    if-ne p2, p1, :cond_7

    .line 158
    .line 159
    iput-boolean v6, p0, Lhda;->w:Z

    .line 160
    .line 161
    iput-boolean v6, p0, Lhda;->x:Z

    .line 162
    .line 163
    iput-object v8, v0, Ldd9;->d:Lvc9;

    .line 164
    .line 165
    :cond_7
    invoke-virtual {v0}, Ldd9;->a()Lteb;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    iget-wide p1, p1, Lcvc;->c:J

    .line 170
    .line 171
    invoke-static {p1, p2, v3, v4}, Lue8;->a(JJ)Z

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    if-eqz p1, :cond_9

    .line 176
    .line 177
    invoke-virtual {v0}, Ldd9;->a()Lteb;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    iget p1, p1, Lcvc;->a:I

    .line 182
    .line 183
    iget p2, p0, Lcvc;->a:I

    .line 184
    .line 185
    if-ne p1, p2, :cond_9

    .line 186
    .line 187
    invoke-virtual {v0}, Ldd9;->a()Lteb;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    iget p1, p1, Lcvc;->b:I

    .line 192
    .line 193
    iget p2, p0, Lcvc;->b:I

    .line 194
    .line 195
    if-eq p1, p2, :cond_8

    .line 196
    .line 197
    goto :goto_6

    .line 198
    :cond_8
    move v6, v7

    .line 199
    :cond_9
    :goto_6
    invoke-virtual {v0}, Ldd9;->a()Lteb;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    iget p1, p1, Lcvc;->a:I

    .line 204
    .line 205
    invoke-virtual {v0}, Ldd9;->a()Lteb;

    .line 206
    .line 207
    .line 208
    move-result-object p2

    .line 209
    iget p2, p2, Lcvc;->b:I

    .line 210
    .line 211
    int-to-long v2, p1

    .line 212
    const/16 p1, 0x20

    .line 213
    .line 214
    shl-long/2addr v2, p1

    .line 215
    int-to-long p1, p2

    .line 216
    const-wide v4, 0xffffffffL

    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    and-long/2addr p1, v4

    .line 222
    or-long/2addr p1, v2

    .line 223
    invoke-virtual {p0, p1, p2}, Lcvc;->r0(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 224
    .line 225
    .line 226
    return v6

    .line 227
    :goto_7
    invoke-virtual {v1, p0}, Lzc9;->a0(Ljava/lang/Throwable;)V

    .line 228
    .line 229
    .line 230
    const/4 p0, 0x0

    .line 231
    throw p0
.end method

.method public final W()V
    .locals 2

    .line 1
    iget-object p0, p0, Lhda;->f:Ldd9;

    .line 2
    .line 3
    iget-object p0, p0, Ldd9;->a:Lzc9;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x7

    .line 7
    invoke-static {p0, v0, v1}, Lzc9;->X(Lzc9;ZI)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final Y(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lhda;->f:Ldd9;

    .line 2
    .line 3
    iget-object v1, v0, Ldd9;->a:Lzc9;

    .line 4
    .line 5
    invoke-static {v1}, Leni;->M(Lzc9;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object p0, v0, Ldd9;->q:Lq1a;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lq1a;->Y(I)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0

    .line 21
    :cond_0
    invoke-virtual {p0}, Lhda;->F0()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ldd9;->a()Lteb;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-interface {p0, p1}, Leda;->Y(I)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0
.end method

.method public final a()Lad9;
    .locals 0

    .line 1
    iget-object p0, p0, Lhda;->y:Lad9;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lhda;->f:Ldd9;

    .line 2
    .line 3
    iget-object v1, v0, Ldd9;->a:Lzc9;

    .line 4
    .line 5
    invoke-static {v1}, Leni;->M(Lzc9;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object p0, v0, Ldd9;->q:Lq1a;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lq1a;->c(I)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0

    .line 21
    :cond_0
    invoke-virtual {p0}, Lhda;->F0()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ldd9;->a()Lteb;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-interface {p0, p1}, Leda;->c(I)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0
.end method

.method public final c0(Ler;)I
    .locals 6

    .line 1
    iget-object v0, p0, Lhda;->f:Ldd9;

    .line 2
    .line 3
    iget-object v1, v0, Ldd9;->a:Lzc9;

    .line 4
    .line 5
    invoke-virtual {v1}, Lzc9;->v()Lzc9;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v1, v1, Lzc9;->H:Ldd9;

    .line 13
    .line 14
    iget-object v1, v1, Ldd9;->d:Lvc9;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v1, v2

    .line 18
    :goto_0
    sget-object v3, Lvc9;->a:Lvc9;

    .line 19
    .line 20
    iget-object v4, p0, Lhda;->y:Lad9;

    .line 21
    .line 22
    const/4 v5, 0x1

    .line 23
    if-ne v1, v3, :cond_1

    .line 24
    .line 25
    iput-boolean v5, v4, Lad9;->c:Z

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    iget-object v1, v0, Ldd9;->a:Lzc9;

    .line 29
    .line 30
    invoke-virtual {v1}, Lzc9;->v()Lzc9;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    iget-object v1, v1, Lzc9;->H:Ldd9;

    .line 37
    .line 38
    iget-object v2, v1, Ldd9;->d:Lvc9;

    .line 39
    .line 40
    :cond_2
    sget-object v1, Lvc9;->c:Lvc9;

    .line 41
    .line 42
    if-ne v2, v1, :cond_3

    .line 43
    .line 44
    iput-boolean v5, v4, Lad9;->d:Z

    .line 45
    .line 46
    :cond_3
    :goto_1
    iput-boolean v5, p0, Lhda;->m:Z

    .line 47
    .line 48
    invoke-virtual {v0}, Ldd9;->a()Lteb;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0, p1}, Lk1a;->c0(Ler;)I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    const/4 v0, 0x0

    .line 57
    iput-boolean v0, p0, Lhda;->m:Z

    .line 58
    .line 59
    return p1
.end method

.method public final g0()I
    .locals 0

    .line 1
    iget-object p0, p0, Lhda;->f:Ldd9;

    .line 2
    .line 3
    invoke-virtual {p0}, Ldd9;->a()Lteb;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lcvc;->g0()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final h()Lvb8;
    .locals 0

    .line 1
    iget-object p0, p0, Lhda;->f:Ldd9;

    .line 2
    .line 3
    iget-object p0, p0, Ldd9;->a:Lzc9;

    .line 4
    .line 5
    iget-object p0, p0, Lzc9;->G:Lw61;

    .line 6
    .line 7
    iget-object p0, p0, Lw61;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lvb8;

    .line 10
    .line 11
    return-object p0
.end method

.method public final h0()I
    .locals 0

    .line 1
    iget-object p0, p0, Lhda;->f:Ldd9;

    .line 2
    .line 3
    invoke-virtual {p0}, Ldd9;->a()Lteb;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lcvc;->h0()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final i()Lkr;
    .locals 0

    .line 1
    iget-object p0, p0, Lhda;->f:Ldd9;

    .line 2
    .line 3
    iget-object p0, p0, Ldd9;->a:Lzc9;

    .line 4
    .line 5
    invoke-virtual {p0}, Lzc9;->v()Lzc9;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lzc9;->H:Ldd9;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Ldd9;->p:Lhda;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return-object p0
.end method

.method public final n0(JFLuf7;)V
    .locals 6

    .line 1
    const/4 v4, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-wide v1, p1

    .line 4
    move v3, p3

    .line 5
    move-object v5, p4

    .line 6
    invoke-virtual/range {v0 .. v5}, Lhda;->L0(JFLkotlin/jvm/functions/Function1;Luf7;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final p(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lhda;->f:Ldd9;

    .line 2
    .line 3
    iget-object v1, v0, Ldd9;->a:Lzc9;

    .line 4
    .line 5
    invoke-static {v1}, Leni;->M(Lzc9;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object p0, v0, Ldd9;->q:Lq1a;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lq1a;->p(I)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0

    .line 21
    :cond_0
    invoke-virtual {p0}, Lhda;->F0()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ldd9;->a()Lteb;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-interface {p0, p1}, Leda;->p(I)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0
.end method

.method public final q()I
    .locals 0

    .line 1
    iget p0, p0, Lhda;->i:I

    .line 2
    .line 3
    return p0
.end method

.method public final q0(JFLkotlin/jvm/functions/Function1;)V
    .locals 6

    .line 1
    const/4 v5, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-wide v1, p1

    .line 4
    move v3, p3

    .line 5
    move-object v4, p4

    .line 6
    invoke-virtual/range {v0 .. v5}, Lhda;->L0(JFLkotlin/jvm/functions/Function1;Luf7;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final requestLayout()V
    .locals 1

    .line 1
    iget-object p0, p0, Lhda;->f:Ldd9;

    .line 2
    .line 3
    iget-object p0, p0, Ldd9;->a:Lzc9;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Lzc9;->W(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final w0()Ljava/util/List;
    .locals 9

    .line 1
    iget-object v0, p0, Lhda;->f:Ldd9;

    .line 2
    .line 3
    iget-object v1, v0, Ldd9;->a:Lzc9;

    .line 4
    .line 5
    invoke-virtual {v1}, Lzc9;->h0()V

    .line 6
    .line 7
    .line 8
    iget-boolean v1, p0, Lhda;->A:Z

    .line 9
    .line 10
    iget-object v2, p0, Lhda;->z:Lnwa;

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v2}, Lnwa;->f()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_0
    iget-object v0, v0, Ldd9;->a:Lzc9;

    .line 20
    .line 21
    invoke-virtual {v0}, Lzc9;->z()Lnwa;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v3, v1, Lnwa;->a:[Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v1, Lnwa;->c:I

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    move v5, v4

    .line 31
    :goto_0
    if-ge v5, v1, :cond_2

    .line 32
    .line 33
    aget-object v6, v3, v5

    .line 34
    .line 35
    check-cast v6, Lzc9;

    .line 36
    .line 37
    iget v7, v2, Lnwa;->c:I

    .line 38
    .line 39
    if-gt v7, v5, :cond_1

    .line 40
    .line 41
    iget-object v6, v6, Lzc9;->H:Ldd9;

    .line 42
    .line 43
    iget-object v6, v6, Ldd9;->p:Lhda;

    .line 44
    .line 45
    invoke-virtual {v2, v6}, Lnwa;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    iget-object v6, v6, Lzc9;->H:Ldd9;

    .line 50
    .line 51
    iget-object v6, v6, Ldd9;->p:Lhda;

    .line 52
    .line 53
    iget-object v7, v2, Lnwa;->a:[Ljava/lang/Object;

    .line 54
    .line 55
    aget-object v8, v7, v5

    .line 56
    .line 57
    aput-object v6, v7, v5

    .line 58
    .line 59
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    invoke-virtual {v0}, Lzc9;->n()Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Lova;

    .line 67
    .line 68
    iget-object v0, v0, Lova;->b:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Lnwa;

    .line 71
    .line 72
    iget v0, v0, Lnwa;->c:I

    .line 73
    .line 74
    iget v1, v2, Lnwa;->c:I

    .line 75
    .line 76
    invoke-virtual {v2, v0, v1}, Lnwa;->l(II)V

    .line 77
    .line 78
    .line 79
    iput-boolean v4, p0, Lhda;->A:Z

    .line 80
    .line 81
    invoke-virtual {v2}, Lnwa;->f()Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0
.end method

.method public final x(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lhda;->f:Ldd9;

    .line 2
    .line 3
    iget-object v1, v0, Ldd9;->a:Lzc9;

    .line 4
    .line 5
    invoke-static {v1}, Leni;->M(Lzc9;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object p0, v0, Ldd9;->q:Lq1a;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lq1a;->x(I)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0

    .line 21
    :cond_0
    invoke-virtual {p0}, Lhda;->F0()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ldd9;->a()Lteb;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-interface {p0, p1}, Leda;->x(I)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0
.end method

.method public final y0()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lhda;->t:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, p0, Lhda;->t:Z

    .line 5
    .line 6
    iget-object p0, p0, Lhda;->f:Ldd9;

    .line 7
    .line 8
    iget-object v2, p0, Ldd9;->a:Lzc9;

    .line 9
    .line 10
    iget-object v3, v2, Lzc9;->G:Lw61;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    iget-object v0, v3, Lw61;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lvb8;

    .line 17
    .line 18
    invoke-virtual {v0}, Lteb;->p1()V

    .line 19
    .line 20
    .line 21
    invoke-static {v2}, Lcd9;->a(Lzc9;)Ln8c;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lyy;

    .line 26
    .line 27
    invoke-virtual {v0}, Lyy;->getRectManager()Lile;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object p0, p0, Ldd9;->a:Lzc9;

    .line 32
    .line 33
    invoke-virtual {v0, p0, v1}, Lile;->f(Lzc9;Z)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Lzc9;->q()Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    const/4 v0, 0x6

    .line 41
    if-eqz p0, :cond_0

    .line 42
    .line 43
    invoke-static {v2, v1, v0}, Lzc9;->X(Lzc9;ZI)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iget-object p0, v2, Lzc9;->H:Ldd9;

    .line 48
    .line 49
    iget-boolean p0, p0, Ldd9;->e:Z

    .line 50
    .line 51
    if-eqz p0, :cond_1

    .line 52
    .line 53
    invoke-static {v2, v1, v0}, Lzc9;->V(Lzc9;ZI)V

    .line 54
    .line 55
    .line 56
    :cond_1
    :goto_0
    iget-object p0, v3, Lw61;->e:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p0, Lteb;

    .line 59
    .line 60
    iget-object v0, v3, Lw61;->d:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Lvb8;

    .line 63
    .line 64
    iget-object v0, v0, Lteb;->p:Lteb;

    .line 65
    .line 66
    :goto_1
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-nez v1, :cond_3

    .line 71
    .line 72
    if-eqz p0, :cond_3

    .line 73
    .line 74
    iget-boolean v1, p0, Lteb;->Q:Z

    .line 75
    .line 76
    if-eqz v1, :cond_2

    .line 77
    .line 78
    invoke-virtual {p0}, Lteb;->l1()V

    .line 79
    .line 80
    .line 81
    :cond_2
    iget-object p0, p0, Lteb;->p:Lteb;

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    invoke-virtual {v2}, Lzc9;->z()Lnwa;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    iget-object v0, p0, Lnwa;->a:[Ljava/lang/Object;

    .line 89
    .line 90
    iget p0, p0, Lnwa;->c:I

    .line 91
    .line 92
    const/4 v1, 0x0

    .line 93
    :goto_2
    if-ge v1, p0, :cond_5

    .line 94
    .line 95
    aget-object v2, v0, v1

    .line 96
    .line 97
    check-cast v2, Lzc9;

    .line 98
    .line 99
    invoke-virtual {v2}, Lzc9;->w()I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    const v4, 0x7fffffff

    .line 104
    .line 105
    .line 106
    if-eq v3, v4, :cond_4

    .line 107
    .line 108
    iget-object v3, v2, Lzc9;->H:Ldd9;

    .line 109
    .line 110
    iget-object v3, v3, Ldd9;->p:Lhda;

    .line 111
    .line 112
    invoke-virtual {v3}, Lhda;->y0()V

    .line 113
    .line 114
    .line 115
    invoke-static {v2}, Lzc9;->Y(Lzc9;)V

    .line 116
    .line 117
    .line 118
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_5
    return-void
.end method
