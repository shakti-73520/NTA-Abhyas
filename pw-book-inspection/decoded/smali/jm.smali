.class public final Ljm;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:Z

.field public final synthetic d:Lkwa;


# direct methods
.method public synthetic constructor <init>(ZLkwa;Lu04;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Ljm;->a:B

    .line 2
    .line 3
    iput-boolean p1, p0, Ljm;->c:Z

    .line 4
    .line 5
    iput-object p2, p0, Ljm;->d:Lkwa;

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
    iget-byte p1, p0, Ljm;->a:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljm;

    .line 7
    .line 8
    iget-object v0, p0, Ljm;->d:Lkwa;

    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    iget-boolean p0, p0, Ljm;->c:Z

    .line 12
    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Ljm;-><init>(ZLkwa;Lu04;B)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Ljm;

    .line 18
    .line 19
    iget-object v0, p0, Ljm;->d:Lkwa;

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    iget-boolean p0, p0, Ljm;->c:Z

    .line 23
    .line 24
    invoke-direct {p1, p0, v0, p2, v1}, Ljm;-><init>(ZLkwa;Lu04;B)V

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    :pswitch_1
    new-instance p1, Ljm;

    .line 29
    .line 30
    iget-object v0, p0, Ljm;->d:Lkwa;

    .line 31
    .line 32
    const/4 v1, 0x2

    .line 33
    iget-boolean p0, p0, Ljm;->c:Z

    .line 34
    .line 35
    invoke-direct {p1, p0, v0, p2, v1}, Ljm;-><init>(ZLkwa;Lu04;B)V

    .line 36
    .line 37
    .line 38
    return-object p1

    .line 39
    :pswitch_2
    new-instance p1, Ljm;

    .line 40
    .line 41
    iget-object v0, p0, Ljm;->d:Lkwa;

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    iget-boolean p0, p0, Ljm;->c:Z

    .line 45
    .line 46
    invoke-direct {p1, p0, v0, p2, v1}, Ljm;-><init>(ZLkwa;Lu04;B)V

    .line 47
    .line 48
    .line 49
    return-object p1

    .line 50
    :pswitch_3
    new-instance p1, Ljm;

    .line 51
    .line 52
    iget-object v0, p0, Ljm;->d:Lkwa;

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    iget-boolean p0, p0, Ljm;->c:Z

    .line 56
    .line 57
    invoke-direct {p1, p0, v0, p2, v1}, Ljm;-><init>(ZLkwa;Lu04;B)V

    .line 58
    .line 59
    .line 60
    return-object p1

    .line 61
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
    iget-byte v0, p0, Ljm;->a:B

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
    invoke-virtual {p0, p1, p2}, Ljm;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ljm;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Ljm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ljm;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ljm;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Ljm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Ljm;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Ljm;

    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Ljm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Ljm;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Ljm;

    .line 54
    .line 55
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Ljm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Ljm;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Ljm;

    .line 67
    .line 68
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 69
    .line 70
    invoke-virtual {p0, p1}, Ljm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 9

    .line 1
    iget-byte v0, p0, Ljm;->a:B

    .line 2
    .line 3
    const-wide/16 v1, 0xfa0

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    .line 8
    const/4 v5, 0x1

    .line 9
    iget-object v6, p0, Ljm;->d:Lkwa;

    .line 10
    .line 11
    iget-boolean v7, p0, Ljm;->c:Z

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    sget-object v0, Lt74;->a:Lt74;

    .line 17
    .line 18
    iget-boolean v8, p0, Ljm;->b:Z

    .line 19
    .line 20
    if-eqz v8, :cond_1

    .line 21
    .line 22
    if-ne v8, v5, :cond_0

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
    goto :goto_1

    .line 32
    :cond_1
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-interface {v6, p1}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    if-eqz v7, :cond_3

    .line 43
    .line 44
    iput-boolean v5, p0, Ljm;->b:Z

    .line 45
    .line 46
    invoke-static {v1, v2, p0}, Lxfj;->z(JLu04;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    if-ne p0, v0, :cond_2

    .line 51
    .line 52
    move-object v3, v0

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    :goto_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-interface {v6, p0}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_3
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 60
    .line 61
    :goto_1
    return-object v3

    .line 62
    :pswitch_0
    sget-object v0, Lt74;->a:Lt74;

    .line 63
    .line 64
    iget-boolean v1, p0, Ljm;->b:Z

    .line 65
    .line 66
    if-eqz v1, :cond_5

    .line 67
    .line 68
    if-ne v1, v5, :cond_4

    .line 69
    .line 70
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_4
    invoke-static {v4}, Lia0;->r(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_5
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    if-eqz v7, :cond_7

    .line 82
    .line 83
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 84
    .line 85
    invoke-interface {v6, p1}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :goto_2
    iput-boolean v5, p0, Ljm;->b:Z

    .line 89
    .line 90
    const-wide/16 v1, 0x1f4

    .line 91
    .line 92
    invoke-static {v1, v2, p0}, Lxfj;->z(JLu04;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-ne p1, v0, :cond_6

    .line 97
    .line 98
    move-object v3, v0

    .line 99
    goto :goto_4

    .line 100
    :cond_6
    :goto_3
    invoke-interface {v6}, Lpdg;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    check-cast p1, Ljava/lang/Boolean;

    .line 105
    .line 106
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    xor-int/2addr p1, v5

    .line 111
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-interface {v6, p1}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_7
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 120
    .line 121
    invoke-interface {v6, p0}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 125
    .line 126
    :goto_4
    return-object v3

    .line 127
    :pswitch_1
    sget-object v0, Lt74;->a:Lt74;

    .line 128
    .line 129
    iget-boolean v1, p0, Ljm;->b:Z

    .line 130
    .line 131
    if-eqz v1, :cond_9

    .line 132
    .line 133
    if-ne v1, v5, :cond_8

    .line 134
    .line 135
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    goto :goto_5

    .line 139
    :cond_8
    invoke-static {v4}, Lia0;->r(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    goto :goto_6

    .line 143
    :cond_9
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 147
    .line 148
    invoke-interface {v6, p1}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    if-eqz v7, :cond_b

    .line 152
    .line 153
    iput-boolean v5, p0, Ljm;->b:Z

    .line 154
    .line 155
    const-wide/16 v1, 0x190

    .line 156
    .line 157
    invoke-static {v1, v2, p0}, Lxfj;->z(JLu04;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    if-ne p0, v0, :cond_a

    .line 162
    .line 163
    move-object v3, v0

    .line 164
    goto :goto_6

    .line 165
    :cond_a
    :goto_5
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 166
    .line 167
    invoke-interface {v6, p0}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    :cond_b
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 171
    .line 172
    :goto_6
    return-object v3

    .line 173
    :pswitch_2
    sget-object v0, Lt74;->a:Lt74;

    .line 174
    .line 175
    iget-boolean v8, p0, Ljm;->b:Z

    .line 176
    .line 177
    if-eqz v8, :cond_d

    .line 178
    .line 179
    if-ne v8, v5, :cond_c

    .line 180
    .line 181
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    goto :goto_7

    .line 185
    :cond_c
    invoke-static {v4}, Lia0;->r(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    goto :goto_8

    .line 189
    :cond_d
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    if-eqz v7, :cond_f

    .line 193
    .line 194
    iput-boolean v5, p0, Ljm;->b:Z

    .line 195
    .line 196
    invoke-static {v1, v2, p0}, Lxfj;->z(JLu04;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    if-ne p0, v0, :cond_e

    .line 201
    .line 202
    move-object v3, v0

    .line 203
    goto :goto_8

    .line 204
    :cond_e
    :goto_7
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 205
    .line 206
    invoke-interface {v6, p0}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    :cond_f
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 210
    .line 211
    :goto_8
    return-object v3

    .line 212
    :pswitch_3
    const/4 v0, 0x2

    .line 213
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    sget-object v1, Lt74;->a:Lt74;

    .line 218
    .line 219
    iget-boolean v2, p0, Ljm;->b:Z

    .line 220
    .line 221
    if-eqz v2, :cond_11

    .line 222
    .line 223
    if-ne v2, v5, :cond_10

    .line 224
    .line 225
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    goto :goto_9

    .line 229
    :cond_10
    invoke-static {v4}, Lia0;->r(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    goto :goto_b

    .line 233
    :cond_11
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    if-eqz v7, :cond_13

    .line 237
    .line 238
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    invoke-interface {v6, p1}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    iput-boolean v5, p0, Ljm;->b:Z

    .line 246
    .line 247
    const-wide/16 v2, 0xbb8

    .line 248
    .line 249
    invoke-static {v2, v3, p0}, Lxfj;->z(JLu04;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    if-ne p0, v1, :cond_12

    .line 254
    .line 255
    move-object v3, v1

    .line 256
    goto :goto_b

    .line 257
    :cond_12
    :goto_9
    invoke-interface {v6, v0}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    goto :goto_a

    .line 261
    :cond_13
    invoke-interface {v6, v0}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    :goto_a
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 265
    .line 266
    :goto_b
    return-object v3

    .line 267
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
