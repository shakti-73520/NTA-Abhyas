.class public final Lsv1;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:Lt95;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lt95;Lkotlin/jvm/functions/Function0;Lu04;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lsv1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lsv1;->c:Lt95;

    .line 4
    .line 5
    iput-object p2, p0, Lsv1;->d:Lkotlin/jvm/functions/Function0;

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
    iget-byte p1, p0, Lsv1;->a:B

    .line 2
    .line 3
    iget-object v0, p0, Lsv1;->d:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    iget-object p0, p0, Lsv1;->c:Lt95;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p1, Lsv1;

    .line 11
    .line 12
    const/4 v1, 0x5

    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Lsv1;-><init>(Lt95;Lkotlin/jvm/functions/Function0;Lu04;B)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lsv1;

    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    invoke-direct {p1, p0, v0, p2, v1}, Lsv1;-><init>(Lt95;Lkotlin/jvm/functions/Function0;Lu04;B)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_1
    new-instance p1, Lsv1;

    .line 25
    .line 26
    const/4 v1, 0x3

    .line 27
    invoke-direct {p1, p0, v0, p2, v1}, Lsv1;-><init>(Lt95;Lkotlin/jvm/functions/Function0;Lu04;B)V

    .line 28
    .line 29
    .line 30
    return-object p1

    .line 31
    :pswitch_2
    new-instance p1, Lsv1;

    .line 32
    .line 33
    const/4 v1, 0x2

    .line 34
    invoke-direct {p1, p0, v0, p2, v1}, Lsv1;-><init>(Lt95;Lkotlin/jvm/functions/Function0;Lu04;B)V

    .line 35
    .line 36
    .line 37
    return-object p1

    .line 38
    :pswitch_3
    new-instance p1, Lsv1;

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    invoke-direct {p1, p0, v0, p2, v1}, Lsv1;-><init>(Lt95;Lkotlin/jvm/functions/Function0;Lu04;B)V

    .line 42
    .line 43
    .line 44
    return-object p1

    .line 45
    :pswitch_4
    new-instance p1, Lsv1;

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-direct {p1, p0, v0, p2, v1}, Lsv1;-><init>(Lt95;Lkotlin/jvm/functions/Function0;Lu04;B)V

    .line 49
    .line 50
    .line 51
    return-object p1

    .line 52
    nop

    .line 53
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
    iget-byte v0, p0, Lsv1;->a:B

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
    invoke-virtual {p0, p1, p2}, Lsv1;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lsv1;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lsv1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lsv1;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lsv1;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lsv1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    sget-object p0, Lt74;->a:Lt74;

    .line 35
    .line 36
    return-object p0

    .line 37
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lsv1;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Lsv1;

    .line 42
    .line 43
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Lsv1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lsv1;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Lsv1;

    .line 55
    .line 56
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 57
    .line 58
    invoke-virtual {p0, p1}, Lsv1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lsv1;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    check-cast p0, Lsv1;

    .line 68
    .line 69
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 70
    .line 71
    invoke-virtual {p0, p1}, Lsv1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lsv1;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    check-cast p0, Lsv1;

    .line 81
    .line 82
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 83
    .line 84
    invoke-virtual {p0, p1}, Lsv1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0

    .line 89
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
    .locals 8

    .line 1
    iget-byte v0, p0, Lsv1;->a:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    iget-object v2, p0, Lsv1;->d:Lkotlin/jvm/functions/Function0;

    .line 5
    .line 6
    iget-object v3, p0, Lsv1;->c:Lt95;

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
    iget-boolean v1, p0, Lsv1;->b:Z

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
    goto :goto_1

    .line 31
    :cond_1
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, v3, Lq5a;->g:Luhe;

    .line 35
    .line 36
    new-instance v1, Lpq;

    .line 37
    .line 38
    const/4 v3, 0x7

    .line 39
    invoke-direct {v1, v2, v6, v3}, Lpq;-><init>(Lkotlin/jvm/functions/Function0;Lu04;B)V

    .line 40
    .line 41
    .line 42
    iput-boolean v5, p0, Lsv1;->b:Z

    .line 43
    .line 44
    invoke-static {p1, v1, p0}, Lcwa;->C(Lqq6;Lkotlin/jvm/functions/Function2;Lu04;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    if-ne p0, v0, :cond_2

    .line 49
    .line 50
    move-object v6, v0

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    :goto_0
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 53
    .line 54
    :goto_1
    return-object v6

    .line 55
    :pswitch_0
    sget-object v0, Lt74;->a:Lt74;

    .line 56
    .line 57
    iget-boolean v7, p0, Lsv1;->b:Z

    .line 58
    .line 59
    if-eqz v7, :cond_4

    .line 60
    .line 61
    if-eq v7, v5, :cond_3

    .line 62
    .line 63
    invoke-static {v4}, Lia0;->r(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_3
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_4
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget-object p1, v3, Lq5a;->g:Luhe;

    .line 75
    .line 76
    new-instance v3, Lq70;

    .line 77
    .line 78
    invoke-direct {v3, v2, v1}, Lq70;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 79
    .line 80
    .line 81
    iput-boolean v5, p0, Lsv1;->b:Z

    .line 82
    .line 83
    iget-object p1, p1, Luhe;->a:Llxf;

    .line 84
    .line 85
    invoke-interface {p1, v3, p0}, Lqq6;->a(Lsq6;Lu04;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    if-ne p0, v0, :cond_5

    .line 90
    .line 91
    move-object v6, v0

    .line 92
    goto :goto_3

    .line 93
    :cond_5
    :goto_2
    invoke-static {}, Lzc4;->c()V

    .line 94
    .line 95
    .line 96
    :goto_3
    return-object v6

    .line 97
    :pswitch_1
    sget-object v0, Lt74;->a:Lt74;

    .line 98
    .line 99
    iget-boolean v1, p0, Lsv1;->b:Z

    .line 100
    .line 101
    if-eqz v1, :cond_7

    .line 102
    .line 103
    if-ne v1, v5, :cond_6

    .line 104
    .line 105
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_6
    invoke-static {v4}, Lia0;->r(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    goto :goto_5

    .line 113
    :cond_7
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    iget-object p1, v3, Lq5a;->g:Luhe;

    .line 117
    .line 118
    new-instance v1, Lpq;

    .line 119
    .line 120
    const/4 v3, 0x4

    .line 121
    invoke-direct {v1, v2, v6, v3}, Lpq;-><init>(Lkotlin/jvm/functions/Function0;Lu04;B)V

    .line 122
    .line 123
    .line 124
    iput-boolean v5, p0, Lsv1;->b:Z

    .line 125
    .line 126
    invoke-static {p1, v1, p0}, Lcwa;->C(Lqq6;Lkotlin/jvm/functions/Function2;Lu04;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    if-ne p0, v0, :cond_8

    .line 131
    .line 132
    move-object v6, v0

    .line 133
    goto :goto_5

    .line 134
    :cond_8
    :goto_4
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 135
    .line 136
    :goto_5
    return-object v6

    .line 137
    :pswitch_2
    sget-object v0, Lt74;->a:Lt74;

    .line 138
    .line 139
    iget-boolean v7, p0, Lsv1;->b:Z

    .line 140
    .line 141
    if-eqz v7, :cond_a

    .line 142
    .line 143
    if-ne v7, v5, :cond_9

    .line 144
    .line 145
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    goto :goto_6

    .line 149
    :cond_9
    invoke-static {v4}, Lia0;->r(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    goto :goto_7

    .line 153
    :cond_a
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    iget-object p1, v3, Lq5a;->g:Luhe;

    .line 157
    .line 158
    new-instance v3, Lpq;

    .line 159
    .line 160
    invoke-direct {v3, v2, v6, v1}, Lpq;-><init>(Lkotlin/jvm/functions/Function0;Lu04;B)V

    .line 161
    .line 162
    .line 163
    iput-boolean v5, p0, Lsv1;->b:Z

    .line 164
    .line 165
    invoke-static {p1, v3, p0}, Lcwa;->C(Lqq6;Lkotlin/jvm/functions/Function2;Lu04;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    if-ne p0, v0, :cond_b

    .line 170
    .line 171
    move-object v6, v0

    .line 172
    goto :goto_7

    .line 173
    :cond_b
    :goto_6
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 174
    .line 175
    :goto_7
    return-object v6

    .line 176
    :pswitch_3
    sget-object v0, Lt74;->a:Lt74;

    .line 177
    .line 178
    iget-boolean v1, p0, Lsv1;->b:Z

    .line 179
    .line 180
    if-eqz v1, :cond_d

    .line 181
    .line 182
    if-ne v1, v5, :cond_c

    .line 183
    .line 184
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    goto :goto_8

    .line 188
    :cond_c
    invoke-static {v4}, Lia0;->r(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    goto :goto_9

    .line 192
    :cond_d
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    iget-object p1, v3, Lq5a;->g:Luhe;

    .line 196
    .line 197
    new-instance v1, Lpq;

    .line 198
    .line 199
    const/4 v3, 0x2

    .line 200
    invoke-direct {v1, v2, v6, v3}, Lpq;-><init>(Lkotlin/jvm/functions/Function0;Lu04;B)V

    .line 201
    .line 202
    .line 203
    iput-boolean v5, p0, Lsv1;->b:Z

    .line 204
    .line 205
    invoke-static {p1, v1, p0}, Lcwa;->C(Lqq6;Lkotlin/jvm/functions/Function2;Lu04;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    if-ne p0, v0, :cond_e

    .line 210
    .line 211
    move-object v6, v0

    .line 212
    goto :goto_9

    .line 213
    :cond_e
    :goto_8
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 214
    .line 215
    :goto_9
    return-object v6

    .line 216
    :pswitch_4
    sget-object v0, Lt74;->a:Lt74;

    .line 217
    .line 218
    iget-boolean v1, p0, Lsv1;->b:Z

    .line 219
    .line 220
    if-eqz v1, :cond_10

    .line 221
    .line 222
    if-ne v1, v5, :cond_f

    .line 223
    .line 224
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    goto :goto_a

    .line 228
    :cond_f
    invoke-static {v4}, Lia0;->r(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    goto :goto_b

    .line 232
    :cond_10
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    iget-object p1, v3, Lq5a;->g:Luhe;

    .line 236
    .line 237
    new-instance v1, Lpq;

    .line 238
    .line 239
    invoke-direct {v1, v2, v6, v5}, Lpq;-><init>(Lkotlin/jvm/functions/Function0;Lu04;B)V

    .line 240
    .line 241
    .line 242
    iput-boolean v5, p0, Lsv1;->b:Z

    .line 243
    .line 244
    invoke-static {p1, v1, p0}, Lcwa;->C(Lqq6;Lkotlin/jvm/functions/Function2;Lu04;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    if-ne p0, v0, :cond_11

    .line 249
    .line 250
    move-object v6, v0

    .line 251
    goto :goto_b

    .line 252
    :cond_11
    :goto_a
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 253
    .line 254
    :goto_b
    return-object v6

    .line 255
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
