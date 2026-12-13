.class public final Lqpd;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final a:Lqpd;

.field public static final b:Lc3b;

.field public static c:Ljava/lang/String;

.field public static d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lqpd;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lqpd;->a:Lqpd;

    .line 7
    .line 8
    invoke-static {}, Ld3b;->a()Lc3b;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lqpd;->b:Lc3b;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lkn0;Lavh;Lv46;Lw04;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p4, Lnpd;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lnpd;

    .line 7
    .line 8
    iget v1, v0, Lnpd;->i:I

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
    iput v1, v0, Lnpd;->i:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lnpd;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lnpd;-><init>(Lqpd;Lw04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lnpd;->g:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object p4, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v1, v0, Lnpd;->i:I

    .line 30
    .line 31
    const/4 v2, 0x3

    .line 32
    const/4 v3, 0x2

    .line 33
    const/4 v4, 0x1

    .line 34
    const/4 v5, 0x0

    .line 35
    const/4 v6, 0x0

    .line 36
    if-eqz v1, :cond_4

    .line 37
    .line 38
    if-eq v1, v4, :cond_3

    .line 39
    .line 40
    if-eq v1, v3, :cond_2

    .line 41
    .line 42
    if-ne v1, v2, :cond_1

    .line 43
    .line 44
    iget-object p1, v0, Lnpd;->d:La3b;

    .line 45
    .line 46
    :try_start_0
    invoke-static {p0}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    goto/16 :goto_4

    .line 50
    .line 51
    :catchall_0
    move-exception p0

    .line 52
    goto/16 :goto_6

    .line 53
    .line 54
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object v6

    .line 60
    :cond_2
    iget p1, v0, Lnpd;->f:I

    .line 61
    .line 62
    iget p2, v0, Lnpd;->e:I

    .line 63
    .line 64
    iget-object p3, v0, Lnpd;->d:La3b;

    .line 65
    .line 66
    iget-object v1, v0, Lnpd;->c:Lv46;

    .line 67
    .line 68
    iget-object v3, v0, Lnpd;->b:Lavh;

    .line 69
    .line 70
    :try_start_1
    invoke-static {p0}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 71
    .line 72
    .line 73
    move v7, p2

    .line 74
    move p2, p1

    .line 75
    move-object p1, p3

    .line 76
    move p3, v7

    .line 77
    goto :goto_2

    .line 78
    :catchall_1
    move-exception p0

    .line 79
    move-object p1, p3

    .line 80
    goto/16 :goto_6

    .line 81
    .line 82
    :cond_3
    iget p1, v0, Lnpd;->e:I

    .line 83
    .line 84
    iget-object p2, v0, Lnpd;->d:La3b;

    .line 85
    .line 86
    iget-object p3, v0, Lnpd;->c:Lv46;

    .line 87
    .line 88
    iget-object v1, v0, Lnpd;->b:Lavh;

    .line 89
    .line 90
    iget-object v4, v0, Lnpd;->a:Lkn0;

    .line 91
    .line 92
    invoke-static {p0}, Lsxb;->y(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    move-object p0, p2

    .line 96
    move-object p2, v1

    .line 97
    move-object v1, p3

    .line 98
    move p3, p1

    .line 99
    move-object p1, v4

    .line 100
    goto :goto_1

    .line 101
    :cond_4
    invoke-static {p0}, Lsxb;->y(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    iput-object p1, v0, Lnpd;->a:Lkn0;

    .line 105
    .line 106
    iput-object p2, v0, Lnpd;->b:Lavh;

    .line 107
    .line 108
    iput-object p3, v0, Lnpd;->c:Lv46;

    .line 109
    .line 110
    sget-object p0, Lqpd;->b:Lc3b;

    .line 111
    .line 112
    iput-object p0, v0, Lnpd;->d:La3b;

    .line 113
    .line 114
    iput v5, v0, Lnpd;->e:I

    .line 115
    .line 116
    iput v4, v0, Lnpd;->i:I

    .line 117
    .line 118
    invoke-virtual {p0, v0}, Lc3b;->b(Lu04;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    if-ne v1, p4, :cond_5

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_5
    move-object v1, p3

    .line 126
    move p3, v5

    .line 127
    :goto_1
    :try_start_2
    iput-object v6, v0, Lnpd;->a:Lkn0;

    .line 128
    .line 129
    iput-object p2, v0, Lnpd;->b:Lavh;

    .line 130
    .line 131
    iput-object v1, v0, Lnpd;->c:Lv46;

    .line 132
    .line 133
    iput-object p0, v0, Lnpd;->d:La3b;

    .line 134
    .line 135
    iput p3, v0, Lnpd;->e:I

    .line 136
    .line 137
    iput v5, v0, Lnpd;->f:I

    .line 138
    .line 139
    iput v3, v0, Lnpd;->i:I

    .line 140
    .line 141
    invoke-virtual {p1, v0}, Lkn0;->w0(Lu04;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 145
    if-ne p1, p4, :cond_6

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_6
    move-object v3, p1

    .line 149
    move-object p1, p0

    .line 150
    move-object p0, v3

    .line 151
    move-object v3, p2

    .line 152
    move p2, v5

    .line 153
    :goto_2
    :try_start_3
    check-cast p0, Ljava/lang/String;

    .line 154
    .line 155
    if-nez p0, :cond_7

    .line 156
    .line 157
    const-string p0, ""

    .line 158
    .line 159
    :cond_7
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    if-nez v4, :cond_8

    .line 164
    .line 165
    goto :goto_5

    .line 166
    :cond_8
    sget-object v4, Lqpd;->a:Lqpd;

    .line 167
    .line 168
    iput-object v6, v0, Lnpd;->a:Lkn0;

    .line 169
    .line 170
    iput-object v6, v0, Lnpd;->b:Lavh;

    .line 171
    .line 172
    iput-object v6, v0, Lnpd;->c:Lv46;

    .line 173
    .line 174
    iput-object p1, v0, Lnpd;->d:La3b;

    .line 175
    .line 176
    iput p3, v0, Lnpd;->e:I

    .line 177
    .line 178
    iput p2, v0, Lnpd;->f:I

    .line 179
    .line 180
    iput v2, v0, Lnpd;->i:I

    .line 181
    .line 182
    invoke-virtual {v4, p0, v3, v1, v0}, Lqpd;->c(Ljava/lang/String;Lavh;Lv46;Lw04;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    if-ne p0, p4, :cond_9

    .line 187
    .line 188
    :goto_3
    return-object p4

    .line 189
    :cond_9
    :goto_4
    check-cast p0, Ljava/lang/Boolean;

    .line 190
    .line 191
    if-eqz p0, :cond_a

    .line 192
    .line 193
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 194
    .line 195
    .line 196
    move-result v5

    .line 197
    :cond_a
    :goto_5
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 198
    .line 199
    .line 200
    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 201
    invoke-interface {p1, v6}, La3b;->j(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    return-object p0

    .line 205
    :catchall_2
    move-exception p1

    .line 206
    move-object v7, p1

    .line 207
    move-object p1, p0

    .line 208
    move-object p0, v7

    .line 209
    :goto_6
    invoke-interface {p1, v6}, La3b;->j(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    throw p0
.end method

.method public final b(Lw04;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lopd;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lopd;

    .line 7
    .line 8
    iget v1, v0, Lopd;->d:I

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
    iput v1, v0, Lopd;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lopd;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lopd;-><init>(Lqpd;Lw04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lopd;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object p1, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v1, v0, Lopd;->d:I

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
    iget-object p1, v0, Lopd;->a:Lc3b;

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
    sget-object p0, Lqpd;->b:Lc3b;

    .line 53
    .line 54
    iput-object p0, v0, Lopd;->a:Lc3b;

    .line 55
    .line 56
    iput v2, v0, Lopd;->d:I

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
    sput-object v3, Lqpd;->c:Ljava/lang/String;

    .line 67
    .line 68
    const/4 p0, 0x0

    .line 69
    sput-boolean p0, Lqpd;->d:Z

    .line 70
    .line 71
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    .line 73
    invoke-interface {p1, v3}, La3b;->j(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    return-object p0

    .line 77
    :catchall_0
    move-exception p0

    .line 78
    invoke-interface {p1, v3}, La3b;->j(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    throw p0
.end method

.method public final c(Ljava/lang/String;Lavh;Lv46;Lw04;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p4, Lppd;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lppd;

    .line 7
    .line 8
    iget v1, v0, Lppd;->d:I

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
    iput v1, v0, Lppd;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lppd;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lppd;-><init>(Lqpd;Lw04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lppd;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object p4, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v1, v0, Lppd;->d:I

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
    iget-object p1, v0, Lppd;->a:Ljava/lang/String;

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
    sget-object p0, Lqpd;->c:Ljava/lang/String;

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
    sget-boolean p0, Lqpd;->d:Z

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
    iput-object p1, v0, Lppd;->a:Ljava/lang/String;

    .line 68
    .line 69
    iput v2, v0, Lppd;->d:I

    .line 70
    .line 71
    const-wide/16 v1, 0x5dc

    .line 72
    .line 73
    invoke-static {p2, p3, v1, v2, v0}, Lm3c;->x(Lavh;Lv46;JLw04;)Ljava/lang/Object;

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
    sput-object p1, Lqpd;->c:Ljava/lang/String;

    .line 89
    .line 90
    sput-boolean p2, Lqpd;->d:Z

    .line 91
    .line 92
    return-object p0

    .line 93
    :cond_5
    return-object v3
.end method
