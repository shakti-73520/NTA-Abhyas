.class public final Lbs0;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final a:Lbs0;

.field public static final b:Lc3b;

.field public static c:Z

.field public static d:Ljava/lang/String;

.field public static e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lbs0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lbs0;->a:Lbs0;

    .line 7
    .line 8
    invoke-static {}, Ld3b;->a()Lc3b;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lbs0;->b:Lc3b;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lkn0;Lavh;Lzn6;Lv46;Lw04;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p5, Lwr0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lwr0;

    .line 7
    .line 8
    iget v1, v0, Lwr0;->i:I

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
    iput v1, v0, Lwr0;->i:I

    .line 18
    .line 19
    :goto_0
    move-object p5, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lwr0;

    .line 22
    .line 23
    invoke-direct {v0, p0, p5}, Lwr0;-><init>(Lbs0;Lw04;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p0, p5, Lwr0;->g:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Lt74;->a:Lt74;

    .line 30
    .line 31
    iget v1, p5, Lwr0;->i:I

    .line 32
    .line 33
    const/4 v2, 0x2

    .line 34
    const/4 v3, 0x1

    .line 35
    const/4 v4, 0x0

    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    if-eq v1, v3, :cond_2

    .line 39
    .line 40
    if-ne v1, v2, :cond_1

    .line 41
    .line 42
    iget-object p1, p5, Lwr0;->e:La3b;

    .line 43
    .line 44
    :try_start_0
    invoke-static {p0}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    goto :goto_4

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    move-object p0, v0

    .line 50
    goto :goto_5

    .line 51
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v4

    .line 57
    :cond_2
    iget p1, p5, Lwr0;->f:I

    .line 58
    .line 59
    iget-object p2, p5, Lwr0;->e:La3b;

    .line 60
    .line 61
    iget-object p4, p5, Lwr0;->d:Lv46;

    .line 62
    .line 63
    iget-object p3, p5, Lwr0;->c:Lzn6;

    .line 64
    .line 65
    iget-object v1, p5, Lwr0;->b:Lavh;

    .line 66
    .line 67
    iget-object v5, p5, Lwr0;->a:Lkn0;

    .line 68
    .line 69
    invoke-static {p0}, Lsxb;->y(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    move-object p0, v1

    .line 73
    move-object v1, p2

    .line 74
    move-object p2, p0

    .line 75
    move p0, p1

    .line 76
    move-object p1, v5

    .line 77
    goto :goto_2

    .line 78
    :cond_3
    invoke-static {p0}, Lsxb;->y(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iput-object p1, p5, Lwr0;->a:Lkn0;

    .line 82
    .line 83
    iput-object p2, p5, Lwr0;->b:Lavh;

    .line 84
    .line 85
    iput-object p3, p5, Lwr0;->c:Lzn6;

    .line 86
    .line 87
    iput-object p4, p5, Lwr0;->d:Lv46;

    .line 88
    .line 89
    sget-object p0, Lbs0;->b:Lc3b;

    .line 90
    .line 91
    iput-object p0, p5, Lwr0;->e:La3b;

    .line 92
    .line 93
    const/4 v1, 0x0

    .line 94
    iput v1, p5, Lwr0;->f:I

    .line 95
    .line 96
    iput v3, p5, Lwr0;->i:I

    .line 97
    .line 98
    invoke-virtual {p0, p5}, Lc3b;->b(Lu04;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    if-ne v5, v0, :cond_4

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_4
    move v6, v1

    .line 106
    move-object v1, p0

    .line 107
    move p0, v6

    .line 108
    :goto_2
    :try_start_1
    sput-boolean v3, Lbs0;->c:Z

    .line 109
    .line 110
    move v3, p0

    .line 111
    sget-object p0, Lbs0;->a:Lbs0;

    .line 112
    .line 113
    iput-object v4, p5, Lwr0;->a:Lkn0;

    .line 114
    .line 115
    iput-object v4, p5, Lwr0;->b:Lavh;

    .line 116
    .line 117
    iput-object v4, p5, Lwr0;->c:Lzn6;

    .line 118
    .line 119
    iput-object v4, p5, Lwr0;->d:Lv46;

    .line 120
    .line 121
    iput-object v1, p5, Lwr0;->e:La3b;

    .line 122
    .line 123
    iput v3, p5, Lwr0;->f:I

    .line 124
    .line 125
    iput v2, p5, Lwr0;->i:I

    .line 126
    .line 127
    invoke-virtual/range {p0 .. p5}, Lbs0;->d(Lkn0;Lavh;Lzn6;Lv46;Lw04;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 131
    if-ne p0, v0, :cond_5

    .line 132
    .line 133
    :goto_3
    return-object v0

    .line 134
    :cond_5
    move-object p1, v1

    .line 135
    :goto_4
    :try_start_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 136
    .line 137
    invoke-interface {p1, v4}, La3b;->j(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    return-object p0

    .line 141
    :catchall_1
    move-exception v0

    .line 142
    move-object p0, v0

    .line 143
    move-object p1, v1

    .line 144
    :goto_5
    invoke-interface {p1, v4}, La3b;->j(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    throw p0
.end method

.method public final b(Lkn0;Lavh;Lzn6;Lv46;Lu04;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p5, Lxr0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lxr0;

    .line 7
    .line 8
    iget v1, v0, Lxr0;->i:I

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
    iput v1, v0, Lxr0;->i:I

    .line 18
    .line 19
    :goto_0
    move-object p5, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lxr0;

    .line 22
    .line 23
    invoke-direct {v0, p0, p5}, Lxr0;-><init>(Lbs0;Lu04;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p0, p5, Lxr0;->g:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Lt74;->a:Lt74;

    .line 30
    .line 31
    iget v1, p5, Lxr0;->i:I

    .line 32
    .line 33
    const/4 v2, 0x2

    .line 34
    const/4 v3, 0x1

    .line 35
    const/4 v4, 0x0

    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    if-eq v1, v3, :cond_2

    .line 39
    .line 40
    if-ne v1, v2, :cond_1

    .line 41
    .line 42
    iget-object p1, p5, Lxr0;->e:La3b;

    .line 43
    .line 44
    :try_start_0
    invoke-static {p0}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    goto/16 :goto_4

    .line 48
    .line 49
    :catchall_0
    move-exception v0

    .line 50
    move-object p0, v0

    .line 51
    goto/16 :goto_5

    .line 52
    .line 53
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v4

    .line 59
    :cond_2
    iget p1, p5, Lxr0;->f:I

    .line 60
    .line 61
    iget-object p2, p5, Lxr0;->e:La3b;

    .line 62
    .line 63
    iget-object p4, p5, Lxr0;->d:Lv46;

    .line 64
    .line 65
    iget-object p3, p5, Lxr0;->c:Lzn6;

    .line 66
    .line 67
    iget-object v1, p5, Lxr0;->b:Lavh;

    .line 68
    .line 69
    iget-object v3, p5, Lxr0;->a:Lkn0;

    .line 70
    .line 71
    invoke-static {p0}, Lsxb;->y(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    move-object p0, v1

    .line 75
    move-object v1, p2

    .line 76
    move-object p2, p0

    .line 77
    move p0, p1

    .line 78
    move-object p1, v3

    .line 79
    goto :goto_2

    .line 80
    :cond_3
    invoke-static {p0}, Lsxb;->y(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    iput-object p1, p5, Lxr0;->a:Lkn0;

    .line 84
    .line 85
    iput-object p2, p5, Lxr0;->b:Lavh;

    .line 86
    .line 87
    iput-object p3, p5, Lxr0;->c:Lzn6;

    .line 88
    .line 89
    iput-object p4, p5, Lxr0;->d:Lv46;

    .line 90
    .line 91
    sget-object p0, Lbs0;->b:Lc3b;

    .line 92
    .line 93
    iput-object p0, p5, Lxr0;->e:La3b;

    .line 94
    .line 95
    const/4 v1, 0x0

    .line 96
    iput v1, p5, Lxr0;->f:I

    .line 97
    .line 98
    iput v3, p5, Lxr0;->i:I

    .line 99
    .line 100
    invoke-virtual {p0, p5}, Lc3b;->b(Lu04;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    if-ne v3, v0, :cond_4

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_4
    move v5, v1

    .line 108
    move-object v1, p0

    .line 109
    move p0, v5

    .line 110
    :goto_2
    :try_start_1
    sget-boolean v3, Lbs0;->c:Z

    .line 111
    .line 112
    if-eqz v3, :cond_5

    .line 113
    .line 114
    move v3, p0

    .line 115
    sget-object p0, Lbs0;->a:Lbs0;

    .line 116
    .line 117
    iput-object v4, p5, Lxr0;->a:Lkn0;

    .line 118
    .line 119
    iput-object v4, p5, Lxr0;->b:Lavh;

    .line 120
    .line 121
    iput-object v4, p5, Lxr0;->c:Lzn6;

    .line 122
    .line 123
    iput-object v4, p5, Lxr0;->d:Lv46;

    .line 124
    .line 125
    iput-object v1, p5, Lxr0;->e:La3b;

    .line 126
    .line 127
    iput v3, p5, Lxr0;->f:I

    .line 128
    .line 129
    iput v2, p5, Lxr0;->i:I

    .line 130
    .line 131
    invoke-virtual/range {p0 .. p5}, Lbs0;->d(Lkn0;Lavh;Lzn6;Lv46;Lw04;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 135
    if-ne p0, v0, :cond_5

    .line 136
    .line 137
    :goto_3
    return-object v0

    .line 138
    :catchall_1
    move-exception v0

    .line 139
    move-object p0, v0

    .line 140
    move-object p1, v1

    .line 141
    goto :goto_5

    .line 142
    :cond_5
    move-object p1, v1

    .line 143
    :goto_4
    :try_start_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 144
    .line 145
    invoke-interface {p1, v4}, La3b;->j(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    return-object p0

    .line 149
    :goto_5
    invoke-interface {p1, v4}, La3b;->j(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    throw p0
.end method

.method public final c(Lw04;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lyr0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lyr0;

    .line 7
    .line 8
    iget v1, v0, Lyr0;->d:I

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
    iput v1, v0, Lyr0;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lyr0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lyr0;-><init>(Lbs0;Lw04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lyr0;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object p1, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v1, v0, Lyr0;->d:I

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    const/4 v3, 0x0

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    if-ne v1, v2, :cond_1

    .line 36
    .line 37
    iget-object p1, v0, Lyr0;->a:Lc3b;

    .line 38
    .line 39
    invoke-static {p0}, Lsxb;->y(Ljava/lang/Object;)V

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
    return-object v3

    .line 49
    :cond_2
    invoke-static {p0}, Lsxb;->y(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    sget-object p0, Lbs0;->b:Lc3b;

    .line 53
    .line 54
    iput-object p0, v0, Lyr0;->a:Lc3b;

    .line 55
    .line 56
    iput v2, v0, Lyr0;->d:I

    .line 57
    .line 58
    invoke-virtual {p0, v0}, Lc3b;->b(Lu04;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-ne v0, p1, :cond_3

    .line 63
    .line 64
    return-object p1

    .line 65
    :cond_3
    move-object p1, p0

    .line 66
    :goto_1
    const/4 p0, 0x0

    .line 67
    :try_start_0
    sput-boolean p0, Lbs0;->c:Z

    .line 68
    .line 69
    sput-object v3, Lbs0;->d:Ljava/lang/String;

    .line 70
    .line 71
    sput-boolean p0, Lbs0;->e:Z

    .line 72
    .line 73
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    .line 75
    invoke-interface {p1, v3}, La3b;->j(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    return-object p0

    .line 79
    :catchall_0
    move-exception p0

    .line 80
    invoke-interface {p1, v3}, La3b;->j(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    throw p0
.end method

.method public final d(Lkn0;Lavh;Lzn6;Lv46;Lw04;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p5

    .line 6
    .line 7
    instance-of v3, v2, Lzr0;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lzr0;

    .line 13
    .line 14
    iget v4, v3, Lzr0;->h:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lzr0;->h:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lzr0;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lzr0;-><init>(Lbs0;Lw04;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lzr0;->f:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Lt74;->a:Lt74;

    .line 34
    .line 35
    iget v5, v3, Lzr0;->h:I

    .line 36
    .line 37
    const-string v6, "ARENA_ENABLED"

    .line 38
    .line 39
    const/4 v7, 0x5

    .line 40
    const/4 v8, 0x4

    .line 41
    const/4 v9, 0x3

    .line 42
    const/4 v10, 0x2

    .line 43
    const/4 v11, 0x1

    .line 44
    const/4 v12, 0x0

    .line 45
    if-eqz v5, :cond_6

    .line 46
    .line 47
    if-eq v5, v11, :cond_5

    .line 48
    .line 49
    if-eq v5, v10, :cond_4

    .line 50
    .line 51
    if-eq v5, v9, :cond_3

    .line 52
    .line 53
    if-eq v5, v8, :cond_2

    .line 54
    .line 55
    if-ne v5, v7, :cond_1

    .line 56
    .line 57
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto/16 :goto_8

    .line 61
    .line 62
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    .line 64
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-object v12

    .line 68
    :cond_2
    iget-object v0, v3, Lzr0;->a:Lkn0;

    .line 69
    .line 70
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto/16 :goto_5

    .line 74
    .line 75
    :cond_3
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto/16 :goto_4

    .line 79
    .line 80
    :cond_4
    iget-object v1, v3, Lzr0;->e:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v5, v3, Lzr0;->d:Lv46;

    .line 83
    .line 84
    iget-object v10, v3, Lzr0;->b:Lavh;

    .line 85
    .line 86
    iget-object v11, v3, Lzr0;->a:Lkn0;

    .line 87
    .line 88
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_5
    iget-object v1, v3, Lzr0;->d:Lv46;

    .line 93
    .line 94
    iget-object v5, v3, Lzr0;->c:Lzn6;

    .line 95
    .line 96
    iget-object v11, v3, Lzr0;->b:Lavh;

    .line 97
    .line 98
    iget-object v13, v3, Lzr0;->a:Lkn0;

    .line 99
    .line 100
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_6
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    iput-object v1, v3, Lzr0;->a:Lkn0;

    .line 108
    .line 109
    move-object/from16 v2, p2

    .line 110
    .line 111
    iput-object v2, v3, Lzr0;->b:Lavh;

    .line 112
    .line 113
    move-object/from16 v5, p3

    .line 114
    .line 115
    iput-object v5, v3, Lzr0;->c:Lzn6;

    .line 116
    .line 117
    move-object/from16 v13, p4

    .line 118
    .line 119
    iput-object v13, v3, Lzr0;->d:Lv46;

    .line 120
    .line 121
    iput v11, v3, Lzr0;->h:I

    .line 122
    .line 123
    invoke-virtual {v1, v3}, Lkn0;->w0(Lu04;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v11

    .line 127
    if-ne v11, v4, :cond_7

    .line 128
    .line 129
    goto/16 :goto_7

    .line 130
    .line 131
    :cond_7
    move-object v15, v13

    .line 132
    move-object v13, v1

    .line 133
    move-object v1, v15

    .line 134
    move-object v15, v11

    .line 135
    move-object v11, v2

    .line 136
    move-object v2, v15

    .line 137
    :goto_1
    check-cast v2, Ljava/lang/String;

    .line 138
    .line 139
    if-nez v2, :cond_8

    .line 140
    .line 141
    const-string v2, ""

    .line 142
    .line 143
    :cond_8
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 144
    .line 145
    .line 146
    move-result v14

    .line 147
    if-nez v14, :cond_9

    .line 148
    .line 149
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 150
    .line 151
    return-object v0

    .line 152
    :cond_9
    iput-object v13, v3, Lzr0;->a:Lkn0;

    .line 153
    .line 154
    iput-object v11, v3, Lzr0;->b:Lavh;

    .line 155
    .line 156
    iput-object v12, v3, Lzr0;->c:Lzn6;

    .line 157
    .line 158
    iput-object v1, v3, Lzr0;->d:Lv46;

    .line 159
    .line 160
    iput-object v2, v3, Lzr0;->e:Ljava/lang/String;

    .line 161
    .line 162
    iput v10, v3, Lzr0;->h:I

    .line 163
    .line 164
    invoke-static {v13, v5, v3}, Lc78;->x(Lkn0;Lzn6;Lw04;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    if-ne v5, v4, :cond_a

    .line 169
    .line 170
    goto :goto_7

    .line 171
    :cond_a
    move-object v10, v5

    .line 172
    move-object v5, v1

    .line 173
    move-object v1, v2

    .line 174
    move-object v2, v10

    .line 175
    move-object v10, v11

    .line 176
    move-object v11, v13

    .line 177
    :goto_2
    check-cast v2, Ljava/lang/Boolean;

    .line 178
    .line 179
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    if-nez v2, :cond_d

    .line 184
    .line 185
    iput-object v12, v3, Lzr0;->a:Lkn0;

    .line 186
    .line 187
    iput-object v12, v3, Lzr0;->b:Lavh;

    .line 188
    .line 189
    iput-object v12, v3, Lzr0;->c:Lzn6;

    .line 190
    .line 191
    iput-object v12, v3, Lzr0;->d:Lv46;

    .line 192
    .line 193
    iput-object v12, v3, Lzr0;->e:Ljava/lang/String;

    .line 194
    .line 195
    iput v9, v3, Lzr0;->h:I

    .line 196
    .line 197
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 198
    .line 199
    invoke-virtual {v11, v6, v0, v3}, Lvd1;->V(Ljava/lang/String;Ljava/lang/Boolean;Lu04;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    if-ne v0, v4, :cond_b

    .line 204
    .line 205
    goto :goto_3

    .line 206
    :cond_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 207
    .line 208
    :goto_3
    if-ne v0, v4, :cond_c

    .line 209
    .line 210
    goto :goto_7

    .line 211
    :cond_c
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 212
    .line 213
    return-object v0

    .line 214
    :cond_d
    iput-object v11, v3, Lzr0;->a:Lkn0;

    .line 215
    .line 216
    iput-object v12, v3, Lzr0;->b:Lavh;

    .line 217
    .line 218
    iput-object v12, v3, Lzr0;->c:Lzn6;

    .line 219
    .line 220
    iput-object v12, v3, Lzr0;->d:Lv46;

    .line 221
    .line 222
    iput-object v12, v3, Lzr0;->e:Ljava/lang/String;

    .line 223
    .line 224
    iput v8, v3, Lzr0;->h:I

    .line 225
    .line 226
    invoke-virtual {v0, v1, v10, v5, v3}, Lbs0;->e(Ljava/lang/String;Lavh;Lv46;Lw04;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    if-ne v2, v4, :cond_e

    .line 231
    .line 232
    goto :goto_7

    .line 233
    :cond_e
    move-object v0, v11

    .line 234
    :goto_5
    check-cast v2, Ljava/lang/Boolean;

    .line 235
    .line 236
    if-eqz v2, :cond_11

    .line 237
    .line 238
    iput-object v12, v3, Lzr0;->a:Lkn0;

    .line 239
    .line 240
    iput-object v12, v3, Lzr0;->b:Lavh;

    .line 241
    .line 242
    iput-object v12, v3, Lzr0;->c:Lzn6;

    .line 243
    .line 244
    iput-object v12, v3, Lzr0;->d:Lv46;

    .line 245
    .line 246
    iput-object v12, v3, Lzr0;->e:Ljava/lang/String;

    .line 247
    .line 248
    iput v7, v3, Lzr0;->h:I

    .line 249
    .line 250
    invoke-virtual {v0, v6, v2, v3}, Lvd1;->V(Ljava/lang/String;Ljava/lang/Boolean;Lu04;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    if-ne v0, v4, :cond_f

    .line 255
    .line 256
    goto :goto_6

    .line 257
    :cond_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 258
    .line 259
    :goto_6
    if-ne v0, v4, :cond_10

    .line 260
    .line 261
    :goto_7
    return-object v4

    .line 262
    :cond_10
    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 263
    .line 264
    return-object v0

    .line 265
    :cond_11
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 266
    .line 267
    return-object v0
.end method

.method public final e(Ljava/lang/String;Lavh;Lv46;Lw04;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p4, Las0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Las0;

    .line 7
    .line 8
    iget v1, v0, Las0;->d:I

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
    iput v1, v0, Las0;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Las0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Las0;-><init>(Lbs0;Lw04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Las0;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object p4, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v1, v0, Las0;->d:I

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    const/4 v3, 0x0

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    if-ne v1, v2, :cond_1

    .line 36
    .line 37
    iget-object p1, v0, Las0;->a:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {p0}, Lsxb;->y(Ljava/lang/Object;)V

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
    return-object v3

    .line 49
    :cond_2
    invoke-static {p0}, Lsxb;->y(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    sget-object p0, Lbs0;->d:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    if-eqz p0, :cond_3

    .line 59
    .line 60
    sget-boolean p0, Lbs0;->e:Z

    .line 61
    .line 62
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :cond_3
    iput-object p1, v0, Las0;->a:Ljava/lang/String;

    .line 68
    .line 69
    iput v2, v0, Las0;->d:I

    .line 70
    .line 71
    const-wide/16 v1, 0x5dc

    .line 72
    .line 73
    invoke-static {p2, p3, v1, v2, v0}, Lc78;->N(Lavh;Lv46;JLw04;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    if-ne p0, p4, :cond_4

    .line 78
    .line 79
    return-object p4

    .line 80
    :cond_4
    :goto_1
    check-cast p0, Ljava/lang/Boolean;

    .line 81
    .line 82
    if-eqz p0, :cond_5

    .line 83
    .line 84
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    sput-object p1, Lbs0;->d:Ljava/lang/String;

    .line 89
    .line 90
    sput-boolean p2, Lbs0;->e:Z

    .line 91
    .line 92
    return-object p0

    .line 93
    :cond_5
    return-object v3
.end method
