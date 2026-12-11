.class public final Lyey0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/studyPageKmm/domain/model/RecommendedBanner;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 21
    .param p0    # Lcom/penpencil/studyPageKmm/domain/model/RecommendedBanner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move/from16 v5, p5

    .line 8
    .line 9
    const-string v0, "banner"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "onClick"

    .line 15
    .line 16
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v0, -0x69ab2980

    .line 20
    .line 21
    .line 22
    move-object/from16 v4, p4

    .line 23
    .line 24
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    const/4 v6, 0x4

    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    move v4, v6

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v4, 0x2

    .line 38
    :goto_0
    or-int/2addr v4, v5

    .line 39
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    const/16 v8, 0x20

    .line 44
    .line 45
    if-eqz v7, :cond_1

    .line 46
    .line 47
    move v7, v8

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/16 v7, 0x10

    .line 50
    .line 51
    :goto_1
    or-int/2addr v4, v7

    .line 52
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    const/16 v9, 0x100

    .line 57
    .line 58
    if-eqz v7, :cond_2

    .line 59
    .line 60
    move v7, v9

    .line 61
    goto :goto_2

    .line 62
    :cond_2
    const/16 v7, 0x80

    .line 63
    .line 64
    :goto_2
    or-int/2addr v4, v7

    .line 65
    or-int/lit16 v4, v4, 0xc00

    .line 66
    .line 67
    and-int/lit16 v7, v4, 0x493

    .line 68
    .line 69
    const/16 v10, 0x492

    .line 70
    .line 71
    const/4 v11, 0x0

    .line 72
    if-eq v7, v10, :cond_3

    .line 73
    .line 74
    const/4 v7, 0x1

    .line 75
    goto :goto_3

    .line 76
    :cond_3
    move v7, v11

    .line 77
    :goto_3
    and-int/lit8 v10, v4, 0x1

    .line 78
    .line 79
    invoke-interface {v0, v10, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    if-eqz v7, :cond_d

    .line 84
    .line 85
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 86
    .line 87
    sget-object v7, Llqv0;->a:Lu761;

    .line 88
    .line 89
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    check-cast v7, Lhqv0;

    .line 94
    .line 95
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/RecommendedBanner;->getImageUrl()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v10

    .line 99
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 100
    .line 101
    .line 102
    move-result v10

    .line 103
    if-nez v10, :cond_4

    .line 104
    .line 105
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    if-eqz v0, :cond_e

    .line 110
    .line 111
    new-instance v4, Luey0;

    .line 112
    .line 113
    invoke-direct {v4, v1, v2, v3, v5}, Luey0;-><init>(Lcom/penpencil/studyPageKmm/domain/model/RecommendedBanner;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V

    .line 114
    .line 115
    .line 116
    iput-object v4, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 117
    .line 118
    return-void

    .line 119
    :cond_4
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/RecommendedBanner;->getId()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v10

    .line 123
    and-int/lit16 v13, v4, 0x380

    .line 124
    .line 125
    if-ne v13, v9, :cond_5

    .line 126
    .line 127
    const/4 v9, 0x1

    .line 128
    goto :goto_4

    .line 129
    :cond_5
    move v9, v11

    .line 130
    :goto_4
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v13

    .line 134
    sget-object v14, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 135
    .line 136
    if-nez v9, :cond_6

    .line 137
    .line 138
    if-ne v13, v14, :cond_7

    .line 139
    .line 140
    :cond_6
    new-instance v13, Lxey0;

    .line 141
    .line 142
    const/4 v9, 0x0

    .line 143
    invoke-direct {v13, v3, v9}, Lxey0;-><init>(Lkotlin/jvm/functions/Function0;Lhap;)V

    .line 144
    .line 145
    .line 146
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :cond_7
    check-cast v13, Lkotlin/jvm/functions/Function2;

    .line 150
    .line 151
    invoke-static {v0, v10, v13}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 152
    .line 153
    .line 154
    move-object v9, v7

    .line 155
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/RecommendedBanner;->getImageUrl()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    move-object v10, v9

    .line 160
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/RecommendedBanner;->getTitle()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v9

    .line 164
    sget-object v13, Lq4p;->a:Lq4p$a;

    .line 165
    .line 166
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    move v13, v11

    .line 170
    sget-object v11, Lq4p$a;->e:Lq4p$a$d;

    .line 171
    .line 172
    const/high16 v15, 0x3f800000    # 1.0f

    .line 173
    .line 174
    move-object/from16 p3, v10

    .line 175
    .line 176
    sget-object v10, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 177
    .line 178
    invoke-static {v10, v15}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 179
    .line 180
    .line 181
    move-result-object v15

    .line 182
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    invoke-static {v0}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 186
    .line 187
    .line 188
    move-result v12

    .line 189
    invoke-static {v0}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 190
    .line 191
    .line 192
    move-result v13

    .line 193
    invoke-static {v15, v12, v13}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 194
    .line 195
    .line 196
    move-result-object v12

    .line 197
    invoke-static {v0}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 198
    .line 199
    .line 200
    move-result v13

    .line 201
    invoke-static {v13}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 202
    .line 203
    .line 204
    move-result-object v13

    .line 205
    invoke-static {v12, v13}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 206
    .line 207
    .line 208
    move-result-object v15

    .line 209
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/RecommendedBanner;->getRedirectionUrl()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v12

    .line 213
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 214
    .line 215
    .line 216
    move-result v12

    .line 217
    if-lez v12, :cond_8

    .line 218
    .line 219
    const/16 v16, 0x1

    .line 220
    .line 221
    goto :goto_5

    .line 222
    :cond_8
    const/16 v16, 0x0

    .line 223
    .line 224
    :goto_5
    and-int/lit8 v12, v4, 0x70

    .line 225
    .line 226
    if-ne v12, v8, :cond_9

    .line 227
    .line 228
    const/4 v8, 0x1

    .line 229
    goto :goto_6

    .line 230
    :cond_9
    const/4 v8, 0x0

    .line 231
    :goto_6
    and-int/lit8 v4, v4, 0xe

    .line 232
    .line 233
    if-ne v4, v6, :cond_a

    .line 234
    .line 235
    const/4 v4, 0x1

    .line 236
    goto :goto_7

    .line 237
    :cond_a
    const/4 v4, 0x0

    .line 238
    :goto_7
    or-int/2addr v4, v8

    .line 239
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    if-nez v4, :cond_b

    .line 244
    .line 245
    if-ne v6, v14, :cond_c

    .line 246
    .line 247
    :cond_b
    new-instance v6, Lvey0;

    .line 248
    .line 249
    invoke-direct {v6, v2, v1}, Lvey0;-><init>(Lkotlin/jvm/functions/Function1;Lcom/penpencil/studyPageKmm/domain/model/RecommendedBanner;)V

    .line 250
    .line 251
    .line 252
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    :cond_c
    move-object/from16 v19, v6

    .line 256
    .line 257
    check-cast v19, Lkotlin/jvm/functions/Function0;

    .line 258
    .line 259
    const/16 v20, 0xe

    .line 260
    .line 261
    const/16 v17, 0x0

    .line 262
    .line 263
    const/16 v18, 0x0

    .line 264
    .line 265
    invoke-static/range {v15 .. v20}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 266
    .line 267
    .line 268
    move-result-object v6

    .line 269
    const/16 v19, 0x0

    .line 270
    .line 271
    const/16 v20, 0x7d4

    .line 272
    .line 273
    const/4 v8, 0x0

    .line 274
    move-object v4, v10

    .line 275
    const/4 v10, 0x0

    .line 276
    const/4 v12, 0x0

    .line 277
    const/4 v13, 0x0

    .line 278
    const/4 v14, 0x0

    .line 279
    const/4 v15, 0x0

    .line 280
    const/16 v16, 0x0

    .line 281
    .line 282
    const/high16 v18, 0x30000

    .line 283
    .line 284
    move-object/from16 v17, v0

    .line 285
    .line 286
    invoke-static/range {v6 .. v20}, Lt0k0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Li9p0;Ljava/lang/String;Landroidx/compose/ui/b;Lq4p;FLptj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 287
    .line 288
    .line 289
    goto :goto_8

    .line 290
    :cond_d
    move-object/from16 v17, v0

    .line 291
    .line 292
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->q()V

    .line 293
    .line 294
    .line 295
    move-object/from16 v4, p3

    .line 296
    .line 297
    :goto_8
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 298
    .line 299
    .line 300
    move-result-object v6

    .line 301
    if-eqz v6, :cond_e

    .line 302
    .line 303
    new-instance v0, Lwey0;

    .line 304
    .line 305
    invoke-direct/range {v0 .. v5}, Lwey0;-><init>(Lcom/penpencil/studyPageKmm/domain/model/RecommendedBanner;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;I)V

    .line 306
    .line 307
    .line 308
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 309
    .line 310
    :cond_e
    return-void
.end method
