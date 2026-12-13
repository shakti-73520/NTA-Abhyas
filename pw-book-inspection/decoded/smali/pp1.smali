.class public final synthetic Lpp1;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ln37;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Z

.field public final synthetic c:I

.field public final synthetic d:Lkotlin/jvm/functions/Function2;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;ZILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpp1;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-boolean p2, p0, Lpp1;->b:Z

    .line 7
    .line 8
    iput p3, p0, Lpp1;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Lpp1;->d:Lkotlin/jvm/functions/Function2;

    .line 11
    .line 12
    iput-object p5, p0, Lpp1;->e:Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    iput-object p6, p0, Lpp1;->f:Lkotlin/jvm/functions/Function0;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ldd0;

    .line 6
    .line 7
    move-object/from16 v4, p2

    .line 8
    .line 9
    check-cast v4, Lzn3;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    sget-object v1, Lzh5;->n:Lnm1;

    .line 22
    .line 23
    sget-object v2, Los0;->c:Lks0;

    .line 24
    .line 25
    const/4 v8, 0x0

    .line 26
    invoke-static {v2, v1, v4, v8}, Ldf3;->a(Lns0;Lcr;Lzn3;I)Lef3;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget-wide v2, v4, Lzn3;->T:J

    .line 31
    .line 32
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-virtual {v4}, Lzn3;->m()Lssc;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    sget-object v5, Lgqa;->b:Lgqa;

    .line 41
    .line 42
    invoke-static {v4, v5}, Lh1j;->B(Lzn3;Ljqa;)Ljqa;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    sget-object v6, Lln3;->T:Lkn3;

    .line 47
    .line 48
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    sget-object v6, Lkn3;->b:Ldp3;

    .line 52
    .line 53
    invoke-virtual {v4}, Lzn3;->i0()V

    .line 54
    .line 55
    .line 56
    iget-boolean v7, v4, Lzn3;->S:Z

    .line 57
    .line 58
    if-eqz v7, :cond_0

    .line 59
    .line 60
    invoke-virtual {v4, v6}, Lzn3;->l(Lkotlin/jvm/functions/Function0;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    invoke-virtual {v4}, Lzn3;->r0()V

    .line 65
    .line 66
    .line 67
    :goto_0
    sget-object v6, Lkn3;->f:Lk70;

    .line 68
    .line 69
    invoke-static {v4, v1, v6}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 70
    .line 71
    .line 72
    sget-object v1, Lkn3;->e:Lk70;

    .line 73
    .line 74
    invoke-static {v4, v3, v1}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 75
    .line 76
    .line 77
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    sget-object v2, Lkn3;->g:Lk70;

    .line 82
    .line 83
    invoke-static {v4, v1, v2}, Lk6c;->z(Lzn3;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 84
    .line 85
    .line 86
    sget-object v1, Lkn3;->h:Lsy;

    .line 87
    .line 88
    invoke-static {v4, v1}, Lk6c;->E(Lzn3;Lkotlin/jvm/functions/Function1;)V

    .line 89
    .line 90
    .line 91
    sget-object v1, Lkn3;->d:Lk70;

    .line 92
    .line 93
    invoke-static {v4, v5, v1}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 94
    .line 95
    .line 96
    const v1, -0x20a6791a

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4, v1}, Lzn3;->e0(I)V

    .line 100
    .line 101
    .line 102
    iget-object v1, v0, Lpp1;->a:Ljava/util/List;

    .line 103
    .line 104
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    move v2, v8

    .line 109
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    const/4 v5, 0x1

    .line 114
    if-eqz v3, :cond_6

    .line 115
    .line 116
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    add-int/lit8 v9, v2, 0x1

    .line 121
    .line 122
    if-ltz v2, :cond_5

    .line 123
    .line 124
    move-object v13, v3

    .line 125
    check-cast v13, Liq1;

    .line 126
    .line 127
    invoke-static {v4}, Lrvd;->a(Lzn3;)Lqvd;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    invoke-static {v4}, Lqvd;->g(Lzn3;)V

    .line 135
    .line 136
    .line 137
    const/high16 v3, 0x41400000    # 12.0f

    .line 138
    .line 139
    invoke-static {v3, v8, v4}, Lsxb;->l(FILzn3;)V

    .line 140
    .line 141
    .line 142
    iget-boolean v3, v13, Liq1;->E:Z

    .line 143
    .line 144
    if-nez v3, :cond_2

    .line 145
    .line 146
    iget-boolean v3, v0, Lpp1;->b:Z

    .line 147
    .line 148
    if-eqz v3, :cond_1

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_1
    move v7, v8

    .line 152
    goto :goto_3

    .line 153
    :cond_2
    :goto_2
    move v7, v5

    .line 154
    :goto_3
    iget v3, v0, Lpp1;->c:I

    .line 155
    .line 156
    add-int/2addr v3, v2

    .line 157
    add-int/lit8 v2, v3, 0x1

    .line 158
    .line 159
    iget-object v5, v13, Liq1;->d:Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {v4, v7}, Lzn3;->h(Z)Z

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    iget-object v12, v0, Lpp1;->d:Lkotlin/jvm/functions/Function2;

    .line 166
    .line 167
    invoke-virtual {v4, v12}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v6

    .line 171
    or-int/2addr v3, v6

    .line 172
    invoke-virtual {v4, v13}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v6

    .line 176
    or-int/2addr v3, v6

    .line 177
    iget-object v14, v0, Lpp1;->e:Lkotlin/jvm/functions/Function1;

    .line 178
    .line 179
    invoke-virtual {v4, v14}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v6

    .line 183
    or-int/2addr v3, v6

    .line 184
    iget-object v15, v0, Lpp1;->f:Lkotlin/jvm/functions/Function0;

    .line 185
    .line 186
    invoke-virtual {v4, v15}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v6

    .line 190
    or-int/2addr v3, v6

    .line 191
    invoke-virtual {v4}, Lzn3;->S()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    if-nez v3, :cond_3

    .line 196
    .line 197
    sget-object v3, Lrn3;->a:La87;

    .line 198
    .line 199
    if-ne v6, v3, :cond_4

    .line 200
    .line 201
    :cond_3
    new-instance v10, Lop1;

    .line 202
    .line 203
    const/16 v16, 0x1

    .line 204
    .line 205
    move v11, v7

    .line 206
    invoke-direct/range {v10 .. v16}, Lop1;-><init>(ZLkotlin/jvm/functions/Function2;Liq1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;B)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v4, v10}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    move-object v6, v10

    .line 213
    :cond_4
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 214
    .line 215
    const/4 v3, 0x0

    .line 216
    invoke-static/range {v2 .. v7}, Lhx8;->x(IILzn3;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    .line 217
    .line 218
    .line 219
    move v2, v9

    .line 220
    goto :goto_1

    .line 221
    :cond_5
    invoke-static {}, Ldd3;->o()V

    .line 222
    .line 223
    .line 224
    const/4 v0, 0x0

    .line 225
    throw v0

    .line 226
    :cond_6
    invoke-virtual {v4, v8}, Lzn3;->q(Z)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v4, v5}, Lzn3;->q(Z)V

    .line 230
    .line 231
    .line 232
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 233
    .line 234
    return-object v0
.end method
