.class public final Lp0g1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/runtime/Composer;I)V
    .locals 17
    .param p0    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const v0, -0x25ccc1b7

    .line 2
    .line 3
    .line 4
    move-object/from16 v1, p0

    .line 5
    .line 6
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    .line 9
    move-result-object v8

    .line 10
    const/4 v0, 0x1

    .line 11
    const/4 v14, 0x0

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    move v1, v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v1, v14

    .line 17
    :goto_0
    and-int/lit8 v2, p1, 0x1

    .line 18
    .line 19
    invoke-interface {v8, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_4

    .line 24
    .line 25
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 26
    .line 27
    sget-object v1, Llqv0;->a:Lu761;

    .line 28
    .line 29
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lhqv0;

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-static {v8}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lhqv0;

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-static {v8}, Lhqv0;->t(Landroidx/compose/runtime/Composer;)F

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 56
    .line 57
    invoke-static {v3, v2, v1}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const/high16 v15, 0x3f800000    # 1.0f

    .line 62
    .line 63
    invoke-static {v1, v15}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const-string v2, "TopPerformerView_TopPerformerUi_Row_1"

    .line 68
    .line 69
    const/16 v3, 0x30

    .line 70
    .line 71
    invoke-static {v3, v8, v1, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    sget-object v2, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 81
    .line 82
    sget-object v4, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 83
    .line 84
    invoke-static {v4, v2, v8, v3}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 89
    .line 90
    .line 91
    move-result-wide v3

    .line 92
    const/16 v5, 0x20

    .line 93
    .line 94
    ushr-long v5, v3, v5

    .line 95
    .line 96
    xor-long/2addr v3, v5

    .line 97
    long-to-int v3, v3

    .line 98
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-static {v8, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    sget-object v5, Lswn;->K:Lswn$a;

    .line 107
    .line 108
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    sget-object v5, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 112
    .line 113
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    if-eqz v6, :cond_3

    .line 118
    .line 119
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 120
    .line 121
    .line 122
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    if-eqz v6, :cond_1

    .line 127
    .line 128
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_1
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 133
    .line 134
    .line 135
    :goto_1
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 136
    .line 137
    invoke-static {v8, v2, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 138
    .line 139
    .line 140
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 141
    .line 142
    invoke-static {v8, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 143
    .line 144
    .line 145
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 150
    .line 151
    invoke-static {v8, v2, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 152
    .line 153
    .line 154
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 155
    .line 156
    invoke-static {v8, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 157
    .line 158
    .line 159
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 160
    .line 161
    invoke-static {v8, v1, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 162
    .line 163
    .line 164
    sget-object v1, Lbm81;->a:Lkotlin/Lazy;

    .line 165
    .line 166
    sget-object v1, Luvz0;->a:Luvz0;

    .line 167
    .line 168
    const-string v2, "<this>"

    .line 169
    .line 170
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    sget-object v1, Lbm81;->J0:Lkotlin/Lazy;

    .line 174
    .line 175
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    check-cast v1, Ldz81;

    .line 180
    .line 181
    invoke-static {v1, v8, v14}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    sget-object v3, Lb67;->a:Lzmw;

    .line 186
    .line 187
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    check-cast v3, Lx57;

    .line 192
    .line 193
    invoke-interface {v3, v8}, Lx57;->e(Landroidx/compose/runtime/Composer;)La1f1;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    sget-object v3, Llx6;->a:Lzmw;

    .line 198
    .line 199
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    check-cast v3, Lfx6;

    .line 204
    .line 205
    invoke-interface {v3}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    sget v4, Le7w0;->$stable:I

    .line 210
    .line 211
    invoke-virtual {v3, v8, v4}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 212
    .line 213
    .line 214
    move-result-wide v3

    .line 215
    const/high16 v12, 0x1b0000

    .line 216
    .line 217
    const/16 v13, 0x191

    .line 218
    .line 219
    move-object v6, v2

    .line 220
    move-object v2, v1

    .line 221
    const/4 v1, 0x0

    .line 222
    move-object v7, v6

    .line 223
    const/4 v6, 0x0

    .line 224
    move-object v9, v7

    .line 225
    const/4 v7, 0x1

    .line 226
    move-object v11, v8

    .line 227
    const/4 v8, 0x2

    .line 228
    move-object v10, v9

    .line 229
    const/4 v9, 0x0

    .line 230
    move-object/from16 v16, v10

    .line 231
    .line 232
    const/4 v10, 0x0

    .line 233
    move-object/from16 v14, v16

    .line 234
    .line 235
    invoke-static/range {v1 .. v13}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 236
    .line 237
    .line 238
    float-to-double v1, v15

    .line 239
    const-wide/16 v3, 0x0

    .line 240
    .line 241
    cmpl-double v1, v1, v3

    .line 242
    .line 243
    if-lez v1, :cond_2

    .line 244
    .line 245
    goto :goto_2

    .line 246
    :cond_2
    const-string v1, "invalid weight; must be greater than zero"

    .line 247
    .line 248
    invoke-static {v1}, Lsx70;->a(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    :goto_2
    invoke-static {v15, v0, v11}, Lfcd0;->b(FZLandroidx/compose/runtime/Composer;)V

    .line 252
    .line 253
    .line 254
    sget-object v0, Lsa50;->b:Lsa50;

    .line 255
    .line 256
    sget-object v1, Llbw;->a:Lkotlin/Lazy;

    .line 257
    .line 258
    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    sget-object v0, Llbw;->L:Lkotlin/Lazy;

    .line 262
    .line 263
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    check-cast v0, Lddw;

    .line 268
    .line 269
    const/4 v1, 0x0

    .line 270
    invoke-static {v0, v11, v1}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    const/16 v9, 0x38

    .line 275
    .line 276
    const/16 v10, 0x7c

    .line 277
    .line 278
    const/4 v2, 0x0

    .line 279
    const/4 v3, 0x0

    .line 280
    const/4 v4, 0x0

    .line 281
    const/4 v5, 0x0

    .line 282
    const/4 v6, 0x0

    .line 283
    const/4 v7, 0x0

    .line 284
    move-object v8, v11

    .line 285
    invoke-static/range {v1 .. v10}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 286
    .line 287
    .line 288
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 289
    .line 290
    .line 291
    goto :goto_3

    .line 292
    :cond_3
    invoke-static {}, Lqbn;->c()V

    .line 293
    .line 294
    .line 295
    const/4 v0, 0x0

    .line 296
    throw v0

    .line 297
    :cond_4
    move-object v11, v8

    .line 298
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 299
    .line 300
    .line 301
    :goto_3
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    if-eqz v0, :cond_5

    .line 306
    .line 307
    new-instance v1, Lo0g1;

    .line 308
    .line 309
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 310
    .line 311
    .line 312
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 313
    .line 314
    :cond_5
    return-void
.end method
