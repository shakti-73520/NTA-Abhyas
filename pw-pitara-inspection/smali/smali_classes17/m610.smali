.class public final Lm610;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Litj;Lthl;Landroidx/compose/runtime/Composer;I)V
    .locals 8
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Litj;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lthl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "content"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, 0x119dda0d

    .line 7
    .line 8
    .line 9
    invoke-interface {p4, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    .line 12
    move-result-object p4

    .line 13
    or-int/lit8 v0, p5, 0x6

    .line 14
    .line 15
    invoke-interface {p4, p2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/16 v2, 0x100

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    move v1, v2

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/16 v1, 0x80

    .line 26
    .line 27
    :goto_0
    or-int/2addr v0, v1

    .line 28
    and-int/lit16 v1, v0, 0x493

    .line 29
    .line 30
    const/16 v3, 0x492

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eq v1, v3, :cond_1

    .line 35
    .line 36
    move v1, v5

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v1, v4

    .line 39
    :goto_1
    and-int/lit8 v3, v0, 0x1

    .line 40
    .line 41
    invoke-interface {p4, v3, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_e

    .line 46
    .line 47
    sget-object p0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 48
    .line 49
    sget-object p0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 50
    .line 51
    invoke-interface {p4, p0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Landroid/content/Context;

    .line 56
    .line 57
    invoke-interface {p4, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 66
    .line 67
    const/4 v7, 0x0

    .line 68
    if-nez v1, :cond_2

    .line 69
    .line 70
    if-ne v3, v6, :cond_4

    .line 71
    .line 72
    :cond_2
    sget v1, Lq9x0;->highlight:I

    .line 73
    .line 74
    invoke-virtual {p0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    if-eqz p0, :cond_3

    .line 79
    .line 80
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    move-object v3, p0

    .line 85
    goto :goto_2

    .line 86
    :cond_3
    move-object v3, v7

    .line 87
    :goto_2
    invoke-interface {p4, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_4
    check-cast v3, Landroid/graphics/drawable/Drawable;

    .line 91
    .line 92
    and-int/lit16 p0, v0, 0x380

    .line 93
    .line 94
    if-ne p0, v2, :cond_5

    .line 95
    .line 96
    move p0, v5

    .line 97
    goto :goto_3

    .line 98
    :cond_5
    move p0, v4

    .line 99
    :goto_3
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    if-nez p0, :cond_6

    .line 104
    .line 105
    if-ne v0, v6, :cond_9

    .line 106
    .line 107
    :cond_6
    if-eqz p2, :cond_7

    .line 108
    .line 109
    if-eqz v3, :cond_8

    .line 110
    .line 111
    iget-wide v0, p2, Litj;->a:J

    .line 112
    .line 113
    invoke-static {v0, v1}, Lcuj;->p(J)I

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    invoke-virtual {v3, p0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 118
    .line 119
    .line 120
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 121
    .line 122
    :goto_4
    move-object v0, p0

    .line 123
    goto :goto_5

    .line 124
    :cond_7
    if-eqz v3, :cond_8

    .line 125
    .line 126
    invoke-virtual {v3, v7}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    .line 127
    .line 128
    .line 129
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_8
    move-object v0, v7

    .line 133
    :goto_5
    invoke-interface {p4, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    :cond_9
    check-cast v0, Lkotlin/Unit;

    .line 137
    .line 138
    invoke-interface {p4, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result p0

    .line 142
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    if-nez p0, :cond_a

    .line 147
    .line 148
    if-ne v0, v6, :cond_b

    .line 149
    .line 150
    :cond_a
    new-instance v0, Lzg5;

    .line 151
    .line 152
    invoke-direct {v0, v3, v5}, Lzg5;-><init>(Ljava/lang/Object;I)V

    .line 153
    .line 154
    .line 155
    invoke-interface {p4, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    :cond_b
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 159
    .line 160
    sget-object p0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 161
    .line 162
    invoke-static {p0, v0}, Lr5v;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-static {p1, v4}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->g()J

    .line 171
    .line 172
    .line 173
    move-result-wide v2

    .line 174
    const/16 v4, 0x20

    .line 175
    .line 176
    ushr-long v4, v2, v4

    .line 177
    .line 178
    xor-long/2addr v2, v4

    .line 179
    long-to-int v2, v2

    .line 180
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    invoke-static {p4, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    sget-object v4, Lswn;->K:Lswn$a;

    .line 189
    .line 190
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    sget-object v4, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 194
    .line 195
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    if-eqz v5, :cond_d

    .line 200
    .line 201
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->o()V

    .line 202
    .line 203
    .line 204
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->E()Z

    .line 205
    .line 206
    .line 207
    move-result v5

    .line 208
    if-eqz v5, :cond_c

    .line 209
    .line 210
    invoke-interface {p4, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 211
    .line 212
    .line 213
    goto :goto_6

    .line 214
    :cond_c
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->j()V

    .line 215
    .line 216
    .line 217
    :goto_6
    sget-object v4, Lswn$a;->g:Lswn$a$e;

    .line 218
    .line 219
    invoke-static {p4, v1, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 220
    .line 221
    .line 222
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 223
    .line 224
    invoke-static {p4, v3, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 225
    .line 226
    .line 227
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    sget-object v2, Lswn$a;->j:Lswn$a$b;

    .line 232
    .line 233
    invoke-static {p4, v1, v2}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 234
    .line 235
    .line 236
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 237
    .line 238
    invoke-static {p4, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 239
    .line 240
    .line 241
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 242
    .line 243
    invoke-static {p4, v0, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 244
    .line 245
    .line 246
    const/16 v0, 0x36

    .line 247
    .line 248
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    sget-object v1, Ll8c;->a:Ll8c;

    .line 253
    .line 254
    invoke-virtual {p3, v1, p4, v0}, Lthl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->l()V

    .line 258
    .line 259
    .line 260
    :goto_7
    move-object v3, p0

    .line 261
    goto :goto_8

    .line 262
    :cond_d
    invoke-static {}, Lqbn;->c()V

    .line 263
    .line 264
    .line 265
    throw v7

    .line 266
    :cond_e
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->q()V

    .line 267
    .line 268
    .line 269
    goto :goto_7

    .line 270
    :goto_8
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 271
    .line 272
    .line 273
    move-result-object p0

    .line 274
    if-eqz p0, :cond_f

    .line 275
    .line 276
    new-instance v2, Ll610;

    .line 277
    .line 278
    move-object v4, p1

    .line 279
    move-object v5, p2

    .line 280
    move-object v6, p3

    .line 281
    move v7, p5

    .line 282
    invoke-direct/range {v2 .. v7}, Ll610;-><init>(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Litj;Lthl;I)V

    .line 283
    .line 284
    .line 285
    iput-object v2, p0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 286
    .line 287
    :cond_f
    return-void
.end method
