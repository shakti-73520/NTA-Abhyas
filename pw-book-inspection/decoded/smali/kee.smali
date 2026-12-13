.class public final Lkee;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public b:B

.field public final synthetic c:Lyfe;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lkwa;


# direct methods
.method public synthetic constructor <init>(Lyfe;Ljava/lang/String;Lkwa;Lu04;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lkee;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lkee;->c:Lyfe;

    .line 4
    .line 5
    iput-object p2, p0, Lkee;->d:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, Lkee;->e:Lkwa;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, Lnsg;-><init>(ILu04;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu04;)Lu04;
    .locals 7

    .line 1
    iget-byte p1, p0, Lkee;->a:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lkee;

    .line 7
    .line 8
    iget-object v3, p0, Lkee;->e:Lkwa;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v1, p0, Lkee;->c:Lyfe;

    .line 12
    .line 13
    iget-object v2, p0, Lkee;->d:Ljava/lang/String;

    .line 14
    .line 15
    move-object v4, p2

    .line 16
    invoke-direct/range {v0 .. v5}, Lkee;-><init>(Lyfe;Ljava/lang/String;Lkwa;Lu04;B)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    move-object v4, p2

    .line 21
    new-instance v1, Lkee;

    .line 22
    .line 23
    move-object v5, v4

    .line 24
    iget-object v4, p0, Lkee;->e:Lkwa;

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    iget-object v2, p0, Lkee;->c:Lyfe;

    .line 28
    .line 29
    iget-object v3, p0, Lkee;->d:Ljava/lang/String;

    .line 30
    .line 31
    invoke-direct/range {v1 .. v6}, Lkee;-><init>(Lyfe;Ljava/lang/String;Lkwa;Lu04;B)V

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lkee;->a:B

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
    invoke-virtual {p0, p1, p2}, Lkee;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lkee;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lkee;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lkee;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lkee;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lkee;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 11

    .line 1
    iget-byte v0, p0, Lkee;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lkee;->d:Ljava/lang/String;

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    const-string v3, ""

    .line 8
    .line 9
    iget-object v4, p0, Lkee;->e:Lkwa;

    .line 10
    .line 11
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 12
    .line 13
    const/4 v6, 0x2

    .line 14
    iget-object v7, p0, Lkee;->c:Lyfe;

    .line 15
    .line 16
    const/4 v8, 0x1

    .line 17
    const/4 v9, 0x0

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    sget-object v0, Lt74;->a:Lt74;

    .line 22
    .line 23
    iget-byte v10, p0, Lkee;->b:B

    .line 24
    .line 25
    if-eqz v10, :cond_2

    .line 26
    .line 27
    if-eq v10, v8, :cond_1

    .line 28
    .line 29
    if-ne v10, v6, :cond_0

    .line 30
    .line 31
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_0
    invoke-static {v5}, Lia0;->r(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    goto :goto_5

    .line 39
    :cond_1
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    sget-object p1, La87;->b:La87;

    .line 47
    .line 48
    iput-byte v8, p0, Lkee;->b:B

    .line 49
    .line 50
    invoke-virtual {p1, p0}, La87;->y(Lw04;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-ne p1, v0, :cond_3

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    :goto_0
    check-cast p1, Lc20;

    .line 58
    .line 59
    if-eqz p1, :cond_6

    .line 60
    .line 61
    sget-object v1, Lxz7;->a:Lxz7;

    .line 62
    .line 63
    iput-byte v6, p0, Lkee;->b:B

    .line 64
    .line 65
    invoke-virtual {v1, p1, p0}, Lxz7;->d(Lc20;Lw04;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-ne p1, v0, :cond_4

    .line 70
    .line 71
    :goto_1
    move-object v9, v0

    .line 72
    goto :goto_5

    .line 73
    :cond_4
    :goto_2
    check-cast p1, Ljava/lang/String;

    .line 74
    .line 75
    new-instance p0, Lz72;

    .line 76
    .line 77
    invoke-interface {v4}, Lpdg;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Lzbe;

    .line 82
    .line 83
    iget-object v0, v0, Lzbe;->w0:Ljava/lang/String;

    .line 84
    .line 85
    if-nez v0, :cond_5

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_5
    move-object v3, v0

    .line 89
    :goto_3
    invoke-direct {p0, v3, p1}, Lz72;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    new-instance p1, Lu72;

    .line 93
    .line 94
    invoke-direct {p1, p0, v8, v2}, Lu72;-><init>(Lgc7;ZI)V

    .line 95
    .line 96
    .line 97
    new-instance p0, Ln9e;

    .line 98
    .line 99
    invoke-direct {p0, p1}, Ln9e;-><init>(Lu72;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v7, p0}, Lq5a;->l(Lysh;)V

    .line 103
    .line 104
    .line 105
    new-instance p0, Lfbe;

    .line 106
    .line 107
    sget-object p1, Lhgi;->b:Lhgi;

    .line 108
    .line 109
    invoke-direct {p0, p1}, Lfbe;-><init>(Lvgi;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v7, p0}, Lq5a;->l(Lysh;)V

    .line 113
    .line 114
    .line 115
    new-instance p0, Lt9e;

    .line 116
    .line 117
    invoke-direct {p0, v9}, Lt9e;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v7, p0}, Lq5a;->l(Lysh;)V

    .line 121
    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_6
    sget-object p0, Lyn0;->a:Lyn0;

    .line 125
    .line 126
    invoke-static {p0, v1}, Lyn0;->n(Lyn0;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :goto_4
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 130
    .line 131
    :goto_5
    return-object v9

    .line 132
    :pswitch_0
    sget-object v0, Lt74;->a:Lt74;

    .line 133
    .line 134
    iget-byte v10, p0, Lkee;->b:B

    .line 135
    .line 136
    if-eqz v10, :cond_9

    .line 137
    .line 138
    if-eq v10, v8, :cond_8

    .line 139
    .line 140
    if-ne v10, v6, :cond_7

    .line 141
    .line 142
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    goto :goto_8

    .line 146
    :cond_7
    invoke-static {v5}, Lia0;->r(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    goto :goto_b

    .line 150
    :cond_8
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    goto :goto_6

    .line 154
    :cond_9
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    sget-object p1, La87;->b:La87;

    .line 158
    .line 159
    iput-byte v8, p0, Lkee;->b:B

    .line 160
    .line 161
    invoke-virtual {p1, p0}, La87;->y(Lw04;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    if-ne p1, v0, :cond_a

    .line 166
    .line 167
    goto :goto_7

    .line 168
    :cond_a
    :goto_6
    check-cast p1, Lc20;

    .line 169
    .line 170
    if-eqz p1, :cond_e

    .line 171
    .line 172
    sget-object v1, Lxz7;->a:Lxz7;

    .line 173
    .line 174
    iput-byte v6, p0, Lkee;->b:B

    .line 175
    .line 176
    invoke-virtual {v1, p1, p0}, Lxz7;->d(Lc20;Lw04;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    if-ne p1, v0, :cond_b

    .line 181
    .line 182
    :goto_7
    move-object v9, v0

    .line 183
    goto :goto_b

    .line 184
    :cond_b
    :goto_8
    check-cast p1, Ljava/lang/String;

    .line 185
    .line 186
    new-instance p0, Lz72;

    .line 187
    .line 188
    invoke-interface {v4}, Lpdg;->getValue()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    check-cast v0, Lzbe;

    .line 193
    .line 194
    iget-object v0, v0, Lzbe;->v0:Lypc;

    .line 195
    .line 196
    if-eqz v0, :cond_c

    .line 197
    .line 198
    iget-object v9, v0, Lypc;->a:Ljava/lang/String;

    .line 199
    .line 200
    :cond_c
    if-nez v9, :cond_d

    .line 201
    .line 202
    goto :goto_9

    .line 203
    :cond_d
    move-object v3, v9

    .line 204
    :goto_9
    invoke-direct {p0, v3, p1}, Lz72;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    new-instance p1, Lu72;

    .line 208
    .line 209
    invoke-direct {p1, p0, v8, v2}, Lu72;-><init>(Lgc7;ZI)V

    .line 210
    .line 211
    .line 212
    new-instance p0, Ln9e;

    .line 213
    .line 214
    invoke-direct {p0, p1}, Ln9e;-><init>(Lu72;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v7, p0}, Lq5a;->l(Lysh;)V

    .line 218
    .line 219
    .line 220
    new-instance p0, Lfbe;

    .line 221
    .line 222
    sget-object p1, Lfgi;->b:Lfgi;

    .line 223
    .line 224
    invoke-direct {p0, p1}, Lfbe;-><init>(Lvgi;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v7, p0}, Lq5a;->l(Lysh;)V

    .line 228
    .line 229
    .line 230
    goto :goto_a

    .line 231
    :cond_e
    sget-object p0, Lyn0;->a:Lyn0;

    .line 232
    .line 233
    invoke-static {p0, v1}, Lyn0;->n(Lyn0;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    :goto_a
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 237
    .line 238
    :goto_b
    return-object v9

    .line 239
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
