.class public final Ls89;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Lg87;

.field public final b:Lk9a;

.field public final c:Ls74;

.field public final d:Lc3b;

.field public e:Loy4;

.field public final f:Lsdg;

.field public g:I

.field public final h:Lsdg;

.field public final i:Lwhe;


# direct methods
.method public constructor <init>(Lg87;Lk9a;Ls74;)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Ls89;->a:Lg87;

    .line 14
    .line 15
    iput-object p2, p0, Ls89;->b:Lk9a;

    .line 16
    .line 17
    iput-object p3, p0, Ls89;->c:Ls74;

    .line 18
    .line 19
    invoke-static {}, Ld3b;->a()Lc3b;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Ls89;->d:Lc3b;

    .line 24
    .line 25
    sget-object p1, Lzt5;->a:Lzt5;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {p1}, Ltdg;->a(Ljava/lang/Object;)Lsdg;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Ls89;->f:Lsdg;

    .line 35
    .line 36
    sget-object p1, Lgu5;->a:Lgu5;

    .line 37
    .line 38
    invoke-static {p1}, Ltdg;->a(Ljava/lang/Object;)Lsdg;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Ls89;->h:Lsdg;

    .line 43
    .line 44
    new-instance p2, Lwhe;

    .line 45
    .line 46
    invoke-direct {p2, p1}, Lwhe;-><init>(Lsdg;)V

    .line 47
    .line 48
    .line 49
    iput-object p2, p0, Ls89;->i:Lwhe;

    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public final a(Lw04;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Lp89;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lp89;

    .line 7
    .line 8
    iget v1, v0, Lp89;->e:I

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
    iput v1, v0, Lp89;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lp89;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lp89;-><init>(Ls89;Lw04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lp89;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v2, v0, Lp89;->e:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    iget-object v5, p0, Ls89;->f:Lsdg;

    .line 34
    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    iget v1, v0, Lp89;->b:I

    .line 40
    .line 41
    iget-boolean v0, v0, Lp89;->a:Z

    .line 42
    .line 43
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v3

    .line 53
    :cond_2
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v5}, Lsdg;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Ljava/util/Map;

    .line 61
    .line 62
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    iget v2, p0, Ls89;->g:I

    .line 67
    .line 68
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    iput-boolean p1, v0, Lp89;->a:Z

    .line 73
    .line 74
    iput v2, v0, Lp89;->b:I

    .line 75
    .line 76
    iput v4, v0, Lp89;->e:I

    .line 77
    .line 78
    iget-object v4, p0, Ls89;->a:Lg87;

    .line 79
    .line 80
    invoke-virtual {v4, v6, v0}, Lg87;->a(Ljava/lang/Boolean;Lw04;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    if-ne v0, v1, :cond_3

    .line 85
    .line 86
    return-object v1

    .line 87
    :cond_3
    move-object v1, v0

    .line 88
    move v0, p1

    .line 89
    move-object p1, v1

    .line 90
    move v1, v2

    .line 91
    :goto_1
    check-cast p1, Li5b;

    .line 92
    .line 93
    instance-of v2, p1, Lh5b;

    .line 94
    .line 95
    if-eqz v2, :cond_5

    .line 96
    .line 97
    move-object v2, p1

    .line 98
    check-cast v2, Lh5b;

    .line 99
    .line 100
    iget-object v2, v2, Lh5b;->c:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v2, Le99;

    .line 103
    .line 104
    if-eqz v0, :cond_5

    .line 105
    .line 106
    iget p0, p0, Ls89;->g:I

    .line 107
    .line 108
    if-ne v1, p0, :cond_5

    .line 109
    .line 110
    invoke-virtual {v5}, Lsdg;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    check-cast p0, Ljava/util/Map;

    .line 115
    .line 116
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    if-eqz p0, :cond_5

    .line 121
    .line 122
    iget-object p0, v2, Le99;->b:Ljava/util/Map;

    .line 123
    .line 124
    if-nez p0, :cond_4

    .line 125
    .line 126
    sget-object p0, Lzt5;->a:Lzt5;

    .line 127
    .line 128
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    :cond_4
    invoke-virtual {v5, v3, p0}, Lsdg;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    :cond_5
    return-object p1
.end method

.method public final b(Lw04;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Lr89;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lr89;

    .line 7
    .line 8
    iget v1, v0, Lr89;->d:I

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
    iput v1, v0, Lr89;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lr89;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lr89;-><init>(Ls89;Lw04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lr89;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v2, v0, Lr89;->d:I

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
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_5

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
    iget-object v2, v0, Lr89;->a:Lc3b;

    .line 51
    .line 52
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object v2, p0, Ls89;->d:Lc3b;

    .line 60
    .line 61
    iput-object v2, v0, Lr89;->a:Lc3b;

    .line 62
    .line 63
    iput v4, v0, Lr89;->d:I

    .line 64
    .line 65
    invoke-virtual {v2, v0}, Lc3b;->b(Lu04;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-ne p1, v1, :cond_4

    .line 70
    .line 71
    goto :goto_4

    .line 72
    :cond_4
    :goto_1
    :try_start_0
    iget-object p1, p0, Ls89;->e:Loy4;

    .line 73
    .line 74
    if-eqz p1, :cond_6

    .line 75
    .line 76
    invoke-virtual {p1}, Lgq8;->b()Z

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    if-eqz v6, :cond_5

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_5
    move-object p1, v5

    .line 84
    :goto_2
    if-nez p1, :cond_7

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :catchall_0
    move-exception p0

    .line 88
    goto :goto_7

    .line 89
    :cond_6
    :goto_3
    iget-object p1, p0, Ls89;->c:Ls74;

    .line 90
    .line 91
    new-instance v6, Lq89;

    .line 92
    .line 93
    invoke-direct {v6, p0, v5, v4}, Lq89;-><init>(Ls89;Lu04;B)V

    .line 94
    .line 95
    .line 96
    const/4 v4, 0x3

    .line 97
    invoke-static {p1, v5, v6, v4}, Lhfa;->v(Ls74;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;I)Loy4;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    iput-object p1, p0, Ls89;->e:Loy4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    .line 103
    :cond_7
    invoke-interface {v2, v5}, La3b;->j(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    iput-object v5, v0, Lr89;->a:Lc3b;

    .line 107
    .line 108
    iput v3, v0, Lr89;->d:I

    .line 109
    .line 110
    invoke-virtual {p1, v0}, Lgq8;->k(Lu04;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    if-ne p1, v1, :cond_8

    .line 115
    .line 116
    :goto_4
    return-object v1

    .line 117
    :cond_8
    :goto_5
    check-cast p1, Li5b;

    .line 118
    .line 119
    instance-of p0, p1, Lh5b;

    .line 120
    .line 121
    if-eqz p0, :cond_9

    .line 122
    .line 123
    check-cast p1, Lh5b;

    .line 124
    .line 125
    iget-object p0, p1, Lh5b;->c:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast p0, Le99;

    .line 128
    .line 129
    iget-object p0, p0, Le99;->a:Ljava/util/Map;

    .line 130
    .line 131
    new-instance p1, Lh5b;

    .line 132
    .line 133
    invoke-direct {p1, p0}, Lh5b;-><init>(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    return-object p1

    .line 137
    :cond_9
    instance-of p0, p1, Lf5b;

    .line 138
    .line 139
    if-eqz p0, :cond_a

    .line 140
    .line 141
    goto :goto_6

    .line 142
    :cond_a
    instance-of p0, p1, Lg5b;

    .line 143
    .line 144
    if-eqz p0, :cond_b

    .line 145
    .line 146
    :goto_6
    return-object p1

    .line 147
    :cond_b
    invoke-static {}, Lki2;->i()V

    .line 148
    .line 149
    .line 150
    return-object v5

    .line 151
    :goto_7
    invoke-interface {v2, v5}, La3b;->j(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    throw p0
.end method
