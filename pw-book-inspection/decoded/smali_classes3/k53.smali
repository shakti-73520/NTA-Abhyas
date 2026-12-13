.class public final synthetic Lk53;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ln37;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(BLjava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lk53;->a:B

    .line 2
    .line 3
    iput-object p2, p0, Lk53;->b:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lk53;->c:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lk53;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x10

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lye9;

    .line 11
    .line 12
    move-object v5, p2

    .line 13
    check-cast v5, Lzn3;

    .line 14
    .line 15
    check-cast p3, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    and-int/lit8 p1, p2, 0x11

    .line 25
    .line 26
    if-eq p1, v2, :cond_0

    .line 27
    .line 28
    move v1, v3

    .line 29
    :cond_0
    and-int/lit8 p1, p2, 0x1

    .line 30
    .line 31
    invoke-virtual {v5, p1, v1}, Lzn3;->V(IZ)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    const/4 v8, 0x0

    .line 38
    const/4 v4, 0x0

    .line 39
    const/4 v6, 0x0

    .line 40
    iget-object v7, p0, Lk53;->b:Ljava/util/List;

    .line 41
    .line 42
    iget-object v9, p0, Lk53;->c:Lkotlin/jvm/functions/Function1;

    .line 43
    .line 44
    invoke-static/range {v4 .. v9}, Lhx8;->n(ILzn3;Ljqa;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-virtual {v5}, Lzn3;->Y()V

    .line 49
    .line 50
    .line 51
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_0
    check-cast p1, Lff3;

    .line 55
    .line 56
    check-cast p2, Lzn3;

    .line 57
    .line 58
    check-cast p3, Ljava/lang/Integer;

    .line 59
    .line 60
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result p3

    .line 64
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    and-int/lit8 p1, p3, 0x11

    .line 68
    .line 69
    if-eq p1, v2, :cond_2

    .line 70
    .line 71
    move p1, v3

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    move p1, v1

    .line 74
    :goto_1
    and-int/2addr p3, v3

    .line 75
    invoke-virtual {p2, p3, p1}, Lzn3;->V(IZ)Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_8

    .line 80
    .line 81
    iget-object p1, p0, Lk53;->b:Ljava/util/List;

    .line 82
    .line 83
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    move p3, v1

    .line 88
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_9

    .line 93
    .line 94
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    add-int/lit8 v2, p3, 0x1

    .line 99
    .line 100
    if-ltz p3, :cond_7

    .line 101
    .line 102
    check-cast v0, Lxn5;

    .line 103
    .line 104
    sget-object v4, Lrvd;->a:Lnp5;

    .line 105
    .line 106
    invoke-virtual {p2, v4}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    check-cast v5, Lqvd;

    .line 111
    .line 112
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-static {p2}, Lqvd;->a0(Lzn3;)V

    .line 116
    .line 117
    .line 118
    const/4 v10, 0x0

    .line 119
    const/16 v11, 0xb

    .line 120
    .line 121
    sget-object v6, Lgqa;->b:Lgqa;

    .line 122
    .line 123
    const/4 v7, 0x0

    .line 124
    const/4 v8, 0x0

    .line 125
    const/high16 v9, 0x41000000    # 8.0f

    .line 126
    .line 127
    invoke-static/range {v6 .. v11}, Lyc7;->X(Ljqa;FFFFI)Ljqa;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    sget-object v7, Los0;->c:Lks0;

    .line 132
    .line 133
    sget-object v8, Lzh5;->n:Lnm1;

    .line 134
    .line 135
    invoke-static {v7, v8, p2, v1}, Ldf3;->a(Lns0;Lcr;Lzn3;I)Lef3;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    iget-wide v8, p2, Lzn3;->T:J

    .line 140
    .line 141
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 142
    .line 143
    .line 144
    move-result v8

    .line 145
    invoke-virtual {p2}, Lzn3;->m()Lssc;

    .line 146
    .line 147
    .line 148
    move-result-object v9

    .line 149
    invoke-static {p2, v5}, Lh1j;->B(Lzn3;Ljqa;)Ljqa;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    sget-object v10, Lln3;->T:Lkn3;

    .line 154
    .line 155
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    sget-object v10, Lkn3;->b:Ldp3;

    .line 159
    .line 160
    invoke-virtual {p2}, Lzn3;->i0()V

    .line 161
    .line 162
    .line 163
    iget-boolean v11, p2, Lzn3;->S:Z

    .line 164
    .line 165
    if-eqz v11, :cond_3

    .line 166
    .line 167
    invoke-virtual {p2, v10}, Lzn3;->l(Lkotlin/jvm/functions/Function0;)V

    .line 168
    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_3
    invoke-virtual {p2}, Lzn3;->r0()V

    .line 172
    .line 173
    .line 174
    :goto_3
    sget-object v10, Lkn3;->f:Lk70;

    .line 175
    .line 176
    invoke-static {p2, v7, v10}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 177
    .line 178
    .line 179
    sget-object v7, Lkn3;->e:Lk70;

    .line 180
    .line 181
    invoke-static {p2, v9, v7}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 182
    .line 183
    .line 184
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    sget-object v8, Lkn3;->g:Lk70;

    .line 189
    .line 190
    invoke-static {p2, v7, v8}, Lk6c;->z(Lzn3;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 191
    .line 192
    .line 193
    sget-object v7, Lkn3;->h:Lsy;

    .line 194
    .line 195
    invoke-static {p2, v7}, Lk6c;->E(Lzn3;Lkotlin/jvm/functions/Function1;)V

    .line 196
    .line 197
    .line 198
    sget-object v7, Lkn3;->d:Lk70;

    .line 199
    .line 200
    invoke-static {p2, v5, v7}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 201
    .line 202
    .line 203
    if-eqz p3, :cond_4

    .line 204
    .line 205
    const p3, 0x769a0999

    .line 206
    .line 207
    .line 208
    invoke-virtual {p2, p3}, Lzn3;->e0(I)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {p2, v4}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object p3

    .line 215
    check-cast p3, Lqvd;

    .line 216
    .line 217
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    invoke-static {p2}, Lqvd;->a0(Lzn3;)V

    .line 221
    .line 222
    .line 223
    const/high16 p3, 0x41000000    # 8.0f

    .line 224
    .line 225
    invoke-static {v6, p3}, Lw2g;->g(Ljqa;F)Ljqa;

    .line 226
    .line 227
    .line 228
    move-result-object p3

    .line 229
    invoke-static {p2, p3}, Lsxb;->k(Lzn3;Ljqa;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {p2, v1}, Lzn3;->q(Z)V

    .line 233
    .line 234
    .line 235
    goto :goto_4

    .line 236
    :cond_4
    const p3, 0x769b8c40

    .line 237
    .line 238
    .line 239
    invoke-virtual {p2, p3}, Lzn3;->e0(I)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {p2, v1}, Lzn3;->q(Z)V

    .line 243
    .line 244
    .line 245
    :goto_4
    iget-object p3, v0, Lxn5;->b:Llm5;

    .line 246
    .line 247
    iget-object v4, v0, Lxn5;->a:Ljava/lang/String;

    .line 248
    .line 249
    iget-object v5, p0, Lk53;->c:Lkotlin/jvm/functions/Function1;

    .line 250
    .line 251
    invoke-virtual {p2, v5}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v6

    .line 255
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 256
    .line 257
    .line 258
    move-result v7

    .line 259
    invoke-virtual {p2, v7}, Lzn3;->e(I)Z

    .line 260
    .line 261
    .line 262
    move-result v7

    .line 263
    or-int/2addr v6, v7

    .line 264
    invoke-virtual {p2}, Lzn3;->S()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v7

    .line 268
    if-nez v6, :cond_5

    .line 269
    .line 270
    sget-object v6, Lrn3;->a:La87;

    .line 271
    .line 272
    if-ne v7, v6, :cond_6

    .line 273
    .line 274
    :cond_5
    new-instance v7, Lav1;

    .line 275
    .line 276
    const/16 v6, 0xd

    .line 277
    .line 278
    invoke-direct {v7, v5, v0, v6}, Lav1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {p2, v7}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    :cond_6
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 285
    .line 286
    invoke-static {p3, v4, v7, p2, v1}, Lnfj;->k(Llm5;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lzn3;I)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {p2, v3}, Lzn3;->q(Z)V

    .line 290
    .line 291
    .line 292
    move p3, v2

    .line 293
    goto/16 :goto_2

    .line 294
    .line 295
    :cond_7
    invoke-static {}, Ldd3;->o()V

    .line 296
    .line 297
    .line 298
    const/4 p0, 0x0

    .line 299
    throw p0

    .line 300
    :cond_8
    invoke-virtual {p2}, Lzn3;->Y()V

    .line 301
    .line 302
    .line 303
    :cond_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 304
    .line 305
    return-object p0

    .line 306
    nop

    .line 307
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
