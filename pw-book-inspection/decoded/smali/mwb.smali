.class public final Lmwb;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Lmub;

.field public final b:Lwub;

.field public final c:Lyvb;

.field public final d:Lpwb;

.field public final e:Lfdc;


# direct methods
.method public constructor <init>(Lmub;Lwub;Lyvb;Lpwb;Lfdc;)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lmwb;->a:Lmub;

    .line 20
    .line 21
    iput-object p2, p0, Lmwb;->b:Lwub;

    .line 22
    .line 23
    iput-object p3, p0, Lmwb;->c:Lyvb;

    .line 24
    .line 25
    iput-object p4, p0, Lmwb;->d:Lpwb;

    .line 26
    .line 27
    iput-object p5, p0, Lmwb;->e:Lfdc;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final a(Lw04;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lhwb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lhwb;

    .line 7
    .line 8
    iget v1, v0, Lhwb;->c:I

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
    iput v1, v0, Lhwb;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lhwb;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lhwb;-><init>(Lmwb;Lw04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lhwb;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v2, v0, Lhwb;->c:I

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
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v3

    .line 47
    :cond_2
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iput v4, v0, Lhwb;->c:I

    .line 51
    .line 52
    iget-object p1, p0, Lmwb;->a:Lmub;

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Lmub;->a(Lw04;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-ne p1, v1, :cond_3

    .line 59
    .line 60
    return-object v1

    .line 61
    :cond_3
    :goto_1
    check-cast p1, Li5b;

    .line 62
    .line 63
    invoke-static {p1}, Lj5b;->c(Li5b;)Li5b;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    instance-of v0, p1, Lh5b;

    .line 68
    .line 69
    if-eqz v0, :cond_4

    .line 70
    .line 71
    check-cast p1, Lh5b;

    .line 72
    .line 73
    iget-object p1, p1, Lh5b;->c:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p1, Lsub;

    .line 76
    .line 77
    iget-object p0, p0, Lmwb;->b:Lwub;

    .line 78
    .line 79
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-static {p1}, Lwub;->l0(Lsub;)Lpub;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    new-instance p1, Lh5b;

    .line 87
    .line 88
    invoke-direct {p1, p0}, Lh5b;-><init>(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    return-object p1

    .line 92
    :cond_4
    instance-of p0, p1, Lf5b;

    .line 93
    .line 94
    if-eqz p0, :cond_5

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_5
    instance-of p0, p1, Lg5b;

    .line 98
    .line 99
    if-eqz p0, :cond_6

    .line 100
    .line 101
    :goto_2
    return-object p1

    .line 102
    :cond_6
    invoke-static {}, Lki2;->i()V

    .line 103
    .line 104
    .line 105
    return-object v3
.end method

.method public final b(Lw04;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Liwb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Liwb;

    .line 7
    .line 8
    iget v1, v0, Liwb;->c:I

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
    iput v1, v0, Liwb;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Liwb;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Liwb;-><init>(Lmwb;Lw04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Liwb;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v2, v0, Liwb;->c:I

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
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v3

    .line 47
    :cond_2
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iput v4, v0, Liwb;->c:I

    .line 51
    .line 52
    iget-object p1, p0, Lmwb;->a:Lmub;

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Lmub;->b(Lw04;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-ne p1, v1, :cond_3

    .line 59
    .line 60
    return-object v1

    .line 61
    :cond_3
    :goto_1
    check-cast p1, Li5b;

    .line 62
    .line 63
    invoke-static {p1}, Lj5b;->c(Li5b;)Li5b;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    instance-of v0, p1, Lh5b;

    .line 68
    .line 69
    if-eqz v0, :cond_4

    .line 70
    .line 71
    check-cast p1, Lh5b;

    .line 72
    .line 73
    iget-object p1, p1, Lh5b;->c:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p1, Lg4d;

    .line 76
    .line 77
    iget-object p0, p0, Lmwb;->c:Lyvb;

    .line 78
    .line 79
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-static {p1}, Lyvb;->l0(Lg4d;)Ld4d;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    new-instance p1, Lh5b;

    .line 87
    .line 88
    invoke-direct {p1, p0}, Lh5b;-><init>(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    return-object p1

    .line 92
    :cond_4
    instance-of p0, p1, Lf5b;

    .line 93
    .line 94
    if-eqz p0, :cond_5

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_5
    instance-of p0, p1, Lg5b;

    .line 98
    .line 99
    if-eqz p0, :cond_6

    .line 100
    .line 101
    :goto_2
    return-object p1

    .line 102
    :cond_6
    invoke-static {}, Lki2;->i()V

    .line 103
    .line 104
    .line 105
    return-object v3
.end method

.method public final c(Lw04;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Ljwb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ljwb;

    .line 7
    .line 8
    iget v1, v0, Ljwb;->c:I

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
    iput v1, v0, Ljwb;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ljwb;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Ljwb;-><init>(Lmwb;Lw04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Ljwb;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v2, v0, Ljwb;->c:I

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
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v3

    .line 47
    :cond_2
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iput v4, v0, Ljwb;->c:I

    .line 51
    .line 52
    iget-object p1, p0, Lmwb;->a:Lmub;

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Lmub;->c(Lw04;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-ne p1, v1, :cond_3

    .line 59
    .line 60
    return-object v1

    .line 61
    :cond_3
    :goto_1
    check-cast p1, Li5b;

    .line 62
    .line 63
    invoke-static {p1}, Lj5b;->c(Li5b;)Li5b;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    instance-of v0, p1, Lh5b;

    .line 68
    .line 69
    if-eqz v0, :cond_4

    .line 70
    .line 71
    check-cast p1, Lh5b;

    .line 72
    .line 73
    iget-object p1, p1, Lh5b;->c:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p1, Ledc;

    .line 76
    .line 77
    iget-object p0, p0, Lmwb;->e:Lfdc;

    .line 78
    .line 79
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-static {p1}, Lfdc;->l0(Ledc;)Lbdc;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    new-instance p1, Lh5b;

    .line 87
    .line 88
    invoke-direct {p1, p0}, Lh5b;-><init>(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    return-object p1

    .line 92
    :cond_4
    instance-of p0, p1, Lf5b;

    .line 93
    .line 94
    if-eqz p0, :cond_5

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_5
    instance-of p0, p1, Lg5b;

    .line 98
    .line 99
    if-eqz p0, :cond_6

    .line 100
    .line 101
    :goto_2
    return-object p1

    .line 102
    :cond_6
    invoke-static {}, Lki2;->i()V

    .line 103
    .line 104
    .line 105
    return-object v3
.end method

.method public final d(La4d;Lw04;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lkwb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lkwb;

    .line 7
    .line 8
    iget v1, v0, Lkwb;->c:I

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
    iput v1, v0, Lkwb;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lkwb;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lkwb;-><init>(Lmwb;Lw04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lkwb;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v2, v0, Lkwb;->c:I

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
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v3

    .line 47
    :cond_2
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iput v4, v0, Lkwb;->c:I

    .line 51
    .line 52
    iget-object p2, p0, Lmwb;->a:Lmub;

    .line 53
    .line 54
    invoke-virtual {p2, p1, v0}, Lmub;->d(La4d;Lw04;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    if-ne p2, v1, :cond_3

    .line 59
    .line 60
    return-object v1

    .line 61
    :cond_3
    :goto_1
    check-cast p2, Li5b;

    .line 62
    .line 63
    invoke-static {p2}, Lj5b;->c(Li5b;)Li5b;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    instance-of p2, p1, Lh5b;

    .line 68
    .line 69
    if-eqz p2, :cond_4

    .line 70
    .line 71
    check-cast p1, Lh5b;

    .line 72
    .line 73
    iget-object p1, p1, Lh5b;->c:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p1, Lg4d;

    .line 76
    .line 77
    iget-object p0, p0, Lmwb;->c:Lyvb;

    .line 78
    .line 79
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-static {p1}, Lyvb;->l0(Lg4d;)Ld4d;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    new-instance p1, Lh5b;

    .line 87
    .line 88
    invoke-direct {p1, p0}, Lh5b;-><init>(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    return-object p1

    .line 92
    :cond_4
    instance-of p0, p1, Lf5b;

    .line 93
    .line 94
    if-eqz p0, :cond_5

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_5
    instance-of p0, p1, Lg5b;

    .line 98
    .line 99
    if-eqz p0, :cond_6

    .line 100
    .line 101
    :goto_2
    return-object p1

    .line 102
    :cond_6
    invoke-static {}, Lki2;->i()V

    .line 103
    .line 104
    .line 105
    return-object v3
.end method

.method public final e(Ld5d;Lw04;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Llwb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Llwb;

    .line 7
    .line 8
    iget v1, v0, Llwb;->c:I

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
    iput v1, v0, Llwb;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Llwb;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Llwb;-><init>(Lmwb;Lw04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Llwb;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v2, v0, Llwb;->c:I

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
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v3

    .line 47
    :cond_2
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iput v4, v0, Llwb;->c:I

    .line 51
    .line 52
    iget-object p2, p0, Lmwb;->a:Lmub;

    .line 53
    .line 54
    invoke-virtual {p2, p1, v0}, Lmub;->e(Ld5d;Lw04;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    if-ne p2, v1, :cond_3

    .line 59
    .line 60
    return-object v1

    .line 61
    :cond_3
    :goto_1
    check-cast p2, Li5b;

    .line 62
    .line 63
    invoke-static {p2}, Lj5b;->c(Li5b;)Li5b;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    instance-of p2, p1, Lh5b;

    .line 68
    .line 69
    if-eqz p2, :cond_4

    .line 70
    .line 71
    check-cast p1, Lh5b;

    .line 72
    .line 73
    iget-object p1, p1, Lh5b;->c:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p1, Lj5d;

    .line 76
    .line 77
    iget-object p0, p0, Lmwb;->d:Lpwb;

    .line 78
    .line 79
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-static {p1}, Lpwb;->l0(Lj5d;)Lg5d;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    new-instance p1, Lh5b;

    .line 87
    .line 88
    invoke-direct {p1, p0}, Lh5b;-><init>(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    return-object p1

    .line 92
    :cond_4
    instance-of p0, p1, Lf5b;

    .line 93
    .line 94
    if-eqz p0, :cond_5

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_5
    instance-of p0, p1, Lg5b;

    .line 98
    .line 99
    if-eqz p0, :cond_6

    .line 100
    .line 101
    :goto_2
    return-object p1

    .line 102
    :cond_6
    invoke-static {}, Lki2;->i()V

    .line 103
    .line 104
    .line 105
    return-object v3
.end method
