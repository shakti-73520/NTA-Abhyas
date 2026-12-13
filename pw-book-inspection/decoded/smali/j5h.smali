.class public final Lj5h;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public A:Z

.field public final a:Loth;

.field public b:Lhrb;

.field public c:Lkotlin/jvm/functions/Function1;

.field public d:Lul9;

.field public final e:Lbic;

.field public f:Lkotlin/jvm/functions/Function0;

.field public g:Lea3;

.field public h:Ls74;

.field public i:Lxwc;

.field public j:Lni7;

.field public k:Lzu6;

.field public final l:Lbic;

.field public final m:Lbic;

.field public n:J

.field public o:Lr7h;

.field public p:J

.field public final q:Lbic;

.field public final r:Lbic;

.field public s:I

.field public t:Ls5h;

.field public u:Ld2g;

.field public v:Lr7h;

.field public final w:Lbic;

.field public final x:Lgze;

.field public final y:Lh5h;

.field public final z:Ld2g;


# direct methods
.method public constructor <init>(Loth;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj5h;->a:Loth;

    .line 5
    .line 6
    sget-object p1, Lfc7;->f:Ltzd;

    .line 7
    .line 8
    iput-object p1, p0, Lj5h;->b:Lhrb;

    .line 9
    .line 10
    new-instance p1, Lrhg;

    .line 11
    .line 12
    const/16 v0, 0x16

    .line 13
    .line 14
    invoke-direct {p1, v0}, Lrhg;-><init>(B)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lj5h;->c:Lkotlin/jvm/functions/Function1;

    .line 18
    .line 19
    new-instance p1, Ls5h;

    .line 20
    .line 21
    const/4 v0, 0x7

    .line 22
    const-wide/16 v1, 0x0

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-direct {p1, v0, v1, v2, v3}, Ls5h;-><init>(IJLjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p1}, Ljfc;->t(Ljava/lang/Object;)Lbic;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lj5h;->e:Lbic;

    .line 33
    .line 34
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-static {p1}, Ljfc;->t(Ljava/lang/Object;)Lbic;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    iput-object v4, p0, Lj5h;->l:Lbic;

    .line 41
    .line 42
    invoke-static {p1}, Ljfc;->t(Ljava/lang/Object;)Lbic;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lj5h;->m:Lbic;

    .line 47
    .line 48
    iput-wide v1, p0, Lj5h;->n:J

    .line 49
    .line 50
    iput-wide v1, p0, Lj5h;->p:J

    .line 51
    .line 52
    invoke-static {v3}, Ljfc;->t(Ljava/lang/Object;)Lbic;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iput-object p1, p0, Lj5h;->q:Lbic;

    .line 57
    .line 58
    invoke-static {v3}, Ljfc;->t(Ljava/lang/Object;)Lbic;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iput-object p1, p0, Lj5h;->r:Lbic;

    .line 63
    .line 64
    const/4 p1, -0x1

    .line 65
    iput p1, p0, Lj5h;->s:I

    .line 66
    .line 67
    new-instance p1, Ls5h;

    .line 68
    .line 69
    invoke-direct {p1, v0, v1, v2, v3}, Ls5h;-><init>(IJLjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iput-object p1, p0, Lj5h;->t:Ls5h;

    .line 73
    .line 74
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 75
    .line 76
    invoke-static {p1}, Ljfc;->t(Ljava/lang/Object;)Lbic;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iput-object p1, p0, Lj5h;->w:Lbic;

    .line 81
    .line 82
    new-instance p1, Lgze;

    .line 83
    .line 84
    const/16 v0, 0x8

    .line 85
    .line 86
    const/4 v1, 0x0

    .line 87
    invoke-direct {p1, v0, v1}, Lgze;-><init>(BZ)V

    .line 88
    .line 89
    .line 90
    sget-object v0, Ljfh;->a:Ljfh;

    .line 91
    .line 92
    iput-object v0, p1, Lgze;->c:Ljava/lang/Object;

    .line 93
    .line 94
    iput-object p1, p0, Lj5h;->x:Lgze;

    .line 95
    .line 96
    new-instance p1, Lh5h;

    .line 97
    .line 98
    invoke-direct {p1, p0}, Lh5h;-><init>(Lj5h;)V

    .line 99
    .line 100
    .line 101
    iput-object p1, p0, Lj5h;->y:Lh5h;

    .line 102
    .line 103
    new-instance p1, Ld2g;

    .line 104
    .line 105
    invoke-direct {p1, p0}, Ld2g;-><init>(Lj5h;)V

    .line 106
    .line 107
    .line 108
    iput-object p1, p0, Lj5h;->z:Ld2g;

    .line 109
    .line 110
    return-void
.end method

.method public static b(Lhe0;J)Ls5h;
    .locals 2

    .line 1
    new-instance v0, Ls5h;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, p2, v1}, Ls5h;-><init>(Lhe0;JLr7h;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method


# virtual methods
.method public final a(Z)Lmcg;
    .locals 5

    .line 1
    iget-object v0, p0, Lj5h;->h:Ls74;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    sget-object v2, Lv74;->d:Lv74;

    .line 7
    .line 8
    new-instance v3, Lnw1;

    .line 9
    .line 10
    const/4 v4, 0x5

    .line 11
    invoke-direct {v3, p0, p1, v1, v4}, Lnw1;-><init>(Ljava/lang/Object;ZLu04;B)V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    invoke-static {v0, v1, v2, v3, p0}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    return-object v1
.end method

.method public final c()V
    .locals 5

    .line 1
    iget-object v0, p0, Lj5h;->h:Ls74;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Lv74;->d:Lv74;

    .line 6
    .line 7
    new-instance v2, Ljsa;

    .line 8
    .line 9
    const/16 v3, 0x12

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    invoke-direct {v2, p0, v4, v3}, Ljsa;-><init>(Ljava/lang/Object;Lu04;B)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    invoke-static {v0, v4, v1, v2, p0}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final d(Lyqb;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lj5h;->l()Ls5h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-wide v0, v0, Ls5h;->b:J

    .line 6
    .line 7
    invoke-static {v0, v1}, Lr7h;->c(J)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    iget-object v0, p0, Lj5h;->d:Lul9;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Lul9;->d()Le7h;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v0, v1

    .line 24
    :goto_0
    if-eqz p1, :cond_1

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v2, p0, Lj5h;->b:Lhrb;

    .line 29
    .line 30
    iget-wide v3, p1, Lyqb;->a:J

    .line 31
    .line 32
    const/4 v5, 0x1

    .line 33
    invoke-virtual {v0, v3, v4, v5}, Le7h;->b(JZ)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-interface {v2, v0}, Lhrb;->c(I)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    invoke-virtual {p0}, Lj5h;->l()Ls5h;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-wide v2, v0, Ls5h;->b:J

    .line 47
    .line 48
    invoke-static {v2, v3}, Lr7h;->e(J)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    :goto_1
    invoke-virtual {p0}, Lj5h;->l()Ls5h;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-static {v0, v0}, Lcub;->j(II)J

    .line 57
    .line 58
    .line 59
    move-result-wide v3

    .line 60
    const/4 v0, 0x5

    .line 61
    invoke-static {v2, v1, v3, v4, v0}, Ls5h;->a(Ls5h;Lhe0;JI)Ls5h;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget-object v1, p0, Lj5h;->c:Lkotlin/jvm/functions/Function1;

    .line 66
    .line 67
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    iget-wide v0, v0, Ls5h;->b:J

    .line 71
    .line 72
    new-instance v2, Lr7h;

    .line 73
    .line 74
    invoke-direct {v2, v0, v1}, Lr7h;-><init>(J)V

    .line 75
    .line 76
    .line 77
    iput-object v2, p0, Lj5h;->v:Lr7h;

    .line 78
    .line 79
    :cond_2
    if-eqz p1, :cond_3

    .line 80
    .line 81
    invoke-virtual {p0}, Lj5h;->l()Ls5h;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iget-object p1, p1, Ls5h;->a:Lhe0;

    .line 86
    .line 87
    iget-object p1, p1, Lhe0;->b:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-lez p1, :cond_3

    .line 94
    .line 95
    sget-object p1, Lbi7;->c:Lbi7;

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_3
    sget-object p1, Lbi7;->a:Lbi7;

    .line 99
    .line 100
    :goto_2
    invoke-virtual {p0, p1}, Lj5h;->r(Lbi7;)V

    .line 101
    .line 102
    .line 103
    const/4 p1, 0x0

    .line 104
    invoke-virtual {p0, p1}, Lj5h;->u(Z)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public final e(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lj5h;->d:Lul9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lul9;->b()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lj5h;->k:Lzu6;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {v0}, Lzu6;->a(Lzu6;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {p0}, Lj5h;->l()Ls5h;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lj5h;->t:Ls5h;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lj5h;->u(Z)V

    .line 25
    .line 26
    .line 27
    sget-object p1, Lbi7;->b:Lbi7;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lj5h;->r(Lbi7;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final f()Lkotlin/Pair;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lj5h;->k()Lhe0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, v0, Lhe0;->b:Ljava/lang/String;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v1, p0, Lj5h;->v:Lr7h;

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    iget-wide v1, v1, Lr7h;->a:J

    .line 17
    .line 18
    iget-object v3, p0, Lj5h;->b:Lhrb;

    .line 19
    .line 20
    const/16 v4, 0x20

    .line 21
    .line 22
    shr-long v4, v1, v4

    .line 23
    .line 24
    long-to-int v4, v4

    .line 25
    invoke-interface {v3, v4}, Lhrb;->e(I)I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    iget-object p0, p0, Lj5h;->b:Lhrb;

    .line 30
    .line 31
    const-wide v4, 0xffffffffL

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    and-long/2addr v1, v4

    .line 37
    long-to-int v1, v1

    .line 38
    invoke-interface {p0, v1}, Lhrb;->e(I)I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    invoke-static {v3, p0}, Lcub;->j(II)J

    .line 43
    .line 44
    .line 45
    move-result-wide v1

    .line 46
    new-instance p0, Lkotlin/Pair;

    .line 47
    .line 48
    new-instance v3, Lr7h;

    .line 49
    .line 50
    invoke-direct {v3, v1, v2}, Lr7h;-><init>(J)V

    .line 51
    .line 52
    .line 53
    invoke-direct {p0, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-object p0

    .line 57
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 58
    return-object p0
.end method

.method public final g()Lyqb;
    .locals 0

    .line 1
    iget-object p0, p0, Lj5h;->r:Lbic;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbic;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lyqb;

    .line 8
    .line 9
    return-object p0
.end method

.method public final h()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lj5h;->l:Lbic;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbic;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final i()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lj5h;->m:Lbic;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbic;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final j(Z)J
    .locals 11

    .line 1
    iget-object v0, p0, Lj5h;->d:Lul9;

    .line 2
    .line 3
    if-eqz v0, :cond_b

    .line 4
    .line 5
    invoke-virtual {v0}, Lul9;->d()Le7h;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_b

    .line 10
    .line 11
    iget-object v0, v0, Le7h;->a:Ld7h;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto/16 :goto_6

    .line 16
    .line 17
    :cond_0
    iget-object v1, v0, Ld7h;->b:Lsta;

    .line 18
    .line 19
    invoke-virtual {p0}, Lj5h;->k()Lhe0;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    goto/16 :goto_6

    .line 26
    .line 27
    :cond_1
    iget-object v3, v0, Ld7h;->a:Lc7h;

    .line 28
    .line 29
    iget-object v3, v3, Lc7h;->a:Lhe0;

    .line 30
    .line 31
    iget-object v3, v3, Lhe0;->b:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v2, v2, Lhe0;->b:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_2

    .line 40
    .line 41
    goto/16 :goto_6

    .line 42
    .line 43
    :cond_2
    const-wide v2, 0xffffffffL

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    const/16 v4, 0x20

    .line 49
    .line 50
    invoke-virtual {p0}, Lj5h;->l()Ls5h;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    if-eqz p1, :cond_3

    .line 55
    .line 56
    iget-wide v5, v5, Ls5h;->b:J

    .line 57
    .line 58
    sget v7, Lr7h;->c:I

    .line 59
    .line 60
    shr-long/2addr v5, v4

    .line 61
    :goto_0
    long-to-int v5, v5

    .line 62
    goto :goto_1

    .line 63
    :cond_3
    iget-wide v5, v5, Ls5h;->b:J

    .line 64
    .line 65
    sget v7, Lr7h;->c:I

    .line 66
    .line 67
    and-long/2addr v5, v2

    .line 68
    goto :goto_0

    .line 69
    :goto_1
    iget-object v6, p0, Lj5h;->b:Lhrb;

    .line 70
    .line 71
    invoke-interface {v6, v5}, Lhrb;->e(I)I

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    invoke-virtual {p0}, Lj5h;->l()Ls5h;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    iget-wide v6, p0, Ls5h;->b:J

    .line 80
    .line 81
    invoke-static {v6, v7}, Lr7h;->g(J)Z

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    iget-wide v6, v0, Ld7h;->c:J

    .line 86
    .line 87
    invoke-virtual {v1, v5}, Lsta;->d(I)I

    .line 88
    .line 89
    .line 90
    move-result v8

    .line 91
    iget v9, v1, Lsta;->f:I

    .line 92
    .line 93
    if-lt v8, v9, :cond_4

    .line 94
    .line 95
    goto/16 :goto_6

    .line 96
    .line 97
    :cond_4
    const/4 v9, 0x0

    .line 98
    if-eqz p1, :cond_5

    .line 99
    .line 100
    if-eqz p0, :cond_6

    .line 101
    .line 102
    :cond_5
    if-nez p1, :cond_7

    .line 103
    .line 104
    if-eqz p0, :cond_7

    .line 105
    .line 106
    :cond_6
    move p0, v5

    .line 107
    goto :goto_2

    .line 108
    :cond_7
    add-int/lit8 p0, v5, -0x1

    .line 109
    .line 110
    invoke-static {p0, v9}, Ljava/lang/Math;->max(II)I

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    :goto_2
    invoke-virtual {v0, p0}, Ld7h;->a(I)Live;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-virtual {v0, v5}, Ld7h;->h(I)Live;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    const/4 v0, 0x1

    .line 123
    if-ne p0, p1, :cond_8

    .line 124
    .line 125
    move p0, v0

    .line 126
    goto :goto_3

    .line 127
    :cond_8
    move p0, v9

    .line 128
    :goto_3
    invoke-virtual {v1, v5}, Lsta;->k(I)V

    .line 129
    .line 130
    .line 131
    iget-object p1, v1, Lsta;->a:Ltt9;

    .line 132
    .line 133
    iget-object p1, p1, Ltt9;->b:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast p1, Lhe0;

    .line 136
    .line 137
    iget-object p1, p1, Lhe0;->b:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    iget-object v10, v1, Lsta;->h:Ljava/util/ArrayList;

    .line 144
    .line 145
    if-ne v5, p1, :cond_9

    .line 146
    .line 147
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    sub-int/2addr p1, v0

    .line 152
    goto :goto_4

    .line 153
    :cond_9
    invoke-static {v10, v5}, Lu6a;->Y(Ljava/util/List;I)I

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    :goto_4
    invoke-virtual {v10, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    check-cast p1, Ltgc;

    .line 162
    .line 163
    iget-object v0, p1, Ltgc;->a:Lj30;

    .line 164
    .line 165
    invoke-virtual {p1, v5}, Ltgc;->d(I)I

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    iget-object v0, v0, Lj30;->d:Lb7h;

    .line 170
    .line 171
    if-eqz p0, :cond_a

    .line 172
    .line 173
    invoke-virtual {v0, p1, v9}, Lb7h;->h(IZ)F

    .line 174
    .line 175
    .line 176
    move-result p0

    .line 177
    goto :goto_5

    .line 178
    :cond_a
    invoke-virtual {v0, p1, v9}, Lb7h;->i(IZ)F

    .line 179
    .line 180
    .line 181
    move-result p0

    .line 182
    :goto_5
    shr-long v9, v6, v4

    .line 183
    .line 184
    long-to-int p1, v9

    .line 185
    int-to-float p1, p1

    .line 186
    const/4 v0, 0x0

    .line 187
    invoke-static {p0, v0, p1}, Lk4e;->c(FFF)F

    .line 188
    .line 189
    .line 190
    move-result p0

    .line 191
    invoke-virtual {v1, v8}, Lsta;->b(I)F

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    and-long v5, v6, v2

    .line 196
    .line 197
    long-to-int v1, v5

    .line 198
    int-to-float v1, v1

    .line 199
    invoke-static {p1, v0, v1}, Lk4e;->c(FFF)F

    .line 200
    .line 201
    .line 202
    move-result p1

    .line 203
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 204
    .line 205
    .line 206
    move-result p0

    .line 207
    int-to-long v0, p0

    .line 208
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 209
    .line 210
    .line 211
    move-result p0

    .line 212
    int-to-long p0, p0

    .line 213
    shl-long/2addr v0, v4

    .line 214
    and-long/2addr p0, v2

    .line 215
    or-long/2addr p0, v0

    .line 216
    return-wide p0

    .line 217
    :cond_b
    :goto_6
    const-wide p0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    return-wide p0
.end method

.method public final k()Lhe0;
    .locals 0

    .line 1
    iget-object p0, p0, Lj5h;->d:Lul9;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lul9;->a:Ll3h;

    .line 6
    .line 7
    iget-object p0, p0, Ll3h;->a:Lhe0;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public final l()Ls5h;
    .locals 0

    .line 1
    iget-object p0, p0, Lj5h;->e:Lbic;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbic;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ls5h;

    .line 8
    .line 9
    return-object p0
.end method

.method public final m()V
    .locals 2

    .line 1
    iget-object p0, p0, Lj5h;->x:Lgze;

    .line 2
    .line 3
    iget-object p0, p0, Lgze;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Le3h;

    .line 6
    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Le3h;->u:Lmcg;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Lgq8;->q(Ljava/util/concurrent/CancellationException;)V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Le3h;->u:Lmcg;

    .line 19
    .line 20
    :cond_1
    :goto_0
    return-void
.end method

.method public final n(Lr7h;)V
    .locals 11

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-wide v0, p1, Lr7h;->a:J

    .line 5
    .line 6
    iget-object v3, p0, Lj5h;->i:Lxwc;

    .line 7
    .line 8
    if-nez v3, :cond_1

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_1
    invoke-virtual {p0}, Lj5h;->k()Lhe0;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    if-eqz v2, :cond_3

    .line 16
    .line 17
    iget-object v4, v2, Lhe0;->b:Ljava/lang/String;

    .line 18
    .line 19
    if-nez v4, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget-object v9, p0, Lj5h;->b:Lhrb;

    .line 23
    .line 24
    const/16 v2, 0x20

    .line 25
    .line 26
    shr-long v5, v0, v2

    .line 27
    .line 28
    long-to-int v2, v5

    .line 29
    invoke-interface {v9, v2}, Lhrb;->e(I)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const-wide v5, 0xffffffffL

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    and-long/2addr v0, v5

    .line 39
    long-to-int v0, v0

    .line 40
    invoke-interface {v9, v0}, Lhrb;->e(I)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-static {v2, v0}, Lcub;->j(II)J

    .line 45
    .line 46
    .line 47
    move-result-wide v5

    .line 48
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-lez v0, :cond_3

    .line 53
    .line 54
    invoke-static {v5, v6}, Lr7h;->c(J)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_3

    .line 59
    .line 60
    iget-object v0, p0, Lj5h;->h:Ls74;

    .line 61
    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    new-instance v2, Lrx3;

    .line 65
    .line 66
    const/4 v10, 0x0

    .line 67
    move-object v8, p0

    .line 68
    move-object v7, p1

    .line 69
    invoke-direct/range {v2 .. v10}, Lrx3;-><init>(Lxwc;Ljava/lang/String;JLr7h;Lj5h;Lhrb;Lu04;)V

    .line 70
    .line 71
    .line 72
    const/4 p0, 0x3

    .line 73
    const/4 p1, 0x0

    .line 74
    invoke-static {v0, p1, p1, v2, p0}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 75
    .line 76
    .line 77
    :cond_3
    :goto_0
    return-void
.end method

.method public final o()V
    .locals 5

    .line 1
    iget-object v0, p0, Lj5h;->h:Ls74;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Lv74;->d:Lv74;

    .line 6
    .line 7
    new-instance v2, Ld5h;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    invoke-direct {v2, p0, v3, v4}, Ld5h;-><init>(Lj5h;Lu04;B)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v3, v1, v2, v4}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final p(Lyqb;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lj5h;->r:Lbic;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final q(Lzh7;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lj5h;->q:Lbic;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final r(Lbi7;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lj5h;->d:Lul9;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lul9;->a()Lbi7;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-ne v0, p1, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    :cond_0
    if-eqz p0, :cond_1

    .line 13
    .line 14
    iget-object p0, p0, Lul9;->k:Lbic;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method public final s()V
    .locals 7

    .line 1
    invoke-static {}, Lgcc;->g()Lt5g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lt5g;->e()Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v2, v1

    .line 14
    :goto_0
    invoke-static {v0}, Lgcc;->o(Lt5g;)Lt5g;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    :try_start_0
    invoke-virtual {p0}, Lj5h;->i()Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-eqz v4, :cond_6

    .line 23
    .line 24
    iget-object v4, p0, Lj5h;->d:Lul9;

    .line 25
    .line 26
    if-eqz v4, :cond_1

    .line 27
    .line 28
    iget-object v4, v4, Lul9;->q:Lbic;

    .line 29
    .line 30
    invoke-virtual {v4}, Lbic;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    check-cast v4, Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-nez v4, :cond_1

    .line 41
    .line 42
    goto :goto_3

    .line 43
    :cond_1
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    invoke-static {v0, v3, v2}, Lgcc;->u(Lt5g;Lt5g;Lkotlin/jvm/functions/Function1;)V

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Lj5h;->x:Lgze;

    .line 49
    .line 50
    iget-object v0, p0, Lgze;->c:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Ljfh;

    .line 53
    .line 54
    sget-object v2, Ljfh;->a:Ljfh;

    .line 55
    .line 56
    if-eq v0, v2, :cond_2

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    const-string v0, "ToolbarRequester is not initialized."

    .line 60
    .line 61
    invoke-static {v0}, Lrb8;->c(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :goto_1
    iget-object p0, p0, Lgze;->b:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p0, Le3h;

    .line 67
    .line 68
    if-eqz p0, :cond_5

    .line 69
    .line 70
    iget-boolean v0, p0, Liqa;->n:Z

    .line 71
    .line 72
    if-eqz v0, :cond_5

    .line 73
    .line 74
    iget-object v0, p0, Le3h;->u:Lmcg;

    .line 75
    .line 76
    const/4 v2, 0x1

    .line 77
    if-eqz v0, :cond_3

    .line 78
    .line 79
    invoke-virtual {v0}, Lgq8;->b()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-ne v0, v2, :cond_3

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_3
    sget-object v0, Lz2h;->b:Lnp5;

    .line 87
    .line 88
    invoke-static {p0, v0}, Lnfj;->s(Lap3;Lmkd;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Ly2h;

    .line 93
    .line 94
    if-nez v0, :cond_4

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_4
    invoke-virtual {p0}, Liqa;->J0()Ls74;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    sget-object v4, Lv74;->d:Lv74;

    .line 102
    .line 103
    new-instance v5, Lsfe;

    .line 104
    .line 105
    const/16 v6, 0x8

    .line 106
    .line 107
    invoke-direct {v5, p0, v0, v1, v6}, Lsfe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 108
    .line 109
    .line 110
    invoke-static {v3, v1, v4, v5, v2}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    iput-object v0, p0, Le3h;->u:Lmcg;

    .line 115
    .line 116
    :cond_5
    :goto_2
    return-void

    .line 117
    :catchall_0
    move-exception p0

    .line 118
    goto :goto_4

    .line 119
    :cond_6
    :goto_3
    invoke-static {v0, v3, v2}, Lgcc;->u(Lt5g;Lt5g;Lkotlin/jvm/functions/Function1;)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :goto_4
    invoke-static {v0, v3, v2}, Lgcc;->u(Lt5g;Lt5g;Lkotlin/jvm/functions/Function1;)V

    .line 124
    .line 125
    .line 126
    throw p0
.end method

.method public final t(Lw04;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Li5h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Li5h;

    .line 7
    .line 8
    iget v1, v0, Li5h;->d:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Li5h;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Li5h;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Li5h;-><init>(Lj5h;Lw04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Li5h;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v2, v0, Li5h;->d:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p0, v0, Li5h;->a:Lj5h;

    .line 37
    .line 38
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lj5h;->g:Lea3;

    .line 53
    .line 54
    if-eqz p1, :cond_4

    .line 55
    .line 56
    iput-object p0, v0, Li5h;->a:Lj5h;

    .line 57
    .line 58
    iput v3, v0, Li5h;->d:I

    .line 59
    .line 60
    invoke-static {p1}, Lga3;->hasText(Lea3;)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-ne p1, v1, :cond_3

    .line 69
    .line 70
    return-object v1

    .line 71
    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    iget-object p0, p0, Lj5h;->w:Lbic;

    .line 77
    .line 78
    invoke-virtual {p0, p1}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 82
    .line 83
    return-object p0
.end method

.method public final u(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lj5h;->d:Lul9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lul9;->l:Lbic;

    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Lj5h;->s()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    invoke-virtual {p0}, Lj5h;->m()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final v(Ls5h;JZZLcof;Z)J
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p5

    .line 6
    .line 7
    iget-object v3, v0, Lj5h;->d:Lul9;

    .line 8
    .line 9
    if-eqz v3, :cond_17

    .line 10
    .line 11
    invoke-virtual {v3}, Lul9;->d()Le7h;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    if-nez v3, :cond_0

    .line 16
    .line 17
    goto/16 :goto_d

    .line 18
    .line 19
    :cond_0
    iget-object v4, v0, Lj5h;->b:Lhrb;

    .line 20
    .line 21
    iget-wide v5, v1, Ls5h;->b:J

    .line 22
    .line 23
    iget-object v1, v1, Ls5h;->a:Lhe0;

    .line 24
    .line 25
    sget v7, Lr7h;->c:I

    .line 26
    .line 27
    const/16 v7, 0x20

    .line 28
    .line 29
    shr-long v8, v5, v7

    .line 30
    .line 31
    long-to-int v8, v8

    .line 32
    invoke-interface {v4, v8}, Lhrb;->e(I)I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    iget-object v8, v0, Lj5h;->b:Lhrb;

    .line 37
    .line 38
    const-wide v9, 0xffffffffL

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    and-long v11, v5, v9

    .line 44
    .line 45
    long-to-int v11, v11

    .line 46
    invoke-interface {v8, v11}, Lhrb;->e(I)I

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    invoke-static {v4, v8}, Lcub;->j(II)J

    .line 51
    .line 52
    .line 53
    move-result-wide v11

    .line 54
    const/4 v4, 0x0

    .line 55
    move-wide/from16 v13, p2

    .line 56
    .line 57
    invoke-virtual {v3, v13, v14, v4}, Le7h;->b(JZ)I

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    if-nez v2, :cond_2

    .line 62
    .line 63
    if-eqz p4, :cond_1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    shr-long v13, v11, v7

    .line 67
    .line 68
    long-to-int v13, v13

    .line 69
    goto :goto_1

    .line 70
    :cond_2
    :goto_0
    move v13, v8

    .line 71
    :goto_1
    if-eqz v2, :cond_4

    .line 72
    .line 73
    if-eqz p4, :cond_3

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_3
    and-long v14, v11, v9

    .line 77
    .line 78
    long-to-int v14, v14

    .line 79
    goto :goto_3

    .line 80
    :cond_4
    :goto_2
    move v14, v8

    .line 81
    :goto_3
    iget-object v15, v0, Lj5h;->u:Ld2g;

    .line 82
    .line 83
    move/from16 p1, v7

    .line 84
    .line 85
    const/4 v7, -0x1

    .line 86
    if-nez p4, :cond_6

    .line 87
    .line 88
    if-eqz v15, :cond_6

    .line 89
    .line 90
    move-wide/from16 v16, v9

    .line 91
    .line 92
    iget v9, v0, Lj5h;->s:I

    .line 93
    .line 94
    if-ne v9, v7, :cond_5

    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_5
    move v7, v9

    .line 98
    goto :goto_4

    .line 99
    :cond_6
    move-wide/from16 v16, v9

    .line 100
    .line 101
    :goto_4
    iget-object v3, v3, Le7h;->a:Ld7h;

    .line 102
    .line 103
    new-instance v9, Ld2g;

    .line 104
    .line 105
    if-eqz p4, :cond_7

    .line 106
    .line 107
    const/4 v10, 0x0

    .line 108
    move-object v12, v1

    .line 109
    move-wide/from16 v20, v5

    .line 110
    .line 111
    goto :goto_5

    .line 112
    :cond_7
    new-instance v10, Laof;

    .line 113
    .line 114
    new-instance v4, Lznf;

    .line 115
    .line 116
    move-wide/from16 v18, v11

    .line 117
    .line 118
    shr-long v11, v18, p1

    .line 119
    .line 120
    long-to-int v11, v11

    .line 121
    invoke-static {v3, v11}, Lwbc;->o(Ld7h;I)Live;

    .line 122
    .line 123
    .line 124
    move-result-object v12

    .line 125
    move-wide/from16 v20, v5

    .line 126
    .line 127
    const-wide/16 v5, 0x1

    .line 128
    .line 129
    invoke-direct {v4, v12, v11, v5, v6}, Lznf;-><init>(Live;IJ)V

    .line 130
    .line 131
    .line 132
    new-instance v11, Lznf;

    .line 133
    .line 134
    and-long v5, v18, v16

    .line 135
    .line 136
    long-to-int v5, v5

    .line 137
    invoke-static {v3, v5}, Lwbc;->o(Ld7h;I)Live;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    move-object v12, v1

    .line 142
    const-wide/16 v0, 0x1

    .line 143
    .line 144
    invoke-direct {v11, v6, v5, v0, v1}, Lznf;-><init>(Live;IJ)V

    .line 145
    .line 146
    .line 147
    invoke-static/range {v18 .. v19}, Lr7h;->g(J)Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    invoke-direct {v10, v4, v11, v0}, Laof;-><init>(Lznf;Lznf;Z)V

    .line 152
    .line 153
    .line 154
    :goto_5
    new-instance v0, Lzq4;

    .line 155
    .line 156
    invoke-direct {v0, v13, v14, v7, v3}, Lzq4;-><init>(IIILd7h;)V

    .line 157
    .line 158
    .line 159
    const/16 v1, 0xc

    .line 160
    .line 161
    invoke-direct {v9, v2, v10, v0, v1}, Ld2g;-><init>(ZLjava/lang/Object;Ljava/lang/Object;B)V

    .line 162
    .line 163
    .line 164
    if-eqz v10, :cond_9

    .line 165
    .line 166
    if-eqz v15, :cond_9

    .line 167
    .line 168
    iget-boolean v0, v15, Ld2g;->b:Z

    .line 169
    .line 170
    if-ne v2, v0, :cond_9

    .line 171
    .line 172
    iget-object v0, v15, Ld2g;->d:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v0, Lzq4;

    .line 175
    .line 176
    iget v1, v0, Lzq4;->b:I

    .line 177
    .line 178
    if-ne v13, v1, :cond_9

    .line 179
    .line 180
    iget v0, v0, Lzq4;->c:I

    .line 181
    .line 182
    if-eq v14, v0, :cond_8

    .line 183
    .line 184
    goto :goto_6

    .line 185
    :cond_8
    move-wide/from16 v3, v20

    .line 186
    .line 187
    goto :goto_7

    .line 188
    :cond_9
    :goto_6
    move-object/from16 v0, p0

    .line 189
    .line 190
    iput-object v9, v0, Lj5h;->u:Ld2g;

    .line 191
    .line 192
    iput v8, v0, Lj5h;->s:I

    .line 193
    .line 194
    move-object/from16 v1, p6

    .line 195
    .line 196
    invoke-interface {v1, v9}, Lcof;->e(Ld2g;)Laof;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    iget-object v2, v0, Lj5h;->b:Lhrb;

    .line 201
    .line 202
    iget-object v3, v1, Laof;->a:Lznf;

    .line 203
    .line 204
    iget v3, v3, Lznf;->b:I

    .line 205
    .line 206
    invoke-interface {v2, v3}, Lhrb;->c(I)I

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    iget-object v3, v0, Lj5h;->b:Lhrb;

    .line 211
    .line 212
    iget-object v1, v1, Laof;->b:Lznf;

    .line 213
    .line 214
    iget v1, v1, Lznf;->b:I

    .line 215
    .line 216
    invoke-interface {v3, v1}, Lhrb;->c(I)I

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    invoke-static {v2, v1}, Lcub;->j(II)J

    .line 221
    .line 222
    .line 223
    move-result-wide v1

    .line 224
    move-wide/from16 v3, v20

    .line 225
    .line 226
    invoke-static {v1, v2, v3, v4}, Lr7h;->b(JJ)Z

    .line 227
    .line 228
    .line 229
    move-result v5

    .line 230
    if-eqz v5, :cond_a

    .line 231
    .line 232
    :goto_7
    return-wide v3

    .line 233
    :cond_a
    invoke-static {v1, v2}, Lr7h;->g(J)Z

    .line 234
    .line 235
    .line 236
    move-result v5

    .line 237
    invoke-static {v3, v4}, Lr7h;->g(J)Z

    .line 238
    .line 239
    .line 240
    move-result v6

    .line 241
    const/4 v7, 0x1

    .line 242
    if-eq v5, v6, :cond_b

    .line 243
    .line 244
    and-long v5, v1, v16

    .line 245
    .line 246
    long-to-int v5, v5

    .line 247
    shr-long v8, v1, p1

    .line 248
    .line 249
    long-to-int v6, v8

    .line 250
    invoke-static {v5, v6}, Lcub;->j(II)J

    .line 251
    .line 252
    .line 253
    move-result-wide v5

    .line 254
    invoke-static {v5, v6, v3, v4}, Lr7h;->b(JJ)Z

    .line 255
    .line 256
    .line 257
    move-result v5

    .line 258
    if-eqz v5, :cond_b

    .line 259
    .line 260
    move v5, v7

    .line 261
    goto :goto_8

    .line 262
    :cond_b
    const/4 v5, 0x0

    .line 263
    :goto_8
    invoke-static {v1, v2}, Lr7h;->c(J)Z

    .line 264
    .line 265
    .line 266
    move-result v6

    .line 267
    if-eqz v6, :cond_c

    .line 268
    .line 269
    invoke-static {v3, v4}, Lr7h;->c(J)Z

    .line 270
    .line 271
    .line 272
    move-result v3

    .line 273
    if-eqz v3, :cond_c

    .line 274
    .line 275
    move v3, v7

    .line 276
    goto :goto_9

    .line 277
    :cond_c
    const/4 v3, 0x0

    .line 278
    :goto_9
    if-eqz p7, :cond_d

    .line 279
    .line 280
    iget-object v4, v12, Lhe0;->b:Ljava/lang/String;

    .line 281
    .line 282
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 283
    .line 284
    .line 285
    move-result v4

    .line 286
    if-lez v4, :cond_d

    .line 287
    .line 288
    if-nez v5, :cond_d

    .line 289
    .line 290
    if-nez v3, :cond_d

    .line 291
    .line 292
    iget-object v3, v0, Lj5h;->j:Lni7;

    .line 293
    .line 294
    if-eqz v3, :cond_d

    .line 295
    .line 296
    const/16 v4, 0x9

    .line 297
    .line 298
    invoke-interface {v3, v4}, Lni7;->a(I)V

    .line 299
    .line 300
    .line 301
    :cond_d
    invoke-static {v12, v1, v2}, Lj5h;->b(Lhe0;J)Ls5h;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    iget-object v4, v0, Lj5h;->c:Lkotlin/jvm/functions/Function1;

    .line 306
    .line 307
    invoke-interface {v4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    new-instance v3, Lr7h;

    .line 311
    .line 312
    invoke-direct {v3, v1, v2}, Lr7h;-><init>(J)V

    .line 313
    .line 314
    .line 315
    iput-object v3, v0, Lj5h;->v:Lr7h;

    .line 316
    .line 317
    if-nez p7, :cond_e

    .line 318
    .line 319
    invoke-static {v1, v2}, Lr7h;->c(J)Z

    .line 320
    .line 321
    .line 322
    move-result v3

    .line 323
    xor-int/2addr v3, v7

    .line 324
    invoke-virtual {v0, v3}, Lj5h;->u(Z)V

    .line 325
    .line 326
    .line 327
    :cond_e
    iget-object v3, v0, Lj5h;->d:Lul9;

    .line 328
    .line 329
    if-eqz v3, :cond_f

    .line 330
    .line 331
    iget-object v3, v3, Lul9;->q:Lbic;

    .line 332
    .line 333
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 334
    .line 335
    .line 336
    move-result-object v4

    .line 337
    invoke-virtual {v3, v4}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    :cond_f
    iget-object v3, v0, Lj5h;->d:Lul9;

    .line 341
    .line 342
    if-eqz v3, :cond_11

    .line 343
    .line 344
    invoke-static {v1, v2}, Lr7h;->c(J)Z

    .line 345
    .line 346
    .line 347
    move-result v4

    .line 348
    if-nez v4, :cond_10

    .line 349
    .line 350
    invoke-static {v0, v7}, Lmcc;->p(Lj5h;Z)Z

    .line 351
    .line 352
    .line 353
    move-result v4

    .line 354
    if-eqz v4, :cond_10

    .line 355
    .line 356
    move v4, v7

    .line 357
    goto :goto_a

    .line 358
    :cond_10
    const/4 v4, 0x0

    .line 359
    :goto_a
    iget-object v3, v3, Lul9;->m:Lbic;

    .line 360
    .line 361
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 362
    .line 363
    .line 364
    move-result-object v4

    .line 365
    invoke-virtual {v3, v4}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    :cond_11
    iget-object v3, v0, Lj5h;->d:Lul9;

    .line 369
    .line 370
    if-eqz v3, :cond_14

    .line 371
    .line 372
    invoke-static {v1, v2}, Lr7h;->c(J)Z

    .line 373
    .line 374
    .line 375
    move-result v4

    .line 376
    if-nez v4, :cond_12

    .line 377
    .line 378
    const/4 v4, 0x0

    .line 379
    invoke-static {v0, v4}, Lmcc;->p(Lj5h;Z)Z

    .line 380
    .line 381
    .line 382
    move-result v5

    .line 383
    if-eqz v5, :cond_13

    .line 384
    .line 385
    move v5, v7

    .line 386
    goto :goto_b

    .line 387
    :cond_12
    const/4 v4, 0x0

    .line 388
    :cond_13
    move v5, v4

    .line 389
    :goto_b
    iget-object v3, v3, Lul9;->n:Lbic;

    .line 390
    .line 391
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 392
    .line 393
    .line 394
    move-result-object v5

    .line 395
    invoke-virtual {v3, v5}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    goto :goto_c

    .line 399
    :cond_14
    const/4 v4, 0x0

    .line 400
    :goto_c
    iget-object v3, v0, Lj5h;->d:Lul9;

    .line 401
    .line 402
    if-eqz v3, :cond_16

    .line 403
    .line 404
    invoke-static {v1, v2}, Lr7h;->c(J)Z

    .line 405
    .line 406
    .line 407
    move-result v5

    .line 408
    if-eqz v5, :cond_15

    .line 409
    .line 410
    invoke-static {v0, v7}, Lmcc;->p(Lj5h;Z)Z

    .line 411
    .line 412
    .line 413
    move-result v0

    .line 414
    if-eqz v0, :cond_15

    .line 415
    .line 416
    move v4, v7

    .line 417
    :cond_15
    iget-object v0, v3, Lul9;->o:Lbic;

    .line 418
    .line 419
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 420
    .line 421
    .line 422
    move-result-object v3

    .line 423
    invoke-virtual {v0, v3}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    :cond_16
    return-wide v1

    .line 427
    :cond_17
    :goto_d
    sget-wide v0, Lr7h;->b:J

    .line 428
    .line 429
    return-wide v0
.end method
