.class public final Lq96;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public a:I

.field public b:I

.field public c:B

.field public final synthetic d:Lv96;


# direct methods
.method public constructor <init>(Lv96;Lu04;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq96;->d:Lv96;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lnsg;-><init>(ILu04;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu04;)Lu04;
    .locals 0

    .line 1
    new-instance p1, Lq96;

    .line 2
    .line 3
    iget-object p0, p0, Lq96;->d:Lv96;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Lq96;-><init>(Lv96;Lu04;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ls74;

    .line 2
    .line 3
    check-cast p2, Lu04;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lq96;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lq96;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lq96;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lq96;->d:Lv96;

    .line 2
    .line 3
    iget-object v1, v0, Lv96;->h:Lhc5;

    .line 4
    .line 5
    sget-object v2, Lt74;->a:Lt74;

    .line 6
    .line 7
    iget-byte v3, p0, Lq96;->c:B

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x3

    .line 11
    const/4 v6, 0x2

    .line 12
    const/4 v7, 0x1

    .line 13
    const/4 v8, 0x0

    .line 14
    if-eqz v3, :cond_3

    .line 15
    .line 16
    if-eq v3, v7, :cond_2

    .line 17
    .line 18
    if-eq v3, v6, :cond_1

    .line 19
    .line 20
    if-ne v3, v5, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto/16 :goto_4

    .line 26
    .line 27
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-object v4

    .line 33
    :cond_1
    iget v3, p0, Lq96;->b:I

    .line 34
    .line 35
    iget v8, p0, Lq96;->a:I

    .line 36
    .line 37
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto/16 :goto_2

    .line 41
    .line 42
    :cond_2
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_3
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iput-boolean v8, v0, Lv96;->z:Z

    .line 50
    .line 51
    iput-boolean v8, v0, Lv96;->A:Z

    .line 52
    .line 53
    iput-boolean v8, v0, Lv96;->B:Z

    .line 54
    .line 55
    invoke-virtual {v0}, Lq5a;->g()Lath;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Lc76;

    .line 60
    .line 61
    iget-object p1, p1, Lc76;->h:Lq76;

    .line 62
    .line 63
    if-nez p1, :cond_5

    .line 64
    .line 65
    invoke-virtual {v0}, Lq5a;->g()Lath;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Lc76;

    .line 70
    .line 71
    iget-object p1, p1, Lc76;->u:Ljava/util/List;

    .line 72
    .line 73
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-eqz p1, :cond_5

    .line 78
    .line 79
    iput-byte v7, p0, Lq96;->c:B

    .line 80
    .line 81
    invoke-virtual {v0, p0}, Lv96;->o(Lw04;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-ne p1, v2, :cond_4

    .line 86
    .line 87
    goto/16 :goto_3

    .line 88
    .line 89
    :cond_4
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-eqz p1, :cond_5

    .line 96
    .line 97
    move p1, v7

    .line 98
    goto :goto_1

    .line 99
    :cond_5
    move p1, v8

    .line 100
    :goto_1
    invoke-virtual {v0}, Lq5a;->g()Lath;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    check-cast v3, Lc76;

    .line 105
    .line 106
    iget-object v3, v3, Lc76;->h:Lq76;

    .line 107
    .line 108
    if-nez v3, :cond_6

    .line 109
    .line 110
    invoke-virtual {v0}, Lq5a;->g()Lath;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    check-cast v3, Lc76;

    .line 115
    .line 116
    iget-object v3, v3, Lc76;->u:Ljava/util/List;

    .line 117
    .line 118
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    if-nez v3, :cond_7

    .line 123
    .line 124
    :cond_6
    move v8, v7

    .line 125
    :cond_7
    new-instance v3, Lb96;

    .line 126
    .line 127
    invoke-direct {v3, p1, v8, v7}, Lb96;-><init>(ZZB)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v3}, Lq5a;->m(Lkotlin/jvm/functions/Function1;)V

    .line 131
    .line 132
    .line 133
    invoke-static {v0}, Lsci;->a(Lqci;)Lxa3;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    new-instance v9, Ld96;

    .line 138
    .line 139
    invoke-direct {v9, v0, v4, v5}, Ld96;-><init>(Lv96;Lu04;B)V

    .line 140
    .line 141
    .line 142
    invoke-static {v3, v4, v4, v9, v5}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 143
    .line 144
    .line 145
    iput p1, p0, Lq96;->a:I

    .line 146
    .line 147
    iput v8, p0, Lq96;->b:I

    .line 148
    .line 149
    iput-byte v6, p0, Lq96;->c:B

    .line 150
    .line 151
    invoke-virtual {v0, p0}, Lv96;->y(Lw04;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    if-ne v3, v2, :cond_8

    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_8
    move v3, v8

    .line 159
    move v8, p1

    .line 160
    :goto_2
    new-instance p1, Lz66;

    .line 161
    .line 162
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, p1}, Lv96;->w(Lz66;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0}, Lv96;->v()V

    .line 169
    .line 170
    .line 171
    invoke-static {v0}, Lsci;->a(Lqci;)Lxa3;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    iget-object v9, v1, Lhc5;->a:Lku4;

    .line 176
    .line 177
    new-instance v10, Lg95;

    .line 178
    .line 179
    invoke-direct {v10, v0, v4}, Lg95;-><init>(Lv96;Lu04;)V

    .line 180
    .line 181
    .line 182
    invoke-static {p1, v9, v4, v10, v6}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 183
    .line 184
    .line 185
    invoke-static {v0}, Lsci;->a(Lqci;)Lxa3;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    iget-object v1, v1, Lhc5;->a:Lku4;

    .line 190
    .line 191
    new-instance v9, Ld96;

    .line 192
    .line 193
    invoke-direct {v9, v0, v4, v7}, Ld96;-><init>(Lv96;Lu04;B)V

    .line 194
    .line 195
    .line 196
    invoke-static {p1, v1, v4, v9, v6}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0}, Lq5a;->g()Lath;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    check-cast p1, Lc76;

    .line 204
    .line 205
    iget-object p1, p1, Lc76;->P:Ljava/util/List;

    .line 206
    .line 207
    iput v8, p0, Lq96;->a:I

    .line 208
    .line 209
    iput v3, p0, Lq96;->b:I

    .line 210
    .line 211
    iput-byte v5, p0, Lq96;->c:B

    .line 212
    .line 213
    invoke-virtual {v0, p1, p0}, Lv96;->q(Ljava/util/List;Lw04;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    if-ne p0, v2, :cond_9

    .line 218
    .line 219
    :goto_3
    return-object v2

    .line 220
    :cond_9
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 221
    .line 222
    return-object p0
.end method
