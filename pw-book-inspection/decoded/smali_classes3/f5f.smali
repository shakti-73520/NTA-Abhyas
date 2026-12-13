.class public final Lf5f;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lbr8;


# instance fields
.field public final a:Lqb7;


# direct methods
.method public constructor <init>(Lqb7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf5f;->a:Lqb7;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final C(Lmq8;Llr8;Lmgf;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lw04;)Ljava/lang/Object;
    .locals 3

    .line 1
    instance-of p4, p7, Le5f;

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    move-object p4, p7

    .line 6
    check-cast p4, Le5f;

    .line 7
    .line 8
    iget p5, p4, Le5f;->f:I

    .line 9
    .line 10
    const/high16 p6, -0x80000000

    .line 11
    .line 12
    and-int v0, p5, p6

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    sub-int/2addr p5, p6

    .line 17
    iput p5, p4, Le5f;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p4, Le5f;

    .line 21
    .line 22
    invoke-direct {p4, p0, p7}, Le5f;-><init>(Lf5f;Lw04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p5, p4, Le5f;->d:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object p6, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget p7, p4, Le5f;->f:I

    .line 30
    .line 31
    const/4 v0, 0x2

    .line 32
    const/4 v1, 0x1

    .line 33
    const/4 v2, 0x0

    .line 34
    if-eqz p7, :cond_3

    .line 35
    .line 36
    if-eq p7, v1, :cond_2

    .line 37
    .line 38
    if-ne p7, v0, :cond_1

    .line 39
    .line 40
    invoke-static {p5}, Lsxb;->y(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v2

    .line 50
    :cond_2
    iget-object p0, p4, Le5f;->c:Lmq8;

    .line 51
    .line 52
    move-object p1, p0

    .line 53
    check-cast p1, Lmq8;

    .line 54
    .line 55
    iget-object p0, p4, Le5f;->b:Lf5f;

    .line 56
    .line 57
    iget-object p3, p4, Le5f;->a:Lmgf;

    .line 58
    .line 59
    invoke-static {p5}, Lsxb;->y(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    invoke-static {p5}, Lsxb;->y(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iput-object p3, p4, Le5f;->a:Lmgf;

    .line 67
    .line 68
    iput-object p0, p4, Le5f;->b:Lf5f;

    .line 69
    .line 70
    move-object p5, p1

    .line 71
    check-cast p5, Lmq8;

    .line 72
    .line 73
    iput-object p5, p4, Le5f;->c:Lmq8;

    .line 74
    .line 75
    iput v1, p4, Le5f;->f:I

    .line 76
    .line 77
    invoke-interface {p2, p3, p4}, Llr8;->R(Lmgf;Lu04;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p5

    .line 81
    if-ne p5, p6, :cond_4

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_4
    :goto_1
    check-cast p5, Lmq8;

    .line 85
    .line 86
    iput-object v2, p4, Le5f;->a:Lmgf;

    .line 87
    .line 88
    iput-object v2, p4, Le5f;->b:Lf5f;

    .line 89
    .line 90
    iput-object v2, p4, Le5f;->c:Lmq8;

    .line 91
    .line 92
    iput v0, p4, Le5f;->f:I

    .line 93
    .line 94
    invoke-virtual {p0, p1, p5, p3, p4}, Lf5f;->X(Lmq8;Lmq8;Lmgf;Lw04;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    if-ne p0, p6, :cond_5

    .line 99
    .line 100
    :goto_2
    return-object p6

    .line 101
    :cond_5
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 102
    .line 103
    return-object p0
.end method

.method public final J()Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p0, Lzt5;->a:Lzt5;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final K(Lmgf;Lw04;)Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p0, Lyt5;->a:Lyt5;

    .line 2
    .line 3
    return-object p0
.end method

.method public final N(Lmq8;Lw04;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Ld5f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ld5f;

    .line 7
    .line 8
    iget v1, v0, Ld5f;->e:I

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
    iput v1, v0, Ld5f;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ld5f;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ld5f;-><init>(Lf5f;Lw04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ld5f;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v2, v0, Ld5f;->e:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v4, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v5

    .line 50
    :cond_2
    iget-object p1, v0, Ld5f;->b:Lmgf;

    .line 51
    .line 52
    iget-object v2, v0, Ld5f;->a:Lmq8;

    .line 53
    .line 54
    check-cast v2, Lmq8;

    .line 55
    .line 56
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    move-object v6, p2

    .line 60
    move-object p2, p1

    .line 61
    move-object p1, v2

    .line 62
    move-object v2, v6

    .line 63
    goto :goto_1

    .line 64
    :cond_3
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-object p2, p0, Lf5f;->a:Lqb7;

    .line 68
    .line 69
    iget-object p2, p2, Lqb7;->b:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p2, Lra6;

    .line 72
    .line 73
    move-object v2, p1

    .line 74
    check-cast v2, Lmq8;

    .line 75
    .line 76
    iput-object v2, v0, Ld5f;->a:Lmq8;

    .line 77
    .line 78
    iput-object p2, v0, Ld5f;->b:Lmgf;

    .line 79
    .line 80
    iput v4, v0, Ld5f;->e:I

    .line 81
    .line 82
    invoke-interface {p2, p1, v0}, Lmgf;->S0(Lmq8;Lu04;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    if-ne v2, v1, :cond_4

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_4
    :goto_1
    check-cast v2, Ljava/lang/Boolean;

    .line 90
    .line 91
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-nez v2, :cond_5

    .line 96
    .line 97
    return-object v5

    .line 98
    :cond_5
    iput-object v5, v0, Ld5f;->a:Lmq8;

    .line 99
    .line 100
    iput-object v5, v0, Ld5f;->b:Lmgf;

    .line 101
    .line 102
    iput v3, v0, Ld5f;->e:I

    .line 103
    .line 104
    invoke-virtual {p0, p1, p2, v0}, Lf5f;->a(Lmq8;Lmgf;Lu04;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    if-ne p2, v1, :cond_6

    .line 109
    .line 110
    :goto_2
    return-object v1

    .line 111
    :cond_6
    :goto_3
    check-cast p2, Lmq8;

    .line 112
    .line 113
    new-instance p0, Lkr8;

    .line 114
    .line 115
    invoke-direct {p0, p2}, Lkr8;-><init>(Lmq8;)V

    .line 116
    .line 117
    .line 118
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 119
    .line 120
    new-instance p2, Ltn8;

    .line 121
    .line 122
    invoke-direct {p2, p0, p1, p1, p1}, Ltn8;-><init>(Llr8;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 123
    .line 124
    .line 125
    return-object p2
.end method

.method public final O(Lmq8;Lmgf;Lak8;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public final T()V
    .locals 0

    .line 1
    return-void
.end method

.method public final X(Lmq8;Lmq8;Lmgf;Lw04;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lf5f;->a:Lqb7;

    .line 2
    .line 3
    iget-object p0, p0, Lqb7;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lra6;

    .line 6
    .line 7
    const/4 p3, 0x0

    .line 8
    invoke-interface {p0, p1, p2, p3, p4}, Lmgf;->V(Lmq8;Lmq8;Lt3i;Lw04;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    sget-object p1, Lt74;->a:Lt74;

    .line 13
    .line 14
    if-ne p0, p1, :cond_0

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    .line 19
    return-object p0
.end method

.method public final a(Lmq8;Lmgf;Lu04;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object p2, p0, Lf5f;->a:Lqb7;

    .line 2
    .line 3
    iget-object p2, p2, Lqb7;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p2, Lra6;

    .line 6
    .line 7
    instance-of v0, p3, Lc5f;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    move-object v0, p3

    .line 12
    check-cast v0, Lc5f;

    .line 13
    .line 14
    iget v1, v0, Lc5f;->d:I

    .line 15
    .line 16
    const/high16 v2, -0x80000000

    .line 17
    .line 18
    and-int v3, v1, v2

    .line 19
    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    sub-int/2addr v1, v2

    .line 23
    iput v1, v0, Lc5f;->d:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v0, Lc5f;

    .line 27
    .line 28
    invoke-direct {v0, p0, p3}, Lc5f;-><init>(Lf5f;Lu04;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object p3, v0, Lc5f;->b:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v1, Lt74;->a:Lt74;

    .line 34
    .line 35
    iget v2, v0, Lc5f;->d:I

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    const/4 v4, 0x3

    .line 39
    const/4 v5, 0x2

    .line 40
    const/4 v6, 0x1

    .line 41
    if-eqz v2, :cond_4

    .line 42
    .line 43
    if-eq v2, v6, :cond_3

    .line 44
    .line 45
    if-eq v2, v5, :cond_2

    .line 46
    .line 47
    if-ne v2, v4, :cond_1

    .line 48
    .line 49
    invoke-static {p3}, Lsxb;->y(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    return-object p3

    .line 53
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v3

    .line 59
    :cond_2
    invoke-static {p3}, Lsxb;->y(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    return-object p3

    .line 63
    :cond_3
    iget-object p1, v0, Lc5f;->a:Lmq8;

    .line 64
    .line 65
    check-cast p1, Lmq8;

    .line 66
    .line 67
    invoke-static {p3}, Lsxb;->y(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_4
    invoke-static {p3}, Lsxb;->y(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    move-object p3, p1

    .line 75
    check-cast p3, Lmq8;

    .line 76
    .line 77
    iput-object p3, v0, Lc5f;->a:Lmq8;

    .line 78
    .line 79
    iput v6, v0, Lc5f;->d:I

    .line 80
    .line 81
    invoke-interface {p2, p1, v0}, Lmgf;->S0(Lmq8;Lu04;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p3

    .line 85
    if-ne p3, v1, :cond_5

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_5
    :goto_1
    check-cast p3, Ljava/lang/Boolean;

    .line 89
    .line 90
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 91
    .line 92
    .line 93
    move-result p3

    .line 94
    if-eqz p3, :cond_7

    .line 95
    .line 96
    iput-object v3, v0, Lc5f;->a:Lmq8;

    .line 97
    .line 98
    iput v5, v0, Lc5f;->d:I

    .line 99
    .line 100
    invoke-interface {p2, p1, v0}, Lmgf;->c1(Lmq8;Lw04;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    if-ne p0, v1, :cond_6

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_6
    return-object p0

    .line 108
    :cond_7
    iput-object v3, v0, Lc5f;->a:Lmq8;

    .line 109
    .line 110
    iput v4, v0, Lc5f;->d:I

    .line 111
    .line 112
    invoke-static {p0, p1, p2, v0}, Lsrf;->b0(Lmq8;Lmq8;Lmgf;Lu04;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    if-ne p0, v1, :cond_8

    .line 117
    .line 118
    :goto_2
    return-object v1

    .line 119
    :cond_8
    return-object p0
.end method

.method public final e(Lmgf;ZLw04;)Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p0, Lyt5;->a:Lyt5;

    .line 2
    .line 3
    return-object p0
.end method

.method public final f(Lmgf;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public final getType()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "object"

    .line 2
    .line 3
    return-object p0
.end method

.method public final k(Lmq8;Lmgf;Lu04;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lf5f;->a:Lqb7;

    .line 2
    .line 3
    iget-object p0, p0, Lqb7;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lra6;

    .line 6
    .line 7
    invoke-interface {p0, p1, p3}, Lmgf;->S0(Lmq8;Lu04;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final l()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final n(Lmgf;Lw04;)Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p0, Lith;->a:Lith;

    .line 2
    .line 3
    return-object p0
.end method

.method public final t(Lmgf;Lu04;)Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p0, Lyt5;->a:Lyt5;

    .line 2
    .line 3
    return-object p0
.end method

.method public final v(Lmq8;Lmgf;Lu04;)Ljava/lang/Object;
    .locals 3

    .line 1
    instance-of p2, p3, Lb5f;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    move-object p2, p3

    .line 6
    check-cast p2, Lb5f;

    .line 7
    .line 8
    iget v0, p2, Lb5f;->c:I

    .line 9
    .line 10
    const/high16 v1, -0x80000000

    .line 11
    .line 12
    and-int v2, v0, v1

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    sub-int/2addr v0, v1

    .line 17
    iput v0, p2, Lb5f;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p2, Lb5f;

    .line 21
    .line 22
    check-cast p3, Lw04;

    .line 23
    .line 24
    invoke-direct {p2, p0, p3}, Lb5f;-><init>(Lf5f;Lw04;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p3, p2, Lb5f;->a:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Lt74;->a:Lt74;

    .line 30
    .line 31
    iget v1, p2, Lb5f;->c:I

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    if-ne v1, v2, :cond_1

    .line 37
    .line 38
    invoke-static {p3}, Lsxb;->y(Ljava/lang/Object;)V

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
    invoke-static {p3}, Lsxb;->y(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object p0, p0, Lf5f;->a:Lqb7;

    .line 53
    .line 54
    iget-object p0, p0, Lqb7;->b:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p0, Lra6;

    .line 57
    .line 58
    iput v2, p2, Lb5f;->c:I

    .line 59
    .line 60
    invoke-interface {p0, p1, v2, p2}, Lmgf;->m0(Lmq8;ZLw04;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    if-ne p0, v0, :cond_3

    .line 65
    .line 66
    return-object v0

    .line 67
    :cond_3
    :goto_1
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 68
    .line 69
    return-object p0
.end method

.method public final x(Lmq8;Lmgf;Lu04;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lf5f;->a:Lqb7;

    .line 2
    .line 3
    iget-object p0, p0, Lqb7;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lra6;

    .line 6
    .line 7
    invoke-interface {p0, p1, p3}, Lmgf;->S0(Lmq8;Lu04;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
