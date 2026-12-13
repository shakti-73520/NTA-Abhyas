.class public final Lon3;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:Z

.field public d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ld80;ZLqoh;Lkotlin/jvm/functions/Function0;Lu04;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Lon3;->a:B

    .line 3
    .line 4
    iput-object p1, p0, Lon3;->d:Ljava/lang/Object;

    .line 5
    .line 6
    iput-boolean p2, p0, Lon3;->c:Z

    .line 7
    .line 8
    iput-object p3, p0, Lon3;->e:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lon3;->f:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-direct {p0, p1, p5}, Lnsg;-><init>(ILu04;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Lfh9;Lse9;ZLkotlin/jvm/functions/Function0;Lu04;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lon3;->a:B

    .line 17
    iput-object p1, p0, Lon3;->d:Ljava/lang/Object;

    iput-object p2, p0, Lon3;->e:Ljava/lang/Object;

    iput-boolean p3, p0, Lon3;->c:Z

    iput-object p4, p0, Lon3;->f:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lnsg;-><init>(ILu04;)V

    return-void
.end method

.method public constructor <init>(Lkwa;ZLfva;Lu04;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Lon3;->a:B

    .line 18
    iput-object p1, p0, Lon3;->e:Ljava/lang/Object;

    iput-boolean p2, p0, Lon3;->c:Z

    iput-object p3, p0, Lon3;->f:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lnsg;-><init>(ILu04;)V

    return-void
.end method

.method public constructor <init>(ZLja4;Lzu6;Lu04;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lon3;->a:B

    .line 19
    iput-boolean p1, p0, Lon3;->c:Z

    iput-object p2, p0, Lon3;->e:Ljava/lang/Object;

    iput-object p3, p0, Lon3;->f:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lnsg;-><init>(ILu04;)V

    return-void
.end method

.method public constructor <init>(ZLkwa;Lkwa;Lkwa;Lu04;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lon3;->a:B

    .line 20
    iput-boolean p1, p0, Lon3;->c:Z

    iput-object p2, p0, Lon3;->d:Ljava/lang/Object;

    iput-object p3, p0, Lon3;->e:Ljava/lang/Object;

    iput-object p4, p0, Lon3;->f:Ljava/lang/Object;

    invoke-direct {p0, v0, p5}, Lnsg;-><init>(ILu04;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu04;)Lu04;
    .locals 11

    .line 1
    iget-byte v0, p0, Lon3;->a:B

    .line 2
    .line 3
    iget-boolean v1, p0, Lon3;->c:Z

    .line 4
    .line 5
    iget-object v2, p0, Lon3;->f:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lon3;->e:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance p0, Lon3;

    .line 13
    .line 14
    check-cast v3, Lkwa;

    .line 15
    .line 16
    check-cast v2, Lfva;

    .line 17
    .line 18
    invoke-direct {p0, v3, v1, v2, p2}, Lon3;-><init>(Lkwa;ZLfva;Lu04;)V

    .line 19
    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_0
    new-instance v4, Lon3;

    .line 23
    .line 24
    iget-object p1, p0, Lon3;->d:Ljava/lang/Object;

    .line 25
    .line 26
    move-object v5, p1

    .line 27
    check-cast v5, Ld80;

    .line 28
    .line 29
    move-object v7, v3

    .line 30
    check-cast v7, Lqoh;

    .line 31
    .line 32
    move-object v8, v2

    .line 33
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 34
    .line 35
    iget-boolean v6, p0, Lon3;->c:Z

    .line 36
    .line 37
    move-object v9, p2

    .line 38
    invoke-direct/range {v4 .. v9}, Lon3;-><init>(Ld80;ZLqoh;Lkotlin/jvm/functions/Function0;Lu04;)V

    .line 39
    .line 40
    .line 41
    return-object v4

    .line 42
    :pswitch_1
    move-object v10, p2

    .line 43
    new-instance v5, Lon3;

    .line 44
    .line 45
    iget-object p1, p0, Lon3;->d:Ljava/lang/Object;

    .line 46
    .line 47
    move-object v7, p1

    .line 48
    check-cast v7, Lkwa;

    .line 49
    .line 50
    move-object v8, v3

    .line 51
    check-cast v8, Lkwa;

    .line 52
    .line 53
    move-object v9, v2

    .line 54
    check-cast v9, Lkwa;

    .line 55
    .line 56
    iget-boolean v6, p0, Lon3;->c:Z

    .line 57
    .line 58
    invoke-direct/range {v5 .. v10}, Lon3;-><init>(ZLkwa;Lkwa;Lkwa;Lu04;)V

    .line 59
    .line 60
    .line 61
    return-object v5

    .line 62
    :pswitch_2
    move-object v10, p2

    .line 63
    new-instance p0, Lon3;

    .line 64
    .line 65
    check-cast v3, Lja4;

    .line 66
    .line 67
    check-cast v2, Lzu6;

    .line 68
    .line 69
    invoke-direct {p0, v1, v3, v2, v10}, Lon3;-><init>(ZLja4;Lzu6;Lu04;)V

    .line 70
    .line 71
    .line 72
    iput-object p1, p0, Lon3;->d:Ljava/lang/Object;

    .line 73
    .line 74
    return-object p0

    .line 75
    :pswitch_3
    move-object v10, p2

    .line 76
    new-instance v5, Lon3;

    .line 77
    .line 78
    iget-object p1, p0, Lon3;->d:Ljava/lang/Object;

    .line 79
    .line 80
    move-object v6, p1

    .line 81
    check-cast v6, Lfh9;

    .line 82
    .line 83
    move-object v7, v3

    .line 84
    check-cast v7, Lse9;

    .line 85
    .line 86
    iget-boolean v8, p0, Lon3;->c:Z

    .line 87
    .line 88
    move-object v9, v2

    .line 89
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 90
    .line 91
    invoke-direct/range {v5 .. v10}, Lon3;-><init>(Lfh9;Lse9;ZLkotlin/jvm/functions/Function0;Lu04;)V

    .line 92
    .line 93
    .line 94
    return-object v5

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lon3;->a:B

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
    invoke-virtual {p0, p1, p2}, Lon3;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lon3;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lon3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lon3;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lon3;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lon3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lon3;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lon3;

    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lon3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lon3;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Lon3;

    .line 54
    .line 55
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lon3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lon3;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Lon3;

    .line 67
    .line 68
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 69
    .line 70
    invoke-virtual {p0, p1}, Lon3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lon3;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lon3;->f:Ljava/lang/Object;

    .line 4
    .line 5
    iget-boolean v2, p0, Lon3;->c:Z

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    iget-object v4, p0, Lon3;->e:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x1

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast v4, Lkwa;

    .line 17
    .line 18
    sget-object v0, Lt74;->a:Lt74;

    .line 19
    .line 20
    iget-boolean v7, p0, Lon3;->b:Z

    .line 21
    .line 22
    if-eqz v7, :cond_1

    .line 23
    .line 24
    if-ne v7, v6, :cond_0

    .line 25
    .line 26
    iget-object p0, p0, Lon3;->d:Ljava/lang/Object;

    .line 27
    .line 28
    move-object v4, p0

    .line 29
    check-cast v4, Lkwa;

    .line 30
    .line 31
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    invoke-static {v3}, Lia0;->r(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_1
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v4}, Lpdg;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Lncd;

    .line 47
    .line 48
    if-eqz p1, :cond_4

    .line 49
    .line 50
    check-cast v1, Lfva;

    .line 51
    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    new-instance v2, Locd;

    .line 55
    .line 56
    invoke-direct {v2, p1}, Locd;-><init>(Lncd;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    new-instance v2, Lmcd;

    .line 61
    .line 62
    invoke-direct {v2, p1}, Lmcd;-><init>(Lncd;)V

    .line 63
    .line 64
    .line 65
    :goto_0
    if-eqz v1, :cond_3

    .line 66
    .line 67
    iput-object v4, p0, Lon3;->d:Ljava/lang/Object;

    .line 68
    .line 69
    iput-boolean v6, p0, Lon3;->b:Z

    .line 70
    .line 71
    invoke-virtual {v1, v2, p0}, Lfva;->a(Lof8;Lu04;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    if-ne p0, v0, :cond_3

    .line 76
    .line 77
    move-object v5, v0

    .line 78
    goto :goto_2

    .line 79
    :cond_3
    :goto_1
    invoke-interface {v4, v5}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_4
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 83
    .line 84
    :goto_2
    return-object v5

    .line 85
    :pswitch_0
    sget-object v0, Lt74;->a:Lt74;

    .line 86
    .line 87
    iget-boolean v7, p0, Lon3;->b:Z

    .line 88
    .line 89
    if-eqz v7, :cond_6

    .line 90
    .line 91
    if-ne v7, v6, :cond_5

    .line 92
    .line 93
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_5
    invoke-static {v3}, Lia0;->r(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_6
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, Lon3;->d:Ljava/lang/Object;

    .line 105
    .line 106
    move-object v7, p1

    .line 107
    check-cast v7, Ld80;

    .line 108
    .line 109
    if-eqz v2, :cond_7

    .line 110
    .line 111
    const/high16 p1, 0x3f800000    # 1.0f

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_7
    const/4 p1, 0x0

    .line 115
    :goto_3
    new-instance v8, Ljava/lang/Float;

    .line 116
    .line 117
    invoke-direct {v8, p1}, Ljava/lang/Float;-><init>(F)V

    .line 118
    .line 119
    .line 120
    move-object v9, v4

    .line 121
    check-cast v9, Lqoh;

    .line 122
    .line 123
    iput-boolean v6, p0, Lon3;->b:Z

    .line 124
    .line 125
    const/4 v10, 0x0

    .line 126
    const/16 v12, 0xc

    .line 127
    .line 128
    move-object v11, p0

    .line 129
    invoke-static/range {v7 .. v12}, Ld80;->a(Ld80;Ljava/lang/Object;Lrd0;Lkotlin/jvm/functions/Function1;Lu04;I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    if-ne p0, v0, :cond_8

    .line 134
    .line 135
    move-object v5, v0

    .line 136
    goto :goto_5

    .line 137
    :cond_8
    :goto_4
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 138
    .line 139
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 143
    .line 144
    :goto_5
    return-object v5

    .line 145
    :pswitch_1
    move-object v11, p0

    .line 146
    check-cast v4, Lkwa;

    .line 147
    .line 148
    iget-object p0, v11, Lon3;->d:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast p0, Lkwa;

    .line 151
    .line 152
    sget-object v0, Lt74;->a:Lt74;

    .line 153
    .line 154
    iget-boolean v7, v11, Lon3;->b:Z

    .line 155
    .line 156
    if-eqz v7, :cond_a

    .line 157
    .line 158
    if-ne v7, v6, :cond_9

    .line 159
    .line 160
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    goto :goto_6

    .line 164
    :cond_9
    invoke-static {v3}, Lia0;->r(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    goto :goto_8

    .line 168
    :cond_a
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    if-eqz v2, :cond_b

    .line 172
    .line 173
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 174
    .line 175
    invoke-interface {p0, p1}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 179
    .line 180
    invoke-interface {v4, p0}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    goto :goto_7

    .line 184
    :cond_b
    invoke-interface {v4}, Lpdg;->getValue()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    check-cast p1, Ljava/lang/Boolean;

    .line 189
    .line 190
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    if-eqz p1, :cond_d

    .line 195
    .line 196
    check-cast v1, Lkwa;

    .line 197
    .line 198
    invoke-interface {v1}, Lpdg;->getValue()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    check-cast p1, Ljava/lang/Boolean;

    .line 203
    .line 204
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 205
    .line 206
    .line 207
    move-result p1

    .line 208
    if-eqz p1, :cond_d

    .line 209
    .line 210
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 211
    .line 212
    invoke-interface {v4, p1}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 216
    .line 217
    invoke-interface {p0, p1}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    iput-boolean v6, v11, Lon3;->b:Z

    .line 221
    .line 222
    const-wide/16 v1, 0xfa0

    .line 223
    .line 224
    invoke-static {v1, v2, v11}, Lxfj;->z(JLu04;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    if-ne p1, v0, :cond_c

    .line 229
    .line 230
    move-object v5, v0

    .line 231
    goto :goto_8

    .line 232
    :cond_c
    :goto_6
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 233
    .line 234
    invoke-interface {p0, p1}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    goto :goto_7

    .line 238
    :cond_d
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 239
    .line 240
    invoke-interface {v4, p1}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    invoke-interface {p0, p1}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    :goto_7
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 247
    .line 248
    :goto_8
    return-object v5

    .line 249
    :pswitch_2
    move-object v11, p0

    .line 250
    iget-object p0, v11, Lon3;->d:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast p0, Ls74;

    .line 253
    .line 254
    sget-object v0, Lt74;->a:Lt74;

    .line 255
    .line 256
    iget-boolean v7, v11, Lon3;->b:Z

    .line 257
    .line 258
    if-eqz v7, :cond_f

    .line 259
    .line 260
    if-ne v7, v6, :cond_e

    .line 261
    .line 262
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    goto :goto_9

    .line 266
    :cond_e
    invoke-static {v3}, Lia0;->r(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    goto :goto_b

    .line 270
    :cond_f
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    if-nez v2, :cond_11

    .line 274
    .line 275
    check-cast v4, Lja4;

    .line 276
    .line 277
    iget-boolean p1, v4, Lja4;->h:Z

    .line 278
    .line 279
    if-nez p1, :cond_11

    .line 280
    .line 281
    iput-object p0, v11, Lon3;->d:Ljava/lang/Object;

    .line 282
    .line 283
    iput-boolean v6, v11, Lon3;->b:Z

    .line 284
    .line 285
    const-wide/16 p0, 0x96

    .line 286
    .line 287
    invoke-static {p0, p1, v11}, Lxfj;->z(JLu04;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object p0

    .line 291
    if-ne p0, v0, :cond_10

    .line 292
    .line 293
    move-object v5, v0

    .line 294
    goto :goto_b

    .line 295
    :cond_10
    :goto_9
    check-cast v1, Lzu6;

    .line 296
    .line 297
    :try_start_0
    sget-object p0, Lyxe;->b:Lwxe;

    .line 298
    .line 299
    invoke-static {v1}, Lzu6;->a(Lzu6;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 300
    .line 301
    .line 302
    goto :goto_a

    .line 303
    :catchall_0
    sget-object p0, Lyxe;->b:Lwxe;

    .line 304
    .line 305
    :cond_11
    :goto_a
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 306
    .line 307
    :goto_b
    return-object v5

    .line 308
    :pswitch_3
    move-object v11, p0

    .line 309
    sget-object p0, Lt74;->a:Lt74;

    .line 310
    .line 311
    iget-boolean v0, v11, Lon3;->b:Z

    .line 312
    .line 313
    if-eqz v0, :cond_13

    .line 314
    .line 315
    if-ne v0, v6, :cond_12

    .line 316
    .line 317
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    goto :goto_c

    .line 321
    :cond_12
    invoke-static {v3}, Lia0;->r(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    goto :goto_d

    .line 325
    :cond_13
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    iget-object p1, v11, Lon3;->d:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast p1, Lfh9;

    .line 331
    .line 332
    check-cast v4, Lse9;

    .line 333
    .line 334
    new-instance v0, Lav1;

    .line 335
    .line 336
    const/16 v3, 0x13

    .line 337
    .line 338
    invoke-direct {v0, p1, v4, v3}, Lav1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 339
    .line 340
    .line 341
    invoke-static {v0}, Lifc;->L(Lkotlin/jvm/functions/Function0;)Lsv3;

    .line 342
    .line 343
    .line 344
    move-result-object p1

    .line 345
    const-wide/16 v3, 0x1f4

    .line 346
    .line 347
    invoke-static {p1, v3, v4}, Leeb;->B(Lqq6;J)Lqq6;

    .line 348
    .line 349
    .line 350
    move-result-object p1

    .line 351
    invoke-static {p1}, Lcwe;->D(Lqq6;)Lqq6;

    .line 352
    .line 353
    .line 354
    move-result-object p1

    .line 355
    new-instance v0, Lcj3;

    .line 356
    .line 357
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 358
    .line 359
    invoke-direct {v0, v2, v1, v6}, Lcj3;-><init>(ZLkotlin/jvm/functions/Function0;B)V

    .line 360
    .line 361
    .line 362
    iput-boolean v6, v11, Lon3;->b:Z

    .line 363
    .line 364
    invoke-interface {p1, v0, v11}, Lqq6;->a(Lsq6;Lu04;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object p1

    .line 368
    if-ne p1, p0, :cond_14

    .line 369
    .line 370
    move-object v5, p0

    .line 371
    goto :goto_d

    .line 372
    :cond_14
    :goto_c
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 373
    .line 374
    :goto_d
    return-object v5

    .line 375
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
