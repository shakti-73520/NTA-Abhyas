.class public final Lxz7;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final a:Lxz7;

.field public static final b:Ljava/util/LinkedHashMap;

.field public static final c:Lc3b;

.field public static d:J


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lxz7;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lxz7;->a:Lxz7;

    .line 7
    .line 8
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    const/high16 v1, 0x3f400000    # 0.75f

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    const/16 v3, 0xa

    .line 14
    .line 15
    invoke-direct {v0, v3, v1, v2}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lxz7;->b:Ljava/util/LinkedHashMap;

    .line 19
    .line 20
    invoke-static {}, Ld3b;->a()Lc3b;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sput-object v0, Lxz7;->c:Lc3b;

    .line 25
    .line 26
    return-void
.end method

.method public static b(J)V
    .locals 6

    .line 1
    :cond_0
    :goto_0
    sget-object v0, Lxz7;->b:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/16 v2, 0xa

    .line 8
    .line 9
    if-lt v1, v2, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    check-cast v1, Ljava/lang/Iterable;

    .line 19
    .line 20
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->R(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ljava/lang/String;

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Ltz7;

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    sget-wide v1, Lxz7;->d:J

    .line 37
    .line 38
    iget-wide v3, v0, Ltz7;->b:J

    .line 39
    .line 40
    sub-long/2addr v1, v3

    .line 41
    sput-wide v1, Lxz7;->d:J

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    :goto_1
    sget-wide v1, Lxz7;->d:J

    .line 45
    .line 46
    add-long/2addr v1, p0

    .line 47
    const-wide/32 v3, 0x3200000

    .line 48
    .line 49
    .line 50
    cmp-long v1, v1, v3

    .line 51
    .line 52
    if-lez v1, :cond_2

    .line 53
    .line 54
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-nez v1, :cond_2

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    check-cast v1, Ljava/lang/Iterable;

    .line 68
    .line 69
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->R(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Ljava/lang/String;

    .line 74
    .line 75
    if-eqz v1, :cond_1

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Ltz7;

    .line 82
    .line 83
    if-eqz v1, :cond_1

    .line 84
    .line 85
    sget-wide v2, Lxz7;->d:J

    .line 86
    .line 87
    iget-wide v4, v1, Ltz7;->b:J

    .line 88
    .line 89
    sub-long/2addr v2, v4

    .line 90
    sput-wide v2, Lxz7;->d:J

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_2
    return-void
.end method


# virtual methods
.method public final a(Lw04;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Luz7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Luz7;

    .line 7
    .line 8
    iget v1, v0, Luz7;->d:I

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
    iput v1, v0, Luz7;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Luz7;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Luz7;-><init>(Lxz7;Lw04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Luz7;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object p1, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v1, v0, Luz7;->d:I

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
    iget-object p1, v0, Luz7;->a:Lc3b;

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
    sget-object p0, Lxz7;->c:Lc3b;

    .line 53
    .line 54
    iput-object p0, v0, Luz7;->a:Lc3b;

    .line 55
    .line 56
    iput v2, v0, Luz7;->d:I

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
    :try_start_0
    sget-object p0, Lxz7;->b:Ljava/util/LinkedHashMap;

    .line 67
    .line 68
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->clear()V

    .line 69
    .line 70
    .line 71
    const-wide/16 v0, 0x0

    .line 72
    .line 73
    sput-wide v0, Lxz7;->d:J

    .line 74
    .line 75
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    .line 77
    invoke-interface {p1, v3}, La3b;->j(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    return-object p0

    .line 81
    :catchall_0
    move-exception p0

    .line 82
    invoke-interface {p1, v3}, La3b;->j(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    throw p0
.end method

.method public final c(Ljava/lang/String;Lw04;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lvz7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lvz7;

    .line 7
    .line 8
    iget v1, v0, Lvz7;->e:I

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
    iput v1, v0, Lvz7;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lvz7;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lvz7;-><init>(Lxz7;Lw04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lvz7;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object p2, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v1, v0, Lvz7;->e:I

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
    iget-object p1, v0, Lvz7;->b:Lc3b;

    .line 38
    .line 39
    iget-object p2, v0, Lvz7;->a:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {p0}, Lsxb;->y(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    move-object p0, p1

    .line 45
    move-object p1, p2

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
    invoke-static {p0}, Lsxb;->y(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iput-object p1, v0, Lvz7;->a:Ljava/lang/String;

    .line 57
    .line 58
    sget-object p0, Lxz7;->c:Lc3b;

    .line 59
    .line 60
    iput-object p0, v0, Lvz7;->b:Lc3b;

    .line 61
    .line 62
    iput v2, v0, Lvz7;->e:I

    .line 63
    .line 64
    invoke-virtual {p0, v0}, Lc3b;->b(Lu04;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-ne v0, p2, :cond_3

    .line 69
    .line 70
    return-object p2

    .line 71
    :cond_3
    :goto_1
    :try_start_0
    sget-object p2, Lxz7;->b:Ljava/util/LinkedHashMap;

    .line 72
    .line 73
    invoke-virtual {p2, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Ltz7;

    .line 78
    .line 79
    if-eqz p1, :cond_4

    .line 80
    .line 81
    iget-object p1, p1, Ltz7;->a:Lc20;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :catchall_0
    move-exception p1

    .line 85
    goto :goto_3

    .line 86
    :cond_4
    move-object p1, v3

    .line 87
    :goto_2
    invoke-interface {p0, v3}, La3b;->j(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    return-object p1

    .line 91
    :goto_3
    invoke-interface {p0, v3}, La3b;->j(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    throw p1
.end method

.method public final d(Lc20;Lw04;)Ljava/lang/Object;
    .locals 5

    .line 1
    const-string v0, "crop_"

    .line 2
    .line 3
    instance-of v1, p2, Lwz7;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p2

    .line 8
    check-cast v1, Lwz7;

    .line 9
    .line 10
    iget v2, v1, Lwz7;->e:I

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
    iput v2, v1, Lwz7;->e:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lwz7;

    .line 23
    .line 24
    invoke-direct {v1, p0, p2}, Lwz7;-><init>(Lxz7;Lw04;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p0, v1, Lwz7;->c:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object p2, Lt74;->a:Lt74;

    .line 30
    .line 31
    iget v2, v1, Lwz7;->e:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v4, 0x0

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-object p1, v1, Lwz7;->b:Lc3b;

    .line 40
    .line 41
    iget-object p2, v1, Lwz7;->a:Lc20;

    .line 42
    .line 43
    invoke-static {p0}, Lsxb;->y(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    move-object p0, p1

    .line 47
    move-object p1, p2

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v4

    .line 55
    :cond_2
    invoke-static {p0}, Lsxb;->y(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iput-object p1, v1, Lwz7;->a:Lc20;

    .line 59
    .line 60
    sget-object p0, Lxz7;->c:Lc3b;

    .line 61
    .line 62
    iput-object p0, v1, Lwz7;->b:Lc3b;

    .line 63
    .line 64
    iput v3, v1, Lwz7;->e:I

    .line 65
    .line 66
    invoke-virtual {p0, v1}, Lc3b;->b(Lu04;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    if-ne v1, p2, :cond_3

    .line 71
    .line 72
    return-object p2

    .line 73
    :cond_3
    :goto_1
    :try_start_0
    sget-object p2, Lsd8;->a:Loa3;

    .line 74
    .line 75
    invoke-interface {p2}, Loa3;->p()Lqd8;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-virtual {p2}, Lqd8;->d()J

    .line 80
    .line 81
    .line 82
    move-result-wide v1

    .line 83
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    new-instance v3, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string v0, "_"

    .line 96
    .line 97
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    iget-object v0, p1, Lc20;->a:Landroid/graphics/Bitmap;

    .line 108
    .line 109
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    int-to-long v0, v0

    .line 114
    iget-object v2, p1, Lc20;->a:Landroid/graphics/Bitmap;

    .line 115
    .line 116
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    int-to-long v2, v2

    .line 121
    mul-long/2addr v0, v2

    .line 122
    const-wide/16 v2, 0x4

    .line 123
    .line 124
    mul-long/2addr v0, v2

    .line 125
    invoke-static {v0, v1}, Lxz7;->b(J)V

    .line 126
    .line 127
    .line 128
    new-instance v2, Ltz7;

    .line 129
    .line 130
    invoke-direct {v2, p1, v0, v1}, Ltz7;-><init>(Lc20;J)V

    .line 131
    .line 132
    .line 133
    sget-object p1, Lxz7;->b:Ljava/util/LinkedHashMap;

    .line 134
    .line 135
    invoke-interface {p1, p2, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    sget-wide v2, Lxz7;->d:J

    .line 139
    .line 140
    add-long/2addr v2, v0

    .line 141
    sput-wide v2, Lxz7;->d:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 142
    .line 143
    invoke-interface {p0, v4}, La3b;->j(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    return-object p2

    .line 147
    :catchall_0
    move-exception p1

    .line 148
    invoke-interface {p0, v4}, La3b;->j(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    throw p1
.end method
