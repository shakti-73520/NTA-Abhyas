.class public final Ljw;
.super Lrj5;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public L:Lyw;

.field public M:Lj5c;

.field public Q:Ljava/lang/Boolean;

.field public X:Lvp6;

.field public Y:Lj15;


# virtual methods
.method public final N0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljw;->s1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final Z0(Lof;Lwg;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Ljw;->L:Lyw;

    .line 2
    .line 3
    new-instance v1, Lfw;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v7, 0x0

    .line 7
    invoke-direct {v1, p1, p0, v7, v2}, Lfw;-><init>(Lo37;Ljava/lang/Object;Lu04;B)V

    .line 8
    .line 9
    .line 10
    sget-object v4, Lrwa;->a:Lrwa;

    .line 11
    .line 12
    iget-object p0, v0, Lyw;->n:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v5, p0

    .line 15
    check-cast v5, Ly2b;

    .line 16
    .line 17
    new-instance v6, Lkl;

    .line 18
    .line 19
    const/4 p0, 0x3

    .line 20
    invoke-direct {v6, v0, v1, v7, p0}, Lkl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    new-instance v3, Lwk;

    .line 27
    .line 28
    const/4 v8, 0x6

    .line 29
    invoke-direct/range {v3 .. v8}, Lwk;-><init>(Lrwa;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lu04;B)V

    .line 30
    .line 31
    .line 32
    invoke-static {v3, p2}, Lsrf;->U(Lkotlin/jvm/functions/Function2;Lu04;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    sget-object p1, Lt74;->a:Lt74;

    .line 37
    .line 38
    if-ne p0, p1, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 42
    .line 43
    :goto_0
    if-ne p0, p1, :cond_1

    .line 44
    .line 45
    return-object p0

    .line 46
    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 47
    .line 48
    return-object p0
.end method

.method public final c()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lrj5;->J()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Liqa;->n:Z

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-static {p0}, Lumj;->j0(Lmz4;)Lzc9;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v0, v0, Lzc9;->z:Lj15;

    .line 13
    .line 14
    iget-object v1, p0, Ljw;->Y:Lj15;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    :cond_0
    iput-object v0, p0, Ljw;->Y:Lj15;

    .line 25
    .line 26
    invoke-virtual {p0}, Ljw;->s1()V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public final n1()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ljw;->L:Lyw;

    .line 2
    .line 3
    iget-object p0, p0, Lyw;->j:Lbic;

    .line 4
    .line 5
    invoke-virtual {p0}, Lbic;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final q1(FLw04;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p2, Lgw;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lgw;

    .line 7
    .line 8
    iget v1, v0, Lgw;->d:I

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
    iput v1, v0, Lgw;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lgw;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lgw;-><init>(Ljw;Lw04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lgw;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v2, v0, Lgw;->d:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-object p0, v0, Lgw;->a:Lvme;

    .line 40
    .line 41
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto/16 :goto_4

    .line 45
    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x0

    .line 52
    return-object p0

    .line 53
    :cond_2
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-object p2

    .line 57
    :cond_3
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object p2, p0, Ljw;->L:Lyw;

    .line 61
    .line 62
    invoke-virtual {p2}, Lyw;->i()Z

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    const/4 v9, 0x0

    .line 67
    if-eqz p2, :cond_9

    .line 68
    .line 69
    iget-object p0, p0, Ljw;->L:Lyw;

    .line 70
    .line 71
    iput v4, v0, Lgw;->d:I

    .line 72
    .line 73
    invoke-virtual {p0}, Lyw;->i()Z

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    if-nez p2, :cond_4

    .line 78
    .line 79
    const-string p2, "AnchoredDraggableState was configured through a constructor without providing positional and velocity threshold. This overload of settle has been deprecated. Please refer to AnchoredDraggableState#settle(animationSpec) for more information."

    .line 80
    .line 81
    invoke-static {p2}, Lrb8;->a(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_4
    iget-object p2, p0, Lyw;->d:Lbic;

    .line 85
    .line 86
    invoke-virtual {p2}, Lbic;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    invoke-virtual {p0}, Lyw;->f()Lus4;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-virtual {p0}, Lyw;->m()F

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    iget-object v4, p0, Lyw;->k:Lkotlin/jvm/functions/Function1;

    .line 99
    .line 100
    check-cast v4, Li95;

    .line 101
    .line 102
    if-eqz v4, :cond_8

    .line 103
    .line 104
    iget-object v5, p0, Lyw;->b:Lkotlin/jvm/functions/Function0;

    .line 105
    .line 106
    check-cast v5, Lml3;

    .line 107
    .line 108
    if-eqz v5, :cond_7

    .line 109
    .line 110
    invoke-static {v2, v3, p1, v4, v5}, Lew;->d(Lus4;FFLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    iget-object v3, p0, Lyw;->c:Lkotlin/jvm/functions/Function1;

    .line 115
    .line 116
    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    check-cast v3, Ljava/lang/Boolean;

    .line 121
    .line 122
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    if-eqz v3, :cond_5

    .line 127
    .line 128
    invoke-static {p0, v2, p1, v0}, Lew;->c(Lyw;Ljava/lang/Object;FLgw;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    goto :goto_1

    .line 133
    :cond_5
    invoke-static {p0, p2, p1, v0}, Lew;->c(Lyw;Ljava/lang/Object;FLgw;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    :goto_1
    if-ne p0, v1, :cond_6

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_6
    return-object p0

    .line 141
    :cond_7
    const-string p0, "velocityThreshold"

    .line 142
    .line 143
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    throw v9

    .line 147
    :cond_8
    const-string p0, "positionalThreshold"

    .line 148
    .line 149
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    throw v9

    .line 153
    :cond_9
    new-instance p2, Lvme;

    .line 154
    .line 155
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 156
    .line 157
    .line 158
    iput p1, p2, Lvme;->a:F

    .line 159
    .line 160
    iget-object v2, p0, Ljw;->L:Lyw;

    .line 161
    .line 162
    new-instance v4, Liw;

    .line 163
    .line 164
    invoke-direct {v4, p0, p2, p1, v9}, Liw;-><init>(Ljw;Lvme;FLu04;)V

    .line 165
    .line 166
    .line 167
    iput-object p2, v0, Lgw;->a:Lvme;

    .line 168
    .line 169
    iput v3, v0, Lgw;->d:I

    .line 170
    .line 171
    sget-object v6, Lrwa;->a:Lrwa;

    .line 172
    .line 173
    iget-object p0, v2, Lyw;->n:Ljava/lang/Object;

    .line 174
    .line 175
    move-object v7, p0

    .line 176
    check-cast v7, Ly2b;

    .line 177
    .line 178
    new-instance v8, Lkl;

    .line 179
    .line 180
    const/4 p0, 0x3

    .line 181
    invoke-direct {v8, v2, v4, v9, p0}, Lkl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    new-instance v5, Lwk;

    .line 188
    .line 189
    const/4 v10, 0x6

    .line 190
    invoke-direct/range {v5 .. v10}, Lwk;-><init>(Lrwa;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lu04;B)V

    .line 191
    .line 192
    .line 193
    invoke-static {v5, v0}, Lsrf;->U(Lkotlin/jvm/functions/Function2;Lu04;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    if-ne p0, v1, :cond_a

    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_a
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 201
    .line 202
    :goto_2
    if-ne p0, v1, :cond_b

    .line 203
    .line 204
    :goto_3
    return-object v1

    .line 205
    :cond_b
    move-object p0, p2

    .line 206
    :goto_4
    iget p0, p0, Lvme;->a:F

    .line 207
    .line 208
    new-instance p1, Ljava/lang/Float;

    .line 209
    .line 210
    invoke-direct {p1, p0}, Ljava/lang/Float;-><init>(F)V

    .line 211
    .line 212
    .line 213
    return-object p1
.end method

.method public final r1()Z
    .locals 2

    .line 1
    iget-object v0, p0, Ljw;->Q:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-static {p0}, Lumj;->j0(Lmz4;)Lzc9;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Lzc9;->A:Ljc9;

    .line 10
    .line 11
    sget-object v1, Ljc9;->b:Ljc9;

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Ljw;->M:Lj5c;

    .line 16
    .line 17
    sget-object v0, Lj5c;->b:Lj5c;

    .line 18
    .line 19
    if-ne p0, v0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0

    .line 25
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0
.end method

.method public final s1()V
    .locals 6

    .line 1
    sget-object v0, Llv;->a:Lqoh;

    .line 2
    .line 3
    sget-object v1, Llv;->b:Lp5;

    .line 4
    .line 5
    invoke-static {p0}, Lumj;->j0(Lmz4;)Lzc9;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v2, v2, Lzc9;->z:Lj15;

    .line 10
    .line 11
    iput-object v2, p0, Ljw;->Y:Lj15;

    .line 12
    .line 13
    iget-object v3, p0, Ljw;->L:Lyw;

    .line 14
    .line 15
    new-instance v4, Lnv;

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    invoke-direct {v4, v2, v5}, Lnv;-><init>(Lj15;B)V

    .line 19
    .line 20
    .line 21
    new-instance v2, Ll93;

    .line 22
    .line 23
    const/4 v5, 0x4

    .line 24
    invoke-direct {v2, v3, v1, v4, v5}, Ll93;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 25
    .line 26
    .line 27
    new-instance v1, Lm5g;

    .line 28
    .line 29
    sget-object v3, Lew;->b:Lkp4;

    .line 30
    .line 31
    invoke-direct {v1, v2, v3, v0}, Lm5g;-><init>(Lr5g;Lkp4;Lrd0;)V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Ljw;->X:Lvp6;

    .line 35
    .line 36
    return-void
.end method
