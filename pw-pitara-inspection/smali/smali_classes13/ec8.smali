.class public final Lec8;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 19
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v3, p3

    .line 2
    .line 3
    move-object/from16 v4, p4

    .line 4
    .line 5
    move-object/from16 v5, p5

    .line 6
    .line 7
    move-object/from16 v6, p6

    .line 8
    .line 9
    const-string v0, "modifier"

    .line 10
    .line 11
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "onClick"

    .line 15
    .line 16
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v0, 0xfc96401

    .line 20
    .line 21
    .line 22
    move-object/from16 v1, p2

    .line 23
    .line 24
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    .line 27
    move-result-object v11

    .line 28
    and-int/lit8 v0, p1, 0x6

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    const/4 v0, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v0, 0x2

    .line 41
    :goto_0
    or-int v0, p1, v0

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move/from16 v0, p1

    .line 45
    .line 46
    :goto_1
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    const/16 v1, 0x20

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v1, 0x10

    .line 56
    .line 57
    :goto_2
    or-int/2addr v0, v1

    .line 58
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_3

    .line 63
    .line 64
    const/16 v1, 0x100

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_3
    const/16 v1, 0x80

    .line 68
    .line 69
    :goto_3
    or-int/2addr v0, v1

    .line 70
    or-int/lit16 v0, v0, 0x400

    .line 71
    .line 72
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    const/16 v2, 0x4000

    .line 77
    .line 78
    if-eqz v1, :cond_4

    .line 79
    .line 80
    move v1, v2

    .line 81
    goto :goto_4

    .line 82
    :cond_4
    const/16 v1, 0x2000

    .line 83
    .line 84
    :goto_4
    or-int/2addr v0, v1

    .line 85
    and-int/lit16 v1, v0, 0x2493

    .line 86
    .line 87
    const/16 v7, 0x2492

    .line 88
    .line 89
    const/4 v8, 0x1

    .line 90
    const/4 v9, 0x0

    .line 91
    if-eq v1, v7, :cond_5

    .line 92
    .line 93
    move v1, v8

    .line 94
    goto :goto_5

    .line 95
    :cond_5
    move v1, v9

    .line 96
    :goto_5
    and-int/lit8 v7, v0, 0x1

    .line 97
    .line 98
    invoke-interface {v11, v7, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_b

    .line 103
    .line 104
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->W()V

    .line 105
    .line 106
    .line 107
    and-int/lit8 v1, p1, 0x1

    .line 108
    .line 109
    if-eqz v1, :cond_7

    .line 110
    .line 111
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->r()Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-eqz v1, :cond_6

    .line 116
    .line 117
    goto :goto_6

    .line 118
    :cond_6
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 119
    .line 120
    .line 121
    and-int/lit16 v0, v0, -0x1c01

    .line 122
    .line 123
    move/from16 v1, p0

    .line 124
    .line 125
    goto :goto_7

    .line 126
    :cond_7
    :goto_6
    sget v1, Lr2x0;->ic_chevron_right:I

    .line 127
    .line 128
    and-int/lit16 v0, v0, -0x1c01

    .line 129
    .line 130
    :goto_7
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->O()V

    .line 131
    .line 132
    .line 133
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 134
    .line 135
    const v7, 0xe000

    .line 136
    .line 137
    .line 138
    and-int/2addr v0, v7

    .line 139
    if-ne v0, v2, :cond_8

    .line 140
    .line 141
    goto :goto_8

    .line 142
    :cond_8
    move v8, v9

    .line 143
    :goto_8
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    if-nez v8, :cond_9

    .line 148
    .line 149
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 150
    .line 151
    if-ne v0, v2, :cond_a

    .line 152
    .line 153
    :cond_9
    new-instance v0, Lac8;

    .line 154
    .line 155
    invoke-direct {v0, v6, v9}, Lac8;-><init>(Ljava/lang/Object;I)V

    .line 156
    .line 157
    .line 158
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    :cond_a
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 162
    .line 163
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 164
    .line 165
    invoke-static {v2, v0}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    const-string v2, "BatchLandingComposable_CohortTitle_Card_1"

    .line 170
    .line 171
    const/16 v7, 0x30

    .line 172
    .line 173
    invoke-static {v7, v11, v0, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-interface {v3, v0}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    sget-object v2, Lmx6;->a:Lzmw;

    .line 182
    .line 183
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    check-cast v7, Lgx6;

    .line 188
    .line 189
    invoke-interface {v7}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    invoke-virtual {v7, v11}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 194
    .line 195
    .line 196
    move-result-wide v7

    .line 197
    const/4 v12, 0x0

    .line 198
    const/16 v13, 0xe

    .line 199
    .line 200
    const-wide/16 v9, 0x0

    .line 201
    .line 202
    invoke-static/range {v7 .. v13}, Le9e;->a(JJLandroidx/compose/runtime/Composer;II)Lu8e;

    .line 203
    .line 204
    .line 205
    move-result-object v9

    .line 206
    sget-object v7, Lmqv0;->a:Lu761;

    .line 207
    .line 208
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v8

    .line 212
    check-cast v8, Liqv0;

    .line 213
    .line 214
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    invoke-static {v11}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 218
    .line 219
    .line 220
    move-result v8

    .line 221
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    check-cast v2, Lgx6;

    .line 226
    .line 227
    invoke-static {v2, v11, v8}, Lsez0;->a(Lgx6;Landroidx/compose/runtime/Composer;F)Lizb;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v8

    .line 235
    check-cast v8, Liqv0;

    .line 236
    .line 237
    invoke-static {v8, v11}, Lu7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 238
    .line 239
    .line 240
    move-result-object v8

    .line 241
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v7

    .line 245
    check-cast v7, Liqv0;

    .line 246
    .line 247
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    invoke-static {v11}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 251
    .line 252
    .line 253
    move-result v12

    .line 254
    const/16 v17, 0x0

    .line 255
    .line 256
    const/16 v18, 0x3e

    .line 257
    .line 258
    const/4 v13, 0x0

    .line 259
    const/4 v14, 0x0

    .line 260
    const/4 v15, 0x0

    .line 261
    const/16 v16, 0x0

    .line 262
    .line 263
    invoke-static/range {v12 .. v18}, Le9e;->b(FFFFFFI)Lfae;

    .line 264
    .line 265
    .line 266
    move-result-object v10

    .line 267
    new-instance v7, Lbc8;

    .line 268
    .line 269
    invoke-direct {v7, v4, v5, v1}, Lbc8;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 270
    .line 271
    .line 272
    const v12, 0x17bd6acf

    .line 273
    .line 274
    .line 275
    invoke-static {v12, v7, v11}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 276
    .line 277
    .line 278
    move-result-object v12

    .line 279
    const/high16 v14, 0x30000

    .line 280
    .line 281
    const/4 v15, 0x0

    .line 282
    move-object v7, v0

    .line 283
    move-object v13, v11

    .line 284
    move-object v11, v2

    .line 285
    invoke-static/range {v7 .. v15}, Lkae;->a(Landroidx/compose/ui/Modifier;Lqp41;Lu8e;Lfae;Lizb;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 286
    .line 287
    .line 288
    move-object v11, v13

    .line 289
    goto :goto_9

    .line 290
    :cond_b
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 291
    .line 292
    .line 293
    move/from16 v1, p0

    .line 294
    .line 295
    :goto_9
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 296
    .line 297
    .line 298
    move-result-object v7

    .line 299
    if-eqz v7, :cond_c

    .line 300
    .line 301
    new-instance v0, Lcc8;

    .line 302
    .line 303
    move/from16 v2, p1

    .line 304
    .line 305
    invoke-direct/range {v0 .. v6}, Lcc8;-><init>(IILandroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 306
    .line 307
    .line 308
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 309
    .line 310
    :cond_c
    return-void
.end method
