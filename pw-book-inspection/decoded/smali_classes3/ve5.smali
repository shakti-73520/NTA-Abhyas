.class public final Lve5;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:J

.field public d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLc89;Lf59;Ljava/lang/String;Lu04;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lve5;->a:B

    .line 3
    .line 4
    iput-wide p1, p0, Lve5;->c:J

    .line 5
    .line 6
    iput-object p3, p0, Lve5;->d:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p4, p0, Lve5;->e:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p5, p0, Lve5;->f:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-direct {p0, v0, p6}, Lnsg;-><init>(ILu04;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Laif;JLvme;Lu04;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lve5;->a:B

    .line 17
    iput-object p1, p0, Lve5;->e:Ljava/lang/Object;

    iput-wide p2, p0, Lve5;->c:J

    iput-object p4, p0, Lve5;->f:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lnsg;-><init>(ILu04;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JLkwa;Lu04;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lve5;->a:B

    .line 18
    iput-object p1, p0, Lve5;->f:Ljava/lang/Object;

    iput-wide p2, p0, Lve5;->c:J

    iput-object p4, p0, Lve5;->e:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lnsg;-><init>(ILu04;)V

    return-void
.end method

.method public constructor <init>(Lp37;Lsj2;JLu04;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lve5;->a:B

    .line 16
    iput-object p1, p0, Lve5;->e:Ljava/lang/Object;

    iput-object p2, p0, Lve5;->f:Ljava/lang/Object;

    iput-wide p3, p0, Lve5;->c:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lnsg;-><init>(ILu04;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu04;)Lu04;
    .locals 11

    .line 1
    iget-byte v0, p0, Lve5;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lve5;->f:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lve5;->e:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v3, Lve5;

    .line 11
    .line 12
    move-object v4, v2

    .line 13
    check-cast v4, Laif;

    .line 14
    .line 15
    iget-wide v5, p0, Lve5;->c:J

    .line 16
    .line 17
    move-object v7, v1

    .line 18
    check-cast v7, Lvme;

    .line 19
    .line 20
    move-object v8, p2

    .line 21
    invoke-direct/range {v3 .. v8}, Lve5;-><init>(Laif;JLvme;Lu04;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, v3, Lve5;->d:Ljava/lang/Object;

    .line 25
    .line 26
    return-object v3

    .line 27
    :pswitch_0
    move-object v9, p2

    .line 28
    new-instance v4, Lve5;

    .line 29
    .line 30
    iget-object p1, p0, Lve5;->d:Ljava/lang/Object;

    .line 31
    .line 32
    move-object v7, p1

    .line 33
    check-cast v7, Lc89;

    .line 34
    .line 35
    move-object v8, v2

    .line 36
    check-cast v8, Lf59;

    .line 37
    .line 38
    check-cast v1, Ljava/lang/String;

    .line 39
    .line 40
    iget-wide v5, p0, Lve5;->c:J

    .line 41
    .line 42
    move-object v10, v9

    .line 43
    move-object v9, v1

    .line 44
    invoke-direct/range {v4 .. v10}, Lve5;-><init>(JLc89;Lf59;Ljava/lang/String;Lu04;)V

    .line 45
    .line 46
    .line 47
    return-object v4

    .line 48
    :pswitch_1
    move-object v9, p2

    .line 49
    new-instance v4, Lve5;

    .line 50
    .line 51
    move-object v5, v2

    .line 52
    check-cast v5, Lp37;

    .line 53
    .line 54
    move-object v6, v1

    .line 55
    check-cast v6, Lsj2;

    .line 56
    .line 57
    iget-wide v7, p0, Lve5;->c:J

    .line 58
    .line 59
    invoke-direct/range {v4 .. v9}, Lve5;-><init>(Lp37;Lsj2;JLu04;)V

    .line 60
    .line 61
    .line 62
    iput-object p1, v4, Lve5;->d:Ljava/lang/Object;

    .line 63
    .line 64
    return-object v4

    .line 65
    :pswitch_2
    move-object v9, p2

    .line 66
    new-instance v4, Lve5;

    .line 67
    .line 68
    move-object v5, v1

    .line 69
    check-cast v5, Ljava/lang/String;

    .line 70
    .line 71
    iget-wide v6, p0, Lve5;->c:J

    .line 72
    .line 73
    move-object v8, v2

    .line 74
    check-cast v8, Lkwa;

    .line 75
    .line 76
    invoke-direct/range {v4 .. v9}, Lve5;-><init>(Ljava/lang/String;JLkwa;Lu04;)V

    .line 77
    .line 78
    .line 79
    return-object v4

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lve5;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lyhf;

    .line 7
    .line 8
    check-cast p2, Lu04;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lve5;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lve5;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lve5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Ls74;

    .line 24
    .line 25
    check-cast p2, Lu04;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lve5;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lve5;

    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lve5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :pswitch_1
    check-cast p1, Ls74;

    .line 41
    .line 42
    check-cast p2, Lu04;

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2}, Lve5;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lve5;

    .line 49
    .line 50
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Lve5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_2
    check-cast p1, Ls74;

    .line 58
    .line 59
    check-cast p2, Lu04;

    .line 60
    .line 61
    invoke-virtual {p0, p1, p2}, Lve5;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Lve5;

    .line 66
    .line 67
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Lve5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    iget-byte v0, v4, Lve5;->a:B

    .line 4
    .line 5
    iget-object v1, v4, Lve5;->f:Ljava/lang/Object;

    .line 6
    .line 7
    iget-wide v2, v4, Lve5;->c:J

    .line 8
    .line 9
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    iget-object v7, v4, Lve5;->e:Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v8, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast v7, Laif;

    .line 19
    .line 20
    sget-object v9, Lt74;->a:Lt74;

    .line 21
    .line 22
    iget-boolean v0, v4, Lve5;->b:Z

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    if-ne v0, v6, :cond_0

    .line 27
    .line 28
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-static {v5}, Lia0;->r(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, v4, Lve5;->d:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Lyhf;

    .line 42
    .line 43
    move-object v10, v1

    .line 44
    invoke-virtual {v7, v2, v3}, Laif;->g(J)F

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    move-object v2, v10

    .line 49
    check-cast v2, Lvme;

    .line 50
    .line 51
    new-instance v3, Lzk9;

    .line 52
    .line 53
    const/16 v5, 0x18

    .line 54
    .line 55
    invoke-direct {v3, v2, v7, v0, v5}, Lzk9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 56
    .line 57
    .line 58
    iput-boolean v6, v4, Lve5;->b:Z

    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    const/4 v2, 0x0

    .line 62
    const/16 v5, 0xc

    .line 63
    .line 64
    invoke-static/range {v0 .. v5}, Lw;->o(FFLrd0;Lkotlin/jvm/functions/Function2;Lnsg;I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-ne v0, v9, :cond_2

    .line 69
    .line 70
    move-object v8, v9

    .line 71
    goto :goto_1

    .line 72
    :cond_2
    :goto_0
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 73
    .line 74
    :goto_1
    return-object v8

    .line 75
    :pswitch_0
    move-object v10, v1

    .line 76
    iget-object v0, v4, Lve5;->d:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Lc89;

    .line 79
    .line 80
    check-cast v7, Lf59;

    .line 81
    .line 82
    sget-object v1, Lt74;->a:Lt74;

    .line 83
    .line 84
    iget-boolean v9, v4, Lve5;->b:Z

    .line 85
    .line 86
    if-eqz v9, :cond_4

    .line 87
    .line 88
    if-ne v9, v6, :cond_3

    .line 89
    .line 90
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    goto/16 :goto_3

    .line 94
    .line 95
    :cond_3
    invoke-static {v5}, Lia0;->r(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_4
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    sget-object v5, Lsd8;->a:Loa3;

    .line 103
    .line 104
    invoke-interface {v5}, Loa3;->p()Lqd8;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    sget-object v8, Lvo5;->b:Luo5;

    .line 109
    .line 110
    sget-object v8, Lzo5;->d:Lzo5;

    .line 111
    .line 112
    const-wide/16 v11, 0x0

    .line 113
    .line 114
    invoke-static {v11, v12, v8}, Lyn4;->o0(JLzo5;)J

    .line 115
    .line 116
    .line 117
    move-result-wide v8

    .line 118
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-static {v8, v9}, Lvo5;->l(J)J

    .line 122
    .line 123
    .line 124
    move-result-wide v8

    .line 125
    invoke-virtual {v5, v8, v9}, Lqd8;->c(J)Lqd8;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    sget-object v8, Lzo5;->e:Lzo5;

    .line 130
    .line 131
    invoke-static {v6, v8}, Lyn4;->n0(ILzo5;)J

    .line 132
    .line 133
    .line 134
    move-result-wide v8

    .line 135
    invoke-virtual {v5, v8, v9}, Lqd8;->c(J)Lqd8;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    invoke-virtual {v5}, Lqd8;->d()J

    .line 140
    .line 141
    .line 142
    move-result-wide v8

    .line 143
    sub-long/2addr v8, v2

    .line 144
    const-wide/16 v2, 0x3e8

    .line 145
    .line 146
    div-long/2addr v8, v2

    .line 147
    cmp-long v2, v8, v11

    .line 148
    .line 149
    if-gez v2, :cond_5

    .line 150
    .line 151
    move-wide/from16 v22, v11

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_5
    move-wide/from16 v22, v8

    .line 155
    .line 156
    :goto_2
    iget-object v0, v0, Lc89;->g:Loxf;

    .line 157
    .line 158
    new-instance v13, Li69;

    .line 159
    .line 160
    iget-object v14, v7, Lf59;->x:Ljava/lang/String;

    .line 161
    .line 162
    move-object v15, v10

    .line 163
    check-cast v15, Ljava/lang/String;

    .line 164
    .line 165
    iget-object v2, v7, Lf59;->c:Lg59;

    .line 166
    .line 167
    iget-object v2, v2, Lg59;->a:Ljava/lang/String;

    .line 168
    .line 169
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 170
    .line 171
    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v16

    .line 175
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    invoke-static {v7}, Lc89;->h(Lf59;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v17

    .line 182
    iget-object v2, v7, Lf59;->m:Ljava/lang/String;

    .line 183
    .line 184
    iget-object v3, v7, Lf59;->n:Ljava/lang/String;

    .line 185
    .line 186
    iget-wide v7, v7, Lf59;->o:D

    .line 187
    .line 188
    move-object/from16 v18, v2

    .line 189
    .line 190
    move-object/from16 v19, v3

    .line 191
    .line 192
    move-wide/from16 v20, v7

    .line 193
    .line 194
    invoke-direct/range {v13 .. v23}, Li69;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DJ)V

    .line 195
    .line 196
    .line 197
    iput-boolean v6, v4, Lve5;->b:Z

    .line 198
    .line 199
    invoke-virtual {v0, v13, v4}, Loxf;->b(Ljava/lang/Object;Lu04;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    if-ne v0, v1, :cond_6

    .line 204
    .line 205
    move-object v8, v1

    .line 206
    goto :goto_4

    .line 207
    :cond_6
    :goto_3
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 208
    .line 209
    :goto_4
    return-object v8

    .line 210
    :pswitch_1
    move-object v10, v1

    .line 211
    sget-object v0, Lt74;->a:Lt74;

    .line 212
    .line 213
    iget-boolean v1, v4, Lve5;->b:Z

    .line 214
    .line 215
    if-eqz v1, :cond_8

    .line 216
    .line 217
    if-ne v1, v6, :cond_7

    .line 218
    .line 219
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    goto :goto_5

    .line 223
    :cond_7
    invoke-static {v5}, Lia0;->r(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    goto :goto_6

    .line 227
    :cond_8
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    iget-object v1, v4, Lve5;->d:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v1, Ls74;

    .line 233
    .line 234
    check-cast v7, Lp37;

    .line 235
    .line 236
    move-object v5, v10

    .line 237
    check-cast v5, Lsj2;

    .line 238
    .line 239
    new-instance v8, Ljava/lang/Long;

    .line 240
    .line 241
    invoke-direct {v8, v2, v3}, Ljava/lang/Long;-><init>(J)V

    .line 242
    .line 243
    .line 244
    iput-boolean v6, v4, Lve5;->b:Z

    .line 245
    .line 246
    invoke-interface {v7, v1, v5, v8, v4}, Lp37;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    if-ne v1, v0, :cond_9

    .line 251
    .line 252
    move-object v8, v0

    .line 253
    goto :goto_6

    .line 254
    :cond_9
    :goto_5
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 255
    .line 256
    :goto_6
    return-object v8

    .line 257
    :pswitch_2
    move-object v10, v1

    .line 258
    move-object v1, v10

    .line 259
    check-cast v1, Ljava/lang/String;

    .line 260
    .line 261
    sget-object v0, Lt74;->a:Lt74;

    .line 262
    .line 263
    iget-boolean v9, v4, Lve5;->b:Z

    .line 264
    .line 265
    if-eqz v9, :cond_b

    .line 266
    .line 267
    if-ne v9, v6, :cond_a

    .line 268
    .line 269
    iget-object v0, v4, Lve5;->d:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast v0, Lkwa;

    .line 272
    .line 273
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    move-object/from16 v1, p1

    .line 277
    .line 278
    goto :goto_7

    .line 279
    :cond_a
    invoke-static {v5}, Lia0;->r(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    goto :goto_8

    .line 283
    :cond_b
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 287
    .line 288
    .line 289
    move-result v5

    .line 290
    if-lez v5, :cond_e

    .line 291
    .line 292
    move-object v5, v7

    .line 293
    check-cast v5, Lkwa;

    .line 294
    .line 295
    iput-object v5, v4, Lve5;->d:Ljava/lang/Object;

    .line 296
    .line 297
    iput-boolean v6, v4, Lve5;->b:Z

    .line 298
    .line 299
    sget-object v6, Lkc5;->a:Ldw4;

    .line 300
    .line 301
    sget-object v6, Lku4;->c:Lku4;

    .line 302
    .line 303
    new-instance v7, Le7;

    .line 304
    .line 305
    const/16 v9, 0xc

    .line 306
    .line 307
    invoke-direct {v7, v1, v8, v9}, Le7;-><init>(Ljava/lang/Object;Lu04;B)V

    .line 308
    .line 309
    .line 310
    invoke-static {v6, v7, v4}, Lhfa;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lu04;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    if-ne v1, v0, :cond_c

    .line 315
    .line 316
    move-object v8, v0

    .line 317
    goto :goto_8

    .line 318
    :cond_c
    move-object v0, v5

    .line 319
    :goto_7
    check-cast v1, Lqd3;

    .line 320
    .line 321
    if-eqz v1, :cond_d

    .line 322
    .line 323
    iget-wide v2, v1, Lqd3;->a:J

    .line 324
    .line 325
    :cond_d
    new-instance v1, Lqd3;

    .line 326
    .line 327
    invoke-direct {v1, v2, v3}, Lqd3;-><init>(J)V

    .line 328
    .line 329
    .line 330
    invoke-interface {v0, v1}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    :cond_e
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 334
    .line 335
    :goto_8
    return-object v8

    .line 336
    nop

    .line 337
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
