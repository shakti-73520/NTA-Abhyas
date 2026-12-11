.class public final Log11;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Ljava/util/List;Lga11;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 22
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lga11;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v4, p3

    .line 2
    .line 3
    move/from16 v8, p5

    .line 4
    .line 5
    const-string v0, "ratingTags"

    .line 6
    .line 7
    move-object/from16 v1, p1

    .line 8
    .line 9
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "onSubmitClick"

    .line 13
    .line 14
    move-object/from16 v3, p2

    .line 15
    .line 16
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "closeFeedback"

    .line 20
    .line 21
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const v0, 0x7e05e7b8

    .line 25
    .line 26
    .line 27
    move-object/from16 v2, p4

    .line 28
    .line 29
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 30
    .line 31
    .line 32
    move-result-object v9

    .line 33
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 34
    .line 35
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 36
    .line 37
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Landroid/content/Context;

    .line 42
    .line 43
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 48
    .line 49
    if-ne v2, v5, :cond_0

    .line 50
    .line 51
    const/4 v2, -0x1

    .line 52
    invoke-static {v9, v2}, Ltla;->b(Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    :cond_0
    check-cast v2, Lfti0;

    .line 57
    .line 58
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    const/4 v7, 0x0

    .line 63
    if-ne v6, v5, :cond_1

    .line 64
    .line 65
    new-instance v6, Lcom/penpencil/sahayak/ui/feedback/StatusRating;

    .line 66
    .line 67
    sget-object v10, Lqix0;->a:Lqix0$a;

    .line 68
    .line 69
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    sget-object v10, Lqix0;->b:Lwu0;

    .line 73
    .line 74
    const/16 v11, 0x64

    .line 75
    .line 76
    invoke-virtual {v10, v7, v11}, Lqix0;->e(II)I

    .line 77
    .line 78
    .line 79
    move-result v10

    .line 80
    invoke-direct {v6, v7, v10}, Lcom/penpencil/sahayak/ui/feedback/StatusRating;-><init>(ZI)V

    .line 81
    .line 82
    .line 83
    invoke-static {v6}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_1
    check-cast v6, Lfti0;

    .line 91
    .line 92
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v10

    .line 96
    if-ne v10, v5, :cond_2

    .line 97
    .line 98
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 99
    .line 100
    invoke-static {v10}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :cond_2
    check-cast v10, Lfti0;

    .line 108
    .line 109
    const v11, 0xe000

    .line 110
    .line 111
    .line 112
    and-int/2addr v11, v8

    .line 113
    xor-int/lit16 v11, v11, 0x6000

    .line 114
    .line 115
    const/16 v12, 0x4000

    .line 116
    .line 117
    const/4 v13, 0x1

    .line 118
    if-le v11, v12, :cond_3

    .line 119
    .line 120
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v11

    .line 124
    if-nez v11, :cond_4

    .line 125
    .line 126
    :cond_3
    and-int/lit16 v11, v8, 0x6000

    .line 127
    .line 128
    if-ne v11, v12, :cond_5

    .line 129
    .line 130
    :cond_4
    move v11, v13

    .line 131
    goto :goto_0

    .line 132
    :cond_5
    move v11, v7

    .line 133
    :goto_0
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v12

    .line 137
    if-nez v11, :cond_6

    .line 138
    .line 139
    if-ne v12, v5, :cond_7

    .line 140
    .line 141
    :cond_6
    new-instance v12, Lz8m0;

    .line 142
    .line 143
    invoke-direct {v12, v4, v13}, Lz8m0;-><init>(Ljava/lang/Object;I)V

    .line 144
    .line 145
    .line 146
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :cond_7
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 150
    .line 151
    invoke-static {v7, v12, v7, v9, v13}, Lp96;->a(ZLkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)V

    .line 152
    .line 153
    .line 154
    sget-object v5, Lmx6;->a:Lzmw;

    .line 155
    .line 156
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    check-cast v5, Lgx6;

    .line 161
    .line 162
    invoke-interface {v5}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    invoke-virtual {v5, v9}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 167
    .line 168
    .line 169
    move-result-wide v11

    .line 170
    sget-object v5, Llly0;->a:Llly0$a;

    .line 171
    .line 172
    move-object/from16 v13, p0

    .line 173
    .line 174
    invoke-static {v13, v11, v12, v5}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    const/high16 v7, 0x3f800000    # 1.0f

    .line 179
    .line 180
    invoke-static {v5, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 181
    .line 182
    .line 183
    move-result-object v11

    .line 184
    sget-object v5, Lmqv0;->a:Lu761;

    .line 185
    .line 186
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    check-cast v7, Liqv0;

    .line 191
    .line 192
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    invoke-static {v9}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 196
    .line 197
    .line 198
    move-result v7

    .line 199
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v12

    .line 203
    check-cast v12, Liqv0;

    .line 204
    .line 205
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    invoke-static {v9}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 209
    .line 210
    .line 211
    move-result v12

    .line 212
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v14

    .line 216
    check-cast v14, Liqv0;

    .line 217
    .line 218
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    invoke-static {v9}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 222
    .line 223
    .line 224
    move-result v14

    .line 225
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    check-cast v5, Liqv0;

    .line 230
    .line 231
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    invoke-static {v9}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 235
    .line 236
    .line 237
    move-result v5

    .line 238
    move-object/from16 v19, v9

    .line 239
    .line 240
    move-object v9, v11

    .line 241
    new-instance v11, Lf3p0;

    .line 242
    .line 243
    invoke-direct {v11, v12, v7, v14, v5}, Lf3p0;-><init>(FFFF)V

    .line 244
    .line 245
    .line 246
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 247
    .line 248
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    sget-object v14, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 252
    .line 253
    new-instance v18, Lhg11;

    .line 254
    .line 255
    move-object v5, v3

    .line 256
    move-object v3, v6

    .line 257
    move-object v7, v10

    .line 258
    move-object v6, v4

    .line 259
    move-object v4, v0

    .line 260
    move-object/from16 v0, v18

    .line 261
    .line 262
    invoke-direct/range {v0 .. v7}, Lhg11;-><init>(Ljava/util/List;Lfti0;Lfti0;Landroid/content/Context;Lga11;Lkotlin/jvm/functions/Function0;Lfti0;)V

    .line 263
    .line 264
    .line 265
    const/high16 v20, 0x30000

    .line 266
    .line 267
    const/16 v21, 0x1da

    .line 268
    .line 269
    const/4 v10, 0x0

    .line 270
    const/4 v12, 0x0

    .line 271
    const/4 v13, 0x0

    .line 272
    const/4 v15, 0x0

    .line 273
    const/16 v16, 0x0

    .line 274
    .line 275
    const/16 v17, 0x0

    .line 276
    .line 277
    invoke-static/range {v9 .. v21}, Ltob0;->a(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 278
    .line 279
    .line 280
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 281
    .line 282
    .line 283
    move-result-object v6

    .line 284
    if-eqz v6, :cond_8

    .line 285
    .line 286
    new-instance v0, Lig11;

    .line 287
    .line 288
    move-object/from16 v1, p0

    .line 289
    .line 290
    move-object/from16 v2, p1

    .line 291
    .line 292
    move-object/from16 v3, p2

    .line 293
    .line 294
    move-object/from16 v4, p3

    .line 295
    .line 296
    move v5, v8

    .line 297
    invoke-direct/range {v0 .. v5}, Lig11;-><init>(Landroidx/compose/ui/Modifier;Ljava/util/List;Lga11;Lkotlin/jvm/functions/Function0;I)V

    .line 298
    .line 299
    .line 300
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 301
    .line 302
    :cond_8
    return-void
.end method
