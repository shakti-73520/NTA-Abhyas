.class public final Ljrr0;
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
    const v0, 0x579db0fa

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
    const/4 v1, 0x0

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    move v2, v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v2, v1

    .line 17
    :goto_0
    and-int/lit8 v0, p1, 0x1

    .line 18
    .line 19
    invoke-interface {v8, v0, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_5

    .line 24
    .line 25
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 26
    .line 27
    const/high16 v0, 0x3f800000    # 1.0f

    .line 28
    .line 29
    sget-object v11, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 30
    .line 31
    invoke-static {v11, v0}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string v2, "PlayerDocumentsScreens_DocsEmptyState_Box_1"

    .line 36
    .line 37
    const/16 v3, 0x36

    .line 38
    .line 39
    invoke-static {v3, v8, v0, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    sget-object v2, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 49
    .line 50
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 55
    .line 56
    .line 57
    move-result-wide v4

    .line 58
    const/16 v6, 0x20

    .line 59
    .line 60
    ushr-long v9, v4, v6

    .line 61
    .line 62
    xor-long/2addr v4, v9

    .line 63
    long-to-int v4, v4

    .line 64
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-static {v8, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    sget-object v7, Lswn;->K:Lswn$a;

    .line 73
    .line 74
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 78
    .line 79
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 80
    .line 81
    .line 82
    move-result-object v9

    .line 83
    const/4 v10, 0x0

    .line 84
    if-eqz v9, :cond_4

    .line 85
    .line 86
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 87
    .line 88
    .line 89
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 90
    .line 91
    .line 92
    move-result v9

    .line 93
    if-eqz v9, :cond_1

    .line 94
    .line 95
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_1
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 100
    .line 101
    .line 102
    :goto_1
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 103
    .line 104
    invoke-static {v8, v2, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 105
    .line 106
    .line 107
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 108
    .line 109
    invoke-static {v8, v5, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 110
    .line 111
    .line 112
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 117
    .line 118
    invoke-static {v8, v4, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 119
    .line 120
    .line 121
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 122
    .line 123
    invoke-static {v8, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 124
    .line 125
    .line 126
    sget-object v12, Lswn$a;->d:Lswn$a$f;

    .line 127
    .line 128
    invoke-static {v8, v0, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 129
    .line 130
    .line 131
    sget-object v0, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 132
    .line 133
    sget-object v13, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 134
    .line 135
    invoke-static {v13, v0, v8, v3}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 140
    .line 141
    .line 142
    move-result-wide v13

    .line 143
    ushr-long v15, v13, v6

    .line 144
    .line 145
    xor-long/2addr v13, v15

    .line 146
    long-to-int v3, v13

    .line 147
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    invoke-static {v8, v11}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 152
    .line 153
    .line 154
    move-result-object v13

    .line 155
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 156
    .line 157
    .line 158
    move-result-object v14

    .line 159
    if-eqz v14, :cond_3

    .line 160
    .line 161
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 162
    .line 163
    .line 164
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 165
    .line 166
    .line 167
    move-result v10

    .line 168
    if-eqz v10, :cond_2

    .line 169
    .line 170
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 171
    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_2
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 175
    .line 176
    .line 177
    :goto_2
    invoke-static {v8, v0, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 178
    .line 179
    .line 180
    invoke-static {v8, v6, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 181
    .line 182
    .line 183
    invoke-static {v3, v8, v5, v8, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 184
    .line 185
    .line 186
    invoke-static {v8, v13, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 187
    .line 188
    .line 189
    sget v0, Lo3x0;->img_emptybox:I

    .line 190
    .line 191
    invoke-static {v0, v8, v1}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    sget v0, Lzdx0;->no_attachments_added:I

    .line 196
    .line 197
    invoke-static {v8, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    sget-object v12, Lmqv0;->a:Lu761;

    .line 202
    .line 203
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    check-cast v3, Liqv0;

    .line 208
    .line 209
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    invoke-static {v8}, Liqv0;->D1(Landroidx/compose/runtime/Composer;)F

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    invoke-static {v11, v3}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    const/4 v7, 0x0

    .line 221
    const/16 v10, 0x78

    .line 222
    .line 223
    const/4 v4, 0x0

    .line 224
    const/4 v5, 0x0

    .line 225
    const/4 v6, 0x0

    .line 226
    const/16 v9, 0x8

    .line 227
    .line 228
    invoke-static/range {v1 .. v10}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 229
    .line 230
    .line 231
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    check-cast v1, Liqv0;

    .line 236
    .line 237
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    invoke-static {v8}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 241
    .line 242
    .line 243
    move-result v4

    .line 244
    const/16 v7, 0xd

    .line 245
    .line 246
    const/4 v3, 0x0

    .line 247
    const/4 v5, 0x0

    .line 248
    move-object v2, v11

    .line 249
    invoke-static/range {v2 .. v7}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    invoke-static {v8, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    sget-object v0, Lc67;->a:Lzmw;

    .line 258
    .line 259
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    check-cast v0, Ly57;

    .line 264
    .line 265
    invoke-interface {v0}, Ly57;->x()La1f1;

    .line 266
    .line 267
    .line 268
    move-result-object v5

    .line 269
    sget-object v0, Lmx6;->a:Lzmw;

    .line 270
    .line 271
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    check-cast v0, Lgx6;

    .line 276
    .line 277
    invoke-interface {v0}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    invoke-virtual {v0, v8}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 282
    .line 283
    .line 284
    move-result-wide v3

    .line 285
    const/4 v13, 0x0

    .line 286
    const/16 v14, 0x3f0

    .line 287
    .line 288
    const/4 v6, 0x0

    .line 289
    const/4 v7, 0x0

    .line 290
    move-object v12, v8

    .line 291
    const/4 v8, 0x0

    .line 292
    const/4 v9, 0x0

    .line 293
    const/4 v10, 0x0

    .line 294
    const/4 v11, 0x0

    .line 295
    invoke-static/range {v1 .. v14}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 296
    .line 297
    .line 298
    move-object v8, v12

    .line 299
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 300
    .line 301
    .line 302
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 303
    .line 304
    .line 305
    goto :goto_3

    .line 306
    :cond_3
    invoke-static {}, Lqbn;->c()V

    .line 307
    .line 308
    .line 309
    throw v10

    .line 310
    :cond_4
    invoke-static {}, Lqbn;->c()V

    .line 311
    .line 312
    .line 313
    throw v10

    .line 314
    :cond_5
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 315
    .line 316
    .line 317
    :goto_3
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    if-eqz v0, :cond_6

    .line 322
    .line 323
    new-instance v1, Ldrr0;

    .line 324
    .line 325
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 326
    .line 327
    .line 328
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 329
    .line 330
    :cond_6
    return-void
.end method

.method public static final b(Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 18
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    const-string v4, "onPdfClick"

    .line 10
    .line 11
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const v4, 0x1bf64525

    .line 15
    .line 16
    .line 17
    move-object/from16 v5, p3

    .line 18
    .line 19
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 20
    .line 21
    .line 22
    move-result-object v15

    .line 23
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    const/4 v4, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v4, 0x2

    .line 32
    :goto_0
    or-int/2addr v4, v3

    .line 33
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_1

    .line 38
    .line 39
    const/16 v5, 0x20

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v5, 0x10

    .line 43
    .line 44
    :goto_1
    or-int/2addr v4, v5

    .line 45
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    const/16 v6, 0x100

    .line 50
    .line 51
    if-eqz v5, :cond_2

    .line 52
    .line 53
    move v5, v6

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v5, 0x80

    .line 56
    .line 57
    :goto_2
    or-int/2addr v4, v5

    .line 58
    and-int/lit16 v5, v4, 0x93

    .line 59
    .line 60
    const/16 v7, 0x92

    .line 61
    .line 62
    const/4 v8, 0x0

    .line 63
    const/4 v9, 0x1

    .line 64
    if-eq v5, v7, :cond_3

    .line 65
    .line 66
    move v5, v9

    .line 67
    goto :goto_3

    .line 68
    :cond_3
    move v5, v8

    .line 69
    :goto_3
    and-int/lit8 v7, v4, 0x1

    .line 70
    .line 71
    invoke-interface {v15, v7, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-eqz v5, :cond_8

    .line 76
    .line 77
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 78
    .line 79
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-eqz v5, :cond_4

    .line 84
    .line 85
    const v4, -0x8445223

    .line 86
    .line 87
    .line 88
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 89
    .line 90
    .line 91
    invoke-static {v15, v8}, Ljrr0;->a(Landroidx/compose/runtime/Composer;I)V

    .line 92
    .line 93
    .line 94
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 95
    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_4
    const v5, -0x8437cc5

    .line 99
    .line 100
    .line 101
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 102
    .line 103
    .line 104
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 105
    .line 106
    const/high16 v7, 0x3f800000    # 1.0f

    .line 107
    .line 108
    invoke-static {v5, v7}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    sget-object v7, Lmqv0;->a:Lu761;

    .line 113
    .line 114
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v10

    .line 118
    check-cast v10, Liqv0;

    .line 119
    .line 120
    const/4 v11, 0x0

    .line 121
    invoke-static {v10, v15, v5, v11, v9}, Lqlk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    sget-object v10, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 126
    .line 127
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    check-cast v7, Liqv0;

    .line 132
    .line 133
    invoke-static {v7, v15}, Ll7q;->a(Liqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v10

    .line 141
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v11

    .line 145
    or-int/2addr v10, v11

    .line 146
    and-int/lit16 v4, v4, 0x380

    .line 147
    .line 148
    if-ne v4, v6, :cond_5

    .line 149
    .line 150
    move v8, v9

    .line 151
    :cond_5
    or-int v4, v10, v8

    .line 152
    .line 153
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    if-nez v4, :cond_6

    .line 158
    .line 159
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 160
    .line 161
    if-ne v6, v4, :cond_7

    .line 162
    .line 163
    :cond_6
    new-instance v6, Larr0;

    .line 164
    .line 165
    invoke-direct {v6, v0, v1, v2}, Larr0;-><init>(Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    .line 166
    .line 167
    .line 168
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    :cond_7
    move-object v14, v6

    .line 172
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 173
    .line 174
    const/16 v16, 0x0

    .line 175
    .line 176
    const/16 v17, 0x1ee

    .line 177
    .line 178
    const/4 v6, 0x0

    .line 179
    move-object v9, v7

    .line 180
    const/4 v7, 0x0

    .line 181
    const/4 v8, 0x0

    .line 182
    const/4 v10, 0x0

    .line 183
    const/4 v11, 0x0

    .line 184
    const/4 v12, 0x0

    .line 185
    const/4 v13, 0x0

    .line 186
    invoke-static/range {v5 .. v17}, Ltob0;->a(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 187
    .line 188
    .line 189
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 190
    .line 191
    .line 192
    goto :goto_4

    .line 193
    :cond_8
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 194
    .line 195
    .line 196
    :goto_4
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    if-eqz v4, :cond_9

    .line 201
    .line 202
    new-instance v5, Lbrr0;

    .line 203
    .line 204
    invoke-direct {v5, v0, v1, v2, v3}, Lbrr0;-><init>(Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;I)V

    .line 205
    .line 206
    .line 207
    iput-object v5, v4, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 208
    .line 209
    :cond_9
    return-void
.end method

.method public static final c(Lcom/penpencil/uxcc/player/models/DocDownloadUiState;Landroidx/compose/runtime/Composer;I)V
    .locals 13

    .line 1
    const v0, -0x56059609

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object v10

    .line 8
    and-int/lit8 p1, p2, 0x6

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    const/4 v1, 0x4

    .line 12
    if-nez p1, :cond_2

    .line 13
    .line 14
    and-int/lit8 p1, p2, 0x8

    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    invoke-interface {v10, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-interface {v10, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    :goto_0
    if-eqz p1, :cond_1

    .line 28
    .line 29
    move p1, v1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move p1, v0

    .line 32
    :goto_1
    or-int/2addr p1, p2

    .line 33
    goto :goto_2

    .line 34
    :cond_2
    move p1, p2

    .line 35
    :goto_2
    and-int/lit8 v2, p1, 0x3

    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    const/4 v4, 0x0

    .line 39
    if-eq v2, v0, :cond_3

    .line 40
    .line 41
    move v0, v3

    .line 42
    goto :goto_3

    .line 43
    :cond_3
    move v0, v4

    .line 44
    :goto_3
    and-int/lit8 v2, p1, 0x1

    .line 45
    .line 46
    invoke-interface {v10, v2, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_a

    .line 51
    .line 52
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 53
    .line 54
    instance-of v0, p0, Lcom/penpencil/uxcc/player/models/DocDownloadUiState$Downloading;

    .line 55
    .line 56
    const-wide v5, 0xffffb229L

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 62
    .line 63
    if-eqz v0, :cond_4

    .line 64
    .line 65
    const p1, -0x740c99df

    .line 66
    .line 67
    .line 68
    invoke-interface {v10, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 69
    .line 70
    .line 71
    sget-object p1, Lmqv0;->a:Lu761;

    .line 72
    .line 73
    invoke-interface {v10, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Liqv0;

    .line 78
    .line 79
    invoke-static {v0, v10, v2}, Ln7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 80
    .line 81
    .line 82
    move-result-object v11

    .line 83
    invoke-interface {v10, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p1, Liqv0;

    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-static {v10}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    invoke-static {v5, v6}, Lcuj;->d(J)J

    .line 97
    .line 98
    .line 99
    move-result-wide v6

    .line 100
    const/16 v4, 0x30

    .line 101
    .line 102
    const/16 v5, 0x38

    .line 103
    .line 104
    const/4 v2, 0x0

    .line 105
    const/4 v3, 0x0

    .line 106
    const-wide/16 v8, 0x0

    .line 107
    .line 108
    invoke-static/range {v1 .. v11}, Lccu0;->a(FFIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 109
    .line 110
    .line 111
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 112
    .line 113
    .line 114
    goto/16 :goto_5

    .line 115
    .line 116
    :cond_4
    instance-of v0, p0, Lcom/penpencil/uxcc/player/models/DocDownloadUiState$Paused;

    .line 117
    .line 118
    if-eqz v0, :cond_9

    .line 119
    .line 120
    const v0, -0x7407fe6b

    .line 121
    .line 122
    .line 123
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 124
    .line 125
    .line 126
    sget-object v0, Lmqv0;->a:Lu761;

    .line 127
    .line 128
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    check-cast v7, Liqv0;

    .line 133
    .line 134
    invoke-static {v7, v10, v2}, Ln7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    check-cast v0, Liqv0;

    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    move-wide v6, v5

    .line 148
    invoke-static {v10}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    invoke-static {v6, v7}, Lcuj;->d(J)J

    .line 153
    .line 154
    .line 155
    move-result-wide v6

    .line 156
    sget-object v0, Lmx6;->a:Lzmw;

    .line 157
    .line 158
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    check-cast v0, Lgx6;

    .line 163
    .line 164
    invoke-interface {v0}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {v0, v10}, Lt4w0;->g(Landroidx/compose/runtime/Composer;)J

    .line 169
    .line 170
    .line 171
    move-result-wide v8

    .line 172
    and-int/lit8 v0, p1, 0xe

    .line 173
    .line 174
    if-eq v0, v1, :cond_6

    .line 175
    .line 176
    and-int/lit8 p1, p1, 0x8

    .line 177
    .line 178
    if-eqz p1, :cond_5

    .line 179
    .line 180
    invoke-interface {v10, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    if-eqz p1, :cond_5

    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_5
    move v3, v4

    .line 188
    :cond_6
    :goto_4
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    if-nez v3, :cond_7

    .line 193
    .line 194
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 195
    .line 196
    if-ne p1, v0, :cond_8

    .line 197
    .line 198
    :cond_7
    new-instance p1, Lerr0;

    .line 199
    .line 200
    invoke-direct {p1, p0}, Lerr0;-><init>(Lcom/penpencil/uxcc/player/models/DocDownloadUiState;)V

    .line 201
    .line 202
    .line 203
    invoke-interface {v10, p1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    :cond_8
    move-object v1, p1

    .line 207
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 208
    .line 209
    const/16 v11, 0x180

    .line 210
    .line 211
    const/16 v12, 0x60

    .line 212
    .line 213
    move-wide v3, v6

    .line 214
    move-wide v6, v8

    .line 215
    const/4 v8, 0x0

    .line 216
    const/4 v9, 0x0

    .line 217
    invoke-static/range {v1 .. v12}, Lccu0;->c(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JFJIFLandroidx/compose/runtime/Composer;II)V

    .line 218
    .line 219
    .line 220
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 221
    .line 222
    .line 223
    goto :goto_5

    .line 224
    :cond_9
    const p1, -0x74020db9

    .line 225
    .line 226
    .line 227
    invoke-interface {v10, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 228
    .line 229
    .line 230
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 231
    .line 232
    .line 233
    goto :goto_5

    .line 234
    :cond_a
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 235
    .line 236
    .line 237
    :goto_5
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    if-eqz p1, :cond_b

    .line 242
    .line 243
    new-instance v0, Lfrr0;

    .line 244
    .line 245
    invoke-direct {v0, p0, p2}, Lfrr0;-><init>(Lcom/penpencil/uxcc/player/models/DocDownloadUiState;I)V

    .line 246
    .line 247
    .line 248
    iput-object v0, p1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 249
    .line 250
    :cond_b
    return-void
.end method

.method public static final d(Lcom/penpencil/uxcc/player/models/PdfViewData;Lbsl0;Landroidx/compose/runtime/Composer;I)V
    .locals 12
    .param p0    # Lcom/penpencil/uxcc/player/models/PdfViewData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lbsl0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "pdfViewData"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, 0x27f63064

    .line 7
    .line 8
    .line 9
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    .line 12
    move-result-object v6

    .line 13
    invoke-interface {v6, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    const/4 p2, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p2, 0x2

    .line 22
    :goto_0
    or-int/2addr p2, p3

    .line 23
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/16 v1, 0x20

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    move v0, v1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/16 v0, 0x10

    .line 34
    .line 35
    :goto_1
    or-int/2addr p2, v0

    .line 36
    and-int/lit8 v0, p2, 0x13

    .line 37
    .line 38
    const/16 v2, 0x12

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    const/4 v4, 0x1

    .line 42
    if-eq v0, v2, :cond_2

    .line 43
    .line 44
    move v0, v4

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    move v0, v3

    .line 47
    :goto_2
    and-int/lit8 v2, p2, 0x1

    .line 48
    .line 49
    invoke-interface {v6, v2, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_9

    .line 54
    .line 55
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 56
    .line 57
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 58
    .line 59
    const/high16 v2, 0x3f800000    # 1.0f

    .line 60
    .line 61
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    const-string v7, "PlayerDocumentsScreens_PDFViewScreen_Box_2"

    .line 66
    .line 67
    const/16 v8, 0x36

    .line 68
    .line 69
    invoke-static {v8, v6, v5, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 74
    .line 75
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    sget-object v7, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 79
    .line 80
    invoke-static {v7, v3}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 85
    .line 86
    .line 87
    move-result-wide v8

    .line 88
    ushr-long v10, v8, v1

    .line 89
    .line 90
    xor-long/2addr v8, v10

    .line 91
    long-to-int v8, v8

    .line 92
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    invoke-static {v6, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    sget-object v10, Lswn;->K:Lswn$a;

    .line 101
    .line 102
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 106
    .line 107
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 108
    .line 109
    .line 110
    move-result-object v11

    .line 111
    if-eqz v11, :cond_8

    .line 112
    .line 113
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 114
    .line 115
    .line 116
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 117
    .line 118
    .line 119
    move-result v11

    .line 120
    if-eqz v11, :cond_3

    .line 121
    .line 122
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 123
    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_3
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 127
    .line 128
    .line 129
    :goto_3
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 130
    .line 131
    invoke-static {v6, v7, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 132
    .line 133
    .line 134
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 135
    .line 136
    invoke-static {v6, v9, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 137
    .line 138
    .line 139
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 144
    .line 145
    invoke-static {v6, v7, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 146
    .line 147
    .line 148
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 149
    .line 150
    invoke-static {v6, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 151
    .line 152
    .line 153
    sget-object v7, Lswn$a;->d:Lswn$a$f;

    .line 154
    .line 155
    invoke-static {v6, v5, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 156
    .line 157
    .line 158
    sget-object v5, Ljxd0;->a:Landroidx/compose/runtime/d;

    .line 159
    .line 160
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    check-cast v5, Landroidx/lifecycle/LifecycleOwner;

    .line 165
    .line 166
    invoke-interface {v5}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/i;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    invoke-static {v5, v6}, Layc0;->a(Landroidx/lifecycle/i;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    check-cast v5, Landroidx/lifecycle/i$b;

    .line 179
    .line 180
    sget-object v7, Landroidx/lifecycle/i$b;->c:Landroidx/lifecycle/i$b;

    .line 181
    .line 182
    invoke-virtual {v5, v7}, Landroidx/lifecycle/i$b;->a(Landroidx/lifecycle/i$b;)Z

    .line 183
    .line 184
    .line 185
    move-result v5

    .line 186
    if-eqz v5, :cond_7

    .line 187
    .line 188
    const v5, 0x4fc51806

    .line 189
    .line 190
    .line 191
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 192
    .line 193
    .line 194
    move v5, v3

    .line 195
    invoke-static {v6}, Lte10;->a(Landroidx/compose/runtime/Composer;)Lie10;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    move v0, v4

    .line 204
    new-instance v4, Landroid/os/Bundle;

    .line 205
    .line 206
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/models/PdfViewData;->getFileName()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v7

    .line 213
    const-string v8, "pdfName"

    .line 214
    .line 215
    invoke-virtual {v4, v8, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/models/PdfViewData;->getDirPath()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v7

    .line 222
    const-string v8, "dirPath"

    .line 223
    .line 224
    invoke-virtual {v4, v8, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/models/PdfViewData;->getFileId()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v7

    .line 231
    const-string v8, "pdfId"

    .line 232
    .line 233
    invoke-virtual {v4, v8, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/models/PdfViewData;->getUrl()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v7

    .line 240
    const-string v8, "pdfUrl"

    .line 241
    .line 242
    invoke-virtual {v4, v8, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/models/PdfViewData;->getFileAction()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v7

    .line 249
    const-string v8, "pdfAction"

    .line 250
    .line 251
    invoke-virtual {v4, v8, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/models/PdfViewData;->getPdfTitle()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v7

    .line 258
    const-string v8, "title"

    .line 259
    .line 260
    invoke-virtual {v4, v8, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/models/PdfViewData;->getLocalFileEntity()Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;

    .line 264
    .line 265
    .line 266
    move-result-object v7

    .line 267
    const-string v8, "localFileEntity"

    .line 268
    .line 269
    invoke-virtual {v4, v8, v7}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 270
    .line 271
    .line 272
    and-int/lit8 p2, p2, 0x70

    .line 273
    .line 274
    if-eq p2, v1, :cond_4

    .line 275
    .line 276
    goto :goto_4

    .line 277
    :cond_4
    move v5, v0

    .line 278
    :goto_4
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object p2

    .line 282
    if-nez v5, :cond_5

    .line 283
    .line 284
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 285
    .line 286
    if-ne p2, v1, :cond_6

    .line 287
    .line 288
    :cond_5
    new-instance p2, Lzd40;

    .line 289
    .line 290
    invoke-direct {p2, p1, v0}, Lzd40;-><init>(Ljava/lang/Object;I)V

    .line 291
    .line 292
    .line 293
    invoke-interface {v6, p2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    :cond_6
    move-object v5, p2

    .line 297
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 298
    .line 299
    const p2, 0x6939f598

    .line 300
    .line 301
    .line 302
    invoke-interface {v6, p2}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 303
    .line 304
    .line 305
    const-class v1, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;

    .line 306
    .line 307
    const/16 v7, 0x30

    .line 308
    .line 309
    invoke-static/range {v1 .. v7}, Lpl3;->a(Ljava/lang/Class;Landroidx/compose/ui/Modifier;Lie10;Landroid/os/Bundle;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 310
    .line 311
    .line 312
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->d0()V

    .line 313
    .line 314
    .line 315
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 316
    .line 317
    .line 318
    goto :goto_5

    .line 319
    :cond_7
    const p2, 0x4fd2f738

    .line 320
    .line 321
    .line 322
    invoke-interface {v6, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 323
    .line 324
    .line 325
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 326
    .line 327
    .line 328
    :goto_5
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 329
    .line 330
    .line 331
    goto :goto_6

    .line 332
    :cond_8
    invoke-static {}, Lqbn;->c()V

    .line 333
    .line 334
    .line 335
    const/4 p0, 0x0

    .line 336
    throw p0

    .line 337
    :cond_9
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 338
    .line 339
    .line 340
    :goto_6
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 341
    .line 342
    .line 343
    move-result-object p2

    .line 344
    if-eqz p2, :cond_a

    .line 345
    .line 346
    new-instance v0, Lzqr0;

    .line 347
    .line 348
    invoke-direct {v0, p0, p1, p3}, Lzqr0;-><init>(Lcom/penpencil/uxcc/player/models/PdfViewData;Lbsl0;I)V

    .line 349
    .line 350
    .line 351
    iput-object v0, p2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 352
    .line 353
    :cond_a
    return-void
.end method

.method public static final e(Ljava/lang/String;Lcom/penpencil/uxcc/player/models/DocDownloadUiState;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 24
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/uxcc/player/models/DocDownloadUiState;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v14, p1

    .line 4
    .line 5
    move-object/from16 v15, p2

    .line 6
    .line 7
    const-string v0, "title"

    .line 8
    .line 9
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "onClick"

    .line 13
    .line 14
    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v0, -0x5b6ab1b4

    .line 18
    .line 19
    .line 20
    move-object/from16 v2, p3

    .line 21
    .line 22
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v11

    .line 26
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v2, 0x2

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    const/4 v0, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v0, v2

    .line 36
    :goto_0
    or-int v0, p4, v0

    .line 37
    .line 38
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    const/16 v3, 0x20

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/16 v3, 0x10

    .line 48
    .line 49
    :goto_1
    or-int/2addr v0, v3

    .line 50
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_2

    .line 55
    .line 56
    const/16 v3, 0x100

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/16 v3, 0x80

    .line 60
    .line 61
    :goto_2
    or-int/2addr v0, v3

    .line 62
    and-int/lit16 v3, v0, 0x93

    .line 63
    .line 64
    const/16 v6, 0x92

    .line 65
    .line 66
    const/4 v10, 0x1

    .line 67
    const/4 v7, 0x0

    .line 68
    if-eq v3, v6, :cond_3

    .line 69
    .line 70
    move v3, v10

    .line 71
    goto :goto_3

    .line 72
    :cond_3
    move v3, v7

    .line 73
    :goto_3
    and-int/lit8 v6, v0, 0x1

    .line 74
    .line 75
    invoke-interface {v11, v6, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-eqz v3, :cond_d

    .line 80
    .line 81
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 82
    .line 83
    instance-of v3, v14, Lcom/penpencil/uxcc/player/models/DocDownloadUiState$Downloading;

    .line 84
    .line 85
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 86
    .line 87
    const/high16 v12, 0x3f800000    # 1.0f

    .line 88
    .line 89
    invoke-static {v6, v12}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    sget-object v9, Lmqv0;->a:Lu761;

    .line 94
    .line 95
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v13

    .line 99
    check-cast v13, Liqv0;

    .line 100
    .line 101
    const/16 p3, 0x20

    .line 102
    .line 103
    const/4 v4, 0x0

    .line 104
    invoke-static {v13, v11, v8, v4, v2}, Ltfq;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    check-cast v4, Liqv0;

    .line 113
    .line 114
    invoke-static {v4, v11}, Lu7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    check-cast v8, Liqv0;

    .line 123
    .line 124
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    invoke-static {v11}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 128
    .line 129
    .line 130
    move-result v8

    .line 131
    sget-object v13, Lmx6;->a:Lzmw;

    .line 132
    .line 133
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v16

    .line 137
    check-cast v16, Lgx6;

    .line 138
    .line 139
    invoke-interface/range {v16 .. v16}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 140
    .line 141
    .line 142
    move-result-object v12

    .line 143
    move-object/from16 v17, v6

    .line 144
    .line 145
    invoke-virtual {v12, v11}, Lt4w0;->g(Landroidx/compose/runtime/Composer;)J

    .line 146
    .line 147
    .line 148
    move-result-wide v5

    .line 149
    invoke-static {v5, v6, v8}, Ljzb;->a(JF)Lizb;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    iget v6, v5, Lizb;->a:F

    .line 154
    .line 155
    iget-object v5, v5, Lizb;->b:Lqdc;

    .line 156
    .line 157
    invoke-static {v6, v5, v4, v2}, Lzyb;->c(FLqdc;Lqp41;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    if-nez v3, :cond_7

    .line 162
    .line 163
    const v3, -0x2b84bc1d

    .line 164
    .line 165
    .line 166
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 167
    .line 168
    .line 169
    and-int/lit16 v3, v0, 0x380

    .line 170
    .line 171
    const/16 v4, 0x100

    .line 172
    .line 173
    if-ne v3, v4, :cond_4

    .line 174
    .line 175
    move v3, v10

    .line 176
    goto :goto_4

    .line 177
    :cond_4
    move v3, v7

    .line 178
    :goto_4
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    if-nez v3, :cond_5

    .line 183
    .line 184
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 185
    .line 186
    if-ne v4, v3, :cond_6

    .line 187
    .line 188
    :cond_5
    new-instance v4, Ldk7;

    .line 189
    .line 190
    invoke-direct {v4, v15, v10}, Ldk7;-><init>(Ljava/lang/Object;I)V

    .line 191
    .line 192
    .line 193
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    :cond_6
    move-object/from16 v20, v4

    .line 197
    .line 198
    check-cast v20, Lkotlin/jvm/functions/Function0;

    .line 199
    .line 200
    const/16 v21, 0xf

    .line 201
    .line 202
    move-object/from16 v16, v17

    .line 203
    .line 204
    const/16 v17, 0x0

    .line 205
    .line 206
    const/16 v18, 0x0

    .line 207
    .line 208
    const/16 v19, 0x0

    .line 209
    .line 210
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    move-object/from16 v3, v16

    .line 215
    .line 216
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 217
    .line 218
    .line 219
    goto :goto_5

    .line 220
    :cond_7
    move-object/from16 v3, v17

    .line 221
    .line 222
    const v4, -0x2b84b68c

    .line 223
    .line 224
    .line 225
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 226
    .line 227
    .line 228
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 229
    .line 230
    .line 231
    move-object v6, v3

    .line 232
    :goto_5
    invoke-interface {v2, v6}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    const-string v4, "PlayerDocumentsScreens_PlayerDocNotesPDFItem_Row_1"

    .line 237
    .line 238
    const/16 v5, 0x30

    .line 239
    .line 240
    invoke-static {v5, v11, v2, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    sget-object v4, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 245
    .line 246
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 247
    .line 248
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    sget-object v6, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 252
    .line 253
    invoke-static {v4, v6, v11, v7}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 258
    .line 259
    .line 260
    move-result-wide v6

    .line 261
    ushr-long v16, v6, p3

    .line 262
    .line 263
    xor-long v6, v6, v16

    .line 264
    .line 265
    long-to-int v6, v6

    .line 266
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 267
    .line 268
    .line 269
    move-result-object v7

    .line 270
    invoke-static {v11, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    sget-object v8, Lswn;->K:Lswn$a;

    .line 275
    .line 276
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 280
    .line 281
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 282
    .line 283
    .line 284
    move-result-object v12

    .line 285
    const/16 v16, 0x0

    .line 286
    .line 287
    if-eqz v12, :cond_c

    .line 288
    .line 289
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 290
    .line 291
    .line 292
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 293
    .line 294
    .line 295
    move-result v12

    .line 296
    if-eqz v12, :cond_8

    .line 297
    .line 298
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 299
    .line 300
    .line 301
    goto :goto_6

    .line 302
    :cond_8
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 303
    .line 304
    .line 305
    :goto_6
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 306
    .line 307
    invoke-static {v11, v4, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 308
    .line 309
    .line 310
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 311
    .line 312
    invoke-static {v11, v7, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 313
    .line 314
    .line 315
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 316
    .line 317
    .line 318
    move-result-object v6

    .line 319
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 320
    .line 321
    invoke-static {v11, v6, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 322
    .line 323
    .line 324
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 325
    .line 326
    invoke-static {v11, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 327
    .line 328
    .line 329
    sget-object v10, Lswn$a;->d:Lswn$a$f;

    .line 330
    .line 331
    invoke-static {v11, v2, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 332
    .line 333
    .line 334
    const/high16 v2, 0x3f800000    # 1.0f

    .line 335
    .line 336
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 337
    .line 338
    .line 339
    move-result-object v5

    .line 340
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    check-cast v2, Liqv0;

    .line 345
    .line 346
    invoke-static {v2, v11, v5}, Lv2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    sget-object v5, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 351
    .line 352
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v19

    .line 356
    move/from16 v20, v0

    .line 357
    .line 358
    move-object/from16 v0, v19

    .line 359
    .line 360
    check-cast v0, Liqv0;

    .line 361
    .line 362
    const/16 v1, 0x30

    .line 363
    .line 364
    invoke-static {v0, v11, v5, v11, v1}, Lru6;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 369
    .line 370
    .line 371
    move-result-wide v18

    .line 372
    ushr-long v22, v18, p3

    .line 373
    .line 374
    xor-long v14, v18, v22

    .line 375
    .line 376
    long-to-int v1, v14

    .line 377
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 378
    .line 379
    .line 380
    move-result-object v5

    .line 381
    invoke-static {v11, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 386
    .line 387
    .line 388
    move-result-object v14

    .line 389
    if-eqz v14, :cond_b

    .line 390
    .line 391
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 392
    .line 393
    .line 394
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 395
    .line 396
    .line 397
    move-result v14

    .line 398
    if-eqz v14, :cond_9

    .line 399
    .line 400
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 401
    .line 402
    .line 403
    goto :goto_7

    .line 404
    :cond_9
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 405
    .line 406
    .line 407
    :goto_7
    invoke-static {v11, v0, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 408
    .line 409
    .line 410
    invoke-static {v11, v5, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 411
    .line 412
    .line 413
    invoke-static {v1, v11, v7, v11, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 414
    .line 415
    .line 416
    invoke-static {v11, v2, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 417
    .line 418
    .line 419
    sget v0, Lo3x0;->ic_pdf_outline:I

    .line 420
    .line 421
    const/4 v1, 0x6

    .line 422
    invoke-static {v0, v11, v1}, Landroidx/compose/ui/res/b;->b(ILandroidx/compose/runtime/Composer;I)Lf670;

    .line 423
    .line 424
    .line 425
    move-result-object v2

    .line 426
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    check-cast v0, Liqv0;

    .line 431
    .line 432
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 433
    .line 434
    .line 435
    invoke-static {v11}, Liqv0;->U0(Landroidx/compose/runtime/Composer;)F

    .line 436
    .line 437
    .line 438
    move-result v0

    .line 439
    invoke-static {v3, v0}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 440
    .line 441
    .line 442
    move-result-object v4

    .line 443
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    check-cast v0, Lgx6;

    .line 448
    .line 449
    invoke-interface {v0}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    invoke-virtual {v0, v11}, Lfwv0;->l(Landroidx/compose/runtime/Composer;)J

    .line 454
    .line 455
    .line 456
    move-result-wide v5

    .line 457
    const/16 v8, 0x30

    .line 458
    .line 459
    const/4 v9, 0x0

    .line 460
    const/4 v3, 0x0

    .line 461
    move-object v7, v11

    .line 462
    invoke-static/range {v2 .. v9}, Lgs60;->b(Lf670;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 463
    .line 464
    .line 465
    const/high16 v2, 0x3f800000    # 1.0f

    .line 466
    .line 467
    float-to-double v0, v2

    .line 468
    const-wide/16 v3, 0x0

    .line 469
    .line 470
    cmpl-double v0, v0, v3

    .line 471
    .line 472
    if-lez v0, :cond_a

    .line 473
    .line 474
    goto :goto_8

    .line 475
    :cond_a
    const-string v0, "invalid weight; must be greater than zero"

    .line 476
    .line 477
    invoke-static {v0}, Lsx70;->a(Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    :goto_8
    new-instance v0, Lwnb0;

    .line 481
    .line 482
    const/4 v1, 0x1

    .line 483
    invoke-direct {v0, v2, v1}, Lwnb0;-><init>(FZ)V

    .line 484
    .line 485
    .line 486
    sget-object v1, Lc67;->a:Lzmw;

    .line 487
    .line 488
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v1

    .line 492
    check-cast v1, Ly57;

    .line 493
    .line 494
    invoke-interface {v1}, Ly57;->M()La1f1;

    .line 495
    .line 496
    .line 497
    move-result-object v4

    .line 498
    new-instance v5, Leke1;

    .line 499
    .line 500
    const/4 v1, 0x5

    .line 501
    invoke-direct {v5, v1}, Leke1;-><init>(I)V

    .line 502
    .line 503
    .line 504
    shl-int/lit8 v1, v20, 0x3

    .line 505
    .line 506
    and-int/lit8 v1, v1, 0x70

    .line 507
    .line 508
    const/high16 v2, 0xc30000

    .line 509
    .line 510
    or-int v12, v1, v2

    .line 511
    .line 512
    const/4 v10, 0x0

    .line 513
    const/16 v13, 0x344

    .line 514
    .line 515
    const-wide/16 v2, 0x0

    .line 516
    .line 517
    const/4 v6, 0x2

    .line 518
    const/4 v7, 0x0

    .line 519
    const/4 v8, 0x2

    .line 520
    const/4 v9, 0x0

    .line 521
    move-object/from16 v1, p0

    .line 522
    .line 523
    move/from16 v14, p4

    .line 524
    .line 525
    invoke-static/range {v0 .. v13}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 526
    .line 527
    .line 528
    shr-int/lit8 v0, v20, 0x3

    .line 529
    .line 530
    and-int/lit8 v0, v0, 0xe

    .line 531
    .line 532
    move-object/from16 v2, p1

    .line 533
    .line 534
    invoke-static {v2, v11, v0}, Ljrr0;->c(Lcom/penpencil/uxcc/player/models/DocDownloadUiState;Landroidx/compose/runtime/Composer;I)V

    .line 535
    .line 536
    .line 537
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 538
    .line 539
    .line 540
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 541
    .line 542
    .line 543
    goto :goto_9

    .line 544
    :cond_b
    invoke-static {}, Lqbn;->c()V

    .line 545
    .line 546
    .line 547
    throw v16

    .line 548
    :cond_c
    invoke-static {}, Lqbn;->c()V

    .line 549
    .line 550
    .line 551
    throw v16

    .line 552
    :cond_d
    move-object v2, v14

    .line 553
    move/from16 v14, p4

    .line 554
    .line 555
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 556
    .line 557
    .line 558
    :goto_9
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    if-eqz v0, :cond_e

    .line 563
    .line 564
    new-instance v3, Lcrr0;

    .line 565
    .line 566
    move-object/from16 v15, p2

    .line 567
    .line 568
    invoke-direct {v3, v1, v2, v15, v14}, Lcrr0;-><init>(Ljava/lang/String;Lcom/penpencil/uxcc/player/models/DocDownloadUiState;Lkotlin/jvm/functions/Function0;I)V

    .line 569
    .line 570
    .line 571
    iput-object v3, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 572
    .line 573
    :cond_e
    return-void
.end method
