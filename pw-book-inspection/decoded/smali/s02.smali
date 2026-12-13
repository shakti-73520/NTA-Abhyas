.class public final Ls02;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lyfe;Ljava/lang/String;Ljava/lang/String;Ljrc;Ljava/lang/String;ZLu04;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Ls02;->a:B

    .line 23
    iput-object p1, p0, Ls02;->e:Ljava/lang/Object;

    iput-object p2, p0, Ls02;->c:Ljava/lang/String;

    iput-object p3, p0, Ls02;->f:Ljava/lang/Object;

    iput-object p4, p0, Ls02;->g:Ljava/lang/Object;

    iput-object p5, p0, Ls02;->h:Ljava/lang/Object;

    iput-boolean p6, p0, Ls02;->d:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lnsg;-><init>(ILu04;)V

    return-void
.end method

.method public constructor <init>(ZLyz1;Lzz1;ZLoqd;Lja4;Ljava/lang/String;Lu04;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Ls02;->a:B

    .line 3
    .line 4
    iput-boolean p1, p0, Ls02;->b:Z

    .line 5
    .line 6
    iput-object p2, p0, Ls02;->e:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Ls02;->f:Ljava/lang/Object;

    .line 9
    .line 10
    iput-boolean p4, p0, Ls02;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, Ls02;->g:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p6, p0, Ls02;->h:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p7, p0, Ls02;->c:Ljava/lang/String;

    .line 17
    .line 18
    const/4 p1, 0x2

    .line 19
    invoke-direct {p0, p1, p8}, Lnsg;-><init>(ILu04;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu04;)Lu04;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ls02;->a:B

    .line 4
    .line 5
    iget-object v2, v0, Ls02;->h:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v0, Ls02;->g:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Ls02;->f:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Ls02;->e:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    new-instance v6, Ls02;

    .line 17
    .line 18
    move-object v7, v5

    .line 19
    check-cast v7, Lyfe;

    .line 20
    .line 21
    move-object v9, v4

    .line 22
    check-cast v9, Ljava/lang/String;

    .line 23
    .line 24
    move-object v10, v3

    .line 25
    check-cast v10, Ljrc;

    .line 26
    .line 27
    move-object v11, v2

    .line 28
    check-cast v11, Ljava/lang/String;

    .line 29
    .line 30
    iget-boolean v12, v0, Ls02;->d:Z

    .line 31
    .line 32
    iget-object v8, v0, Ls02;->c:Ljava/lang/String;

    .line 33
    .line 34
    move-object/from16 v13, p2

    .line 35
    .line 36
    invoke-direct/range {v6 .. v13}, Ls02;-><init>(Lyfe;Ljava/lang/String;Ljava/lang/String;Ljrc;Ljava/lang/String;ZLu04;)V

    .line 37
    .line 38
    .line 39
    return-object v6

    .line 40
    :pswitch_0
    new-instance v7, Ls02;

    .line 41
    .line 42
    iget-boolean v8, v0, Ls02;->b:Z

    .line 43
    .line 44
    move-object v9, v5

    .line 45
    check-cast v9, Lyz1;

    .line 46
    .line 47
    move-object v10, v4

    .line 48
    check-cast v10, Lzz1;

    .line 49
    .line 50
    move-object v12, v3

    .line 51
    check-cast v12, Loqd;

    .line 52
    .line 53
    move-object v13, v2

    .line 54
    check-cast v13, Lja4;

    .line 55
    .line 56
    iget-object v14, v0, Ls02;->c:Ljava/lang/String;

    .line 57
    .line 58
    iget-boolean v11, v0, Ls02;->d:Z

    .line 59
    .line 60
    move-object/from16 v15, p2

    .line 61
    .line 62
    invoke-direct/range {v7 .. v15}, Ls02;-><init>(ZLyz1;Lzz1;ZLoqd;Lja4;Ljava/lang/String;Lu04;)V

    .line 63
    .line 64
    .line 65
    return-object v7

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Ls02;->a:B

    .line 2
    .line 3
    check-cast p1, Ls74;

    .line 4
    .line 5
    check-cast p2, Lu04;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Ls02;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ls02;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Ls02;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ls02;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ls02;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Ls02;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget-byte v0, v5, Ls02;->a:B

    .line 4
    .line 5
    iget-object v6, v5, Ls02;->h:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v7, v5, Ls02;->g:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v1, v5, Ls02;->f:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v2, v5, Ls02;->e:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object v9, v2

    .line 17
    check-cast v9, Lyfe;

    .line 18
    .line 19
    sget-object v8, Lt74;->a:Lt74;

    .line 20
    .line 21
    iget-boolean v0, v5, Ls02;->b:Z

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    if-ne v0, v2, :cond_0

    .line 27
    .line 28
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    move-object/from16 v0, p1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 v8, 0x0

    .line 40
    goto/16 :goto_3

    .line 41
    .line 42
    :cond_1
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, v9, Lyfe;->r:Lfxh;

    .line 46
    .line 47
    sget-object v3, Leh6;->b:Leh6;

    .line 48
    .line 49
    check-cast v1, Ljava/lang/String;

    .line 50
    .line 51
    new-instance v4, Lmfe;

    .line 52
    .line 53
    const/4 v10, 0x7

    .line 54
    invoke-direct {v4, v10}, Lmfe;-><init>(B)V

    .line 55
    .line 56
    .line 57
    iput-boolean v2, v5, Ls02;->b:Z

    .line 58
    .line 59
    iget-object v0, v0, Lfxh;->a:Lrj6;

    .line 60
    .line 61
    move-object v2, v3

    .line 62
    move-object v3, v1

    .line 63
    iget-object v1, v5, Ls02;->c:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual/range {v0 .. v5}, Lrj6;->d(Ljava/lang/String;Leh6;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lw04;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-ne v0, v8, :cond_2

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_2
    :goto_0
    check-cast v0, Li5b;

    .line 73
    .line 74
    move-object v10, v7

    .line 75
    check-cast v10, Ljrc;

    .line 76
    .line 77
    check-cast v6, Ljava/lang/String;

    .line 78
    .line 79
    instance-of v1, v0, Lh5b;

    .line 80
    .line 81
    if-eqz v1, :cond_6

    .line 82
    .line 83
    move-object v1, v0

    .line 84
    check-cast v1, Lh5b;

    .line 85
    .line 86
    iget-object v1, v1, Lh5b;->c:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v1, Lkotlin/Unit;

    .line 89
    .line 90
    new-instance v15, Lapc;

    .line 91
    .line 92
    iget-object v1, v10, Ljrc;->n:Lapc;

    .line 93
    .line 94
    const/4 v2, 0x0

    .line 95
    if-eqz v1, :cond_3

    .line 96
    .line 97
    iget-object v3, v1, Lapc;->a:Ljava/lang/String;

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_3
    move-object v3, v2

    .line 101
    :goto_1
    if-nez v3, :cond_4

    .line 102
    .line 103
    const-string v3, ""

    .line 104
    .line 105
    :cond_4
    if-eqz v1, :cond_5

    .line 106
    .line 107
    iget-object v1, v1, Lapc;->c:Ljava/lang/Long;

    .line 108
    .line 109
    if-eqz v1, :cond_5

    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 112
    .line 113
    .line 114
    move-result-wide v7

    .line 115
    goto :goto_2

    .line 116
    :cond_5
    const-wide/16 v7, 0x0

    .line 117
    .line 118
    :goto_2
    new-instance v1, Ljava/lang/Long;

    .line 119
    .line 120
    invoke-direct {v1, v7, v8}, Ljava/lang/Long;-><init>(J)V

    .line 121
    .line 122
    .line 123
    invoke-direct {v15, v3, v6, v1}, Lapc;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    .line 124
    .line 125
    .line 126
    const/16 v16, 0x0

    .line 127
    .line 128
    const v17, 0x1dfff

    .line 129
    .line 130
    .line 131
    const/4 v11, 0x0

    .line 132
    const/4 v12, 0x0

    .line 133
    const/4 v13, 0x0

    .line 134
    const/4 v14, 0x0

    .line 135
    invoke-static/range {v10 .. v17}, Ljrc;->a(Ljrc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lapc;Ljava/util/ArrayList;I)Ljrc;

    .line 136
    .line 137
    .line 138
    move-result-object v10

    .line 139
    invoke-static {v9}, Lsci;->a(Lqci;)Lxa3;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    new-instance v8, Lwfe;

    .line 144
    .line 145
    const/4 v13, 0x1

    .line 146
    iget-boolean v11, v5, Ls02;->d:Z

    .line 147
    .line 148
    move-object v12, v2

    .line 149
    invoke-direct/range {v8 .. v13}, Lwfe;-><init>(Lyfe;Ljrc;ZLu04;B)V

    .line 150
    .line 151
    .line 152
    const/4 v2, 0x3

    .line 153
    invoke-static {v1, v12, v12, v8, v2}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 154
    .line 155
    .line 156
    :cond_6
    instance-of v1, v0, Lf5b;

    .line 157
    .line 158
    if-eqz v1, :cond_7

    .line 159
    .line 160
    check-cast v0, Lf5b;

    .line 161
    .line 162
    iget-object v0, v0, Lf5b;->c:Lck3;

    .line 163
    .line 164
    sget v1, Ld6b;->a:I

    .line 165
    .line 166
    invoke-static {v0}, Lfu3;->r0(Lck3;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    sget-object v0, Le8e;->a:Le8e;

    .line 170
    .line 171
    invoke-virtual {v9, v0}, Lq5a;->j(Lxsh;)V

    .line 172
    .line 173
    .line 174
    :cond_7
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 175
    .line 176
    :goto_3
    return-object v8

    .line 177
    :pswitch_0
    check-cast v1, Lzz1;

    .line 178
    .line 179
    sget-object v0, Lt74;->a:Lt74;

    .line 180
    .line 181
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    iget-boolean v0, v5, Ls02;->b:Z

    .line 185
    .line 186
    if-eqz v0, :cond_a

    .line 187
    .line 188
    check-cast v2, Lyz1;

    .line 189
    .line 190
    iget-boolean v0, v2, Lyz1;->a:Z

    .line 191
    .line 192
    if-nez v0, :cond_a

    .line 193
    .line 194
    iget-object v0, v1, Lzz1;->a:Ljava/lang/String;

    .line 195
    .line 196
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-lez v0, :cond_a

    .line 201
    .line 202
    iget-boolean v0, v5, Ls02;->d:Z

    .line 203
    .line 204
    if-nez v0, :cond_a

    .line 205
    .line 206
    check-cast v7, Loqd;

    .line 207
    .line 208
    new-instance v8, Lbrd;

    .line 209
    .line 210
    iget-object v9, v1, Lzz1;->a:Ljava/lang/String;

    .line 211
    .line 212
    sget-object v10, Lvud;->b:Lvud;

    .line 213
    .line 214
    check-cast v6, Lja4;

    .line 215
    .line 216
    iget-object v0, v6, Lja4;->o:Lto0;

    .line 217
    .line 218
    if-eqz v0, :cond_8

    .line 219
    .line 220
    iget-wide v2, v0, Lto0;->d:D

    .line 221
    .line 222
    goto :goto_4

    .line 223
    :cond_8
    iget-wide v2, v1, Lzz1;->j:D

    .line 224
    .line 225
    :goto_4
    const-wide/16 v11, 0x0

    .line 226
    .line 227
    cmpg-double v0, v2, v11

    .line 228
    .line 229
    if-gez v0, :cond_9

    .line 230
    .line 231
    goto :goto_5

    .line 232
    :cond_9
    move-wide v11, v2

    .line 233
    :goto_5
    sget-object v14, Luud;->d:Luud;

    .line 234
    .line 235
    iget-wide v0, v1, Lzz1;->k:D

    .line 236
    .line 237
    iget-object v13, v5, Ls02;->c:Ljava/lang/String;

    .line 238
    .line 239
    move-wide v15, v0

    .line 240
    invoke-direct/range {v8 .. v16}, Lbrd;-><init>(Ljava/lang/String;Lvud;DLjava/lang/String;Luud;D)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v7, v8}, Lq5a;->l(Lysh;)V

    .line 244
    .line 245
    .line 246
    :cond_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 247
    .line 248
    return-object v0

    .line 249
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
