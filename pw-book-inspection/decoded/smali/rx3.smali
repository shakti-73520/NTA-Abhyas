.class public final Lrx3;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:J

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lqwh;Ltx3;Lta2;JLvp8;Lu04;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lrx3;->a:B

    .line 21
    iput-object p1, p0, Lrx3;->e:Ljava/lang/Object;

    iput-object p2, p0, Lrx3;->f:Ljava/lang/Object;

    iput-object p3, p0, Lrx3;->g:Ljava/lang/Object;

    iput-wide p4, p0, Lrx3;->c:J

    iput-object p6, p0, Lrx3;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lnsg;-><init>(ILu04;)V

    return-void
.end method

.method public constructor <init>(Lxwc;Ljava/lang/String;JLr7h;Lj5h;Lhrb;Lu04;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lrx3;->a:B

    .line 3
    .line 4
    iput-object p1, p0, Lrx3;->d:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lrx3;->e:Ljava/lang/Object;

    .line 7
    .line 8
    iput-wide p3, p0, Lrx3;->c:J

    .line 9
    .line 10
    iput-object p5, p0, Lrx3;->f:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p6, p0, Lrx3;->g:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p7, p0, Lrx3;->h:Ljava/lang/Object;

    .line 15
    .line 16
    const/4 p1, 0x2

    .line 17
    invoke-direct {p0, p1, p8}, Lnsg;-><init>(ILu04;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu04;)Lu04;
    .locals 14

    .line 1
    iget-byte v0, p0, Lrx3;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lrx3;->h:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lrx3;->g:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lrx3;->f:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Lrx3;->e:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    new-instance v5, Lrx3;

    .line 15
    .line 16
    iget-object v0, p0, Lrx3;->d:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v6, v0

    .line 19
    check-cast v6, Lxwc;

    .line 20
    .line 21
    move-object v7, v4

    .line 22
    check-cast v7, Ljava/lang/String;

    .line 23
    .line 24
    move-object v10, v3

    .line 25
    check-cast v10, Lr7h;

    .line 26
    .line 27
    move-object v11, v2

    .line 28
    check-cast v11, Lj5h;

    .line 29
    .line 30
    move-object v12, v1

    .line 31
    check-cast v12, Lhrb;

    .line 32
    .line 33
    iget-wide v8, p0, Lrx3;->c:J

    .line 34
    .line 35
    move-object/from16 v13, p2

    .line 36
    .line 37
    invoke-direct/range {v5 .. v13}, Lrx3;-><init>(Lxwc;Ljava/lang/String;JLr7h;Lj5h;Lhrb;Lu04;)V

    .line 38
    .line 39
    .line 40
    return-object v5

    .line 41
    :pswitch_0
    new-instance v6, Lrx3;

    .line 42
    .line 43
    move-object v7, v4

    .line 44
    check-cast v7, Lqwh;

    .line 45
    .line 46
    move-object v8, v3

    .line 47
    check-cast v8, Ltx3;

    .line 48
    .line 49
    move-object v9, v2

    .line 50
    check-cast v9, Lta2;

    .line 51
    .line 52
    iget-wide v10, p0, Lrx3;->c:J

    .line 53
    .line 54
    move-object v12, v1

    .line 55
    check-cast v12, Lvp8;

    .line 56
    .line 57
    move-object/from16 v13, p2

    .line 58
    .line 59
    invoke-direct/range {v6 .. v13}, Lrx3;-><init>(Lqwh;Ltx3;Lta2;JLvp8;Lu04;)V

    .line 60
    .line 61
    .line 62
    iput-object p1, v6, Lrx3;->d:Ljava/lang/Object;

    .line 63
    .line 64
    return-object v6

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lrx3;->a:B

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
    invoke-virtual {p0, p1, p2}, Lrx3;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lrx3;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lrx3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lyhf;

    .line 24
    .line 25
    check-cast p2, Lu04;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lrx3;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lrx3;

    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lrx3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lrx3;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lrx3;->f:Ljava/lang/Object;

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    iget-object v3, p0, Lrx3;->g:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    iget-object v5, p0, Lrx3;->e:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, p0, Lrx3;->h:Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast v6, Lhrb;

    .line 19
    .line 20
    move-object v13, v5

    .line 21
    check-cast v13, Ljava/lang/String;

    .line 22
    .line 23
    check-cast v3, Lj5h;

    .line 24
    .line 25
    sget-object v0, Lt74;->a:Lt74;

    .line 26
    .line 27
    iget-boolean v5, p0, Lrx3;->b:Z

    .line 28
    .line 29
    if-eqz v5, :cond_1

    .line 30
    .line 31
    if-ne v5, v4, :cond_0

    .line 32
    .line 33
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_0
    invoke-static {v2}, Lia0;->r(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    goto/16 :goto_3

    .line 41
    .line 42
    :cond_1
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lrx3;->d:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p1, Lxwc;

    .line 48
    .line 49
    iput-boolean v4, p0, Lrx3;->b:Z

    .line 50
    .line 51
    move-object v12, p1

    .line 52
    check-cast v12, Ldxc;

    .line 53
    .line 54
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-nez p1, :cond_2

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    iget-wide v9, p0, Lrx3;->c:J

    .line 65
    .line 66
    invoke-static {v9, v10}, Lr7h;->c(J)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_3

    .line 71
    .line 72
    :goto_0
    move-object p1, v7

    .line 73
    goto :goto_1

    .line 74
    :cond_3
    new-instance v8, Lcxc;

    .line 75
    .line 76
    const/4 v11, 0x0

    .line 77
    invoke-direct/range {v8 .. v13}, Lcxc;-><init>(JLu04;Ldxc;Ljava/lang/CharSequence;)V

    .line 78
    .line 79
    .line 80
    iget-object p1, v12, Ldxc;->a:Lkotlin/coroutines/CoroutineContext;

    .line 81
    .line 82
    new-instance v2, Lbxc;

    .line 83
    .line 84
    invoke-direct {v2, v12, v8, v7}, Lbxc;-><init>(Ldxc;Lkotlin/jvm/functions/Function2;Lu04;)V

    .line 85
    .line 86
    .line 87
    invoke-static {p1, v2, p0}, Lhfa;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lu04;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    move-object p1, p0

    .line 92
    :goto_1
    if-ne p1, v0, :cond_4

    .line 93
    .line 94
    move-object v7, v0

    .line 95
    goto :goto_3

    .line 96
    :cond_4
    :goto_2
    check-cast p1, Lr7h;

    .line 97
    .line 98
    if-eqz p1, :cond_6

    .line 99
    .line 100
    iget-wide p0, p1, Lr7h;->a:J

    .line 101
    .line 102
    const/16 v0, 0x20

    .line 103
    .line 104
    shr-long v4, p0, v0

    .line 105
    .line 106
    long-to-int v0, v4

    .line 107
    invoke-interface {v6, v0}, Lhrb;->c(I)I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    const-wide v4, 0xffffffffL

    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    and-long/2addr p0, v4

    .line 117
    long-to-int p0, p0

    .line 118
    invoke-interface {v6, p0}, Lhrb;->c(I)I

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    invoke-static {v0, p0}, Lcub;->j(II)J

    .line 123
    .line 124
    .line 125
    move-result-wide p0

    .line 126
    check-cast v1, Lr7h;

    .line 127
    .line 128
    invoke-static {p0, p1, v1}, Lr7h;->a(JLjava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-nez v0, :cond_5

    .line 133
    .line 134
    invoke-virtual {v3}, Lj5h;->l()Ls5h;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    iget-object v0, v0, Ls5h;->a:Lhe0;

    .line 139
    .line 140
    iget-object v0, v0, Lhe0;->b:Ljava/lang/String;

    .line 141
    .line 142
    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-eqz v0, :cond_5

    .line 147
    .line 148
    iget-object v0, v3, Lj5h;->b:Lhrb;

    .line 149
    .line 150
    if-ne v6, v0, :cond_5

    .line 151
    .line 152
    iget-object v0, v3, Lj5h;->c:Lkotlin/jvm/functions/Function1;

    .line 153
    .line 154
    invoke-virtual {v3}, Lj5h;->l()Ls5h;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    iget-object v1, v1, Ls5h;->a:Lhe0;

    .line 159
    .line 160
    invoke-static {v1, p0, p1}, Lj5h;->b(Lhe0;J)Ls5h;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    new-instance v0, Lr7h;

    .line 168
    .line 169
    invoke-direct {v0, p0, p1}, Lr7h;-><init>(J)V

    .line 170
    .line 171
    .line 172
    iput-object v0, v3, Lj5h;->v:Lr7h;

    .line 173
    .line 174
    :cond_5
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_6
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 178
    .line 179
    :goto_3
    return-object v7

    .line 180
    :pswitch_0
    check-cast v3, Lta2;

    .line 181
    .line 182
    check-cast v1, Ltx3;

    .line 183
    .line 184
    check-cast v5, Lqwh;

    .line 185
    .line 186
    sget-object v0, Lt74;->a:Lt74;

    .line 187
    .line 188
    iget-boolean v8, p0, Lrx3;->b:Z

    .line 189
    .line 190
    if-eqz v8, :cond_8

    .line 191
    .line 192
    if-ne v8, v4, :cond_7

    .line 193
    .line 194
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    goto :goto_4

    .line 198
    :cond_7
    invoke-static {v2}, Lia0;->r(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    goto :goto_5

    .line 202
    :cond_8
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    iget-object p1, p0, Lrx3;->d:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast p1, Lyhf;

    .line 208
    .line 209
    iget-wide v7, p0, Lrx3;->c:J

    .line 210
    .line 211
    invoke-virtual {v1, v3, v7, v8}, Ltx3;->V0(Lta2;J)F

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    iput v2, v5, Lqwh;->e:F

    .line 216
    .line 217
    check-cast v6, Lvp8;

    .line 218
    .line 219
    new-instance v2, Lhi;

    .line 220
    .line 221
    invoke-direct {v2, v1, v5, v6, p1}, Lhi;-><init>(Ltx3;Lqwh;Lvp8;Lyhf;)V

    .line 222
    .line 223
    .line 224
    new-instance p1, Lqx3;

    .line 225
    .line 226
    const/4 v6, 0x0

    .line 227
    invoke-direct {p1, v1, v5, v3, v6}, Lqx3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 228
    .line 229
    .line 230
    iput-boolean v4, p0, Lrx3;->b:Z

    .line 231
    .line 232
    invoke-virtual {v5, v2, p1, p0}, Lqwh;->a(Lhi;Lqx3;Lw04;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    if-ne p0, v0, :cond_9

    .line 237
    .line 238
    move-object v7, v0

    .line 239
    goto :goto_5

    .line 240
    :cond_9
    :goto_4
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 241
    .line 242
    :goto_5
    return-object v7

    .line 243
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
