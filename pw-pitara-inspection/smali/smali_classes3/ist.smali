.class public final List;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)V
    .locals 8
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const v0, 0x2606380e

    .line 2
    .line 3
    .line 4
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p3

    .line 8
    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x4

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x2

    .line 17
    :goto_0
    or-int/2addr v0, p4

    .line 18
    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/16 v2, 0x20

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    move v1, v2

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/16 v1, 0x10

    .line 29
    .line 30
    :goto_1
    or-int/2addr v0, v1

    .line 31
    or-int/lit16 v0, v0, 0x180

    .line 32
    .line 33
    and-int/lit16 v1, v0, 0x93

    .line 34
    .line 35
    const/16 v3, 0x92

    .line 36
    .line 37
    const/4 v4, 0x1

    .line 38
    const/4 v5, 0x0

    .line 39
    if-eq v1, v3, :cond_2

    .line 40
    .line 41
    move v1, v4

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move v1, v5

    .line 44
    :goto_2
    and-int/2addr v0, v4

    .line 45
    invoke-interface {p3, v0, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_7

    .line 50
    .line 51
    sget-object p0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 52
    .line 53
    sget-object p0, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 54
    .line 55
    sget-object v0, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    sget-object v0, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 61
    .line 62
    const-string v1, "DotIndicator_DotsIndicator_Row_1"

    .line 63
    .line 64
    const/16 v3, 0x36

    .line 65
    .line 66
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 67
    .line 68
    invoke-static {v3, p3, v4, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-static {p0, v0, p3, v3}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->g()J

    .line 77
    .line 78
    .line 79
    move-result-wide v6

    .line 80
    ushr-long v2, v6, v2

    .line 81
    .line 82
    xor-long/2addr v2, v6

    .line 83
    long-to-int v0, v2

    .line 84
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-static {p3, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    sget-object v3, Lswn;->K:Lswn$a;

    .line 93
    .line 94
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    sget-object v3, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 98
    .line 99
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    if-eqz v6, :cond_6

    .line 104
    .line 105
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->o()V

    .line 106
    .line 107
    .line 108
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->E()Z

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    if-eqz v6, :cond_3

    .line 113
    .line 114
    invoke-interface {p3, v3}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 115
    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_3
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->j()V

    .line 119
    .line 120
    .line 121
    :goto_3
    sget-object v3, Lswn$a;->g:Lswn$a$e;

    .line 122
    .line 123
    invoke-static {p3, p0, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 124
    .line 125
    .line 126
    sget-object p0, Lswn$a;->f:Lswn$a$g;

    .line 127
    .line 128
    invoke-static {p3, v2, p0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 129
    .line 130
    .line 131
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    sget-object v0, Lswn$a;->j:Lswn$a$b;

    .line 136
    .line 137
    invoke-static {p3, p0, v0}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 138
    .line 139
    .line 140
    sget-object p0, Lswn$a;->k:Lswn$a$a;

    .line 141
    .line 142
    invoke-static {p3, p0}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 143
    .line 144
    .line 145
    sget-object p0, Lswn$a;->d:Lswn$a$f;

    .line 146
    .line 147
    invoke-static {p3, v1, p0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 148
    .line 149
    .line 150
    const p0, -0x7869a531

    .line 151
    .line 152
    .line 153
    invoke-interface {p3, p0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 154
    .line 155
    .line 156
    move p0, v5

    .line 157
    :goto_4
    if-ge p0, p1, :cond_5

    .line 158
    .line 159
    sget-object v0, Llqv0;->a:Lu761;

    .line 160
    .line 161
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    check-cast v1, Lhqv0;

    .line 166
    .line 167
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    invoke-static {p3}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    invoke-static {v1, p3, v5}, Lb4w0;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 175
    .line 176
    .line 177
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    check-cast v1, Lhqv0;

    .line 182
    .line 183
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    invoke-static {p3}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    invoke-static {v4, v1}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    sget-object v2, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 195
    .line 196
    invoke-static {v1, v2}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    if-ne p0, p2, :cond_4

    .line 201
    .line 202
    const v2, 0x72fe33e2    # 1.0070005E31f

    .line 203
    .line 204
    .line 205
    invoke-interface {p3, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 206
    .line 207
    .line 208
    sget-object v2, Llx6;->a:Lzmw;

    .line 209
    .line 210
    invoke-interface {p3, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    check-cast v2, Lfx6;

    .line 215
    .line 216
    invoke-interface {v2}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    sget v3, Lewv0;->$stable:I

    .line 221
    .line 222
    invoke-virtual {v2, p3, v3}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    .line 223
    .line 224
    .line 225
    move-result-wide v2

    .line 226
    :goto_5
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->s()V

    .line 227
    .line 228
    .line 229
    goto :goto_6

    .line 230
    :cond_4
    const v2, 0x72fe3b02

    .line 231
    .line 232
    .line 233
    invoke-interface {p3, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 234
    .line 235
    .line 236
    sget-object v2, Llx6;->a:Lzmw;

    .line 237
    .line 238
    invoke-interface {p3, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    check-cast v2, Lfx6;

    .line 243
    .line 244
    invoke-interface {v2}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    sget v3, Lewv0;->$stable:I

    .line 249
    .line 250
    invoke-virtual {v2, p3, v3}, Lewv0;->getGrey_200(Landroidx/compose/runtime/Composer;I)J

    .line 251
    .line 252
    .line 253
    move-result-wide v2

    .line 254
    goto :goto_5

    .line 255
    :goto_6
    sget-object v6, Llly0;->a:Llly0$a;

    .line 256
    .line 257
    invoke-static {v1, v2, v3, v6}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    invoke-static {v1, p3, v5}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 262
    .line 263
    .line 264
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    check-cast v0, Lhqv0;

    .line 269
    .line 270
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    invoke-static {p3}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    invoke-static {v0, p3, v5}, Lb4w0;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 278
    .line 279
    .line 280
    add-int/lit8 p0, p0, 0x1

    .line 281
    .line 282
    goto :goto_4

    .line 283
    :cond_5
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->s()V

    .line 284
    .line 285
    .line 286
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->l()V

    .line 287
    .line 288
    .line 289
    sget-object p0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 290
    .line 291
    move-object p0, v4

    .line 292
    goto :goto_7

    .line 293
    :cond_6
    invoke-static {}, Lqbn;->c()V

    .line 294
    .line 295
    .line 296
    const/4 p0, 0x0

    .line 297
    throw p0

    .line 298
    :cond_7
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->q()V

    .line 299
    .line 300
    .line 301
    :goto_7
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 302
    .line 303
    .line 304
    move-result-object p3

    .line 305
    if-eqz p3, :cond_8

    .line 306
    .line 307
    new-instance v0, Lhst;

    .line 308
    .line 309
    invoke-direct {v0, p1, p2, p4, p0}, Lhst;-><init>(IIILandroidx/compose/ui/Modifier;)V

    .line 310
    .line 311
    .line 312
    iput-object v0, p3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 313
    .line 314
    :cond_8
    return-void
.end method
