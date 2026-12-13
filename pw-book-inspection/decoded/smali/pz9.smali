.class public final Lpz9;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Lkn0;

.field public final b:Loy9;

.field public final c:Lpoe;

.field public final d:Lc6i;

.field public final e:Lz11;


# direct methods
.method public constructor <init>(Lkn0;Loy9;Lpoe;Lc6i;Lz11;)V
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
    iput-object p1, p0, Lpz9;->a:Lkn0;

    .line 20
    .line 21
    iput-object p2, p0, Lpz9;->b:Loy9;

    .line 22
    .line 23
    iput-object p3, p0, Lpz9;->c:Lpoe;

    .line 24
    .line 25
    iput-object p4, p0, Lpz9;->d:Lc6i;

    .line 26
    .line 27
    iput-object p5, p0, Lpz9;->e:Lz11;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lw04;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p3, Lmz9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lmz9;

    .line 7
    .line 8
    iget v1, v0, Lmz9;->c:I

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
    iput v1, v0, Lmz9;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lmz9;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lmz9;-><init>(Lpz9;Lw04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lmz9;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v2, v0, Lmz9;->c:I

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
    invoke-static {p3}, Lsxb;->y(Ljava/lang/Object;)V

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
    invoke-static {p3}, Lsxb;->y(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    new-instance v5, Lz67;

    .line 51
    .line 52
    sget-object p3, Lwu3;->a:Lwu3;

    .line 53
    .line 54
    new-instance v6, Ljava/lang/Integer;

    .line 55
    .line 56
    const p3, 0x39ada00

    .line 57
    .line 58
    .line 59
    invoke-direct {v6, p3}, Ljava/lang/Integer;-><init>(I)V

    .line 60
    .line 61
    .line 62
    new-instance v7, Ljava/lang/Integer;

    .line 63
    .line 64
    const/4 p3, 0x0

    .line 65
    invoke-direct {v7, p3}, Ljava/lang/Integer;-><init>(I)V

    .line 66
    .line 67
    .line 68
    new-instance v8, Ljava/lang/Integer;

    .line 69
    .line 70
    invoke-direct {v8, p3}, Ljava/lang/Integer;-><init>(I)V

    .line 71
    .line 72
    .line 73
    move-object v9, p1

    .line 74
    move-object v10, p2

    .line 75
    invoke-direct/range {v5 .. v10}, Lz67;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iput v4, v0, Lmz9;->c:I

    .line 79
    .line 80
    iget-object p1, p0, Lpz9;->b:Loy9;

    .line 81
    .line 82
    invoke-virtual {p1, v5, v0}, Loy9;->a(Lz67;Lw04;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p3

    .line 86
    if-ne p3, v1, :cond_3

    .line 87
    .line 88
    return-object v1

    .line 89
    :cond_3
    :goto_1
    check-cast p3, Li5b;

    .line 90
    .line 91
    invoke-static {p3}, Lj5b;->c(Li5b;)Li5b;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    instance-of p2, p1, Lh5b;

    .line 96
    .line 97
    if-eqz p2, :cond_4

    .line 98
    .line 99
    check-cast p1, Lh5b;

    .line 100
    .line 101
    iget-object p1, p1, Lh5b;->c:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast p1, Lu11;

    .line 104
    .line 105
    iget-object p0, p0, Lpz9;->e:Lz11;

    .line 106
    .line 107
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-static {p1}, Lz11;->l0(Lu11;)Lr11;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    new-instance p1, Lh5b;

    .line 115
    .line 116
    invoke-direct {p1, p0}, Lh5b;-><init>(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    return-object p1

    .line 120
    :cond_4
    instance-of p0, p1, Lf5b;

    .line 121
    .line 122
    if-eqz p0, :cond_5

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_5
    instance-of p0, p1, Lg5b;

    .line 126
    .line 127
    if-eqz p0, :cond_6

    .line 128
    .line 129
    :goto_2
    return-object p1

    .line 130
    :cond_6
    invoke-static {}, Lki2;->i()V

    .line 131
    .line 132
    .line 133
    return-object v3
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lw04;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p4, Lnz9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lnz9;

    .line 7
    .line 8
    iget v1, v0, Lnz9;->c:I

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
    iput v1, v0, Lnz9;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lnz9;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lnz9;-><init>(Lpz9;Lw04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lnz9;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v2, v0, Lnz9;->c:I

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
    invoke-static {p4}, Lsxb;->y(Ljava/lang/Object;)V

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
    invoke-static {p4}, Lsxb;->y(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    sget-object p4, Lqkg;->a:Lqkg;

    .line 51
    .line 52
    invoke-static {p4}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    invoke-static {p4}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    new-instance v5, Looe;

    .line 61
    .line 62
    move-object v9, p1

    .line 63
    move-object v8, p2

    .line 64
    move-object v10, p3

    .line 65
    invoke-direct/range {v5 .. v10}, Looe;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iput v4, v0, Lnz9;->c:I

    .line 69
    .line 70
    iget-object p1, p0, Lpz9;->b:Loy9;

    .line 71
    .line 72
    invoke-virtual {p1, v5, v0}, Loy9;->d(Looe;Lw04;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p4

    .line 76
    if-ne p4, v1, :cond_3

    .line 77
    .line 78
    return-object v1

    .line 79
    :cond_3
    :goto_1
    check-cast p4, Li5b;

    .line 80
    .line 81
    invoke-static {p4}, Lj5b;->c(Li5b;)Li5b;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    instance-of p2, p1, Lh5b;

    .line 86
    .line 87
    if-eqz p2, :cond_4

    .line 88
    .line 89
    check-cast p1, Lh5b;

    .line 90
    .line 91
    iget-object p1, p1, Lh5b;->c:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p1, Lloe;

    .line 94
    .line 95
    iget-object p0, p0, Lpz9;->c:Lpoe;

    .line 96
    .line 97
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-static {p1}, Lpoe;->l0(Lloe;)Lioe;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    new-instance p1, Lh5b;

    .line 105
    .line 106
    invoke-direct {p1, p0}, Lh5b;-><init>(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    return-object p1

    .line 110
    :cond_4
    instance-of p0, p1, Lf5b;

    .line 111
    .line 112
    if-eqz p0, :cond_5

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_5
    instance-of p0, p1, Lg5b;

    .line 116
    .line 117
    if-eqz p0, :cond_6

    .line 118
    .line 119
    :goto_2
    return-object p1

    .line 120
    :cond_6
    invoke-static {}, Lki2;->i()V

    .line 121
    .line 122
    .line 123
    return-object v3
.end method

.method public final c(Ljava/lang/String;Lw04;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Loz9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Loz9;

    .line 7
    .line 8
    iget v1, v0, Loz9;->e:I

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
    iput v1, v0, Loz9;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Loz9;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Loz9;-><init>(Lpz9;Lw04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Loz9;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v2, v0, Loz9;->e:I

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
    iget-object p1, v0, Loz9;->b:Lb6i;

    .line 51
    .line 52
    iget-object v2, v0, Loz9;->a:Loy9;

    .line 53
    .line 54
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    new-instance p2, Lb6i;

    .line 62
    .line 63
    invoke-direct {p2, p1}, Lb6i;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object v2, p0, Lpz9;->b:Loy9;

    .line 67
    .line 68
    iput-object v2, v0, Loz9;->a:Loy9;

    .line 69
    .line 70
    iput-object p2, v0, Loz9;->b:Lb6i;

    .line 71
    .line 72
    iput v4, v0, Loz9;->e:I

    .line 73
    .line 74
    iget-object p1, p0, Lpz9;->a:Lkn0;

    .line 75
    .line 76
    invoke-virtual {p1, v0}, Lkn0;->w0(Lu04;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-ne p1, v1, :cond_4

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_4
    move-object v6, p2

    .line 84
    move-object p2, p1

    .line 85
    move-object p1, v6

    .line 86
    :goto_1
    check-cast p2, Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {p2}, Ltkg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    iput-object v5, v0, Loz9;->a:Loy9;

    .line 93
    .line 94
    iput-object v5, v0, Loz9;->b:Lb6i;

    .line 95
    .line 96
    iput v3, v0, Loz9;->e:I

    .line 97
    .line 98
    invoke-virtual {v2, p1, p2, v0}, Loy9;->f(Lb6i;Ljava/lang/String;Lw04;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    if-ne p2, v1, :cond_5

    .line 103
    .line 104
    :goto_2
    return-object v1

    .line 105
    :cond_5
    :goto_3
    check-cast p2, Li5b;

    .line 106
    .line 107
    invoke-static {p2}, Lj5b;->c(Li5b;)Li5b;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    instance-of p2, p1, Lh5b;

    .line 112
    .line 113
    if-eqz p2, :cond_6

    .line 114
    .line 115
    check-cast p1, Lh5b;

    .line 116
    .line 117
    iget-object p1, p1, Lh5b;->c:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast p1, Ly5i;

    .line 120
    .line 121
    iget-object p0, p0, Lpz9;->d:Lc6i;

    .line 122
    .line 123
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    invoke-static {p1}, Lc6i;->l0(Ly5i;)Lv5i;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    new-instance p1, Lh5b;

    .line 131
    .line 132
    invoke-direct {p1, p0}, Lh5b;-><init>(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    return-object p1

    .line 136
    :cond_6
    instance-of p0, p1, Lf5b;

    .line 137
    .line 138
    if-eqz p0, :cond_7

    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_7
    instance-of p0, p1, Lg5b;

    .line 142
    .line 143
    if-eqz p0, :cond_8

    .line 144
    .line 145
    :goto_4
    return-object p1

    .line 146
    :cond_8
    invoke-static {}, Lki2;->i()V

    .line 147
    .line 148
    .line 149
    return-object v5
.end method
