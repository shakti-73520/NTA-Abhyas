.class public final Lqq0;
.super Lq5a;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final h:Lhc5;

.field public final i:Ls67;

.field public final j:Leth;

.field public final k:Lpw1;


# direct methods
.method public constructor <init>(Lhc5;Ls67;Leth;Lpw1;)V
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
    invoke-direct {p0}, Lq5a;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lqq0;->h:Lhc5;

    .line 17
    .line 18
    iput-object p2, p0, Lqq0;->i:Ls67;

    .line 19
    .line 20
    iput-object p3, p0, Lqq0;->j:Leth;

    .line 21
    .line 22
    iput-object p4, p0, Lqq0;->k:Lpw1;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final f()Lath;
    .locals 7

    .line 1
    new-instance v0, Lbq0;

    .line 2
    .line 3
    sget-object v4, Lyt5;->a:Lyt5;

    .line 4
    .line 5
    const/4 v5, 0x1

    .line 6
    const/4 v6, 0x1

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct/range {v0 .. v6}, Lbq0;-><init>(ZLvk0;ZLjava/util/List;IZ)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final h(Lxsh;)V
    .locals 0

    .line 1
    check-cast p1, Lxp0;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final i(Lysh;)V
    .locals 15

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Laq0;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    instance-of v2, v0, Lyp0;

    .line 9
    .line 10
    const/4 v6, 0x2

    .line 11
    const/4 v4, 0x0

    .line 12
    iget-object v3, p0, Lqq0;->h:Lhc5;

    .line 13
    .line 14
    if-eqz v2, :cond_2

    .line 15
    .line 16
    check-cast v0, Lyp0;

    .line 17
    .line 18
    iget v2, v0, Lyp0;->a:I

    .line 19
    .line 20
    iget-boolean v0, v0, Lyp0;->b:Z

    .line 21
    .line 22
    iget-object v5, p0, Lq5a;->c:Lwhe;

    .line 23
    .line 24
    iget-object v7, v5, Lwhe;->a:Lqdg;

    .line 25
    .line 26
    invoke-interface {v7}, Lqdg;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    check-cast v7, Lbq0;

    .line 31
    .line 32
    iget-object v7, v7, Lbq0;->d:Ljava/util/List;

    .line 33
    .line 34
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    if-nez v7, :cond_0

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    :cond_0
    iget-object v0, v5, Lwhe;->a:Lqdg;

    .line 43
    .line 44
    invoke-interface {v0}, Lqdg;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lbq0;

    .line 49
    .line 50
    iget-boolean v0, v0, Lbq0;->f:Z

    .line 51
    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    invoke-virtual {p0}, Lq5a;->g()Lath;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    move-object v7, v0

    .line 59
    check-cast v7, Lbq0;

    .line 60
    .line 61
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    iget-object v0, v7, Lbq0;->d:Ljava/util/List;

    .line 65
    .line 66
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    xor-int/lit8 v10, v0, 0x1

    .line 75
    .line 76
    const/4 v13, 0x0

    .line 77
    const/16 v14, 0x38

    .line 78
    .line 79
    const/4 v9, 0x0

    .line 80
    const/4 v11, 0x0

    .line 81
    const/4 v12, 0x0

    .line 82
    invoke-static/range {v7 .. v14}, Lbq0;->a(Lbq0;ZLvk0;ZLjava/util/ArrayList;IZI)Lbq0;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iget-object v5, p0, Lq5a;->b:Lsdg;

    .line 87
    .line 88
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v5, v4, v0}, Lsdg;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    invoke-static {p0}, Lsci;->a(Lqci;)Lxa3;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iget-object v3, v3, Lhc5;->a:Lku4;

    .line 99
    .line 100
    new-instance v5, Loq0;

    .line 101
    .line 102
    const/4 v7, 0x0

    .line 103
    invoke-direct {v5, p0, v2, v4, v7}, Loq0;-><init>(Ljava/lang/Object;ILu04;B)V

    .line 104
    .line 105
    .line 106
    invoke-static {v0, v3, v4, v5, v6}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 107
    .line 108
    .line 109
    :cond_1
    return-void

    .line 110
    :cond_2
    instance-of v2, v0, Lzp0;

    .line 111
    .line 112
    if-eqz v2, :cond_7

    .line 113
    .line 114
    check-cast v0, Lzp0;

    .line 115
    .line 116
    iget-object v2, v0, Lzp0;->a:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {p0}, Lq5a;->g()Lath;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Lbq0;

    .line 123
    .line 124
    iget-object v0, v0, Lbq0;->d:Ljava/util/List;

    .line 125
    .line 126
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    if-eqz v5, :cond_4

    .line 135
    .line 136
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    move-object v7, v5

    .line 141
    check-cast v7, Lpp0;

    .line 142
    .line 143
    iget-object v7, v7, Lpp0;->a:Ljava/lang/String;

    .line 144
    .line 145
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v7

    .line 149
    if-eqz v7, :cond_3

    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_4
    move-object v5, v4

    .line 153
    :goto_0
    check-cast v5, Lpp0;

    .line 154
    .line 155
    if-eqz v5, :cond_5

    .line 156
    .line 157
    iget-object v0, v5, Lpp0;->b:Ljava/lang/String;

    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_5
    move-object v0, v4

    .line 161
    :goto_1
    if-nez v0, :cond_6

    .line 162
    .line 163
    const-string v0, ""

    .line 164
    .line 165
    :cond_6
    invoke-static {p0}, Lsci;->a(Lqci;)Lxa3;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    iget-object v8, v3, Lhc5;->a:Lku4;

    .line 170
    .line 171
    move-object v3, v0

    .line 172
    new-instance v0, Lpq0;

    .line 173
    .line 174
    const/4 v5, 0x0

    .line 175
    move-object v1, p0

    .line 176
    invoke-direct/range {v0 .. v5}, Lpq0;-><init>(Lq5a;Ljava/lang/String;Ljava/lang/String;Lu04;B)V

    .line 177
    .line 178
    .line 179
    invoke-static {v7, v8, v4, v0, v6}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :cond_7
    invoke-static {}, Lki2;->i()V

    .line 184
    .line 185
    .line 186
    return-void
.end method

.method public final o(Lw04;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p1, Lnq0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lnq0;

    .line 7
    .line 8
    iget v1, v0, Lnq0;->c:I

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
    iput v1, v0, Lnq0;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lnq0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lnq0;-><init>(Lqq0;Lw04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lnq0;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v2, v0, Lnq0;->c:I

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
    iget-object p1, p0, Lq5a;->c:Lwhe;

    .line 51
    .line 52
    iget-object p1, p1, Lwhe;->a:Lqdg;

    .line 53
    .line 54
    invoke-interface {p1}, Lqdg;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Lbq0;

    .line 59
    .line 60
    iget-boolean v2, p1, Lbq0;->f:Z

    .line 61
    .line 62
    if-nez v2, :cond_3

    .line 63
    .line 64
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 65
    .line 66
    return-object p0

    .line 67
    :cond_3
    iget-object p1, p1, Lbq0;->d:Ljava/util/List;

    .line 68
    .line 69
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    add-int/2addr p1, v4

    .line 74
    iput v4, v0, Lnq0;->c:I

    .line 75
    .line 76
    iget-object v2, p0, Lqq0;->i:Ls67;

    .line 77
    .line 78
    iget-object v2, v2, Ls67;->a:Lgq0;

    .line 79
    .line 80
    invoke-virtual {v2, p1, v4, v0}, Lgq0;->a(IILw04;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-ne p1, v1, :cond_4

    .line 85
    .line 86
    return-object v1

    .line 87
    :cond_4
    :goto_1
    check-cast p1, Li5b;

    .line 88
    .line 89
    instance-of v0, p1, Lh5b;

    .line 90
    .line 91
    if-eqz v0, :cond_6

    .line 92
    .line 93
    check-cast p1, Lh5b;

    .line 94
    .line 95
    iget-object p1, p1, Lh5b;->c:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast p1, Ljava/util/List;

    .line 98
    .line 99
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    iget-object v1, p0, Lq5a;->b:Lsdg;

    .line 104
    .line 105
    if-nez v0, :cond_5

    .line 106
    .line 107
    invoke-virtual {p0}, Lq5a;->g()Lath;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    move-object v4, p0

    .line 112
    check-cast v4, Lbq0;

    .line 113
    .line 114
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    iget-object p0, v4, Lbq0;->d:Ljava/util/List;

    .line 118
    .line 119
    invoke-static {p0, p1}, Lkotlin/collections/CollectionsKt;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    const/4 v10, 0x0

    .line 124
    const/16 v11, 0x37

    .line 125
    .line 126
    const/4 v5, 0x0

    .line 127
    const/4 v6, 0x0

    .line 128
    const/4 v7, 0x0

    .line 129
    const/4 v9, 0x0

    .line 130
    invoke-static/range {v4 .. v11}, Lbq0;->a(Lbq0;ZLvk0;ZLjava/util/ArrayList;IZI)Lbq0;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, v3, p0}, Lsdg;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_5
    invoke-virtual {p0}, Lq5a;->g()Lath;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    move-object v4, p0

    .line 146
    check-cast v4, Lbq0;

    .line 147
    .line 148
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    const/4 v10, 0x0

    .line 152
    const/16 v11, 0x1f

    .line 153
    .line 154
    const/4 v5, 0x0

    .line 155
    const/4 v6, 0x0

    .line 156
    const/4 v7, 0x0

    .line 157
    const/4 v8, 0x0

    .line 158
    const/4 v9, 0x0

    .line 159
    invoke-static/range {v4 .. v11}, Lbq0;->a(Lbq0;ZLvk0;ZLjava/util/ArrayList;IZI)Lbq0;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1, v3, p0}, Lsdg;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    :cond_6
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 170
    .line 171
    return-object p0
.end method
