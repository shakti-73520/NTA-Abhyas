.class public final Lntq0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;FLandroidx/compose/runtime/Composer;I)V
    .locals 18
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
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
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    const-string v4, "label"

    .line 10
    .line 11
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v4, "onClick"

    .line 15
    .line 16
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v4, -0x4e928f

    .line 20
    .line 21
    .line 22
    move-object/from16 v5, p3

    .line 23
    .line 24
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    .line 27
    move-result-object v15

    .line 28
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    const/4 v5, 0x2

    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    const/4 v4, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v4, v5

    .line 38
    :goto_0
    or-int/2addr v4, v3

    .line 39
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    if-eqz v6, :cond_1

    .line 44
    .line 45
    const/16 v6, 0x800

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/16 v6, 0x400

    .line 49
    .line 50
    :goto_1
    or-int/2addr v4, v6

    .line 51
    and-int/lit16 v6, v4, 0x493

    .line 52
    .line 53
    const/16 v7, 0x492

    .line 54
    .line 55
    const/4 v8, 0x1

    .line 56
    const/4 v9, 0x0

    .line 57
    if-eq v6, v7, :cond_2

    .line 58
    .line 59
    move v6, v8

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    move v6, v9

    .line 62
    :goto_2
    and-int/2addr v4, v8

    .line 63
    invoke-interface {v15, v4, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_8

    .line 68
    .line 69
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->W()V

    .line 70
    .line 71
    .line 72
    and-int/lit8 v4, v3, 0x1

    .line 73
    .line 74
    if-eqz v4, :cond_4

    .line 75
    .line 76
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->r()Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-eqz v4, :cond_3

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_3
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 84
    .line 85
    .line 86
    :cond_4
    :goto_3
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->O()V

    .line 87
    .line 88
    .line 89
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 90
    .line 91
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 92
    .line 93
    const/4 v6, 0x0

    .line 94
    const/4 v7, 0x3

    .line 95
    invoke-static {v4, v6, v7}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-static {v4, v6, v7}, Landroidx/compose/foundation/layout/z;->C(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$b;I)Landroidx/compose/ui/Modifier;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 108
    .line 109
    if-ne v6, v7, :cond_5

    .line 110
    .line 111
    new-instance v6, Lwku;

    .line 112
    .line 113
    invoke-direct {v6, v1, v5}, Lwku;-><init>(Ljava/lang/Object;I)V

    .line 114
    .line 115
    .line 116
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :cond_5
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 120
    .line 121
    invoke-static {v9, v15, v4, v6}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    invoke-static {v2}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    const-string v4, "Batch"

    .line 130
    .line 131
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v7

    .line 135
    if-eqz v7, :cond_6

    .line 136
    .line 137
    const v7, -0x26f3f3ea

    .line 138
    .line 139
    .line 140
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 141
    .line 142
    .line 143
    sget-object v7, Llx6;->a:Lzmw;

    .line 144
    .line 145
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    check-cast v7, Lfx6;

    .line 150
    .line 151
    invoke-interface {v7}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    sget v8, Lewv0;->$stable:I

    .line 156
    .line 157
    invoke-virtual {v7, v15, v8}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 158
    .line 159
    .line 160
    move-result-wide v7

    .line 161
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 162
    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_6
    const v7, -0x26f3ec29

    .line 166
    .line 167
    .line 168
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 169
    .line 170
    .line 171
    sget-object v7, Llx6;->a:Lzmw;

    .line 172
    .line 173
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    check-cast v7, Lfx6;

    .line 178
    .line 179
    invoke-interface {v7}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    sget v8, Lewv0;->$stable:I

    .line 184
    .line 185
    invoke-virtual {v7, v15, v8}, Lewv0;->getGrey_6(Landroidx/compose/runtime/Composer;I)J

    .line 186
    .line 187
    .line 188
    move-result-wide v7

    .line 189
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 190
    .line 191
    .line 192
    :goto_4
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v4

    .line 196
    if-eqz v4, :cond_7

    .line 197
    .line 198
    const v4, -0x26f3e652

    .line 199
    .line 200
    .line 201
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 202
    .line 203
    .line 204
    sget-object v4, Llqv0;->a:Lu761;

    .line 205
    .line 206
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    check-cast v4, Lhqv0;

    .line 211
    .line 212
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    invoke-static {v15}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 216
    .line 217
    .line 218
    move-result v4

    .line 219
    sget-object v9, Llx6;->a:Lzmw;

    .line 220
    .line 221
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v9

    .line 225
    check-cast v9, Lfx6;

    .line 226
    .line 227
    invoke-interface {v9}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 228
    .line 229
    .line 230
    move-result-object v9

    .line 231
    sget v10, Ls4w0;->$stable:I

    .line 232
    .line 233
    invoke-virtual {v9, v15, v10}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 234
    .line 235
    .line 236
    move-result-wide v9

    .line 237
    invoke-static {v9, v10, v4}, Ljzb;->a(JF)Lizb;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 242
    .line 243
    .line 244
    :goto_5
    move-object v13, v4

    .line 245
    goto :goto_6

    .line 246
    :cond_7
    const v4, -0x26f3d8f3

    .line 247
    .line 248
    .line 249
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 250
    .line 251
    .line 252
    sget-object v4, Llqv0;->a:Lu761;

    .line 253
    .line 254
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    check-cast v4, Lhqv0;

    .line 259
    .line 260
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    invoke-static {v15}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 264
    .line 265
    .line 266
    move-result v4

    .line 267
    sget-object v9, Llx6;->a:Lzmw;

    .line 268
    .line 269
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v9

    .line 273
    check-cast v9, Lfx6;

    .line 274
    .line 275
    invoke-interface {v9}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 276
    .line 277
    .line 278
    move-result-object v9

    .line 279
    sget v10, Ls4w0;->$stable:I

    .line 280
    .line 281
    invoke-virtual {v9, v15, v10}, Ls4w0;->getStrokeDark(Landroidx/compose/runtime/Composer;I)J

    .line 282
    .line 283
    .line 284
    move-result-wide v9

    .line 285
    invoke-static {v9, v10, v4}, Ljzb;->a(JF)Lizb;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 290
    .line 291
    .line 292
    goto :goto_5

    .line 293
    :goto_6
    new-instance v4, Ljtq0;

    .line 294
    .line 295
    invoke-direct {v4, v0}, Ljtq0;-><init>(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    const v9, 0x2e70bf8c

    .line 299
    .line 300
    .line 301
    invoke-static {v9, v4, v15}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 302
    .line 303
    .line 304
    move-result-object v14

    .line 305
    const/high16 v16, 0xc00000

    .line 306
    .line 307
    const/16 v17, 0x38

    .line 308
    .line 309
    const-wide/16 v9, 0x0

    .line 310
    .line 311
    const/4 v11, 0x0

    .line 312
    const/4 v12, 0x0

    .line 313
    invoke-static/range {v5 .. v17}, Li9b1;->a(Landroidx/compose/ui/Modifier;Lqp41;JJFFLizb;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 314
    .line 315
    .line 316
    goto :goto_7

    .line 317
    :cond_8
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 318
    .line 319
    .line 320
    :goto_7
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 321
    .line 322
    .line 323
    move-result-object v4

    .line 324
    if-eqz v4, :cond_9

    .line 325
    .line 326
    new-instance v5, Lltq0;

    .line 327
    .line 328
    invoke-direct {v5, v0, v1, v2, v3}, Lltq0;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;FI)V

    .line 329
    .line 330
    .line 331
    iput-object v5, v4, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 332
    .line 333
    :cond_9
    return-void
.end method
