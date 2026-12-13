.class public final Lri1;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public b:Lkwa;

.field public c:Z

.field public final synthetic d:Lkwa;


# direct methods
.method public synthetic constructor <init>(Lkwa;Lkwa;Lu04;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lri1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lri1;->b:Lkwa;

    .line 4
    .line 5
    iput-object p2, p0, Lri1;->d:Lkwa;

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

.method public constructor <init>(Lkwa;Lu04;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lri1;->a:B

    .line 12
    iput-object p1, p0, Lri1;->d:Lkwa;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lnsg;-><init>(ILu04;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu04;)Lu04;
    .locals 2

    .line 1
    iget-byte p1, p0, Lri1;->a:B

    .line 2
    .line 3
    iget-object v0, p0, Lri1;->d:Lkwa;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lri1;

    .line 9
    .line 10
    iget-object p0, p0, Lri1;->b:Lkwa;

    .line 11
    .line 12
    const/4 v1, 0x7

    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Lri1;-><init>(Lkwa;Lkwa;Lu04;B)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lri1;

    .line 18
    .line 19
    iget-object p0, p0, Lri1;->b:Lkwa;

    .line 20
    .line 21
    const/4 v1, 0x6

    .line 22
    invoke-direct {p1, p0, v0, p2, v1}, Lri1;-><init>(Lkwa;Lkwa;Lu04;B)V

    .line 23
    .line 24
    .line 25
    return-object p1

    .line 26
    :pswitch_1
    new-instance p1, Lri1;

    .line 27
    .line 28
    iget-object p0, p0, Lri1;->b:Lkwa;

    .line 29
    .line 30
    const/4 v1, 0x5

    .line 31
    invoke-direct {p1, p0, v0, p2, v1}, Lri1;-><init>(Lkwa;Lkwa;Lu04;B)V

    .line 32
    .line 33
    .line 34
    return-object p1

    .line 35
    :pswitch_2
    new-instance p1, Lri1;

    .line 36
    .line 37
    iget-object p0, p0, Lri1;->b:Lkwa;

    .line 38
    .line 39
    const/4 v1, 0x4

    .line 40
    invoke-direct {p1, p0, v0, p2, v1}, Lri1;-><init>(Lkwa;Lkwa;Lu04;B)V

    .line 41
    .line 42
    .line 43
    return-object p1

    .line 44
    :pswitch_3
    new-instance p1, Lri1;

    .line 45
    .line 46
    iget-object p0, p0, Lri1;->b:Lkwa;

    .line 47
    .line 48
    const/4 v1, 0x3

    .line 49
    invoke-direct {p1, p0, v0, p2, v1}, Lri1;-><init>(Lkwa;Lkwa;Lu04;B)V

    .line 50
    .line 51
    .line 52
    return-object p1

    .line 53
    :pswitch_4
    new-instance p1, Lri1;

    .line 54
    .line 55
    iget-object p0, p0, Lri1;->b:Lkwa;

    .line 56
    .line 57
    const/4 v1, 0x2

    .line 58
    invoke-direct {p1, p0, v0, p2, v1}, Lri1;-><init>(Lkwa;Lkwa;Lu04;B)V

    .line 59
    .line 60
    .line 61
    return-object p1

    .line 62
    :pswitch_5
    new-instance p0, Lri1;

    .line 63
    .line 64
    invoke-direct {p0, v0, p2}, Lri1;-><init>(Lkwa;Lu04;)V

    .line 65
    .line 66
    .line 67
    return-object p0

    .line 68
    :pswitch_6
    new-instance p1, Lri1;

    .line 69
    .line 70
    iget-object p0, p0, Lri1;->b:Lkwa;

    .line 71
    .line 72
    const/4 v1, 0x0

    .line 73
    invoke-direct {p1, p0, v0, p2, v1}, Lri1;-><init>(Lkwa;Lkwa;Lu04;B)V

    .line 74
    .line 75
    .line 76
    return-object p1

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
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
    iget-byte v0, p0, Lri1;->a:B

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
    invoke-virtual {p0, p1, p2}, Lri1;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lri1;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lri1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lri1;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lri1;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lri1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lri1;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lri1;

    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lri1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lri1;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Lri1;

    .line 54
    .line 55
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lri1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lri1;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Lri1;

    .line 67
    .line 68
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 69
    .line 70
    invoke-virtual {p0, p1}, Lri1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lri1;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Lri1;

    .line 80
    .line 81
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 82
    .line 83
    invoke-virtual {p0, p1}, Lri1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0

    .line 88
    :pswitch_5
    invoke-virtual {p0, p1, p2}, Lri1;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    check-cast p0, Lri1;

    .line 93
    .line 94
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 95
    .line 96
    invoke-virtual {p0, p1}, Lri1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    return-object p0

    .line 101
    :pswitch_6
    invoke-virtual {p0, p1, p2}, Lri1;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    check-cast p0, Lri1;

    .line 106
    .line 107
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 108
    .line 109
    invoke-virtual {p0, p1}, Lri1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    return-object p0

    .line 114
    nop

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lri1;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lri1;->d:Lkwa;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lri1;->b:Lkwa;

    .line 13
    .line 14
    sget-object v5, Lt74;->a:Lt74;

    .line 15
    .line 16
    iget-boolean v6, p0, Lri1;->c:Z

    .line 17
    .line 18
    if-eqz v6, :cond_1

    .line 19
    .line 20
    if-ne v6, v4, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    invoke-static {v3}, Lia0;->r(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_1
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v0}, Lpdg;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_3

    .line 44
    .line 45
    :goto_0
    invoke-interface {v0}, Lpdg;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_3

    .line 56
    .line 57
    iput-boolean v4, p0, Lri1;->c:Z

    .line 58
    .line 59
    const-wide/16 v2, 0x3e8

    .line 60
    .line 61
    invoke-static {v2, v3, p0}, Lxfj;->z(JLu04;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-ne p1, v5, :cond_2

    .line 66
    .line 67
    move-object v2, v5

    .line 68
    goto :goto_2

    .line 69
    :cond_2
    :goto_1
    invoke-interface {v1}, Lpdg;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Ljava/lang/Number;

    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 76
    .line 77
    .line 78
    move-result-wide v2

    .line 79
    const-wide/16 v6, 0x1

    .line 80
    .line 81
    add-long/2addr v2, v6

    .line 82
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-interface {v1, p1}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_3
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 91
    .line 92
    :goto_2
    return-object v2

    .line 93
    :pswitch_0
    sget-object v0, Lt74;->a:Lt74;

    .line 94
    .line 95
    iget-boolean v5, p0, Lri1;->c:Z

    .line 96
    .line 97
    if-eqz v5, :cond_5

    .line 98
    .line 99
    if-ne v5, v4, :cond_4

    .line 100
    .line 101
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_4
    invoke-static {v3}, Lia0;->r(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    goto :goto_5

    .line 109
    :cond_5
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    iget-object p1, p0, Lri1;->b:Lkwa;

    .line 113
    .line 114
    invoke-interface {p1}, Lpdg;->getValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    check-cast p1, Lzbe;

    .line 119
    .line 120
    iget-boolean p1, p1, Lzbe;->t0:Z

    .line 121
    .line 122
    if-eqz p1, :cond_7

    .line 123
    .line 124
    sget-object p1, Lvo5;->b:Luo5;

    .line 125
    .line 126
    const/4 p1, 0x3

    .line 127
    sget-object v2, Lzo5;->e:Lzo5;

    .line 128
    .line 129
    invoke-static {p1, v2}, Lyn4;->n0(ILzo5;)J

    .line 130
    .line 131
    .line 132
    move-result-wide v2

    .line 133
    iput-boolean v4, p0, Lri1;->c:Z

    .line 134
    .line 135
    invoke-static {v2, v3, p0}, Lxfj;->A(JLnsg;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    if-ne p0, v0, :cond_6

    .line 140
    .line 141
    move-object v2, v0

    .line 142
    goto :goto_5

    .line 143
    :cond_6
    :goto_3
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 144
    .line 145
    invoke-interface {v1, p0}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_7
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 150
    .line 151
    invoke-interface {v1, p0}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    :goto_4
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 155
    .line 156
    :goto_5
    return-object v2

    .line 157
    :pswitch_1
    sget-object v0, Lt74;->a:Lt74;

    .line 158
    .line 159
    iget-boolean v5, p0, Lri1;->c:Z

    .line 160
    .line 161
    if-eqz v5, :cond_9

    .line 162
    .line 163
    if-ne v5, v4, :cond_8

    .line 164
    .line 165
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    goto :goto_6

    .line 169
    :cond_8
    invoke-static {v3}, Lia0;->r(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    goto :goto_7

    .line 173
    :cond_9
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    iget-object p1, p0, Lri1;->b:Lkwa;

    .line 177
    .line 178
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 179
    .line 180
    invoke-interface {p1, v2}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    iput-boolean v4, p0, Lri1;->c:Z

    .line 184
    .line 185
    const-wide/16 v2, 0x7d0

    .line 186
    .line 187
    invoke-static {v2, v3, p0}, Lxfj;->z(JLu04;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    if-ne p0, v0, :cond_a

    .line 192
    .line 193
    move-object v2, v0

    .line 194
    goto :goto_7

    .line 195
    :cond_a
    :goto_6
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 196
    .line 197
    invoke-interface {v1, p0}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 201
    .line 202
    :goto_7
    return-object v2

    .line 203
    :pswitch_2
    sget-object v0, Lt74;->a:Lt74;

    .line 204
    .line 205
    iget-boolean v5, p0, Lri1;->c:Z

    .line 206
    .line 207
    if-eqz v5, :cond_c

    .line 208
    .line 209
    if-ne v5, v4, :cond_b

    .line 210
    .line 211
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    goto :goto_8

    .line 215
    :cond_b
    invoke-static {v3}, Lia0;->r(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    goto :goto_9

    .line 219
    :cond_c
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    iget-object p1, p0, Lri1;->b:Lkwa;

    .line 223
    .line 224
    invoke-interface {p1}, Lpdg;->getValue()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    check-cast p1, Ljava/lang/Number;

    .line 229
    .line 230
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 231
    .line 232
    .line 233
    move-result p1

    .line 234
    if-lez p1, :cond_d

    .line 235
    .line 236
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 237
    .line 238
    invoke-interface {v1, p0}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 242
    .line 243
    goto :goto_9

    .line 244
    :cond_d
    iput-boolean v4, p0, Lri1;->c:Z

    .line 245
    .line 246
    const-wide/16 v2, 0xfa

    .line 247
    .line 248
    invoke-static {v2, v3, p0}, Lxfj;->z(JLu04;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    if-ne p0, v0, :cond_e

    .line 253
    .line 254
    move-object v2, v0

    .line 255
    goto :goto_9

    .line 256
    :cond_e
    :goto_8
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 257
    .line 258
    invoke-interface {v1, p0}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 262
    .line 263
    :goto_9
    return-object v2

    .line 264
    :pswitch_3
    sget-object v0, Lt74;->a:Lt74;

    .line 265
    .line 266
    iget-boolean v5, p0, Lri1;->c:Z

    .line 267
    .line 268
    if-eqz v5, :cond_10

    .line 269
    .line 270
    if-ne v5, v4, :cond_f

    .line 271
    .line 272
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    goto :goto_b

    .line 276
    :cond_f
    invoke-static {v3}, Lia0;->r(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    goto/16 :goto_c

    .line 280
    .line 281
    :cond_10
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    iget-object p1, p0, Lri1;->b:Lkwa;

    .line 285
    .line 286
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 287
    .line 288
    invoke-interface {p1, v2}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    sget-object p1, Lag4;->a:Lbic;

    .line 292
    .line 293
    sget-object p1, Lg35;->d:Lg35;

    .line 294
    .line 295
    iget-object p1, p1, Lpf1;->a:Ljava/lang/String;

    .line 296
    .line 297
    new-instance v2, Lno7;

    .line 298
    .line 299
    invoke-interface {v1}, Lpdg;->getValue()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    check-cast v3, Lm62;

    .line 304
    .line 305
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    const/4 v5, 0x0

    .line 310
    const/4 v6, 0x6

    .line 311
    invoke-direct {v2, v6, v3, v5}, Lno7;-><init>(ILjava/lang/String;Z)V

    .line 312
    .line 313
    .line 314
    :try_start_0
    sget-object v3, Las8;->d:Lzr8;

    .line 315
    .line 316
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    sget-object v5, Lno7;->Companion:Lmo7;

    .line 320
    .line 321
    invoke-virtual {v5}, Lmo7;->serializer()Lrw8;

    .line 322
    .line 323
    .line 324
    move-result-object v5

    .line 325
    check-cast v5, Lrw8;

    .line 326
    .line 327
    invoke-virtual {v3, v5, v2}, Las8;->d(Lrw8;Ljava/lang/Object;)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 331
    goto :goto_a

    .line 332
    :catch_0
    move-exception v2

    .line 333
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    if-nez v2, :cond_11

    .line 341
    .line 342
    const-string v2, ""

    .line 343
    .line 344
    :cond_11
    :goto_a
    new-instance v3, Lkotlin/Pair;

    .line 345
    .line 346
    const-string v5, "ARGS_KEY"

    .line 347
    .line 348
    invoke-direct {v3, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    invoke-static {v3}, Ld9a;->b(Lkotlin/Pair;)Ljava/util/Map;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 356
    .line 357
    .line 358
    sget-object v3, Lag4;->a:Lbic;

    .line 359
    .line 360
    invoke-virtual {v3, p1}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    sget-object p1, Lag4;->b:Lbic;

    .line 364
    .line 365
    invoke-virtual {p1, v2}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    iput-boolean v4, p0, Lri1;->c:Z

    .line 369
    .line 370
    const-wide/16 v2, 0x1c2

    .line 371
    .line 372
    invoke-static {v2, v3, p0}, Lxfj;->z(JLu04;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object p0

    .line 376
    if-ne p0, v0, :cond_12

    .line 377
    .line 378
    move-object v2, v0

    .line 379
    goto :goto_c

    .line 380
    :cond_12
    :goto_b
    invoke-interface {v1}, Lpdg;->getValue()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object p0

    .line 384
    check-cast p0, Lm62;

    .line 385
    .line 386
    sget-object p1, Lm62;->e:Lm62;

    .line 387
    .line 388
    if-eq p0, p1, :cond_13

    .line 389
    .line 390
    sget-object p0, Lz3b;->b:Ltf;

    .line 391
    .line 392
    invoke-virtual {p0}, Lvd1;->q()V

    .line 393
    .line 394
    .line 395
    :cond_13
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 396
    .line 397
    :goto_c
    return-object v2

    .line 398
    :pswitch_4
    iget-object v0, p0, Lri1;->b:Lkwa;

    .line 399
    .line 400
    sget-object v5, Lt74;->a:Lt74;

    .line 401
    .line 402
    iget-boolean v6, p0, Lri1;->c:Z

    .line 403
    .line 404
    if-eqz v6, :cond_15

    .line 405
    .line 406
    if-ne v6, v4, :cond_14

    .line 407
    .line 408
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    goto :goto_d

    .line 412
    :cond_14
    invoke-static {v3}, Lia0;->r(Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    goto :goto_e

    .line 416
    :cond_15
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    invoke-interface {v0}, Lpdg;->getValue()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object p1

    .line 423
    check-cast p1, Ljava/lang/Boolean;

    .line 424
    .line 425
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 426
    .line 427
    .line 428
    move-result p1

    .line 429
    if-eqz p1, :cond_17

    .line 430
    .line 431
    invoke-interface {v1}, Lpdg;->getValue()Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object p1

    .line 435
    check-cast p1, Ljava/lang/Boolean;

    .line 436
    .line 437
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 438
    .line 439
    .line 440
    move-result p1

    .line 441
    if-nez p1, :cond_17

    .line 442
    .line 443
    iput-boolean v4, p0, Lri1;->c:Z

    .line 444
    .line 445
    const-wide/16 v1, 0x1388

    .line 446
    .line 447
    invoke-static {v1, v2, p0}, Lxfj;->z(JLu04;)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object p0

    .line 451
    if-ne p0, v5, :cond_16

    .line 452
    .line 453
    move-object v2, v5

    .line 454
    goto :goto_e

    .line 455
    :cond_16
    :goto_d
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 456
    .line 457
    invoke-interface {v0, p0}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    :cond_17
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 461
    .line 462
    :goto_e
    return-object v2

    .line 463
    :pswitch_5
    sget-object v0, Lt74;->a:Lt74;

    .line 464
    .line 465
    iget-boolean v5, p0, Lri1;->c:Z

    .line 466
    .line 467
    if-eqz v5, :cond_19

    .line 468
    .line 469
    if-ne v5, v4, :cond_18

    .line 470
    .line 471
    iget-object v1, p0, Lri1;->b:Lkwa;

    .line 472
    .line 473
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 474
    .line 475
    .line 476
    goto :goto_f

    .line 477
    :cond_18
    invoke-static {v3}, Lia0;->r(Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    goto :goto_10

    .line 481
    :cond_19
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 482
    .line 483
    .line 484
    iput-object v1, p0, Lri1;->b:Lkwa;

    .line 485
    .line 486
    iput-boolean v4, p0, Lri1;->c:Z

    .line 487
    .line 488
    invoke-static {p0}, Lkrh;->F(Lw04;)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object p1

    .line 492
    if-ne p1, v0, :cond_1a

    .line 493
    .line 494
    move-object v2, v0

    .line 495
    goto :goto_10

    .line 496
    :cond_1a
    :goto_f
    check-cast p1, Ljava/util/List;

    .line 497
    .line 498
    invoke-interface {v1, p1}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 499
    .line 500
    .line 501
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 502
    .line 503
    :goto_10
    return-object v2

    .line 504
    :pswitch_6
    sget-object v0, Lt74;->a:Lt74;

    .line 505
    .line 506
    iget-boolean v5, p0, Lri1;->c:Z

    .line 507
    .line 508
    if-eqz v5, :cond_1c

    .line 509
    .line 510
    if-ne v5, v4, :cond_1b

    .line 511
    .line 512
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 513
    .line 514
    .line 515
    goto :goto_11

    .line 516
    :cond_1b
    invoke-static {v3}, Lia0;->r(Ljava/lang/String;)V

    .line 517
    .line 518
    .line 519
    goto :goto_12

    .line 520
    :cond_1c
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 521
    .line 522
    .line 523
    iget-object p1, p0, Lri1;->b:Lkwa;

    .line 524
    .line 525
    sget-object v2, Lui1;->a:Lytg;

    .line 526
    .line 527
    invoke-interface {p1}, Lpdg;->getValue()Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object p1

    .line 531
    check-cast p1, Ljava/lang/Boolean;

    .line 532
    .line 533
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 534
    .line 535
    .line 536
    move-result p1

    .line 537
    if-eqz p1, :cond_1e

    .line 538
    .line 539
    iput-boolean v4, p0, Lri1;->c:Z

    .line 540
    .line 541
    const-wide/16 v2, 0x1f4

    .line 542
    .line 543
    invoke-static {v2, v3, p0}, Lxfj;->z(JLu04;)Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object p0

    .line 547
    if-ne p0, v0, :cond_1d

    .line 548
    .line 549
    move-object v2, v0

    .line 550
    goto :goto_12

    .line 551
    :cond_1d
    :goto_11
    sget-object p0, Lui1;->a:Lytg;

    .line 552
    .line 553
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 554
    .line 555
    invoke-interface {v1, p0}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 556
    .line 557
    .line 558
    :cond_1e
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 559
    .line 560
    :goto_12
    return-object v2

    .line 561
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
