.class public final La1f;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public a:I

.field public b:B

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Ljava/util/ArrayList;

.field public final synthetic e:Lfh9;

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:Lyhc;

.field public final synthetic i:Lyhc;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/ArrayList;Lfh9;IILyhc;Lyhc;Lu04;)V
    .locals 0

    .line 1
    iput-object p1, p0, La1f;->c:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, La1f;->d:Ljava/util/ArrayList;

    .line 4
    .line 5
    iput-object p3, p0, La1f;->e:Lfh9;

    .line 6
    .line 7
    iput p4, p0, La1f;->f:I

    .line 8
    .line 9
    iput p5, p0, La1f;->g:I

    .line 10
    .line 11
    iput-object p6, p0, La1f;->h:Lyhc;

    .line 12
    .line 13
    iput-object p7, p0, La1f;->i:Lyhc;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Lnsg;-><init>(ILu04;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu04;)Lu04;
    .locals 9

    .line 1
    new-instance v0, La1f;

    .line 2
    .line 3
    iget-object v6, p0, La1f;->h:Lyhc;

    .line 4
    .line 5
    iget-object v7, p0, La1f;->i:Lyhc;

    .line 6
    .line 7
    iget-object v1, p0, La1f;->c:Ljava/util/List;

    .line 8
    .line 9
    iget-object v2, p0, La1f;->d:Ljava/util/ArrayList;

    .line 10
    .line 11
    iget-object v3, p0, La1f;->e:Lfh9;

    .line 12
    .line 13
    iget v4, p0, La1f;->f:I

    .line 14
    .line 15
    iget v5, p0, La1f;->g:I

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, La1f;-><init>(Ljava/util/List;Ljava/util/ArrayList;Lfh9;IILyhc;Lyhc;Lu04;)V

    .line 19
    .line 20
    .line 21
    return-object v0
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
    invoke-virtual {p0, p1, p2}, La1f;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, La1f;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, La1f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v0, Lt74;->a:Lt74;

    .line 2
    .line 3
    iget-byte v1, p0, La1f;->b:B

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, p0, La1f;->c:Ljava/util/List;

    .line 8
    .line 9
    const/4 v5, 0x3

    .line 10
    const/4 v6, 0x2

    .line 11
    iget-object v7, p0, La1f;->e:Lfh9;

    .line 12
    .line 13
    iget-object v8, p0, La1f;->h:Lyhc;

    .line 14
    .line 15
    const/4 v9, 0x0

    .line 16
    if-eqz v1, :cond_3

    .line 17
    .line 18
    if-eq v1, v3, :cond_2

    .line 19
    .line 20
    if-eq v1, v6, :cond_1

    .line 21
    .line 22
    if-eq v1, v5, :cond_1

    .line 23
    .line 24
    if-ne v1, v2, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-object v9

    .line 33
    :cond_1
    :goto_0
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto/16 :goto_3

    .line 37
    .line 38
    :cond_2
    iget v1, p0, La1f;->a:I

    .line 39
    .line 40
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_3
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v8}, Lyhc;->h()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-lez p1, :cond_8

    .line 52
    .line 53
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    invoke-virtual {v8}, Lyhc;->h()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-le p1, v1, :cond_8

    .line 62
    .line 63
    iget-object p1, p0, La1f;->d:Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    add-int/lit8 v1, p1, 0x3

    .line 70
    .line 71
    new-instance p1, Llk1;

    .line 72
    .line 73
    const/4 v2, 0x7

    .line 74
    invoke-direct {p1, v7, v2}, Llk1;-><init>(Lfh9;B)V

    .line 75
    .line 76
    .line 77
    invoke-static {p1}, Lifc;->L(Lkotlin/jvm/functions/Function0;)Lsv3;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    new-instance v2, Lz0f;

    .line 82
    .line 83
    invoke-direct {v2, v1, v9}, Lz0f;-><init>(ILu04;)V

    .line 84
    .line 85
    .line 86
    iput v1, p0, La1f;->a:I

    .line 87
    .line 88
    iput-byte v3, p0, La1f;->b:B

    .line 89
    .line 90
    invoke-static {p1, v2, p0}, Lsrf;->X(Lqq6;Lkotlin/jvm/functions/Function2;Lu04;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    if-ne p1, v0, :cond_4

    .line 95
    .line 96
    goto/16 :goto_2

    .line 97
    .line 98
    :cond_4
    :goto_1
    invoke-virtual {v7}, Lfh9;->j()Lah9;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    iget v2, p1, Lah9;->m:I

    .line 103
    .line 104
    iget v3, p1, Lah9;->l:I

    .line 105
    .line 106
    iget-object p1, p1, Lah9;->k:Ljava/util/List;

    .line 107
    .line 108
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result v10

    .line 116
    iget v11, p0, La1f;->f:I

    .line 117
    .line 118
    if-eqz v10, :cond_6

    .line 119
    .line 120
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v10

    .line 124
    move-object v12, v10

    .line 125
    check-cast v12, Lbh9;

    .line 126
    .line 127
    iget v12, v12, Lbh9;->a:I

    .line 128
    .line 129
    if-ne v12, v11, :cond_5

    .line 130
    .line 131
    move-object v9, v10

    .line 132
    :cond_6
    check-cast v9, Lbh9;

    .line 133
    .line 134
    if-eqz v9, :cond_7

    .line 135
    .line 136
    iget p1, v9, Lbh9;->p:I

    .line 137
    .line 138
    iget v3, v9, Lbh9;->q:I

    .line 139
    .line 140
    add-int/2addr p1, v3

    .line 141
    sub-int/2addr p1, v2

    .line 142
    if-lez p1, :cond_9

    .line 143
    .line 144
    int-to-float p1, p1

    .line 145
    iput v1, p0, La1f;->a:I

    .line 146
    .line 147
    iput-byte v6, p0, La1f;->b:B

    .line 148
    .line 149
    invoke-static {v7, p1, p0}, Lm3c;->k(Luhf;FLnsg;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    if-ne p0, v0, :cond_9

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_7
    iget-object p1, p0, La1f;->i:Lyhc;

    .line 157
    .line 158
    invoke-virtual {p1}, Lyhc;->h()I

    .line 159
    .line 160
    .line 161
    move-result v6

    .line 162
    if-lez v6, :cond_9

    .line 163
    .line 164
    sub-int/2addr v2, v3

    .line 165
    invoke-virtual {p1}, Lyhc;->h()I

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    sub-int/2addr v2, p1

    .line 170
    neg-int p1, v2

    .line 171
    iput v1, p0, La1f;->a:I

    .line 172
    .line 173
    iput-byte v5, p0, La1f;->b:B

    .line 174
    .line 175
    invoke-virtual {v7, v11, p1, p0}, Lfh9;->f(IILw04;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    if-ne p0, v0, :cond_9

    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_8
    invoke-virtual {v8}, Lyhc;->h()I

    .line 183
    .line 184
    .line 185
    move-result p1

    .line 186
    if-lez p1, :cond_9

    .line 187
    .line 188
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 189
    .line 190
    .line 191
    move-result p1

    .line 192
    invoke-virtual {v8}, Lyhc;->h()I

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    if-ge p1, v1, :cond_9

    .line 197
    .line 198
    iget p1, p0, La1f;->g:I

    .line 199
    .line 200
    neg-int p1, p1

    .line 201
    iput-byte v2, p0, La1f;->b:B

    .line 202
    .line 203
    invoke-virtual {v7, v6, p1, p0}, Lfh9;->f(IILw04;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    if-ne p0, v0, :cond_9

    .line 208
    .line 209
    :goto_2
    return-object v0

    .line 210
    :cond_9
    :goto_3
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 211
    .line 212
    .line 213
    move-result p0

    .line 214
    invoke-virtual {v8, p0}, Lyhc;->j(I)V

    .line 215
    .line 216
    .line 217
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 218
    .line 219
    return-object p0
.end method
