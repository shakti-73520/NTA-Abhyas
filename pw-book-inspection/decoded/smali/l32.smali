.class public final synthetic Ll32;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ln37;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lo37;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Lo37;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Ll32;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ll32;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput p2, p0, Ll32;->b:I

    .line 6
    .line 7
    iput-object p3, p0, Ll32;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Ll32;->e:Lo37;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Ll32;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Ll32;->e:Lo37;

    .line 4
    .line 5
    iget-object v2, p0, Ll32;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Ll32;->c:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 15
    .line 16
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 17
    .line 18
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 19
    .line 20
    check-cast p1, Lye9;

    .line 21
    .line 22
    move-object v11, p2

    .line 23
    check-cast v11, Lzn3;

    .line 24
    .line 25
    move-object/from16 v0, p3

    .line 26
    .line 27
    check-cast v0, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    and-int/lit8 p1, v0, 0x11

    .line 37
    .line 38
    const/16 v6, 0x10

    .line 39
    .line 40
    if-eq p1, v6, :cond_0

    .line 41
    .line 42
    move p1, v4

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move p1, v5

    .line 45
    :goto_0
    and-int/2addr v0, v4

    .line 46
    invoke-virtual {v11, v0, p1}, Lzn3;->V(IZ)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_6

    .line 51
    .line 52
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Ljava/lang/Number;

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    iget p0, p0, Ll32;->b:I

    .line 63
    .line 64
    if-ne p1, p0, :cond_1

    .line 65
    .line 66
    move v7, v4

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    move v7, v5

    .line 69
    :goto_1
    invoke-virtual {v11, v2}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    invoke-virtual {v11, p0}, Lzn3;->e(I)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    or-int/2addr p1, v0

    .line 78
    invoke-virtual {v11}, Lzn3;->S()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    sget-object v3, Lrn3;->a:La87;

    .line 83
    .line 84
    if-nez p1, :cond_2

    .line 85
    .line 86
    if-ne v0, v3, :cond_3

    .line 87
    .line 88
    :cond_2
    new-instance v0, Lmyd;

    .line 89
    .line 90
    invoke-direct {v0, v2, p0, v5}, Lmyd;-><init>(Lkotlin/jvm/functions/Function1;IB)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v11, v0}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_3
    move-object v8, v0

    .line 97
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 98
    .line 99
    add-int/lit8 p1, p0, 0x1

    .line 100
    .line 101
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    invoke-virtual {v11, v1}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    invoke-virtual {v11, p0}, Lzn3;->e(I)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    or-int/2addr p1, v0

    .line 114
    invoke-virtual {v11}, Lzn3;->S()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    if-nez p1, :cond_4

    .line 119
    .line 120
    if-ne v0, v3, :cond_5

    .line 121
    .line 122
    :cond_4
    new-instance v0, Lmyd;

    .line 123
    .line 124
    invoke-direct {v0, v1, p0, v4}, Lmyd;-><init>(Lkotlin/jvm/functions/Function1;IB)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v11, v0}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_5
    move-object v10, v0

    .line 131
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 132
    .line 133
    const/4 v12, 0x0

    .line 134
    const/4 v6, 0x0

    .line 135
    invoke-static/range {v6 .. v12}, Lp5c;->b(Ljqa;ZLkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lzn3;I)V

    .line 136
    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_6
    invoke-virtual {v11}, Lzn3;->Y()V

    .line 140
    .line 141
    .line 142
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 143
    .line 144
    return-object p0

    .line 145
    :pswitch_0
    check-cast v3, Ljava/util/List;

    .line 146
    .line 147
    check-cast v2, Ljava/util/List;

    .line 148
    .line 149
    move-object v8, v1

    .line 150
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 151
    .line 152
    check-cast p1, Ldd0;

    .line 153
    .line 154
    move-object v9, p2

    .line 155
    check-cast v9, Lzn3;

    .line 156
    .line 157
    move-object/from16 v0, p3

    .line 158
    .line 159
    check-cast v0, Ljava/lang/Integer;

    .line 160
    .line 161
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    sget-object p1, Los0;->c:Lks0;

    .line 168
    .line 169
    sget-object v0, Lzh5;->n:Lnm1;

    .line 170
    .line 171
    invoke-static {p1, v0, v9, v5}, Ldf3;->a(Lns0;Lcr;Lzn3;I)Lef3;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    iget-wide v0, v9, Lzn3;->T:J

    .line 176
    .line 177
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    invoke-virtual {v9}, Lzn3;->m()Lssc;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    sget-object v6, Lgqa;->b:Lgqa;

    .line 186
    .line 187
    invoke-static {v9, v6}, Lh1j;->B(Lzn3;Ljqa;)Ljqa;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    sget-object v7, Lln3;->T:Lkn3;

    .line 192
    .line 193
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    sget-object v7, Lkn3;->b:Ldp3;

    .line 197
    .line 198
    invoke-virtual {v9}, Lzn3;->i0()V

    .line 199
    .line 200
    .line 201
    iget-boolean v10, v9, Lzn3;->S:Z

    .line 202
    .line 203
    if-eqz v10, :cond_7

    .line 204
    .line 205
    invoke-virtual {v9, v7}, Lzn3;->l(Lkotlin/jvm/functions/Function0;)V

    .line 206
    .line 207
    .line 208
    goto :goto_3

    .line 209
    :cond_7
    invoke-virtual {v9}, Lzn3;->r0()V

    .line 210
    .line 211
    .line 212
    :goto_3
    sget-object v7, Lkn3;->f:Lk70;

    .line 213
    .line 214
    invoke-static {v9, p1, v7}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 215
    .line 216
    .line 217
    sget-object p1, Lkn3;->e:Lk70;

    .line 218
    .line 219
    invoke-static {v9, v1, p1}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 220
    .line 221
    .line 222
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    sget-object v0, Lkn3;->g:Lk70;

    .line 227
    .line 228
    invoke-static {v9, p1, v0}, Lk6c;->z(Lzn3;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 229
    .line 230
    .line 231
    sget-object p1, Lkn3;->h:Lsy;

    .line 232
    .line 233
    invoke-static {v9, p1}, Lk6c;->E(Lzn3;Lkotlin/jvm/functions/Function1;)V

    .line 234
    .line 235
    .line 236
    sget-object p1, Lkn3;->d:Lk70;

    .line 237
    .line 238
    invoke-static {v9, v6, p1}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 239
    .line 240
    .line 241
    invoke-static {v9}, Lrvd;->a(Lzn3;)Lqvd;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    invoke-static {v9}, Lqvd;->n(Lzn3;)V

    .line 249
    .line 250
    .line 251
    const/high16 p1, 0x41800000    # 16.0f

    .line 252
    .line 253
    invoke-static {p1, v5, v9}, Lsxb;->l(FILzn3;)V

    .line 254
    .line 255
    .line 256
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 257
    .line 258
    .line 259
    move-result v7

    .line 260
    const/4 v10, 0x0

    .line 261
    iget v6, p0, Ll32;->b:I

    .line 262
    .line 263
    move-object v5, v3

    .line 264
    invoke-static/range {v5 .. v10}, Lyn4;->c(Ljava/util/List;IILkotlin/jvm/functions/Function2;Lzn3;I)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v9, v4}, Lzn3;->q(Z)V

    .line 268
    .line 269
    .line 270
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 271
    .line 272
    return-object p0

    .line 273
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
