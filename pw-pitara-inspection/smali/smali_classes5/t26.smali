.class public final Lt26;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)V
    .locals 11
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const v0, -0x40c459a4

    .line 2
    .line 3
    .line 4
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object v8

    .line 8
    invoke-interface {v8, p4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    const/16 v0, 0x20

    .line 13
    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    move p2, v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/16 p2, 0x10

    .line 19
    .line 20
    :goto_0
    or-int/2addr p2, p1

    .line 21
    or-int/lit16 p2, p2, 0x80

    .line 22
    .line 23
    and-int/lit16 v1, p2, 0x91

    .line 24
    .line 25
    const/16 v2, 0x90

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    const/4 v4, 0x1

    .line 29
    if-eq v1, v2, :cond_1

    .line 30
    .line 31
    move v1, v4

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v1, v3

    .line 34
    :goto_1
    and-int/lit8 v2, p2, 0x1

    .line 35
    .line 36
    invoke-interface {v8, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_7

    .line 41
    .line 42
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->W()V

    .line 43
    .line 44
    .line 45
    and-int/lit8 v1, p1, 0x1

    .line 46
    .line 47
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 48
    .line 49
    if-eqz v1, :cond_3

    .line 50
    .line 51
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->r()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 59
    .line 60
    .line 61
    and-int/lit16 p2, p2, -0x381

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    :goto_2
    sget p0, Lj3x0;->author_default:I

    .line 65
    .line 66
    and-int/lit16 p2, p2, -0x381

    .line 67
    .line 68
    move-object p3, v2

    .line 69
    :goto_3
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->O()V

    .line 70
    .line 71
    .line 72
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 73
    .line 74
    const-string v1, "AvatarComponent_Avatar_Box_1"

    .line 75
    .line 76
    const/16 v5, 0x36

    .line 77
    .line 78
    invoke-static {v5, v8, v2, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 83
    .line 84
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    sget-object v5, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 88
    .line 89
    invoke-static {v5, v3}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 94
    .line 95
    .line 96
    move-result-wide v6

    .line 97
    ushr-long v9, v6, v0

    .line 98
    .line 99
    xor-long/2addr v6, v9

    .line 100
    long-to-int v0, v6

    .line 101
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    invoke-static {v8, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    sget-object v7, Lswn;->K:Lswn$a;

    .line 110
    .line 111
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 115
    .line 116
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    if-eqz v9, :cond_6

    .line 121
    .line 122
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 123
    .line 124
    .line 125
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 126
    .line 127
    .line 128
    move-result v9

    .line 129
    if-eqz v9, :cond_4

    .line 130
    .line 131
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 132
    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_4
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 136
    .line 137
    .line 138
    :goto_4
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 139
    .line 140
    invoke-static {v8, v5, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 141
    .line 142
    .line 143
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 144
    .line 145
    invoke-static {v8, v6, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 146
    .line 147
    .line 148
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 153
    .line 154
    invoke-static {v8, v0, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 155
    .line 156
    .line 157
    sget-object v0, Lswn$a;->k:Lswn$a$a;

    .line 158
    .line 159
    invoke-static {v8, v0}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 160
    .line 161
    .line 162
    sget-object v0, Lswn$a;->d:Lswn$a$f;

    .line 163
    .line 164
    invoke-static {v8, v1, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 165
    .line 166
    .line 167
    if-eqz p4, :cond_5

    .line 168
    .line 169
    invoke-static {p4}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    xor-int/2addr v0, v4

    .line 174
    if-ne v0, v4, :cond_5

    .line 175
    .line 176
    const v0, -0x3fd2b072

    .line 177
    .line 178
    .line 179
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 180
    .line 181
    .line 182
    shr-int/lit8 p2, p2, 0x3

    .line 183
    .line 184
    and-int/lit8 p2, p2, 0xe

    .line 185
    .line 186
    invoke-static {p4, v8, p2}, Lcoil/compose/d;->a(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Lcoil/compose/AsyncImagePainter;

    .line 187
    .line 188
    .line 189
    move-result-object p2

    .line 190
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 191
    .line 192
    .line 193
    :goto_5
    move-object v1, p2

    .line 194
    goto :goto_6

    .line 195
    :cond_5
    const p2, -0x3fd038f1

    .line 196
    .line 197
    .line 198
    invoke-interface {v8, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 199
    .line 200
    .line 201
    invoke-static {p0, v8, v3}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 202
    .line 203
    .line 204
    move-result-object p2

    .line 205
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 206
    .line 207
    .line 208
    goto :goto_5

    .line 209
    :goto_6
    sget-object p2, Lzx81;->a:Lzx81;

    .line 210
    .line 211
    invoke-static {p2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p2

    .line 215
    sget-object v0, Lmqv0;->a:Lu761;

    .line 216
    .line 217
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    check-cast v0, Liqv0;

    .line 222
    .line 223
    invoke-static {v0, v8, v2}, Lvz41;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    sget-object v2, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 228
    .line 229
    invoke-static {v0, v2}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    sget-object v0, Lq4p;->a:Lq4p$a;

    .line 234
    .line 235
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    sget-object v5, Lq4p$a;->b:Lq4p$a$a;

    .line 239
    .line 240
    const/16 v9, 0x6008

    .line 241
    .line 242
    const/16 v10, 0x68

    .line 243
    .line 244
    const/4 v4, 0x0

    .line 245
    const/4 v6, 0x0

    .line 246
    const/4 v7, 0x0

    .line 247
    move-object v2, p2

    .line 248
    invoke-static/range {v1 .. v10}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 249
    .line 250
    .line 251
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 252
    .line 253
    .line 254
    goto :goto_7

    .line 255
    :cond_6
    invoke-static {}, Lqbn;->c()V

    .line 256
    .line 257
    .line 258
    const/4 p0, 0x0

    .line 259
    throw p0

    .line 260
    :cond_7
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 261
    .line 262
    .line 263
    :goto_7
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 264
    .line 265
    .line 266
    move-result-object p2

    .line 267
    if-eqz p2, :cond_8

    .line 268
    .line 269
    new-instance v0, Ls26;

    .line 270
    .line 271
    invoke-direct {v0, p0, p1, p3, p4}, Ls26;-><init>(IILandroidx/compose/ui/Modifier;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    iput-object v0, p2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 275
    .line 276
    :cond_8
    return-void
.end method
