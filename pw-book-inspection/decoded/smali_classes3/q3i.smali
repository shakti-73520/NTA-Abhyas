.class public final Lq3i;
.super Lqe1;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final synthetic j:B

.field public final k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/util/List;Lia0;)V
    .locals 3

    const/4 v0, 0x0

    iput-byte v0, p0, Lq3i;->j:B

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x3f800000    # 1.0f

    .line 26
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    .line 27
    new-instance v1, Lnq;

    const/4 v2, 0x6

    invoke-direct {v1, p3, v2}, Lnq;-><init>(Ljava/lang/Object;B)V

    .line 28
    invoke-direct {p0, p1, p2, v0, v1}, Lqe1;-><init>(Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Object;Lp37;)V

    .line 29
    iput-object p3, p0, Lq3i;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/util/List;Lvb0;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lq3i;->j:B

    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lyqb;

    .line 8
    .line 9
    const-wide/16 v1, 0x0

    .line 10
    .line 11
    invoke-direct {v0, v1, v2}, Lyqb;-><init>(J)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lnq;

    .line 15
    .line 16
    const/4 v2, 0x7

    .line 17
    invoke-direct {v1, p3, v2}, Lnq;-><init>(Ljava/lang/Object;B)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, p1, p2, v0, v1}, Lqe1;-><init>(Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Object;Lp37;)V

    .line 21
    .line 22
    .line 23
    iput-object p3, p0, Lq3i;->k:Ljava/lang/Object;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final D(Lsd0;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lq3i;->j:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lq3i;->G(Lsd0;)J

    .line 10
    .line 11
    .line 12
    move-result-wide p0

    .line 13
    new-instance v0, Lyqb;

    .line 14
    .line 15
    invoke-direct {v0, p0, p1}, Lyqb;-><init>(J)V

    .line 16
    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lq3i;->S(Lsd0;)F

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public G(Lsd0;)J
    .locals 5

    .line 1
    iget-byte v0, p0, Lq3i;->j:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lqe1;->G(Lsd0;)J

    .line 7
    .line 8
    .line 9
    move-result-wide p0

    .line 10
    return-wide p0

    .line 11
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lqe1;->b(Lsd0;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object v1, p0, Lqe1;->i:Ldva;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Lke8;->b(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lkotlin/Pair;

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    iget-object v2, v1, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v2, [F

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v2, 0x0

    .line 34
    :goto_0
    if-eqz v2, :cond_2

    .line 35
    .line 36
    iget-object v2, v1, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 37
    .line 38
    if-nez v2, :cond_1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    iget-object v2, p0, Lqe1;->e:Ljava/util/List;

    .line 42
    .line 43
    invoke-static {v2}, Ldd3;->g(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-static {v0, v3}, Lk4e;->e(ILkotlin/ranges/IntRange;)I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Lw4i;

    .line 56
    .line 57
    iget-object v3, p0, Lq3i;->k:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v3, Lvb0;

    .line 60
    .line 61
    iget-object v4, v1, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 62
    .line 63
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    check-cast v4, [F

    .line 67
    .line 68
    iget-object v1, v1, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    check-cast v1, [F

    .line 74
    .line 75
    invoke-virtual {p0, v0, p1}, Lqe1;->j(ILsd0;)F

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    invoke-virtual {v3, v2, v4, v1, p0}, Lvb0;->a(Lw4i;[F[FF)J

    .line 80
    .line 81
    .line 82
    move-result-wide p0

    .line 83
    goto :goto_2

    .line 84
    :cond_2
    :goto_1
    const-wide/16 p0, 0x0

    .line 85
    .line 86
    :goto_2
    return-wide p0

    .line 87
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public S(Lsd0;)F
    .locals 5

    .line 1
    iget-byte v0, p0, Lq3i;->j:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lqe1;->S(Lsd0;)F

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lqe1;->b(Lsd0;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object v1, p0, Lqe1;->i:Ldva;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Lke8;->b(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lkotlin/Pair;

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    iget-object v2, v1, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v2, [F

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v2, 0x0

    .line 34
    :goto_0
    if-eqz v2, :cond_2

    .line 35
    .line 36
    iget-object v2, v1, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 37
    .line 38
    if-nez v2, :cond_1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    iget-object v2, p0, Lqe1;->e:Ljava/util/List;

    .line 42
    .line 43
    invoke-static {v2}, Ldd3;->g(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-static {v0, v3}, Lk4e;->e(ILkotlin/ranges/IntRange;)I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Lp3i;

    .line 56
    .line 57
    iget-object v3, p0, Lq3i;->k:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v3, Lia0;

    .line 60
    .line 61
    iget-object v4, v1, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 62
    .line 63
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    check-cast v4, [F

    .line 67
    .line 68
    iget-object v1, v1, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    check-cast v1, [F

    .line 74
    .line 75
    invoke-virtual {p0, v0, p1}, Lqe1;->j(ILsd0;)F

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    invoke-virtual {v3, v2, v4, v1, p0}, Lia0;->s(Lp3i;[F[FF)F

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    goto :goto_2

    .line 84
    :cond_2
    :goto_1
    const/high16 p0, 0x3f800000    # 1.0f

    .line 85
    .line 86
    :goto_2
    return p0

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
