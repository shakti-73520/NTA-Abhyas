.class public final Lf5h;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lu3h;


# instance fields
.field public final synthetic a:Lj5h;


# direct methods
.method public constructor <init>(Lj5h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf5h;->a:Lj5h;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object p0, p0, Lf5h;->a:Lj5h;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Lj5h;->q(Lzh7;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lj5h;->p(Lyqb;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final b(JLcof;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iget-object p0, p0, Lf5h;->a:Lj5h;

    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lj5h;->j(Z)J

    .line 5
    .line 6
    .line 7
    move-result-wide p1

    .line 8
    invoke-static {p1, p2}, Llof;->a(J)J

    .line 9
    .line 10
    .line 11
    move-result-wide p1

    .line 12
    iget-object p3, p0, Lj5h;->d:Lul9;

    .line 13
    .line 14
    if-eqz p3, :cond_1

    .line 15
    .line 16
    invoke-virtual {p3}, Lul9;->d()Le7h;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    if-nez p3, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p3, p1, p2}, Le7h;->e(J)J

    .line 24
    .line 25
    .line 26
    move-result-wide p1

    .line 27
    iput-wide p1, p0, Lj5h;->n:J

    .line 28
    .line 29
    new-instance p3, Lyqb;

    .line 30
    .line 31
    invoke-direct {p3, p1, p2}, Lyqb;-><init>(J)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p3}, Lj5h;->p(Lyqb;)V

    .line 35
    .line 36
    .line 37
    const-wide/16 p1, 0x0

    .line 38
    .line 39
    iput-wide p1, p0, Lj5h;->p:J

    .line 40
    .line 41
    sget-object p1, Lzh7;->a:Lzh7;

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Lj5h;->q(Lzh7;)V

    .line 44
    .line 45
    .line 46
    const/4 p1, 0x0

    .line 47
    invoke-virtual {p0, p1}, Lj5h;->u(Z)V

    .line 48
    .line 49
    .line 50
    :cond_1
    :goto_0
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object p0, p0, Lf5h;->a:Lj5h;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Lj5h;->q(Lzh7;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lj5h;->p(Lyqb;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final d()V
    .locals 0

    .line 1
    return-void
.end method

.method public final e(J)V
    .locals 4

    .line 1
    iget-object p0, p0, Lf5h;->a:Lj5h;

    .line 2
    .line 3
    iget-wide v0, p0, Lj5h;->p:J

    .line 4
    .line 5
    invoke-static {v0, v1, p1, p2}, Lyqb;->h(JJ)J

    .line 6
    .line 7
    .line 8
    move-result-wide p1

    .line 9
    iput-wide p1, p0, Lj5h;->p:J

    .line 10
    .line 11
    iget-object p1, p0, Lj5h;->d:Lul9;

    .line 12
    .line 13
    if-eqz p1, :cond_3

    .line 14
    .line 15
    invoke-virtual {p1}, Lul9;->d()Le7h;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_3

    .line 20
    .line 21
    iget-wide v0, p0, Lj5h;->n:J

    .line 22
    .line 23
    iget-wide v2, p0, Lj5h;->p:J

    .line 24
    .line 25
    invoke-static {v0, v1, v2, v3}, Lyqb;->h(JJ)J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    new-instance p2, Lyqb;

    .line 30
    .line 31
    invoke-direct {p2, v0, v1}, Lyqb;-><init>(J)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p2}, Lj5h;->p(Lyqb;)V

    .line 35
    .line 36
    .line 37
    iget-object p2, p0, Lj5h;->b:Lhrb;

    .line 38
    .line 39
    invoke-virtual {p0}, Lj5h;->g()Lyqb;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    iget-wide v0, v0, Lyqb;->a:J

    .line 47
    .line 48
    const/4 v2, 0x1

    .line 49
    invoke-virtual {p1, v0, v1, v2}, Le7h;->b(JZ)I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    invoke-interface {p2, p1}, Lhrb;->c(I)I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    invoke-static {p1, p1}, Lcub;->j(II)J

    .line 58
    .line 59
    .line 60
    move-result-wide p1

    .line 61
    invoke-virtual {p0}, Lj5h;->l()Ls5h;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget-wide v0, v0, Ls5h;->b:J

    .line 66
    .line 67
    invoke-static {p1, p2, v0, v1}, Lr7h;->b(JJ)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_0

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_0
    iget-object v0, p0, Lj5h;->d:Lul9;

    .line 75
    .line 76
    if-eqz v0, :cond_1

    .line 77
    .line 78
    iget-object v0, v0, Lul9;->q:Lbic;

    .line 79
    .line 80
    invoke-virtual {v0}, Lbic;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Ljava/lang/Boolean;

    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-nez v0, :cond_1

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    iget-object v0, p0, Lj5h;->j:Lni7;

    .line 94
    .line 95
    if-eqz v0, :cond_2

    .line 96
    .line 97
    const/16 v1, 0x9

    .line 98
    .line 99
    invoke-interface {v0, v1}, Lni7;->a(I)V

    .line 100
    .line 101
    .line 102
    :cond_2
    :goto_0
    iget-object v0, p0, Lj5h;->c:Lkotlin/jvm/functions/Function1;

    .line 103
    .line 104
    invoke-virtual {p0}, Lj5h;->l()Ls5h;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    iget-object v1, v1, Ls5h;->a:Lhe0;

    .line 109
    .line 110
    invoke-static {v1, p1, p2}, Lj5h;->b(Lhe0;J)Ls5h;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    new-instance v0, Lr7h;

    .line 118
    .line 119
    invoke-direct {v0, p1, p2}, Lr7h;-><init>(J)V

    .line 120
    .line 121
    .line 122
    iput-object v0, p0, Lj5h;->v:Lr7h;

    .line 123
    .line 124
    :cond_3
    :goto_1
    return-void
.end method

.method public final onCancel()V
    .locals 0

    .line 1
    return-void
.end method
