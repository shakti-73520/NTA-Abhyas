.class public final Li09;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Lp09;

.field public final b:Lgb7;

.field public final c:Lt09;

.field public final d:Ls89;

.field public final e:Ls74;

.field public f:Lsm9;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Z

.field public final j:Lsdg;

.field public final k:Lwhe;

.field public final l:Lsdg;

.field public final m:Lsdg;

.field public final n:Lwhe;

.field public o:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lp09;Lgb7;Ld87;Lt09;Ls89;Ls74;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Li09;->a:Lp09;

    .line 23
    .line 24
    iput-object p2, p0, Li09;->b:Lgb7;

    .line 25
    .line 26
    iput-object p4, p0, Li09;->c:Lt09;

    .line 27
    .line 28
    iput-object p5, p0, Li09;->d:Ls89;

    .line 29
    .line 30
    iput-object p6, p0, Li09;->e:Ls74;

    .line 31
    .line 32
    sget-object p1, Lqkg;->a:Lqkg;

    .line 33
    .line 34
    invoke-static {p1}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    iput-object p2, p0, Li09;->g:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {p1}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Li09;->h:Ljava/lang/String;

    .line 45
    .line 46
    const/4 p1, 0x1

    .line 47
    iput-boolean p1, p0, Li09;->i:Z

    .line 48
    .line 49
    new-instance p1, Lo89;

    .line 50
    .line 51
    const/16 p2, 0x1f

    .line 52
    .line 53
    invoke-direct {p1, p2}, Lo89;-><init>(I)V

    .line 54
    .line 55
    .line 56
    invoke-static {p1}, Ltdg;->a(Ljava/lang/Object;)Lsdg;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iput-object p1, p0, Li09;->j:Lsdg;

    .line 61
    .line 62
    new-instance p2, Lwhe;

    .line 63
    .line 64
    invoke-direct {p2, p1}, Lwhe;-><init>(Lsdg;)V

    .line 65
    .line 66
    .line 67
    iput-object p2, p0, Li09;->k:Lwhe;

    .line 68
    .line 69
    const/4 p1, 0x0

    .line 70
    invoke-static {p1}, Ltdg;->a(Ljava/lang/Object;)Lsdg;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    iput-object p2, p0, Li09;->l:Lsdg;

    .line 75
    .line 76
    invoke-static {p1}, Ltdg;->a(Ljava/lang/Object;)Lsdg;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iput-object p1, p0, Li09;->m:Lsdg;

    .line 81
    .line 82
    new-instance p2, Lwhe;

    .line 83
    .line 84
    invoke-direct {p2, p1}, Lwhe;-><init>(Lsdg;)V

    .line 85
    .line 86
    .line 87
    iput-object p2, p0, Li09;->n:Lwhe;

    .line 88
    .line 89
    return-void
.end method


# virtual methods
.method public final a(Lkotlin/jvm/functions/Function2;Lw04;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lf09;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lf09;

    .line 7
    .line 8
    iget v1, v0, Lf09;->c:I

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
    iput v1, v0, Lf09;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lf09;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lf09;-><init>(Li09;Lw04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lf09;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v2, v0, Lf09;->c:I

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
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Li09;->c()Lsdg;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-virtual {p2}, Lsdg;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    if-nez p2, :cond_5

    .line 66
    .line 67
    invoke-virtual {p0}, Li09;->c()Lsdg;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    new-instance p2, Ll74;

    .line 72
    .line 73
    invoke-direct {p2, p1, v5, v4}, Ll74;-><init>(Lkotlin/jvm/functions/Function2;Lu04;B)V

    .line 74
    .line 75
    .line 76
    iput v4, v0, Lf09;->c:I

    .line 77
    .line 78
    invoke-static {p0, p2, v0}, Lcwa;->C(Lqq6;Lkotlin/jvm/functions/Function2;Lu04;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    if-ne p0, v1, :cond_4

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_4
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 86
    .line 87
    return-object p0

    .line 88
    :cond_5
    iget-object p0, p0, Li09;->l:Lsdg;

    .line 89
    .line 90
    invoke-virtual {p0}, Lsdg;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    check-cast p0, Lm09;

    .line 95
    .line 96
    if-eqz p0, :cond_6

    .line 97
    .line 98
    iget-boolean p2, p0, Lm09;->j:Z

    .line 99
    .line 100
    if-eqz p2, :cond_6

    .line 101
    .line 102
    iput v3, v0, Lf09;->c:I

    .line 103
    .line 104
    invoke-interface {p1, p0, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    if-ne p0, v1, :cond_6

    .line 109
    .line 110
    :goto_2
    return-object v1

    .line 111
    :cond_6
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 112
    .line 113
    return-object p0
.end method

.method public final b(Lw04;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Lg09;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lg09;

    .line 7
    .line 8
    iget v1, v0, Lg09;->c:I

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
    iput v1, v0, Lg09;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lg09;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lg09;-><init>(Li09;Lw04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lg09;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v2, v0, Lg09;->c:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v5, :cond_2

    .line 37
    .line 38
    if-ne v2, v4, :cond_1

    .line 39
    .line 40
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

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
    return-object v3

    .line 50
    :cond_2
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Li09;->g:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-nez p1, :cond_4

    .line 64
    .line 65
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 66
    .line 67
    return-object p0

    .line 68
    :cond_4
    new-instance p1, Ln09;

    .line 69
    .line 70
    iget-object v2, p0, Li09;->g:Ljava/lang/String;

    .line 71
    .line 72
    invoke-direct {p1, v2}, Ln09;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iput v5, v0, Lg09;->c:I

    .line 76
    .line 77
    iget-object v2, p0, Li09;->a:Lp09;

    .line 78
    .line 79
    invoke-virtual {v2, p1, v0}, Lp09;->a(Ln09;Lw04;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-ne p1, v1, :cond_5

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_5
    :goto_1
    check-cast p1, Li5b;

    .line 87
    .line 88
    instance-of v2, p1, Lh5b;

    .line 89
    .line 90
    if-eqz v2, :cond_6

    .line 91
    .line 92
    check-cast p1, Lh5b;

    .line 93
    .line 94
    iget-object p1, p1, Lh5b;->c:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast p1, Lm09;

    .line 97
    .line 98
    iget-boolean v2, p0, Li09;->i:Z

    .line 99
    .line 100
    invoke-static {p1, v2}, Lm09;->a(Lm09;Z)Lm09;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    iput v4, v0, Lg09;->c:I

    .line 105
    .line 106
    iget-object p0, p0, Li09;->l:Lsdg;

    .line 107
    .line 108
    invoke-virtual {p0, v3, p1}, Lsdg;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 112
    .line 113
    if-ne p0, v1, :cond_6

    .line 114
    .line 115
    :goto_2
    return-object v1

    .line 116
    :cond_6
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 117
    .line 118
    return-object p0
.end method

.method public final c()Lsdg;
    .locals 3

    .line 1
    new-instance v0, Le7;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x13

    .line 5
    .line 6
    invoke-direct {v0, p0, v1, v2}, Le7;-><init>(Ljava/lang/Object;Lu04;B)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Li09;->e:Ls74;

    .line 10
    .line 11
    invoke-static {v1, v0}, Lx2f;->z(Ls74;Lkotlin/jvm/functions/Function2;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Li09;->l:Lsdg;

    .line 15
    .line 16
    return-object p0
.end method

.method public final d(Lw04;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, La34;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, La34;-><init>(Li09;Lu04;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0, p1}, Li09;->a(Lkotlin/jvm/functions/Function2;Lw04;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    sget-object p1, Lt74;->a:Lt74;

    .line 12
    .line 13
    if-ne p0, p1, :cond_0

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    return-object p0
.end method

.method public final e(Lsm9;)V
    .locals 5

    .line 1
    iget-object v0, p1, Lsm9;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Li09;->h:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-lez v1, :cond_1

    .line 11
    .line 12
    iget-object v1, p0, Li09;->h:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    iget-object v1, p0, Li09;->d:Ls89;

    .line 21
    .line 22
    iget v3, v1, Ls89;->g:I

    .line 23
    .line 24
    add-int/lit8 v3, v3, 0x1

    .line 25
    .line 26
    iput v3, v1, Ls89;->g:I

    .line 27
    .line 28
    iget-object v3, v1, Ls89;->e:Loy4;

    .line 29
    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    invoke-virtual {v3, v2}, Lgq8;->q(Ljava/util/concurrent/CancellationException;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    iput-object v2, v1, Ls89;->e:Loy4;

    .line 36
    .line 37
    iget-object v3, v1, Ls89;->h:Lsdg;

    .line 38
    .line 39
    sget-object v4, Lgu5;->a:Lgu5;

    .line 40
    .line 41
    invoke-virtual {v3, v4}, Lsdg;->k(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object v1, v1, Ls89;->f:Lsdg;

    .line 45
    .line 46
    sget-object v3, Lzt5;->a:Lzt5;

    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v2, v3}, Lsdg;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    :cond_1
    iput-object p1, p0, Li09;->f:Lsm9;

    .line 55
    .line 56
    iget-object v1, p0, Li09;->j:Lsdg;

    .line 57
    .line 58
    iget-object v3, p1, Lsm9;->g:Lo89;

    .line 59
    .line 60
    invoke-virtual {v1, v2, v3}, Lsdg;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    const-string v1, "6a397587774de0a53b5bb862"

    .line 64
    .line 65
    iput-object v1, p0, Li09;->g:Ljava/lang/String;

    .line 66
    .line 67
    iput-object v0, p0, Li09;->h:Ljava/lang/String;

    .line 68
    .line 69
    iget-boolean p1, p1, Lsm9;->b:Z

    .line 70
    .line 71
    iput-boolean p1, p0, Li09;->i:Z

    .line 72
    .line 73
    return-void
.end method
