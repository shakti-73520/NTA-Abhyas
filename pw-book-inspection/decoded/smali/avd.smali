.class public final Lavd;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Laqd;

.field public final b:Leud;


# direct methods
.method public constructor <init>(Laqd;Leud;)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lavd;->a:Laqd;

    .line 11
    .line 12
    iput-object p2, p0, Lavd;->b:Leud;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lw04;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lwud;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lwud;

    .line 7
    .line 8
    iget v1, v0, Lwud;->c:I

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
    iput v1, v0, Lwud;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lwud;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lwud;-><init>(Lavd;Lw04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lwud;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v2, v0, Lwud;->c:I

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
    new-instance p2, Liud;

    .line 51
    .line 52
    invoke-direct {p2, p1}, Liud;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iput v4, v0, Lwud;->c:I

    .line 56
    .line 57
    iget-object p0, p0, Lavd;->a:Laqd;

    .line 58
    .line 59
    invoke-virtual {p0, p2, v0}, Laqd;->a(Liud;Lw04;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    if-ne p2, v1, :cond_3

    .line 64
    .line 65
    return-object v1

    .line 66
    :cond_3
    :goto_1
    check-cast p2, Li5b;

    .line 67
    .line 68
    invoke-static {p2}, Lj5b;->c(Li5b;)Li5b;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    instance-of p1, p0, Lh5b;

    .line 73
    .line 74
    if-eqz p1, :cond_4

    .line 75
    .line 76
    check-cast p0, Lh5b;

    .line 77
    .line 78
    iget-object p0, p0, Lh5b;->c:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p0, Loud;

    .line 81
    .line 82
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 83
    .line 84
    new-instance p1, Lh5b;

    .line 85
    .line 86
    invoke-direct {p1, p0}, Lh5b;-><init>(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    return-object p1

    .line 90
    :cond_4
    instance-of p1, p0, Lf5b;

    .line 91
    .line 92
    if-eqz p1, :cond_5

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_5
    instance-of p1, p0, Lg5b;

    .line 96
    .line 97
    if-eqz p1, :cond_6

    .line 98
    .line 99
    :goto_2
    return-object p0

    .line 100
    :cond_6
    invoke-static {}, Lki2;->i()V

    .line 101
    .line 102
    .line 103
    return-object v3
.end method

.method public final b(Lw04;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lxud;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lxud;

    .line 7
    .line 8
    iget v1, v0, Lxud;->c:I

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
    iput v1, v0, Lxud;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lxud;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lxud;-><init>(Lavd;Lw04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lxud;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v2, v0, Lxud;->c:I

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
    iput v4, v0, Lxud;->c:I

    .line 51
    .line 52
    iget-object p1, p0, Lavd;->a:Laqd;

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Laqd;->b(Lw04;)Ljava/lang/Object;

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
    check-cast p1, Lvpd;

    .line 76
    .line 77
    :try_start_0
    iget-object p0, p0, Lavd;->b:Leud;

    .line 78
    .line 79
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-static {p1}, Leud;->a(Lvpd;)Lspd;

    .line 83
    .line 84
    .line 85
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 86
    goto :goto_2

    .line 87
    :catch_0
    sget-object p0, Lspd;->f:Lspd;

    .line 88
    .line 89
    :goto_2
    new-instance p1, Lh5b;

    .line 90
    .line 91
    invoke-direct {p1, p0}, Lh5b;-><init>(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    return-object p1

    .line 95
    :cond_4
    instance-of p0, p1, Lf5b;

    .line 96
    .line 97
    if-eqz p0, :cond_5

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_5
    instance-of p0, p1, Lg5b;

    .line 101
    .line 102
    if-eqz p0, :cond_6

    .line 103
    .line 104
    :goto_3
    return-object p1

    .line 105
    :cond_6
    invoke-static {}, Lki2;->i()V

    .line 106
    .line 107
    .line 108
    return-object v3
.end method

.method public final c(Ltrd;Lw04;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lyud;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lyud;

    .line 7
    .line 8
    iget v1, v0, Lyud;->c:I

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
    iput v1, v0, Lyud;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lyud;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lyud;-><init>(Lavd;Lw04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lyud;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v2, v0, Lyud;->c:I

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
    new-instance p2, Ljqd;

    .line 51
    .line 52
    iget-wide v5, p1, Ltrd;->c:D

    .line 53
    .line 54
    sget-object v2, Lvud;->b:Lvud;

    .line 55
    .line 56
    iget-object v2, p1, Ltrd;->a:Ljava/lang/String;

    .line 57
    .line 58
    iget-object p1, p1, Ltrd;->d:Ljava/lang/Boolean;

    .line 59
    .line 60
    invoke-direct {p2, v5, v6, v2, p1}, Ljqd;-><init>(DLjava/lang/String;Ljava/lang/Boolean;)V

    .line 61
    .line 62
    .line 63
    iput v4, v0, Lyud;->c:I

    .line 64
    .line 65
    iget-object p1, p0, Lavd;->a:Laqd;

    .line 66
    .line 67
    invoke-virtual {p1, p2, v0}, Laqd;->c(Ljqd;Lw04;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    if-ne p2, v1, :cond_3

    .line 72
    .line 73
    return-object v1

    .line 74
    :cond_3
    :goto_1
    check-cast p2, Li5b;

    .line 75
    .line 76
    invoke-static {p2}, Lj5b;->c(Li5b;)Li5b;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    instance-of p2, p1, Lh5b;

    .line 81
    .line 82
    if-eqz p2, :cond_4

    .line 83
    .line 84
    check-cast p1, Lh5b;

    .line 85
    .line 86
    iget-object p1, p1, Lh5b;->c:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p1, Lmqd;

    .line 89
    .line 90
    :try_start_0
    iget-object p0, p0, Lavd;->b:Leud;

    .line 91
    .line 92
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-static {p1}, Leud;->b(Lmqd;)Lsrd;

    .line 96
    .line 97
    .line 98
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 99
    goto :goto_2

    .line 100
    :catch_0
    sget-object p0, Lsrd;->i:Lsrd;

    .line 101
    .line 102
    :goto_2
    new-instance p1, Lh5b;

    .line 103
    .line 104
    invoke-direct {p1, p0}, Lh5b;-><init>(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    return-object p1

    .line 108
    :cond_4
    instance-of p0, p1, Lf5b;

    .line 109
    .line 110
    if-eqz p0, :cond_5

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_5
    instance-of p0, p1, Lg5b;

    .line 114
    .line 115
    if-eqz p0, :cond_6

    .line 116
    .line 117
    :goto_3
    return-object p1

    .line 118
    :cond_6
    invoke-static {}, Lki2;->i()V

    .line 119
    .line 120
    .line 121
    return-object v3
.end method

.method public final d(Lw04;)Ljava/lang/Object;
    .locals 8

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    instance-of v1, p1, Lzud;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p1

    .line 8
    check-cast v1, Lzud;

    .line 9
    .line 10
    iget v2, v1, Lzud;->c:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lzud;->c:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lzud;

    .line 23
    .line 24
    invoke-direct {v1, p0, p1}, Lzud;-><init>(Lavd;Lw04;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v1, Lzud;->a:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Lt74;->a:Lt74;

    .line 30
    .line 31
    iget v3, v1, Lzud;->c:I

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x1

    .line 35
    if-eqz v3, :cond_2

    .line 36
    .line 37
    if-ne v3, v5, :cond_1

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
    new-instance p1, Llud;

    .line 53
    .line 54
    invoke-direct {p1}, Llud;-><init>()V

    .line 55
    .line 56
    .line 57
    iput v5, v1, Lzud;->c:I

    .line 58
    .line 59
    iget-object v3, p0, Lavd;->a:Laqd;

    .line 60
    .line 61
    invoke-virtual {v3, p1, v1}, Laqd;->d(Llud;Lw04;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-ne p1, v2, :cond_3

    .line 66
    .line 67
    return-object v2

    .line 68
    :cond_3
    :goto_1
    check-cast p1, Li5b;

    .line 69
    .line 70
    invoke-static {p1}, Lj5b;->c(Li5b;)Li5b;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    instance-of v1, p1, Lh5b;

    .line 75
    .line 76
    if-eqz v1, :cond_7

    .line 77
    .line 78
    check-cast p1, Lh5b;

    .line 79
    .line 80
    iget-object p1, p1, Lh5b;->c:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p1, Loud;

    .line 83
    .line 84
    const-wide/16 v1, 0x0

    .line 85
    .line 86
    const/4 v3, 0x0

    .line 87
    :try_start_0
    iget-object p0, p0, Lavd;->b:Leud;

    .line 88
    .line 89
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    new-instance p0, Lcud;

    .line 96
    .line 97
    iget-object v4, p1, Loud;->b:Ljava/lang/Boolean;

    .line 98
    .line 99
    if-eqz v4, :cond_4

    .line 100
    .line 101
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    goto :goto_2

    .line 106
    :cond_4
    move v4, v3

    .line 107
    :goto_2
    iget-object v5, p1, Loud;->c:Ljava/lang/String;

    .line 108
    .line 109
    if-nez v5, :cond_5

    .line 110
    .line 111
    move-object v5, v0

    .line 112
    :cond_5
    iget-object p1, p1, Loud;->d:Ljava/lang/Double;

    .line 113
    .line 114
    if-eqz p1, :cond_6

    .line 115
    .line 116
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 117
    .line 118
    .line 119
    move-result-wide v6

    .line 120
    goto :goto_3

    .line 121
    :cond_6
    move-wide v6, v1

    .line 122
    :goto_3
    invoke-direct {p0, v6, v7, v5, v4}, Lcud;-><init>(DLjava/lang/String;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 123
    .line 124
    .line 125
    goto :goto_4

    .line 126
    :catch_0
    new-instance p0, Lcud;

    .line 127
    .line 128
    invoke-direct {p0, v1, v2, v0, v3}, Lcud;-><init>(DLjava/lang/String;Z)V

    .line 129
    .line 130
    .line 131
    :goto_4
    new-instance p1, Lh5b;

    .line 132
    .line 133
    invoke-direct {p1, p0}, Lh5b;-><init>(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    return-object p1

    .line 137
    :cond_7
    instance-of p0, p1, Lf5b;

    .line 138
    .line 139
    if-eqz p0, :cond_8

    .line 140
    .line 141
    goto :goto_5

    .line 142
    :cond_8
    instance-of p0, p1, Lg5b;

    .line 143
    .line 144
    if-eqz p0, :cond_9

    .line 145
    .line 146
    :goto_5
    return-object p1

    .line 147
    :cond_9
    invoke-static {}, Lki2;->i()V

    .line 148
    .line 149
    .line 150
    return-object v4
.end method
