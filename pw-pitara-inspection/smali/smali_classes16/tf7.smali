.class public final Ltf7;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/util/List;JLandroidx/compose/runtime/Composer;I)V
    .locals 26
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move/from16 v8, p4

    .line 4
    .line 5
    const-string v0, "images"

    .line 6
    .line 7
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v0, -0x5e7573ae

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p3

    .line 14
    .line 15
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    .line 18
    move-result-object v9

    .line 19
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x2

    .line 28
    :goto_0
    or-int/2addr v0, v8

    .line 29
    or-int/lit8 v0, v0, 0x30

    .line 30
    .line 31
    and-int/lit8 v1, v0, 0x13

    .line 32
    .line 33
    const/16 v2, 0x12

    .line 34
    .line 35
    const/4 v10, 0x0

    .line 36
    const/4 v4, 0x1

    .line 37
    if-eq v1, v2, :cond_1

    .line 38
    .line 39
    move v1, v4

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v1, v10

    .line 42
    :goto_1
    and-int/2addr v0, v4

    .line 43
    invoke-interface {v9, v0, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_b

    .line 48
    .line 49
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 50
    .line 51
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    sget-object v11, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 60
    .line 61
    if-nez v0, :cond_2

    .line 62
    .line 63
    if-ne v1, v11, :cond_3

    .line 64
    .line 65
    :cond_2
    new-instance v1, Lrf7;

    .line 66
    .line 67
    invoke-direct {v1, v3, v10}, Lrf7;-><init>(Ljava/lang/Object;I)V

    .line 68
    .line 69
    .line 70
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :cond_3
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 74
    .line 75
    const/4 v12, 0x3

    .line 76
    invoke-static {v10, v1, v9, v10, v12}, Lp7p0;->b(ILkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)Lz9s;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    if-ne v0, v11, :cond_4

    .line 85
    .line 86
    invoke-static {v9, v10}, Ltla;->b(Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    :cond_4
    move-object v6, v0

    .line 91
    check-cast v6, Lfti0;

    .line 92
    .line 93
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    if-nez v0, :cond_5

    .line 102
    .line 103
    if-ne v1, v11, :cond_6

    .line 104
    .line 105
    :cond_5
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 106
    .line 107
    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :cond_6
    move-object v5, v1

    .line 115
    check-cast v5, Lfti0;

    .line 116
    .line 117
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    move-object v13, v0

    .line 122
    check-cast v13, Ljava/lang/Boolean;

    .line 123
    .line 124
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    or-int/2addr v0, v1

    .line 136
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    or-int/2addr v0, v1

    .line 141
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    const-wide/16 v14, 0x5dc

    .line 146
    .line 147
    if-nez v0, :cond_8

    .line 148
    .line 149
    if-ne v1, v11, :cond_7

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_7
    move-object v0, v1

    .line 153
    move-wide v1, v14

    .line 154
    goto :goto_3

    .line 155
    :cond_8
    :goto_2
    new-instance v0, Lsf7;

    .line 156
    .line 157
    const/4 v7, 0x0

    .line 158
    move-wide v1, v14

    .line 159
    invoke-direct/range {v0 .. v7}, Lsf7;-><init>(JLjava/util/List;Li7p0;Lfti0;Lfti0;Lhap;)V

    .line 160
    .line 161
    .line 162
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    :goto_3
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 166
    .line 167
    invoke-static {v9, v13, v0}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 168
    .line 169
    .line 170
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 171
    .line 172
    const/high16 v6, 0x3f800000    # 1.0f

    .line 173
    .line 174
    invoke-static {v0, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 175
    .line 176
    .line 177
    move-result-object v7

    .line 178
    invoke-static {v7, v6}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    sget-object v13, Llqv0;->a:Lu761;

    .line 183
    .line 184
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v14

    .line 188
    check-cast v14, Lhqv0;

    .line 189
    .line 190
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    invoke-static {v9}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 194
    .line 195
    .line 196
    move-result v14

    .line 197
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v13

    .line 201
    check-cast v13, Lhqv0;

    .line 202
    .line 203
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    invoke-static {v9}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 207
    .line 208
    .line 209
    move-result v13

    .line 210
    const/16 v15, 0xc

    .line 211
    .line 212
    const/4 v1, 0x0

    .line 213
    invoke-static {v14, v13, v1, v1, v15}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    invoke-static {v7, v1}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    invoke-static {v0, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    const/4 v2, 0x0

    .line 226
    invoke-static {v0, v2, v12}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v7

    .line 238
    if-nez v2, :cond_9

    .line 239
    .line 240
    if-ne v7, v11, :cond_a

    .line 241
    .line 242
    :cond_9
    new-instance v7, Lff7;

    .line 243
    .line 244
    invoke-direct {v7, v5, v10}, Lff7;-><init>(Ljava/lang/Object;I)V

    .line 245
    .line 246
    .line 247
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    :cond_a
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 251
    .line 252
    invoke-static {v0, v6, v7}, Lwhk1;->a(Landroidx/compose/ui/Modifier;FLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 253
    .line 254
    .line 255
    move-result-object v10

    .line 256
    sget-object v0, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 257
    .line 258
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    sget-object v15, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 262
    .line 263
    new-instance v0, Lgf7;

    .line 264
    .line 265
    invoke-direct {v0, v1, v3}, Lgf7;-><init>(Landroidx/compose/ui/Modifier;Ljava/util/List;)V

    .line 266
    .line 267
    .line 268
    const v1, 0x3a0e7993

    .line 269
    .line 270
    .line 271
    invoke-static {v1, v0, v9}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 272
    .line 273
    .line 274
    move-result-object v22

    .line 275
    const/high16 v24, 0x6180000

    .line 276
    .line 277
    const/16 v25, 0x3ebc

    .line 278
    .line 279
    const/4 v11, 0x0

    .line 280
    const/4 v12, 0x0

    .line 281
    const/4 v13, 0x0

    .line 282
    const/4 v14, 0x0

    .line 283
    const/16 v16, 0x0

    .line 284
    .line 285
    const/16 v17, 0x0

    .line 286
    .line 287
    const/16 v18, 0x0

    .line 288
    .line 289
    const/16 v19, 0x0

    .line 290
    .line 291
    const/16 v20, 0x0

    .line 292
    .line 293
    const/16 v21, 0x0

    .line 294
    .line 295
    move-object/from16 v23, v9

    .line 296
    .line 297
    move-object v9, v4

    .line 298
    invoke-static/range {v9 .. v25}, La6p0;->a(Li7p0;Landroidx/compose/ui/Modifier;Ld3p0;Lf4p0;IFLandroidx/compose/ui/b$c;Lqqb1;ZLkotlin/jvm/functions/Function1;Lyvj0;Lio51;Leeo0;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 299
    .line 300
    .line 301
    const-wide/16 v0, 0x5dc

    .line 302
    .line 303
    goto :goto_4

    .line 304
    :cond_b
    move-object/from16 v23, v9

    .line 305
    .line 306
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->q()V

    .line 307
    .line 308
    .line 309
    move-wide/from16 v0, p1

    .line 310
    .line 311
    :goto_4
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    if-eqz v2, :cond_c

    .line 316
    .line 317
    new-instance v4, Lhf7;

    .line 318
    .line 319
    invoke-direct {v4, v0, v1, v3, v8}, Lhf7;-><init>(JLjava/util/List;I)V

    .line 320
    .line 321
    .line 322
    iput-object v4, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 323
    .line 324
    :cond_c
    return-void
.end method

.method public static final b(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 10
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "url"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, 0x251fe68b

    .line 7
    .line 8
    .line 9
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    .line 12
    move-result-object v6

    .line 13
    invoke-interface {v6, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/4 v0, 0x2

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    const/4 p1, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move p1, v0

    .line 23
    :goto_0
    or-int/2addr p1, p2

    .line 24
    and-int/lit8 v1, p1, 0x3

    .line 25
    .line 26
    const/4 v9, 0x0

    .line 27
    if-eq v1, v0, :cond_1

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v0, v9

    .line 32
    :goto_1
    and-int/lit8 v1, p1, 0x1

    .line 33
    .line 34
    invoke-interface {v6, v1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 41
    .line 42
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 43
    .line 44
    const/high16 v1, 0x3f800000    # 1.0f

    .line 45
    .line 46
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    sget-object v1, Llqv0;->a:Lu761;

    .line 51
    .line 52
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Lhqv0;

    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-static {v6}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Lhqv0;

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-static {v6}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    const/16 v3, 0xc

    .line 79
    .line 80
    const/4 v4, 0x0

    .line 81
    invoke-static {v2, v1, v4, v4, v3}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-static {v0, v1}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    sget-object v1, Llx6;->a:Lzmw;

    .line 90
    .line 91
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Lfx6;

    .line 96
    .line 97
    invoke-interface {v1}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    sget v2, Lewv0;->$stable:I

    .line 102
    .line 103
    invoke-virtual {v1, v6, v2}, Lewv0;->getGrey_10(Landroidx/compose/runtime/Composer;I)J

    .line 104
    .line 105
    .line 106
    move-result-wide v1

    .line 107
    sget-object v3, Llly0;->a:Llly0$a;

    .line 108
    .line 109
    invoke-static {v0, v1, v2, v3}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    const-string v1, "BatchCardHelper_GIFImageView_Image_1"

    .line 114
    .line 115
    const/16 v2, 0x30

    .line 116
    .line 117
    invoke-static {v2, v6, v0, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    and-int/lit8 p1, p1, 0xe

    .line 122
    .line 123
    or-int/lit16 v7, p1, 0xc00

    .line 124
    .line 125
    const/16 v8, 0x34

    .line 126
    .line 127
    sget-object v3, Lkml;->a:Lthl;

    .line 128
    .line 129
    const/4 v4, 0x0

    .line 130
    const/4 v5, 0x0

    .line 131
    move-object v1, p0

    .line 132
    invoke-static/range {v1 .. v8}, Lml7;->g(Ljava/lang/String;Landroidx/compose/ui/Modifier;Lvr10;ZLq4p;Landroidx/compose/runtime/Composer;II)V

    .line 133
    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_2
    move-object v1, p0

    .line 137
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 138
    .line 139
    .line 140
    :goto_2
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    if-eqz p0, :cond_3

    .line 145
    .line 146
    new-instance p1, Ljf7;

    .line 147
    .line 148
    invoke-direct {p1, v1, p2, v9}, Ljf7;-><init>(Ljava/lang/Object;II)V

    .line 149
    .line 150
    .line 151
    iput-object p1, p0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 152
    .line 153
    :cond_3
    return-void
.end method

.method public static final c(Landroidx/compose/ui/Modifier;Lcom/penpencil/batchlisting/domain/model/Card;Landroidx/compose/runtime/Composer;I)V
    .locals 5
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/batchlisting/domain/model/Card;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "card"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, -0x24bdbca0

    .line 7
    .line 8
    .line 9
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    and-int/lit8 v0, p3, 0x30

    .line 14
    .line 15
    const/16 v1, 0x10

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/16 v0, 0x20

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v0, v1

    .line 29
    :goto_0
    or-int/2addr v0, p3

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v0, p3

    .line 32
    :goto_1
    and-int/lit8 v2, v0, 0x11

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    const/4 v4, 0x1

    .line 36
    if-eq v2, v1, :cond_2

    .line 37
    .line 38
    move v1, v4

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move v1, v3

    .line 41
    :goto_2
    and-int/2addr v0, v4

    .line 42
    invoke-interface {p2, v0, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_c

    .line 47
    .line 48
    sget-object p0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/penpencil/batchlisting/domain/model/Card;->getFiles()Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-nez p0, :cond_3

    .line 63
    .line 64
    sget-object p0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 65
    .line 66
    if-ne v0, p0, :cond_5

    .line 67
    .line 68
    :cond_3
    invoke-virtual {p1}, Lcom/penpencil/batchlisting/domain/model/Card;->getFiles()Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    check-cast p0, Ljava/lang/Iterable;

    .line 73
    .line 74
    new-instance v0, Ljava/util/ArrayList;

    .line 75
    .line 76
    const/16 v1, 0xa

    .line 77
    .line 78
    invoke-static {p0, v1}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 83
    .line 84
    .line 85
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_4

    .line 94
    .line 95
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    check-cast v1, Lcom/penpencil/batchlisting/domain/model/Files;

    .line 100
    .line 101
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/domain/model/Files;->getUrl()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_4
    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :cond_5
    check-cast v0, Lfti0;

    .line 117
    .line 118
    invoke-virtual {p1}, Lcom/penpencil/batchlisting/domain/model/Card;->getCarousel()Lsie;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 123
    .line 124
    .line 125
    move-result p0

    .line 126
    if-eqz p0, :cond_7

    .line 127
    .line 128
    if-ne p0, v4, :cond_6

    .line 129
    .line 130
    const p0, 0x13bf377f

    .line 131
    .line 132
    .line 133
    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 134
    .line 135
    .line 136
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    check-cast p0, Ljava/util/List;

    .line 141
    .line 142
    const-wide/16 v0, 0x0

    .line 143
    .line 144
    invoke-static {p0, v0, v1, p2, v3}, Ltf7;->a(Ljava/util/List;JLandroidx/compose/runtime/Composer;I)V

    .line 145
    .line 146
    .line 147
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    .line 148
    .line 149
    .line 150
    goto/16 :goto_6

    .line 151
    .line 152
    :cond_6
    const p0, 0x13bf029a

    .line 153
    .line 154
    .line 155
    invoke-static {p2, p0}, Lhqe1;->a(Landroidx/compose/runtime/Composer;I)Ltok0;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    throw p0

    .line 160
    :cond_7
    const p0, 0x642242f7

    .line 161
    .line 162
    .line 163
    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 164
    .line 165
    .line 166
    sget-object p0, Lo470;->b:Lo470$a;

    .line 167
    .line 168
    invoke-virtual {p1}, Lcom/penpencil/batchlisting/domain/model/Card;->getImageSize()Lo470;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    invoke-static {v1}, Lo470$a;->a(Ljava/lang/String;)Lo470;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 184
    .line 185
    .line 186
    move-result p0

    .line 187
    if-eqz p0, :cond_b

    .line 188
    .line 189
    if-eq p0, v4, :cond_9

    .line 190
    .line 191
    const/4 v1, 0x2

    .line 192
    if-ne p0, v1, :cond_8

    .line 193
    .line 194
    const p0, 0x13bf2a17

    .line 195
    .line 196
    .line 197
    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 198
    .line 199
    .line 200
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    check-cast p0, Ljava/util/List;

    .line 205
    .line 206
    invoke-static {p0, p2, v3}, Ltf7;->d(Ljava/util/List;Landroidx/compose/runtime/Composer;I)V

    .line 207
    .line 208
    .line 209
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    .line 210
    .line 211
    .line 212
    goto :goto_5

    .line 213
    :cond_8
    const p0, 0x13bf0a6b

    .line 214
    .line 215
    .line 216
    invoke-static {p2, p0}, Lhqe1;->a(Landroidx/compose/runtime/Composer;I)Ltok0;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    throw p0

    .line 221
    :cond_9
    const p0, 0x13bf1d40

    .line 222
    .line 223
    .line 224
    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 225
    .line 226
    .line 227
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    check-cast p0, Ljava/util/List;

    .line 232
    .line 233
    invoke-virtual {p1}, Lcom/penpencil/batchlisting/domain/model/Card;->getTopTitle()Lcom/penpencil/batchlisting/domain/model/CardInfoTitle;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/domain/model/CardInfoTitle;->getPrimaryText()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    if-lez v0, :cond_a

    .line 246
    .line 247
    goto :goto_4

    .line 248
    :cond_a
    move v4, v3

    .line 249
    :goto_4
    invoke-static {p0, v4, p2, v3}, Ltf7;->f(Ljava/util/List;ZLandroidx/compose/runtime/Composer;I)V

    .line 250
    .line 251
    .line 252
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    .line 253
    .line 254
    .line 255
    goto :goto_5

    .line 256
    :cond_b
    const p0, 0x13bf1517

    .line 257
    .line 258
    .line 259
    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 260
    .line 261
    .line 262
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object p0

    .line 266
    check-cast p0, Ljava/util/List;

    .line 267
    .line 268
    invoke-static {p0, p2, v3}, Ltf7;->g(Ljava/util/List;Landroidx/compose/runtime/Composer;I)V

    .line 269
    .line 270
    .line 271
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    .line 272
    .line 273
    .line 274
    :goto_5
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    .line 275
    .line 276
    .line 277
    :goto_6
    sget-object p0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 278
    .line 279
    sget-object p0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 280
    .line 281
    goto :goto_7

    .line 282
    :cond_c
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->q()V

    .line 283
    .line 284
    .line 285
    :goto_7
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 286
    .line 287
    .line 288
    move-result-object p2

    .line 289
    if-eqz p2, :cond_d

    .line 290
    .line 291
    new-instance v0, Lef7;

    .line 292
    .line 293
    invoke-direct {v0, p0, p1, p3}, Lef7;-><init>(Landroidx/compose/ui/Modifier;Lcom/penpencil/batchlisting/domain/model/Card;I)V

    .line 294
    .line 295
    .line 296
    iput-object v0, p2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 297
    .line 298
    :cond_d
    return-void
.end method

.method public static final d(Ljava/util/List;Landroidx/compose/runtime/Composer;I)V
    .locals 13
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    const-string v0, "images"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, 0x393bb47b

    .line 7
    .line 8
    .line 9
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    .line 12
    move-result-object v6

    .line 13
    invoke-interface {v6, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/4 v0, 0x2

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    const/4 p1, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move p1, v0

    .line 23
    :goto_0
    or-int/2addr p1, p2

    .line 24
    and-int/lit8 v1, p1, 0x3

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    const/4 v9, 0x0

    .line 28
    if-eq v1, v0, :cond_1

    .line 29
    .line 30
    move v0, v2

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v0, v9

    .line 33
    :goto_1
    and-int/2addr p1, v2

    .line 34
    invoke-interface {v6, p1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_6

    .line 39
    .line 40
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 41
    .line 42
    sget-object p1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 43
    .line 44
    const/high16 v0, 0x3f800000    # 1.0f

    .line 45
    .line 46
    invoke-static {p1, v0}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    sget-object v2, Llqv0;->a:Lu761;

    .line 51
    .line 52
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Lhqv0;

    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-static {v6}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Lhqv0;

    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-static {v6}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    const/16 v4, 0xc

    .line 79
    .line 80
    const/4 v5, 0x0

    .line 81
    invoke-static {v3, v2, v5, v5, v4}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-static {v1, v2}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 86
    .line 87
    .line 88
    move-result-object v10

    .line 89
    invoke-static {p1, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    const/4 v0, 0x0

    .line 94
    const/4 v1, 0x3

    .line 95
    invoke-static {p1, v0, v1}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    sget-object v1, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 100
    .line 101
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 102
    .line 103
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    sget-object v2, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 107
    .line 108
    const/16 v3, 0x36

    .line 109
    .line 110
    invoke-static {v1, v2, v6, v3}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 115
    .line 116
    .line 117
    move-result-wide v2

    .line 118
    const/16 v4, 0x20

    .line 119
    .line 120
    ushr-long v4, v2, v4

    .line 121
    .line 122
    xor-long/2addr v2, v4

    .line 123
    long-to-int v2, v2

    .line 124
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-static {v6, p1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    sget-object v4, Lswn;->K:Lswn$a;

    .line 133
    .line 134
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    sget-object v4, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 138
    .line 139
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    if-eqz v5, :cond_5

    .line 144
    .line 145
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 146
    .line 147
    .line 148
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    if-eqz v5, :cond_2

    .line 153
    .line 154
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 155
    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_2
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 159
    .line 160
    .line 161
    :goto_2
    sget-object v4, Lswn$a;->g:Lswn$a$e;

    .line 162
    .line 163
    invoke-static {v6, v1, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 164
    .line 165
    .line 166
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 167
    .line 168
    invoke-static {v6, v3, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 169
    .line 170
    .line 171
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    sget-object v2, Lswn$a;->j:Lswn$a$b;

    .line 176
    .line 177
    invoke-static {v6, v1, v2}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 178
    .line 179
    .line 180
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 181
    .line 182
    invoke-static {v6, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 183
    .line 184
    .line 185
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 186
    .line 187
    invoke-static {v6, p1, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 188
    .line 189
    .line 190
    const p1, 0x6cade913

    .line 191
    .line 192
    .line 193
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 194
    .line 195
    .line 196
    move-object p1, p0

    .line 197
    check-cast p1, Ljava/lang/Iterable;

    .line 198
    .line 199
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    move v1, v9

    .line 204
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    if-eqz v2, :cond_4

    .line 209
    .line 210
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    add-int/lit8 v11, v1, 0x1

    .line 215
    .line 216
    if-ltz v1, :cond_3

    .line 217
    .line 218
    check-cast v2, Ljava/lang/String;

    .line 219
    .line 220
    const-string v3, "BatchCardHelper_LargeImageInRow_Image_1"

    .line 221
    .line 222
    invoke-static {v1, v9, v6, v10, v3}, Lr7t0;->b(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    const/4 v7, 0x0

    .line 227
    const/16 v8, 0x3c

    .line 228
    .line 229
    const/4 v3, 0x0

    .line 230
    const/4 v4, 0x0

    .line 231
    const/4 v5, 0x0

    .line 232
    move-object v12, v2

    .line 233
    move-object v2, v1

    .line 234
    move-object v1, v12

    .line 235
    invoke-static/range {v1 .. v8}, Lml7;->g(Ljava/lang/String;Landroidx/compose/ui/Modifier;Lvr10;ZLq4p;Landroidx/compose/runtime/Composer;II)V

    .line 236
    .line 237
    .line 238
    move v1, v11

    .line 239
    goto :goto_3

    .line 240
    :cond_3
    invoke-static {}, Lvsj;->r()V

    .line 241
    .line 242
    .line 243
    throw v0

    .line 244
    :cond_4
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 245
    .line 246
    .line 247
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 248
    .line 249
    .line 250
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 251
    .line 252
    goto :goto_4

    .line 253
    :cond_5
    invoke-static {}, Lqbn;->c()V

    .line 254
    .line 255
    .line 256
    throw v0

    .line 257
    :cond_6
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 258
    .line 259
    .line 260
    :goto_4
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    if-eqz p1, :cond_7

    .line 265
    .line 266
    new-instance v0, Lif7;

    .line 267
    .line 268
    invoke-direct {v0, p0, p2}, Lif7;-><init>(Ljava/util/List;I)V

    .line 269
    .line 270
    .line 271
    iput-object v0, p1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 272
    .line 273
    :cond_7
    return-void
.end method

.method public static final e(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 11
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "url"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, -0x245554cc

    .line 7
    .line 8
    .line 9
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    .line 12
    move-result-object v7

    .line 13
    invoke-interface {v7, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/4 v0, 0x2

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    const/4 p1, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move p1, v0

    .line 23
    :goto_0
    or-int/2addr p1, p2

    .line 24
    and-int/lit8 v1, p1, 0x3

    .line 25
    .line 26
    const/4 v10, 0x0

    .line 27
    if-eq v1, v0, :cond_1

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v0, v10

    .line 32
    :goto_1
    and-int/lit8 v1, p1, 0x1

    .line 33
    .line 34
    invoke-interface {v7, v1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 41
    .line 42
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 43
    .line 44
    const/high16 v1, 0x3f800000    # 1.0f

    .line 45
    .line 46
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    sget-object v1, Llqv0;->a:Lu761;

    .line 51
    .line 52
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Lhqv0;

    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-static {v7}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Lhqv0;

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-static {v7}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    const/16 v3, 0xc

    .line 79
    .line 80
    const/4 v4, 0x0

    .line 81
    invoke-static {v2, v1, v4, v4, v3}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-static {v0, v1}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    sget-object v1, Llx6;->a:Lzmw;

    .line 90
    .line 91
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Lfx6;

    .line 96
    .line 97
    invoke-interface {v1}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    sget v2, Lewv0;->$stable:I

    .line 102
    .line 103
    invoke-virtual {v1, v7, v2}, Lewv0;->getGrey_10(Landroidx/compose/runtime/Composer;I)J

    .line 104
    .line 105
    .line 106
    move-result-wide v1

    .line 107
    sget-object v3, Llly0;->a:Llly0$a;

    .line 108
    .line 109
    invoke-static {v0, v1, v2, v3}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    const-string v1, "BatchCardHelper_LottieImageView_Lottie_1"

    .line 114
    .line 115
    const/16 v2, 0x30

    .line 116
    .line 117
    invoke-static {v2, v7, v0, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    sget-object v0, Lq4p;->a:Lq4p$a;

    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    sget-object v3, Lq4p$a;->h:Lq4p$a$b;

    .line 127
    .line 128
    shl-int/lit8 p1, p1, 0x3

    .line 129
    .line 130
    and-int/lit8 p1, p1, 0x70

    .line 131
    .line 132
    or-int/lit16 v8, p1, 0x180

    .line 133
    .line 134
    const/16 v9, 0x38

    .line 135
    .line 136
    const/4 v4, 0x0

    .line 137
    const/4 v5, 0x0

    .line 138
    const/4 v6, 0x0

    .line 139
    move-object v2, p0

    .line 140
    invoke-static/range {v1 .. v9}, Lwg1;->c(Landroidx/compose/ui/Modifier;Ljava/lang/String;Lq4p;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 141
    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_2
    move-object v2, p0

    .line 145
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 146
    .line 147
    .line 148
    :goto_2
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    if-eqz p0, :cond_3

    .line 153
    .line 154
    new-instance p1, Lof7;

    .line 155
    .line 156
    invoke-direct {p1, v2, p2, v10}, Lof7;-><init>(Ljava/lang/Object;II)V

    .line 157
    .line 158
    .line 159
    iput-object p1, p0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 160
    .line 161
    :cond_3
    return-void
.end method

.method public static final f(Ljava/util/List;ZLandroidx/compose/runtime/Composer;I)V
    .locals 21
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    const-string v3, "images"

    .line 8
    .line 9
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v3, -0x6b4db68b

    .line 13
    .line 14
    .line 15
    move-object/from16 v4, p2

    .line 16
    .line 17
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    .line 20
    move-result-object v9

    .line 21
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    const/4 v3, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v3, 0x2

    .line 30
    :goto_0
    or-int/2addr v3, v2

    .line 31
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    const/16 v5, 0x20

    .line 36
    .line 37
    if-eqz v4, :cond_1

    .line 38
    .line 39
    move v4, v5

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v4, 0x10

    .line 42
    .line 43
    :goto_1
    or-int/2addr v3, v4

    .line 44
    and-int/lit8 v4, v3, 0x13

    .line 45
    .line 46
    const/16 v6, 0x12

    .line 47
    .line 48
    const/4 v7, 0x1

    .line 49
    const/4 v12, 0x0

    .line 50
    if-eq v4, v6, :cond_2

    .line 51
    .line 52
    move v4, v7

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    move v4, v12

    .line 55
    :goto_2
    and-int/2addr v3, v7

    .line 56
    invoke-interface {v9, v3, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_a

    .line 61
    .line 62
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 63
    .line 64
    invoke-static {v12, v9, v7}, Lzb80;->c(ILandroidx/compose/runtime/Composer;I)Lcv21;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    const/high16 v4, 0x40000000    # 2.0f

    .line 69
    .line 70
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 71
    .line 72
    invoke-static {v4, v6, v12}, Lp85;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    sget-object v7, Llqv0;->a:Lu761;

    .line 77
    .line 78
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    check-cast v8, Lhqv0;

    .line 83
    .line 84
    invoke-static {v8, v9, v4}, Lpcf0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 85
    .line 86
    .line 87
    move-result-object v13

    .line 88
    sget-object v4, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 89
    .line 90
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 91
    .line 92
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    sget-object v8, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 96
    .line 97
    invoke-static {v4, v8, v9, v12}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 102
    .line 103
    .line 104
    move-result-wide v10

    .line 105
    ushr-long v14, v10, v5

    .line 106
    .line 107
    xor-long/2addr v10, v14

    .line 108
    long-to-int v8, v10

    .line 109
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 110
    .line 111
    .line 112
    move-result-object v10

    .line 113
    invoke-static {v9, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 114
    .line 115
    .line 116
    move-result-object v11

    .line 117
    sget-object v14, Lswn;->K:Lswn$a;

    .line 118
    .line 119
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 123
    .line 124
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 125
    .line 126
    .line 127
    move-result-object v15

    .line 128
    move/from16 p2, v8

    .line 129
    .line 130
    if-eqz v15, :cond_9

    .line 131
    .line 132
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 133
    .line 134
    .line 135
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 136
    .line 137
    .line 138
    move-result v15

    .line 139
    if-eqz v15, :cond_3

    .line 140
    .line 141
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 142
    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_3
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 146
    .line 147
    .line 148
    :goto_3
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 149
    .line 150
    invoke-static {v9, v4, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 151
    .line 152
    .line 153
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 154
    .line 155
    invoke-static {v9, v10, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 156
    .line 157
    .line 158
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v10

    .line 162
    move/from16 p2, v5

    .line 163
    .line 164
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 165
    .line 166
    invoke-static {v9, v10, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 167
    .line 168
    .line 169
    sget-object v10, Lswn$a;->k:Lswn$a$a;

    .line 170
    .line 171
    invoke-static {v9, v10}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 172
    .line 173
    .line 174
    sget-object v8, Lswn$a;->d:Lswn$a$f;

    .line 175
    .line 176
    invoke-static {v9, v11, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 177
    .line 178
    .line 179
    if-eqz v1, :cond_4

    .line 180
    .line 181
    const v11, -0x50c669f5

    .line 182
    .line 183
    .line 184
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 185
    .line 186
    .line 187
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v11

    .line 191
    check-cast v11, Lhqv0;

    .line 192
    .line 193
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    invoke-static {v9}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 197
    .line 198
    .line 199
    move-result v11

    .line 200
    invoke-static {v11, v9, v12}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 201
    .line 202
    .line 203
    :goto_4
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 204
    .line 205
    .line 206
    goto :goto_5

    .line 207
    :cond_4
    const v11, 0x37f9d083

    .line 208
    .line 209
    .line 210
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 211
    .line 212
    .line 213
    goto :goto_4

    .line 214
    :goto_5
    const/high16 v11, 0x3f800000    # 1.0f

    .line 215
    .line 216
    invoke-static {v6, v11}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 217
    .line 218
    .line 219
    move-result-object v6

    .line 220
    const/4 v11, 0x3

    .line 221
    const/4 v12, 0x0

    .line 222
    invoke-static {v6, v12, v11}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    const/16 v11, 0xe

    .line 227
    .line 228
    invoke-static {v6, v3, v12, v11}, Lzb80;->b(Landroidx/compose/ui/Modifier;Lcv21;Lyo00;I)Landroidx/compose/ui/Modifier;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    check-cast v6, Lhqv0;

    .line 237
    .line 238
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    invoke-static {v9}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 242
    .line 243
    .line 244
    move-result v6

    .line 245
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v11

    .line 249
    check-cast v11, Lhqv0;

    .line 250
    .line 251
    invoke-static {v11, v9, v3, v6}, Llly;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    check-cast v6, Lhqv0;

    .line 260
    .line 261
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    invoke-static {v9}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 265
    .line 266
    .line 267
    move-result v6

    .line 268
    sget-object v7, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 269
    .line 270
    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/a;->j(FLandroidx/compose/ui/b$b;)Landroidx/compose/foundation/layout/a$i;

    .line 271
    .line 272
    .line 273
    move-result-object v6

    .line 274
    sget-object v7, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 275
    .line 276
    const/16 v11, 0x30

    .line 277
    .line 278
    invoke-static {v6, v7, v9, v11}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 279
    .line 280
    .line 281
    move-result-object v6

    .line 282
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 283
    .line 284
    .line 285
    move-result-wide v17

    .line 286
    ushr-long v19, v17, p2

    .line 287
    .line 288
    move-object/from16 p2, v13

    .line 289
    .line 290
    xor-long v12, v17, v19

    .line 291
    .line 292
    long-to-int v7, v12

    .line 293
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 294
    .line 295
    .line 296
    move-result-object v11

    .line 297
    invoke-static {v9, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 302
    .line 303
    .line 304
    move-result-object v12

    .line 305
    if-eqz v12, :cond_8

    .line 306
    .line 307
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 308
    .line 309
    .line 310
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 311
    .line 312
    .line 313
    move-result v12

    .line 314
    if-eqz v12, :cond_5

    .line 315
    .line 316
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 317
    .line 318
    .line 319
    goto :goto_6

    .line 320
    :cond_5
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 321
    .line 322
    .line 323
    :goto_6
    invoke-static {v9, v6, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 324
    .line 325
    .line 326
    invoke-static {v9, v11, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 327
    .line 328
    .line 329
    invoke-static {v7, v9, v5, v9, v10}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 330
    .line 331
    .line 332
    invoke-static {v9, v3, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 333
    .line 334
    .line 335
    const v3, -0x3d35b4dc

    .line 336
    .line 337
    .line 338
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 339
    .line 340
    .line 341
    move-object v3, v0

    .line 342
    check-cast v3, Ljava/lang/Iterable;

    .line 343
    .line 344
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    const/4 v4, 0x0

    .line 349
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 350
    .line 351
    .line 352
    move-result v5

    .line 353
    if-eqz v5, :cond_7

    .line 354
    .line 355
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v5

    .line 359
    add-int/lit8 v12, v4, 0x1

    .line 360
    .line 361
    if-ltz v4, :cond_6

    .line 362
    .line 363
    check-cast v5, Ljava/lang/String;

    .line 364
    .line 365
    const-string v6, "BatchCardHelper_MediumImageInRow_Image_1"

    .line 366
    .line 367
    move-object/from16 v13, p2

    .line 368
    .line 369
    const/4 v14, 0x0

    .line 370
    invoke-static {v4, v14, v9, v13, v6}, Lr7t0;->b(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 371
    .line 372
    .line 373
    move-result-object v4

    .line 374
    const/4 v10, 0x0

    .line 375
    const/16 v11, 0x3c

    .line 376
    .line 377
    const/4 v6, 0x0

    .line 378
    const/4 v7, 0x0

    .line 379
    const/4 v8, 0x0

    .line 380
    move-object/from16 v16, v5

    .line 381
    .line 382
    move-object v5, v4

    .line 383
    move-object/from16 v4, v16

    .line 384
    .line 385
    const/16 v16, 0x0

    .line 386
    .line 387
    invoke-static/range {v4 .. v11}, Lml7;->g(Ljava/lang/String;Landroidx/compose/ui/Modifier;Lvr10;ZLq4p;Landroidx/compose/runtime/Composer;II)V

    .line 388
    .line 389
    .line 390
    move v4, v12

    .line 391
    goto :goto_7

    .line 392
    :cond_6
    const/16 v16, 0x0

    .line 393
    .line 394
    invoke-static {}, Lvsj;->r()V

    .line 395
    .line 396
    .line 397
    throw v16

    .line 398
    :cond_7
    invoke-static {v9}, Lp6e0;->a(Landroidx/compose/runtime/Composer;)V

    .line 399
    .line 400
    .line 401
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 402
    .line 403
    goto :goto_8

    .line 404
    :cond_8
    const/16 v16, 0x0

    .line 405
    .line 406
    invoke-static {}, Lqbn;->c()V

    .line 407
    .line 408
    .line 409
    throw v16

    .line 410
    :cond_9
    const/16 v16, 0x0

    .line 411
    .line 412
    invoke-static {}, Lqbn;->c()V

    .line 413
    .line 414
    .line 415
    throw v16

    .line 416
    :cond_a
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 417
    .line 418
    .line 419
    :goto_8
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 420
    .line 421
    .line 422
    move-result-object v3

    .line 423
    if-eqz v3, :cond_b

    .line 424
    .line 425
    new-instance v4, Lpf7;

    .line 426
    .line 427
    invoke-direct {v4, v0, v2, v1}, Lpf7;-><init>(Ljava/util/List;IZ)V

    .line 428
    .line 429
    .line 430
    iput-object v4, v3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 431
    .line 432
    :cond_b
    return-void
.end method

.method public static final g(Ljava/util/List;Landroidx/compose/runtime/Composer;I)V
    .locals 19
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    const-string v2, "images"

    .line 6
    .line 7
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v2, -0x445b72b9

    .line 11
    .line 12
    .line 13
    move-object/from16 v3, p1

    .line 14
    .line 15
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    .line 18
    move-result-object v8

    .line 19
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    const/4 v2, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v2, v3

    .line 29
    :goto_0
    or-int/2addr v2, v1

    .line 30
    and-int/lit8 v4, v2, 0x3

    .line 31
    .line 32
    const/4 v5, 0x1

    .line 33
    const/4 v11, 0x0

    .line 34
    if-eq v4, v3, :cond_1

    .line 35
    .line 36
    move v3, v5

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v3, v11

    .line 39
    :goto_1
    and-int/2addr v2, v5

    .line 40
    invoke-interface {v8, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_8

    .line 45
    .line 46
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 47
    .line 48
    invoke-static {v11, v8, v5}, Lzb80;->c(ILandroidx/compose/runtime/Composer;I)Lcv21;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    sget-object v3, Llqv0;->a:Lu761;

    .line 53
    .line 54
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    check-cast v4, Lhqv0;

    .line 59
    .line 60
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-static {v8}, Lhqv0;->V(Landroidx/compose/runtime/Composer;)F

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 68
    .line 69
    const/4 v7, 0x0

    .line 70
    invoke-static {v6, v7, v4, v5}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    const/high16 v7, 0x3f800000    # 1.0f

    .line 75
    .line 76
    invoke-static {v7, v4, v5}, Lp85;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    check-cast v5, Lhqv0;

    .line 85
    .line 86
    invoke-static {v5, v8, v4}, Lpcf0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 87
    .line 88
    .line 89
    move-result-object v12

    .line 90
    sget-object v4, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 91
    .line 92
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 93
    .line 94
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    sget-object v5, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 98
    .line 99
    invoke-static {v4, v5, v8, v11}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 104
    .line 105
    .line 106
    move-result-wide v9

    .line 107
    const/16 v5, 0x20

    .line 108
    .line 109
    ushr-long v13, v9, v5

    .line 110
    .line 111
    xor-long/2addr v9, v13

    .line 112
    long-to-int v9, v9

    .line 113
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 114
    .line 115
    .line 116
    move-result-object v10

    .line 117
    invoke-static {v8, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 118
    .line 119
    .line 120
    move-result-object v13

    .line 121
    sget-object v14, Lswn;->K:Lswn$a;

    .line 122
    .line 123
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 127
    .line 128
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 129
    .line 130
    .line 131
    move-result-object v15

    .line 132
    move/from16 p1, v5

    .line 133
    .line 134
    if-eqz v15, :cond_7

    .line 135
    .line 136
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 137
    .line 138
    .line 139
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 140
    .line 141
    .line 142
    move-result v15

    .line 143
    if-eqz v15, :cond_2

    .line 144
    .line 145
    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 146
    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_2
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 150
    .line 151
    .line 152
    :goto_2
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 153
    .line 154
    invoke-static {v8, v4, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 155
    .line 156
    .line 157
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 158
    .line 159
    invoke-static {v8, v10, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 160
    .line 161
    .line 162
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v9

    .line 166
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 167
    .line 168
    invoke-static {v8, v9, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 169
    .line 170
    .line 171
    sget-object v9, Lswn$a;->k:Lswn$a$a;

    .line 172
    .line 173
    invoke-static {v8, v9}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 174
    .line 175
    .line 176
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 177
    .line 178
    invoke-static {v8, v13, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 179
    .line 180
    .line 181
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v13

    .line 185
    check-cast v13, Lhqv0;

    .line 186
    .line 187
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    invoke-static {v8}, Lhqv0;->Z(Landroidx/compose/runtime/Composer;)F

    .line 191
    .line 192
    .line 193
    move-result v13

    .line 194
    invoke-static {v13, v8, v11}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 195
    .line 196
    .line 197
    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    const/4 v7, 0x3

    .line 202
    const/4 v13, 0x0

    .line 203
    invoke-static {v6, v13, v7}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    const/16 v7, 0xe

    .line 208
    .line 209
    invoke-static {v6, v2, v13, v7}, Lzb80;->b(Landroidx/compose/ui/Modifier;Lcv21;Lyo00;I)Landroidx/compose/ui/Modifier;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    check-cast v6, Lhqv0;

    .line 218
    .line 219
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    invoke-static {v8}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 223
    .line 224
    .line 225
    move-result v6

    .line 226
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v7

    .line 230
    check-cast v7, Lhqv0;

    .line 231
    .line 232
    invoke-static {v7, v8, v2, v6}, Llly;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    check-cast v3, Lhqv0;

    .line 241
    .line 242
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    invoke-static {v8}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 246
    .line 247
    .line 248
    move-result v3

    .line 249
    sget-object v6, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 250
    .line 251
    invoke-static {v3, v6}, Landroidx/compose/foundation/layout/a;->j(FLandroidx/compose/ui/b$b;)Landroidx/compose/foundation/layout/a$i;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    sget-object v6, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 256
    .line 257
    const/16 v7, 0x30

    .line 258
    .line 259
    invoke-static {v3, v6, v8, v7}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 264
    .line 265
    .line 266
    move-result-wide v6

    .line 267
    ushr-long v16, v6, p1

    .line 268
    .line 269
    xor-long v6, v6, v16

    .line 270
    .line 271
    long-to-int v6, v6

    .line 272
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 273
    .line 274
    .line 275
    move-result-object v7

    .line 276
    invoke-static {v8, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 281
    .line 282
    .line 283
    move-result-object v16

    .line 284
    if-eqz v16, :cond_6

    .line 285
    .line 286
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 287
    .line 288
    .line 289
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 290
    .line 291
    .line 292
    move-result v16

    .line 293
    if-eqz v16, :cond_3

    .line 294
    .line 295
    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 296
    .line 297
    .line 298
    goto :goto_3

    .line 299
    :cond_3
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 300
    .line 301
    .line 302
    :goto_3
    invoke-static {v8, v3, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 303
    .line 304
    .line 305
    invoke-static {v8, v7, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 306
    .line 307
    .line 308
    invoke-static {v6, v8, v10, v8, v9}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 309
    .line 310
    .line 311
    invoke-static {v8, v2, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 312
    .line 313
    .line 314
    const v2, 0x54e6c8e9

    .line 315
    .line 316
    .line 317
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 318
    .line 319
    .line 320
    move-object v2, v0

    .line 321
    check-cast v2, Ljava/lang/Iterable;

    .line 322
    .line 323
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    move v3, v11

    .line 328
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 329
    .line 330
    .line 331
    move-result v4

    .line 332
    if-eqz v4, :cond_5

    .line 333
    .line 334
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v4

    .line 338
    add-int/lit8 v14, v3, 0x1

    .line 339
    .line 340
    if-ltz v3, :cond_4

    .line 341
    .line 342
    check-cast v4, Ljava/lang/String;

    .line 343
    .line 344
    const-string v5, "BatchCardHelper_SmallImageInRow_Image_1"

    .line 345
    .line 346
    invoke-static {v3, v11, v8, v12, v5}, Lr7t0;->b(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    const/4 v9, 0x0

    .line 351
    const/16 v10, 0x3c

    .line 352
    .line 353
    const/4 v5, 0x0

    .line 354
    const/4 v6, 0x0

    .line 355
    const/4 v7, 0x0

    .line 356
    move-object/from16 v18, v4

    .line 357
    .line 358
    move-object v4, v3

    .line 359
    move-object/from16 v3, v18

    .line 360
    .line 361
    invoke-static/range {v3 .. v10}, Lml7;->g(Ljava/lang/String;Landroidx/compose/ui/Modifier;Lvr10;ZLq4p;Landroidx/compose/runtime/Composer;II)V

    .line 362
    .line 363
    .line 364
    move v3, v14

    .line 365
    goto :goto_4

    .line 366
    :cond_4
    invoke-static {}, Lvsj;->r()V

    .line 367
    .line 368
    .line 369
    throw v13

    .line 370
    :cond_5
    invoke-static {v8}, Lp6e0;->a(Landroidx/compose/runtime/Composer;)V

    .line 371
    .line 372
    .line 373
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 374
    .line 375
    goto :goto_5

    .line 376
    :cond_6
    invoke-static {}, Lqbn;->c()V

    .line 377
    .line 378
    .line 379
    throw v13

    .line 380
    :cond_7
    const/4 v13, 0x0

    .line 381
    invoke-static {}, Lqbn;->c()V

    .line 382
    .line 383
    .line 384
    throw v13

    .line 385
    :cond_8
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 386
    .line 387
    .line 388
    :goto_5
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    if-eqz v2, :cond_9

    .line 393
    .line 394
    new-instance v3, Lqf7;

    .line 395
    .line 396
    invoke-direct {v3, v0, v1}, Lqf7;-><init>(Ljava/util/List;I)V

    .line 397
    .line 398
    .line 399
    iput-object v3, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 400
    .line 401
    :cond_9
    return-void
.end method

.method public static final h(Lcom/penpencil/batchlisting/domain/model/Video;Lfrb0;Lzxb0;ILjava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 65
    .param p0    # Lcom/penpencil/batchlisting/domain/model/Video;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lfrb0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lzxb0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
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
    move/from16 v0, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    move/from16 v6, p6

    .line 12
    .line 13
    const-string v4, "videoData"

    .line 14
    .line 15
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v4, "listState"

    .line 19
    .line 20
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v4, "batchId"

    .line 24
    .line 25
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const v4, -0x33c6c8bd    # -4.8553228E7f

    .line 29
    .line 30
    .line 31
    move-object/from16 v7, p5

    .line 32
    .line 33
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    and-int/lit8 v7, v6, 0x6

    .line 38
    .line 39
    const/4 v8, 0x4

    .line 40
    if-nez v7, :cond_1

    .line 41
    .line 42
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    if-eqz v7, :cond_0

    .line 47
    .line 48
    move v7, v8

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 v7, 0x2

    .line 51
    :goto_0
    or-int/2addr v7, v6

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    move v7, v6

    .line 54
    :goto_1
    and-int/lit8 v9, v6, 0x30

    .line 55
    .line 56
    if-nez v9, :cond_3

    .line 57
    .line 58
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v9

    .line 62
    if-eqz v9, :cond_2

    .line 63
    .line 64
    const/16 v9, 0x20

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    const/16 v9, 0x10

    .line 68
    .line 69
    :goto_2
    or-int/2addr v7, v9

    .line 70
    :cond_3
    and-int/lit16 v9, v6, 0x180

    .line 71
    .line 72
    if-nez v9, :cond_5

    .line 73
    .line 74
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    if-eqz v9, :cond_4

    .line 79
    .line 80
    const/16 v9, 0x100

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_4
    const/16 v9, 0x80

    .line 84
    .line 85
    :goto_3
    or-int/2addr v7, v9

    .line 86
    :cond_5
    and-int/lit16 v9, v6, 0xc00

    .line 87
    .line 88
    if-nez v9, :cond_7

    .line 89
    .line 90
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    if-eqz v9, :cond_6

    .line 95
    .line 96
    const/16 v9, 0x800

    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_6
    const/16 v9, 0x400

    .line 100
    .line 101
    :goto_4
    or-int/2addr v7, v9

    .line 102
    :cond_7
    and-int/lit16 v9, v6, 0x6000

    .line 103
    .line 104
    if-nez v9, :cond_9

    .line 105
    .line 106
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v9

    .line 110
    if-eqz v9, :cond_8

    .line 111
    .line 112
    const/16 v9, 0x4000

    .line 113
    .line 114
    goto :goto_5

    .line 115
    :cond_8
    const/16 v9, 0x2000

    .line 116
    .line 117
    :goto_5
    or-int/2addr v7, v9

    .line 118
    :cond_9
    and-int/lit16 v9, v7, 0x2493

    .line 119
    .line 120
    const/16 v10, 0x2492

    .line 121
    .line 122
    const/4 v11, 0x1

    .line 123
    const/4 v12, 0x0

    .line 124
    if-eq v9, v10, :cond_a

    .line 125
    .line 126
    move v9, v11

    .line 127
    goto :goto_6

    .line 128
    :cond_a
    move v9, v12

    .line 129
    :goto_6
    and-int/lit8 v10, v7, 0x1

    .line 130
    .line 131
    invoke-interface {v4, v10, v9}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 132
    .line 133
    .line 134
    move-result v9

    .line 135
    if-eqz v9, :cond_12

    .line 136
    .line 137
    sget-object v9, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 138
    .line 139
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/domain/model/Video;->getVideoUrl()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v9

    .line 143
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 144
    .line 145
    .line 146
    move-result v9

    .line 147
    if-nez v9, :cond_b

    .line 148
    .line 149
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    if-eqz v7, :cond_13

    .line 154
    .line 155
    new-instance v0, Lkf7;

    .line 156
    .line 157
    move/from16 v4, p3

    .line 158
    .line 159
    invoke-direct/range {v0 .. v6}, Lkf7;-><init>(Lcom/penpencil/batchlisting/domain/model/Video;Lfrb0;Lzxb0;ILjava/lang/String;I)V

    .line 160
    .line 161
    .line 162
    :goto_7
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 163
    .line 164
    return-void

    .line 165
    :cond_b
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 166
    .line 167
    const/high16 v1, 0x3f800000    # 1.0f

    .line 168
    .line 169
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    sget-object v1, Llx6;->a:Lzmw;

    .line 174
    .line 175
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    check-cast v2, Lfx6;

    .line 180
    .line 181
    invoke-interface {v2}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    sget v3, Lewv0;->$stable:I

    .line 186
    .line 187
    invoke-virtual {v2, v4, v3}, Lewv0;->getGrey_10(Landroidx/compose/runtime/Composer;I)J

    .line 188
    .line 189
    .line 190
    move-result-wide v5

    .line 191
    sget-object v2, Llqv0;->a:Lu761;

    .line 192
    .line 193
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v9

    .line 197
    check-cast v9, Lhqv0;

    .line 198
    .line 199
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    invoke-static {v4}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 203
    .line 204
    .line 205
    move-result v9

    .line 206
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v10

    .line 210
    check-cast v10, Lhqv0;

    .line 211
    .line 212
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    invoke-static {v4}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 216
    .line 217
    .line 218
    move-result v10

    .line 219
    const/4 v13, 0x0

    .line 220
    const/16 v14, 0xc

    .line 221
    .line 222
    invoke-static {v9, v10, v13, v13, v14}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 223
    .line 224
    .line 225
    move-result-object v9

    .line 226
    invoke-static {v0, v5, v6, v9}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    check-cast v5, Lhqv0;

    .line 235
    .line 236
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    invoke-static {v4}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 240
    .line 241
    .line 242
    move-result v5

    .line 243
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    check-cast v2, Lhqv0;

    .line 248
    .line 249
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    invoke-static {v4}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 253
    .line 254
    .line 255
    move-result v2

    .line 256
    invoke-static {v5, v2, v13, v13, v14}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    invoke-static {v0, v2}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    and-int/lit8 v2, v7, 0xe

    .line 265
    .line 266
    if-ne v2, v8, :cond_c

    .line 267
    .line 268
    move v2, v11

    .line 269
    goto :goto_8

    .line 270
    :cond_c
    move v2, v12

    .line 271
    :goto_8
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v5

    .line 275
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 276
    .line 277
    if-nez v2, :cond_e

    .line 278
    .line 279
    if-ne v5, v6, :cond_d

    .line 280
    .line 281
    goto :goto_9

    .line 282
    :cond_d
    move-object/from16 v63, v0

    .line 283
    .line 284
    move-object/from16 v61, v1

    .line 285
    .line 286
    move/from16 v62, v3

    .line 287
    .line 288
    move-object v11, v4

    .line 289
    move-object/from16 v64, v6

    .line 290
    .line 291
    move/from16 v58, v7

    .line 292
    .line 293
    goto/16 :goto_a

    .line 294
    .line 295
    :cond_e
    :goto_9
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchlisting/domain/model/Video;->getVideoUrl()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchlisting/domain/model/Video;->getImage()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v8

    .line 303
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchlisting/domain/model/Video;->getVideoType()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v5

    .line 307
    const-string v9, "<this>"

    .line 308
    .line 309
    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    const-string v9, "youtube"

    .line 313
    .line 314
    invoke-virtual {v9, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v5

    .line 318
    xor-int/2addr v5, v11

    .line 319
    move v9, v3

    .line 320
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchlisting/domain/model/Video;->getVideoType()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    move-object v10, v6

    .line 325
    sget-object v6, Llive/pw/kmp/common/player/composePlayer/VideoCookiesType;->c:Llive/pw/kmp/common/player/composePlayer/VideoCookiesType;

    .line 326
    .line 327
    sget-object v17, Llive/pw/kmp/common/player/ResizeMode;->g:Llive/pw/kmp/common/player/ResizeMode;

    .line 328
    .line 329
    move-object v11, v0

    .line 330
    new-instance v0, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;

    .line 331
    .line 332
    const/16 v52, 0x3dfb

    .line 333
    .line 334
    const/16 v53, 0x0

    .line 335
    .line 336
    move-object v13, v1

    .line 337
    const/4 v1, 0x0

    .line 338
    move-object v14, v4

    .line 339
    const/4 v4, 0x0

    .line 340
    move v15, v7

    .line 341
    const/4 v7, 0x0

    .line 342
    move/from16 v16, v9

    .line 343
    .line 344
    const/4 v9, 0x0

    .line 345
    move/from16 v18, v12

    .line 346
    .line 347
    const/4 v12, 0x0

    .line 348
    move-object/from16 v19, v13

    .line 349
    .line 350
    const/4 v13, 0x0

    .line 351
    move-object/from16 v20, v14

    .line 352
    .line 353
    const/4 v14, 0x0

    .line 354
    move/from16 v21, v15

    .line 355
    .line 356
    const/4 v15, 0x0

    .line 357
    move/from16 v22, v16

    .line 358
    .line 359
    const/16 v16, 0x0

    .line 360
    .line 361
    move/from16 v23, v18

    .line 362
    .line 363
    const/16 v18, 0x0

    .line 364
    .line 365
    move-object/from16 v24, v19

    .line 366
    .line 367
    const/16 v19, 0x0

    .line 368
    .line 369
    move-object/from16 v25, v20

    .line 370
    .line 371
    const/16 v20, 0x1

    .line 372
    .line 373
    move/from16 v26, v21

    .line 374
    .line 375
    const/16 v21, 0x1

    .line 376
    .line 377
    move/from16 v27, v22

    .line 378
    .line 379
    const/16 v22, 0x0

    .line 380
    .line 381
    move/from16 v29, v23

    .line 382
    .line 383
    move-object/from16 v28, v24

    .line 384
    .line 385
    const-wide/16 v23, 0x0

    .line 386
    .line 387
    move-object/from16 v30, v25

    .line 388
    .line 389
    const/16 v25, 0x1

    .line 390
    .line 391
    move/from16 v31, v26

    .line 392
    .line 393
    const/16 v26, 0x0

    .line 394
    .line 395
    move/from16 v32, v27

    .line 396
    .line 397
    const/16 v27, 0x0

    .line 398
    .line 399
    move-object/from16 v33, v28

    .line 400
    .line 401
    const/16 v28, 0x0

    .line 402
    .line 403
    move/from16 v34, v29

    .line 404
    .line 405
    const/16 v29, 0x0

    .line 406
    .line 407
    move-object/from16 v35, v30

    .line 408
    .line 409
    const/16 v30, 0x0

    .line 410
    .line 411
    move/from16 v36, v31

    .line 412
    .line 413
    const/16 v31, 0x0

    .line 414
    .line 415
    move/from16 v38, v32

    .line 416
    .line 417
    move-object/from16 v37, v33

    .line 418
    .line 419
    const-wide/16 v32, 0x0

    .line 420
    .line 421
    move/from16 v39, v34

    .line 422
    .line 423
    const/16 v34, 0x0

    .line 424
    .line 425
    move-object/from16 v40, v35

    .line 426
    .line 427
    const/16 v35, 0x0

    .line 428
    .line 429
    move/from16 v41, v36

    .line 430
    .line 431
    const/16 v36, 0x0

    .line 432
    .line 433
    move-object/from16 v42, v37

    .line 434
    .line 435
    const/16 v37, 0x0

    .line 436
    .line 437
    move/from16 v43, v38

    .line 438
    .line 439
    const/16 v38, 0x0

    .line 440
    .line 441
    move/from16 v44, v39

    .line 442
    .line 443
    const/16 v39, 0x0

    .line 444
    .line 445
    move-object/from16 v45, v40

    .line 446
    .line 447
    const/16 v40, 0x0

    .line 448
    .line 449
    move/from16 v46, v41

    .line 450
    .line 451
    const/16 v41, 0x0

    .line 452
    .line 453
    move-object/from16 v47, v42

    .line 454
    .line 455
    move/from16 v48, v43

    .line 456
    .line 457
    const-wide/16 v42, 0x0

    .line 458
    .line 459
    move/from16 v50, v44

    .line 460
    .line 461
    move-object/from16 v49, v45

    .line 462
    .line 463
    const-wide/16 v44, 0x0

    .line 464
    .line 465
    move/from16 v51, v46

    .line 466
    .line 467
    const/16 v46, 0x0

    .line 468
    .line 469
    move-object/from16 v54, v47

    .line 470
    .line 471
    const/16 v47, 0x0

    .line 472
    .line 473
    move/from16 v55, v48

    .line 474
    .line 475
    const/16 v48, 0x0

    .line 476
    .line 477
    move-object/from16 v56, v49

    .line 478
    .line 479
    const/16 v49, 0x0

    .line 480
    .line 481
    move/from16 v57, v50

    .line 482
    .line 483
    const/16 v50, 0x0

    .line 484
    .line 485
    move/from16 v58, v51

    .line 486
    .line 487
    const v51, -0x9906b7

    .line 488
    .line 489
    .line 490
    move-object/from16 v59, v11

    .line 491
    .line 492
    move-object/from16 v11, p4

    .line 493
    .line 494
    move-object/from16 v64, v10

    .line 495
    .line 496
    move-object/from16 v61, v54

    .line 497
    .line 498
    move/from16 v62, v55

    .line 499
    .line 500
    move-object/from16 v60, v56

    .line 501
    .line 502
    move-object/from16 v63, v59

    .line 503
    .line 504
    move-object/from16 v10, p4

    .line 505
    .line 506
    invoke-direct/range {v0 .. v53}, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llive/pw/kmp/common/player/composePlayer/LiveConfiguration;ZLlive/pw/kmp/common/player/composePlayer/VideoCookiesType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Llive/pw/kmp/common/player/data/remote/dto/AuthCookieConfig;Llive/pw/kmp/common/player/data/remote/dto/SecureCDNConfig;ZLlive/pw/kmp/common/player/ResizeMode;Ljava/lang/String;ZZZZJZZZZZZZJLlive/pw/kmp/common/player/composePlayer/kmpPlayer/Quality;FZZZZZZJJZZLkotlin/Pair;ZLjava/util/Map;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 507
    .line 508
    .line 509
    move-object/from16 v11, v60

    .line 510
    .line 511
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 512
    .line 513
    .line 514
    move-object v5, v0

    .line 515
    :goto_a
    move-object v3, v5

    .line 516
    check-cast v3, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;

    .line 517
    .line 518
    if-eqz p1, :cond_10

    .line 519
    .line 520
    const v0, -0x49a49d74

    .line 521
    .line 522
    .line 523
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 524
    .line 525
    .line 526
    new-instance v0, Ljava/lang/StringBuilder;

    .line 527
    .line 528
    const-string v1, "BatchCardHelper_VideoView_LazyGridPWCPlayer_1"

    .line 529
    .line 530
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 531
    .line 532
    .line 533
    move/from16 v4, p3

    .line 534
    .line 535
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 536
    .line 537
    .line 538
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    move-object/from16 v1, v63

    .line 543
    .line 544
    const/4 v2, 0x0

    .line 545
    invoke-static {v2, v11, v1, v0}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 546
    .line 547
    .line 548
    move-result-object v2

    .line 549
    new-instance v5, Llive/pw/kmp/common/player/composePlayer/PlayerProgress$b;

    .line 550
    .line 551
    move-object/from16 v13, v61

    .line 552
    .line 553
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    check-cast v0, Lfx6;

    .line 558
    .line 559
    invoke-interface {v0}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    move/from16 v9, v62

    .line 564
    .line 565
    invoke-virtual {v0, v11, v9}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 566
    .line 567
    .line 568
    move-result-wide v0

    .line 569
    invoke-direct {v5, v0, v1}, Llive/pw/kmp/common/player/composePlayer/PlayerProgress$b;-><init>(J)V

    .line 570
    .line 571
    .line 572
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    move-object/from16 v10, v64

    .line 577
    .line 578
    if-ne v0, v10, :cond_f

    .line 579
    .line 580
    new-instance v0, Llf7;

    .line 581
    .line 582
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 583
    .line 584
    .line 585
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 586
    .line 587
    .line 588
    :cond_f
    move-object v9, v0

    .line 589
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 590
    .line 591
    shr-int/lit8 v0, v58, 0x9

    .line 592
    .line 593
    and-int/lit8 v0, v0, 0xe

    .line 594
    .line 595
    and-int/lit8 v1, v58, 0x70

    .line 596
    .line 597
    or-int/2addr v0, v1

    .line 598
    sget v1, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;->$stable:I

    .line 599
    .line 600
    shl-int/lit8 v1, v1, 0x9

    .line 601
    .line 602
    or-int v12, v0, v1

    .line 603
    .line 604
    const/16 v13, 0x2ef0

    .line 605
    .line 606
    const/4 v4, 0x0

    .line 607
    const/4 v6, 0x0

    .line 608
    const/4 v7, 0x0

    .line 609
    const/4 v8, 0x0

    .line 610
    const/4 v10, 0x0

    .line 611
    move-object/from16 v1, p1

    .line 612
    .line 613
    move/from16 v0, p3

    .line 614
    .line 615
    invoke-static/range {v0 .. v13}, Llive/pw/kmp/common/player/composePlayer/a;->a(ILfrb0;Landroidx/compose/ui/Modifier;Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;Lkotlin/jvm/functions/Function2;Llive/pw/kmp/common/player/composePlayer/PlayerProgress;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;Landroidx/compose/runtime/Composer;II)V

    .line 616
    .line 617
    .line 618
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 619
    .line 620
    .line 621
    goto/16 :goto_b

    .line 622
    .line 623
    :cond_10
    move/from16 v0, p3

    .line 624
    .line 625
    move-object/from16 v13, v61

    .line 626
    .line 627
    move/from16 v9, v62

    .line 628
    .line 629
    move-object/from16 v1, v63

    .line 630
    .line 631
    move-object/from16 v10, v64

    .line 632
    .line 633
    const/4 v2, 0x0

    .line 634
    const v4, -0x499e052a

    .line 635
    .line 636
    .line 637
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 638
    .line 639
    .line 640
    new-instance v4, Ljava/lang/StringBuilder;

    .line 641
    .line 642
    const-string v5, "BatchCardHelper_VideoView_LazyPWCPlayer_1"

    .line 643
    .line 644
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 645
    .line 646
    .line 647
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 648
    .line 649
    .line 650
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object v4

    .line 654
    invoke-static {v2, v11, v1, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 655
    .line 656
    .line 657
    move-result-object v2

    .line 658
    new-instance v6, Llive/pw/kmp/common/player/composePlayer/PlayerProgress$b;

    .line 659
    .line 660
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object v1

    .line 664
    check-cast v1, Lfx6;

    .line 665
    .line 666
    invoke-interface {v1}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 667
    .line 668
    .line 669
    move-result-object v1

    .line 670
    invoke-virtual {v1, v11, v9}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 671
    .line 672
    .line 673
    move-result-wide v4

    .line 674
    invoke-direct {v6, v4, v5}, Llive/pw/kmp/common/player/composePlayer/PlayerProgress$b;-><init>(J)V

    .line 675
    .line 676
    .line 677
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v1

    .line 681
    if-ne v1, v10, :cond_11

    .line 682
    .line 683
    new-instance v1, Lmf7;

    .line 684
    .line 685
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 686
    .line 687
    .line 688
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 689
    .line 690
    .line 691
    :cond_11
    move-object v10, v1

    .line 692
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 693
    .line 694
    shr-int/lit8 v1, v58, 0x9

    .line 695
    .line 696
    and-int/lit8 v1, v1, 0xe

    .line 697
    .line 698
    shr-int/lit8 v4, v58, 0x3

    .line 699
    .line 700
    and-int/lit8 v4, v4, 0x70

    .line 701
    .line 702
    or-int/2addr v1, v4

    .line 703
    sget v4, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;->$stable:I

    .line 704
    .line 705
    shl-int/lit8 v4, v4, 0x9

    .line 706
    .line 707
    or-int v13, v1, v4

    .line 708
    .line 709
    const/16 v14, 0x180

    .line 710
    .line 711
    const/16 v15, 0x2ef0

    .line 712
    .line 713
    const/4 v4, 0x0

    .line 714
    const/4 v5, 0x0

    .line 715
    const/4 v7, 0x0

    .line 716
    const/4 v8, 0x0

    .line 717
    const/4 v9, 0x0

    .line 718
    move-object/from16 v25, v11

    .line 719
    .line 720
    const/4 v11, 0x0

    .line 721
    move-object/from16 v1, p2

    .line 722
    .line 723
    move-object/from16 v12, v25

    .line 724
    .line 725
    invoke-static/range {v0 .. v15}, Llive/pw/kmp/common/player/composePlayer/a;->b(ILzxb0;Landroidx/compose/ui/Modifier;Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;Lkotlin/jvm/functions/Function2;Llive/pw/kmp/common/player/PlaybackListeners;Llive/pw/kmp/common/player/composePlayer/PlayerProgress;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;Landroidx/compose/runtime/Composer;III)V

    .line 726
    .line 727
    .line 728
    move-object v11, v12

    .line 729
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 730
    .line 731
    .line 732
    goto :goto_b

    .line 733
    :cond_12
    move-object v11, v4

    .line 734
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 735
    .line 736
    .line 737
    :goto_b
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 738
    .line 739
    .line 740
    move-result-object v7

    .line 741
    if-eqz v7, :cond_13

    .line 742
    .line 743
    new-instance v0, Lnf7;

    .line 744
    .line 745
    move-object/from16 v1, p0

    .line 746
    .line 747
    move-object/from16 v2, p1

    .line 748
    .line 749
    move-object/from16 v3, p2

    .line 750
    .line 751
    move/from16 v4, p3

    .line 752
    .line 753
    move-object/from16 v5, p4

    .line 754
    .line 755
    move/from16 v6, p6

    .line 756
    .line 757
    invoke-direct/range {v0 .. v6}, Lnf7;-><init>(Lcom/penpencil/batchlisting/domain/model/Video;Lfrb0;Lzxb0;ILjava/lang/String;I)V

    .line 758
    .line 759
    .line 760
    goto/16 :goto_7

    .line 761
    .line 762
    :cond_13
    return-void
.end method
