.class public final Lsl4;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lyk4;


# instance fields
.field public final a:Lji6;

.field public final b:Lt6j;

.field public final c:Ls74;

.field public final d:Lsv3;

.field public final e:Lc3b;

.field public f:I

.field public g:Lmcg;

.field public final h:Lmyi;

.field public final i:Lwrf;

.field public final j:Lytg;

.field public final k:Lytg;

.field public final l:Li6f;


# direct methods
.method public constructor <init>(Lji6;Ljava/util/List;Lt6j;Ls74;)V
    .locals 4

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lsl4;->a:Lji6;

    .line 8
    .line 9
    iput-object p3, p0, Lsl4;->b:Lt6j;

    .line 10
    .line 11
    iput-object p4, p0, Lsl4;->c:Ls74;

    .line 12
    .line 13
    new-instance p1, Lpt;

    .line 14
    .line 15
    const/16 p3, 0x9

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p1, p0, v0, p3}, Lpt;-><init>(Ljava/lang/Object;Lu04;B)V

    .line 19
    .line 20
    .line 21
    new-instance p3, Lsv3;

    .line 22
    .line 23
    const/4 v1, 0x6

    .line 24
    invoke-direct {p3, p1, v1}, Lsv3;-><init>(Ljava/lang/Object;B)V

    .line 25
    .line 26
    .line 27
    iput-object p3, p0, Lsl4;->d:Lsv3;

    .line 28
    .line 29
    invoke-static {}, Ld3b;->a()Lc3b;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lsl4;->e:Lc3b;

    .line 34
    .line 35
    new-instance p1, Lmyi;

    .line 36
    .line 37
    const/16 p3, 0xb

    .line 38
    .line 39
    invoke-direct {p1, p3}, Lmyi;-><init>(B)V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lsl4;->h:Lmyi;

    .line 43
    .line 44
    new-instance p1, Lwrf;

    .line 45
    .line 46
    invoke-direct {p1, p0, p2}, Lwrf;-><init>(Lsl4;Ljava/util/List;)V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lsl4;->i:Lwrf;

    .line 50
    .line 51
    new-instance p1, Lzk4;

    .line 52
    .line 53
    const/4 p2, 0x0

    .line 54
    invoke-direct {p1, p0, p2}, Lzk4;-><init>(Lsl4;B)V

    .line 55
    .line 56
    .line 57
    invoke-static {p1}, Laf9;->b(Lkotlin/jvm/functions/Function0;)Lytg;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iput-object p1, p0, Lsl4;->j:Lytg;

    .line 62
    .line 63
    new-instance p1, Lzk4;

    .line 64
    .line 65
    const/4 p2, 0x1

    .line 66
    invoke-direct {p1, p0, p2}, Lzk4;-><init>(Lsl4;B)V

    .line 67
    .line 68
    .line 69
    invoke-static {p1}, Laf9;->b(Lkotlin/jvm/functions/Function0;)Lytg;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iput-object p1, p0, Lsl4;->k:Lytg;

    .line 74
    .line 75
    new-instance p1, Li6f;

    .line 76
    .line 77
    new-instance p2, Lm83;

    .line 78
    .line 79
    const/16 v2, 0x8

    .line 80
    .line 81
    invoke-direct {p2, p0, v2}, Lm83;-><init>(Ljava/lang/Object;B)V

    .line 82
    .line 83
    .line 84
    new-instance v2, Lm74;

    .line 85
    .line 86
    invoke-direct {v2, p3}, Lm74;-><init>(B)V

    .line 87
    .line 88
    .line 89
    new-instance p3, Lzv1;

    .line 90
    .line 91
    const/16 v3, 0x17

    .line 92
    .line 93
    invoke-direct {p3, p0, v0, v3}, Lzv1;-><init>(Ljava/lang/Object;Lu04;B)V

    .line 94
    .line 95
    .line 96
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 97
    .line 98
    .line 99
    iput-object p4, p1, Li6f;->a:Ljava/lang/Object;

    .line 100
    .line 101
    iput-object p3, p1, Li6f;->b:Ljava/lang/Object;

    .line 102
    .line 103
    const p3, 0x7fffffff

    .line 104
    .line 105
    .line 106
    invoke-static {p3, v1, v0}, Leni;->i(IILkb2;)Lqb2;

    .line 107
    .line 108
    .line 109
    move-result-object p3

    .line 110
    iput-object p3, p1, Li6f;->c:Ljava/lang/Object;

    .line 111
    .line 112
    new-instance p3, Lvbb;

    .line 113
    .line 114
    const/4 v0, 0x3

    .line 115
    invoke-direct {p3, v0}, Lvbb;-><init>(B)V

    .line 116
    .line 117
    .line 118
    iput-object p3, p1, Li6f;->d:Ljava/lang/Object;

    .line 119
    .line 120
    invoke-interface {p4}, Ls74;->j()Lkotlin/coroutines/CoroutineContext;

    .line 121
    .line 122
    .line 123
    move-result-object p3

    .line 124
    sget-object p4, Lv87;->d:Lv87;

    .line 125
    .line 126
    invoke-interface {p3, p4}, Lkotlin/coroutines/CoroutineContext;->F(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 127
    .line 128
    .line 129
    move-result-object p3

    .line 130
    check-cast p3, Lvp8;

    .line 131
    .line 132
    if-eqz p3, :cond_0

    .line 133
    .line 134
    new-instance p4, Ll29;

    .line 135
    .line 136
    const/16 v0, 0x1c

    .line 137
    .line 138
    invoke-direct {p4, p2, p1, v2, v0}, Ll29;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 139
    .line 140
    .line 141
    invoke-interface {p3, p4}, Lvp8;->E0(Lkotlin/jvm/functions/Function1;)Lwd5;

    .line 142
    .line 143
    .line 144
    :cond_0
    iput-object p1, p0, Lsl4;->l:Li6f;

    .line 145
    .line 146
    return-void
.end method


# virtual methods
.method public final a(Lkotlin/jvm/functions/Function2;Lu04;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-interface {p2}, Lu04;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lhxh;->g:Lhxh;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lkotlin/coroutines/CoroutineContext;->F(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lxwh;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Lxwh;->a(Lsl4;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    new-instance v1, Lxwh;

    .line 19
    .line 20
    invoke-direct {v1, v0, p0}, Lxwh;-><init>(Lxwh;Lsl4;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lrj2;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    const/16 v3, 0x9

    .line 27
    .line 28
    invoke-direct {v0, p0, p1, v2, v3}, Lrj2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0, p2}, Lhfa;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lu04;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public final b(Lw04;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lgl4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lgl4;

    .line 7
    .line 8
    iget v1, v0, Lgl4;->d:I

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
    iput v1, v0, Lgl4;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lgl4;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lgl4;-><init>(Lsl4;Lw04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lgl4;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v2, v0, Lgl4;->d:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    iget-object v0, v0, Lgl4;->a:Lc3b;

    .line 38
    .line 39
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v4

    .line 49
    :cond_2
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lsl4;->e:Lc3b;

    .line 53
    .line 54
    iput-object p1, v0, Lgl4;->a:Lc3b;

    .line 55
    .line 56
    iput v3, v0, Lgl4;->d:I

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Lc3b;->b(Lu04;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-ne v0, v1, :cond_3

    .line 63
    .line 64
    return-object v1

    .line 65
    :cond_3
    move-object v0, p1

    .line 66
    :goto_1
    :try_start_0
    iget p1, p0, Lsl4;->f:I

    .line 67
    .line 68
    add-int/lit8 p1, p1, -0x1

    .line 69
    .line 70
    iput p1, p0, Lsl4;->f:I

    .line 71
    .line 72
    if-nez p1, :cond_5

    .line 73
    .line 74
    iget-object p1, p0, Lsl4;->g:Lmcg;

    .line 75
    .line 76
    if-eqz p1, :cond_4

    .line 77
    .line 78
    invoke-virtual {p1, v4}, Lgq8;->q(Ljava/util/concurrent/CancellationException;)V

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :catchall_0
    move-exception p0

    .line 83
    goto :goto_3

    .line 84
    :cond_4
    :goto_2
    iput-object v4, p0, Lsl4;->g:Lmcg;

    .line 85
    .line 86
    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    .line 88
    invoke-interface {v0, v4}, La3b;->j(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 92
    .line 93
    return-object p0

    .line 94
    :goto_3
    invoke-interface {v0, v4}, La3b;->j(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    throw p0
.end method

.method public final c()Lnf8;
    .locals 0

    .line 1
    iget-object p0, p0, Lsl4;->k:Lytg;

    .line 2
    .line 3
    invoke-virtual {p0}, Lytg;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lnf8;

    .line 8
    .line 9
    return-object p0
.end method

.method public final d(Lyia;Lw04;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Lhl4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lhl4;

    .line 7
    .line 8
    iget v1, v0, Lhl4;->d:I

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
    iput v1, v0, Lhl4;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lhl4;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lhl4;-><init>(Lsl4;Lw04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lhl4;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v2, v0, Lhl4;->d:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    iget-object p0, v0, Lhl4;->a:Lvj3;

    .line 38
    .line 39
    :try_start_0
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :catchall_0
    move-exception p1

    .line 44
    goto :goto_2

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v3

    .line 51
    :cond_2
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object p2, p1, Lyia;->b:Lvj3;

    .line 55
    .line 56
    :try_start_1
    sget-object v2, Lyxe;->b:Lwxe;

    .line 57
    .line 58
    iget-object v2, p1, Lyia;->d:Lkotlin/coroutines/CoroutineContext;

    .line 59
    .line 60
    invoke-interface {v0}, Lu04;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-interface {v2, v5}, Lkotlin/coroutines/CoroutineContext;->I(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    new-instance v5, Li7;

    .line 69
    .line 70
    const/16 v6, 0xc

    .line 71
    .line 72
    invoke-direct {v5, p0, p1, v3, v6}, Li7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 73
    .line 74
    .line 75
    iput-object p2, v0, Lhl4;->a:Lvj3;

    .line 76
    .line 77
    iput v4, v0, Lhl4;->d:I

    .line 78
    .line 79
    invoke-static {v2, v5, v0}, Lhfa;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lu04;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 83
    if-ne p0, v1, :cond_3

    .line 84
    .line 85
    return-object v1

    .line 86
    :cond_3
    move-object v7, p2

    .line 87
    move-object p2, p0

    .line 88
    move-object p0, v7

    .line 89
    :goto_1
    :try_start_2
    sget-object p1, Lyxe;->b:Lwxe;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :catchall_1
    move-exception p1

    .line 93
    move-object p0, p2

    .line 94
    :goto_2
    sget-object p2, Lyxe;->b:Lwxe;

    .line 95
    .line 96
    new-instance p2, Lxxe;

    .line 97
    .line 98
    invoke-direct {p2, p1}, Lxxe;-><init>(Ljava/lang/Throwable;)V

    .line 99
    .line 100
    .line 101
    :goto_3
    invoke-static {p2}, Lyxe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    if-nez p1, :cond_4

    .line 106
    .line 107
    invoke-virtual {p0, p2}, Lgq8;->e0(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_4
    invoke-virtual {p0, p1}, Lvj3;->G0(Ljava/lang/Throwable;)Z

    .line 112
    .line 113
    .line 114
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 115
    .line 116
    return-object p0
.end method

.method public final e(Lw04;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lil4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lil4;

    .line 7
    .line 8
    iget v1, v0, Lil4;->d:I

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
    iput v1, v0, Lil4;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lil4;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lil4;-><init>(Lsl4;Lw04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lil4;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v2, v0, Lil4;->d:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    iget-object v0, v0, Lil4;->a:Lc3b;

    .line 38
    .line 39
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v4

    .line 49
    :cond_2
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lsl4;->e:Lc3b;

    .line 53
    .line 54
    iput-object p1, v0, Lil4;->a:Lc3b;

    .line 55
    .line 56
    iput v3, v0, Lil4;->d:I

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Lc3b;->b(Lu04;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-ne v0, v1, :cond_3

    .line 63
    .line 64
    return-object v1

    .line 65
    :cond_3
    move-object v0, p1

    .line 66
    :goto_1
    :try_start_0
    iget p1, p0, Lsl4;->f:I

    .line 67
    .line 68
    add-int/2addr p1, v3

    .line 69
    iput p1, p0, Lsl4;->f:I

    .line 70
    .line 71
    if-ne p1, v3, :cond_4

    .line 72
    .line 73
    iget-object p1, p0, Lsl4;->c:Ls74;

    .line 74
    .line 75
    new-instance v1, Ljl4;

    .line 76
    .line 77
    const/4 v2, 0x0

    .line 78
    invoke-direct {v1, p0, v4, v2}, Ljl4;-><init>(Lsl4;Lu04;B)V

    .line 79
    .line 80
    .line 81
    const/4 v2, 0x3

    .line 82
    invoke-static {p1, v4, v4, v1, v2}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iput-object p1, p0, Lsl4;->g:Lmcg;

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :catchall_0
    move-exception p0

    .line 90
    goto :goto_3

    .line 91
    :cond_4
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    .line 93
    invoke-interface {v0, v4}, La3b;->j(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 97
    .line 98
    return-object p0

    .line 99
    :goto_3
    invoke-interface {v0, v4}, La3b;->j(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    throw p0
.end method

.method public final f(Lw04;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Lkl4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lkl4;

    .line 7
    .line 8
    iget v1, v0, Lkl4;->d:I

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
    iput v1, v0, Lkl4;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lkl4;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lkl4;-><init>(Lsl4;Lw04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lkl4;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v2, v0, Lkl4;->d:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget v0, v0, Lkl4;->a:I

    .line 40
    .line 41
    :try_start_0
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    goto :goto_3

    .line 45
    :catchall_0
    move-exception p1

    .line 46
    goto :goto_4

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 p0, 0x0

    .line 53
    return-object p0

    .line 54
    :cond_2
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lsl4;->c()Lnf8;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iput v4, v0, Lkl4;->d:I

    .line 66
    .line 67
    invoke-interface {p1, v0}, Lnf8;->a(Lw04;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-ne p1, v1, :cond_4

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Number;

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    :try_start_1
    iget-object v2, p0, Lsl4;->i:Lwrf;

    .line 81
    .line 82
    iput p1, v0, Lkl4;->a:I

    .line 83
    .line 84
    iput v3, v0, Lkl4;->d:I

    .line 85
    .line 86
    invoke-virtual {v2, v0}, Lwrf;->x0(Lw04;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 90
    if-ne p0, v1, :cond_5

    .line 91
    .line 92
    :goto_2
    return-object v1

    .line 93
    :cond_5
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 94
    .line 95
    return-object p0

    .line 96
    :catchall_1
    move-exception v0

    .line 97
    move-object v5, v0

    .line 98
    move v0, p1

    .line 99
    move-object p1, v5

    .line 100
    :goto_4
    new-instance v1, Lage;

    .line 101
    .line 102
    invoke-direct {v1, v0, p1}, Lage;-><init>(ILjava/lang/Throwable;)V

    .line 103
    .line 104
    .line 105
    iget-object p0, p0, Lsl4;->h:Lmyi;

    .line 106
    .line 107
    invoke-virtual {p0, v1}, Lmyi;->u(Lodg;)V

    .line 108
    .line 109
    .line 110
    throw p1
.end method

.method public final g(ZLu04;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p2, Lll4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lll4;

    .line 7
    .line 8
    iget v1, v0, Lll4;->e:I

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
    iput v1, v0, Lll4;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lll4;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lll4;-><init>(Lsl4;Lu04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lll4;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v2, v0, Lll4;->e:I

    .line 30
    .line 31
    iget-object v3, p0, Lsl4;->h:Lmyi;

    .line 32
    .line 33
    const/4 v4, 0x3

    .line 34
    const/4 v5, 0x2

    .line 35
    const/4 v6, 0x1

    .line 36
    const/4 v7, 0x0

    .line 37
    if-eqz v2, :cond_4

    .line 38
    .line 39
    if-eq v2, v6, :cond_3

    .line 40
    .line 41
    if-eq v2, v5, :cond_2

    .line 42
    .line 43
    if-ne v2, v4, :cond_1

    .line 44
    .line 45
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_5

    .line 49
    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v7

    .line 56
    :cond_2
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_3
    iget-boolean p1, v0, Lll4;->a:Z

    .line 61
    .line 62
    iget-object v2, v0, Lll4;->b:Lodg;

    .line 63
    .line 64
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_4
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3}, Lmyi;->k()Lodg;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    instance-of p2, v2, Ldth;

    .line 76
    .line 77
    if-nez p2, :cond_c

    .line 78
    .line 79
    invoke-virtual {p0}, Lsl4;->c()Lnf8;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    iput-object v2, v0, Lll4;->b:Lodg;

    .line 84
    .line 85
    iput-boolean p1, v0, Lll4;->a:Z

    .line 86
    .line 87
    iput v6, v0, Lll4;->e:I

    .line 88
    .line 89
    invoke-interface {p2, v0}, Lnf8;->a(Lw04;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    if-ne p2, v1, :cond_5

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_5
    :goto_1
    check-cast p2, Ljava/lang/Number;

    .line 97
    .line 98
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    instance-of v6, v2, Loj4;

    .line 103
    .line 104
    if-eqz v6, :cond_6

    .line 105
    .line 106
    move-object v8, v2

    .line 107
    check-cast v8, Loj4;

    .line 108
    .line 109
    iget v8, v8, Lodg;->a:I

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_6
    const/4 v8, -0x1

    .line 113
    :goto_2
    if-eqz v6, :cond_7

    .line 114
    .line 115
    if-ne p2, v8, :cond_7

    .line 116
    .line 117
    return-object v2

    .line 118
    :cond_7
    const/4 p2, 0x0

    .line 119
    if-eqz p1, :cond_9

    .line 120
    .line 121
    invoke-virtual {p0}, Lsl4;->c()Lnf8;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    new-instance v2, Lml4;

    .line 126
    .line 127
    invoke-direct {v2, p0, v7, p2}, Lml4;-><init>(Ljava/lang/Object;Lu04;B)V

    .line 128
    .line 129
    .line 130
    iput-object v7, v0, Lll4;->b:Lodg;

    .line 131
    .line 132
    iput v5, v0, Lll4;->e:I

    .line 133
    .line 134
    invoke-interface {p1, v2, v0}, Lnf8;->b(Lkotlin/jvm/functions/Function1;Lw04;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    if-ne p2, v1, :cond_8

    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_8
    :goto_3
    check-cast p2, Lkotlin/Pair;

    .line 142
    .line 143
    goto :goto_6

    .line 144
    :cond_9
    invoke-virtual {p0}, Lsl4;->c()Lnf8;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    new-instance v2, Lnl4;

    .line 149
    .line 150
    invoke-direct {v2, p0, v8, v7, p2}, Lnl4;-><init>(Lsl4;ILu04;B)V

    .line 151
    .line 152
    .line 153
    iput-object v7, v0, Lll4;->b:Lodg;

    .line 154
    .line 155
    iput v4, v0, Lll4;->e:I

    .line 156
    .line 157
    invoke-interface {p1, v2, v0}, Lnf8;->d(Lkotlin/jvm/functions/Function2;Lw04;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    if-ne p2, v1, :cond_a

    .line 162
    .line 163
    :goto_4
    return-object v1

    .line 164
    :cond_a
    :goto_5
    check-cast p2, Lkotlin/Pair;

    .line 165
    .line 166
    :goto_6
    iget-object p0, p2, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast p0, Lodg;

    .line 169
    .line 170
    iget-object p1, p2, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast p1, Ljava/lang/Boolean;

    .line 173
    .line 174
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    if-eqz p1, :cond_b

    .line 179
    .line 180
    invoke-virtual {v3, p0}, Lmyi;->u(Lodg;)V

    .line 181
    .line 182
    .line 183
    :cond_b
    return-object p0

    .line 184
    :cond_c
    const-string p0, "This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542"

    .line 185
    .line 186
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    return-object v7
.end method

.method public final getData()Lqq6;
    .locals 0

    .line 1
    iget-object p0, p0, Lsl4;->d:Lsv3;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h(ZLw04;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p2, Lol4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lol4;

    .line 7
    .line 8
    iget v1, v0, Lol4;->h:I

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
    iput v1, v0, Lol4;->h:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lol4;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lol4;-><init>(Lsl4;Lw04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lol4;->f:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v2, v0, Lol4;->h:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x0

    .line 34
    const/4 v6, 0x0

    .line 35
    packed-switch v2, :pswitch_data_0

    .line 36
    .line 37
    .line 38
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-object v6

    .line 44
    :pswitch_0
    iget-object p0, v0, Lol4;->d:Ljava/io/Serializable;

    .line 45
    .line 46
    check-cast p0, Lwme;

    .line 47
    .line 48
    iget-object p1, v0, Lol4;->c:Lyme;

    .line 49
    .line 50
    iget-object v0, v0, Lol4;->b:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Landroidx/datastore/core/CorruptionException;

    .line 53
    .line 54
    :try_start_0
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    .line 57
    goto/16 :goto_a

    .line 58
    .line 59
    :catchall_0
    move-exception p0

    .line 60
    goto/16 :goto_c

    .line 61
    .line 62
    :pswitch_1
    iget-boolean p1, v0, Lol4;->a:Z

    .line 63
    .line 64
    iget-object v2, v0, Lol4;->d:Ljava/io/Serializable;

    .line 65
    .line 66
    check-cast v2, Lyme;

    .line 67
    .line 68
    iget-object v3, v0, Lol4;->c:Lyme;

    .line 69
    .line 70
    iget-object v7, v0, Lol4;->b:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v7, Landroidx/datastore/core/CorruptionException;

    .line 73
    .line 74
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    move-object v9, v3

    .line 78
    move-object v3, v2

    .line 79
    move-object v2, v9

    .line 80
    goto/16 :goto_7

    .line 81
    .line 82
    :pswitch_2
    iget-boolean p1, v0, Lol4;->a:Z

    .line 83
    .line 84
    :try_start_1
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_1
    .catch Landroidx/datastore/core/CorruptionException; {:try_start_1 .. :try_end_1} :catch_0

    .line 85
    .line 86
    .line 87
    goto/16 :goto_5

    .line 88
    .line 89
    :catch_0
    move-exception p2

    .line 90
    goto/16 :goto_6

    .line 91
    .line 92
    :pswitch_3
    iget-boolean p1, v0, Lol4;->a:Z

    .line 93
    .line 94
    :try_start_2
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_2
    .catch Landroidx/datastore/core/CorruptionException; {:try_start_2 .. :try_end_2} :catch_0

    .line 95
    .line 96
    .line 97
    goto/16 :goto_4

    .line 98
    .line 99
    :pswitch_4
    iget p1, v0, Lol4;->e:I

    .line 100
    .line 101
    iget-boolean v2, v0, Lol4;->a:Z

    .line 102
    .line 103
    iget-object v3, v0, Lol4;->b:Ljava/lang/Object;

    .line 104
    .line 105
    :try_start_3
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_3
    .catch Landroidx/datastore/core/CorruptionException; {:try_start_3 .. :try_end_3} :catch_1

    .line 106
    .line 107
    .line 108
    goto :goto_3

    .line 109
    :catch_1
    move-exception p2

    .line 110
    move p1, v2

    .line 111
    goto/16 :goto_6

    .line 112
    .line 113
    :pswitch_5
    iget-boolean p1, v0, Lol4;->a:Z

    .line 114
    .line 115
    :try_start_4
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_4
    .catch Landroidx/datastore/core/CorruptionException; {:try_start_4 .. :try_end_4} :catch_0

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :pswitch_6
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    const/4 p2, 0x3

    .line 123
    if-eqz p1, :cond_4

    .line 124
    .line 125
    :try_start_5
    iput-boolean p1, v0, Lol4;->a:Z

    .line 126
    .line 127
    iput v3, v0, Lol4;->h:I

    .line 128
    .line 129
    iget-object v2, p0, Lsl4;->j:Lytg;

    .line 130
    .line 131
    invoke-virtual {v2}, Lytg;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    check-cast v2, Lmi6;

    .line 136
    .line 137
    new-instance v3, Lel4;

    .line 138
    .line 139
    invoke-direct {v3, p2, v6, v4}, Lel4;-><init>(ILu04;B)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2, v3, v0}, Lmi6;->a(Lel4;Lw04;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    if-ne p2, v1, :cond_1

    .line 147
    .line 148
    goto/16 :goto_9

    .line 149
    .line 150
    :cond_1
    :goto_1
    if-eqz p2, :cond_2

    .line 151
    .line 152
    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    goto :goto_2

    .line 157
    :cond_2
    move v2, v5

    .line 158
    :goto_2
    invoke-virtual {p0}, Lsl4;->c()Lnf8;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    iput-object p2, v0, Lol4;->b:Ljava/lang/Object;

    .line 163
    .line 164
    iput-boolean p1, v0, Lol4;->a:Z

    .line 165
    .line 166
    iput v2, v0, Lol4;->e:I

    .line 167
    .line 168
    iput v4, v0, Lol4;->h:I

    .line 169
    .line 170
    invoke-interface {v3, v0}, Lnf8;->a(Lw04;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v3
    :try_end_5
    .catch Landroidx/datastore/core/CorruptionException; {:try_start_5 .. :try_end_5} :catch_0

    .line 174
    if-ne v3, v1, :cond_3

    .line 175
    .line 176
    goto/16 :goto_9

    .line 177
    .line 178
    :cond_3
    move v9, v2

    .line 179
    move v2, p1

    .line 180
    move p1, v9

    .line 181
    move-object v9, v3

    .line 182
    move-object v3, p2

    .line 183
    move-object p2, v9

    .line 184
    :goto_3
    :try_start_6
    check-cast p2, Ljava/lang/Number;

    .line 185
    .line 186
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 187
    .line 188
    .line 189
    move-result p2

    .line 190
    new-instance v7, Loj4;

    .line 191
    .line 192
    invoke-direct {v7, p1, p2, v3}, Loj4;-><init>(IILjava/lang/Object;)V
    :try_end_6
    .catch Landroidx/datastore/core/CorruptionException; {:try_start_6 .. :try_end_6} :catch_1

    .line 193
    .line 194
    .line 195
    return-object v7

    .line 196
    :cond_4
    :try_start_7
    invoke-virtual {p0}, Lsl4;->c()Lnf8;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    iput-boolean p1, v0, Lol4;->a:Z

    .line 201
    .line 202
    iput p2, v0, Lol4;->h:I

    .line 203
    .line 204
    invoke-interface {v2, v0}, Lnf8;->a(Lw04;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object p2

    .line 208
    if-ne p2, v1, :cond_5

    .line 209
    .line 210
    goto :goto_9

    .line 211
    :cond_5
    :goto_4
    check-cast p2, Ljava/lang/Number;

    .line 212
    .line 213
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 214
    .line 215
    .line 216
    move-result p2

    .line 217
    invoke-virtual {p0}, Lsl4;->c()Lnf8;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    new-instance v7, Lnl4;

    .line 222
    .line 223
    invoke-direct {v7, p0, p2, v6, v3}, Lnl4;-><init>(Lsl4;ILu04;B)V

    .line 224
    .line 225
    .line 226
    iput-boolean p1, v0, Lol4;->a:Z

    .line 227
    .line 228
    const/4 p2, 0x4

    .line 229
    iput p2, v0, Lol4;->h:I

    .line 230
    .line 231
    invoke-interface {v2, v7, v0}, Lnf8;->d(Lkotlin/jvm/functions/Function2;Lw04;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object p2

    .line 235
    if-ne p2, v1, :cond_6

    .line 236
    .line 237
    goto :goto_9

    .line 238
    :cond_6
    :goto_5
    check-cast p2, Loj4;
    :try_end_7
    .catch Landroidx/datastore/core/CorruptionException; {:try_start_7 .. :try_end_7} :catch_0

    .line 239
    .line 240
    return-object p2

    .line 241
    :goto_6
    new-instance v2, Lyme;

    .line 242
    .line 243
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 244
    .line 245
    .line 246
    iput-object p2, v0, Lol4;->b:Ljava/lang/Object;

    .line 247
    .line 248
    iput-object v2, v0, Lol4;->c:Lyme;

    .line 249
    .line 250
    iput-object v2, v0, Lol4;->d:Ljava/io/Serializable;

    .line 251
    .line 252
    iput-boolean p1, v0, Lol4;->a:Z

    .line 253
    .line 254
    const/4 v3, 0x5

    .line 255
    iput v3, v0, Lol4;->h:I

    .line 256
    .line 257
    iget-object v3, p0, Lsl4;->b:Lt6j;

    .line 258
    .line 259
    iget-object v3, v3, Lt6j;->b:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 262
    .line 263
    invoke-interface {v3, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    if-ne v3, v1, :cond_7

    .line 268
    .line 269
    goto :goto_9

    .line 270
    :cond_7
    move-object v7, p2

    .line 271
    move-object p2, v3

    .line 272
    move-object v3, v2

    .line 273
    :goto_7
    iput-object p2, v3, Lyme;->a:Ljava/lang/Object;

    .line 274
    .line 275
    new-instance p2, Lwme;

    .line 276
    .line 277
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 278
    .line 279
    .line 280
    :try_start_8
    new-instance v3, Lpl4;

    .line 281
    .line 282
    invoke-direct {v3, v2, p0, p2, v6}, Lpl4;-><init>(Lyme;Lsl4;Lwme;Lu04;)V

    .line 283
    .line 284
    .line 285
    iput-object v7, v0, Lol4;->b:Ljava/lang/Object;

    .line 286
    .line 287
    iput-object v2, v0, Lol4;->c:Lyme;

    .line 288
    .line 289
    iput-object p2, v0, Lol4;->d:Ljava/io/Serializable;

    .line 290
    .line 291
    const/4 v8, 0x6

    .line 292
    iput v8, v0, Lol4;->h:I

    .line 293
    .line 294
    if-eqz p1, :cond_8

    .line 295
    .line 296
    invoke-virtual {v3, v0}, Lpl4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object p0

    .line 300
    goto :goto_8

    .line 301
    :cond_8
    invoke-virtual {p0}, Lsl4;->c()Lnf8;

    .line 302
    .line 303
    .line 304
    move-result-object p0

    .line 305
    new-instance p1, Lf30;

    .line 306
    .line 307
    invoke-direct {p1, v3, v6, v4}, Lf30;-><init>(Ljava/lang/Object;Lu04;B)V

    .line 308
    .line 309
    .line 310
    invoke-interface {p0, p1, v0}, Lnf8;->b(Lkotlin/jvm/functions/Function1;Lw04;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 314
    :goto_8
    if-ne p0, v1, :cond_9

    .line 315
    .line 316
    :goto_9
    return-object v1

    .line 317
    :cond_9
    move-object p0, p2

    .line 318
    move-object p1, v2

    .line 319
    :goto_a
    new-instance p2, Loj4;

    .line 320
    .line 321
    iget-object p1, p1, Lyme;->a:Ljava/lang/Object;

    .line 322
    .line 323
    if-eqz p1, :cond_a

    .line 324
    .line 325
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 326
    .line 327
    .line 328
    move-result v5

    .line 329
    :cond_a
    iget p0, p0, Lwme;->a:I

    .line 330
    .line 331
    invoke-direct {p2, v5, p0, p1}, Loj4;-><init>(IILjava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    return-object p2

    .line 335
    :goto_b
    move-object v0, v7

    .line 336
    goto :goto_c

    .line 337
    :catchall_1
    move-exception p0

    .line 338
    goto :goto_b

    .line 339
    :goto_c
    invoke-static {v0, p0}, Lz06;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 340
    .line 341
    .line 342
    throw v0

    .line 343
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final i(Ljava/lang/Object;ZLw04;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p3, Lql4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lql4;

    .line 7
    .line 8
    iget v1, v0, Lql4;->d:I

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
    iput v1, v0, Lql4;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lql4;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lql4;-><init>(Lsl4;Lw04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lql4;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v2, v0, Lql4;->d:I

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
    iget-object p0, v0, Lql4;->a:Lwme;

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
    new-instance v5, Lwme;

    .line 53
    .line 54
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 55
    .line 56
    .line 57
    iget-object p3, p0, Lsl4;->j:Lytg;

    .line 58
    .line 59
    invoke-virtual {p3}, Lytg;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    check-cast p3, Lmi6;

    .line 64
    .line 65
    new-instance v4, Lrl4;

    .line 66
    .line 67
    const/4 v9, 0x0

    .line 68
    move-object v6, p0

    .line 69
    move-object v7, p1

    .line 70
    move v8, p2

    .line 71
    invoke-direct/range {v4 .. v9}, Lrl4;-><init>(Lwme;Lsl4;Ljava/lang/Object;ZLu04;)V

    .line 72
    .line 73
    .line 74
    iput-object v5, v0, Lql4;->a:Lwme;

    .line 75
    .line 76
    iput v3, v0, Lql4;->d:I

    .line 77
    .line 78
    invoke-virtual {p3, v4, v0}, Lmi6;->b(Lrl4;Lw04;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    if-ne p0, v1, :cond_3

    .line 83
    .line 84
    return-object v1

    .line 85
    :cond_3
    move-object p0, v5

    .line 86
    :goto_1
    iget p0, p0, Lwme;->a:I

    .line 87
    .line 88
    new-instance p1, Ljava/lang/Integer;

    .line 89
    .line 90
    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    .line 91
    .line 92
    .line 93
    return-object p1
.end method
