.class public final Lqh1;
.super Lvxe;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public b:Lsdg;

.field public c:Lv0d;

.field public d:J

.field public e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ls74;

.field public final synthetic h:Lyfh;


# direct methods
.method public constructor <init>(Ls74;Lyfh;Lu04;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqh1;->g:Ls74;

    .line 2
    .line 3
    iput-object p2, p0, Lqh1;->h:Lyfh;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lvxe;-><init>(ILu04;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu04;)Lu04;
    .locals 2

    .line 1
    new-instance v0, Lqh1;

    .line 2
    .line 3
    iget-object v1, p0, Lqh1;->g:Ls74;

    .line 4
    .line 5
    iget-object p0, p0, Lqh1;->h:Lyfh;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p2}, Lqh1;-><init>(Ls74;Lyfh;Lu04;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lqh1;->f:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lusg;

    .line 2
    .line 3
    check-cast p2, Lu04;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lqh1;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lqh1;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lqh1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Lt74;->a:Lt74;

    .line 2
    .line 3
    iget-byte v1, p0, Lqh1;->e:B

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    if-eqz v1, :cond_3

    .line 10
    .line 11
    if-eq v1, v4, :cond_2

    .line 12
    .line 13
    if-eq v1, v2, :cond_1

    .line 14
    .line 15
    if-ne v1, v3, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lqh1;->f:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lsdg;

    .line 20
    .line 21
    :try_start_0
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    goto/16 :goto_5

    .line 25
    .line 26
    :catchall_0
    move-exception p1

    .line 27
    goto/16 :goto_6

    .line 28
    .line 29
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-object v5

    .line 35
    :cond_1
    iget-object v1, p0, Lqh1;->c:Lv0d;

    .line 36
    .line 37
    iget-object v6, p0, Lqh1;->b:Lsdg;

    .line 38
    .line 39
    iget-object v7, p0, Lqh1;->f:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v7, Lusg;

    .line 42
    .line 43
    :try_start_1
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_1
    .catch Landroidx/compose/ui/input/pointer/PointerEventTimeoutCancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 44
    .line 45
    .line 46
    goto/16 :goto_2

    .line 47
    .line 48
    :catchall_1
    move-exception p1

    .line 49
    move-object p0, v6

    .line 50
    goto/16 :goto_6

    .line 51
    .line 52
    :catch_0
    move-object v8, v1

    .line 53
    move-object v1, v6

    .line 54
    goto/16 :goto_3

    .line 55
    .line 56
    :cond_2
    iget-wide v6, p0, Lqh1;->d:J

    .line 57
    .line 58
    iget-object v1, p0, Lqh1;->c:Lv0d;

    .line 59
    .line 60
    iget-object v8, p0, Lqh1;->b:Lsdg;

    .line 61
    .line 62
    iget-object v9, p0, Lqh1;->f:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v9, Lusg;

    .line 65
    .line 66
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    move-object v11, v8

    .line 70
    move-object v8, v1

    .line 71
    move-object v1, v11

    .line 72
    goto :goto_0

    .line 73
    :cond_3
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lqh1;->f:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p1, Lusg;

    .line 79
    .line 80
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 81
    .line 82
    invoke-static {v1}, Ltdg;->a(Ljava/lang/Object;)Lsdg;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {p1}, Lusg;->j()Lkbi;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    invoke-interface {v6}, Lkbi;->b()J

    .line 91
    .line 92
    .line 93
    move-result-wide v6

    .line 94
    sget-object v8, Lv0d;->a:Lv0d;

    .line 95
    .line 96
    iput-object p1, p0, Lqh1;->f:Ljava/lang/Object;

    .line 97
    .line 98
    iput-object v1, p0, Lqh1;->b:Lsdg;

    .line 99
    .line 100
    iput-object v8, p0, Lqh1;->c:Lv0d;

    .line 101
    .line 102
    iput-wide v6, p0, Lqh1;->d:J

    .line 103
    .line 104
    iput-byte v4, p0, Lqh1;->e:B

    .line 105
    .line 106
    invoke-static {p1, p0, v4}, Laxg;->b(Lusg;Lu04;I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    if-ne v9, v0, :cond_4

    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_4
    move-object v11, v9

    .line 114
    move-object v9, p1

    .line 115
    move-object p1, v11

    .line 116
    :goto_0
    check-cast p1, La1d;

    .line 117
    .line 118
    iget p1, p1, La1d;->i:I

    .line 119
    .line 120
    if-ne p1, v4, :cond_5

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_5
    if-ne p1, v3, :cond_9

    .line 124
    .line 125
    :goto_1
    :try_start_2
    new-instance p1, Lph1;

    .line 126
    .line 127
    const/4 v10, 0x0

    .line 128
    invoke-direct {p1, v8, v5, v10}, Lph1;-><init>(Ljava/lang/Object;Lu04;B)V

    .line 129
    .line 130
    .line 131
    iput-object v9, p0, Lqh1;->f:Ljava/lang/Object;

    .line 132
    .line 133
    iput-object v1, p0, Lqh1;->b:Lsdg;

    .line 134
    .line 135
    iput-object v8, p0, Lqh1;->c:Lv0d;

    .line 136
    .line 137
    iput-byte v2, p0, Lqh1;->e:B

    .line 138
    .line 139
    invoke-virtual {v9, v6, v7, p1, p0}, Lusg;->m(JLkotlin/jvm/functions/Function2;Ltd1;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p0
    :try_end_2
    .catch Landroidx/compose/ui/input/pointer/PointerEventTimeoutCancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 143
    if-ne p0, v0, :cond_6

    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_6
    move-object v6, v1

    .line 147
    :goto_2
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 148
    .line 149
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v6, v5, p0}, Lsdg;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    goto :goto_7

    .line 156
    :catchall_2
    move-exception p1

    .line 157
    move-object p0, v1

    .line 158
    goto :goto_6

    .line 159
    :catch_1
    move-object v7, v9

    .line 160
    :goto_3
    :try_start_3
    iget-object p1, p0, Lqh1;->g:Ls74;

    .line 161
    .line 162
    sget-object v6, Lv74;->d:Lv74;

    .line 163
    .line 164
    new-instance v9, Lpt;

    .line 165
    .line 166
    iget-object v10, p0, Lqh1;->h:Lyfh;

    .line 167
    .line 168
    invoke-direct {v9, v1, v10, v5, v2}, Lpt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 169
    .line 170
    .line 171
    invoke-static {p1, v5, v6, v9, v4}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 172
    .line 173
    .line 174
    iput-object v1, p0, Lqh1;->f:Ljava/lang/Object;

    .line 175
    .line 176
    iput-object v5, p0, Lqh1;->b:Lsdg;

    .line 177
    .line 178
    iput-object v5, p0, Lqh1;->c:Lv0d;

    .line 179
    .line 180
    iput-byte v3, p0, Lqh1;->e:B

    .line 181
    .line 182
    invoke-static {v7, v8, p0}, Laxg;->h(Lusg;Lv0d;Ltd1;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 186
    if-ne p1, v0, :cond_7

    .line 187
    .line 188
    :goto_4
    return-object v0

    .line 189
    :cond_7
    move-object p0, v1

    .line 190
    :goto_5
    :try_start_4
    check-cast p1, La1d;

    .line 191
    .line 192
    if-eqz p1, :cond_8

    .line 193
    .line 194
    invoke-virtual {p1}, La1d;->a()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 195
    .line 196
    .line 197
    :cond_8
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 198
    .line 199
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    invoke-virtual {p0, v5, p1}, Lsdg;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    goto :goto_7

    .line 206
    :goto_6
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 207
    .line 208
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    invoke-virtual {p0, v5, v0}, Lsdg;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    throw p1

    .line 215
    :cond_9
    :goto_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 216
    .line 217
    return-object p0
.end method
