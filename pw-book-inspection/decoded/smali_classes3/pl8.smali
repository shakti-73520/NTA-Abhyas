.class public abstract Lpl8;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final a:Lw0g;

.field public static final b:Lw0g;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lzxb;

    .line 2
    .line 3
    sget-object v1, Lith;->a:Lith;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lzxb;-><init>(Lmq8;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lw0g;

    .line 9
    .line 10
    const-string v2, "callback"

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-direct {v1, v0, v2, v3}, Lw0g;-><init>(Laa6;Ljava/lang/String;Z)V

    .line 14
    .line 15
    .line 16
    sput-object v1, Lpl8;->a:Lw0g;

    .line 17
    .line 18
    new-instance v0, Lzxb;

    .line 19
    .line 20
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v1}, Lcn8;->F(Ljava/lang/Number;)Lmq8;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-direct {v0, v1}, Lzxb;-><init>(Lmq8;)V

    .line 29
    .line 30
    .line 31
    new-instance v1, Lw0g;

    .line 32
    .line 33
    const-string v2, "count"

    .line 34
    .line 35
    invoke-direct {v1, v0, v2, v3}, Lw0g;-><init>(Laa6;Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    sput-object v1, Lpl8;->b:Lw0g;

    .line 39
    .line 40
    return-void
.end method

.method public static final a()Lfr8;
    .locals 4

    .line 1
    new-instance v0, Lfr8;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const-string v2, "Object"

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-direct {v0, v1, v2, v3}, Lfr8;-><init>(ILjava/lang/String;Ljava/util/Map;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "done"

    .line 11
    .line 12
    invoke-static {v1}, Lcn8;->E(Ljava/lang/CharSequence;)Lmq8;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    new-instance v2, Lvk8;

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-direct {v2, v3}, Lvk8;-><init>(Z)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1, v2}, Lfr8;->f0(Lmq8;Lmq8;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public static final b(Lmq8;)Lfr8;
    .locals 4

    .line 1
    new-instance v0, Lfr8;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const-string v2, "Object"

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-direct {v0, v1, v2, v3}, Lfr8;-><init>(ILjava/lang/String;Ljava/util/Map;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "value"

    .line 11
    .line 12
    invoke-static {v1}, Lcn8;->E(Ljava/lang/CharSequence;)Lmq8;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1, p0}, Lfr8;->f0(Lmq8;Lmq8;)V

    .line 17
    .line 18
    .line 19
    const-string p0, "done"

    .line 20
    .line 21
    invoke-static {p0}, Lcn8;->E(Ljava/lang/CharSequence;)Lmq8;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    new-instance v1, Lvk8;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-direct {v1, v2}, Lvk8;-><init>(Z)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p0, v1}, Lfr8;->f0(Lmq8;Lmq8;)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method

.method public static final c(Lmgf;Ln37;Lw04;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lll8;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lll8;

    .line 11
    .line 12
    iget v3, v2, Lll8;->e:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lll8;->e:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lll8;

    .line 25
    .line 26
    invoke-direct {v2, v1}, Lw04;-><init>(Lu04;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lll8;->d:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lt74;->a:Lt74;

    .line 32
    .line 33
    iget v4, v2, Lll8;->e:I

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    const/4 v6, 0x2

    .line 37
    const/4 v7, 0x0

    .line 38
    if-eqz v4, :cond_3

    .line 39
    .line 40
    if-eq v4, v5, :cond_2

    .line 41
    .line 42
    if-ne v4, v6, :cond_1

    .line 43
    .line 44
    iget-object v0, v2, Lll8;->a:Lbr8;

    .line 45
    .line 46
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-object v0

    .line 50
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v7

    .line 56
    :cond_2
    iget-object v0, v2, Lll8;->c:Lfr8;

    .line 57
    .line 58
    iget-object v4, v2, Lll8;->b:Lmgf;

    .line 59
    .line 60
    iget-object v5, v2, Lll8;->a:Lbr8;

    .line 61
    .line 62
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    move-object/from16 v22, v4

    .line 66
    .line 67
    move-object v4, v0

    .line 68
    move-object/from16 v0, v22

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    new-instance v1, Lwme;

    .line 75
    .line 76
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 77
    .line 78
    .line 79
    const/4 v4, -0x1

    .line 80
    iput v4, v1, Lwme;->a:I

    .line 81
    .line 82
    new-instance v4, Lfr8;

    .line 83
    .line 84
    const-string v8, "Object"

    .line 85
    .line 86
    invoke-direct {v4, v6, v8, v7}, Lfr8;-><init>(ILjava/lang/String;Ljava/util/Map;)V

    .line 87
    .line 88
    .line 89
    const-string v8, "next"

    .line 90
    .line 91
    invoke-static {v8}, Lcn8;->E(Ljava/lang/CharSequence;)Lmq8;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    const/4 v9, 0x0

    .line 96
    new-array v9, v9, [Ly37;

    .line 97
    .line 98
    new-instance v10, Lfw;

    .line 99
    .line 100
    const/4 v11, 0x3

    .line 101
    move-object/from16 v12, p1

    .line 102
    .line 103
    invoke-direct {v10, v12, v1, v7, v11}, Lfw;-><init>(Lo37;Ljava/lang/Object;Lu04;B)V

    .line 104
    .line 105
    .line 106
    new-instance v12, Lfl8;

    .line 107
    .line 108
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v13

    .line 112
    invoke-static {v9}, Lot0;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 113
    .line 114
    .line 115
    move-result-object v14

    .line 116
    new-instance v1, Lx13;

    .line 117
    .line 118
    invoke-direct {v1, v10, v9, v7, v11}, Lx13;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 119
    .line 120
    .line 121
    new-instance v15, Lfa6;

    .line 122
    .line 123
    invoke-direct {v15, v1}, Lfa6;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 124
    .line 125
    .line 126
    const/16 v20, 0x0

    .line 127
    .line 128
    const/16 v21, 0xf8

    .line 129
    .line 130
    const/16 v16, 0x0

    .line 131
    .line 132
    const/16 v17, 0x0

    .line 133
    .line 134
    const/16 v18, 0x0

    .line 135
    .line 136
    const/16 v19, 0x0

    .line 137
    .line 138
    invoke-direct/range {v12 .. v21}, Lfl8;-><init>(Ljava/lang/String;Ljava/util/List;Laa6;ZZLfl8;Lbr8;Ljava/util/LinkedHashMap;I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v4, v8, v12}, Lfr8;->f0(Lmq8;Lmq8;)V

    .line 142
    .line 143
    .line 144
    invoke-static {v0}, Lodb;->C(Lmgf;)Lra6;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    iget-object v1, v1, Lra6;->s:Lxj8;

    .line 149
    .line 150
    if-eqz v1, :cond_6

    .line 151
    .line 152
    sget-object v8, Lgr8;->a:Lmq8;

    .line 153
    .line 154
    iput-object v4, v2, Lll8;->a:Lbr8;

    .line 155
    .line 156
    iput-object v0, v2, Lll8;->b:Lmgf;

    .line 157
    .line 158
    iput-object v4, v2, Lll8;->c:Lfr8;

    .line 159
    .line 160
    iput v5, v2, Lll8;->e:I

    .line 161
    .line 162
    invoke-virtual {v1, v8, v0, v2}, Lfr8;->a(Lmq8;Lmgf;Lu04;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    if-ne v1, v3, :cond_4

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_4
    move-object v5, v4

    .line 170
    :goto_1
    check-cast v1, Lmq8;

    .line 171
    .line 172
    iput-object v5, v2, Lll8;->a:Lbr8;

    .line 173
    .line 174
    iput-object v7, v2, Lll8;->b:Lmgf;

    .line 175
    .line 176
    iput-object v7, v2, Lll8;->c:Lfr8;

    .line 177
    .line 178
    iput v6, v2, Lll8;->e:I

    .line 179
    .line 180
    invoke-static {v4, v0, v1, v2}, Lgr8;->c(Lbr8;Lmgf;Lmq8;Lw04;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    if-ne v0, v3, :cond_5

    .line 185
    .line 186
    :goto_2
    return-object v3

    .line 187
    :cond_5
    return-object v5

    .line 188
    :cond_6
    const-string v0, "Iterator"

    .line 189
    .line 190
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    throw v7
.end method

.method public static final d(Lmq8;Lmgf;Lw04;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Lml8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lml8;

    .line 7
    .line 8
    iget v1, v0, Lml8;->d:I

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
    iput v1, v0, Lml8;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lml8;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Lw04;-><init>(Lu04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lml8;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v2, v0, Lml8;->d:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x2

    .line 34
    const/4 v6, 0x1

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v6, :cond_2

    .line 38
    .line 39
    if-ne v2, v5, :cond_1

    .line 40
    .line 41
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v4

    .line 51
    :cond_2
    iget-object p1, v0, Lml8;->b:Lmgf;

    .line 52
    .line 53
    iget-object p0, v0, Lml8;->a:Lmq8;

    .line 54
    .line 55
    check-cast p0, Lmq8;

    .line 56
    .line 57
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-static {p1}, Lodb;->C(Lmgf;)Lra6;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    iget-object p2, p2, Lra6;->s:Lxj8;

    .line 69
    .line 70
    if-eqz p2, :cond_7

    .line 71
    .line 72
    sget-object v2, Lgr8;->a:Lmq8;

    .line 73
    .line 74
    move-object v7, p0

    .line 75
    check-cast v7, Lmq8;

    .line 76
    .line 77
    iput-object v7, v0, Lml8;->a:Lmq8;

    .line 78
    .line 79
    iput-object p1, v0, Lml8;->b:Lmgf;

    .line 80
    .line 81
    iput v6, v0, Lml8;->d:I

    .line 82
    .line 83
    invoke-virtual {p2, v2, p1, v0}, Lfr8;->a(Lmq8;Lmgf;Lu04;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    if-ne p2, v1, :cond_4

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_4
    :goto_1
    check-cast p2, Lmq8;

    .line 91
    .line 92
    if-eqz p2, :cond_6

    .line 93
    .line 94
    iput-object v4, v0, Lml8;->a:Lmq8;

    .line 95
    .line 96
    iput-object v4, v0, Lml8;->b:Lmgf;

    .line 97
    .line 98
    iput v5, v0, Lml8;->d:I

    .line 99
    .line 100
    invoke-static {p2, p0, p1, v6, v0}, Lkrh;->M(Lmq8;Ljava/lang/Object;Lmgf;ZLw04;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    if-ne p2, v1, :cond_5

    .line 105
    .line 106
    :goto_2
    return-object v1

    .line 107
    :cond_5
    :goto_3
    check-cast p2, Ljava/lang/Boolean;

    .line 108
    .line 109
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    if-ne p0, v6, :cond_6

    .line 114
    .line 115
    move v3, v6

    .line 116
    :cond_6
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    return-object p0

    .line 121
    :cond_7
    const-string p0, "Iterator"

    .line 122
    .line 123
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    throw v4
.end method

.method public static final e(Lmq8;Lmgf;Lu04;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Lol8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lol8;

    .line 7
    .line 8
    iget v1, v0, Lol8;->d:I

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
    iput v1, v0, Lol8;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lol8;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Lw04;-><init>(Lu04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lol8;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v2, v0, Lol8;->d:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x3

    .line 33
    const/4 v5, 0x2

    .line 34
    const/4 v6, 0x1

    .line 35
    if-eqz v2, :cond_4

    .line 36
    .line 37
    if-eq v2, v6, :cond_3

    .line 38
    .line 39
    if-eq v2, v5, :cond_2

    .line 40
    .line 41
    if-ne v2, v4, :cond_1

    .line 42
    .line 43
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_4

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
    iget-object p0, v0, Lol8;->b:Lmgf;

    .line 54
    .line 55
    iget-object p1, v0, Lol8;->a:Lmq8;

    .line 56
    .line 57
    check-cast p1, Lmq8;

    .line 58
    .line 59
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_3
    iget-object p1, v0, Lol8;->b:Lmgf;

    .line 64
    .line 65
    iget-object p0, v0, Lol8;->a:Lmq8;

    .line 66
    .line 67
    check-cast p0, Lmq8;

    .line 68
    .line 69
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_4
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    const-string p2, "next"

    .line 77
    .line 78
    invoke-static {p2}, Lcn8;->E(Ljava/lang/CharSequence;)Lmq8;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    move-object v2, p0

    .line 83
    check-cast v2, Lmq8;

    .line 84
    .line 85
    iput-object v2, v0, Lol8;->a:Lmq8;

    .line 86
    .line 87
    iput-object p1, v0, Lol8;->b:Lmgf;

    .line 88
    .line 89
    iput v6, v0, Lol8;->d:I

    .line 90
    .line 91
    invoke-interface {p0, p2, p1, v0}, Lmq8;->a(Lmq8;Lmgf;Lu04;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    if-ne p2, v1, :cond_5

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_5
    :goto_1
    check-cast p2, Lmq8;

    .line 99
    .line 100
    move-object v2, p0

    .line 101
    check-cast v2, Lmq8;

    .line 102
    .line 103
    iput-object v2, v0, Lol8;->a:Lmq8;

    .line 104
    .line 105
    iput-object p1, v0, Lol8;->b:Lmgf;

    .line 106
    .line 107
    iput v5, v0, Lol8;->d:I

    .line 108
    .line 109
    invoke-static {p2, p1, v0}, Lq1c;->i(Lmq8;Lmgf;Lu04;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    if-ne p2, v1, :cond_6

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_6
    move-object v7, p1

    .line 117
    move-object p1, p0

    .line 118
    move-object p0, v7

    .line 119
    :goto_2
    check-cast p2, Lsj2;

    .line 120
    .line 121
    sget-object v2, Lyt5;->a:Lyt5;

    .line 122
    .line 123
    iput-object v3, v0, Lol8;->a:Lmq8;

    .line 124
    .line 125
    iput-object v3, v0, Lol8;->b:Lmgf;

    .line 126
    .line 127
    iput v4, v0, Lol8;->d:I

    .line 128
    .line 129
    invoke-interface {p2, p1, v2, p0, v0}, Lsj2;->V(Lmq8;Ljava/util/List;Lmgf;Lu04;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    if-ne p2, v1, :cond_7

    .line 134
    .line 135
    :goto_3
    return-object v1

    .line 136
    :cond_7
    :goto_4
    check-cast p2, Lmq8;

    .line 137
    .line 138
    if-nez p2, :cond_8

    .line 139
    .line 140
    sget-object p0, Lith;->a:Lith;

    .line 141
    .line 142
    return-object p0

    .line 143
    :cond_8
    return-object p2
.end method
