.class public final Lhxd;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final a:Lhxd;

.field public static final b:Z

.field public static final c:Lsdg;

.field public static final d:Lsdg;

.field public static final e:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lhxd;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lhxd;->a:Lhxd;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    xor-int v1, v0, v0

    .line 10
    .line 11
    sput-boolean v1, Lhxd;->b:Z

    .line 12
    .line 13
    sget-object v1, Ljxd;->c:Ljxd;

    .line 14
    .line 15
    invoke-static {v1}, Ltdg;->a(Ljava/lang/Object;)Lsdg;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    sput-object v1, Lhxd;->c:Lsdg;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-static {v1}, Ltdg;->a(Ljava/lang/Object;)Lsdg;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    sput-object v2, Lhxd;->d:Lsdg;

    .line 27
    .line 28
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/4 v2, 0x5

    .line 33
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const/16 v3, 0x1e

    .line 38
    .line 39
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    filled-new-array {v1, v0, v2, v3}, [Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0}, Ldd3;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sput-object v0, Lhxd;->e:Ljava/util/List;

    .line 52
    .line 53
    return-void
.end method

.method public static a(JJ)J
    .locals 3

    .line 1
    sget-object v0, Lhxd;->d:Lsdg;

    .line 2
    .line 3
    invoke-virtual {v0}, Lsdg;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Ljava/lang/Integer;

    .line 9
    .line 10
    sget-boolean v1, Lhxd;->b:Z

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-lez v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    int-to-long p2, p2

    .line 31
    const-wide/32 v0, 0xea60

    .line 32
    .line 33
    .line 34
    :goto_1
    mul-long/2addr p2, v0

    .line 35
    add-long/2addr p2, p0

    .line 36
    return-wide p2

    .line 37
    :cond_1
    const-wide/16 v0, 0x1

    .line 38
    .line 39
    cmp-long v2, p2, v0

    .line 40
    .line 41
    if-gez v2, :cond_2

    .line 42
    .line 43
    move-wide p2, v0

    .line 44
    :cond_2
    const-wide/32 v0, 0x5265c00

    .line 45
    .line 46
    .line 47
    goto :goto_1
.end method


# virtual methods
.method public final b(Lkn0;Lw04;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p2, Lfxd;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lfxd;

    .line 7
    .line 8
    iget v1, v0, Lfxd;->i:I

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
    iput v1, v0, Lfxd;->i:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lfxd;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lfxd;-><init>(Lhxd;Lw04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lfxd;->g:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object p2, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v1, v0, Lfxd;->i:I

    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    const/4 v3, 0x1

    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x0

    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    if-eq v1, v3, :cond_2

    .line 38
    .line 39
    if-ne v1, v2, :cond_1

    .line 40
    .line 41
    iget-object p1, v0, Lfxd;->b:Lsdg;

    .line 42
    .line 43
    invoke-static {p0}, Lsxb;->y(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_5

    .line 47
    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v5

    .line 54
    :cond_2
    iget p1, v0, Lfxd;->f:I

    .line 55
    .line 56
    iget-object v1, v0, Lfxd;->e:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v6, v0, Lfxd;->d:Ljava/lang/Object;

    .line 59
    .line 60
    iget-object v7, v0, Lfxd;->c:Ljava/util/Iterator;

    .line 61
    .line 62
    iget-object v8, v0, Lfxd;->b:Lsdg;

    .line 63
    .line 64
    check-cast v8, Ljava/lang/Iterable;

    .line 65
    .line 66
    iget-object v8, v0, Lfxd;->a:Lkn0;

    .line 67
    .line 68
    invoke-static {p0}, Lsxb;->y(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_3
    invoke-static {p0}, Lsxb;->y(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    sget-boolean p0, Lhxd;->b:Z

    .line 76
    .line 77
    if-nez p0, :cond_4

    .line 78
    .line 79
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 80
    .line 81
    return-object p0

    .line 82
    :cond_4
    sget-object p0, Ljxd;->e:Llx5;

    .line 83
    .line 84
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    new-instance v1, Lm2;

    .line 88
    .line 89
    invoke-direct {v1, p0, v4}, Lm2;-><init>(Ljava/lang/Object;B)V

    .line 90
    .line 91
    .line 92
    move-object v7, v1

    .line 93
    move p0, v4

    .line 94
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_7

    .line 99
    .line 100
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    move-object v1, v6

    .line 105
    check-cast v1, Ljxd;

    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    iput-object p1, v0, Lfxd;->a:Lkn0;

    .line 112
    .line 113
    iput-object v5, v0, Lfxd;->b:Lsdg;

    .line 114
    .line 115
    iput-object v7, v0, Lfxd;->c:Ljava/util/Iterator;

    .line 116
    .line 117
    iput-object v6, v0, Lfxd;->d:Ljava/lang/Object;

    .line 118
    .line 119
    iput-object v1, v0, Lfxd;->e:Ljava/lang/String;

    .line 120
    .line 121
    iput p0, v0, Lfxd;->f:I

    .line 122
    .line 123
    iput v3, v0, Lfxd;->i:I

    .line 124
    .line 125
    const-string v8, "OFFLINE_QA_SPEED"

    .line 126
    .line 127
    const-string v9, ""

    .line 128
    .line 129
    invoke-virtual {p1, v8, v9}, Lvd1;->B(Ljava/lang/String;Ljava/lang/String;)Lqq6;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    invoke-static {v8, v0}, Lsrf;->W(Lqq6;Lu04;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    if-ne v8, p2, :cond_5

    .line 138
    .line 139
    goto :goto_4

    .line 140
    :cond_5
    move-object v10, p1

    .line 141
    move p1, p0

    .line 142
    move-object p0, v8

    .line 143
    move-object v8, v10

    .line 144
    :goto_2
    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result p0

    .line 148
    if-eqz p0, :cond_6

    .line 149
    .line 150
    move-object p1, v8

    .line 151
    goto :goto_3

    .line 152
    :cond_6
    move p0, p1

    .line 153
    move-object p1, v8

    .line 154
    goto :goto_1

    .line 155
    :cond_7
    move-object v6, v5

    .line 156
    :goto_3
    check-cast v6, Ljxd;

    .line 157
    .line 158
    if-eqz v6, :cond_8

    .line 159
    .line 160
    sget-object p0, Lhxd;->c:Lsdg;

    .line 161
    .line 162
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0, v5, v6}, Lsdg;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    :cond_8
    iput-object v5, v0, Lfxd;->a:Lkn0;

    .line 169
    .line 170
    sget-object p0, Lhxd;->d:Lsdg;

    .line 171
    .line 172
    iput-object p0, v0, Lfxd;->b:Lsdg;

    .line 173
    .line 174
    iput-object v5, v0, Lfxd;->c:Ljava/util/Iterator;

    .line 175
    .line 176
    iput-object v5, v0, Lfxd;->d:Ljava/lang/Object;

    .line 177
    .line 178
    iput-object v5, v0, Lfxd;->e:Ljava/lang/String;

    .line 179
    .line 180
    iput v2, v0, Lfxd;->i:I

    .line 181
    .line 182
    const-string v1, "OFFLINE_QA_LEASE_MINUTES"

    .line 183
    .line 184
    invoke-virtual {p1, v4, v1}, Lvd1;->y(ILjava/lang/String;)Lqq6;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-static {p1, v0}, Lsrf;->W(Lqq6;Lu04;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    if-ne p1, p2, :cond_9

    .line 193
    .line 194
    :goto_4
    return-object p2

    .line 195
    :cond_9
    move-object v10, p1

    .line 196
    move-object p1, p0

    .line 197
    move-object p0, v10

    .line 198
    :goto_5
    move-object p2, p0

    .line 199
    check-cast p2, Ljava/lang/Number;

    .line 200
    .line 201
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 202
    .line 203
    .line 204
    move-result p2

    .line 205
    if-lez p2, :cond_a

    .line 206
    .line 207
    move-object v5, p0

    .line 208
    :cond_a
    invoke-virtual {p1, v5}, Lsdg;->k(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 212
    .line 213
    return-object p0
.end method

.method public final c(Lkn0;Lw04;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lgxd;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lgxd;

    .line 7
    .line 8
    iget v1, v0, Lgxd;->d:I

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
    iput v1, v0, Lgxd;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lgxd;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lgxd;-><init>(Lhxd;Lw04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lgxd;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object p2, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v1, v0, Lgxd;->d:I

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x2

    .line 33
    const/4 v4, 0x1

    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    if-eq v1, v4, :cond_2

    .line 37
    .line 38
    if-ne v1, v3, :cond_1

    .line 39
    .line 40
    invoke-static {p0}, Lsxb;->y(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_6

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v2

    .line 50
    :cond_2
    iget-object p1, v0, Lgxd;->a:Lkn0;

    .line 51
    .line 52
    invoke-static {p0}, Lsxb;->y(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_3
    invoke-static {p0}, Lsxb;->y(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    sget-object p0, Lhxd;->c:Lsdg;

    .line 60
    .line 61
    invoke-virtual {p0}, Lsdg;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Ljxd;

    .line 66
    .line 67
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    iput-object p1, v0, Lgxd;->a:Lkn0;

    .line 72
    .line 73
    iput v4, v0, Lgxd;->d:I

    .line 74
    .line 75
    const-string v1, "OFFLINE_QA_SPEED"

    .line 76
    .line 77
    invoke-virtual {p1, v1, p0, v0}, Lvd1;->Y(Ljava/lang/String;Ljava/lang/String;Lu04;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    if-ne p0, p2, :cond_4

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 85
    .line 86
    :goto_1
    if-ne p0, p2, :cond_5

    .line 87
    .line 88
    goto :goto_5

    .line 89
    :cond_5
    :goto_2
    sget-object p0, Lhxd;->d:Lsdg;

    .line 90
    .line 91
    invoke-virtual {p0}, Lsdg;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    check-cast p0, Ljava/lang/Integer;

    .line 96
    .line 97
    if-eqz p0, :cond_6

    .line 98
    .line 99
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    goto :goto_3

    .line 104
    :cond_6
    const/4 p0, 0x0

    .line 105
    :goto_3
    iput-object v2, v0, Lgxd;->a:Lkn0;

    .line 106
    .line 107
    iput v3, v0, Lgxd;->d:I

    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    new-instance v1, Ljava/lang/Integer;

    .line 113
    .line 114
    invoke-direct {v1, p0}, Ljava/lang/Integer;-><init>(I)V

    .line 115
    .line 116
    .line 117
    const-string p0, "OFFLINE_QA_LEASE_MINUTES"

    .line 118
    .line 119
    invoke-virtual {p1, p0, v1, v0}, Lvd1;->X(Ljava/lang/String;Ljava/lang/Integer;Lu04;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    if-ne p0, p2, :cond_7

    .line 124
    .line 125
    goto :goto_4

    .line 126
    :cond_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 127
    .line 128
    :goto_4
    if-ne p0, p2, :cond_8

    .line 129
    .line 130
    :goto_5
    return-object p2

    .line 131
    :cond_8
    :goto_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 132
    .line 133
    return-object p0
.end method
