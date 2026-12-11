.class public final synthetic Lqjl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Lk44;

    .line 2
    .line 3
    move-object v7, p2

    .line 4
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    move-object/from16 v0, p3

    .line 7
    .line 8
    check-cast v0, Ljava/lang/Integer;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const-string v0, "$this$AnimatedVisibility"

    .line 14
    .line 15
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 19
    .line 20
    sget-object p1, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    sget-object p1, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 26
    .line 27
    sget-object v0, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 28
    .line 29
    const/16 v1, 0x30

    .line 30
    .line 31
    invoke-static {v0, p1, v7, v1}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    const/16 v2, 0x20

    .line 40
    .line 41
    ushr-long v2, v0, v2

    .line 42
    .line 43
    xor-long/2addr v0, v2

    .line 44
    long-to-int v0, v0

    .line 45
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    sget-object v10, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 50
    .line 51
    invoke-static {v7, v10}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    sget-object v3, Lswn;->K:Lswn$a;

    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    sget-object v3, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 61
    .line 62
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    if-eqz v4, :cond_1

    .line 67
    .line 68
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 69
    .line 70
    .line 71
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-eqz v4, :cond_0

    .line 76
    .line 77
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_0
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 82
    .line 83
    .line 84
    :goto_0
    sget-object v3, Lswn$a;->g:Lswn$a$e;

    .line 85
    .line 86
    invoke-static {v7, p1, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 87
    .line 88
    .line 89
    sget-object p1, Lswn$a;->f:Lswn$a$g;

    .line 90
    .line 91
    invoke-static {v7, v1, p1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 92
    .line 93
    .line 94
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    sget-object v0, Lswn$a;->j:Lswn$a$b;

    .line 99
    .line 100
    invoke-static {v7, p1, v0}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 101
    .line 102
    .line 103
    sget-object p1, Lswn$a;->k:Lswn$a$a;

    .line 104
    .line 105
    invoke-static {v7, p1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 106
    .line 107
    .line 108
    sget-object p1, Lswn$a;->d:Lswn$a$f;

    .line 109
    .line 110
    invoke-static {v7, v2, p1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 111
    .line 112
    .line 113
    sget-object p1, Lqbw;->a:Lkotlin/Lazy;

    .line 114
    .line 115
    sget-object p1, Lp5g;->a:Lp5g;

    .line 116
    .line 117
    const-string v11, "<this>"

    .line 118
    .line 119
    invoke-static {p1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    sget-object p1, Lqbw;->b:Lkotlin/Lazy;

    .line 123
    .line 124
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    check-cast p1, Lddw;

    .line 129
    .line 130
    const/4 v12, 0x0

    .line 131
    invoke-static {p1, v7, v12}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    sget-object p1, Llqv0;->a:Lu761;

    .line 136
    .line 137
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    check-cast v1, Lhqv0;

    .line 142
    .line 143
    invoke-static {v1, v7, v10}, Lqjd;->b(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    const/16 v8, 0x38

    .line 148
    .line 149
    const/16 v9, 0x78

    .line 150
    .line 151
    const/4 v1, 0x0

    .line 152
    const/4 v3, 0x0

    .line 153
    const/4 v4, 0x0

    .line 154
    const/4 v5, 0x0

    .line 155
    const/4 v6, 0x0

    .line 156
    invoke-static/range {v0 .. v9}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 157
    .line 158
    .line 159
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    check-cast p1, Lhqv0;

    .line 164
    .line 165
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    invoke-static {v7}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    invoke-static {v10, p1}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-static {v7, p1}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 177
    .line 178
    .line 179
    sget-object p1, Lrc71;->a:Lkotlin/Lazy;

    .line 180
    .line 181
    sget-object p1, Lzvz0;->a:Lzvz0;

    .line 182
    .line 183
    invoke-static {p1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    sget-object p1, Lrc71;->d:Lkotlin/Lazy;

    .line 187
    .line 188
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    check-cast p1, Ldz81;

    .line 193
    .line 194
    invoke-static {p1, v7, v12}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    sget-object p1, Lb67;->a:Lzmw;

    .line 199
    .line 200
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    check-cast p1, Lx57;

    .line 205
    .line 206
    invoke-interface {p1, v7}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    sget-object p1, Llx6;->a:Lzmw;

    .line 211
    .line 212
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    check-cast p1, Lfx6;

    .line 217
    .line 218
    invoke-interface {p1}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    sget v0, Le7w0;->$stable:I

    .line 223
    .line 224
    invoke-virtual {p1, v7, v0}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 225
    .line 226
    .line 227
    move-result-wide v2

    .line 228
    new-instance v5, Leke1;

    .line 229
    .line 230
    const/4 p1, 0x3

    .line 231
    invoke-direct {v5, p1}, Leke1;-><init>(I)V

    .line 232
    .line 233
    .line 234
    const/4 v11, 0x0

    .line 235
    const/16 v12, 0x1e1

    .line 236
    .line 237
    const/4 v0, 0x0

    .line 238
    const/4 v6, 0x0

    .line 239
    move-object v10, v7

    .line 240
    const/4 v7, 0x0

    .line 241
    const/4 v8, 0x0

    .line 242
    const/4 v9, 0x0

    .line 243
    invoke-static/range {v0 .. v12}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 244
    .line 245
    .line 246
    move-object v7, v10

    .line 247
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 248
    .line 249
    .line 250
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 251
    .line 252
    return-object p1

    .line 253
    :cond_1
    invoke-static {}, Lqbn;->c()V

    .line 254
    .line 255
    .line 256
    const/4 p1, 0x0

    .line 257
    throw p1
.end method
