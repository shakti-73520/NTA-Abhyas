.class public final Ltz3;
.super Lq5a;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final h:Lfxf;

.field public final i:Lwy3;

.field public final j:Lkn0;


# direct methods
.method public constructor <init>(Lfxf;Lwy3;Lkn0;)V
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
    invoke-direct {p0}, Lq5a;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Ltz3;->h:Lfxf;

    .line 14
    .line 15
    iput-object p2, p0, Ltz3;->i:Lwy3;

    .line 16
    .line 17
    iput-object p3, p0, Ltz3;->j:Lkn0;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final f()Lath;
    .locals 0

    .line 1
    new-instance p0, Lvy3;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final h(Lxsh;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lkk2;->k(Lxsh;)Ljava/lang/ClassCastException;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    throw p0
.end method

.method public final i(Lysh;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Ljava/lang/ClassCastException;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 7
    .line 8
    .line 9
    throw p0
.end method

.method public final o(Ljava/util/HashMap;Lg5;Lqy3;Lw04;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p4, Lqz3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lqz3;

    .line 7
    .line 8
    iget v1, v0, Lqz3;->k:I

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
    iput v1, v0, Lqz3;->k:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lqz3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lqz3;-><init>(Ltz3;Lw04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lqz3;->i:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v2, v0, Lqz3;->k:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const-string v4, "shared_content"

    .line 33
    .line 34
    const/4 v5, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v5, :cond_1

    .line 38
    .line 39
    iget-object p0, v0, Lqz3;->h:Ljava/lang/String;

    .line 40
    .line 41
    iget-object p1, v0, Lqz3;->g:Ljava/lang/String;

    .line 42
    .line 43
    iget-object p2, v0, Lqz3;->f:Ljava/lang/String;

    .line 44
    .line 45
    iget-object p3, v0, Lqz3;->e:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v1, v0, Lqz3;->d:Ljava/util/HashMap;

    .line 48
    .line 49
    iget-object v2, v0, Lqz3;->c:Lqy3;

    .line 50
    .line 51
    iget-object v5, v0, Lqz3;->b:Lg5;

    .line 52
    .line 53
    iget-object v0, v0, Lqz3;->a:Ljava/util/HashMap;

    .line 54
    .line 55
    invoke-static {p4}, Lsxb;->y(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    move-object v6, p3

    .line 59
    move-object p3, v2

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object v3

    .line 67
    :cond_2
    invoke-static {p4}, Lsxb;->y(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget-object p4, p2, Lg5;->b:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p4, Ljava/lang/String;

    .line 73
    .line 74
    iget-object v2, p3, Lqy3;->b:Ljava/lang/String;

    .line 75
    .line 76
    iput-object p1, v0, Lqz3;->a:Ljava/util/HashMap;

    .line 77
    .line 78
    iput-object p2, v0, Lqz3;->b:Lg5;

    .line 79
    .line 80
    iput-object p3, v0, Lqz3;->c:Lqy3;

    .line 81
    .line 82
    iput-object p1, v0, Lqz3;->d:Ljava/util/HashMap;

    .line 83
    .line 84
    const-string v6, "deep_link_sub2"

    .line 85
    .line 86
    iput-object v6, v0, Lqz3;->e:Ljava/lang/String;

    .line 87
    .line 88
    iput-object v4, v0, Lqz3;->f:Ljava/lang/String;

    .line 89
    .line 90
    iput-object p4, v0, Lqz3;->g:Ljava/lang/String;

    .line 91
    .line 92
    iput-object v2, v0, Lqz3;->h:Ljava/lang/String;

    .line 93
    .line 94
    iput v5, v0, Lqz3;->k:I

    .line 95
    .line 96
    iget-object p0, p0, Ltz3;->j:Lkn0;

    .line 97
    .line 98
    invoke-virtual {p0, v0}, Lkn0;->w0(Lu04;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    if-ne p0, v1, :cond_3

    .line 103
    .line 104
    return-object v1

    .line 105
    :cond_3
    move-object v0, p1

    .line 106
    move-object v1, v0

    .line 107
    move-object v5, p2

    .line 108
    move-object p1, p4

    .line 109
    move-object p2, v4

    .line 110
    move-object p4, p0

    .line 111
    move-object p0, v2

    .line 112
    :goto_1
    check-cast p4, Ljava/lang/String;

    .line 113
    .line 114
    new-instance v2, Lxq4;

    .line 115
    .line 116
    invoke-direct {v2, p2, p1, p0, p4}, Lxq4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :try_start_0
    sget-object p0, Lih7;->a:Lft8;

    .line 120
    .line 121
    sget-object p1, Lxq4;->Companion:Lwq4;

    .line 122
    .line 123
    invoke-virtual {p1}, Lwq4;->serializer()Lrw8;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    check-cast p1, Lrw8;

    .line 128
    .line 129
    invoke-virtual {p0, p1, v2}, Las8;->d(Lrw8;Ljava/lang/Object;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v3
    :try_end_0
    .catch Lkotlinx/serialization/SerializationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 133
    goto :goto_2

    .line 134
    :catch_0
    move-exception p0

    .line 135
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 136
    .line 137
    .line 138
    :goto_2
    if-nez v3, :cond_4

    .line 139
    .line 140
    const-string v3, ""

    .line 141
    .line 142
    :cond_4
    invoke-interface {v1, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    const-string p0, "pid"

    .line 146
    .line 147
    invoke-interface {v0, p0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    iget-object p0, v5, Lg5;->b:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast p0, Ljava/lang/String;

    .line 153
    .line 154
    const-string p1, "c"

    .line 155
    .line 156
    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    const-string p0, "af_channel"

    .line 160
    .line 161
    iget-object p1, p3, Lqy3;->b:Ljava/lang/String;

    .line 162
    .line 163
    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 167
    .line 168
    return-object p0
.end method

.method public final p(Ljava/util/HashMap;Lg5;Lw04;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Lrz3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lrz3;

    .line 7
    .line 8
    iget v1, v0, Lrz3;->e:I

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
    iput v1, v0, Lrz3;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lrz3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lrz3;-><init>(Ltz3;Lw04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lrz3;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v2, v0, Lrz3;->e:I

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
    iget-object p0, v0, Lrz3;->b:Lg5;

    .line 41
    .line 42
    invoke-static {p3}, Lsxb;->y(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v3

    .line 52
    :cond_2
    iget-object p2, v0, Lrz3;->b:Lg5;

    .line 53
    .line 54
    iget-object p1, v0, Lrz3;->a:Ljava/util/HashMap;

    .line 55
    .line 56
    invoke-static {p3}, Lsxb;->y(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    invoke-static {p3}, Lsxb;->y(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    sget-object p3, Lqy3;->e:Lqy3;

    .line 64
    .line 65
    iput-object p1, v0, Lrz3;->a:Ljava/util/HashMap;

    .line 66
    .line 67
    iput-object p2, v0, Lrz3;->b:Lg5;

    .line 68
    .line 69
    iput v5, v0, Lrz3;->e:I

    .line 70
    .line 71
    invoke-virtual {p0, p1, p2, p3, v0}, Ltz3;->o(Ljava/util/HashMap;Lg5;Lqy3;Lw04;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    if-ne p3, v1, :cond_4

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_4
    :goto_1
    iget-object p0, p0, Ltz3;->h:Lfxf;

    .line 79
    .line 80
    iget-object p0, p0, Lfxf;->a:Lp50;

    .line 81
    .line 82
    iput-object v3, v0, Lrz3;->a:Ljava/util/HashMap;

    .line 83
    .line 84
    iput-object p2, v0, Lrz3;->b:Lg5;

    .line 85
    .line 86
    iput v4, v0, Lrz3;->e:I

    .line 87
    .line 88
    invoke-virtual {p0, p1, v0}, Lp50;->e(Ljava/util/HashMap;Lw04;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p3

    .line 92
    if-ne p3, v1, :cond_5

    .line 93
    .line 94
    :goto_2
    return-object v1

    .line 95
    :cond_5
    move-object p0, p2

    .line 96
    :goto_3
    check-cast p3, Ljava/lang/String;

    .line 97
    .line 98
    if-eqz p3, :cond_6

    .line 99
    .line 100
    invoke-static {p0}, Lzj4;->E(Lg5;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    const-string p1, "\n"

    .line 105
    .line 106
    invoke-static {p0, p1, p3}, Ljq;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    return-object p0

    .line 111
    :cond_6
    invoke-static {p0}, Lzj4;->E(Lg5;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    return-object p0
.end method

.method public final q(Lc20;Lqy3;Lg5;Ljava/util/HashMap;Lw04;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p5, Lsz3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lsz3;

    .line 7
    .line 8
    iget v1, v0, Lsz3;->g:I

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
    iput v1, v0, Lsz3;->g:I

    .line 18
    .line 19
    :goto_0
    move-object v7, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lsz3;

    .line 22
    .line 23
    invoke-direct {v0, p0, p5}, Lsz3;-><init>(Ltz3;Lw04;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p5, v7, Lsz3;->e:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Lt74;->a:Lt74;

    .line 30
    .line 31
    iget v1, v7, Lsz3;->g:I

    .line 32
    .line 33
    const/4 v2, 0x2

    .line 34
    const/4 v3, 0x1

    .line 35
    const/4 v4, 0x0

    .line 36
    if-eqz v1, :cond_4

    .line 37
    .line 38
    if-eq v1, v3, :cond_2

    .line 39
    .line 40
    if-ne v1, v2, :cond_1

    .line 41
    .line 42
    invoke-static {p5}, Lsxb;->y(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto/16 :goto_6

    .line 46
    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v4

    .line 53
    :cond_2
    iget-object p4, v7, Lsz3;->d:Ljava/util/HashMap;

    .line 54
    .line 55
    iget-object p3, v7, Lsz3;->c:Lg5;

    .line 56
    .line 57
    iget-object p2, v7, Lsz3;->b:Lqy3;

    .line 58
    .line 59
    iget-object p1, v7, Lsz3;->a:Lc20;

    .line 60
    .line 61
    invoke-static {p5}, Lsxb;->y(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_3
    move-object v5, p1

    .line 65
    goto :goto_2

    .line 66
    :cond_4
    invoke-static {p5}, Lsxb;->y(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iput-object p1, v7, Lsz3;->a:Lc20;

    .line 70
    .line 71
    iput-object p2, v7, Lsz3;->b:Lqy3;

    .line 72
    .line 73
    iput-object p3, v7, Lsz3;->c:Lg5;

    .line 74
    .line 75
    iput-object p4, v7, Lsz3;->d:Ljava/util/HashMap;

    .line 76
    .line 77
    iput v3, v7, Lsz3;->g:I

    .line 78
    .line 79
    invoke-virtual {p0, p4, p3, p2, v7}, Ltz3;->o(Ljava/util/HashMap;Lg5;Lqy3;Lw04;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p5

    .line 83
    if-ne p5, v0, :cond_3

    .line 84
    .line 85
    goto :goto_5

    .line 86
    :goto_2
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-eqz p1, :cond_a

    .line 91
    .line 92
    if-eq p1, v3, :cond_6

    .line 93
    .line 94
    if-eq p1, v2, :cond_6

    .line 95
    .line 96
    const/4 p5, 0x3

    .line 97
    if-ne p1, p5, :cond_5

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_5
    invoke-static {}, Lki2;->i()V

    .line 101
    .line 102
    .line 103
    return-object v4

    .line 104
    :cond_6
    :goto_3
    iget-object p0, p0, Ltz3;->h:Lfxf;

    .line 105
    .line 106
    iget-object v1, p0, Lfxf;->a:Lp50;

    .line 107
    .line 108
    invoke-static {p3}, Lzj4;->E(Lg5;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    sget-object p1, Lry3;->$EnumSwitchMapping$0:[I

    .line 113
    .line 114
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 115
    .line 116
    .line 117
    move-result p2

    .line 118
    aget p1, p1, p2

    .line 119
    .line 120
    if-eq p1, v3, :cond_8

    .line 121
    .line 122
    if-eq p1, v2, :cond_7

    .line 123
    .line 124
    move-object p1, v4

    .line 125
    goto :goto_4

    .line 126
    :cond_7
    const-string p1, "org.telegram.messenger"

    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_8
    const-string p1, "com.whatsapp"

    .line 130
    .line 131
    :goto_4
    iput-object v4, v7, Lsz3;->a:Lc20;

    .line 132
    .line 133
    iput-object v4, v7, Lsz3;->b:Lqy3;

    .line 134
    .line 135
    iput-object v4, v7, Lsz3;->c:Lg5;

    .line 136
    .line 137
    iput-object v4, v7, Lsz3;->d:Ljava/util/HashMap;

    .line 138
    .line 139
    iput v2, v7, Lsz3;->g:I

    .line 140
    .line 141
    new-instance v6, Lctf;

    .line 142
    .line 143
    const/16 p2, 0x13

    .line 144
    .line 145
    invoke-direct {v6, p2}, Lctf;-><init>(B)V

    .line 146
    .line 147
    .line 148
    move-object v3, p0

    .line 149
    move-object v4, p1

    .line 150
    move-object v2, p4

    .line 151
    invoke-virtual/range {v1 .. v7}, Lp50;->l(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;Lc20;Lctf;Lw04;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    if-ne p0, v0, :cond_9

    .line 156
    .line 157
    :goto_5
    return-object v0

    .line 158
    :cond_9
    :goto_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 159
    .line 160
    return-object p0

    .line 161
    :cond_a
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 162
    .line 163
    return-object p0
.end method
