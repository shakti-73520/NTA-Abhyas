.class public final Lph1;
.super Lvxe;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:B

.field public c:Z

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lu04;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lph1;->b:B

    .line 2
    .line 3
    iput-object p1, p0, Lph1;->e:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lvxe;-><init>(ILu04;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu04;)Lu04;
    .locals 2

    .line 1
    iget-byte v0, p0, Lph1;->b:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lph1;

    .line 7
    .line 8
    iget-object p0, p0, Lph1;->e:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lxxh;

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    invoke-direct {v0, p0, p2, v1}, Lph1;-><init>(Ljava/lang/Object;Lu04;B)V

    .line 14
    .line 15
    .line 16
    iput-object p1, v0, Lph1;->d:Ljava/lang/Object;

    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    new-instance v0, Lph1;

    .line 20
    .line 21
    iget-object p0, p0, Lph1;->e:Ljava/lang/Object;

    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    invoke-direct {v0, p0, p2, v1}, Lph1;-><init>(Ljava/lang/Object;Lu04;B)V

    .line 25
    .line 26
    .line 27
    iput-object p1, v0, Lph1;->d:Ljava/lang/Object;

    .line 28
    .line 29
    return-object v0

    .line 30
    :pswitch_1
    new-instance v0, Lph1;

    .line 31
    .line 32
    iget-object p0, p0, Lph1;->e:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    invoke-direct {v0, p0, p2, v1}, Lph1;-><init>(Ljava/lang/Object;Lu04;B)V

    .line 38
    .line 39
    .line 40
    iput-object p1, v0, Lph1;->d:Ljava/lang/Object;

    .line 41
    .line 42
    return-object v0

    .line 43
    :pswitch_2
    new-instance v0, Lph1;

    .line 44
    .line 45
    iget-object p0, p0, Lph1;->e:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Lv0d;

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    invoke-direct {v0, p0, p2, v1}, Lph1;-><init>(Ljava/lang/Object;Lu04;B)V

    .line 51
    .line 52
    .line 53
    iput-object p1, v0, Lph1;->d:Ljava/lang/Object;

    .line 54
    .line 55
    return-object v0

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lph1;->b:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lusg;

    .line 7
    .line 8
    check-cast p2, Lu04;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lph1;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lph1;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lph1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    sget-object p0, Lt74;->a:Lt74;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_0
    check-cast p1, Liqf;

    .line 25
    .line 26
    check-cast p2, Lu04;

    .line 27
    .line 28
    invoke-virtual {p0, p1, p2}, Lph1;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Lph1;

    .line 33
    .line 34
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Lph1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :pswitch_1
    check-cast p1, Lusg;

    .line 42
    .line 43
    check-cast p2, Lu04;

    .line 44
    .line 45
    invoke-virtual {p0, p1, p2}, Lph1;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lph1;

    .line 50
    .line 51
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 52
    .line 53
    invoke-virtual {p0, p1}, Lph1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    sget-object p0, Lt74;->a:Lt74;

    .line 57
    .line 58
    return-object p0

    .line 59
    :pswitch_2
    check-cast p1, Lusg;

    .line 60
    .line 61
    check-cast p2, Lu04;

    .line 62
    .line 63
    invoke-virtual {p0, p1, p2}, Lph1;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    check-cast p0, Lph1;

    .line 68
    .line 69
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 70
    .line 71
    invoke-virtual {p0, p1}, Lph1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lph1;->b:B

    .line 2
    .line 3
    iget-object v1, p0, Lph1;->e:Ljava/lang/Object;

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lph1;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lusg;

    .line 15
    .line 16
    sget-object v5, Lt74;->a:Lt74;

    .line 17
    .line 18
    iget-boolean v6, p0, Lph1;->c:Z

    .line 19
    .line 20
    if-eqz v6, :cond_1

    .line 21
    .line 22
    if-ne v6, v3, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_0
    invoke-static {v2}, Lia0;->r(Ljava/lang/String;)V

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
    :cond_2
    :goto_0
    sget-object p1, Lv0d;->a:Lv0d;

    .line 36
    .line 37
    iput-object v0, p0, Lph1;->d:Ljava/lang/Object;

    .line 38
    .line 39
    iput-boolean v3, p0, Lph1;->c:Z

    .line 40
    .line 41
    invoke-virtual {v0, p1, p0}, Lusg;->c(Lv0d;Ltd1;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-ne p1, v5, :cond_3

    .line 46
    .line 47
    move-object v4, v5

    .line 48
    :goto_1
    return-object v4

    .line 49
    :cond_3
    :goto_2
    check-cast p1, Lu0d;

    .line 50
    .line 51
    iget-object p1, p1, Lu0d;->a:Ljava/util/List;

    .line 52
    .line 53
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, La1d;

    .line 58
    .line 59
    if-nez p1, :cond_4

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_4
    move-object v2, v1

    .line 63
    check-cast v2, Lxxh;

    .line 64
    .line 65
    iget-boolean v6, p1, La1d;->d:Z

    .line 66
    .line 67
    iget-wide v7, p1, La1d;->c:J

    .line 68
    .line 69
    const-wide v9, 0xffffffffL

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    and-long/2addr v7, v9

    .line 75
    long-to-int p1, v7

    .line 76
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    invoke-virtual {v0}, Lusg;->j()Lkbi;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    invoke-interface {v7}, Lkbi;->f()F

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    iget v8, v2, Lxxh;->f:F

    .line 89
    .line 90
    add-float/2addr v8, p1

    .line 91
    iget-object p1, v2, Lxxh;->c:Ljava/lang/Float;

    .line 92
    .line 93
    const/4 v9, 0x0

    .line 94
    if-eqz v6, :cond_5

    .line 95
    .line 96
    if-nez p1, :cond_5

    .line 97
    .line 98
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    iput-object p1, v2, Lxxh;->c:Ljava/lang/Float;

    .line 103
    .line 104
    iput-boolean v9, v2, Lxxh;->d:Z

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_5
    if-eqz v6, :cond_6

    .line 108
    .line 109
    if-eqz p1, :cond_6

    .line 110
    .line 111
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    sub-float/2addr v8, p1

    .line 116
    cmpl-float p1, v8, v7

    .line 117
    .line 118
    if-lez p1, :cond_2

    .line 119
    .line 120
    iput-boolean v3, v2, Lxxh;->d:Z

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_6
    if-nez v6, :cond_2

    .line 124
    .line 125
    if-eqz p1, :cond_2

    .line 126
    .line 127
    iget-boolean p1, v2, Lxxh;->d:Z

    .line 128
    .line 129
    if-eqz p1, :cond_7

    .line 130
    .line 131
    invoke-static {}, Li8c;->r()J

    .line 132
    .line 133
    .line 134
    move-result-wide v6

    .line 135
    iput-wide v6, v2, Lxxh;->e:J

    .line 136
    .line 137
    :cond_7
    iput-object v4, v2, Lxxh;->c:Ljava/lang/Float;

    .line 138
    .line 139
    iput-boolean v9, v2, Lxxh;->d:Z

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :pswitch_0
    sget-object v0, Lt74;->a:Lt74;

    .line 143
    .line 144
    iget-boolean v5, p0, Lph1;->c:Z

    .line 145
    .line 146
    if-eqz v5, :cond_9

    .line 147
    .line 148
    if-ne v5, v3, :cond_8

    .line 149
    .line 150
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_8
    invoke-static {v2}, Lia0;->r(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_9
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    iget-object p1, p0, Lph1;->d:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast p1, Liqf;

    .line 166
    .line 167
    iput-boolean v3, p0, Lph1;->c:Z

    .line 168
    .line 169
    invoke-virtual {p1, p0, v1}, Liqf;->b(Lu04;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    move-object v4, v0

    .line 173
    :goto_3
    return-object v4

    .line 174
    :pswitch_1
    sget-object v0, Lt74;->a:Lt74;

    .line 175
    .line 176
    iget-boolean v5, p0, Lph1;->c:Z

    .line 177
    .line 178
    if-eqz v5, :cond_b

    .line 179
    .line 180
    if-ne v5, v3, :cond_a

    .line 181
    .line 182
    iget-object v2, p0, Lph1;->d:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v2, Lusg;

    .line 185
    .line 186
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    goto :goto_6

    .line 190
    :cond_a
    invoke-static {v2}, Lia0;->r(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    goto :goto_5

    .line 194
    :cond_b
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    iget-object p1, p0, Lph1;->d:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast p1, Lusg;

    .line 200
    .line 201
    move-object v2, p1

    .line 202
    :goto_4
    sget-object p1, Lv0d;->a:Lv0d;

    .line 203
    .line 204
    iput-object v2, p0, Lph1;->d:Ljava/lang/Object;

    .line 205
    .line 206
    iput-boolean v3, p0, Lph1;->c:Z

    .line 207
    .line 208
    invoke-virtual {v2, p1, p0}, Lusg;->c(Lv0d;Ltd1;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    if-ne p1, v0, :cond_c

    .line 213
    .line 214
    move-object v4, v0

    .line 215
    :goto_5
    return-object v4

    .line 216
    :cond_c
    :goto_6
    check-cast p1, Lu0d;

    .line 217
    .line 218
    move-object v4, v1

    .line 219
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 220
    .line 221
    invoke-static {p1}, Lobc;->q(Lu0d;)Z

    .line 222
    .line 223
    .line 224
    move-result p1

    .line 225
    xor-int/2addr p1, v3

    .line 226
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    invoke-interface {v4, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    goto :goto_4

    .line 234
    :pswitch_2
    sget-object v0, Lt74;->a:Lt74;

    .line 235
    .line 236
    iget-boolean v5, p0, Lph1;->c:Z

    .line 237
    .line 238
    if-eqz v5, :cond_e

    .line 239
    .line 240
    if-ne v5, v3, :cond_d

    .line 241
    .line 242
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    goto :goto_7

    .line 246
    :cond_d
    invoke-static {v2}, Lia0;->r(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    move-object p1, v4

    .line 250
    goto :goto_7

    .line 251
    :cond_e
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    iget-object p1, p0, Lph1;->d:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast p1, Lusg;

    .line 257
    .line 258
    check-cast v1, Lv0d;

    .line 259
    .line 260
    iput-boolean v3, p0, Lph1;->c:Z

    .line 261
    .line 262
    invoke-static {p1, v1, p0}, Laxg;->h(Lusg;Lv0d;Ltd1;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    if-ne p1, v0, :cond_f

    .line 267
    .line 268
    move-object p1, v0

    .line 269
    :cond_f
    :goto_7
    return-object p1

    .line 270
    nop

    .line 271
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
