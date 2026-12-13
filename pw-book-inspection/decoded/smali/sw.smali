.class public final Lsw;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lo37;Lu04;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lsw;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lsw;->e:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lsw;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lsw;->d:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1, p4}, Lnsg;-><init>(ILu04;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lsob;Ljava/lang/String;Lu04;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Lsw;->a:B

    .line 14
    iput-object p1, p0, Lsw;->c:Ljava/lang/Object;

    iput-object p2, p0, Lsw;->d:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lnsg;-><init>(ILu04;)V

    return-void
.end method


# virtual methods
.method public final create(Lu04;)Lu04;
    .locals 10

    .line 1
    iget-byte v0, p0, Lsw;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lsw;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lsw;->d:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v3, Lsw;

    .line 11
    .line 12
    iget-object p0, p0, Lsw;->e:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v4, p0

    .line 15
    check-cast v4, Lwkc;

    .line 16
    .line 17
    move-object v5, v1

    .line 18
    check-cast v5, Lujh;

    .line 19
    .line 20
    move-object v6, v2

    .line 21
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 22
    .line 23
    const/4 v8, 0x5

    .line 24
    move-object v7, p1

    .line 25
    invoke-direct/range {v3 .. v8}, Lsw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lo37;Lu04;B)V

    .line 26
    .line 27
    .line 28
    return-object v3

    .line 29
    :pswitch_0
    move-object v8, p1

    .line 30
    new-instance p0, Lsw;

    .line 31
    .line 32
    check-cast v1, Lsob;

    .line 33
    .line 34
    check-cast v2, Ljava/lang/String;

    .line 35
    .line 36
    invoke-direct {p0, v1, v2, v8}, Lsw;-><init>(Lsob;Ljava/lang/String;Lu04;)V

    .line 37
    .line 38
    .line 39
    return-object p0

    .line 40
    :pswitch_1
    move-object v8, p1

    .line 41
    new-instance v4, Lsw;

    .line 42
    .line 43
    iget-object p0, p0, Lsw;->e:Ljava/lang/Object;

    .line 44
    .line 45
    move-object v5, p0

    .line 46
    check-cast v5, Lz4a;

    .line 47
    .line 48
    move-object v6, v1

    .line 49
    check-cast v6, Ljava/lang/String;

    .line 50
    .line 51
    move-object v7, v2

    .line 52
    check-cast v7, Lx0;

    .line 53
    .line 54
    const/4 v9, 0x3

    .line 55
    invoke-direct/range {v4 .. v9}, Lsw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lo37;Lu04;B)V

    .line 56
    .line 57
    .line 58
    return-object v4

    .line 59
    :pswitch_2
    move-object v8, p1

    .line 60
    new-instance v4, Lsw;

    .line 61
    .line 62
    iget-object p1, p0, Lsw;->e:Ljava/lang/Object;

    .line 63
    .line 64
    move-object v5, p1

    .line 65
    check-cast v5, Lyw;

    .line 66
    .line 67
    move-object v7, v2

    .line 68
    check-cast v7, Lp37;

    .line 69
    .line 70
    const/4 v9, 0x2

    .line 71
    iget-object v6, p0, Lsw;->c:Ljava/lang/Object;

    .line 72
    .line 73
    invoke-direct/range {v4 .. v9}, Lsw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lo37;Lu04;B)V

    .line 74
    .line 75
    .line 76
    return-object v4

    .line 77
    :pswitch_3
    move-object v8, p1

    .line 78
    new-instance v4, Lsw;

    .line 79
    .line 80
    iget-object p1, p0, Lsw;->e:Ljava/lang/Object;

    .line 81
    .line 82
    move-object v5, p1

    .line 83
    check-cast v5, Lyw;

    .line 84
    .line 85
    move-object v7, v2

    .line 86
    check-cast v7, Lp37;

    .line 87
    .line 88
    const/4 v9, 0x1

    .line 89
    iget-object v6, p0, Lsw;->c:Ljava/lang/Object;

    .line 90
    .line 91
    invoke-direct/range {v4 .. v9}, Lsw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lo37;Lu04;B)V

    .line 92
    .line 93
    .line 94
    return-object v4

    .line 95
    :pswitch_4
    move-object v8, p1

    .line 96
    new-instance v4, Lsw;

    .line 97
    .line 98
    iget-object p1, p0, Lsw;->e:Ljava/lang/Object;

    .line 99
    .line 100
    move-object v5, p1

    .line 101
    check-cast v5, Lyw;

    .line 102
    .line 103
    move-object v7, v2

    .line 104
    check-cast v7, Lp37;

    .line 105
    .line 106
    const/4 v9, 0x0

    .line 107
    iget-object v6, p0, Lsw;->c:Ljava/lang/Object;

    .line 108
    .line 109
    invoke-direct/range {v4 .. v9}, Lsw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lo37;Lu04;B)V

    .line 110
    .line 111
    .line 112
    return-object v4

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lsw;->a:B

    .line 2
    .line 3
    check-cast p1, Lu04;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lsw;->create(Lu04;)Lu04;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lsw;

    .line 13
    .line 14
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lsw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Lsw;->create(Lu04;)Lu04;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lsw;

    .line 26
    .line 27
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lsw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1}, Lsw;->create(Lu04;)Lu04;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lsw;

    .line 39
    .line 40
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lsw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :pswitch_2
    invoke-virtual {p0, p1}, Lsw;->create(Lu04;)Lu04;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Lsw;

    .line 52
    .line 53
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 54
    .line 55
    invoke-virtual {p0, p1}, Lsw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :pswitch_3
    invoke-virtual {p0, p1}, Lsw;->create(Lu04;)Lu04;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    check-cast p0, Lsw;

    .line 65
    .line 66
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 67
    .line 68
    invoke-virtual {p0, p1}, Lsw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0

    .line 73
    :pswitch_4
    invoke-virtual {p0, p1}, Lsw;->create(Lu04;)Lu04;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    check-cast p0, Lsw;

    .line 78
    .line 79
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 80
    .line 81
    invoke-virtual {p0, p1}, Lsw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0

    .line 86
    nop

    .line 87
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
    .locals 10

    .line 1
    iget-byte v0, p0, Lsw;->a:B

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    iget-object v2, p0, Lsw;->d:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v3, p0, Lsw;->c:Ljava/lang/Object;

    .line 7
    .line 8
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    sget-object v0, Lt74;->a:Lt74;

    .line 16
    .line 17
    iget-boolean v1, p0, Lsw;->b:Z

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    if-ne v1, v5, :cond_0

    .line 22
    .line 23
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-static {v4}, Lia0;->r(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    move-object p1, v6

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lsw;->e:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p1, Lwkc;

    .line 38
    .line 39
    check-cast v3, Lujh;

    .line 40
    .line 41
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 42
    .line 43
    iput-boolean v5, p0, Lsw;->b:Z

    .line 44
    .line 45
    invoke-virtual {p1, v3, v2, p0}, Lwkc;->e(Lujh;Lkotlin/jvm/functions/Function2;Lw04;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-ne p1, v0, :cond_2

    .line 50
    .line 51
    move-object p1, v0

    .line 52
    :cond_2
    :goto_0
    return-object p1

    .line 53
    :pswitch_0
    sget-object v0, Lt74;->a:Lt74;

    .line 54
    .line 55
    iget-boolean v1, p0, Lsw;->b:Z

    .line 56
    .line 57
    if-eqz v1, :cond_4

    .line 58
    .line 59
    if-ne v1, v5, :cond_3

    .line 60
    .line 61
    iget-object p0, p0, Lsw;->e:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p0, Lyme;

    .line 64
    .line 65
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    invoke-static {v4}, Lia0;->r(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_4
    invoke-static {p1}, Ljq;->f(Ljava/lang/Object;)Lyme;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast v3, Lsob;

    .line 78
    .line 79
    iget-object v1, v3, Lsob;->a:Lst1;

    .line 80
    .line 81
    check-cast v2, Ljava/lang/String;

    .line 82
    .line 83
    iput-object p1, p0, Lsw;->e:Ljava/lang/Object;

    .line 84
    .line 85
    iput-boolean v5, p0, Lsw;->b:Z

    .line 86
    .line 87
    invoke-virtual {v1, v2, p0}, Lst1;->c(Ljava/lang/String;Lu04;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    if-ne p0, v0, :cond_5

    .line 92
    .line 93
    move-object v6, v0

    .line 94
    goto :goto_2

    .line 95
    :cond_5
    move-object v9, p1

    .line 96
    move-object p1, p0

    .line 97
    move-object p0, v9

    .line 98
    :goto_1
    check-cast p1, Li5b;

    .line 99
    .line 100
    instance-of v0, p1, Lh5b;

    .line 101
    .line 102
    if-eqz v0, :cond_6

    .line 103
    .line 104
    check-cast p1, Lh5b;

    .line 105
    .line 106
    iget-object p1, p1, Lh5b;->c:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast p1, Lvu1;

    .line 109
    .line 110
    iput-object p1, p0, Lyme;->a:Ljava/lang/Object;

    .line 111
    .line 112
    :cond_6
    iget-object v6, p0, Lyme;->a:Ljava/lang/Object;

    .line 113
    .line 114
    :goto_2
    return-object v6

    .line 115
    :pswitch_1
    check-cast v3, Ljava/lang/String;

    .line 116
    .line 117
    iget-object v0, p0, Lsw;->e:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v0, Lz4a;

    .line 120
    .line 121
    sget-object v1, Lt74;->a:Lt74;

    .line 122
    .line 123
    iget-boolean v7, p0, Lsw;->b:Z

    .line 124
    .line 125
    if-eqz v7, :cond_8

    .line 126
    .line 127
    if-ne v7, v5, :cond_7

    .line 128
    .line 129
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_7
    invoke-static {v4}, Lia0;->r(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_8
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v3}, Lz4a;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    if-nez v6, :cond_a

    .line 145
    .line 146
    check-cast v2, Lx0;

    .line 147
    .line 148
    iput-boolean v5, p0, Lsw;->b:Z

    .line 149
    .line 150
    invoke-virtual {v2, p0}, Lx0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    if-ne p1, v1, :cond_9

    .line 155
    .line 156
    move-object v6, v1

    .line 157
    goto :goto_4

    .line 158
    :cond_9
    :goto_3
    invoke-virtual {v0, v3, p1}, Lz4a;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-object v6, p1

    .line 162
    :cond_a
    :goto_4
    return-object v6

    .line 163
    :pswitch_2
    iget-object v0, p0, Lsw;->e:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v0, Lyw;

    .line 166
    .line 167
    sget-object v1, Lt74;->a:Lt74;

    .line 168
    .line 169
    iget-boolean v7, p0, Lsw;->b:Z

    .line 170
    .line 171
    if-eqz v7, :cond_c

    .line 172
    .line 173
    if-ne v7, v5, :cond_b

    .line 174
    .line 175
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    goto :goto_5

    .line 179
    :cond_b
    invoke-static {v4}, Lia0;->r(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    goto :goto_6

    .line 183
    :cond_c
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    iget-object p1, v0, Lyw;->j:Lbic;

    .line 187
    .line 188
    invoke-virtual {p1, v3}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    new-instance p1, Lmw;

    .line 192
    .line 193
    const/4 v4, 0x3

    .line 194
    invoke-direct {p1, v0, v4}, Lmw;-><init>(Lyw;B)V

    .line 195
    .line 196
    .line 197
    new-instance v4, La1;

    .line 198
    .line 199
    check-cast v2, Lp37;

    .line 200
    .line 201
    const/16 v7, 0xb

    .line 202
    .line 203
    invoke-direct {v4, v2, v0, v6, v7}, La1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 204
    .line 205
    .line 206
    iput-boolean v5, p0, Lsw;->b:Z

    .line 207
    .line 208
    invoke-static {p1, v4, p0}, Lew;->e(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lw04;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    if-ne p0, v1, :cond_d

    .line 213
    .line 214
    move-object v6, v1

    .line 215
    goto :goto_6

    .line 216
    :cond_d
    :goto_5
    iget-object p0, v0, Lyw;->c:Lkotlin/jvm/functions/Function1;

    .line 217
    .line 218
    invoke-interface {p0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    check-cast p0, Ljava/lang/Boolean;

    .line 223
    .line 224
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 225
    .line 226
    .line 227
    move-result p0

    .line 228
    if-eqz p0, :cond_e

    .line 229
    .line 230
    invoke-virtual {v0}, Lyw;->f()Lus4;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    invoke-virtual {p0, v3}, Lus4;->c(Ljava/lang/Object;)F

    .line 235
    .line 236
    .line 237
    move-result p0

    .line 238
    iget-object p1, v0, Lyw;->o:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast p1, Lvw;

    .line 241
    .line 242
    iget-object v1, v0, Lyw;->h:Lwhc;

    .line 243
    .line 244
    invoke-virtual {v1}, Lwhc;->h()F

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    invoke-virtual {p1, p0, v1}, Lvw;->a(FF)V

    .line 249
    .line 250
    .line 251
    iget-object p0, v0, Lyw;->i:Lbic;

    .line 252
    .line 253
    invoke-virtual {p0, v3}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    iget-object p0, v0, Lyw;->d:Lbic;

    .line 257
    .line 258
    invoke-virtual {p0, v3}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    :cond_e
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 262
    .line 263
    :goto_6
    return-object v6

    .line 264
    :pswitch_3
    iget-object v0, p0, Lsw;->e:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v0, Lyw;

    .line 267
    .line 268
    sget-object v7, Lt74;->a:Lt74;

    .line 269
    .line 270
    iget-boolean v8, p0, Lsw;->b:Z

    .line 271
    .line 272
    if-eqz v8, :cond_10

    .line 273
    .line 274
    if-ne v8, v5, :cond_f

    .line 275
    .line 276
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    goto :goto_7

    .line 280
    :cond_f
    invoke-static {v4}, Lia0;->r(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    goto :goto_8

    .line 284
    :cond_10
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0, v3}, Lyw;->o(Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    new-instance p1, Llw;

    .line 291
    .line 292
    invoke-direct {p1, v0, v1}, Llw;-><init>(Lyw;B)V

    .line 293
    .line 294
    .line 295
    new-instance v1, La1;

    .line 296
    .line 297
    check-cast v2, Lp37;

    .line 298
    .line 299
    const/16 v3, 0xa

    .line 300
    .line 301
    invoke-direct {v1, v2, v0, v6, v3}, La1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 302
    .line 303
    .line 304
    iput-boolean v5, p0, Lsw;->b:Z

    .line 305
    .line 306
    invoke-static {p1, v1, p0}, Lhc7;->H(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lw04;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object p0

    .line 310
    if-ne p0, v7, :cond_11

    .line 311
    .line 312
    move-object v6, v7

    .line 313
    goto :goto_8

    .line 314
    :cond_11
    :goto_7
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 315
    .line 316
    :goto_8
    return-object v6

    .line 317
    :pswitch_4
    iget-object v0, p0, Lsw;->e:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast v0, Lyw;

    .line 320
    .line 321
    sget-object v7, Lt74;->a:Lt74;

    .line 322
    .line 323
    iget-boolean v8, p0, Lsw;->b:Z

    .line 324
    .line 325
    if-eqz v8, :cond_13

    .line 326
    .line 327
    if-ne v8, v5, :cond_12

    .line 328
    .line 329
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    goto :goto_9

    .line 333
    :cond_12
    invoke-static {v4}, Lia0;->r(Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    goto :goto_a

    .line 337
    :cond_13
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    iget-object p1, v0, Lyw;->i:Lbic;

    .line 341
    .line 342
    invoke-virtual {p1, v3}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    new-instance p1, Lkw;

    .line 346
    .line 347
    invoke-direct {p1, v0, v1}, Lkw;-><init>(Lyw;B)V

    .line 348
    .line 349
    .line 350
    new-instance v1, La1;

    .line 351
    .line 352
    check-cast v2, Lp37;

    .line 353
    .line 354
    const/16 v3, 0x9

    .line 355
    .line 356
    invoke-direct {v1, v2, v0, v6, v3}, La1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 357
    .line 358
    .line 359
    iput-boolean v5, p0, Lsw;->b:Z

    .line 360
    .line 361
    invoke-static {p1, v1, p0}, Lhc7;->I(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lw04;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object p0

    .line 365
    if-ne p0, v7, :cond_14

    .line 366
    .line 367
    move-object v6, v7

    .line 368
    goto :goto_a

    .line 369
    :cond_14
    :goto_9
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 370
    .line 371
    :goto_a
    return-object v6

    .line 372
    nop

    .line 373
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
