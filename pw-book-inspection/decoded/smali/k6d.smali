.class public final Lk6d;
.super Lq5a;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final h:Ll4d;

.field public final i:Li77;

.field public final j:Lm05;

.field public final k:Lwa7;

.field public final l:Li97;

.field public final m:Lo5d;

.field public final n:Lhc5;


# direct methods
.method public constructor <init>(Ll4d;Li77;Lm05;Lwa7;Li97;Lo5d;Lhc5;)V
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
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lq5a;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lk6d;->h:Ll4d;

    .line 26
    .line 27
    iput-object p2, p0, Lk6d;->i:Li77;

    .line 28
    .line 29
    iput-object p3, p0, Lk6d;->j:Lm05;

    .line 30
    .line 31
    iput-object p4, p0, Lk6d;->k:Lwa7;

    .line 32
    .line 33
    iput-object p5, p0, Lk6d;->l:Li97;

    .line 34
    .line 35
    iput-object p6, p0, Lk6d;->m:Lo5d;

    .line 36
    .line 37
    iput-object p7, p0, Lk6d;->n:Lhc5;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final f()Lath;
    .locals 15

    .line 1
    new-instance v0, Lq5d;

    .line 2
    .line 3
    sget-object v1, Lyt5;->a:Lyt5;

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    const/4 v10, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v8, 0x0

    .line 11
    const-string v11, ""

    .line 12
    .line 13
    move-object v6, v1

    .line 14
    move-object v7, v1

    .line 15
    move-object v9, v1

    .line 16
    move-object v12, v11

    .line 17
    move-object v13, v11

    .line 18
    move-object v14, v11

    .line 19
    invoke-direct/range {v0 .. v14}, Lq5d;-><init>(Ljava/util/List;ZLvk0;Lvk0;ZLjava/util/List;Ljava/util/List;Lo6d;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public final h(Lxsh;)V
    .locals 0

    .line 1
    check-cast p1, Lp5d;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-void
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

.method public final o()I
    .locals 4

    .line 1
    invoke-virtual {p0}, Lq5a;->g()Lath;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lq5d;

    .line 6
    .line 7
    iget-object p0, p0, Lq5d;->f:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    move v2, v1

    .line 15
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, La8d;

    .line 26
    .line 27
    iget v3, v3, La8d;->d:I

    .line 28
    .line 29
    add-int/2addr v2, v3

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    move v0, v1

    .line 36
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, La8d;

    .line 47
    .line 48
    iget v3, v3, La8d;->e:I

    .line 49
    .line 50
    add-int/2addr v0, v3

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    if-lez v2, :cond_2

    .line 53
    .line 54
    const/16 p0, 0x64

    .line 55
    .line 56
    mul-int/2addr v0, p0

    .line 57
    div-int/2addr v0, v2

    .line 58
    invoke-static {v0, v1, p0}, Lk4e;->d(III)I

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    return p0

    .line 63
    :cond_2
    return v1
.end method

.method public final p(ILw04;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Li6d;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Li6d;

    .line 11
    .line 12
    iget v3, v2, Li6d;->c:I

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
    iput v3, v2, Li6d;->c:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Li6d;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Li6d;-><init>(Lk6d;Lw04;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Li6d;->a:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lt74;->a:Lt74;

    .line 32
    .line 33
    iget v4, v2, Li6d;->c:I

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v4, :cond_2

    .line 37
    .line 38
    if-ne v4, v5, :cond_1

    .line 39
    .line 40
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    return-object v0

    .line 51
    :cond_2
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Lq5a;->g()Lath;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Lq5d;

    .line 59
    .line 60
    iget-object v1, v1, Lq5d;->n:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v0}, Lq5a;->g()Lath;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    check-cast v4, Lq5d;

    .line 67
    .line 68
    iget-object v4, v4, Lq5d;->m:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-nez v6, :cond_3

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    if-nez v6, :cond_4

    .line 82
    .line 83
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 84
    .line 85
    return-object v0

    .line 86
    :cond_4
    iput v5, v2, Li6d;->c:I

    .line 87
    .line 88
    iget-object v5, v0, Lk6d;->l:Li97;

    .line 89
    .line 90
    iget-object v5, v5, Li97;->a:Ly8d;

    .line 91
    .line 92
    move/from16 v6, p1

    .line 93
    .line 94
    invoke-virtual {v5, v1, v4, v6, v2}, Ly8d;->c(Ljava/lang/String;Ljava/lang/String;ILw04;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    if-ne v1, v3, :cond_5

    .line 99
    .line 100
    return-object v3

    .line 101
    :cond_5
    :goto_2
    check-cast v1, Li5b;

    .line 102
    .line 103
    instance-of v2, v1, Lh5b;

    .line 104
    .line 105
    iget-object v3, v0, Lq5a;->b:Lsdg;

    .line 106
    .line 107
    if-eqz v2, :cond_7

    .line 108
    .line 109
    move-object v2, v1

    .line 110
    check-cast v2, Lh5b;

    .line 111
    .line 112
    iget-object v2, v2, Lh5b;->c:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v2, Lo6d;

    .line 115
    .line 116
    :cond_6
    invoke-virtual {v3}, Lsdg;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    move-object v5, v4

    .line 121
    check-cast v5, Lq5d;

    .line 122
    .line 123
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Lk6d;->o()I

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    iget v7, v2, Lo6d;->b:I

    .line 131
    .line 132
    iget-object v8, v2, Lo6d;->c:Ljava/lang/String;

    .line 133
    .line 134
    new-instance v13, Lo6d;

    .line 135
    .line 136
    invoke-direct {v13, v8, v6, v7}, Lo6d;-><init>(Ljava/lang/String;II)V

    .line 137
    .line 138
    .line 139
    const/16 v19, 0x0

    .line 140
    .line 141
    const/16 v20, 0x3f7f

    .line 142
    .line 143
    const/4 v6, 0x0

    .line 144
    const/4 v7, 0x0

    .line 145
    const/4 v8, 0x0

    .line 146
    const/4 v9, 0x0

    .line 147
    const/4 v10, 0x0

    .line 148
    const/4 v11, 0x0

    .line 149
    const/4 v12, 0x0

    .line 150
    const/4 v14, 0x0

    .line 151
    const/4 v15, 0x0

    .line 152
    const/16 v16, 0x0

    .line 153
    .line 154
    const/16 v17, 0x0

    .line 155
    .line 156
    const/16 v18, 0x0

    .line 157
    .line 158
    invoke-static/range {v5 .. v20}, Lq5d;->a(Lq5d;Ljava/util/ArrayList;ZLvk0;Lvk0;ZLjava/util/List;Ljava/util/List;Lo6d;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lq5d;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    invoke-virtual {v3, v4, v5}, Lsdg;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    if-eqz v4, :cond_6

    .line 167
    .line 168
    :cond_7
    instance-of v1, v1, Lf5b;

    .line 169
    .line 170
    if-eqz v1, :cond_9

    .line 171
    .line 172
    :cond_8
    invoke-virtual {v3}, Lsdg;->getValue()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    move-object v4, v1

    .line 177
    check-cast v4, Lq5d;

    .line 178
    .line 179
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    new-instance v12, Lo6d;

    .line 183
    .line 184
    invoke-virtual {v0}, Lk6d;->o()I

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    const/4 v5, 0x0

    .line 189
    const-string v6, "00:00"

    .line 190
    .line 191
    invoke-direct {v12, v6, v2, v5}, Lo6d;-><init>(Ljava/lang/String;II)V

    .line 192
    .line 193
    .line 194
    const/16 v18, 0x0

    .line 195
    .line 196
    const/16 v19, 0x3f7f

    .line 197
    .line 198
    const/4 v5, 0x0

    .line 199
    const/4 v6, 0x0

    .line 200
    const/4 v7, 0x0

    .line 201
    const/4 v8, 0x0

    .line 202
    const/4 v9, 0x0

    .line 203
    const/4 v10, 0x0

    .line 204
    const/4 v11, 0x0

    .line 205
    const/4 v13, 0x0

    .line 206
    const/4 v14, 0x0

    .line 207
    const/4 v15, 0x0

    .line 208
    const/16 v16, 0x0

    .line 209
    .line 210
    const/16 v17, 0x0

    .line 211
    .line 212
    invoke-static/range {v4 .. v19}, Lq5d;->a(Lq5d;Ljava/util/ArrayList;ZLvk0;Lvk0;ZLjava/util/List;Ljava/util/List;Lo6d;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lq5d;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    invoke-virtual {v3, v1, v2}, Lsdg;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    if-eqz v1, :cond_8

    .line 221
    .line 222
    :cond_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 223
    .line 224
    return-object v0
.end method

.method public final q(Lg42;)V
    .locals 5

    .line 1
    invoke-static {p0}, Lsci;->a(Lqci;)Lxa3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lk6d;->n:Lhc5;

    .line 6
    .line 7
    iget-object v1, v1, Lhc5;->a:Lku4;

    .line 8
    .line 9
    new-instance v2, Lykc;

    .line 10
    .line 11
    const/4 v3, 0x4

    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-direct {v2, p0, p1, v4, v3}, Lykc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x2

    .line 17
    invoke-static {v0, v1, v4, v2, p0}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final r(Ljava/util/ArrayList;)V
    .locals 5

    .line 1
    invoke-static {p0}, Lsci;->a(Lqci;)Lxa3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lk6d;->n:Lhc5;

    .line 6
    .line 7
    iget-object v1, v1, Lhc5;->a:Lku4;

    .line 8
    .line 9
    new-instance v2, Lvm0;

    .line 10
    .line 11
    const/16 v3, 0x14

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    invoke-direct {v2, p0, p1, v4, v3}, Lvm0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x2

    .line 18
    invoke-static {v0, v1, v4, v2, p0}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 19

    .line 1
    invoke-static/range {p1 .. p4}, Laja;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    move-object/from16 v0, p0

    .line 5
    .line 6
    :cond_0
    iget-object v1, v0, Lq5a;->b:Lsdg;

    .line 7
    .line 8
    invoke-virtual {v1}, Lsdg;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    move-object v3, v2

    .line 13
    check-cast v3, Lq5d;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const/4 v13, 0x0

    .line 19
    const/16 v18, 0x3ff

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v6, 0x0

    .line 24
    const/4 v7, 0x0

    .line 25
    const/4 v8, 0x0

    .line 26
    const/4 v9, 0x0

    .line 27
    const/4 v10, 0x0

    .line 28
    const/4 v11, 0x0

    .line 29
    const/4 v12, 0x0

    .line 30
    move-object/from16 v14, p1

    .line 31
    .line 32
    move-object/from16 v15, p2

    .line 33
    .line 34
    move-object/from16 v16, p3

    .line 35
    .line 36
    move-object/from16 v17, p4

    .line 37
    .line 38
    invoke-static/range {v3 .. v18}, Lq5d;->a(Lq5d;Ljava/util/ArrayList;ZLvk0;Lvk0;ZLjava/util/List;Ljava/util/List;Lo6d;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lq5d;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v1, v2, v3}, Lsdg;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    return-void
.end method

.method public final t(Ljava/util/ArrayList;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    :cond_0
    iget-object v1, v0, Lq5a;->b:Lsdg;

    .line 4
    .line 5
    invoke-virtual {v1}, Lsdg;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    move-object v3, v2

    .line 10
    check-cast v3, Lq5d;

    .line 11
    .line 12
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const/16 v17, 0x0

    .line 16
    .line 17
    const/16 v18, 0x3ffe

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v6, 0x0

    .line 21
    const/4 v7, 0x0

    .line 22
    const/4 v8, 0x0

    .line 23
    const/4 v9, 0x0

    .line 24
    const/4 v10, 0x0

    .line 25
    const/4 v11, 0x0

    .line 26
    const/4 v12, 0x0

    .line 27
    const/4 v13, 0x0

    .line 28
    const/4 v14, 0x0

    .line 29
    const/4 v15, 0x0

    .line 30
    const/16 v16, 0x0

    .line 31
    .line 32
    move-object/from16 v4, p1

    .line 33
    .line 34
    invoke-static/range {v3 .. v18}, Lq5d;->a(Lq5d;Ljava/util/ArrayList;ZLvk0;Lvk0;ZLjava/util/List;Ljava/util/List;Lo6d;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lq5d;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v1, v2, v3}, Lsdg;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    return-void
.end method
