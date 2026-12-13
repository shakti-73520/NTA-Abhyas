.class public final Lzd3;
.super Lqe1;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final j:J


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/util/ArrayList;J)V
    .locals 3

    .line 1
    new-instance v0, Lqd3;

    .line 2
    .line 3
    invoke-direct {v0, p3, p4}, Lqd3;-><init>(J)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lbm3;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-direct {v1, v2}, Lbm3;-><init>(B)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p1, p2, v0, v1}, Lqe1;-><init>(Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Object;Lp37;)V

    .line 13
    .line 14
    .line 15
    iput-wide p3, p0, Lzd3;->j:J

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final D(Lsd0;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lzd3;->w(Lsd0;)J

    .line 5
    .line 6
    .line 7
    move-result-wide p0

    .line 8
    invoke-static {p0, p1}, Lyc7;->j(J)J

    .line 9
    .line 10
    .line 11
    move-result-wide p0

    .line 12
    new-instance v0, Lqd3;

    .line 13
    .line 14
    invoke-direct {v0, p0, p1}, Lqd3;-><init>(J)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final w(Lsd0;)J
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lqe1;->b(Lsd0;)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iget-object v1, p0, Lqe1;->i:Ldva;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lke8;->b(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lkotlin/Pair;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object v2, v1, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Lqd3;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x0

    .line 24
    :goto_0
    if-eqz v2, :cond_2

    .line 25
    .line 26
    iget-object v2, v1, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 27
    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    iget-object v2, p0, Lqe1;->e:Ljava/util/List;

    .line 32
    .line 33
    invoke-static {v2}, Ldd3;->g(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-static {v0, v3}, Lk4e;->e(ILkotlin/ranges/IntRange;)I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Lyd3;

    .line 46
    .line 47
    iget-object v3, v1, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    check-cast v3, Lqd3;

    .line 53
    .line 54
    iget-wide v3, v3, Lqd3;->a:J

    .line 55
    .line 56
    iget-object v1, v1, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    check-cast v1, Lqd3;

    .line 62
    .line 63
    iget-wide v5, v1, Lqd3;->a:J

    .line 64
    .line 65
    invoke-virtual {p0, v0, p1}, Lqe1;->j(ILsd0;)F

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    iget-object p1, v2, Lyd3;->a:Lle1;

    .line 73
    .line 74
    iget-object p1, p1, Lle1;->e:Lhq5;

    .line 75
    .line 76
    invoke-interface {p1, p0}, Lhq5;->b(F)F

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    invoke-static {v3, v4, v5, v6, p0}, Lyc7;->P(JJF)J

    .line 81
    .line 82
    .line 83
    move-result-wide p0

    .line 84
    invoke-static {p0, p1}, Lv6a;->U(J)J

    .line 85
    .line 86
    .line 87
    move-result-wide p0

    .line 88
    return-wide p0

    .line 89
    :cond_2
    :goto_1
    iget-wide p0, p0, Lzd3;->j:J

    .line 90
    .line 91
    invoke-static {p0, p1}, Lv6a;->U(J)J

    .line 92
    .line 93
    .line 94
    move-result-wide p0

    .line 95
    return-wide p0
.end method
