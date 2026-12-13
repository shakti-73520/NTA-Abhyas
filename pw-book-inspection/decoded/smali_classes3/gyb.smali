.class public final Lgyb;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lq37;


# instance fields
.field public final synthetic a:B

.field public b:B

.field public synthetic c:Ljava/lang/Object;

.field public synthetic d:Ljava/lang/Object;

.field public synthetic e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lgyb;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lgyb;->g:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lgyb;->h:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 p1, 0x5

    .line 8
    invoke-direct {p0, p1, p3}, Lnsg;-><init>(ILu04;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lgyb;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lgyb;->h:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lgyb;->g:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p1, Lmq8;

    .line 8
    .line 9
    check-cast p2, Lt3i;

    .line 10
    .line 11
    check-cast p3, Lmgf;

    .line 12
    .line 13
    check-cast p4, Lob7;

    .line 14
    .line 15
    check-cast p5, Lu04;

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    new-instance v0, Lgyb;

    .line 21
    .line 22
    check-cast p0, Le45;

    .line 23
    .line 24
    check-cast v1, Lwxb;

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-direct {v0, p0, v1, p5, v2}, Lgyb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 28
    .line 29
    .line 30
    iput-object p1, v0, Lgyb;->c:Ljava/lang/Object;

    .line 31
    .line 32
    iput-object p2, v0, Lgyb;->d:Ljava/lang/Object;

    .line 33
    .line 34
    iput-object p3, v0, Lgyb;->e:Ljava/lang/Object;

    .line 35
    .line 36
    iput-object p4, v0, Lgyb;->f:Ljava/lang/Object;

    .line 37
    .line 38
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 39
    .line 40
    invoke-virtual {v0, p0}, Lgyb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_0
    new-instance p2, Lgyb;

    .line 46
    .line 47
    check-cast p0, Laa6;

    .line 48
    .line 49
    check-cast v1, Lj45;

    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    invoke-direct {p2, p0, v1, p5, v0}, Lgyb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 53
    .line 54
    .line 55
    iput-object p1, p2, Lgyb;->c:Ljava/lang/Object;

    .line 56
    .line 57
    iput-object p3, p2, Lgyb;->d:Ljava/lang/Object;

    .line 58
    .line 59
    iput-object p4, p2, Lgyb;->e:Ljava/lang/Object;

    .line 60
    .line 61
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 62
    .line 63
    invoke-virtual {p2, p0}, Lgyb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lgyb;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lgyb;->h:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lgyb;->g:Ljava/lang/Object;

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v6, 0x2

    .line 11
    const/4 v7, 0x0

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    sget-object v8, Lt74;->a:Lt74;

    .line 16
    .line 17
    iget-byte v0, p0, Lgyb;->b:B

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    if-eq v0, v4, :cond_1

    .line 22
    .line 23
    if-ne v0, v6, :cond_0

    .line 24
    .line 25
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_0
    invoke-static {v3}, Lia0;->r(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    goto :goto_3

    .line 33
    :cond_1
    iget-object v0, p0, Lgyb;->e:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Le45;

    .line 36
    .line 37
    iget-object v1, p0, Lgyb;->d:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, Lmgf;

    .line 40
    .line 41
    iget-object v2, p0, Lgyb;->c:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v2, Lt3i;

    .line 44
    .line 45
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    move-object v11, v0

    .line 49
    move-object v3, v1

    .line 50
    move-object v0, p1

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lgyb;->c:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Lmq8;

    .line 58
    .line 59
    iget-object v3, p0, Lgyb;->d:Ljava/lang/Object;

    .line 60
    .line 61
    move-object v9, v3

    .line 62
    check-cast v9, Lt3i;

    .line 63
    .line 64
    iget-object v3, p0, Lgyb;->e:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v3, Lmgf;

    .line 67
    .line 68
    iget-object v10, p0, Lgyb;->f:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v10, Lob7;

    .line 71
    .line 72
    move-object v11, v2

    .line 73
    check-cast v11, Le45;

    .line 74
    .line 75
    move-object v2, v0

    .line 76
    sget-object v0, Li45;->b:Li45;

    .line 77
    .line 78
    check-cast v1, Lwxb;

    .line 79
    .line 80
    iget-object v1, v1, Lwxb;->a:Lmq8;

    .line 81
    .line 82
    iput-object v9, p0, Lgyb;->c:Ljava/lang/Object;

    .line 83
    .line 84
    iput-object v3, p0, Lgyb;->d:Ljava/lang/Object;

    .line 85
    .line 86
    iput-object v11, p0, Lgyb;->e:Ljava/lang/Object;

    .line 87
    .line 88
    iput-byte v4, p0, Lgyb;->b:B

    .line 89
    .line 90
    move-object v5, p0

    .line 91
    move-object v4, v10

    .line 92
    invoke-virtual/range {v0 .. v5}, Li45;->e(Lmq8;Ljava/lang/Object;Lmgf;Lob7;Lw04;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    if-ne v0, v8, :cond_3

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_3
    move-object v2, v9

    .line 100
    :goto_0
    move-object v1, v0

    .line 101
    check-cast v1, Lmq8;

    .line 102
    .line 103
    iput-object v7, p0, Lgyb;->c:Ljava/lang/Object;

    .line 104
    .line 105
    iput-object v7, p0, Lgyb;->d:Ljava/lang/Object;

    .line 106
    .line 107
    iput-object v7, p0, Lgyb;->e:Ljava/lang/Object;

    .line 108
    .line 109
    iput-byte v6, p0, Lgyb;->b:B

    .line 110
    .line 111
    const/4 v4, 0x0

    .line 112
    move-object v5, p0

    .line 113
    move-object v0, v11

    .line 114
    invoke-interface/range {v0 .. v5}, Le45;->b(Lmq8;Lt3i;Lmgf;Lob7;Lw04;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    if-ne v0, v8, :cond_4

    .line 119
    .line 120
    :goto_1
    move-object v7, v8

    .line 121
    goto :goto_3

    .line 122
    :cond_4
    :goto_2
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 123
    .line 124
    :goto_3
    return-object v7

    .line 125
    :pswitch_0
    sget-object v8, Lt74;->a:Lt74;

    .line 126
    .line 127
    iget-byte v0, p0, Lgyb;->b:B

    .line 128
    .line 129
    if-eqz v0, :cond_7

    .line 130
    .line 131
    if-eq v0, v4, :cond_6

    .line 132
    .line 133
    if-ne v0, v6, :cond_5

    .line 134
    .line 135
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    goto/16 :goto_6

    .line 139
    .line 140
    :cond_5
    invoke-static {v3}, Lia0;->r(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    goto/16 :goto_7

    .line 144
    .line 145
    :cond_6
    iget-object v0, p0, Lgyb;->f:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v0, Laa6;

    .line 148
    .line 149
    iget-object v1, p0, Lgyb;->e:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v1, Laa6;

    .line 152
    .line 153
    iget-object v2, p0, Lgyb;->d:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v2, Ljxb;

    .line 156
    .line 157
    iget-object v3, p0, Lgyb;->c:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v3, Lmgf;

    .line 160
    .line 161
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    move-object v12, v2

    .line 165
    move-object v2, v1

    .line 166
    move-object v1, v0

    .line 167
    move-object v0, p1

    .line 168
    goto :goto_4

    .line 169
    :cond_7
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    iget-object v0, p0, Lgyb;->c:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v0, Lmq8;

    .line 175
    .line 176
    iget-object v3, p0, Lgyb;->d:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v3, Lmgf;

    .line 179
    .line 180
    iget-object v9, p0, Lgyb;->e:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v9, Lob7;

    .line 183
    .line 184
    check-cast v2, Laa6;

    .line 185
    .line 186
    check-cast v2, Ljzb;

    .line 187
    .line 188
    iget-object v10, v2, Ljzb;->b:Laa6;

    .line 189
    .line 190
    iget-object v11, v2, Ljzb;->a:Laa6;

    .line 191
    .line 192
    check-cast v1, Lj45;

    .line 193
    .line 194
    check-cast v1, Lg45;

    .line 195
    .line 196
    iput-object v3, p0, Lgyb;->c:Ljava/lang/Object;

    .line 197
    .line 198
    sget-object v12, Llxb;->e:Ljxb;

    .line 199
    .line 200
    iput-object v12, p0, Lgyb;->d:Ljava/lang/Object;

    .line 201
    .line 202
    iput-object v10, p0, Lgyb;->e:Ljava/lang/Object;

    .line 203
    .line 204
    iput-object v11, p0, Lgyb;->f:Ljava/lang/Object;

    .line 205
    .line 206
    iput-byte v4, p0, Lgyb;->b:B

    .line 207
    .line 208
    move-object v2, v0

    .line 209
    move-object v0, v1

    .line 210
    const/4 v1, 0x0

    .line 211
    move-object v5, p0

    .line 212
    move-object v4, v9

    .line 213
    invoke-virtual/range {v0 .. v5}, Lg45;->e(Lmq8;Ljava/lang/Object;Lmgf;Lob7;Lw04;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    if-ne v0, v8, :cond_8

    .line 218
    .line 219
    goto :goto_5

    .line 220
    :cond_8
    move-object v2, v10

    .line 221
    move-object v1, v11

    .line 222
    :goto_4
    check-cast v0, Lmq8;

    .line 223
    .line 224
    iput-object v7, p0, Lgyb;->c:Ljava/lang/Object;

    .line 225
    .line 226
    iput-object v7, p0, Lgyb;->d:Ljava/lang/Object;

    .line 227
    .line 228
    iput-object v7, p0, Lgyb;->e:Ljava/lang/Object;

    .line 229
    .line 230
    iput-object v7, p0, Lgyb;->f:Ljava/lang/Object;

    .line 231
    .line 232
    iput-byte v6, p0, Lgyb;->b:B

    .line 233
    .line 234
    const/4 v4, 0x0

    .line 235
    move-object v6, p0

    .line 236
    move-object v5, v3

    .line 237
    move-object v3, v0

    .line 238
    move-object v0, v12

    .line 239
    invoke-virtual/range {v0 .. v6}, Ljxb;->a(Laa6;Laa6;Lmq8;Lp37;Lmgf;Lw04;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    if-ne v0, v8, :cond_9

    .line 244
    .line 245
    :goto_5
    move-object v7, v8

    .line 246
    goto :goto_7

    .line 247
    :cond_9
    :goto_6
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 248
    .line 249
    :goto_7
    return-object v7

    .line 250
    nop

    .line 251
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
