.class public final Ld5h;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public b:B

.field public final synthetic c:Lj5h;


# direct methods
.method public synthetic constructor <init>(Lj5h;Lu04;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ld5h;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ld5h;->c:Lj5h;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lnsg;-><init>(ILu04;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu04;)Lu04;
    .locals 2

    .line 1
    iget-byte v0, p0, Ld5h;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Ld5h;->c:Lj5h;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Ld5h;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p1, p0, p2, v0}, Ld5h;-><init>(Lj5h;Lu04;B)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance v0, Ld5h;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {v0, p0, p2, v1}, Ld5h;-><init>(Lj5h;Lu04;B)V

    .line 19
    .line 20
    .line 21
    check-cast p1, Lyqb;

    .line 22
    .line 23
    iget-wide p0, p1, Lyqb;->a:J

    .line 24
    .line 25
    return-object v0

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Ld5h;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ls74;

    .line 7
    .line 8
    check-cast p2, Lu04;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Ld5h;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ld5h;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Ld5h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lyqb;

    .line 24
    .line 25
    iget-wide v0, p1, Lyqb;->a:J

    .line 26
    .line 27
    check-cast p2, Lu04;

    .line 28
    .line 29
    new-instance p1, Ld5h;

    .line 30
    .line 31
    iget-object p0, p0, Ld5h;->c:Lj5h;

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-direct {p1, p0, p2, v0}, Ld5h;-><init>(Lj5h;Lu04;B)V

    .line 35
    .line 36
    .line 37
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 38
    .line 39
    invoke-virtual {p1, p0}, Ld5h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Ld5h;->a:B

    .line 2
    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x2

    .line 7
    iget-object v4, p0, Ld5h;->c:Lj5h;

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    sget-object v0, Lt74;->a:Lt74;

    .line 14
    .line 15
    iget-byte v6, p0, Ld5h;->b:B

    .line 16
    .line 17
    if-eqz v6, :cond_2

    .line 18
    .line 19
    if-eq v6, v2, :cond_1

    .line 20
    .line 21
    if-ne v6, v3, :cond_0

    .line 22
    .line 23
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto :goto_3

    .line 27
    :cond_0
    invoke-static {v1}, Lia0;->r(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto/16 :goto_6

    .line 31
    .line 32
    :cond_1
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, v4, Lj5h;->g:Lea3;

    .line 40
    .line 41
    if-eqz p1, :cond_8

    .line 42
    .line 43
    iput-byte v2, p0, Ld5h;->b:B

    .line 44
    .line 45
    check-cast p1, Lfy;

    .line 46
    .line 47
    iget-object p1, p1, Lfy;->a:Lgy;

    .line 48
    .line 49
    iget-object p1, p1, Lgy;->a:Landroid/content/ClipboardManager;

    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-eqz p1, :cond_3

    .line 56
    .line 57
    new-instance v1, Laa3;

    .line 58
    .line 59
    invoke-direct {v1, p1}, Laa3;-><init>(Landroid/content/ClipData;)V

    .line 60
    .line 61
    .line 62
    move-object p1, v1

    .line 63
    goto :goto_0

    .line 64
    :cond_3
    move-object p1, v5

    .line 65
    :goto_0
    if-ne p1, v0, :cond_4

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_4
    :goto_1
    check-cast p1, Laa3;

    .line 69
    .line 70
    if-eqz p1, :cond_8

    .line 71
    .line 72
    iput-byte v3, p0, Ld5h;->b:B

    .line 73
    .line 74
    invoke-static {p1}, Lga3;->readAnnotatedString(Laa3;)Lhe0;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-ne p1, v0, :cond_5

    .line 79
    .line 80
    :goto_2
    move-object v5, v0

    .line 81
    goto/16 :goto_6

    .line 82
    .line 83
    :cond_5
    :goto_3
    check-cast p1, Lhe0;

    .line 84
    .line 85
    if-nez p1, :cond_6

    .line 86
    .line 87
    goto :goto_5

    .line 88
    :cond_6
    invoke-virtual {v4}, Lj5h;->h()Z

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    if-nez p0, :cond_7

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_7
    invoke-virtual {v4}, Lj5h;->l()Ls5h;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-virtual {v4}, Lj5h;->l()Ls5h;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iget-object v0, v0, Ls5h;->a:Lhe0;

    .line 104
    .line 105
    iget-object v0, v0, Lhe0;->b:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    invoke-static {p0, v0}, Lpcc;->n(Ls5h;I)Lhe0;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    new-instance v0, Lfe0;

    .line 116
    .line 117
    invoke-direct {v0, p0}, Lfe0;-><init>(Lhe0;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, p1}, Lfe0;->a(Lhe0;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0}, Lfe0;->g()Lhe0;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-virtual {v4}, Lj5h;->l()Ls5h;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v4}, Lj5h;->l()Ls5h;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    iget-object v1, v1, Ls5h;->a:Lhe0;

    .line 136
    .line 137
    iget-object v1, v1, Lhe0;->b:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    invoke-static {v0, v1}, Lpcc;->m(Ls5h;I)Lhe0;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    new-instance v1, Lfe0;

    .line 148
    .line 149
    invoke-direct {v1, p0}, Lfe0;-><init>(Lhe0;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1, v0}, Lfe0;->a(Lhe0;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1}, Lfe0;->g()Lhe0;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    invoke-virtual {v4}, Lj5h;->l()Ls5h;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    iget-wide v0, v0, Ls5h;->b:J

    .line 164
    .line 165
    invoke-static {v0, v1}, Lr7h;->f(J)I

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    iget-object p1, p1, Lhe0;->b:Ljava/lang/String;

    .line 170
    .line 171
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    add-int/2addr p1, v0

    .line 176
    invoke-static {p1, p1}, Lcub;->j(II)J

    .line 177
    .line 178
    .line 179
    move-result-wide v0

    .line 180
    invoke-static {p0, v0, v1}, Lj5h;->b(Lhe0;J)Ls5h;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    iget-object p1, v4, Lj5h;->c:Lkotlin/jvm/functions/Function1;

    .line 185
    .line 186
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    sget-object p0, Lbi7;->a:Lbi7;

    .line 190
    .line 191
    invoke-virtual {v4, p0}, Lj5h;->r(Lbi7;)V

    .line 192
    .line 193
    .line 194
    iget-object p0, v4, Lj5h;->a:Loth;

    .line 195
    .line 196
    iput-boolean v2, p0, Loth;->e:Z

    .line 197
    .line 198
    :goto_4
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 199
    .line 200
    goto :goto_6

    .line 201
    :cond_8
    :goto_5
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 202
    .line 203
    :goto_6
    return-object v5

    .line 204
    :pswitch_0
    sget-object v0, Lt74;->a:Lt74;

    .line 205
    .line 206
    iget-byte v6, p0, Ld5h;->b:B

    .line 207
    .line 208
    if-eqz v6, :cond_b

    .line 209
    .line 210
    if-eq v6, v2, :cond_a

    .line 211
    .line 212
    if-ne v6, v3, :cond_9

    .line 213
    .line 214
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    goto :goto_c

    .line 218
    :cond_9
    invoke-static {v1}, Lia0;->r(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    goto :goto_d

    .line 222
    :cond_a
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    goto :goto_7

    .line 226
    :cond_b
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    iput-byte v2, p0, Ld5h;->b:B

    .line 230
    .line 231
    invoke-virtual {v4, p0}, Lj5h;->t(Lw04;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    if-ne p1, v0, :cond_c

    .line 236
    .line 237
    goto :goto_b

    .line 238
    :cond_c
    :goto_7
    invoke-virtual {v4}, Lj5h;->f()Lkotlin/Pair;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    if-eqz p1, :cond_10

    .line 243
    .line 244
    iget-object v1, p1, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 245
    .line 246
    move-object v11, v1

    .line 247
    check-cast v11, Ljava/lang/String;

    .line 248
    .line 249
    iget-object p1, p1, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast p1, Lr7h;

    .line 252
    .line 253
    iget-wide v7, p1, Lr7h;->a:J

    .line 254
    .line 255
    iget-object p1, v4, Lj5h;->i:Lxwc;

    .line 256
    .line 257
    if-eqz p1, :cond_10

    .line 258
    .line 259
    iput-byte v3, p0, Ld5h;->b:B

    .line 260
    .line 261
    move-object v10, p1

    .line 262
    check-cast v10, Ldxc;

    .line 263
    .line 264
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 265
    .line 266
    .line 267
    move-result p1

    .line 268
    if-nez p1, :cond_d

    .line 269
    .line 270
    goto :goto_8

    .line 271
    :cond_d
    invoke-static {v7, v8}, Lr7h;->c(J)Z

    .line 272
    .line 273
    .line 274
    move-result p1

    .line 275
    if-eqz p1, :cond_e

    .line 276
    .line 277
    :goto_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 278
    .line 279
    goto :goto_9

    .line 280
    :cond_e
    new-instance v6, Laxc;

    .line 281
    .line 282
    const/4 v9, 0x0

    .line 283
    invoke-direct/range {v6 .. v11}, Laxc;-><init>(JLu04;Ldxc;Ljava/lang/CharSequence;)V

    .line 284
    .line 285
    .line 286
    iget-object p1, v10, Ldxc;->a:Lkotlin/coroutines/CoroutineContext;

    .line 287
    .line 288
    new-instance v1, Lbxc;

    .line 289
    .line 290
    invoke-direct {v1, v10, v6, v5}, Lbxc;-><init>(Ldxc;Lkotlin/jvm/functions/Function2;Lu04;)V

    .line 291
    .line 292
    .line 293
    invoke-static {p1, v1, p0}, Lhfa;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lu04;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object p0

    .line 297
    :goto_9
    if-ne p0, v0, :cond_f

    .line 298
    .line 299
    goto :goto_a

    .line 300
    :cond_f
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 301
    .line 302
    :goto_a
    if-ne p0, v0, :cond_10

    .line 303
    .line 304
    :goto_b
    move-object v5, v0

    .line 305
    goto :goto_d

    .line 306
    :cond_10
    :goto_c
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 307
    .line 308
    :goto_d
    return-object v5

    .line 309
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
