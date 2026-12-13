.class public final Loq0;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILhp7;Lu04;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Loq0;->a:B

    .line 16
    iput p1, p0, Loq0;->c:I

    iput-object p2, p0, Loq0;->d:Ljava/lang/Object;

    invoke-direct {p0, v0, p3}, Lnsg;-><init>(ILu04;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILu04;B)V
    .locals 0

    .line 15
    iput-byte p4, p0, Loq0;->a:B

    iput-object p1, p0, Loq0;->d:Ljava/lang/Object;

    iput p2, p0, Loq0;->c:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lnsg;-><init>(ILu04;)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function2;ZILu04;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Loq0;->a:B

    .line 3
    .line 4
    iput-object p1, p0, Loq0;->d:Ljava/lang/Object;

    .line 5
    .line 6
    iput-boolean p2, p0, Loq0;->b:Z

    .line 7
    .line 8
    iput p3, p0, Loq0;->c:I

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-direct {p0, p1, p4}, Lnsg;-><init>(ILu04;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu04;)Lu04;
    .locals 2

    .line 1
    iget-byte p1, p0, Loq0;->a:B

    .line 2
    .line 3
    iget v0, p0, Loq0;->c:I

    .line 4
    .line 5
    iget-object v1, p0, Loq0;->d:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p0, Loq0;

    .line 11
    .line 12
    check-cast v1, Lyfe;

    .line 13
    .line 14
    const/4 p1, 0x5

    .line 15
    invoke-direct {p0, v1, v0, p2, p1}, Loq0;-><init>(Ljava/lang/Object;ILu04;B)V

    .line 16
    .line 17
    .line 18
    return-object p0

    .line 19
    :pswitch_0
    new-instance p0, Loq0;

    .line 20
    .line 21
    check-cast v1, Lyfc;

    .line 22
    .line 23
    const/4 p1, 0x4

    .line 24
    invoke-direct {p0, v1, v0, p2, p1}, Loq0;-><init>(Ljava/lang/Object;ILu04;B)V

    .line 25
    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_1
    new-instance p0, Loq0;

    .line 29
    .line 30
    check-cast v1, Lrg9;

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    invoke-direct {p0, v1, v0, p2, p1}, Loq0;-><init>(Ljava/lang/Object;ILu04;B)V

    .line 34
    .line 35
    .line 36
    return-object p0

    .line 37
    :pswitch_2
    new-instance p0, Loq0;

    .line 38
    .line 39
    check-cast v1, Lhp7;

    .line 40
    .line 41
    invoke-direct {p0, v0, v1, p2}, Loq0;-><init>(ILhp7;Lu04;)V

    .line 42
    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_3
    new-instance p1, Loq0;

    .line 46
    .line 47
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 48
    .line 49
    iget-boolean p0, p0, Loq0;->b:Z

    .line 50
    .line 51
    invoke-direct {p1, v1, p0, v0, p2}, Loq0;-><init>(Lkotlin/jvm/functions/Function2;ZILu04;)V

    .line 52
    .line 53
    .line 54
    return-object p1

    .line 55
    :pswitch_4
    new-instance p0, Loq0;

    .line 56
    .line 57
    check-cast v1, Lqq0;

    .line 58
    .line 59
    const/4 p1, 0x0

    .line 60
    invoke-direct {p0, v1, v0, p2, p1}, Loq0;-><init>(Ljava/lang/Object;ILu04;B)V

    .line 61
    .line 62
    .line 63
    return-object p0

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Loq0;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ls74;

    .line 7
    .line 8
    check-cast p2, Lu04;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Loq0;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Loq0;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Loq0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lehf;

    .line 24
    .line 25
    check-cast p2, Lu04;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Loq0;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Loq0;

    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Loq0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Loq0;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Loq0;

    .line 49
    .line 50
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Loq0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Loq0;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Loq0;

    .line 66
    .line 67
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Loq0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :pswitch_3
    check-cast p1, Ls74;

    .line 75
    .line 76
    check-cast p2, Lu04;

    .line 77
    .line 78
    invoke-virtual {p0, p1, p2}, Loq0;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Loq0;

    .line 83
    .line 84
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 85
    .line 86
    invoke-virtual {p0, p1}, Loq0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    :pswitch_4
    check-cast p1, Ls74;

    .line 92
    .line 93
    check-cast p2, Lu04;

    .line 94
    .line 95
    invoke-virtual {p0, p1, p2}, Loq0;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    check-cast p0, Loq0;

    .line 100
    .line 101
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 102
    .line 103
    invoke-virtual {p0, p1}, Loq0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    return-object p0

    .line 108
    nop

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Loq0;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    iget v5, v0, Loq0;->c:I

    .line 10
    .line 11
    iget-object v6, v0, Loq0;->d:Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    sget-object v1, Lt74;->a:Lt74;

    .line 18
    .line 19
    iget-boolean v2, v0, Loq0;->b:Z

    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    if-ne v2, v4, :cond_0

    .line 24
    .line 25
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-static {v3}, Lia0;->r(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    check-cast v6, Lyfe;

    .line 37
    .line 38
    iget-object v2, v6, Lyfe;->i:Lkn0;

    .line 39
    .line 40
    add-int/2addr v5, v4

    .line 41
    iput-boolean v4, v0, Loq0;->b:Z

    .line 42
    .line 43
    invoke-virtual {v2, v5, v0}, Lkn0;->C0(ILnsg;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-ne v0, v1, :cond_2

    .line 48
    .line 49
    move-object v7, v1

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    :goto_0
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 52
    .line 53
    :goto_1
    return-object v7

    .line 54
    :pswitch_0
    check-cast v6, Lyfc;

    .line 55
    .line 56
    sget-object v1, Lt74;->a:Lt74;

    .line 57
    .line 58
    iget-boolean v2, v0, Loq0;->b:Z

    .line 59
    .line 60
    if-eqz v2, :cond_4

    .line 61
    .line 62
    if-ne v2, v4, :cond_3

    .line 63
    .line 64
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_3
    invoke-static {v3}, Lia0;->r(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_4
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iput-boolean v4, v0, Loq0;->b:Z

    .line 76
    .line 77
    invoke-virtual {v6, v0}, Lyfc;->i(Lw04;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    if-ne v0, v1, :cond_5

    .line 82
    .line 83
    move-object v7, v1

    .line 84
    goto :goto_3

    .line 85
    :cond_5
    :goto_2
    invoke-virtual {v6, v5}, Lyfc;->k(I)I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    const/4 v1, 0x0

    .line 90
    invoke-virtual {v6, v1, v0, v4}, Lyfc;->w(FIZ)V

    .line 91
    .line 92
    .line 93
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 94
    .line 95
    :goto_3
    return-object v7

    .line 96
    :pswitch_1
    sget-object v1, Lt74;->a:Lt74;

    .line 97
    .line 98
    iget-boolean v2, v0, Loq0;->b:Z

    .line 99
    .line 100
    if-eqz v2, :cond_7

    .line 101
    .line 102
    if-ne v2, v4, :cond_6

    .line 103
    .line 104
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_6
    invoke-static {v3}, Lia0;->r(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    goto :goto_5

    .line 112
    :cond_7
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    check-cast v6, Lrg9;

    .line 116
    .line 117
    iget-object v2, v6, Lrg9;->p:Llg9;

    .line 118
    .line 119
    iput-boolean v4, v0, Loq0;->b:Z

    .line 120
    .line 121
    invoke-interface {v2, v5, v0}, Llg9;->e(ILoq0;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    if-ne v0, v1, :cond_8

    .line 126
    .line 127
    move-object v7, v1

    .line 128
    goto :goto_5

    .line 129
    :cond_8
    :goto_4
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 130
    .line 131
    :goto_5
    return-object v7

    .line 132
    :pswitch_2
    check-cast v6, Lhp7;

    .line 133
    .line 134
    sget-object v1, Lt74;->a:Lt74;

    .line 135
    .line 136
    iget-boolean v8, v0, Loq0;->b:Z

    .line 137
    .line 138
    if-eqz v8, :cond_a

    .line 139
    .line 140
    if-ne v8, v4, :cond_9

    .line 141
    .line 142
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    goto :goto_6

    .line 146
    :cond_9
    invoke-static {v3}, Lia0;->r(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    goto :goto_7

    .line 150
    :cond_a
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    iput-boolean v4, v0, Loq0;->b:Z

    .line 154
    .line 155
    const-wide/16 v7, 0xbb8

    .line 156
    .line 157
    invoke-static {v7, v8, v0}, Lxfj;->z(JLu04;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    if-ne v0, v1, :cond_b

    .line 162
    .line 163
    move-object v7, v1

    .line 164
    goto :goto_7

    .line 165
    :cond_b
    :goto_6
    iget v0, v6, Lhp7;->Y:I

    .line 166
    .line 167
    if-ne v5, v0, :cond_e

    .line 168
    .line 169
    invoke-virtual {v6}, Lq5a;->g()Lath;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    check-cast v0, Lqn7;

    .line 174
    .line 175
    iget-boolean v0, v0, Lqn7;->a:Z

    .line 176
    .line 177
    if-eqz v0, :cond_e

    .line 178
    .line 179
    iput-boolean v2, v6, Lhp7;->Q:Z

    .line 180
    .line 181
    iget-boolean v0, v6, Lhp7;->E:Z

    .line 182
    .line 183
    if-eqz v0, :cond_c

    .line 184
    .line 185
    iput-boolean v4, v6, Lhp7;->Z:Z

    .line 186
    .line 187
    :cond_c
    if-nez v0, :cond_d

    .line 188
    .line 189
    iget-object v0, v6, Lhp7;->D:Lsdg;

    .line 190
    .line 191
    invoke-virtual {v0}, Lsdg;->getValue()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    check-cast v0, Ljava/util/Set;

    .line 196
    .line 197
    iget-object v1, v6, Lhp7;->M:Ljava/util/Set;

    .line 198
    .line 199
    check-cast v1, Ljava/util/Collection;

    .line 200
    .line 201
    invoke-interface {v0, v1}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-eqz v0, :cond_d

    .line 206
    .line 207
    move v2, v4

    .line 208
    :cond_d
    new-instance v0, Lap;

    .line 209
    .line 210
    const/4 v1, 0x6

    .line 211
    invoke-direct {v0, v2, v6, v1}, Lap;-><init>(ZLjava/lang/Object;B)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v6, v0}, Lq5a;->n(Lkotlin/jvm/functions/Function1;)V

    .line 215
    .line 216
    .line 217
    :cond_e
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 218
    .line 219
    :goto_7
    return-object v7

    .line 220
    :pswitch_3
    sget-object v1, Lt74;->a:Lt74;

    .line 221
    .line 222
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 226
    .line 227
    if-eqz v6, :cond_f

    .line 228
    .line 229
    iget-boolean v0, v0, Loq0;->b:Z

    .line 230
    .line 231
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    int-to-float v1, v5

    .line 236
    new-instance v2, Ljava/lang/Float;

    .line 237
    .line 238
    invoke-direct {v2, v1}, Ljava/lang/Float;-><init>(F)V

    .line 239
    .line 240
    .line 241
    invoke-interface {v6, v0, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    :cond_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 245
    .line 246
    return-object v0

    .line 247
    :pswitch_4
    check-cast v6, Lqq0;

    .line 248
    .line 249
    iget-object v1, v6, Lq5a;->b:Lsdg;

    .line 250
    .line 251
    sget-object v8, Lt74;->a:Lt74;

    .line 252
    .line 253
    iget-boolean v9, v0, Loq0;->b:Z

    .line 254
    .line 255
    const/16 v10, 0xa

    .line 256
    .line 257
    if-eqz v9, :cond_11

    .line 258
    .line 259
    if-ne v9, v4, :cond_10

    .line 260
    .line 261
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    move-object/from16 v0, p1

    .line 265
    .line 266
    goto :goto_8

    .line 267
    :cond_10
    invoke-static {v3}, Lia0;->r(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    goto/16 :goto_b

    .line 271
    .line 272
    :cond_11
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    iget-object v3, v6, Lqq0;->i:Ls67;

    .line 276
    .line 277
    iput-boolean v4, v0, Loq0;->b:Z

    .line 278
    .line 279
    iget-object v3, v3, Ls67;->a:Lgq0;

    .line 280
    .line 281
    invoke-virtual {v3, v5, v10, v0}, Lgq0;->a(IILw04;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    if-ne v0, v8, :cond_12

    .line 286
    .line 287
    move-object v7, v8

    .line 288
    goto/16 :goto_b

    .line 289
    .line 290
    :cond_12
    :goto_8
    check-cast v0, Li5b;

    .line 291
    .line 292
    instance-of v3, v0, Lh5b;

    .line 293
    .line 294
    if-eqz v3, :cond_14

    .line 295
    .line 296
    move-object v3, v0

    .line 297
    check-cast v3, Lh5b;

    .line 298
    .line 299
    iget-object v3, v3, Lh5b;->c:Ljava/lang/Object;

    .line 300
    .line 301
    check-cast v3, Ljava/util/List;

    .line 302
    .line 303
    invoke-virtual {v6}, Lq5a;->g()Lath;

    .line 304
    .line 305
    .line 306
    move-result-object v5

    .line 307
    move-object v11, v5

    .line 308
    check-cast v11, Lbq0;

    .line 309
    .line 310
    iget-object v5, v11, Lbq0;->d:Ljava/util/List;

    .line 311
    .line 312
    invoke-static {v5, v3}, Lkotlin/collections/CollectionsKt;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 313
    .line 314
    .line 315
    move-result-object v15

    .line 316
    iget v5, v11, Lbq0;->e:I

    .line 317
    .line 318
    add-int/lit8 v16, v5, 0x1

    .line 319
    .line 320
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 321
    .line 322
    .line 323
    move-result v3

    .line 324
    if-lt v3, v10, :cond_13

    .line 325
    .line 326
    move/from16 v17, v4

    .line 327
    .line 328
    goto :goto_9

    .line 329
    :cond_13
    move/from16 v17, v2

    .line 330
    .line 331
    :goto_9
    const/16 v18, 0x2

    .line 332
    .line 333
    const/4 v12, 0x0

    .line 334
    const/4 v13, 0x0

    .line 335
    const/4 v14, 0x0

    .line 336
    invoke-static/range {v11 .. v18}, Lbq0;->a(Lbq0;ZLvk0;ZLjava/util/ArrayList;IZI)Lbq0;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v1, v7, v2}, Lsdg;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    :cond_14
    instance-of v2, v0, Lf5b;

    .line 347
    .line 348
    if-eqz v2, :cond_16

    .line 349
    .line 350
    check-cast v0, Lf5b;

    .line 351
    .line 352
    iget-object v8, v0, Lf5b;->c:Lck3;

    .line 353
    .line 354
    const/4 v12, 0x0

    .line 355
    const/16 v13, 0xe

    .line 356
    .line 357
    const-string v9, "user-book-mapping/archived"

    .line 358
    .line 359
    const/4 v10, 0x0

    .line 360
    const/4 v11, 0x0

    .line 361
    invoke-static/range {v8 .. v13}, Lwk0;->c(Lck3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lvk0;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    invoke-virtual {v6}, Lq5a;->g()Lath;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    move-object v8, v2

    .line 370
    check-cast v8, Lbq0;

    .line 371
    .line 372
    iget-object v2, v8, Lbq0;->d:Ljava/util/List;

    .line 373
    .line 374
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 375
    .line 376
    .line 377
    move-result v2

    .line 378
    if-eqz v2, :cond_15

    .line 379
    .line 380
    move-object v10, v0

    .line 381
    goto :goto_a

    .line 382
    :cond_15
    move-object v10, v7

    .line 383
    :goto_a
    const/4 v14, 0x0

    .line 384
    const/16 v15, 0x38

    .line 385
    .line 386
    const/4 v9, 0x0

    .line 387
    const/4 v11, 0x0

    .line 388
    const/4 v12, 0x0

    .line 389
    const/4 v13, 0x0

    .line 390
    invoke-static/range {v8 .. v15}, Lbq0;->a(Lbq0;ZLvk0;ZLjava/util/ArrayList;IZI)Lbq0;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 395
    .line 396
    .line 397
    invoke-virtual {v1, v7, v0}, Lsdg;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    :cond_16
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 401
    .line 402
    :goto_b
    return-object v7

    .line 403
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
