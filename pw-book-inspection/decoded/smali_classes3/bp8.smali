.class public final Lbp8;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ln37;


# instance fields
.field public final synthetic a:B

.field public b:B

.field public synthetic c:Ljava/lang/Object;

.field public synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILu04;)V
    .locals 1

    .line 11
    const/4 v0, 0x0

    iput-byte v0, p0, Lbp8;->a:B

    invoke-direct {p0, p1, p2}, Lnsg;-><init>(ILu04;)V

    return-void
.end method

.method public constructor <init>(Lq37;Lu04;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lbp8;->a:B

    .line 3
    .line 4
    iput-object p1, p0, Lbp8;->d:Ljava/lang/Object;

    .line 5
    .line 6
    const/4 p1, 0x3

    .line 7
    invoke-direct {p0, p1, p2}, Lnsg;-><init>(ILu04;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lbp8;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lvuc;

    .line 7
    .line 8
    check-cast p3, Lu04;

    .line 9
    .line 10
    new-instance p2, Lbp8;

    .line 11
    .line 12
    iget-object p0, p0, Lbp8;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lq37;

    .line 15
    .line 16
    invoke-direct {p2, p0, p3}, Lbp8;-><init>(Lq37;Lu04;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p2, Lbp8;->c:Ljava/lang/Object;

    .line 20
    .line 21
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 22
    .line 23
    invoke-virtual {p2, p0}, Lbp8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :pswitch_0
    check-cast p1, Lmgf;

    .line 29
    .line 30
    check-cast p2, Ljava/util/List;

    .line 31
    .line 32
    check-cast p3, Lu04;

    .line 33
    .line 34
    new-instance p0, Lbp8;

    .line 35
    .line 36
    const/4 v0, 0x3

    .line 37
    invoke-direct {p0, v0, p3}, Lbp8;-><init>(ILu04;)V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lbp8;->c:Ljava/lang/Object;

    .line 41
    .line 42
    iput-object p2, p0, Lbp8;->d:Ljava/lang/Object;

    .line 43
    .line 44
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Lbp8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lbp8;->a:B

    .line 2
    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lbp8;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lvuc;

    .line 14
    .line 15
    sget-object v5, Lt74;->a:Lt74;

    .line 16
    .line 17
    iget-byte v6, p0, Lbp8;->b:B

    .line 18
    .line 19
    if-eqz v6, :cond_2

    .line 20
    .line 21
    if-eq v6, v2, :cond_1

    .line 22
    .line 23
    if-ne v6, v3, :cond_0

    .line 24
    .line 25
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_0
    invoke-static {v1}, Lia0;->r(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    goto :goto_3

    .line 33
    :cond_1
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    move-object v11, p0

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lbp8;->d:Ljava/lang/Object;

    .line 42
    .line 43
    move-object v6, p1

    .line 44
    check-cast v6, Lq37;

    .line 45
    .line 46
    new-instance v7, Lfkh;

    .line 47
    .line 48
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 49
    .line 50
    .line 51
    iget-object v8, v0, Lvuc;->a:Ljava/lang/Object;

    .line 52
    .line 53
    invoke-virtual {v0}, Lvuc;->b()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v9

    .line 57
    iget-object p1, v0, Lvuc;->a:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p1, Lav7;

    .line 60
    .line 61
    iget-object p1, p1, Lav7;->f:Laq3;

    .line 62
    .line 63
    sget-object v1, Lkte;->a:Lax0;

    .line 64
    .line 65
    invoke-virtual {p1, v1}, Laq3;->e(Lax0;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    move-object v10, p1

    .line 70
    check-cast v10, Ldqh;

    .line 71
    .line 72
    iput-object v0, p0, Lbp8;->c:Ljava/lang/Object;

    .line 73
    .line 74
    iput-byte v2, p0, Lbp8;->b:B

    .line 75
    .line 76
    move-object v11, p0

    .line 77
    invoke-interface/range {v6 .. v11}, Lq37;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    if-ne p1, v5, :cond_3

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    :goto_0
    check-cast p1, Lj6c;

    .line 85
    .line 86
    if-eqz p1, :cond_4

    .line 87
    .line 88
    iput-object v4, v11, Lbp8;->c:Ljava/lang/Object;

    .line 89
    .line 90
    iput-byte v3, v11, Lbp8;->b:B

    .line 91
    .line 92
    invoke-virtual {v0, v11, p1}, Lvuc;->d(Lu04;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    if-ne p0, v5, :cond_4

    .line 97
    .line 98
    :goto_1
    move-object v4, v5

    .line 99
    goto :goto_3

    .line 100
    :cond_4
    :goto_2
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 101
    .line 102
    :goto_3
    return-object v4

    .line 103
    :pswitch_0
    move-object v11, p0

    .line 104
    sget-object p0, Lt74;->a:Lt74;

    .line 105
    .line 106
    iget-byte v0, v11, Lbp8;->b:B

    .line 107
    .line 108
    const/4 v5, 0x3

    .line 109
    const/4 v6, 0x0

    .line 110
    if-eqz v0, :cond_8

    .line 111
    .line 112
    if-eq v0, v2, :cond_7

    .line 113
    .line 114
    if-eq v0, v3, :cond_6

    .line 115
    .line 116
    if-ne v0, v5, :cond_5

    .line 117
    .line 118
    iget-object p0, v11, Lbp8;->d:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast p0, Ljava/lang/Integer;

    .line 121
    .line 122
    iget-object v0, v11, Lbp8;->c:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v0, Ljava/lang/String;

    .line 125
    .line 126
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    goto/16 :goto_8

    .line 130
    .line 131
    :cond_5
    invoke-static {v1}, Lia0;->r(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    goto/16 :goto_a

    .line 135
    .line 136
    :cond_6
    iget-object v0, v11, Lbp8;->d:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v0, Ljava/lang/String;

    .line 139
    .line 140
    iget-object v1, v11, Lbp8;->c:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v1, Lmgf;

    .line 143
    .line 144
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    goto :goto_5

    .line 148
    :cond_7
    iget-object v0, v11, Lbp8;->d:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v0, Ljava/util/List;

    .line 151
    .line 152
    iget-object v1, v11, Lbp8;->c:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v1, Lmgf;

    .line 155
    .line 156
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_8
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    iget-object p1, v11, Lbp8;->c:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast p1, Lmgf;

    .line 166
    .line 167
    iget-object v0, v11, Lbp8;->d:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v0, Ljava/util/List;

    .line 170
    .line 171
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    check-cast v1, Lmq8;

    .line 176
    .line 177
    iput-object p1, v11, Lbp8;->c:Ljava/lang/Object;

    .line 178
    .line 179
    iput-object v0, v11, Lbp8;->d:Ljava/lang/Object;

    .line 180
    .line 181
    iput-byte v2, v11, Lbp8;->b:B

    .line 182
    .line 183
    invoke-interface {p1, v1, v11}, Lmgf;->R0(Lmq8;Lu04;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    if-ne v1, p0, :cond_9

    .line 188
    .line 189
    goto :goto_7

    .line 190
    :cond_9
    move-object v12, v1

    .line 191
    move-object v1, p1

    .line 192
    move-object p1, v12

    .line 193
    :goto_4
    check-cast p1, Ljava/lang/String;

    .line 194
    .line 195
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 196
    .line 197
    .line 198
    move-result v7

    .line 199
    if-ge v2, v7, :cond_a

    .line 200
    .line 201
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    sget-object v2, Lhs0;->a:Lhs0;

    .line 206
    .line 207
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    if-eqz v2, :cond_b

    .line 212
    .line 213
    :cond_a
    move-object v0, v4

    .line 214
    :cond_b
    check-cast v0, Lmq8;

    .line 215
    .line 216
    if-eqz v0, :cond_e

    .line 217
    .line 218
    iput-object v1, v11, Lbp8;->c:Ljava/lang/Object;

    .line 219
    .line 220
    iput-object p1, v11, Lbp8;->d:Ljava/lang/Object;

    .line 221
    .line 222
    iput-byte v3, v11, Lbp8;->b:B

    .line 223
    .line 224
    invoke-interface {v1, v0, v11}, Lmgf;->v(Lmq8;Lu04;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    if-ne v0, p0, :cond_c

    .line 229
    .line 230
    goto :goto_7

    .line 231
    :cond_c
    move-object v12, v0

    .line 232
    move-object v0, p1

    .line 233
    move-object p1, v12

    .line 234
    :goto_5
    check-cast p1, Ljava/lang/Number;

    .line 235
    .line 236
    if-eqz p1, :cond_d

    .line 237
    .line 238
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 239
    .line 240
    .line 241
    move-result p1

    .line 242
    new-instance v4, Ljava/lang/Integer;

    .line 243
    .line 244
    invoke-direct {v4, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 245
    .line 246
    .line 247
    goto :goto_6

    .line 248
    :cond_d
    move-object p1, v0

    .line 249
    :cond_e
    move-object v0, p1

    .line 250
    :goto_6
    invoke-interface {v1}, Lmgf;->f1()Lmq8;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    iput-object v0, v11, Lbp8;->c:Ljava/lang/Object;

    .line 255
    .line 256
    iput-object v4, v11, Lbp8;->d:Ljava/lang/Object;

    .line 257
    .line 258
    iput-byte v5, v11, Lbp8;->b:B

    .line 259
    .line 260
    invoke-interface {v1, p1, v11}, Lmgf;->R0(Lmq8;Lu04;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    if-ne p1, p0, :cond_f

    .line 265
    .line 266
    :goto_7
    move-object v4, p0

    .line 267
    goto :goto_a

    .line 268
    :cond_f
    move-object p0, v4

    .line 269
    :goto_8
    check-cast p1, Ljava/lang/String;

    .line 270
    .line 271
    if-nez p0, :cond_10

    .line 272
    .line 273
    invoke-static {p1, v0, v6}, Lkotlin/text/b;->l(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 274
    .line 275
    .line 276
    move-result p0

    .line 277
    goto :goto_9

    .line 278
    :cond_10
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 279
    .line 280
    .line 281
    move-result p0

    .line 282
    invoke-static {p0, p1}, Lulg;->F(ILjava/lang/String;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    invoke-static {p0, v0, v6}, Lkotlin/text/b;->l(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 287
    .line 288
    .line 289
    move-result p0

    .line 290
    :goto_9
    new-instance v4, Lvk8;

    .line 291
    .line 292
    invoke-direct {v4, p0}, Lvk8;-><init>(Z)V

    .line 293
    .line 294
    .line 295
    :goto_a
    return-object v4

    .line 296
    nop

    .line 297
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
