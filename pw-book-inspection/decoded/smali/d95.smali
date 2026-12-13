.class public final Ld95;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public c:I

.field public d:Ljava/lang/Object;

.field public final synthetic e:Lq5a;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/List;Lt95;Lu04;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Ld95;->a:B

    .line 21
    iput-object p1, p0, Ld95;->h:Ljava/lang/Object;

    iput-object p2, p0, Ld95;->e:Lq5a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lnsg;-><init>(ILu04;)V

    return-void
.end method

.method public constructor <init>(Lode;Lyfe;Lagf;ILkwa;Lkwa;Lu04;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Ld95;->a:B

    .line 3
    .line 4
    iput-object p1, p0, Ld95;->d:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Ld95;->e:Lq5a;

    .line 7
    .line 8
    iput-object p3, p0, Ld95;->f:Ljava/lang/Object;

    .line 9
    .line 10
    iput p4, p0, Ld95;->c:I

    .line 11
    .line 12
    iput-object p5, p0, Ld95;->g:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p6, p0, Ld95;->h:Ljava/lang/Object;

    .line 15
    .line 16
    const/4 p1, 0x2

    .line 17
    invoke-direct {p0, p1, p7}, Lnsg;-><init>(ILu04;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu04;)Lu04;
    .locals 10

    .line 1
    iget-byte p1, p0, Ld95;->a:B

    .line 2
    .line 3
    iget-object v0, p0, Ld95;->h:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v1, p0, Ld95;->e:Lq5a;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v2, Ld95;

    .line 11
    .line 12
    iget-object p1, p0, Ld95;->d:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v3, p1

    .line 15
    check-cast v3, Lode;

    .line 16
    .line 17
    move-object v4, v1

    .line 18
    check-cast v4, Lyfe;

    .line 19
    .line 20
    iget-object p1, p0, Ld95;->f:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v5, p1

    .line 23
    check-cast v5, Lagf;

    .line 24
    .line 25
    iget v6, p0, Ld95;->c:I

    .line 26
    .line 27
    iget-object p0, p0, Ld95;->g:Ljava/lang/Object;

    .line 28
    .line 29
    move-object v7, p0

    .line 30
    check-cast v7, Lkwa;

    .line 31
    .line 32
    move-object v8, v0

    .line 33
    check-cast v8, Lkwa;

    .line 34
    .line 35
    move-object v9, p2

    .line 36
    invoke-direct/range {v2 .. v9}, Ld95;-><init>(Lode;Lyfe;Lagf;ILkwa;Lkwa;Lu04;)V

    .line 37
    .line 38
    .line 39
    return-object v2

    .line 40
    :pswitch_0
    move-object v9, p2

    .line 41
    new-instance p0, Ld95;

    .line 42
    .line 43
    check-cast v0, Ljava/util/List;

    .line 44
    .line 45
    check-cast v1, Lt95;

    .line 46
    .line 47
    invoke-direct {p0, v0, v1, v9}, Ld95;-><init>(Ljava/util/List;Lt95;Lu04;)V

    .line 48
    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Ld95;->a:B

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
    invoke-virtual {p0, p1, p2}, Ld95;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ld95;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Ld95;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ld95;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ld95;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Ld95;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 10

    .line 1
    iget-byte v0, p0, Ld95;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Ld95;->e:Lq5a;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    iget-object v5, p0, Ld95;->h:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast v5, Lkwa;

    .line 16
    .line 17
    iget-object v0, p0, Ld95;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lode;

    .line 20
    .line 21
    iget-object v0, v0, Lode;->c:Ljava/lang/Integer;

    .line 22
    .line 23
    sget-object v7, Lt74;->a:Lt74;

    .line 24
    .line 25
    iget-boolean v8, p0, Ld95;->b:Z

    .line 26
    .line 27
    if-eqz v8, :cond_1

    .line 28
    .line 29
    if-ne v8, v4, :cond_0

    .line 30
    .line 31
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-static {v3}, Lia0;->r(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Ld95;->g:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Lkwa;

    .line 45
    .line 46
    invoke-interface {p1}, Lpdg;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Lzbe;

    .line 51
    .line 52
    iget-boolean p1, p1, Lzbe;->i0:Z

    .line 53
    .line 54
    if-eqz p1, :cond_3

    .line 55
    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    invoke-interface {v5}, Lpdg;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Ljava/lang/Boolean;

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-nez p1, :cond_3

    .line 69
    .line 70
    iput-boolean v4, p0, Ld95;->b:Z

    .line 71
    .line 72
    const-wide/16 v2, 0x1f4

    .line 73
    .line 74
    invoke-static {v2, v3, p0}, Lxfj;->z(JLu04;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-ne p1, v7, :cond_2

    .line 79
    .line 80
    move-object v2, v7

    .line 81
    goto :goto_1

    .line 82
    :cond_2
    :goto_0
    check-cast v1, Lyfe;

    .line 83
    .line 84
    new-instance p1, Lw8e;

    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    iget-object v2, p0, Ld95;->f:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v2, Lagf;

    .line 93
    .line 94
    iget p0, p0, Ld95;->c:I

    .line 95
    .line 96
    invoke-direct {p1, v0, v6, v2, p0}, Lw8e;-><init>(IZLagf;I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, p1}, Lq5a;->l(Lysh;)V

    .line 100
    .line 101
    .line 102
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 103
    .line 104
    invoke-interface {v5, p0}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :cond_3
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 108
    .line 109
    :goto_1
    return-object v2

    .line 110
    :pswitch_0
    sget-object v0, Lt74;->a:Lt74;

    .line 111
    .line 112
    iget-boolean v7, p0, Ld95;->b:Z

    .line 113
    .line 114
    if-eqz v7, :cond_5

    .line 115
    .line 116
    if-ne v7, v4, :cond_4

    .line 117
    .line 118
    iget v1, p0, Ld95;->c:I

    .line 119
    .line 120
    iget-object v2, p0, Ld95;->g:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v2, Ljava/lang/String;

    .line 123
    .line 124
    iget-object v3, p0, Ld95;->f:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v3, Ljava/util/Iterator;

    .line 127
    .line 128
    iget-object v5, p0, Ld95;->d:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v5, Lt95;

    .line 131
    .line 132
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_4
    invoke-static {v3}, Lia0;->r(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    goto :goto_4

    .line 140
    :cond_5
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    check-cast v5, Ljava/util/List;

    .line 144
    .line 145
    check-cast v1, Lt95;

    .line 146
    .line 147
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    move-object v3, p1

    .line 152
    move-object v5, v1

    .line 153
    move v1, v6

    .line 154
    :cond_6
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    if-eqz p1, :cond_9

    .line 159
    .line 160
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    move-object v2, p1

    .line 165
    check-cast v2, Ljava/lang/String;

    .line 166
    .line 167
    invoke-virtual {v5}, Lq5a;->g()Lath;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    check-cast p1, Lj85;

    .line 172
    .line 173
    iget-object p1, p1, Lj85;->k:Ljava/util/Set;

    .line 174
    .line 175
    invoke-interface {p1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    if-nez p1, :cond_6

    .line 180
    .line 181
    iget-object p1, v5, Lt95;->t:Ld77;

    .line 182
    .line 183
    iput-object v5, p0, Ld95;->d:Ljava/lang/Object;

    .line 184
    .line 185
    iput-object v3, p0, Ld95;->f:Ljava/lang/Object;

    .line 186
    .line 187
    iput-object v2, p0, Ld95;->g:Ljava/lang/Object;

    .line 188
    .line 189
    iput v1, p0, Ld95;->c:I

    .line 190
    .line 191
    iput-boolean v4, p0, Ld95;->b:Z

    .line 192
    .line 193
    iget-object p1, p1, Ld77;->a:Lst1;

    .line 194
    .line 195
    invoke-virtual {p1, v2, p0}, Lst1;->c(Ljava/lang/String;Lu04;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    if-ne p1, v0, :cond_7

    .line 200
    .line 201
    move-object v2, v0

    .line 202
    goto :goto_4

    .line 203
    :cond_7
    :goto_3
    check-cast p1, Li5b;

    .line 204
    .line 205
    instance-of v7, p1, Lh5b;

    .line 206
    .line 207
    if-eqz v7, :cond_8

    .line 208
    .line 209
    move-object v7, p1

    .line 210
    check-cast v7, Lh5b;

    .line 211
    .line 212
    iget-object v7, v7, Lh5b;->c:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v7, Lvu1;

    .line 215
    .line 216
    new-instance v8, Llw1;

    .line 217
    .line 218
    const/16 v9, 0xf

    .line 219
    .line 220
    invoke-direct {v8, v2, v7, v6, v9}, Llw1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v5, v8}, Lq5a;->n(Lkotlin/jvm/functions/Function1;)V

    .line 224
    .line 225
    .line 226
    :cond_8
    instance-of p1, p1, Lf5b;

    .line 227
    .line 228
    if-eqz p1, :cond_6

    .line 229
    .line 230
    new-instance p1, Lpe0;

    .line 231
    .line 232
    const/16 v7, 0xe

    .line 233
    .line 234
    invoke-direct {p1, v2, v7}, Lpe0;-><init>(Ljava/lang/String;B)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v5, p1}, Lq5a;->n(Lkotlin/jvm/functions/Function1;)V

    .line 238
    .line 239
    .line 240
    goto :goto_2

    .line 241
    :cond_9
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 242
    .line 243
    :goto_4
    return-object v2

    .line 244
    nop

    .line 245
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
