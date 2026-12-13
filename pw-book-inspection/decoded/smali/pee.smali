.class public final Lpee;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public b:Lkotlin/Pair;

.field public c:Z

.field public final synthetic d:Lyfe;

.field public final synthetic e:Lkwa;


# direct methods
.method public synthetic constructor <init>(Lyfe;Lkwa;Lu04;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lpee;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lpee;->d:Lyfe;

    .line 4
    .line 5
    iput-object p2, p0, Lpee;->e:Lkwa;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lnsg;-><init>(ILu04;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu04;)Lu04;
    .locals 2

    .line 1
    iget-byte p1, p0, Lpee;->a:B

    .line 2
    .line 3
    iget-object v0, p0, Lpee;->e:Lkwa;

    .line 4
    .line 5
    iget-object p0, p0, Lpee;->d:Lyfe;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p1, Lpee;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Lpee;-><init>(Lyfe;Lkwa;Lu04;B)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lpee;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, p0, v0, p2, v1}, Lpee;-><init>(Lyfe;Lkwa;Lu04;B)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lpee;->a:B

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
    invoke-virtual {p0, p1, p2}, Lpee;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lpee;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lpee;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lpee;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lpee;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lpee;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 7

    .line 1
    iget-byte v0, p0, Lpee;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lpee;->d:Lyfe;

    .line 4
    .line 5
    iget-object v2, p0, Lpee;->e:Lkwa;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    sget-object v0, Lt74;->a:Lt74;

    .line 15
    .line 16
    iget-boolean v6, p0, Lpee;->c:Z

    .line 17
    .line 18
    if-eqz v6, :cond_1

    .line 19
    .line 20
    if-ne v6, v5, :cond_0

    .line 21
    .line 22
    iget-object p0, p0, Lpee;->b:Lkotlin/Pair;

    .line 23
    .line 24
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v4}, Lia0;->r(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_1
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v2}, Lpdg;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lzbe;

    .line 40
    .line 41
    iget-object p1, p1, Lzbe;->G0:Lkotlin/Pair;

    .line 42
    .line 43
    if-eqz p1, :cond_4

    .line 44
    .line 45
    iget-object v2, p1, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v2, Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-nez v2, :cond_4

    .line 54
    .line 55
    sget-object v2, Lvo5;->b:Luo5;

    .line 56
    .line 57
    sget-object v2, Lzo5;->e:Lzo5;

    .line 58
    .line 59
    invoke-static {v5, v2}, Lyn4;->n0(ILzo5;)J

    .line 60
    .line 61
    .line 62
    move-result-wide v2

    .line 63
    iput-object p1, p0, Lpee;->b:Lkotlin/Pair;

    .line 64
    .line 65
    iput-boolean v5, p0, Lpee;->c:Z

    .line 66
    .line 67
    invoke-static {v2, v3, p0}, Lxfj;->A(JLnsg;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    if-ne p0, v0, :cond_2

    .line 72
    .line 73
    move-object v3, v0

    .line 74
    goto :goto_2

    .line 75
    :cond_2
    move-object p0, p1

    .line 76
    :goto_0
    iget-object p0, p0, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 77
    .line 78
    :try_start_0
    sget-object p1, Las8;->d:Lzr8;

    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    sget-object v0, Lypc;->Companion:Lxpc;

    .line 84
    .line 85
    invoke-virtual {v0}, Lxpc;->serializer()Lrw8;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Lrw8;

    .line 90
    .line 91
    invoke-virtual {p1, v0, p0}, Las8;->d(Lrw8;Ljava/lang/Object;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 95
    goto :goto_1

    .line 96
    :catch_0
    move-exception p0

    .line 97
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    if-nez p0, :cond_3

    .line 105
    .line 106
    const-string p0, ""

    .line 107
    .line 108
    :cond_3
    :goto_1
    new-instance p1, Lngi;

    .line 109
    .line 110
    invoke-direct {p1, p0}, Lngi;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    new-instance p0, Lfbe;

    .line 114
    .line 115
    invoke-direct {p0, p1}, Lfbe;-><init>(Lvgi;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, p0}, Lq5a;->l(Lysh;)V

    .line 119
    .line 120
    .line 121
    :cond_4
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 122
    .line 123
    :goto_2
    return-object v3

    .line 124
    :pswitch_0
    sget-object v0, Lt74;->a:Lt74;

    .line 125
    .line 126
    iget-boolean v6, p0, Lpee;->c:Z

    .line 127
    .line 128
    if-eqz v6, :cond_6

    .line 129
    .line 130
    if-ne v6, v5, :cond_5

    .line 131
    .line 132
    iget-object p0, p0, Lpee;->b:Lkotlin/Pair;

    .line 133
    .line 134
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_5
    invoke-static {v4}, Lia0;->r(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    goto :goto_4

    .line 142
    :cond_6
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    invoke-interface {v2}, Lpdg;->getValue()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    check-cast p1, Lzbe;

    .line 150
    .line 151
    iget-object p1, p1, Lzbe;->E0:Lkotlin/Pair;

    .line 152
    .line 153
    if-eqz p1, :cond_8

    .line 154
    .line 155
    iget-object v2, p1, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v2, Ljava/lang/Boolean;

    .line 158
    .line 159
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    if-nez v2, :cond_8

    .line 164
    .line 165
    iput-object p1, p0, Lpee;->b:Lkotlin/Pair;

    .line 166
    .line 167
    iput-boolean v5, p0, Lpee;->c:Z

    .line 168
    .line 169
    const-wide/16 v2, 0x12c

    .line 170
    .line 171
    invoke-static {v2, v3, p0}, Lxfj;->z(JLu04;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    if-ne p0, v0, :cond_7

    .line 176
    .line 177
    move-object v3, v0

    .line 178
    goto :goto_4

    .line 179
    :cond_7
    move-object p0, p1

    .line 180
    :goto_3
    new-instance p1, Lkgi;

    .line 181
    .line 182
    iget-object v0, p0, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v0, Ljava/lang/String;

    .line 185
    .line 186
    invoke-direct {p1, v0}, Lkgi;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    new-instance v0, Lfbe;

    .line 190
    .line 191
    invoke-direct {v0, p1}, Lfbe;-><init>(Lvgi;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1, v0}, Lq5a;->l(Lysh;)V

    .line 195
    .line 196
    .line 197
    new-instance p1, Lwae;

    .line 198
    .line 199
    iget-object p0, p0, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast p0, Ljava/lang/String;

    .line 202
    .line 203
    invoke-direct {p1, p0, v5}, Lwae;-><init>(Ljava/lang/String;Z)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1, p1}, Lq5a;->l(Lysh;)V

    .line 207
    .line 208
    .line 209
    :cond_8
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 210
    .line 211
    :goto_4
    return-object v3

    .line 212
    nop

    .line 213
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
