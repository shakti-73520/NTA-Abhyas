.class public final Lz0;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public a:Z

.field public b:B

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Llcd;

.field public final synthetic e:J

.field public final synthetic f:Lfva;

.field public final synthetic g:Lf1;


# direct methods
.method public constructor <init>(Llcd;JLfva;Lf1;Lu04;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz0;->d:Llcd;

    .line 2
    .line 3
    iput-wide p2, p0, Lz0;->e:J

    .line 4
    .line 5
    iput-object p4, p0, Lz0;->f:Lfva;

    .line 6
    .line 7
    iput-object p5, p0, Lz0;->g:Lf1;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p6}, Lnsg;-><init>(ILu04;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu04;)Lu04;
    .locals 7

    .line 1
    new-instance v0, Lz0;

    .line 2
    .line 3
    iget-object v4, p0, Lz0;->f:Lfva;

    .line 4
    .line 5
    iget-object v5, p0, Lz0;->g:Lf1;

    .line 6
    .line 7
    iget-object v1, p0, Lz0;->d:Llcd;

    .line 8
    .line 9
    iget-wide v2, p0, Lz0;->e:J

    .line 10
    .line 11
    move-object v6, p2

    .line 12
    invoke-direct/range {v0 .. v6}, Lz0;-><init>(Llcd;JLfva;Lf1;Lu04;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lz0;->c:Ljava/lang/Object;

    .line 16
    .line 17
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
    invoke-virtual {p0, p1, p2}, Lz0;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lz0;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lz0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v1, Lt74;->a:Lt74;

    .line 4
    .line 5
    iget-byte v2, v0, Lz0;->b:B

    .line 6
    .line 7
    iget-object v4, v0, Lz0;->g:Lf1;

    .line 8
    .line 9
    const/4 v10, 0x5

    .line 10
    const/4 v11, 0x4

    .line 11
    const/4 v12, 0x3

    .line 12
    const/4 v13, 0x2

    .line 13
    const/4 v14, 0x1

    .line 14
    iget-object v15, v0, Lz0;->f:Lfva;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    if-eqz v2, :cond_5

    .line 18
    .line 19
    if-eq v2, v14, :cond_4

    .line 20
    .line 21
    if-eq v2, v13, :cond_3

    .line 22
    .line 23
    if-eq v2, v12, :cond_2

    .line 24
    .line 25
    if-eq v2, v11, :cond_1

    .line 26
    .line 27
    if-ne v2, v10, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    .line 32
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-object v3

    .line 36
    :cond_1
    :goto_0
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    move-object v10, v3

    .line 40
    goto/16 :goto_7

    .line 41
    .line 42
    :cond_2
    iget-object v2, v0, Lz0;->c:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v2, Locd;

    .line 45
    .line 46
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    move-object v10, v3

    .line 50
    goto/16 :goto_4

    .line 51
    .line 52
    :cond_3
    iget-boolean v2, v0, Lz0;->a:Z

    .line 53
    .line 54
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    move-object v10, v3

    .line 58
    goto :goto_3

    .line 59
    :cond_4
    iget-object v2, v0, Lz0;->c:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v2, Lvp8;

    .line 62
    .line 63
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    move-object v10, v3

    .line 67
    move-object/from16 v3, p1

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_5
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget-object v2, v0, Lz0;->c:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v2, Ls74;

    .line 76
    .line 77
    move-object v5, v3

    .line 78
    new-instance v3, Ly0;

    .line 79
    .line 80
    const/4 v8, 0x0

    .line 81
    const/4 v9, 0x0

    .line 82
    move-object v7, v5

    .line 83
    iget-wide v5, v0, Lz0;->e:J

    .line 84
    .line 85
    move-object/from16 v16, v7

    .line 86
    .line 87
    iget-object v7, v0, Lz0;->f:Lfva;

    .line 88
    .line 89
    move-object/from16 v10, v16

    .line 90
    .line 91
    invoke-direct/range {v3 .. v9}, Ly0;-><init>(Ljava/lang/Object;JLfva;Lu04;B)V

    .line 92
    .line 93
    .line 94
    invoke-static {v2, v10, v10, v3, v12}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    iput-object v2, v0, Lz0;->c:Ljava/lang/Object;

    .line 99
    .line 100
    iput-byte v14, v0, Lz0;->b:B

    .line 101
    .line 102
    iget-object v3, v0, Lz0;->d:Llcd;

    .line 103
    .line 104
    invoke-virtual {v3, v0}, Llcd;->h(Lw04;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    if-ne v3, v1, :cond_6

    .line 109
    .line 110
    goto :goto_6

    .line 111
    :cond_6
    :goto_1
    check-cast v3, Ljava/lang/Boolean;

    .line 112
    .line 113
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    invoke-interface {v2}, Lvp8;->b()Z

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    if-eqz v5, :cond_a

    .line 122
    .line 123
    iput-object v10, v0, Lz0;->c:Ljava/lang/Object;

    .line 124
    .line 125
    iput-boolean v3, v0, Lz0;->a:Z

    .line 126
    .line 127
    iput-byte v13, v0, Lz0;->b:B

    .line 128
    .line 129
    invoke-interface {v2, v10}, Lvp8;->q(Ljava/util/concurrent/CancellationException;)V

    .line 130
    .line 131
    .line 132
    invoke-interface {v2, v0}, Lvp8;->a1(Lw04;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    if-ne v2, v1, :cond_7

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_7
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 140
    .line 141
    :goto_2
    if-ne v2, v1, :cond_8

    .line 142
    .line 143
    goto :goto_6

    .line 144
    :cond_8
    move v2, v3

    .line 145
    :goto_3
    if-eqz v2, :cond_c

    .line 146
    .line 147
    new-instance v2, Lncd;

    .line 148
    .line 149
    iget-wide v5, v0, Lz0;->e:J

    .line 150
    .line 151
    invoke-direct {v2, v5, v6}, Lncd;-><init>(J)V

    .line 152
    .line 153
    .line 154
    new-instance v3, Locd;

    .line 155
    .line 156
    invoke-direct {v3, v2}, Locd;-><init>(Lncd;)V

    .line 157
    .line 158
    .line 159
    iput-object v3, v0, Lz0;->c:Ljava/lang/Object;

    .line 160
    .line 161
    iput-byte v12, v0, Lz0;->b:B

    .line 162
    .line 163
    invoke-virtual {v15, v2, v0}, Lfva;->a(Lof8;Lu04;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    if-ne v2, v1, :cond_9

    .line 168
    .line 169
    goto :goto_6

    .line 170
    :cond_9
    move-object v2, v3

    .line 171
    :goto_4
    iput-object v10, v0, Lz0;->c:Ljava/lang/Object;

    .line 172
    .line 173
    iput-byte v11, v0, Lz0;->b:B

    .line 174
    .line 175
    invoke-virtual {v15, v2, v0}, Lfva;->a(Lof8;Lu04;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    if-ne v0, v1, :cond_c

    .line 180
    .line 181
    goto :goto_6

    .line 182
    :cond_a
    iget-object v2, v4, Lf1;->B:Lncd;

    .line 183
    .line 184
    if-eqz v2, :cond_c

    .line 185
    .line 186
    if-eqz v3, :cond_b

    .line 187
    .line 188
    new-instance v3, Locd;

    .line 189
    .line 190
    invoke-direct {v3, v2}, Locd;-><init>(Lncd;)V

    .line 191
    .line 192
    .line 193
    goto :goto_5

    .line 194
    :cond_b
    new-instance v3, Lmcd;

    .line 195
    .line 196
    invoke-direct {v3, v2}, Lmcd;-><init>(Lncd;)V

    .line 197
    .line 198
    .line 199
    :goto_5
    iput-object v10, v0, Lz0;->c:Ljava/lang/Object;

    .line 200
    .line 201
    const/4 v2, 0x5

    .line 202
    iput-byte v2, v0, Lz0;->b:B

    .line 203
    .line 204
    invoke-virtual {v15, v3, v0}, Lfva;->a(Lof8;Lu04;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    if-ne v0, v1, :cond_c

    .line 209
    .line 210
    :goto_6
    return-object v1

    .line 211
    :cond_c
    :goto_7
    iput-object v10, v4, Lf1;->B:Lncd;

    .line 212
    .line 213
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 214
    .line 215
    return-object v0
.end method
