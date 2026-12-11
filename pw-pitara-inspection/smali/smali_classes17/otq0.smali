.class public final Lotq0;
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
    const v4, 0x611e202b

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
    if-eqz v4, :cond_0

    .line 33
    .line 34
    const/4 v4, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v4, 0x2

    .line 37
    :goto_0
    or-int/2addr v4, v3

    .line 38
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_1

    .line 43
    .line 44
    const/16 v5, 0x800

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/16 v5, 0x400

    .line 48
    .line 49
    :goto_1
    or-int/2addr v4, v5

    .line 50
    and-int/lit16 v5, v4, 0x493

    .line 51
    .line 52
    const/16 v6, 0x492

    .line 53
    .line 54
    const/4 v7, 0x1

    .line 55
    const/4 v8, 0x0

    .line 56
    if-eq v5, v6, :cond_2

    .line 57
    .line 58
    move v5, v7

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    move v5, v8

    .line 61
    :goto_2
    and-int/2addr v4, v7

    .line 62
    invoke-interface {v15, v4, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_8

    .line 67
    .line 68
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->W()V

    .line 69
    .line 70
    .line 71
    and-int/lit8 v4, v3, 0x1

    .line 72
    .line 73
    if-eqz v4, :cond_4

    .line 74
    .line 75
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->r()Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-eqz v4, :cond_3

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_3
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 83
    .line 84
    .line 85
    :cond_4
    :goto_3
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->O()V

    .line 86
    .line 87
    .line 88
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 89
    .line 90
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 91
    .line 92
    const/4 v5, 0x0

    .line 93
    const/4 v6, 0x3

    .line 94
    invoke-static {v4, v5, v6}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-static {v4, v5, v6}, Landroidx/compose/foundation/layout/z;->C(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$b;I)Landroidx/compose/ui/Modifier;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 107
    .line 108
    if-ne v5, v6, :cond_5

    .line 109
    .line 110
    new-instance v5, Litq0;

    .line 111
    .line 112
    invoke-direct {v5, v8, v1}, Litq0;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 113
    .line 114
    .line 115
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_5
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 119
    .line 120
    invoke-static {v8, v15, v4, v5}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    invoke-static {v2}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    const-string v4, "Batch"

    .line 129
    .line 130
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v7

    .line 134
    if-eqz v7, :cond_6

    .line 135
    .line 136
    const v7, -0x6de907b0

    .line 137
    .line 138
    .line 139
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 140
    .line 141
    .line 142
    sget-object v7, Llx6;->a:Lzmw;

    .line 143
    .line 144
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    check-cast v7, Lfx6;

    .line 149
    .line 150
    invoke-interface {v7}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    sget v8, Lewv0;->$stable:I

    .line 155
    .line 156
    invoke-virtual {v7, v15, v8}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 157
    .line 158
    .line 159
    move-result-wide v7

    .line 160
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 161
    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_6
    const v7, -0x6de8ffef

    .line 165
    .line 166
    .line 167
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 168
    .line 169
    .line 170
    sget-object v7, Llx6;->a:Lzmw;

    .line 171
    .line 172
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    check-cast v7, Lfx6;

    .line 177
    .line 178
    invoke-interface {v7}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    sget v8, Lewv0;->$stable:I

    .line 183
    .line 184
    invoke-virtual {v7, v15, v8}, Lewv0;->getGrey_6(Landroidx/compose/runtime/Composer;I)J

    .line 185
    .line 186
    .line 187
    move-result-wide v7

    .line 188
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 189
    .line 190
    .line 191
    :goto_4
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v4

    .line 195
    if-eqz v4, :cond_7

    .line 196
    .line 197
    const v4, -0x6de8fa18

    .line 198
    .line 199
    .line 200
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 201
    .line 202
    .line 203
    sget-object v4, Llqv0;->a:Lu761;

    .line 204
    .line 205
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    check-cast v4, Lhqv0;

    .line 210
    .line 211
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    invoke-static {v15}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 215
    .line 216
    .line 217
    move-result v4

    .line 218
    sget-object v9, Llx6;->a:Lzmw;

    .line 219
    .line 220
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v9

    .line 224
    check-cast v9, Lfx6;

    .line 225
    .line 226
    invoke-interface {v9}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 227
    .line 228
    .line 229
    move-result-object v9

    .line 230
    sget v10, Ls4w0;->$stable:I

    .line 231
    .line 232
    invoke-virtual {v9, v15, v10}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 233
    .line 234
    .line 235
    move-result-wide v9

    .line 236
    invoke-static {v9, v10, v4}, Ljzb;->a(JF)Lizb;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 241
    .line 242
    .line 243
    :goto_5
    move-object v13, v4

    .line 244
    goto :goto_6

    .line 245
    :cond_7
    const v4, -0x6de8ecb9

    .line 246
    .line 247
    .line 248
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 249
    .line 250
    .line 251
    sget-object v4, Llqv0;->a:Lu761;

    .line 252
    .line 253
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    check-cast v4, Lhqv0;

    .line 258
    .line 259
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    invoke-static {v15}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 263
    .line 264
    .line 265
    move-result v4

    .line 266
    sget-object v9, Llx6;->a:Lzmw;

    .line 267
    .line 268
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v9

    .line 272
    check-cast v9, Lfx6;

    .line 273
    .line 274
    invoke-interface {v9}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 275
    .line 276
    .line 277
    move-result-object v9

    .line 278
    sget v10, Ls4w0;->$stable:I

    .line 279
    .line 280
    invoke-virtual {v9, v15, v10}, Ls4w0;->getStrokeDark(Landroidx/compose/runtime/Composer;I)J

    .line 281
    .line 282
    .line 283
    move-result-wide v9

    .line 284
    invoke-static {v9, v10, v4}, Ljzb;->a(JF)Lizb;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 289
    .line 290
    .line 291
    goto :goto_5

    .line 292
    :goto_6
    new-instance v4, Lktq0;

    .line 293
    .line 294
    invoke-direct {v4, v0}, Lktq0;-><init>(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    const v9, -0x744c00d0

    .line 298
    .line 299
    .line 300
    invoke-static {v9, v4, v15}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 301
    .line 302
    .line 303
    move-result-object v14

    .line 304
    const/high16 v16, 0xc00000

    .line 305
    .line 306
    const/16 v17, 0x38

    .line 307
    .line 308
    const-wide/16 v9, 0x0

    .line 309
    .line 310
    const/4 v11, 0x0

    .line 311
    const/4 v12, 0x0

    .line 312
    invoke-static/range {v5 .. v17}, Li9b1;->a(Landroidx/compose/ui/Modifier;Lqp41;JJFFLizb;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 313
    .line 314
    .line 315
    goto :goto_7

    .line 316
    :cond_8
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 317
    .line 318
    .line 319
    :goto_7
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 320
    .line 321
    .line 322
    move-result-object v4

    .line 323
    if-eqz v4, :cond_9

    .line 324
    .line 325
    new-instance v5, Lmtq0;

    .line 326
    .line 327
    invoke-direct {v5, v0, v1, v2, v3}, Lmtq0;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;FI)V

    .line 328
    .line 329
    .line 330
    iput-object v5, v4, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 331
    .line 332
    :cond_9
    return-void
.end method
