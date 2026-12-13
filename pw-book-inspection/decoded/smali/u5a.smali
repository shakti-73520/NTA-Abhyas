.class public final Lu5a;
.super Liqa;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lfd7;
.implements Ltk5;
.implements Lvof;
.implements Lckb;


# instance fields
.field public final A:Lbic;

.field public B:Lb25;

.field public C:J

.field public D:Lue8;

.field public E:Lqb2;

.field public o:Lbk;

.field public p:Lg6a;

.field public q:F

.field public r:Z

.field public s:J

.field public t:F

.field public u:F

.field public v:Z

.field public w:Lowc;

.field public x:Landroid/view/View;

.field public y:Lj15;

.field public z:Lnwc;


# direct methods
.method public constructor <init>(Lbk;Lg6a;Lowc;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Liqa;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu5a;->o:Lbk;

    .line 5
    .line 6
    iput-object p2, p0, Lu5a;->p:Lg6a;

    .line 7
    .line 8
    const/high16 p1, 0x7fc00000    # Float.NaN

    .line 9
    .line 10
    iput p1, p0, Lu5a;->q:F

    .line 11
    .line 12
    const/4 p2, 0x1

    .line 13
    iput-boolean p2, p0, Lu5a;->r:Z

    .line 14
    .line 15
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    iput-wide v0, p0, Lu5a;->s:J

    .line 21
    .line 22
    iput p1, p0, Lu5a;->t:F

    .line 23
    .line 24
    iput p1, p0, Lu5a;->u:F

    .line 25
    .line 26
    iput-boolean p2, p0, Lu5a;->v:Z

    .line 27
    .line 28
    iput-object p3, p0, Lu5a;->w:Lowc;

    .line 29
    .line 30
    sget-object p1, Lr64;->f:Lr64;

    .line 31
    .line 32
    new-instance p2, Lbic;

    .line 33
    .line 34
    const/4 p3, 0x0

    .line 35
    invoke-direct {p2, p3, p1}, Lbic;-><init>(Ljava/lang/Object;Lg6g;)V

    .line 36
    .line 37
    .line 38
    iput-object p2, p0, Lu5a;->A:Lbic;

    .line 39
    .line 40
    iput-wide v0, p0, Lu5a;->C:J

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final D0(Lipf;)V
    .locals 3

    .line 1
    sget-object v0, Lv5a;->a:Lhpf;

    .line 2
    .line 3
    new-instance v1, Lt5a;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v1, p0, v2}, Lt5a;-><init>(Lu5a;B)V

    .line 7
    .line 8
    .line 9
    invoke-interface {p1, v0, v1}, Lipf;->a(Lhpf;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final N0()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lu5a;->n0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x7

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {v1, v0, v2}, Leni;->i(IILkb2;)Lqb2;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lu5a;->E:Lqb2;

    .line 12
    .line 13
    invoke-virtual {p0}, Liqa;->J0()Ls74;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Lv74;->d:Lv74;

    .line 18
    .line 19
    new-instance v3, Les0;

    .line 20
    .line 21
    const/4 v4, 0x6

    .line 22
    invoke-direct {v3, p0, v2, v4}, Les0;-><init>(Ljava/lang/Object;Lu04;B)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    invoke-static {v0, v2, v1, v3, p0}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final O0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lu5a;->z:Lnwc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast v0, Lpwc;

    .line 6
    .line 7
    invoke-virtual {v0}, Lpwc;->b()V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lu5a;->z:Lnwc;

    .line 12
    .line 13
    return-void
.end method

.method public final V0()J
    .locals 2

    .line 1
    iget-object v0, p0, Lu5a;->B:Lb25;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lt5a;

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    invoke-direct {v0, p0, v1}, Lt5a;-><init>(Lu5a;B)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lh6g;->b(Lkotlin/jvm/functions/Function0;)Lb25;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lu5a;->B:Lb25;

    .line 16
    .line 17
    :cond_0
    invoke-virtual {v0}, Lb25;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lyqb;

    .line 22
    .line 23
    iget-wide v0, p0, Lyqb;->a:J

    .line 24
    .line 25
    return-wide v0
.end method

.method public final W0()V
    .locals 11

    .line 1
    iget-object v0, p0, Lu5a;->z:Lnwc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast v0, Lpwc;

    .line 6
    .line 7
    invoke-virtual {v0}, Lpwc;->b()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lu5a;->x:Landroid/view/View;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-static {p0}, Ldj3;->R(Lmz4;)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :cond_1
    move-object v2, v0

    .line 19
    iput-object v2, p0, Lu5a;->x:Landroid/view/View;

    .line 20
    .line 21
    iget-object v0, p0, Lu5a;->y:Lj15;

    .line 22
    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    invoke-static {p0}, Lumj;->j0(Lmz4;)Lzc9;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v0, v0, Lzc9;->z:Lj15;

    .line 30
    .line 31
    :cond_2
    move-object v9, v0

    .line 32
    iput-object v9, p0, Lu5a;->y:Lj15;

    .line 33
    .line 34
    iget-object v1, p0, Lu5a;->w:Lowc;

    .line 35
    .line 36
    iget-boolean v3, p0, Lu5a;->r:Z

    .line 37
    .line 38
    iget-wide v4, p0, Lu5a;->s:J

    .line 39
    .line 40
    iget v6, p0, Lu5a;->t:F

    .line 41
    .line 42
    iget v7, p0, Lu5a;->u:F

    .line 43
    .line 44
    iget-boolean v8, p0, Lu5a;->v:Z

    .line 45
    .line 46
    iget v10, p0, Lu5a;->q:F

    .line 47
    .line 48
    invoke-interface/range {v1 .. v10}, Lowc;->b(Landroid/view/View;ZJFFZLj15;F)Lnwc;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lu5a;->z:Lnwc;

    .line 53
    .line 54
    invoke-virtual {p0}, Lu5a;->Y0()V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final X0()V
    .locals 12

    .line 1
    iget-object v0, p0, Lu5a;->y:Lj15;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Lumj;->j0(Lmz4;)Lzc9;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Lzc9;->z:Lj15;

    .line 10
    .line 11
    iput-object v0, p0, Lu5a;->y:Lj15;

    .line 12
    .line 13
    :cond_0
    iget-object v1, p0, Lu5a;->o:Lbk;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lbk;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lyqb;

    .line 20
    .line 21
    iget-wide v0, v0, Lyqb;->a:J

    .line 22
    .line 23
    const-wide v2, 0x7fffffff7fffffffL

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    and-long v4, v0, v2

    .line 29
    .line 30
    const-wide v9, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    cmp-long v4, v4, v9

    .line 36
    .line 37
    if-eqz v4, :cond_3

    .line 38
    .line 39
    invoke-virtual {p0}, Lu5a;->V0()J

    .line 40
    .line 41
    .line 42
    move-result-wide v4

    .line 43
    and-long/2addr v2, v4

    .line 44
    cmp-long v2, v2, v9

    .line 45
    .line 46
    if-eqz v2, :cond_3

    .line 47
    .line 48
    invoke-virtual {p0}, Lu5a;->V0()J

    .line 49
    .line 50
    .line 51
    move-result-wide v2

    .line 52
    invoke-static {v2, v3, v0, v1}, Lyqb;->h(JJ)J

    .line 53
    .line 54
    .line 55
    move-result-wide v0

    .line 56
    iput-wide v0, p0, Lu5a;->C:J

    .line 57
    .line 58
    iget-object v0, p0, Lu5a;->z:Lnwc;

    .line 59
    .line 60
    if-nez v0, :cond_1

    .line 61
    .line 62
    invoke-virtual {p0}, Lu5a;->W0()V

    .line 63
    .line 64
    .line 65
    :cond_1
    iget-object v6, p0, Lu5a;->z:Lnwc;

    .line 66
    .line 67
    if-eqz v6, :cond_2

    .line 68
    .line 69
    iget-wide v7, p0, Lu5a;->C:J

    .line 70
    .line 71
    iget v11, p0, Lu5a;->q:F

    .line 72
    .line 73
    invoke-interface/range {v6 .. v11}, Lnwc;->a(JJF)V

    .line 74
    .line 75
    .line 76
    :cond_2
    invoke-virtual {p0}, Lu5a;->Y0()V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_3
    iput-wide v9, p0, Lu5a;->C:J

    .line 81
    .line 82
    iget-object p0, p0, Lu5a;->z:Lnwc;

    .line 83
    .line 84
    if-eqz p0, :cond_4

    .line 85
    .line 86
    check-cast p0, Lpwc;

    .line 87
    .line 88
    invoke-virtual {p0}, Lpwc;->b()V

    .line 89
    .line 90
    .line 91
    :cond_4
    return-void
.end method

.method public final Y0()V
    .locals 6

    .line 1
    iget-object v0, p0, Lu5a;->z:Lnwc;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v1, p0, Lu5a;->y:Lj15;

    .line 7
    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    :goto_0
    return-void

    .line 11
    :cond_1
    check-cast v0, Lpwc;

    .line 12
    .line 13
    invoke-virtual {v0}, Lpwc;->c()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    iget-object v4, p0, Lu5a;->D:Lue8;

    .line 18
    .line 19
    if-nez v4, :cond_2

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_2
    iget-wide v4, v4, Lue8;->a:J

    .line 23
    .line 24
    cmp-long v2, v2, v4

    .line 25
    .line 26
    if-eqz v2, :cond_4

    .line 27
    .line 28
    :goto_1
    iget-object v2, p0, Lu5a;->p:Lg6a;

    .line 29
    .line 30
    if-eqz v2, :cond_3

    .line 31
    .line 32
    invoke-virtual {v0}, Lpwc;->c()J

    .line 33
    .line 34
    .line 35
    move-result-wide v3

    .line 36
    invoke-static {v3, v4}, Lta1;->T(J)J

    .line 37
    .line 38
    .line 39
    move-result-wide v3

    .line 40
    invoke-interface {v1, v3, v4}, Lj15;->s(J)J

    .line 41
    .line 42
    .line 43
    move-result-wide v3

    .line 44
    new-instance v1, Lli5;

    .line 45
    .line 46
    invoke-direct {v1, v3, v4}, Lli5;-><init>(J)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v1}, Lg6a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    :cond_3
    invoke-virtual {v0}, Lpwc;->c()J

    .line 53
    .line 54
    .line 55
    move-result-wide v0

    .line 56
    new-instance v2, Lue8;

    .line 57
    .line 58
    invoke-direct {v2, v0, v1}, Lue8;-><init>(J)V

    .line 59
    .line 60
    .line 61
    iput-object v2, p0, Lu5a;->D:Lue8;

    .line 62
    .line 63
    :cond_4
    return-void
.end method

.method public final c0(Lteb;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lu5a;->A:Lbic;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final n0()V
    .locals 2

    .line 1
    new-instance v0, Lt5a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lt5a;-><init>(Lu5a;B)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0, v0}, Lcn8;->R(Liqa;Lkotlin/jvm/functions/Function0;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final r0(Lbd9;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lbd9;->a()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lu5a;->E:Lqb2;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 9
    .line 10
    invoke-interface {p0, p1}, Lrpf;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method
