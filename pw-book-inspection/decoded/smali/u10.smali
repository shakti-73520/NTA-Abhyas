.class public final Lu10;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;B)V
    .locals 2

    .line 1
    packed-switch p2, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lu10;->a:Landroid/content/Context;

    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance p2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 18
    .line 19
    invoke-direct {p2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    const/4 p2, 0x0

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v0, p2

    .line 28
    :goto_0
    const-string v1, "Context cannot be null"

    .line 29
    .line 30
    new-array p2, p2, [Ljava/lang/Object;

    .line 31
    .line 32
    invoke-static {v0, v1, p2}, Lu5c;->w(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lu10;->a:Landroid/content/Context;

    .line 40
    .line 41
    return-void

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public a(Lyv6;Lw04;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p2, Lt10;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lt10;

    .line 7
    .line 8
    iget v1, v0, Lt10;->d:I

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
    iput v1, v0, Lt10;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lt10;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lt10;-><init>(Lu10;Lw04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lt10;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v2, v0, Lt10;->d:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    iget-object v4, p0, Lu10;->a:Landroid/content/Context;

    .line 33
    .line 34
    const/4 p0, 0x2

    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v5, :cond_2

    .line 39
    .line 40
    if-ne v2, p0, :cond_1

    .line 41
    .line 42
    iget-object p1, v0, Lt10;->a:Lewe;

    .line 43
    .line 44
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v3

    .line 54
    :cond_2
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return-object p2

    .line 58
    :cond_3
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    instance-of p2, p1, Lp10;

    .line 62
    .line 63
    if-nez p2, :cond_8

    .line 64
    .line 65
    instance-of p2, p1, Lewe;

    .line 66
    .line 67
    if-eqz p2, :cond_7

    .line 68
    .line 69
    move-object p2, p1

    .line 70
    check-cast p2, Lewe;

    .line 71
    .line 72
    iput-object p2, v0, Lt10;->a:Lewe;

    .line 73
    .line 74
    iput p0, v0, Lt10;->d:I

    .line 75
    .line 76
    new-instance p0, Les2;

    .line 77
    .line 78
    invoke-static {v0}, Lgi8;->b(Lu04;)Lu04;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-direct {p0, v5, v0}, Les2;-><init>(ILu04;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Les2;->t()V

    .line 86
    .line 87
    .line 88
    iget v5, p2, Lewe;->a:I

    .line 89
    .line 90
    new-instance v8, Lv10;

    .line 91
    .line 92
    invoke-direct {v8, p0, p2}, Lv10;-><init>(Les2;Lewe;)V

    .line 93
    .line 94
    .line 95
    sget-object p2, Lswe;->a:Ljava/lang/ThreadLocal;

    .line 96
    .line 97
    invoke-virtual {v4}, Landroid/content/Context;->isRestricted()Z

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    if-eqz p2, :cond_4

    .line 102
    .line 103
    const/4 p2, -0x4

    .line 104
    invoke-virtual {v8, p2}, Lqfc;->g(I)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_4
    new-instance v6, Landroid/util/TypedValue;

    .line 109
    .line 110
    invoke-direct {v6}, Landroid/util/TypedValue;-><init>()V

    .line 111
    .line 112
    .line 113
    const/4 v9, 0x0

    .line 114
    const/4 v10, 0x0

    .line 115
    const/4 v7, 0x0

    .line 116
    invoke-static/range {v4 .. v10}, Lswe;->b(Landroid/content/Context;ILandroid/util/TypedValue;ILqfc;ZZ)Landroid/graphics/Typeface;

    .line 117
    .line 118
    .line 119
    :goto_1
    invoke-virtual {p0}, Les2;->r()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    if-ne p2, v1, :cond_5

    .line 124
    .line 125
    return-object v1

    .line 126
    :cond_5
    :goto_2
    check-cast p2, Landroid/graphics/Typeface;

    .line 127
    .line 128
    check-cast p1, Lewe;

    .line 129
    .line 130
    iget-object p0, p1, Lewe;->c:Lpx6;

    .line 131
    .line 132
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 133
    .line 134
    const/16 v0, 0x1a

    .line 135
    .line 136
    if-lt p1, v0, :cond_6

    .line 137
    .line 138
    invoke-static {p2, p0, v4}, Lvqh;->a(Landroid/graphics/Typeface;Lpx6;Landroid/content/Context;)Landroid/graphics/Typeface;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    return-object p0

    .line 143
    :cond_6
    return-object p2

    .line 144
    :cond_7
    const-string p0, "Unknown font type: "

    .line 145
    .line 146
    invoke-static {p1, p0}, Lin6;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    return-object v3

    .line 150
    :cond_8
    iput v5, v0, Lt10;->d:I

    .line 151
    .line 152
    const-string p0, "All preloaded fonts are blocking."

    .line 153
    .line 154
    invoke-static {p0}, Lbof;->p(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    return-object v3
.end method

.method public b(Lyv6;)Landroid/graphics/Typeface;
    .locals 4

    .line 1
    instance-of v0, p1, Lp10;

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object p0, p0, Lu10;->a:Landroid/content/Context;

    .line 7
    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    check-cast p1, Lp10;

    .line 11
    .line 12
    instance-of v0, p1, Lp10;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object p1, v2

    .line 18
    :goto_0
    if-eqz p1, :cond_5

    .line 19
    .line 20
    iget-boolean v0, p1, Lp10;->d:Z

    .line 21
    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    iget-object v0, p1, Lp10;->e:Landroid/graphics/Typeface;

    .line 25
    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 29
    .line 30
    iget-object v2, p1, Lp10;->f:Ljava/io/File;

    .line 31
    .line 32
    if-lt v0, v1, :cond_1

    .line 33
    .line 34
    iget-object v0, p1, Lp10;->a:Lpx6;

    .line 35
    .line 36
    invoke-static {v2, p0, v0}, Lrd8;->i(Ljava/io/File;Landroid/content/Context;Lpx6;)Landroid/graphics/Typeface;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-static {v2}, Landroid/graphics/Typeface;->createFromFile(Ljava/io/File;)Landroid/graphics/Typeface;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    :goto_1
    iput-object p0, p1, Lp10;->e:Landroid/graphics/Typeface;

    .line 46
    .line 47
    :cond_2
    const/4 p0, 0x1

    .line 48
    iput-boolean p0, p1, Lp10;->d:Z

    .line 49
    .line 50
    iget-object p0, p1, Lp10;->e:Landroid/graphics/Typeface;

    .line 51
    .line 52
    return-object p0

    .line 53
    :cond_3
    instance-of v0, p1, Lewe;

    .line 54
    .line 55
    if-eqz v0, :cond_5

    .line 56
    .line 57
    move-object v0, p1

    .line 58
    check-cast v0, Lewe;

    .line 59
    .line 60
    :try_start_0
    sget-object v3, Lyxe;->b:Lwxe;

    .line 61
    .line 62
    check-cast p1, Lewe;

    .line 63
    .line 64
    iget p1, p1, Lewe;->a:I

    .line 65
    .line 66
    invoke-static {p0, p1}, Lswe;->a(Landroid/content/Context;I)Landroid/graphics/Typeface;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    .line 72
    .line 73
    goto :goto_2

    .line 74
    :catchall_0
    move-exception p1

    .line 75
    sget-object v3, Lyxe;->b:Lwxe;

    .line 76
    .line 77
    new-instance v3, Lxxe;

    .line 78
    .line 79
    invoke-direct {v3, p1}, Lxxe;-><init>(Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    move-object p1, v3

    .line 83
    :goto_2
    nop

    .line 84
    instance-of v3, p1, Lxxe;

    .line 85
    .line 86
    if-eqz v3, :cond_4

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_4
    move-object v2, p1

    .line 90
    :goto_3
    check-cast v2, Landroid/graphics/Typeface;

    .line 91
    .line 92
    iget-object p1, v0, Lewe;->c:Lpx6;

    .line 93
    .line 94
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 95
    .line 96
    if-lt v0, v1, :cond_5

    .line 97
    .line 98
    invoke-static {v2, p1, p0}, Lvqh;->a(Landroid/graphics/Typeface;Lpx6;Landroid/content/Context;)Landroid/graphics/Typeface;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    :cond_5
    return-object v2
.end method
