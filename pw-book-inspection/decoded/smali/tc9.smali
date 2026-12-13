.class public final Ltc9;
.super Lteb;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final V0:Lh30;


# instance fields
.field public T0:Lrc9;

.field public U0:Lsc9;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    invoke-static {}, Leeb;->l()Lh30;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-wide v1, Lqd3;->f:J

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lh30;->g(J)V

    .line 8
    .line 9
    .line 10
    const/high16 v1, 0x3f800000    # 1.0f

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lh30;->n(F)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, v1}, Lh30;->o(I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Ltc9;->V0:Lh30;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(Lzc9;Lrc9;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lteb;-><init>(Lzc9;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Ltc9;->T0:Lrc9;

    .line 5
    .line 6
    iget-object p1, p1, Lzc9;->i:Lzc9;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    new-instance p1, Lsc9;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Lsc9;-><init>(Ltc9;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object p1, v0

    .line 18
    :goto_0
    iput-object p1, p0, Ltc9;->U0:Lsc9;

    .line 19
    .line 20
    check-cast p2, Liqa;

    .line 21
    .line 22
    iget-object p0, p2, Liqa;->a:Liqa;

    .line 23
    .line 24
    iget p0, p0, Liqa;->c:I

    .line 25
    .line 26
    and-int/lit16 p0, p0, 0x200

    .line 27
    .line 28
    if-nez p0, :cond_1

    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    invoke-static {}, Lox9;->h()V

    .line 32
    .line 33
    .line 34
    throw v0
.end method


# virtual methods
.method public final B(J)Lcvc;
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, Lcvc;->t0(J)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ltc9;->T0:Lrc9;

    .line 5
    .line 6
    iget-object v1, p0, Lteb;->p:Lteb;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, p0, v1, p1, p2}, Lrc9;->a(Lkda;Leda;J)Ljda;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1}, Lteb;->x1(Ljda;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lteb;->o1()V

    .line 19
    .line 20
    .line 21
    return-object p0
.end method

.method public final F1()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lk1a;->j:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lteb;->p1()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lteb;->p:Lteb;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-boolean v1, p0, Lk1a;->k:Z

    .line 15
    .line 16
    iput-boolean v1, v0, Lk1a;->k:Z

    .line 17
    .line 18
    invoke-virtual {p0}, Lteb;->M0()Ljda;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-interface {p0}, Ljda;->b()V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    iput-boolean p0, v0, Lk1a;->k:Z

    .line 27
    .line 28
    return-void
.end method

.method public final G1(Lrc9;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ltc9;->T0:Lrc9;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    move-object v0, p1

    .line 10
    check-cast v0, Liqa;

    .line 11
    .line 12
    iget-object v0, v0, Liqa;->a:Liqa;

    .line 13
    .line 14
    iget v0, v0, Liqa;->c:I

    .line 15
    .line 16
    and-int/lit16 v0, v0, 0x200

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-static {}, Lox9;->h()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    :goto_0
    iput-object p1, p0, Ltc9;->T0:Lrc9;

    .line 26
    .line 27
    return-void
.end method

.method public final Y(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Ltc9;->T0:Lrc9;

    .line 2
    .line 3
    iget-object v1, p0, Lteb;->p:Lteb;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, p0, v1, p1}, Lrc9;->j0(Lk1a;Leda;I)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final Z0()V
    .locals 1

    .line 1
    iget-object v0, p0, Ltc9;->U0:Lsc9;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lsc9;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lsc9;-><init>(Ltc9;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Ltc9;->U0:Lsc9;

    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final c(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Ltc9;->T0:Lrc9;

    .line 2
    .line 3
    iget-object v1, p0, Lteb;->p:Lteb;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, p0, v1, p1}, Lrc9;->Y(Lk1a;Leda;I)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final c1()Lm1a;
    .locals 0

    .line 1
    iget-object p0, p0, Ltc9;->U0:Lsc9;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e1()Liqa;
    .locals 0

    .line 1
    iget-object p0, p0, Ltc9;->T0:Lrc9;

    .line 2
    .line 3
    check-cast p0, Liqa;

    .line 4
    .line 5
    iget-object p0, p0, Liqa;->a:Liqa;

    .line 6
    .line 7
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
    invoke-virtual/range {v0 .. v5}, Lteb;->u1(JFLkotlin/jvm/functions/Function1;Luf7;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Ltc9;->F1()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final p(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Ltc9;->T0:Lrc9;

    .line 2
    .line 3
    iget-object v1, p0, Lteb;->p:Lteb;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, p0, v1, p1}, Lrc9;->t0(Lk1a;Leda;I)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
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
    invoke-virtual/range {v0 .. v5}, Lteb;->u1(JFLkotlin/jvm/functions/Function1;Luf7;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Ltc9;->F1()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final t1(Lks2;Luf7;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lteb;->p:Lteb;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1, p2}, Lteb;->X0(Lks2;Luf7;)V

    .line 7
    .line 8
    .line 9
    iget-object p2, p0, Lteb;->o:Lzc9;

    .line 10
    .line 11
    invoke-static {p2}, Lcd9;->a(Lzc9;)Ln8c;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    check-cast p2, Lyy;

    .line 16
    .line 17
    invoke-virtual {p2}, Lyy;->getShowLayoutBounds()Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-eqz p2, :cond_1

    .line 22
    .line 23
    iget-object p2, p0, Lteb;->p:Lteb;

    .line 24
    .line 25
    if-eqz p2, :cond_1

    .line 26
    .line 27
    iget-wide v0, p0, Lcvc;->c:J

    .line 28
    .line 29
    iget-wide v2, p2, Lcvc;->c:J

    .line 30
    .line 31
    invoke-static {v0, v1, v2, v3}, Lue8;->a(JJ)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    iget-wide v0, p2, Lteb;->z:J

    .line 38
    .line 39
    const-wide/16 v2, 0x0

    .line 40
    .line 41
    invoke-static {v0, v1, v2, v3}, Lme8;->b(JJ)Z

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    if-nez p2, :cond_1

    .line 46
    .line 47
    :cond_0
    iget-wide v0, p0, Lcvc;->c:J

    .line 48
    .line 49
    const/16 p0, 0x20

    .line 50
    .line 51
    shr-long v2, v0, p0

    .line 52
    .line 53
    long-to-int p0, v2

    .line 54
    int-to-float p0, p0

    .line 55
    const/high16 p2, 0x3f000000    # 0.5f

    .line 56
    .line 57
    sub-float v5, p0, p2

    .line 58
    .line 59
    const-wide v2, 0xffffffffL

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    and-long/2addr v0, v2

    .line 65
    long-to-int p0, v0

    .line 66
    int-to-float p0, p0

    .line 67
    sub-float v6, p0, p2

    .line 68
    .line 69
    const/high16 v3, 0x3f000000    # 0.5f

    .line 70
    .line 71
    const/high16 v4, 0x3f000000    # 0.5f

    .line 72
    .line 73
    sget-object v7, Ltc9;->V0:Lh30;

    .line 74
    .line 75
    move-object v2, p1

    .line 76
    invoke-interface/range {v2 .. v7}, Lks2;->s(FFFFLmgc;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    return-void
.end method

.method public final x(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Ltc9;->T0:Lrc9;

    .line 2
    .line 3
    iget-object v1, p0, Lteb;->p:Lteb;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, p0, v1, p1}, Lrc9;->f(Lk1a;Leda;I)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final y0(Ler;)I
    .locals 1

    .line 1
    iget-object v0, p0, Ltc9;->U0:Lsc9;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object p0, v0, Lm1a;->t:Lmva;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lmva;->d(Ljava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-ltz p1, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lmva;->c:[I

    .line 14
    .line 15
    aget p0, p0, p1

    .line 16
    .line 17
    return p0

    .line 18
    :cond_0
    const/high16 p0, -0x80000000

    .line 19
    .line 20
    return p0

    .line 21
    :cond_1
    invoke-static {p0, p1}, Lkrh;->x(Lk1a;Ler;)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0
.end method
