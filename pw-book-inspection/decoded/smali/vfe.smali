.class public final Lvfe;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public a:Loy4;

.field public b:Lh0e;

.field public c:I

.field public d:Z

.field public e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lyfe;

.field public final synthetic h:Lodf;


# direct methods
.method public constructor <init>(Lyfe;Lodf;Lu04;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvfe;->g:Lyfe;

    .line 2
    .line 3
    iput-object p2, p0, Lvfe;->h:Lodf;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lnsg;-><init>(ILu04;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu04;)Lu04;
    .locals 2

    .line 1
    new-instance v0, Lvfe;

    .line 2
    .line 3
    iget-object v1, p0, Lvfe;->g:Lyfe;

    .line 4
    .line 5
    iget-object p0, p0, Lvfe;->h:Lodf;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p2}, Lvfe;-><init>(Lyfe;Lodf;Lu04;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lvfe;->f:Ljava/lang/Object;

    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lvfe;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lvfe;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lvfe;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v2, v0, Lvfe;->g:Lyfe;

    .line 4
    .line 5
    iget-object v1, v2, Lyfe;->i:Lkn0;

    .line 6
    .line 7
    iget-object v3, v0, Lvfe;->f:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Ls74;

    .line 10
    .line 11
    sget-object v4, Lt74;->a:Lt74;

    .line 12
    .line 13
    iget-byte v5, v0, Lvfe;->e:B

    .line 14
    .line 15
    const/4 v6, 0x0

    .line 16
    const-string v7, "AI_QUIZ_INTRO_SHOWN"

    .line 17
    .line 18
    const/4 v8, 0x4

    .line 19
    const/4 v9, 0x3

    .line 20
    const/4 v10, 0x2

    .line 21
    iget-object v11, v0, Lvfe;->h:Lodf;

    .line 22
    .line 23
    const/4 v12, 0x1

    .line 24
    const/4 v13, 0x0

    .line 25
    if-eqz v5, :cond_4

    .line 26
    .line 27
    if-eq v5, v12, :cond_3

    .line 28
    .line 29
    if-eq v5, v10, :cond_2

    .line 30
    .line 31
    if-eq v5, v9, :cond_1

    .line 32
    .line 33
    if-ne v5, v8, :cond_0

    .line 34
    .line 35
    iget-boolean v1, v0, Lvfe;->d:Z

    .line 36
    .line 37
    iget v3, v0, Lvfe;->c:I

    .line 38
    .line 39
    iget-object v4, v0, Lvfe;->b:Lh0e;

    .line 40
    .line 41
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto/16 :goto_5

    .line 45
    .line 46
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v13

    .line 52
    :cond_1
    iget-boolean v3, v0, Lvfe;->d:Z

    .line 53
    .line 54
    iget v5, v0, Lvfe;->c:I

    .line 55
    .line 56
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    move v9, v5

    .line 60
    move-object/from16 v5, p1

    .line 61
    .line 62
    goto/16 :goto_2

    .line 63
    .line 64
    :cond_2
    iget v3, v0, Lvfe;->c:I

    .line 65
    .line 66
    iget-object v5, v0, Lvfe;->a:Loy4;

    .line 67
    .line 68
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    move-object/from16 v10, p1

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    move-object/from16 v5, p1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_4
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    iput-object v3, v0, Lvfe;->f:Ljava/lang/Object;

    .line 84
    .line 85
    iput-byte v12, v0, Lvfe;->e:B

    .line 86
    .line 87
    invoke-virtual {v1, v7, v6}, Lvd1;->w(Ljava/lang/String;Z)Lqq6;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    invoke-static {v5, v0}, Lsrf;->W(Lqq6;Lu04;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    if-ne v5, v4, :cond_5

    .line 96
    .line 97
    goto/16 :goto_4

    .line 98
    .line 99
    :cond_5
    :goto_0
    check-cast v5, Ljava/lang/Boolean;

    .line 100
    .line 101
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    xor-int/2addr v5, v12

    .line 106
    new-instance v14, Lufe;

    .line 107
    .line 108
    invoke-direct {v14, v11, v2, v13, v12}, Lufe;-><init>(Lodf;Lyfe;Lu04;B)V

    .line 109
    .line 110
    .line 111
    invoke-static {v3, v13, v14, v9}, Lhfa;->v(Ls74;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;I)Loy4;

    .line 112
    .line 113
    .line 114
    move-result-object v14

    .line 115
    new-instance v15, Lufe;

    .line 116
    .line 117
    invoke-direct {v15, v11, v2, v13, v6}, Lufe;-><init>(Lodf;Lyfe;Lu04;B)V

    .line 118
    .line 119
    .line 120
    invoke-static {v3, v13, v15, v9}, Lhfa;->v(Ls74;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;I)Loy4;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    iput-object v13, v0, Lvfe;->f:Ljava/lang/Object;

    .line 125
    .line 126
    iput-object v3, v0, Lvfe;->a:Loy4;

    .line 127
    .line 128
    iput v5, v0, Lvfe;->c:I

    .line 129
    .line 130
    iput-byte v10, v0, Lvfe;->e:B

    .line 131
    .line 132
    invoke-virtual {v14, v0}, Lgq8;->k(Lu04;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v10

    .line 136
    if-ne v10, v4, :cond_6

    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_6
    move/from16 v16, v5

    .line 140
    .line 141
    move-object v5, v3

    .line 142
    move/from16 v3, v16

    .line 143
    .line 144
    :goto_1
    check-cast v10, Ljava/lang/Boolean;

    .line 145
    .line 146
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 147
    .line 148
    .line 149
    move-result v10

    .line 150
    iput-object v13, v0, Lvfe;->f:Ljava/lang/Object;

    .line 151
    .line 152
    iput-object v13, v0, Lvfe;->a:Loy4;

    .line 153
    .line 154
    iput v3, v0, Lvfe;->c:I

    .line 155
    .line 156
    iput-boolean v10, v0, Lvfe;->d:Z

    .line 157
    .line 158
    iput-byte v9, v0, Lvfe;->e:B

    .line 159
    .line 160
    invoke-interface {v5, v0}, Lny4;->L0(Lu04;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    if-ne v5, v4, :cond_7

    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_7
    move v9, v3

    .line 168
    move v3, v10

    .line 169
    :goto_2
    check-cast v5, Lh0e;

    .line 170
    .line 171
    if-eqz v3, :cond_a

    .line 172
    .line 173
    iget-object v10, v11, Lodf;->d:Ljava/lang/String;

    .line 174
    .line 175
    const-string v11, "PARAGRAPH"

    .line 176
    .line 177
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v10

    .line 181
    if-eqz v10, :cond_a

    .line 182
    .line 183
    iput-object v13, v0, Lvfe;->f:Ljava/lang/Object;

    .line 184
    .line 185
    iput-object v13, v0, Lvfe;->a:Loy4;

    .line 186
    .line 187
    iput-object v5, v0, Lvfe;->b:Lh0e;

    .line 188
    .line 189
    iput v9, v0, Lvfe;->c:I

    .line 190
    .line 191
    iput-boolean v3, v0, Lvfe;->d:Z

    .line 192
    .line 193
    iput-byte v8, v0, Lvfe;->e:B

    .line 194
    .line 195
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 196
    .line 197
    invoke-virtual {v1, v7, v8, v0}, Lvd1;->V(Ljava/lang/String;Ljava/lang/Boolean;Lu04;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    if-ne v1, v4, :cond_8

    .line 202
    .line 203
    goto :goto_3

    .line 204
    :cond_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 205
    .line 206
    :goto_3
    if-ne v1, v4, :cond_9

    .line 207
    .line 208
    :goto_4
    return-object v4

    .line 209
    :cond_9
    move v1, v3

    .line 210
    move-object v4, v5

    .line 211
    move v3, v9

    .line 212
    :goto_5
    move v9, v3

    .line 213
    move-object v5, v4

    .line 214
    move v3, v1

    .line 215
    :cond_a
    if-eqz v9, :cond_b

    .line 216
    .line 217
    move v4, v12

    .line 218
    goto :goto_6

    .line 219
    :cond_b
    move v4, v6

    .line 220
    :goto_6
    new-instance v1, Lwb9;

    .line 221
    .line 222
    iget-object v0, v0, Lvfe;->h:Lodf;

    .line 223
    .line 224
    move-object/from16 v16, v1

    .line 225
    .line 226
    move-object v1, v0

    .line 227
    move-object/from16 v0, v16

    .line 228
    .line 229
    invoke-direct/range {v0 .. v5}, Lwb9;-><init>(Lodf;Lyfe;ZZLh0e;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v2, v0}, Lq5a;->n(Lkotlin/jvm/functions/Function1;)V

    .line 233
    .line 234
    .line 235
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 236
    .line 237
    return-object v0
.end method
