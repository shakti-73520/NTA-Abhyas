.class public final Luhg;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Lqhg;

.field public final b:Lzfg;

.field public final c:Lvgg;


# direct methods
.method public constructor <init>(Lqhg;Logg;Lzfg;Lvgg;)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Luhg;->a:Lqhg;

    .line 17
    .line 18
    iput-object p3, p0, Luhg;->b:Lzfg;

    .line 19
    .line 20
    iput-object p4, p0, Luhg;->c:Lvgg;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lw04;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p4, Lshg;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lshg;

    .line 7
    .line 8
    iget v1, v0, Lshg;->c:I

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
    iput v1, v0, Lshg;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lshg;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lshg;-><init>(Luhg;Lw04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lshg;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v2, v0, Lshg;->c:I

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
    return-object v4

    .line 47
    :cond_2
    invoke-static {p4}, Lsxb;->y(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iput v3, v0, Lshg;->c:I

    .line 51
    .line 52
    iget-object p4, p0, Luhg;->a:Lqhg;

    .line 53
    .line 54
    invoke-virtual {p4, p1, p2, p3, v0}, Lqhg;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lw04;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p4

    .line 58
    if-ne p4, v1, :cond_3

    .line 59
    .line 60
    return-object v1

    .line 61
    :cond_3
    :goto_1
    check-cast p4, Li5b;

    .line 62
    .line 63
    invoke-static {p4}, Lj5b;->c(Li5b;)Li5b;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    instance-of p2, p1, Lh5b;

    .line 68
    .line 69
    if-eqz p2, :cond_d

    .line 70
    .line 71
    check-cast p1, Lh5b;

    .line 72
    .line 73
    iget-object p1, p1, Lh5b;->c:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p1, Lyfg;

    .line 76
    .line 77
    iget-object p0, p0, Luhg;->b:Lzfg;

    .line 78
    .line 79
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    if-eqz p1, :cond_4

    .line 83
    .line 84
    iget-object p0, p1, Lyfg;->b:Ljava/lang/String;

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_4
    move-object p0, v4

    .line 88
    :goto_2
    const-string p2, ""

    .line 89
    .line 90
    if-nez p0, :cond_5

    .line 91
    .line 92
    move-object p0, p2

    .line 93
    :cond_5
    if-eqz p1, :cond_6

    .line 94
    .line 95
    iget-object p3, p1, Lyfg;->c:Ljava/lang/String;

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_6
    move-object p3, v4

    .line 99
    :goto_3
    if-nez p3, :cond_7

    .line 100
    .line 101
    move-object p3, p2

    .line 102
    :cond_7
    if-eqz p1, :cond_8

    .line 103
    .line 104
    iget-object p4, p1, Lyfg;->d:Ljava/lang/String;

    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_8
    move-object p4, v4

    .line 108
    :goto_4
    if-nez p4, :cond_9

    .line 109
    .line 110
    goto :goto_5

    .line 111
    :cond_9
    move-object p2, p4

    .line 112
    :goto_5
    if-eqz p1, :cond_b

    .line 113
    .line 114
    iget-object p1, p1, Lyfg;->e:Ljava/util/List;

    .line 115
    .line 116
    if-eqz p1, :cond_b

    .line 117
    .line 118
    new-instance v4, Ljava/util/ArrayList;

    .line 119
    .line 120
    const/16 p4, 0xa

    .line 121
    .line 122
    invoke-static {p1, p4}, Led3;->p(Ljava/lang/Iterable;I)I

    .line 123
    .line 124
    .line 125
    move-result p4

    .line 126
    invoke-direct {v4, p4}, Ljava/util/ArrayList;-><init>(I)V

    .line 127
    .line 128
    .line 129
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 134
    .line 135
    .line 136
    move-result p4

    .line 137
    if-eqz p4, :cond_b

    .line 138
    .line 139
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p4

    .line 143
    check-cast p4, Lkgg;

    .line 144
    .line 145
    iget-object v0, p4, Lkgg;->a:Ljava/lang/String;

    .line 146
    .line 147
    if-nez v0, :cond_a

    .line 148
    .line 149
    sget-object v0, Lqkg;->a:Lqkg;

    .line 150
    .line 151
    invoke-static {v0}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    :cond_a
    iget-object p4, p4, Lkgg;->b:Ljava/lang/String;

    .line 156
    .line 157
    new-instance v1, Lhgg;

    .line 158
    .line 159
    invoke-direct {v1, p4, v0}, Lhgg;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    goto :goto_6

    .line 166
    :cond_b
    if-nez v4, :cond_c

    .line 167
    .line 168
    sget-object v4, Lyt5;->a:Lyt5;

    .line 169
    .line 170
    :cond_c
    new-instance p1, Lrfg;

    .line 171
    .line 172
    invoke-direct {p1, p0, p3, p2, v4}, Lrfg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 173
    .line 174
    .line 175
    new-instance p0, Lh5b;

    .line 176
    .line 177
    invoke-direct {p0, p1}, Lh5b;-><init>(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    return-object p0

    .line 181
    :cond_d
    instance-of p0, p1, Lf5b;

    .line 182
    .line 183
    if-eqz p0, :cond_e

    .line 184
    .line 185
    goto :goto_7

    .line 186
    :cond_e
    instance-of p0, p1, Lg5b;

    .line 187
    .line 188
    if-eqz p0, :cond_f

    .line 189
    .line 190
    :goto_7
    return-object p1

    .line 191
    :cond_f
    invoke-static {}, Lki2;->i()V

    .line 192
    .line 193
    .line 194
    return-object v4
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lw04;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p4, Lthg;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lthg;

    .line 7
    .line 8
    iget v1, v0, Lthg;->c:I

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
    iput v1, v0, Lthg;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lthg;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lthg;-><init>(Luhg;Lw04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lthg;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v2, v0, Lthg;->c:I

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
    iput v4, v0, Lthg;->c:I

    .line 51
    .line 52
    iget-object p4, p0, Luhg;->a:Lqhg;

    .line 53
    .line 54
    invoke-virtual {p4, p1, p2, p3, v0}, Lqhg;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lw04;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p4

    .line 58
    if-ne p4, v1, :cond_3

    .line 59
    .line 60
    return-object v1

    .line 61
    :cond_3
    :goto_1
    check-cast p4, Li5b;

    .line 62
    .line 63
    invoke-static {p4}, Lj5b;->c(Li5b;)Li5b;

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
    check-cast p1, Ljava/util/List;

    .line 76
    .line 77
    iget-object p0, p0, Luhg;->c:Lvgg;

    .line 78
    .line 79
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-static {p1}, Lvgg;->l0(Ljava/util/List;)Lrgg;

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
