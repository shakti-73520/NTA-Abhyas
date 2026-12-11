.class public final Loa8;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/util/List;JLandroidx/compose/runtime/Composer;I)V
    .locals 25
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
    move/from16 v7, p4

    .line 4
    .line 5
    const-string v0, "images"

    .line 6
    .line 7
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v0, -0x6b44537a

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
    move-result-object v8

    .line 19
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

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
    or-int/2addr v0, v7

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
    const/4 v4, 0x0

    .line 36
    const/4 v5, 0x1

    .line 37
    if-eq v1, v2, :cond_1

    .line 38
    .line 39
    move v1, v5

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v1, v4

    .line 42
    :goto_1
    and-int/2addr v0, v5

    .line 43
    invoke-interface {v8, v0, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_7

    .line 48
    .line 49
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 50
    .line 51
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 60
    .line 61
    if-nez v0, :cond_2

    .line 62
    .line 63
    if-ne v1, v2, :cond_3

    .line 64
    .line 65
    :cond_2
    new-instance v1, Laa8;

    .line 66
    .line 67
    invoke-direct {v1, v3}, Laa8;-><init>(Ljava/util/List;)V

    .line 68
    .line 69
    .line 70
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :cond_3
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 74
    .line 75
    const/4 v9, 0x3

    .line 76
    invoke-static {v4, v1, v8, v4, v9}, Lp7p0;->b(ILkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)Lz9s;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    if-ne v1, v2, :cond_4

    .line 85
    .line 86
    invoke-static {v8, v4}, Ltla;->b(Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    :cond_4
    move-object v5, v1

    .line 91
    check-cast v5, Lfti0;

    .line 92
    .line 93
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 94
    .line 95
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    or-int/2addr v1, v4

    .line 104
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    const-wide/16 v11, 0x5dc

    .line 109
    .line 110
    if-nez v1, :cond_5

    .line 111
    .line 112
    if-ne v4, v2, :cond_6

    .line 113
    .line 114
    :cond_5
    move-object v4, v0

    .line 115
    goto :goto_2

    .line 116
    :cond_6
    move-object v1, v4

    .line 117
    move-object v4, v0

    .line 118
    move-object v0, v1

    .line 119
    move-wide v1, v11

    .line 120
    goto :goto_3

    .line 121
    :goto_2
    new-instance v0, Lna8;

    .line 122
    .line 123
    const/4 v6, 0x0

    .line 124
    move-wide v1, v11

    .line 125
    invoke-direct/range {v0 .. v6}, Lna8;-><init>(JLjava/util/List;Li7p0;Lfti0;Lhap;)V

    .line 126
    .line 127
    .line 128
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    :goto_3
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 132
    .line 133
    invoke-static {v8, v10, v0}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 134
    .line 135
    .line 136
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 137
    .line 138
    const/high16 v5, 0x3f800000    # 1.0f

    .line 139
    .line 140
    invoke-static {v0, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    invoke-static {v6, v5}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    sget-object v10, Llqv0;->a:Lu761;

    .line 149
    .line 150
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v11

    .line 154
    check-cast v11, Lhqv0;

    .line 155
    .line 156
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    invoke-static {v8}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 160
    .line 161
    .line 162
    move-result v11

    .line 163
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v10

    .line 167
    check-cast v10, Lhqv0;

    .line 168
    .line 169
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    invoke-static {v8}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 173
    .line 174
    .line 175
    move-result v10

    .line 176
    const/16 v12, 0xc

    .line 177
    .line 178
    const/4 v13, 0x0

    .line 179
    invoke-static {v11, v10, v13, v13, v12}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 180
    .line 181
    .line 182
    move-result-object v10

    .line 183
    invoke-static {v6, v10}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    invoke-static {v0, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    const/4 v5, 0x0

    .line 192
    invoke-static {v0, v5, v9}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 193
    .line 194
    .line 195
    move-result-object v9

    .line 196
    sget-object v0, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 197
    .line 198
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    sget-object v14, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 202
    .line 203
    new-instance v0, Lba8;

    .line 204
    .line 205
    invoke-direct {v0, v6, v3}, Lba8;-><init>(Landroidx/compose/ui/Modifier;Ljava/util/List;)V

    .line 206
    .line 207
    .line 208
    const v5, -0x59d3739

    .line 209
    .line 210
    .line 211
    invoke-static {v5, v0, v8}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 212
    .line 213
    .line 214
    move-result-object v21

    .line 215
    const v23, 0x6180030

    .line 216
    .line 217
    .line 218
    const/16 v24, 0x3ebc

    .line 219
    .line 220
    const/4 v10, 0x0

    .line 221
    const/4 v11, 0x0

    .line 222
    const/4 v12, 0x0

    .line 223
    const/4 v15, 0x0

    .line 224
    const/16 v16, 0x0

    .line 225
    .line 226
    const/16 v17, 0x0

    .line 227
    .line 228
    const/16 v18, 0x0

    .line 229
    .line 230
    const/16 v19, 0x0

    .line 231
    .line 232
    const/16 v20, 0x0

    .line 233
    .line 234
    move-object/from16 v22, v8

    .line 235
    .line 236
    move-object v8, v4

    .line 237
    invoke-static/range {v8 .. v24}, La6p0;->a(Li7p0;Landroidx/compose/ui/Modifier;Ld3p0;Lf4p0;IFLandroidx/compose/ui/b$c;Lqqb1;ZLkotlin/jvm/functions/Function1;Lyvj0;Lio51;Leeo0;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 238
    .line 239
    .line 240
    goto :goto_4

    .line 241
    :cond_7
    move-object/from16 v22, v8

    .line 242
    .line 243
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/Composer;->q()V

    .line 244
    .line 245
    .line 246
    move-wide/from16 v1, p1

    .line 247
    .line 248
    :goto_4
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    if-eqz v0, :cond_8

    .line 253
    .line 254
    new-instance v4, Lca8;

    .line 255
    .line 256
    invoke-direct {v4, v1, v2, v3, v7}, Lca8;-><init>(JLjava/util/List;I)V

    .line 257
    .line 258
    .line 259
    iput-object v4, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 260
    .line 261
    :cond_8
    return-void
.end method

.method public static final b(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 9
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
    const v0, -0x3a6c4241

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
    if-eq v1, v0, :cond_1

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/4 v0, 0x0

    .line 31
    :goto_1
    and-int/lit8 v1, p1, 0x1

    .line 32
    .line 33
    invoke-interface {v6, v1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 40
    .line 41
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 42
    .line 43
    const/high16 v1, 0x3f800000    # 1.0f

    .line 44
    .line 45
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    sget-object v1, Llqv0;->a:Lu761;

    .line 50
    .line 51
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Lhqv0;

    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-static {v6}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Lhqv0;

    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-static {v6}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    const/16 v3, 0xc

    .line 78
    .line 79
    const/4 v4, 0x0

    .line 80
    invoke-static {v2, v1, v4, v4, v3}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-static {v0, v1}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    sget-object v1, Llx6;->a:Lzmw;

    .line 89
    .line 90
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    check-cast v1, Lfx6;

    .line 95
    .line 96
    invoke-interface {v1}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    sget v2, Lewv0;->$stable:I

    .line 101
    .line 102
    invoke-virtual {v1, v6, v2}, Lewv0;->getGrey_10(Landroidx/compose/runtime/Composer;I)J

    .line 103
    .line 104
    .line 105
    move-result-wide v1

    .line 106
    sget-object v3, Llly0;->a:Llly0$a;

    .line 107
    .line 108
    invoke-static {v0, v1, v2, v3}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    and-int/lit8 p1, p1, 0xe

    .line 113
    .line 114
    or-int/lit16 v7, p1, 0xc00

    .line 115
    .line 116
    const/16 v8, 0x34

    .line 117
    .line 118
    sget-object v3, Loml;->a:Lthl;

    .line 119
    .line 120
    const/4 v4, 0x0

    .line 121
    const/4 v5, 0x0

    .line 122
    move-object v1, p0

    .line 123
    invoke-static/range {v1 .. v8}, Lnh7;->g(Ljava/lang/String;Landroidx/compose/ui/Modifier;Lvr10;ZLq4p;Landroidx/compose/runtime/Composer;II)V

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_2
    move-object v1, p0

    .line 128
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 129
    .line 130
    .line 131
    :goto_2
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    if-eqz p0, :cond_3

    .line 136
    .line 137
    new-instance p1, Ln98;

    .line 138
    .line 139
    invoke-direct {p1, v1, p2}, Ln98;-><init>(Ljava/lang/String;I)V

    .line 140
    .line 141
    .line 142
    iput-object p1, p0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 143
    .line 144
    :cond_3
    return-void
.end method

.method public static final c(Landroidx/compose/ui/Modifier;Lcom/penpencil/revenueShared/batchCard/domain/models/CardModel;Lqp41;Landroidx/compose/runtime/Composer;I)V
    .locals 6
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/revenueShared/batchCard/domain/models/CardModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lqp41;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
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
    const v0, -0x3bcc8896

    .line 7
    .line 8
    .line 9
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    and-int/lit8 v0, p4, 0x30

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/16 v0, 0x20

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/16 v0, 0x10

    .line 27
    .line 28
    :goto_0
    or-int/2addr v0, p4

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v0, p4

    .line 31
    :goto_1
    and-int/lit16 v1, p4, 0x180

    .line 32
    .line 33
    if-nez v1, :cond_3

    .line 34
    .line 35
    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    const/16 v1, 0x100

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_2
    const/16 v1, 0x80

    .line 45
    .line 46
    :goto_2
    or-int/2addr v0, v1

    .line 47
    :cond_3
    and-int/lit16 v1, v0, 0x91

    .line 48
    .line 49
    const/16 v2, 0x90

    .line 50
    .line 51
    const/4 v3, 0x0

    .line 52
    const/4 v4, 0x1

    .line 53
    if-eq v1, v2, :cond_4

    .line 54
    .line 55
    move v1, v4

    .line 56
    goto :goto_3

    .line 57
    :cond_4
    move v1, v3

    .line 58
    :goto_3
    and-int/lit8 v2, v0, 0x1

    .line 59
    .line 60
    invoke-interface {p3, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_10

    .line 65
    .line 66
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->W()V

    .line 67
    .line 68
    .line 69
    and-int/lit8 v1, p4, 0x1

    .line 70
    .line 71
    if-eqz v1, :cond_6

    .line 72
    .line 73
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->r()Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_5

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_5
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->q()V

    .line 81
    .line 82
    .line 83
    goto :goto_5

    .line 84
    :cond_6
    :goto_4
    sget-object p0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 85
    .line 86
    :goto_5
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->O()V

    .line 87
    .line 88
    .line 89
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/penpencil/revenueShared/batchCard/domain/models/CardModel;->getFiles()Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-interface {p3, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    if-nez v1, :cond_7

    .line 104
    .line 105
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 106
    .line 107
    if-ne v2, v1, :cond_9

    .line 108
    .line 109
    :cond_7
    invoke-virtual {p1}, Lcom/penpencil/revenueShared/batchCard/domain/models/CardModel;->getFiles()Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    check-cast v1, Ljava/lang/Iterable;

    .line 114
    .line 115
    new-instance v2, Ljava/util/ArrayList;

    .line 116
    .line 117
    const/16 v5, 0xa

    .line 118
    .line 119
    invoke-static {v1, v5}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 124
    .line 125
    .line 126
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    if-eqz v5, :cond_8

    .line 135
    .line 136
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    check-cast v5, Lcom/penpencil/revenueShared/batchCard/domain/models/Files;

    .line 141
    .line 142
    invoke-virtual {v5}, Lcom/penpencil/revenueShared/batchCard/domain/models/Files;->getUrl()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    goto :goto_6

    .line 150
    :cond_8
    invoke-static {v2}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-interface {p3, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    :cond_9
    check-cast v2, Lfti0;

    .line 158
    .line 159
    invoke-virtual {p1}, Lcom/penpencil/revenueShared/batchCard/domain/models/CardModel;->getCarousel()Luie;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    if-eqz v1, :cond_b

    .line 168
    .line 169
    if-ne v1, v4, :cond_a

    .line 170
    .line 171
    const v0, -0x7acc6217

    .line 172
    .line 173
    .line 174
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 175
    .line 176
    .line 177
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    check-cast v0, Ljava/util/List;

    .line 182
    .line 183
    const-wide/16 v1, 0x0

    .line 184
    .line 185
    invoke-static {v0, v1, v2, p3, v3}, Loa8;->a(Ljava/util/List;JLandroidx/compose/runtime/Composer;I)V

    .line 186
    .line 187
    .line 188
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->s()V

    .line 189
    .line 190
    .line 191
    goto/16 :goto_8

    .line 192
    .line 193
    :cond_a
    const p0, -0x7acc9a9e

    .line 194
    .line 195
    .line 196
    invoke-static {p3, p0}, Lhqe1;->a(Landroidx/compose/runtime/Composer;I)Ltok0;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    throw p0

    .line 201
    :cond_b
    const v1, 0x213a392f

    .line 202
    .line 203
    .line 204
    invoke-interface {p3, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 205
    .line 206
    .line 207
    sget-object v1, Lq470;->b:Lq470$a;

    .line 208
    .line 209
    invoke-virtual {p1}, Lcom/penpencil/revenueShared/batchCard/domain/models/CardModel;->getImageSize()Lq470;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    invoke-static {v5}, Lq470$a;->a(Ljava/lang/String;)Lq470;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    if-eqz v1, :cond_f

    .line 229
    .line 230
    if-eq v1, v4, :cond_d

    .line 231
    .line 232
    const/4 v3, 0x2

    .line 233
    if-ne v1, v3, :cond_c

    .line 234
    .line 235
    const v1, -0x7acc7150

    .line 236
    .line 237
    .line 238
    invoke-interface {p3, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 239
    .line 240
    .line 241
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    check-cast v1, Ljava/util/List;

    .line 246
    .line 247
    shr-int/lit8 v0, v0, 0x3

    .line 248
    .line 249
    and-int/lit8 v0, v0, 0x70

    .line 250
    .line 251
    invoke-static {v1, p2, p3, v0}, Loa8;->d(Ljava/util/List;Lqp41;Landroidx/compose/runtime/Composer;I)V

    .line 252
    .line 253
    .line 254
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->s()V

    .line 255
    .line 256
    .line 257
    goto :goto_7

    .line 258
    :cond_c
    const p0, -0x7acc92cd

    .line 259
    .line 260
    .line 261
    invoke-static {p3, p0}, Lhqe1;->a(Landroidx/compose/runtime/Composer;I)Ltok0;

    .line 262
    .line 263
    .line 264
    move-result-object p0

    .line 265
    throw p0

    .line 266
    :cond_d
    const v1, -0x7acc8007

    .line 267
    .line 268
    .line 269
    invoke-interface {p3, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 270
    .line 271
    .line 272
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    check-cast v1, Ljava/util/List;

    .line 277
    .line 278
    invoke-virtual {p1}, Lcom/penpencil/revenueShared/batchCard/domain/models/CardModel;->getTopTitle()Lcom/penpencil/revenueShared/batchCard/domain/models/CardInfoTitle;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    invoke-virtual {v2}, Lcom/penpencil/revenueShared/batchCard/domain/models/CardInfoTitle;->getPrimaryText()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 287
    .line 288
    .line 289
    move-result v2

    .line 290
    if-lez v2, :cond_e

    .line 291
    .line 292
    move v3, v4

    .line 293
    :cond_e
    and-int/lit16 v0, v0, 0x380

    .line 294
    .line 295
    invoke-static {v1, v3, p2, p3, v0}, Loa8;->f(Ljava/util/List;ZLqp41;Landroidx/compose/runtime/Composer;I)V

    .line 296
    .line 297
    .line 298
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->s()V

    .line 299
    .line 300
    .line 301
    goto :goto_7

    .line 302
    :cond_f
    const v0, -0x7acc883f

    .line 303
    .line 304
    .line 305
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 306
    .line 307
    .line 308
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    check-cast v0, Ljava/util/List;

    .line 313
    .line 314
    invoke-static {v0, p3, v3}, Loa8;->h(Ljava/util/List;Landroidx/compose/runtime/Composer;I)V

    .line 315
    .line 316
    .line 317
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->s()V

    .line 318
    .line 319
    .line 320
    :goto_7
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->s()V

    .line 321
    .line 322
    .line 323
    :goto_8
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 324
    .line 325
    goto :goto_9

    .line 326
    :cond_10
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->q()V

    .line 327
    .line 328
    .line 329
    :goto_9
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 330
    .line 331
    .line 332
    move-result-object p3

    .line 333
    if-eqz p3, :cond_11

    .line 334
    .line 335
    new-instance v0, Lo98;

    .line 336
    .line 337
    invoke-direct {v0, p0, p1, p2, p4}, Lo98;-><init>(Landroidx/compose/ui/Modifier;Lcom/penpencil/revenueShared/batchCard/domain/models/CardModel;Lqp41;I)V

    .line 338
    .line 339
    .line 340
    iput-object v0, p3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 341
    .line 342
    :cond_11
    return-void
.end method

.method public static final d(Ljava/util/List;Lqp41;Landroidx/compose/runtime/Composer;I)V
    .locals 9
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lqp41;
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
            ">;",
            "Lqp41;",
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
    const-string v0, "shape"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const v0, 0x5d6f577a

    .line 12
    .line 13
    .line 14
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v6

    .line 18
    and-int/lit8 p2, p3, 0x6

    .line 19
    .line 20
    if-nez p2, :cond_1

    .line 21
    .line 22
    invoke-interface {v6, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-eqz p2, :cond_0

    .line 27
    .line 28
    const/4 p2, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p2, 0x2

    .line 31
    :goto_0
    or-int/2addr p2, p3

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move p2, p3

    .line 34
    :goto_1
    and-int/lit8 v0, p3, 0x30

    .line 35
    .line 36
    const/16 v1, 0x20

    .line 37
    .line 38
    if-nez v0, :cond_3

    .line 39
    .line 40
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    move v0, v1

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v0, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr p2, v0

    .line 51
    :cond_3
    and-int/lit8 v0, p2, 0x13

    .line 52
    .line 53
    const/16 v2, 0x12

    .line 54
    .line 55
    const/4 v3, 0x1

    .line 56
    if-eq v0, v2, :cond_4

    .line 57
    .line 58
    move v0, v3

    .line 59
    goto :goto_3

    .line 60
    :cond_4
    const/4 v0, 0x0

    .line 61
    :goto_3
    and-int/2addr p2, v3

    .line 62
    invoke-interface {v6, p2, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    if-eqz p2, :cond_8

    .line 67
    .line 68
    sget-object p2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 69
    .line 70
    sget-object p2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 71
    .line 72
    const/high16 v0, 0x3f800000    # 1.0f

    .line 73
    .line 74
    invoke-static {p2, v0}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-static {v2, p1}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-static {p2, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    const/4 v0, 0x3

    .line 87
    const/4 v3, 0x0

    .line 88
    invoke-static {p2, v3, v0}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    const-string v0, "BatchHelper_LargeImageInRow_Row_1"

    .line 93
    .line 94
    const/16 v4, 0x36

    .line 95
    .line 96
    invoke-static {v4, v6, p2, v0}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    sget-object v0, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 101
    .line 102
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 103
    .line 104
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    sget-object v5, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 108
    .line 109
    invoke-static {v0, v5, v6, v4}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 114
    .line 115
    .line 116
    move-result-wide v4

    .line 117
    ushr-long v7, v4, v1

    .line 118
    .line 119
    xor-long/2addr v4, v7

    .line 120
    long-to-int v1, v4

    .line 121
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    invoke-static {v6, p2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    sget-object v5, Lswn;->K:Lswn$a;

    .line 130
    .line 131
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    sget-object v5, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 135
    .line 136
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    if-eqz v7, :cond_7

    .line 141
    .line 142
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 143
    .line 144
    .line 145
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    if-eqz v3, :cond_5

    .line 150
    .line 151
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 152
    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_5
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 156
    .line 157
    .line 158
    :goto_4
    sget-object v3, Lswn$a;->g:Lswn$a$e;

    .line 159
    .line 160
    invoke-static {v6, v0, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 161
    .line 162
    .line 163
    sget-object v0, Lswn$a;->f:Lswn$a$g;

    .line 164
    .line 165
    invoke-static {v6, v4, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 166
    .line 167
    .line 168
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    sget-object v1, Lswn$a;->j:Lswn$a$b;

    .line 173
    .line 174
    invoke-static {v6, v0, v1}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 175
    .line 176
    .line 177
    sget-object v0, Lswn$a;->k:Lswn$a$a;

    .line 178
    .line 179
    invoke-static {v6, v0}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 180
    .line 181
    .line 182
    sget-object v0, Lswn$a;->d:Lswn$a$f;

    .line 183
    .line 184
    invoke-static {v6, p2, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 185
    .line 186
    .line 187
    const p2, 0x66fb490e

    .line 188
    .line 189
    .line 190
    invoke-interface {v6, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 191
    .line 192
    .line 193
    move-object p2, p0

    .line 194
    check-cast p2, Ljava/lang/Iterable;

    .line 195
    .line 196
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 197
    .line 198
    .line 199
    move-result-object p2

    .line 200
    :goto_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-eqz v0, :cond_6

    .line 205
    .line 206
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    move-object v1, v0

    .line 211
    check-cast v1, Ljava/lang/String;

    .line 212
    .line 213
    const/4 v7, 0x0

    .line 214
    const/16 v8, 0x3c

    .line 215
    .line 216
    const/4 v3, 0x0

    .line 217
    const/4 v4, 0x0

    .line 218
    const/4 v5, 0x0

    .line 219
    invoke-static/range {v1 .. v8}, Lnh7;->g(Ljava/lang/String;Landroidx/compose/ui/Modifier;Lvr10;ZLq4p;Landroidx/compose/runtime/Composer;II)V

    .line 220
    .line 221
    .line 222
    goto :goto_5

    .line 223
    :cond_6
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 224
    .line 225
    .line 226
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 227
    .line 228
    .line 229
    sget-object p2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 230
    .line 231
    goto :goto_6

    .line 232
    :cond_7
    invoke-static {}, Lqbn;->c()V

    .line 233
    .line 234
    .line 235
    throw v3

    .line 236
    :cond_8
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 237
    .line 238
    .line 239
    :goto_6
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 240
    .line 241
    .line 242
    move-result-object p2

    .line 243
    if-eqz p2, :cond_9

    .line 244
    .line 245
    new-instance v0, Lt98;

    .line 246
    .line 247
    invoke-direct {v0, p0, p1, p3}, Lt98;-><init>(Ljava/util/List;Lqp41;I)V

    .line 248
    .line 249
    .line 250
    iput-object v0, p2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 251
    .line 252
    :cond_9
    return-void
.end method

.method public static final e(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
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
    const v0, -0x67b83698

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
    if-eq v1, v0, :cond_1

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/4 v0, 0x0

    .line 31
    :goto_1
    and-int/lit8 v1, p1, 0x1

    .line 32
    .line 33
    invoke-interface {v7, v1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 40
    .line 41
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 42
    .line 43
    const/high16 v1, 0x3f800000    # 1.0f

    .line 44
    .line 45
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    sget-object v1, Llqv0;->a:Lu761;

    .line 50
    .line 51
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Lhqv0;

    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-static {v7}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Lhqv0;

    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-static {v7}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    const/16 v3, 0xc

    .line 78
    .line 79
    const/4 v4, 0x0

    .line 80
    invoke-static {v2, v1, v4, v4, v3}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-static {v0, v1}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    sget-object v1, Llx6;->a:Lzmw;

    .line 89
    .line 90
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    check-cast v1, Lfx6;

    .line 95
    .line 96
    invoke-interface {v1}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    sget v2, Lewv0;->$stable:I

    .line 101
    .line 102
    invoke-virtual {v1, v7, v2}, Lewv0;->getGrey_10(Landroidx/compose/runtime/Composer;I)J

    .line 103
    .line 104
    .line 105
    move-result-wide v1

    .line 106
    sget-object v3, Llly0;->a:Llly0$a;

    .line 107
    .line 108
    invoke-static {v0, v1, v2, v3}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    sget-object v0, Lq4p;->a:Lq4p$a;

    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    sget-object v3, Lq4p$a;->h:Lq4p$a$b;

    .line 118
    .line 119
    shl-int/lit8 p1, p1, 0x3

    .line 120
    .line 121
    and-int/lit8 p1, p1, 0x70

    .line 122
    .line 123
    or-int/lit16 v8, p1, 0x180

    .line 124
    .line 125
    const/16 v9, 0x38

    .line 126
    .line 127
    const/4 v4, 0x0

    .line 128
    const/4 v5, 0x0

    .line 129
    const/4 v6, 0x0

    .line 130
    move-object v2, p0

    .line 131
    invoke-static/range {v1 .. v9}, Ln0f0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;Lq4p;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 132
    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_2
    move-object v2, p0

    .line 136
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 137
    .line 138
    .line 139
    :goto_2
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    if-eqz p0, :cond_3

    .line 144
    .line 145
    new-instance p1, Lm98;

    .line 146
    .line 147
    invoke-direct {p1, v2, p2}, Lm98;-><init>(Ljava/lang/String;I)V

    .line 148
    .line 149
    .line 150
    iput-object p1, p0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 151
    .line 152
    :cond_3
    return-void
.end method

.method public static final f(Ljava/util/List;ZLqp41;Landroidx/compose/runtime/Composer;I)V
    .locals 21
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lqp41;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Lqp41;",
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
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    const-string v4, "images"

    .line 10
    .line 11
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v4, "shape"

    .line 15
    .line 16
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v4, 0xc18aef4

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
    move-result-object v10

    .line 28
    and-int/lit8 v4, v3, 0x6

    .line 29
    .line 30
    if-nez v4, :cond_1

    .line 31
    .line 32
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_0

    .line 37
    .line 38
    const/4 v4, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v4, 0x2

    .line 41
    :goto_0
    or-int/2addr v4, v3

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v4, v3

    .line 44
    :goto_1
    and-int/lit8 v5, v3, 0x30

    .line 45
    .line 46
    const/16 v6, 0x20

    .line 47
    .line 48
    if-nez v5, :cond_3

    .line 49
    .line 50
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-eqz v5, :cond_2

    .line 55
    .line 56
    move v5, v6

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v5, 0x10

    .line 59
    .line 60
    :goto_2
    or-int/2addr v4, v5

    .line 61
    :cond_3
    and-int/lit16 v5, v3, 0x180

    .line 62
    .line 63
    if-nez v5, :cond_5

    .line 64
    .line 65
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-eqz v5, :cond_4

    .line 70
    .line 71
    const/16 v5, 0x100

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_4
    const/16 v5, 0x80

    .line 75
    .line 76
    :goto_3
    or-int/2addr v4, v5

    .line 77
    :cond_5
    and-int/lit16 v5, v4, 0x93

    .line 78
    .line 79
    const/16 v7, 0x92

    .line 80
    .line 81
    const/4 v8, 0x1

    .line 82
    const/4 v9, 0x0

    .line 83
    if-eq v5, v7, :cond_6

    .line 84
    .line 85
    move v5, v8

    .line 86
    goto :goto_4

    .line 87
    :cond_6
    move v5, v9

    .line 88
    :goto_4
    and-int/2addr v4, v8

    .line 89
    invoke-interface {v10, v4, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-eqz v4, :cond_d

    .line 94
    .line 95
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 96
    .line 97
    invoke-static {v9, v10, v8}, Lzb80;->c(ILandroidx/compose/runtime/Composer;I)Lcv21;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    const/high16 v5, 0x40000000    # 2.0f

    .line 102
    .line 103
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 104
    .line 105
    invoke-static {v5, v7, v9}, Lp85;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    invoke-static {v5, v2}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    sget-object v8, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 114
    .line 115
    sget-object v11, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 116
    .line 117
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    sget-object v11, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 121
    .line 122
    invoke-static {v8, v11, v10, v9}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 127
    .line 128
    .line 129
    move-result-wide v11

    .line 130
    ushr-long v13, v11, v6

    .line 131
    .line 132
    xor-long/2addr v11, v13

    .line 133
    long-to-int v11, v11

    .line 134
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 135
    .line 136
    .line 137
    move-result-object v12

    .line 138
    invoke-static {v10, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 139
    .line 140
    .line 141
    move-result-object v13

    .line 142
    sget-object v14, Lswn;->K:Lswn$a;

    .line 143
    .line 144
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 148
    .line 149
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 150
    .line 151
    .line 152
    move-result-object v15

    .line 153
    move/from16 p3, v6

    .line 154
    .line 155
    if-eqz v15, :cond_c

    .line 156
    .line 157
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 158
    .line 159
    .line 160
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 161
    .line 162
    .line 163
    move-result v15

    .line 164
    if-eqz v15, :cond_7

    .line 165
    .line 166
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 167
    .line 168
    .line 169
    goto :goto_5

    .line 170
    :cond_7
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 171
    .line 172
    .line 173
    :goto_5
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 174
    .line 175
    invoke-static {v10, v8, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 176
    .line 177
    .line 178
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 179
    .line 180
    invoke-static {v10, v12, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 181
    .line 182
    .line 183
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 184
    .line 185
    .line 186
    move-result-object v11

    .line 187
    sget-object v12, Lswn$a;->j:Lswn$a$b;

    .line 188
    .line 189
    invoke-static {v10, v11, v12}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 190
    .line 191
    .line 192
    sget-object v11, Lswn$a;->k:Lswn$a$a;

    .line 193
    .line 194
    invoke-static {v10, v11}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 195
    .line 196
    .line 197
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 198
    .line 199
    invoke-static {v10, v13, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 200
    .line 201
    .line 202
    if-eqz v1, :cond_8

    .line 203
    .line 204
    const v13, 0x1c878e4a

    .line 205
    .line 206
    .line 207
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 208
    .line 209
    .line 210
    sget-object v13, Llqv0;->a:Lu761;

    .line 211
    .line 212
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v13

    .line 216
    check-cast v13, Lhqv0;

    .line 217
    .line 218
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    invoke-static {v10}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 222
    .line 223
    .line 224
    move-result v13

    .line 225
    invoke-static {v13, v10, v9}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 226
    .line 227
    .line 228
    :goto_6
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 229
    .line 230
    .line 231
    goto :goto_7

    .line 232
    :cond_8
    const v9, 0x746ae024

    .line 233
    .line 234
    .line 235
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 236
    .line 237
    .line 238
    goto :goto_6

    .line 239
    :goto_7
    const/high16 v9, 0x3f800000    # 1.0f

    .line 240
    .line 241
    invoke-static {v7, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 242
    .line 243
    .line 244
    move-result-object v7

    .line 245
    const/4 v9, 0x3

    .line 246
    const/4 v13, 0x0

    .line 247
    invoke-static {v7, v13, v9}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 248
    .line 249
    .line 250
    move-result-object v7

    .line 251
    const/16 v9, 0xe

    .line 252
    .line 253
    invoke-static {v7, v4, v13, v9}, Lzb80;->b(Landroidx/compose/ui/Modifier;Lcv21;Lyo00;I)Landroidx/compose/ui/Modifier;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    sget-object v7, Llqv0;->a:Lu761;

    .line 258
    .line 259
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v9

    .line 263
    check-cast v9, Lhqv0;

    .line 264
    .line 265
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    invoke-static {v10}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 269
    .line 270
    .line 271
    move-result v9

    .line 272
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v13

    .line 276
    check-cast v13, Lhqv0;

    .line 277
    .line 278
    invoke-static {v13, v10, v4, v9}, Llly;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    const-string v9, "BatchHelper_MediumImageInRow_Row_2"

    .line 283
    .line 284
    const/16 v13, 0x30

    .line 285
    .line 286
    invoke-static {v13, v10, v4, v9}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v7

    .line 294
    check-cast v7, Lhqv0;

    .line 295
    .line 296
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    invoke-static {v10}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 300
    .line 301
    .line 302
    move-result v7

    .line 303
    sget-object v9, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 304
    .line 305
    invoke-static {v7, v9}, Landroidx/compose/foundation/layout/a;->j(FLandroidx/compose/ui/b$b;)Landroidx/compose/foundation/layout/a$i;

    .line 306
    .line 307
    .line 308
    move-result-object v7

    .line 309
    sget-object v9, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 310
    .line 311
    invoke-static {v7, v9, v10, v13}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 312
    .line 313
    .line 314
    move-result-object v7

    .line 315
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 316
    .line 317
    .line 318
    move-result-wide v17

    .line 319
    ushr-long v19, v17, p3

    .line 320
    .line 321
    xor-long v0, v17, v19

    .line 322
    .line 323
    long-to-int v0, v0

    .line 324
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    invoke-static {v10, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 329
    .line 330
    .line 331
    move-result-object v4

    .line 332
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 333
    .line 334
    .line 335
    move-result-object v9

    .line 336
    if-eqz v9, :cond_b

    .line 337
    .line 338
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 339
    .line 340
    .line 341
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 342
    .line 343
    .line 344
    move-result v9

    .line 345
    if-eqz v9, :cond_9

    .line 346
    .line 347
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 348
    .line 349
    .line 350
    goto :goto_8

    .line 351
    :cond_9
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 352
    .line 353
    .line 354
    :goto_8
    invoke-static {v10, v7, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 355
    .line 356
    .line 357
    invoke-static {v10, v1, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 358
    .line 359
    .line 360
    invoke-static {v0, v10, v12, v10, v11}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 361
    .line 362
    .line 363
    invoke-static {v10, v4, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 364
    .line 365
    .line 366
    const v0, -0x7a5e9de2

    .line 367
    .line 368
    .line 369
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 370
    .line 371
    .line 372
    move-object/from16 v0, p0

    .line 373
    .line 374
    check-cast v0, Ljava/lang/Iterable;

    .line 375
    .line 376
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 381
    .line 382
    .line 383
    move-result v1

    .line 384
    if-eqz v1, :cond_a

    .line 385
    .line 386
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    check-cast v1, Ljava/lang/String;

    .line 391
    .line 392
    const/4 v11, 0x0

    .line 393
    const/16 v12, 0x3c

    .line 394
    .line 395
    const/4 v7, 0x0

    .line 396
    const/4 v8, 0x0

    .line 397
    const/4 v9, 0x0

    .line 398
    move-object v6, v5

    .line 399
    move-object v5, v1

    .line 400
    invoke-static/range {v5 .. v12}, Lnh7;->g(Ljava/lang/String;Landroidx/compose/ui/Modifier;Lvr10;ZLq4p;Landroidx/compose/runtime/Composer;II)V

    .line 401
    .line 402
    .line 403
    move-object v5, v6

    .line 404
    goto :goto_9

    .line 405
    :cond_a
    invoke-static {v10}, Lp6e0;->a(Landroidx/compose/runtime/Composer;)V

    .line 406
    .line 407
    .line 408
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 409
    .line 410
    goto :goto_a

    .line 411
    :cond_b
    invoke-static {}, Lqbn;->c()V

    .line 412
    .line 413
    .line 414
    const/16 v16, 0x0

    .line 415
    .line 416
    throw v16

    .line 417
    :cond_c
    const/16 v16, 0x0

    .line 418
    .line 419
    invoke-static {}, Lqbn;->c()V

    .line 420
    .line 421
    .line 422
    throw v16

    .line 423
    :cond_d
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 424
    .line 425
    .line 426
    :goto_a
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    if-eqz v0, :cond_e

    .line 431
    .line 432
    new-instance v1, Lu98;

    .line 433
    .line 434
    move-object/from16 v4, p0

    .line 435
    .line 436
    move/from16 v5, p1

    .line 437
    .line 438
    invoke-direct {v1, v4, v5, v2, v3}, Lu98;-><init>(Ljava/util/List;ZLqp41;I)V

    .line 439
    .line 440
    .line 441
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 442
    .line 443
    :cond_e
    return-void
.end method

.method public static final g(Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;ZLfti0;ILandroidx/compose/runtime/Composer;I)V
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;",
            "Z",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;I",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move/from16 v4, p3

    .line 8
    .line 9
    move/from16 v5, p5

    .line 10
    .line 11
    const v0, -0x730ed83

    .line 12
    .line 13
    .line 14
    move-object/from16 v6, p4

    .line 15
    .line 16
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    .line 19
    move-result-object v13

    .line 20
    and-int/lit8 v0, v5, 0x6

    .line 21
    .line 22
    const/4 v6, 0x4

    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    and-int/lit8 v0, v5, 0x8

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    :goto_0
    if-eqz v0, :cond_1

    .line 39
    .line 40
    move v0, v6

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/4 v0, 0x2

    .line 43
    :goto_1
    or-int/2addr v0, v5

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move v0, v5

    .line 46
    :goto_2
    and-int/lit8 v7, v5, 0x30

    .line 47
    .line 48
    const/16 v8, 0x20

    .line 49
    .line 50
    if-nez v7, :cond_4

    .line 51
    .line 52
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    if-eqz v7, :cond_3

    .line 57
    .line 58
    move v7, v8

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    const/16 v7, 0x10

    .line 61
    .line 62
    :goto_3
    or-int/2addr v0, v7

    .line 63
    :cond_4
    and-int/lit16 v7, v5, 0x180

    .line 64
    .line 65
    const/16 v9, 0x100

    .line 66
    .line 67
    if-nez v7, :cond_6

    .line 68
    .line 69
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    if-eqz v7, :cond_5

    .line 74
    .line 75
    move v7, v9

    .line 76
    goto :goto_4

    .line 77
    :cond_5
    const/16 v7, 0x80

    .line 78
    .line 79
    :goto_4
    or-int/2addr v0, v7

    .line 80
    :cond_6
    and-int/lit16 v7, v5, 0xc00

    .line 81
    .line 82
    if-nez v7, :cond_8

    .line 83
    .line 84
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    if-eqz v7, :cond_7

    .line 89
    .line 90
    const/16 v7, 0x800

    .line 91
    .line 92
    goto :goto_5

    .line 93
    :cond_7
    const/16 v7, 0x400

    .line 94
    .line 95
    :goto_5
    or-int/2addr v0, v7

    .line 96
    :cond_8
    and-int/lit16 v7, v0, 0x493

    .line 97
    .line 98
    const/16 v10, 0x492

    .line 99
    .line 100
    const/4 v12, 0x0

    .line 101
    if-eq v7, v10, :cond_9

    .line 102
    .line 103
    const/4 v7, 0x1

    .line 104
    goto :goto_6

    .line 105
    :cond_9
    move v7, v12

    .line 106
    :goto_6
    and-int/lit8 v10, v0, 0x1

    .line 107
    .line 108
    invoke-interface {v13, v10, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    if-eqz v7, :cond_1b

    .line 113
    .line 114
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 115
    .line 116
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    and-int/lit8 v10, v0, 0x70

    .line 121
    .line 122
    if-ne v10, v8, :cond_a

    .line 123
    .line 124
    const/4 v10, 0x1

    .line 125
    goto :goto_7

    .line 126
    :cond_a
    move v10, v12

    .line 127
    :goto_7
    and-int/lit16 v14, v0, 0x380

    .line 128
    .line 129
    if-ne v14, v9, :cond_b

    .line 130
    .line 131
    const/4 v9, 0x1

    .line 132
    goto :goto_8

    .line 133
    :cond_b
    move v9, v12

    .line 134
    :goto_8
    or-int/2addr v9, v10

    .line 135
    and-int/lit8 v10, v0, 0xe

    .line 136
    .line 137
    if-eq v10, v6, :cond_d

    .line 138
    .line 139
    and-int/lit8 v14, v0, 0x8

    .line 140
    .line 141
    if-eqz v14, :cond_c

    .line 142
    .line 143
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v14

    .line 147
    if-eqz v14, :cond_c

    .line 148
    .line 149
    goto :goto_9

    .line 150
    :cond_c
    move v14, v12

    .line 151
    goto :goto_a

    .line 152
    :cond_d
    :goto_9
    const/4 v14, 0x1

    .line 153
    :goto_a
    or-int/2addr v9, v14

    .line 154
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v14

    .line 158
    sget-object v15, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 159
    .line 160
    move/from16 p4, v8

    .line 161
    .line 162
    const/4 v8, 0x0

    .line 163
    if-nez v9, :cond_e

    .line 164
    .line 165
    if-ne v14, v15, :cond_f

    .line 166
    .line 167
    :cond_e
    new-instance v14, Loa8$a;

    .line 168
    .line 169
    invoke-direct {v14, v2, v3, v1, v8}, Loa8$a;-><init>(ZLfti0;Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;Lhap;)V

    .line 170
    .line 171
    .line 172
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    :cond_f
    check-cast v14, Lkotlin/jvm/functions/Function2;

    .line 176
    .line 177
    invoke-static {v1, v7, v14, v13}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 178
    .line 179
    .line 180
    const/high16 v7, 0x3f800000    # 1.0f

    .line 181
    .line 182
    sget-object v9, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 183
    .line 184
    invoke-static {v9, v7}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    sget-object v14, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 189
    .line 190
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    sget-object v14, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 194
    .line 195
    invoke-static {v14, v12}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 196
    .line 197
    .line 198
    move-result-object v14

    .line 199
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 200
    .line 201
    .line 202
    move-result-wide v16

    .line 203
    ushr-long v18, v16, p4

    .line 204
    .line 205
    xor-long v11, v16, v18

    .line 206
    .line 207
    long-to-int v11, v11

    .line 208
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 209
    .line 210
    .line 211
    move-result-object v12

    .line 212
    invoke-static {v13, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 213
    .line 214
    .line 215
    move-result-object v7

    .line 216
    sget-object v16, Lswn;->K:Lswn$a;

    .line 217
    .line 218
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    move-object/from16 v16, v8

    .line 222
    .line 223
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 224
    .line 225
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 226
    .line 227
    .line 228
    move-result-object v17

    .line 229
    if-eqz v17, :cond_10

    .line 230
    .line 231
    const/16 v17, 0x1

    .line 232
    .line 233
    goto :goto_b

    .line 234
    :cond_10
    const/16 v17, 0x0

    .line 235
    .line 236
    :goto_b
    if-eqz v17, :cond_1a

    .line 237
    .line 238
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 239
    .line 240
    .line 241
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 242
    .line 243
    .line 244
    move-result v17

    .line 245
    if-eqz v17, :cond_11

    .line 246
    .line 247
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 248
    .line 249
    .line 250
    goto :goto_c

    .line 251
    :cond_11
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 252
    .line 253
    .line 254
    :goto_c
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 255
    .line 256
    invoke-static {v13, v14, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 257
    .line 258
    .line 259
    sget-object v14, Lswn$a;->f:Lswn$a$g;

    .line 260
    .line 261
    invoke-static {v13, v12, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 262
    .line 263
    .line 264
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 265
    .line 266
    .line 267
    move-result-object v11

    .line 268
    sget-object v12, Lswn$a;->j:Lswn$a$b;

    .line 269
    .line 270
    invoke-static {v13, v11, v12}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 271
    .line 272
    .line 273
    sget-object v11, Lswn$a;->k:Lswn$a$a;

    .line 274
    .line 275
    invoke-static {v13, v11}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 276
    .line 277
    .line 278
    move/from16 v18, v0

    .line 279
    .line 280
    sget-object v0, Lswn$a;->d:Lswn$a$f;

    .line 281
    .line 282
    invoke-static {v13, v7, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 283
    .line 284
    .line 285
    sget-object v7, Ll8c;->a:Ll8c;

    .line 286
    .line 287
    sget-object v2, Landroidx/compose/ui/b$a;->j:Landroidx/compose/ui/BiasAlignment;

    .line 288
    .line 289
    invoke-virtual {v7, v9, v2}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 290
    .line 291
    .line 292
    move-result-object v21

    .line 293
    sget-object v2, Llqv0;->a:Lu761;

    .line 294
    .line 295
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v7

    .line 299
    check-cast v7, Lhqv0;

    .line 300
    .line 301
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    .line 303
    .line 304
    invoke-static {v13}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 305
    .line 306
    .line 307
    move-result v25

    .line 308
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v7

    .line 312
    check-cast v7, Lhqv0;

    .line 313
    .line 314
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    invoke-static {v13}, Lhqv0;->g(Landroidx/compose/runtime/Composer;)F

    .line 318
    .line 319
    .line 320
    move-result v24

    .line 321
    const/16 v23, 0x0

    .line 322
    .line 323
    const/16 v26, 0x3

    .line 324
    .line 325
    const/16 v22, 0x0

    .line 326
    .line 327
    invoke-static/range {v21 .. v26}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 328
    .line 329
    .line 330
    move-result-object v7

    .line 331
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    check-cast v2, Lhqv0;

    .line 336
    .line 337
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    .line 339
    .line 340
    invoke-static {v13}, Lhqv0;->V(Landroidx/compose/runtime/Composer;)F

    .line 341
    .line 342
    .line 343
    move-result v2

    .line 344
    invoke-static {v7, v2}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    sget-object v7, Llx6;->a:Lzmw;

    .line 349
    .line 350
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v7

    .line 354
    check-cast v7, Lfx6;

    .line 355
    .line 356
    invoke-interface {v7}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 357
    .line 358
    .line 359
    move-result-object v7

    .line 360
    sget v3, Le7w0;->$stable:I

    .line 361
    .line 362
    invoke-virtual {v7, v13, v3}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 363
    .line 364
    .line 365
    move-result-wide v3

    .line 366
    const v7, 0x3f19999a    # 0.6f

    .line 367
    .line 368
    .line 369
    invoke-static {v3, v4, v7}, Litj;->c(JF)J

    .line 370
    .line 371
    .line 372
    move-result-wide v3

    .line 373
    sget-object v7, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 374
    .line 375
    invoke-static {v2, v3, v4, v7}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    const/4 v3, 0x4

    .line 380
    if-eq v10, v3, :cond_13

    .line 381
    .line 382
    and-int/lit8 v3, v18, 0x8

    .line 383
    .line 384
    if-eqz v3, :cond_12

    .line 385
    .line 386
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    move-result v3

    .line 390
    if-eqz v3, :cond_12

    .line 391
    .line 392
    goto :goto_d

    .line 393
    :cond_12
    const/4 v3, 0x0

    .line 394
    goto :goto_e

    .line 395
    :cond_13
    :goto_d
    const/4 v3, 0x1

    .line 396
    :goto_e
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v4

    .line 400
    if-nez v3, :cond_15

    .line 401
    .line 402
    if-ne v4, v15, :cond_14

    .line 403
    .line 404
    goto :goto_f

    .line 405
    :cond_14
    const/4 v3, 0x0

    .line 406
    goto :goto_10

    .line 407
    :cond_15
    :goto_f
    new-instance v4, Lda8;

    .line 408
    .line 409
    const/4 v3, 0x0

    .line 410
    invoke-direct {v4, v1, v3}, Lda8;-><init>(Ljava/lang/Object;I)V

    .line 411
    .line 412
    .line 413
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    :goto_10
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 417
    .line 418
    invoke-static {v3, v13, v2, v4}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    sget-object v4, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 423
    .line 424
    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 425
    .line 426
    .line 427
    move-result-object v4

    .line 428
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 429
    .line 430
    .line 431
    move-result-wide v17

    .line 432
    ushr-long v21, v17, p4

    .line 433
    .line 434
    move-object/from16 p4, v9

    .line 435
    .line 436
    xor-long v9, v17, v21

    .line 437
    .line 438
    long-to-int v3, v9

    .line 439
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 440
    .line 441
    .line 442
    move-result-object v7

    .line 443
    invoke-static {v13, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 444
    .line 445
    .line 446
    move-result-object v2

    .line 447
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 448
    .line 449
    .line 450
    move-result-object v9

    .line 451
    if-eqz v9, :cond_16

    .line 452
    .line 453
    const/16 v20, 0x1

    .line 454
    .line 455
    goto :goto_11

    .line 456
    :cond_16
    const/16 v20, 0x0

    .line 457
    .line 458
    :goto_11
    if-eqz v20, :cond_19

    .line 459
    .line 460
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 461
    .line 462
    .line 463
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 464
    .line 465
    .line 466
    move-result v9

    .line 467
    if-eqz v9, :cond_17

    .line 468
    .line 469
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 470
    .line 471
    .line 472
    goto :goto_12

    .line 473
    :cond_17
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 474
    .line 475
    .line 476
    :goto_12
    invoke-static {v13, v4, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 477
    .line 478
    .line 479
    invoke-static {v13, v7, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 480
    .line 481
    .line 482
    invoke-static {v3, v13, v12, v13, v11}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 483
    .line 484
    .line 485
    invoke-static {v13, v2, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v1}, Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;->isMute()Z

    .line 489
    .line 490
    .line 491
    move-result v0

    .line 492
    const-string v2, "<this>"

    .line 493
    .line 494
    sget-object v3, Ljes0;->a:Ljes0;

    .line 495
    .line 496
    if-eqz v0, :cond_18

    .line 497
    .line 498
    sget-object v0, Lwaw;->a:Lkotlin/Lazy;

    .line 499
    .line 500
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    sget-object v0, Lwaw;->K:Lkotlin/Lazy;

    .line 504
    .line 505
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    check-cast v0, Lddw;

    .line 510
    .line 511
    :goto_13
    const/4 v3, 0x0

    .line 512
    goto :goto_14

    .line 513
    :cond_18
    sget-object v0, Lwaw;->a:Lkotlin/Lazy;

    .line 514
    .line 515
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 516
    .line 517
    .line 518
    sget-object v0, Lwaw;->I:Lkotlin/Lazy;

    .line 519
    .line 520
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    check-cast v0, Lddw;

    .line 525
    .line 526
    goto :goto_13

    .line 527
    :goto_14
    invoke-static {v0, v13, v3}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 528
    .line 529
    .line 530
    move-result-object v6

    .line 531
    const-string v0, "BatchHelper_MuteToggleOnlyController_Image_1"

    .line 532
    .line 533
    const/4 v2, 0x6

    .line 534
    move/from16 v4, p3

    .line 535
    .line 536
    move-object/from16 v3, p4

    .line 537
    .line 538
    invoke-static {v0, v4, v3, v13, v2}, Lael;->a(Ljava/lang/String;ILandroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 539
    .line 540
    .line 541
    move-result-object v8

    .line 542
    const/16 v14, 0x38

    .line 543
    .line 544
    const/16 v15, 0x78

    .line 545
    .line 546
    const/4 v7, 0x0

    .line 547
    const/4 v9, 0x0

    .line 548
    const/4 v10, 0x0

    .line 549
    const/4 v11, 0x0

    .line 550
    const/4 v12, 0x0

    .line 551
    invoke-static/range {v6 .. v15}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 552
    .line 553
    .line 554
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 555
    .line 556
    .line 557
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 558
    .line 559
    .line 560
    goto :goto_15

    .line 561
    :cond_19
    invoke-static {}, Lqbn;->c()V

    .line 562
    .line 563
    .line 564
    throw v16

    .line 565
    :cond_1a
    invoke-static {}, Lqbn;->c()V

    .line 566
    .line 567
    .line 568
    throw v16

    .line 569
    :cond_1b
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 570
    .line 571
    .line 572
    :goto_15
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 573
    .line 574
    .line 575
    move-result-object v6

    .line 576
    if-eqz v6, :cond_1c

    .line 577
    .line 578
    new-instance v0, Lea8;

    .line 579
    .line 580
    move/from16 v2, p1

    .line 581
    .line 582
    move-object/from16 v3, p2

    .line 583
    .line 584
    invoke-direct/range {v0 .. v5}, Lea8;-><init>(Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;ZLfti0;II)V

    .line 585
    .line 586
    .line 587
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 588
    .line 589
    :cond_1c
    return-void
.end method

.method public static final h(Ljava/util/List;Landroidx/compose/runtime/Composer;I)V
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
    const v2, -0x25ac1785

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
    const/4 v6, 0x0

    .line 34
    if-eq v4, v3, :cond_1

    .line 35
    .line 36
    move v3, v5

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v3, v6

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
    if-eqz v2, :cond_7

    .line 45
    .line 46
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 47
    .line 48
    invoke-static {v6, v8, v5}, Lzb80;->c(ILandroidx/compose/runtime/Composer;I)Lcv21;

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
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 68
    .line 69
    const/4 v9, 0x0

    .line 70
    invoke-static {v7, v9, v4, v5}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    const/high16 v9, 0x3f800000    # 1.0f

    .line 75
    .line 76
    invoke-static {v9, v4, v5}, Lp85;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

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
    move-result-object v4

    .line 90
    sget-object v5, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 91
    .line 92
    sget-object v10, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 93
    .line 94
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    sget-object v10, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 98
    .line 99
    invoke-static {v5, v10, v8, v6}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 104
    .line 105
    .line 106
    move-result-wide v10

    .line 107
    const/16 v12, 0x20

    .line 108
    .line 109
    ushr-long v13, v10, v12

    .line 110
    .line 111
    xor-long/2addr v10, v13

    .line 112
    long-to-int v10, v10

    .line 113
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 114
    .line 115
    .line 116
    move-result-object v11

    .line 117
    invoke-static {v8, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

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
    move/from16 p1, v12

    .line 133
    .line 134
    if-eqz v15, :cond_6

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
    invoke-static {v8, v5, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 155
    .line 156
    .line 157
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 158
    .line 159
    invoke-static {v8, v11, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 160
    .line 161
    .line 162
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v10

    .line 166
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 167
    .line 168
    invoke-static {v8, v10, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 169
    .line 170
    .line 171
    sget-object v10, Lswn$a;->k:Lswn$a$a;

    .line 172
    .line 173
    invoke-static {v8, v10}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 174
    .line 175
    .line 176
    sget-object v12, Lswn$a;->d:Lswn$a$f;

    .line 177
    .line 178
    invoke-static {v8, v13, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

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
    invoke-static {v13, v8, v6}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 195
    .line 196
    .line 197
    invoke-static {v7, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    const/4 v7, 0x3

    .line 202
    const/4 v9, 0x0

    .line 203
    invoke-static {v6, v9, v7}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    const/16 v7, 0xe

    .line 208
    .line 209
    invoke-static {v6, v2, v9, v7}, Lzb80;->b(Landroidx/compose/ui/Modifier;Lcv21;Lyo00;I)Landroidx/compose/ui/Modifier;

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
    const-string v6, "BatchHelper_SmallImageInRow_Row_3"

    .line 237
    .line 238
    const/16 v7, 0x30

    .line 239
    .line 240
    invoke-static {v7, v8, v2, v6}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    check-cast v3, Lhqv0;

    .line 249
    .line 250
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    invoke-static {v8}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 254
    .line 255
    .line 256
    move-result v3

    .line 257
    sget-object v6, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 258
    .line 259
    invoke-static {v3, v6}, Landroidx/compose/foundation/layout/a;->j(FLandroidx/compose/ui/b$b;)Landroidx/compose/foundation/layout/a$i;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    sget-object v6, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 264
    .line 265
    invoke-static {v3, v6, v8, v7}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 270
    .line 271
    .line 272
    move-result-wide v6

    .line 273
    ushr-long v17, v6, p1

    .line 274
    .line 275
    xor-long v6, v6, v17

    .line 276
    .line 277
    long-to-int v6, v6

    .line 278
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 279
    .line 280
    .line 281
    move-result-object v7

    .line 282
    invoke-static {v8, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 287
    .line 288
    .line 289
    move-result-object v9

    .line 290
    if-eqz v9, :cond_5

    .line 291
    .line 292
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 293
    .line 294
    .line 295
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 296
    .line 297
    .line 298
    move-result v9

    .line 299
    if-eqz v9, :cond_3

    .line 300
    .line 301
    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 302
    .line 303
    .line 304
    goto :goto_3

    .line 305
    :cond_3
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 306
    .line 307
    .line 308
    :goto_3
    invoke-static {v8, v3, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 309
    .line 310
    .line 311
    invoke-static {v8, v7, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 312
    .line 313
    .line 314
    invoke-static {v6, v8, v11, v8, v10}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 315
    .line 316
    .line 317
    invoke-static {v8, v2, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 318
    .line 319
    .line 320
    const v2, -0x454a5327

    .line 321
    .line 322
    .line 323
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 324
    .line 325
    .line 326
    move-object v2, v0

    .line 327
    check-cast v2, Ljava/lang/Iterable;

    .line 328
    .line 329
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 334
    .line 335
    .line 336
    move-result v3

    .line 337
    if-eqz v3, :cond_4

    .line 338
    .line 339
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v3

    .line 343
    check-cast v3, Ljava/lang/String;

    .line 344
    .line 345
    const/4 v9, 0x0

    .line 346
    const/16 v10, 0x3c

    .line 347
    .line 348
    const/4 v5, 0x0

    .line 349
    const/4 v6, 0x0

    .line 350
    const/4 v7, 0x0

    .line 351
    invoke-static/range {v3 .. v10}, Lnh7;->g(Ljava/lang/String;Landroidx/compose/ui/Modifier;Lvr10;ZLq4p;Landroidx/compose/runtime/Composer;II)V

    .line 352
    .line 353
    .line 354
    goto :goto_4

    .line 355
    :cond_4
    invoke-static {v8}, Lp6e0;->a(Landroidx/compose/runtime/Composer;)V

    .line 356
    .line 357
    .line 358
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 359
    .line 360
    goto :goto_5

    .line 361
    :cond_5
    invoke-static {}, Lqbn;->c()V

    .line 362
    .line 363
    .line 364
    const/16 v16, 0x0

    .line 365
    .line 366
    throw v16

    .line 367
    :cond_6
    const/16 v16, 0x0

    .line 368
    .line 369
    invoke-static {}, Lqbn;->c()V

    .line 370
    .line 371
    .line 372
    throw v16

    .line 373
    :cond_7
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 374
    .line 375
    .line 376
    :goto_5
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    if-eqz v2, :cond_8

    .line 381
    .line 382
    new-instance v3, Lw98;

    .line 383
    .line 384
    invoke-direct {v3, v0, v1}, Lw98;-><init>(Ljava/util/List;I)V

    .line 385
    .line 386
    .line 387
    iput-object v3, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 388
    .line 389
    :cond_8
    return-void
.end method

.method public static final i(Lcom/penpencil/revenueShared/batchCard/domain/models/Video;Lzxb0;Lfrb0;ILjava/lang/String;ZZLjava/lang/String;Lqp41;Lkotlin/jvm/functions/Function0;ZLjava/lang/Boolean;ZZLandroidx/compose/runtime/Composer;III)V
    .locals 76
    .param p0    # Lcom/penpencil/revenueShared/batchCard/domain/models/Video;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lzxb0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lfrb0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lqp41;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/revenueShared/batchCard/domain/models/Video;",
            "Lzxb0;",
            "Lfrb0;",
            "I",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/lang/String;",
            "Lqp41;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;Z",
            "Ljava/lang/Boolean;",
            "ZZ",
            "Landroidx/compose/runtime/Composer;",
            "III)V"
        }
    .end annotation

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
    move/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    move/from16 v7, p6

    .line 12
    .line 13
    move-object/from16 v9, p8

    .line 14
    .line 15
    move/from16 v11, p10

    .line 16
    .line 17
    move/from16 v15, p15

    .line 18
    .line 19
    move/from16 v0, p16

    .line 20
    .line 21
    move/from16 v6, p17

    .line 22
    .line 23
    const-string v8, "videoData"

    .line 24
    .line 25
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v8, "listState"

    .line 29
    .line 30
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v8, "batchId"

    .line 34
    .line 35
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const v8, -0x201cebf1

    .line 39
    .line 40
    .line 41
    move-object/from16 v10, p14

    .line 42
    .line 43
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    and-int/lit8 v10, v15, 0x6

    .line 48
    .line 49
    if-nez v10, :cond_1

    .line 50
    .line 51
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v10

    .line 55
    if-eqz v10, :cond_0

    .line 56
    .line 57
    const/4 v10, 0x4

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    const/4 v10, 0x2

    .line 60
    :goto_0
    or-int/2addr v10, v15

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    move v10, v15

    .line 63
    :goto_1
    and-int/lit8 v14, v15, 0x30

    .line 64
    .line 65
    const/16 v16, 0x10

    .line 66
    .line 67
    const/16 v17, 0x20

    .line 68
    .line 69
    if-nez v14, :cond_3

    .line 70
    .line 71
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v14

    .line 75
    if-eqz v14, :cond_2

    .line 76
    .line 77
    move/from16 v14, v17

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_2
    move/from16 v14, v16

    .line 81
    .line 82
    :goto_2
    or-int/2addr v10, v14

    .line 83
    :cond_3
    and-int/lit16 v14, v15, 0x180

    .line 84
    .line 85
    const/16 v18, 0x80

    .line 86
    .line 87
    const/16 v19, 0x100

    .line 88
    .line 89
    if-nez v14, :cond_5

    .line 90
    .line 91
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v14

    .line 95
    if-eqz v14, :cond_4

    .line 96
    .line 97
    move/from16 v14, v19

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_4
    move/from16 v14, v18

    .line 101
    .line 102
    :goto_3
    or-int/2addr v10, v14

    .line 103
    :cond_5
    and-int/lit16 v14, v15, 0xc00

    .line 104
    .line 105
    const/16 v20, 0x400

    .line 106
    .line 107
    if-nez v14, :cond_7

    .line 108
    .line 109
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 110
    .line 111
    .line 112
    move-result v14

    .line 113
    if-eqz v14, :cond_6

    .line 114
    .line 115
    const/16 v14, 0x800

    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_6
    move/from16 v14, v20

    .line 119
    .line 120
    :goto_4
    or-int/2addr v10, v14

    .line 121
    :cond_7
    and-int/lit16 v14, v15, 0x6000

    .line 122
    .line 123
    if-nez v14, :cond_9

    .line 124
    .line 125
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v14

    .line 129
    if-eqz v14, :cond_8

    .line 130
    .line 131
    const/16 v14, 0x4000

    .line 132
    .line 133
    goto :goto_5

    .line 134
    :cond_8
    const/16 v14, 0x2000

    .line 135
    .line 136
    :goto_5
    or-int/2addr v10, v14

    .line 137
    :cond_9
    const/high16 v54, 0x30000

    .line 138
    .line 139
    and-int v14, v15, v54

    .line 140
    .line 141
    if-nez v14, :cond_b

    .line 142
    .line 143
    move/from16 v14, p5

    .line 144
    .line 145
    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 146
    .line 147
    .line 148
    move-result v21

    .line 149
    if-eqz v21, :cond_a

    .line 150
    .line 151
    const/high16 v21, 0x20000

    .line 152
    .line 153
    goto :goto_6

    .line 154
    :cond_a
    const/high16 v21, 0x10000

    .line 155
    .line 156
    :goto_6
    or-int v10, v10, v21

    .line 157
    .line 158
    goto :goto_7

    .line 159
    :cond_b
    move/from16 v14, p5

    .line 160
    .line 161
    :goto_7
    const/high16 v21, 0x180000

    .line 162
    .line 163
    and-int v21, v15, v21

    .line 164
    .line 165
    if-nez v21, :cond_d

    .line 166
    .line 167
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 168
    .line 169
    .line 170
    move-result v21

    .line 171
    if-eqz v21, :cond_c

    .line 172
    .line 173
    const/high16 v21, 0x100000

    .line 174
    .line 175
    goto :goto_8

    .line 176
    :cond_c
    const/high16 v21, 0x80000

    .line 177
    .line 178
    :goto_8
    or-int v10, v10, v21

    .line 179
    .line 180
    :cond_d
    const/high16 v21, 0xc00000

    .line 181
    .line 182
    and-int v21, v15, v21

    .line 183
    .line 184
    move-object/from16 v13, p7

    .line 185
    .line 186
    if-nez v21, :cond_f

    .line 187
    .line 188
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v22

    .line 192
    if-eqz v22, :cond_e

    .line 193
    .line 194
    const/high16 v22, 0x800000

    .line 195
    .line 196
    goto :goto_9

    .line 197
    :cond_e
    const/high16 v22, 0x400000

    .line 198
    .line 199
    :goto_9
    or-int v10, v10, v22

    .line 200
    .line 201
    :cond_f
    const/high16 v22, 0x6000000

    .line 202
    .line 203
    and-int v22, v15, v22

    .line 204
    .line 205
    if-nez v22, :cond_11

    .line 206
    .line 207
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v22

    .line 211
    if-eqz v22, :cond_10

    .line 212
    .line 213
    const/high16 v22, 0x4000000

    .line 214
    .line 215
    goto :goto_a

    .line 216
    :cond_10
    const/high16 v22, 0x2000000

    .line 217
    .line 218
    :goto_a
    or-int v10, v10, v22

    .line 219
    .line 220
    :cond_11
    and-int/lit16 v12, v6, 0x200

    .line 221
    .line 222
    const/high16 v23, 0x30000000

    .line 223
    .line 224
    if-eqz v12, :cond_13

    .line 225
    .line 226
    or-int v10, v10, v23

    .line 227
    .line 228
    move-object/from16 v1, p9

    .line 229
    .line 230
    :cond_12
    :goto_b
    move/from16 v55, v10

    .line 231
    .line 232
    goto :goto_d

    .line 233
    :cond_13
    and-int v23, v15, v23

    .line 234
    .line 235
    move-object/from16 v1, p9

    .line 236
    .line 237
    if-nez v23, :cond_12

    .line 238
    .line 239
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v24

    .line 243
    if-eqz v24, :cond_14

    .line 244
    .line 245
    const/high16 v24, 0x20000000

    .line 246
    .line 247
    goto :goto_c

    .line 248
    :cond_14
    const/high16 v24, 0x10000000

    .line 249
    .line 250
    :goto_c
    or-int v10, v10, v24

    .line 251
    .line 252
    goto :goto_b

    .line 253
    :goto_d
    and-int/lit8 v10, v0, 0x6

    .line 254
    .line 255
    if-nez v10, :cond_16

    .line 256
    .line 257
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 258
    .line 259
    .line 260
    move-result v10

    .line 261
    if-eqz v10, :cond_15

    .line 262
    .line 263
    const/4 v10, 0x4

    .line 264
    goto :goto_e

    .line 265
    :cond_15
    const/4 v10, 0x2

    .line 266
    :goto_e
    or-int/2addr v10, v0

    .line 267
    goto :goto_f

    .line 268
    :cond_16
    move v10, v0

    .line 269
    :goto_f
    and-int/lit16 v1, v6, 0x800

    .line 270
    .line 271
    if-eqz v1, :cond_18

    .line 272
    .line 273
    or-int/lit8 v10, v10, 0x30

    .line 274
    .line 275
    :cond_17
    move/from16 v24, v1

    .line 276
    .line 277
    move-object/from16 v1, p11

    .line 278
    .line 279
    goto :goto_10

    .line 280
    :cond_18
    and-int/lit8 v24, v0, 0x30

    .line 281
    .line 282
    if-nez v24, :cond_17

    .line 283
    .line 284
    move/from16 v24, v1

    .line 285
    .line 286
    move-object/from16 v1, p11

    .line 287
    .line 288
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v25

    .line 292
    if-eqz v25, :cond_19

    .line 293
    .line 294
    move/from16 v16, v17

    .line 295
    .line 296
    :cond_19
    or-int v10, v10, v16

    .line 297
    .line 298
    :goto_10
    and-int/lit16 v1, v6, 0x1000

    .line 299
    .line 300
    if-eqz v1, :cond_1b

    .line 301
    .line 302
    or-int/lit16 v10, v10, 0x180

    .line 303
    .line 304
    move/from16 v16, v1

    .line 305
    .line 306
    :cond_1a
    move/from16 v1, p12

    .line 307
    .line 308
    goto :goto_11

    .line 309
    :cond_1b
    move/from16 v16, v1

    .line 310
    .line 311
    and-int/lit16 v1, v0, 0x180

    .line 312
    .line 313
    if-nez v1, :cond_1a

    .line 314
    .line 315
    move/from16 v1, p12

    .line 316
    .line 317
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 318
    .line 319
    .line 320
    move-result v17

    .line 321
    if-eqz v17, :cond_1c

    .line 322
    .line 323
    move/from16 v18, v19

    .line 324
    .line 325
    :cond_1c
    or-int v10, v10, v18

    .line 326
    .line 327
    :goto_11
    and-int/lit16 v1, v6, 0x2000

    .line 328
    .line 329
    if-eqz v1, :cond_1e

    .line 330
    .line 331
    or-int/lit16 v10, v10, 0xc00

    .line 332
    .line 333
    move/from16 v17, v1

    .line 334
    .line 335
    :cond_1d
    move/from16 v1, p13

    .line 336
    .line 337
    goto :goto_12

    .line 338
    :cond_1e
    move/from16 v17, v1

    .line 339
    .line 340
    and-int/lit16 v1, v0, 0xc00

    .line 341
    .line 342
    if-nez v1, :cond_1d

    .line 343
    .line 344
    move/from16 v1, p13

    .line 345
    .line 346
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 347
    .line 348
    .line 349
    move-result v18

    .line 350
    if-eqz v18, :cond_1f

    .line 351
    .line 352
    const/16 v20, 0x800

    .line 353
    .line 354
    :cond_1f
    or-int v10, v10, v20

    .line 355
    .line 356
    :goto_12
    const v18, 0x12492493

    .line 357
    .line 358
    .line 359
    and-int v0, v55, v18

    .line 360
    .line 361
    const v1, 0x12492492

    .line 362
    .line 363
    .line 364
    const/16 v56, 0x1

    .line 365
    .line 366
    if-ne v0, v1, :cond_21

    .line 367
    .line 368
    and-int/lit16 v0, v10, 0x493

    .line 369
    .line 370
    const/16 v1, 0x492

    .line 371
    .line 372
    if-eq v0, v1, :cond_20

    .line 373
    .line 374
    goto :goto_13

    .line 375
    :cond_20
    const/4 v0, 0x0

    .line 376
    goto :goto_14

    .line 377
    :cond_21
    :goto_13
    move/from16 v0, v56

    .line 378
    .line 379
    :goto_14
    and-int/lit8 v1, v55, 0x1

    .line 380
    .line 381
    invoke-interface {v8, v1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 382
    .line 383
    .line 384
    move-result v0

    .line 385
    if-eqz v0, :cond_46

    .line 386
    .line 387
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->W()V

    .line 388
    .line 389
    .line 390
    and-int/lit8 v0, v15, 0x1

    .line 391
    .line 392
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 393
    .line 394
    const/4 v4, 0x0

    .line 395
    if-eqz v0, :cond_23

    .line 396
    .line 397
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->r()Z

    .line 398
    .line 399
    .line 400
    move-result v0

    .line 401
    if-eqz v0, :cond_22

    .line 402
    .line 403
    goto :goto_15

    .line 404
    :cond_22
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 405
    .line 406
    .line 407
    move-object/from16 v0, p9

    .line 408
    .line 409
    move-object/from16 v12, p11

    .line 410
    .line 411
    move/from16 v13, p12

    .line 412
    .line 413
    move/from16 v25, p13

    .line 414
    .line 415
    const/16 v16, 0x0

    .line 416
    .line 417
    goto :goto_1b

    .line 418
    :cond_23
    :goto_15
    if-eqz v12, :cond_25

    .line 419
    .line 420
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    if-ne v0, v1, :cond_24

    .line 425
    .line 426
    new-instance v0, Li98;

    .line 427
    .line 428
    const/4 v12, 0x0

    .line 429
    invoke-direct {v0, v12}, Li98;-><init>(I)V

    .line 430
    .line 431
    .line 432
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    goto :goto_16

    .line 436
    :cond_24
    const/4 v12, 0x0

    .line 437
    :goto_16
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 438
    .line 439
    goto :goto_17

    .line 440
    :cond_25
    const/4 v12, 0x0

    .line 441
    move-object/from16 v0, p9

    .line 442
    .line 443
    :goto_17
    if-eqz v24, :cond_26

    .line 444
    .line 445
    move-object/from16 v18, v4

    .line 446
    .line 447
    goto :goto_18

    .line 448
    :cond_26
    move-object/from16 v18, p11

    .line 449
    .line 450
    :goto_18
    if-eqz v16, :cond_27

    .line 451
    .line 452
    move/from16 v16, v12

    .line 453
    .line 454
    goto :goto_19

    .line 455
    :cond_27
    move/from16 v16, p12

    .line 456
    .line 457
    :goto_19
    if-eqz v17, :cond_28

    .line 458
    .line 459
    move/from16 v13, v16

    .line 460
    .line 461
    move/from16 v25, v56

    .line 462
    .line 463
    :goto_1a
    move/from16 v16, v12

    .line 464
    .line 465
    move-object/from16 v12, v18

    .line 466
    .line 467
    goto :goto_1b

    .line 468
    :cond_28
    move/from16 v25, p13

    .line 469
    .line 470
    move/from16 v13, v16

    .line 471
    .line 472
    goto :goto_1a

    .line 473
    :goto_1b
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->O()V

    .line 474
    .line 475
    .line 476
    sget-object v17, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 477
    .line 478
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/revenueShared/batchCard/domain/models/Video;->getVideoUrl()Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v17

    .line 482
    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    .line 483
    .line 484
    .line 485
    move-result v17

    .line 486
    if-nez v17, :cond_29

    .line 487
    .line 488
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 489
    .line 490
    .line 491
    move-result-object v1

    .line 492
    if-eqz v1, :cond_47

    .line 493
    .line 494
    move-object v10, v0

    .line 495
    new-instance v0, Lfa8;

    .line 496
    .line 497
    move/from16 v4, p3

    .line 498
    .line 499
    move-object/from16 v8, p7

    .line 500
    .line 501
    move/from16 v16, p16

    .line 502
    .line 503
    move-object/from16 v57, v1

    .line 504
    .line 505
    move/from16 v17, v6

    .line 506
    .line 507
    move v6, v14

    .line 508
    move/from16 v14, v25

    .line 509
    .line 510
    move-object/from16 v1, p0

    .line 511
    .line 512
    invoke-direct/range {v0 .. v17}, Lfa8;-><init>(Lcom/penpencil/revenueShared/batchCard/domain/models/Video;Lzxb0;Lfrb0;ILjava/lang/String;ZZLjava/lang/String;Lqp41;Lkotlin/jvm/functions/Function0;ZLjava/lang/Boolean;ZZIII)V

    .line 513
    .line 514
    .line 515
    move-object v1, v0

    .line 516
    move-object/from16 v0, v57

    .line 517
    .line 518
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 519
    .line 520
    return-void

    .line 521
    :cond_29
    move-object v7, v0

    .line 522
    move-object v0, v9

    .line 523
    move-object/from16 v57, v12

    .line 524
    .line 525
    move/from16 v58, v13

    .line 526
    .line 527
    move/from16 v14, v25

    .line 528
    .line 529
    if-eqz v57, :cond_2a

    .line 530
    .line 531
    invoke-virtual/range {v57 .. v57}, Ljava/lang/Boolean;->booleanValue()Z

    .line 532
    .line 533
    .line 534
    move-result v2

    .line 535
    goto :goto_1c

    .line 536
    :cond_2a
    if-nez p10, :cond_2b

    .line 537
    .line 538
    move/from16 v2, v56

    .line 539
    .line 540
    goto :goto_1c

    .line 541
    :cond_2b
    move/from16 v2, v16

    .line 542
    .line 543
    :goto_1c
    if-eqz p10, :cond_2c

    .line 544
    .line 545
    if-nez v58, :cond_2c

    .line 546
    .line 547
    move/from16 v3, v56

    .line 548
    .line 549
    goto :goto_1d

    .line 550
    :cond_2c
    move/from16 v3, v16

    .line 551
    .line 552
    :goto_1d
    if-eqz v58, :cond_2d

    .line 553
    .line 554
    if-eqz v2, :cond_2d

    .line 555
    .line 556
    move/from16 v59, v56

    .line 557
    .line 558
    goto :goto_1e

    .line 559
    :cond_2d
    move/from16 v59, v16

    .line 560
    .line 561
    :goto_1e
    and-int/lit8 v5, v55, 0xe

    .line 562
    .line 563
    const/4 v6, 0x4

    .line 564
    if-ne v5, v6, :cond_2e

    .line 565
    .line 566
    move/from16 v6, v56

    .line 567
    .line 568
    goto :goto_1f

    .line 569
    :cond_2e
    move/from16 v6, v16

    .line 570
    .line 571
    :goto_1f
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v9

    .line 575
    if-nez v6, :cond_2f

    .line 576
    .line 577
    if-ne v9, v1, :cond_30

    .line 578
    .line 579
    :cond_2f
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 580
    .line 581
    invoke-static {v6}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 582
    .line 583
    .line 584
    move-result-object v9

    .line 585
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 586
    .line 587
    .line 588
    :cond_30
    move-object/from16 v60, v9

    .line 589
    .line 590
    check-cast v60, Lfti0;

    .line 591
    .line 592
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v6

    .line 596
    if-ne v6, v1, :cond_31

    .line 597
    .line 598
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 599
    .line 600
    invoke-static {v6}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 601
    .line 602
    .line 603
    move-result-object v6

    .line 604
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 605
    .line 606
    .line 607
    :cond_31
    check-cast v6, Lfti0;

    .line 608
    .line 609
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v9

    .line 613
    if-ne v9, v1, :cond_32

    .line 614
    .line 615
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 616
    .line 617
    invoke-static {v9}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 618
    .line 619
    .line 620
    move-result-object v9

    .line 621
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 622
    .line 623
    .line 624
    :cond_32
    check-cast v9, Lfti0;

    .line 625
    .line 626
    invoke-static {v6}, Loa8;->j(Lfti0;)Z

    .line 627
    .line 628
    .line 629
    move-result v11

    .line 630
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 631
    .line 632
    .line 633
    move-result-object v11

    .line 634
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v12

    .line 638
    check-cast v12, Ljava/lang/Boolean;

    .line 639
    .line 640
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 641
    .line 642
    .line 643
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v13

    .line 647
    if-ne v13, v1, :cond_33

    .line 648
    .line 649
    new-instance v13, Loa8$b;

    .line 650
    .line 651
    invoke-direct {v13, v6, v9, v4}, Loa8$b;-><init>(Lfti0;Lfti0;Lhap;)V

    .line 652
    .line 653
    .line 654
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 655
    .line 656
    .line 657
    :cond_33
    check-cast v13, Lkotlin/jvm/functions/Function2;

    .line 658
    .line 659
    invoke-static {v11, v12, v13, v8}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 660
    .line 661
    .line 662
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 663
    .line 664
    const/high16 v11, 0x3f800000    # 1.0f

    .line 665
    .line 666
    invoke-static {v4, v11}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 667
    .line 668
    .line 669
    move-result-object v4

    .line 670
    sget-object v11, Llx6;->a:Lzmw;

    .line 671
    .line 672
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v12

    .line 676
    check-cast v12, Lfx6;

    .line 677
    .line 678
    invoke-interface {v12}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 679
    .line 680
    .line 681
    move-result-object v12

    .line 682
    sget v13, Lewv0;->$stable:I

    .line 683
    .line 684
    move/from16 p9, v2

    .line 685
    .line 686
    move/from16 p11, v3

    .line 687
    .line 688
    invoke-virtual {v12, v8, v13}, Lewv0;->getGrey_10(Landroidx/compose/runtime/Composer;I)J

    .line 689
    .line 690
    .line 691
    move-result-wide v2

    .line 692
    invoke-static {v4, v2, v3, v0}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 693
    .line 694
    .line 695
    move-result-object v2

    .line 696
    invoke-static {v2, v0}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 697
    .line 698
    .line 699
    move-result-object v2

    .line 700
    if-eqz p9, :cond_34

    .line 701
    .line 702
    if-nez v59, :cond_34

    .line 703
    .line 704
    move/from16 v3, v56

    .line 705
    .line 706
    :goto_20
    const/4 v4, 0x4

    .line 707
    goto :goto_21

    .line 708
    :cond_34
    move/from16 v3, v16

    .line 709
    .line 710
    goto :goto_20

    .line 711
    :goto_21
    if-ne v5, v4, :cond_35

    .line 712
    .line 713
    move/from16 v4, v56

    .line 714
    .line 715
    goto :goto_22

    .line 716
    :cond_35
    move/from16 v4, v16

    .line 717
    .line 718
    :goto_22
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 719
    .line 720
    .line 721
    move-result v5

    .line 722
    or-int/2addr v4, v5

    .line 723
    and-int/lit16 v5, v10, 0x1c00

    .line 724
    .line 725
    const/16 v10, 0x800

    .line 726
    .line 727
    if-ne v5, v10, :cond_36

    .line 728
    .line 729
    move/from16 v5, v56

    .line 730
    .line 731
    goto :goto_23

    .line 732
    :cond_36
    move/from16 v5, v16

    .line 733
    .line 734
    :goto_23
    or-int/2addr v4, v5

    .line 735
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    move-result-object v5

    .line 739
    if-nez v4, :cond_37

    .line 740
    .line 741
    if-ne v5, v1, :cond_38

    .line 742
    .line 743
    :cond_37
    move-object v4, v2

    .line 744
    goto :goto_24

    .line 745
    :cond_38
    move/from16 v69, p11

    .line 746
    .line 747
    move-object/from16 v74, v1

    .line 748
    .line 749
    move-object/from16 v73, v2

    .line 750
    .line 751
    move-object/from16 v70, v6

    .line 752
    .line 753
    move-object/from16 v68, v7

    .line 754
    .line 755
    move-object v12, v8

    .line 756
    move-object/from16 v64, v9

    .line 757
    .line 758
    move-object/from16 v71, v11

    .line 759
    .line 760
    move/from16 v72, v13

    .line 761
    .line 762
    move/from16 v25, v14

    .line 763
    .line 764
    goto/16 :goto_25

    .line 765
    .line 766
    :goto_24
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/revenueShared/batchCard/domain/models/Video;->getVideoUrl()Ljava/lang/String;

    .line 767
    .line 768
    .line 769
    move-result-object v2

    .line 770
    move-object v12, v8

    .line 771
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/revenueShared/batchCard/domain/models/Video;->getImage()Ljava/lang/String;

    .line 772
    .line 773
    .line 774
    move-result-object v8

    .line 775
    move/from16 v20, v3

    .line 776
    .line 777
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/revenueShared/batchCard/domain/models/Video;->getVideoType()Ljava/lang/String;

    .line 778
    .line 779
    .line 780
    move-result-object v3

    .line 781
    sget-object v17, Llive/pw/kmp/common/player/ResizeMode;->g:Llive/pw/kmp/common/player/ResizeMode;

    .line 782
    .line 783
    xor-int/lit8 v46, p6, 0x1

    .line 784
    .line 785
    new-instance v0, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;

    .line 786
    .line 787
    const/16 v52, 0x2dfb

    .line 788
    .line 789
    const/16 v53, 0x0

    .line 790
    .line 791
    move-object v5, v1

    .line 792
    const/4 v1, 0x0

    .line 793
    move-object v10, v4

    .line 794
    const/4 v4, 0x0

    .line 795
    move-object v15, v5

    .line 796
    const/4 v5, 0x0

    .line 797
    move-object/from16 v18, v6

    .line 798
    .line 799
    const/4 v6, 0x0

    .line 800
    move-object/from16 v19, v9

    .line 801
    .line 802
    const/4 v9, 0x0

    .line 803
    move-object/from16 v21, v12

    .line 804
    .line 805
    const/4 v12, 0x0

    .line 806
    move/from16 v22, v13

    .line 807
    .line 808
    const/4 v13, 0x0

    .line 809
    move/from16 v25, v14

    .line 810
    .line 811
    const/4 v14, 0x0

    .line 812
    move-object/from16 v24, v15

    .line 813
    .line 814
    const/4 v15, 0x0

    .line 815
    move/from16 v26, v16

    .line 816
    .line 817
    const/16 v16, 0x0

    .line 818
    .line 819
    move-object/from16 v27, v18

    .line 820
    .line 821
    const/16 v18, 0x0

    .line 822
    .line 823
    move-object/from16 v28, v19

    .line 824
    .line 825
    const/16 v19, 0x0

    .line 826
    .line 827
    move/from16 v29, v22

    .line 828
    .line 829
    const/16 v22, 0x0

    .line 830
    .line 831
    move-object/from16 v30, v24

    .line 832
    .line 833
    const/high16 v31, 0x20000000

    .line 834
    .line 835
    const-wide/16 v23, 0x0

    .line 836
    .line 837
    move/from16 v32, v26

    .line 838
    .line 839
    const/16 v26, 0x0

    .line 840
    .line 841
    move-object/from16 v33, v27

    .line 842
    .line 843
    const/16 v27, 0x0

    .line 844
    .line 845
    move-object/from16 v34, v28

    .line 846
    .line 847
    const/16 v28, 0x0

    .line 848
    .line 849
    move/from16 v35, v29

    .line 850
    .line 851
    const/16 v29, 0x0

    .line 852
    .line 853
    move-object/from16 v36, v30

    .line 854
    .line 855
    const/16 v30, 0x0

    .line 856
    .line 857
    move/from16 v37, v31

    .line 858
    .line 859
    const/16 v31, 0x0

    .line 860
    .line 861
    move/from16 v39, v32

    .line 862
    .line 863
    move-object/from16 v38, v33

    .line 864
    .line 865
    const-wide/16 v32, 0x0

    .line 866
    .line 867
    move-object/from16 v40, v34

    .line 868
    .line 869
    const/16 v34, 0x0

    .line 870
    .line 871
    move/from16 v41, v35

    .line 872
    .line 873
    const/16 v35, 0x0

    .line 874
    .line 875
    move-object/from16 v42, v36

    .line 876
    .line 877
    const/16 v36, 0x0

    .line 878
    .line 879
    move-object/from16 v43, v38

    .line 880
    .line 881
    const/16 v38, 0x0

    .line 882
    .line 883
    move/from16 v44, v39

    .line 884
    .line 885
    const/16 v39, 0x0

    .line 886
    .line 887
    move-object/from16 v45, v40

    .line 888
    .line 889
    const/16 v40, 0x0

    .line 890
    .line 891
    move/from16 v47, v41

    .line 892
    .line 893
    const/16 v41, 0x0

    .line 894
    .line 895
    move-object/from16 v49, v42

    .line 896
    .line 897
    move-object/from16 v48, v43

    .line 898
    .line 899
    const-wide/16 v42, 0x0

    .line 900
    .line 901
    move/from16 v51, v44

    .line 902
    .line 903
    move-object/from16 v50, v45

    .line 904
    .line 905
    const-wide/16 v44, 0x0

    .line 906
    .line 907
    move/from16 v61, v47

    .line 908
    .line 909
    const/16 v47, 0x0

    .line 910
    .line 911
    move-object/from16 v62, v48

    .line 912
    .line 913
    const/16 v48, 0x0

    .line 914
    .line 915
    move-object/from16 v63, v49

    .line 916
    .line 917
    const/16 v49, 0x0

    .line 918
    .line 919
    move-object/from16 v64, v50

    .line 920
    .line 921
    const/16 v50, 0x0

    .line 922
    .line 923
    move/from16 v65, v51

    .line 924
    .line 925
    const v51, -0x9906d7

    .line 926
    .line 927
    .line 928
    move-object/from16 v66, v11

    .line 929
    .line 930
    move-object/from16 v11, p4

    .line 931
    .line 932
    move/from16 v37, p5

    .line 933
    .line 934
    move/from16 v69, p11

    .line 935
    .line 936
    move-object/from16 v68, v7

    .line 937
    .line 938
    move-object/from16 v73, v10

    .line 939
    .line 940
    move-object/from16 v67, v21

    .line 941
    .line 942
    move/from16 v72, v61

    .line 943
    .line 944
    move-object/from16 v70, v62

    .line 945
    .line 946
    move-object/from16 v74, v63

    .line 947
    .line 948
    move-object/from16 v71, v66

    .line 949
    .line 950
    move-object/from16 v10, p4

    .line 951
    .line 952
    move/from16 v21, p6

    .line 953
    .line 954
    move-object/from16 v7, p7

    .line 955
    .line 956
    invoke-direct/range {v0 .. v53}, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llive/pw/kmp/common/player/composePlayer/LiveConfiguration;ZLlive/pw/kmp/common/player/composePlayer/VideoCookiesType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Llive/pw/kmp/common/player/data/remote/dto/AuthCookieConfig;Llive/pw/kmp/common/player/data/remote/dto/SecureCDNConfig;ZLlive/pw/kmp/common/player/ResizeMode;Ljava/lang/String;ZZZZJZZZZZZZJLlive/pw/kmp/common/player/composePlayer/kmpPlayer/Quality;FZZZZZZJJZZLkotlin/Pair;ZLjava/util/Map;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 957
    .line 958
    .line 959
    move-object/from16 v12, v67

    .line 960
    .line 961
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 962
    .line 963
    .line 964
    move-object v5, v0

    .line 965
    :goto_25
    move-object v8, v5

    .line 966
    check-cast v8, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;

    .line 967
    .line 968
    const/high16 v9, 0x70000000

    .line 969
    .line 970
    if-eqz p2, :cond_3f

    .line 971
    .line 972
    const v0, -0x574104f

    .line 973
    .line 974
    .line 975
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 976
    .line 977
    .line 978
    move/from16 v0, v69

    .line 979
    .line 980
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 981
    .line 982
    .line 983
    move-result v1

    .line 984
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 985
    .line 986
    .line 987
    move-result-object v2

    .line 988
    move-object/from16 v15, v74

    .line 989
    .line 990
    if-nez v1, :cond_3a

    .line 991
    .line 992
    if-ne v2, v15, :cond_39

    .line 993
    .line 994
    goto :goto_26

    .line 995
    :cond_39
    move-object/from16 v7, v70

    .line 996
    .line 997
    goto :goto_27

    .line 998
    :cond_3a
    :goto_26
    new-instance v2, Lga8;

    .line 999
    .line 1000
    move-object/from16 v7, v70

    .line 1001
    .line 1002
    invoke-direct {v2, v7, v0}, Lga8;-><init>(Lfti0;Z)V

    .line 1003
    .line 1004
    .line 1005
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1006
    .line 1007
    .line 1008
    :goto_27
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 1009
    .line 1010
    move-object/from16 v4, v73

    .line 1011
    .line 1012
    const/4 v10, 0x0

    .line 1013
    invoke-static {v10, v12, v4, v2}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v11

    .line 1017
    new-instance v13, Llive/pw/kmp/common/player/composePlayer/PlayerProgress$b;

    .line 1018
    .line 1019
    move-object/from16 v1, v71

    .line 1020
    .line 1021
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v0

    .line 1025
    check-cast v0, Lfx6;

    .line 1026
    .line 1027
    invoke-interface {v0}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v0

    .line 1031
    move/from16 v2, v72

    .line 1032
    .line 1033
    invoke-virtual {v0, v12, v2}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 1034
    .line 1035
    .line 1036
    move-result-wide v0

    .line 1037
    invoke-direct {v13, v0, v1}, Llive/pw/kmp/common/player/composePlayer/PlayerProgress$b;-><init>(J)V

    .line 1038
    .line 1039
    .line 1040
    new-instance v0, Lha8;

    .line 1041
    .line 1042
    move/from16 v4, p3

    .line 1043
    .line 1044
    move/from16 v5, p10

    .line 1045
    .line 1046
    move/from16 v1, v58

    .line 1047
    .line 1048
    move/from16 v2, v59

    .line 1049
    .line 1050
    move-object/from16 v3, v60

    .line 1051
    .line 1052
    move-object/from16 v6, v64

    .line 1053
    .line 1054
    invoke-direct/range {v0 .. v7}, Lha8;-><init>(ZZLfti0;IZLfti0;Lfti0;)V

    .line 1055
    .line 1056
    .line 1057
    const v1, 0xc15ec2a

    .line 1058
    .line 1059
    .line 1060
    invoke-static {v1, v0, v12}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v4

    .line 1064
    and-int v0, v55, v9

    .line 1065
    .line 1066
    const/high16 v14, 0x20000000

    .line 1067
    .line 1068
    if-ne v0, v14, :cond_3b

    .line 1069
    .line 1070
    goto :goto_28

    .line 1071
    :cond_3b
    move/from16 v56, v10

    .line 1072
    .line 1073
    :goto_28
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v0

    .line 1077
    if-nez v56, :cond_3d

    .line 1078
    .line 1079
    if-ne v0, v15, :cond_3c

    .line 1080
    .line 1081
    goto :goto_29

    .line 1082
    :cond_3c
    move-object/from16 v14, v68

    .line 1083
    .line 1084
    goto :goto_2a

    .line 1085
    :cond_3d
    :goto_29
    new-instance v0, Lia8;

    .line 1086
    .line 1087
    move-object/from16 v14, v68

    .line 1088
    .line 1089
    invoke-direct {v0, v14}, Lia8;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 1090
    .line 1091
    .line 1092
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1093
    .line 1094
    .line 1095
    :goto_2a
    move-object v7, v0

    .line 1096
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 1097
    .line 1098
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v0

    .line 1102
    if-ne v0, v15, :cond_3e

    .line 1103
    .line 1104
    new-instance v0, Lja8;

    .line 1105
    .line 1106
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1107
    .line 1108
    .line 1109
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1110
    .line 1111
    .line 1112
    :cond_3e
    move-object v9, v0

    .line 1113
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 1114
    .line 1115
    shr-int/lit8 v0, v55, 0x9

    .line 1116
    .line 1117
    and-int/lit8 v0, v0, 0xe

    .line 1118
    .line 1119
    or-int v0, v0, v54

    .line 1120
    .line 1121
    shr-int/lit8 v1, v55, 0x3

    .line 1122
    .line 1123
    and-int/lit8 v1, v1, 0x70

    .line 1124
    .line 1125
    or-int/2addr v0, v1

    .line 1126
    sget v1, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;->$stable:I

    .line 1127
    .line 1128
    shl-int/lit8 v1, v1, 0x9

    .line 1129
    .line 1130
    or-int/2addr v0, v1

    .line 1131
    move-object v5, v13

    .line 1132
    const/16 v13, 0x2ad0

    .line 1133
    .line 1134
    const/4 v6, 0x0

    .line 1135
    move-object v3, v8

    .line 1136
    const/4 v8, 0x0

    .line 1137
    const/4 v10, 0x0

    .line 1138
    move-object/from16 v1, p2

    .line 1139
    .line 1140
    move-object v2, v11

    .line 1141
    move-object v11, v12

    .line 1142
    move v12, v0

    .line 1143
    move/from16 v0, p3

    .line 1144
    .line 1145
    invoke-static/range {v0 .. v13}, Llive/pw/kmp/common/player/composePlayer/a;->a(ILfrb0;Landroidx/compose/ui/Modifier;Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;Lkotlin/jvm/functions/Function2;Llive/pw/kmp/common/player/composePlayer/PlayerProgress;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;Landroidx/compose/runtime/Composer;II)V

    .line 1146
    .line 1147
    .line 1148
    move v3, v0

    .line 1149
    move-object v12, v11

    .line 1150
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1151
    .line 1152
    .line 1153
    move-object/from16 v68, v14

    .line 1154
    .line 1155
    goto/16 :goto_2c

    .line 1156
    .line 1157
    :cond_3f
    move/from16 v3, p3

    .line 1158
    .line 1159
    move-object v11, v8

    .line 1160
    move/from16 v16, v59

    .line 1161
    .line 1162
    move-object/from16 v5, v60

    .line 1163
    .line 1164
    move-object/from16 v7, v68

    .line 1165
    .line 1166
    move/from16 v0, v69

    .line 1167
    .line 1168
    move-object/from16 v8, v70

    .line 1169
    .line 1170
    move-object/from16 v1, v71

    .line 1171
    .line 1172
    move/from16 v2, v72

    .line 1173
    .line 1174
    move-object/from16 v4, v73

    .line 1175
    .line 1176
    move-object/from16 v15, v74

    .line 1177
    .line 1178
    const/4 v10, 0x0

    .line 1179
    const/high16 v14, 0x20000000

    .line 1180
    .line 1181
    const v6, -0x4fb6e7f

    .line 1182
    .line 1183
    .line 1184
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1185
    .line 1186
    .line 1187
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 1188
    .line 1189
    .line 1190
    move-result v6

    .line 1191
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v13

    .line 1195
    if-nez v6, :cond_40

    .line 1196
    .line 1197
    if-ne v13, v15, :cond_41

    .line 1198
    .line 1199
    :cond_40
    new-instance v13, Lka8;

    .line 1200
    .line 1201
    invoke-direct {v13, v8, v0}, Lka8;-><init>(Lfti0;Z)V

    .line 1202
    .line 1203
    .line 1204
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1205
    .line 1206
    .line 1207
    :cond_41
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 1208
    .line 1209
    invoke-static {v10, v12, v4, v13}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v0

    .line 1213
    const-string v4, "BatchHelper_VideoView_LazyPWCPlayer_1"

    .line 1214
    .line 1215
    invoke-static {v3, v10, v12, v0, v4}, Loee;->a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v13

    .line 1219
    new-instance v0, Llive/pw/kmp/common/player/composePlayer/PlayerProgress$b;

    .line 1220
    .line 1221
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v1

    .line 1225
    check-cast v1, Lfx6;

    .line 1226
    .line 1227
    invoke-interface {v1}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v1

    .line 1231
    invoke-virtual {v1, v12, v2}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 1232
    .line 1233
    .line 1234
    move-result-wide v1

    .line 1235
    invoke-direct {v0, v1, v2}, Llive/pw/kmp/common/player/composePlayer/PlayerProgress$b;-><init>(J)V

    .line 1236
    .line 1237
    .line 1238
    move-object v6, v0

    .line 1239
    new-instance v0, Lla8;

    .line 1240
    .line 1241
    move v4, v3

    .line 1242
    move-object v3, v5

    .line 1243
    move/from16 v2, v16

    .line 1244
    .line 1245
    move/from16 v1, v58

    .line 1246
    .line 1247
    move/from16 v5, p10

    .line 1248
    .line 1249
    move-object/from16 v16, v6

    .line 1250
    .line 1251
    move-object/from16 v6, v64

    .line 1252
    .line 1253
    invoke-direct/range {v0 .. v8}, Lla8;-><init>(ZZLfti0;IZLfti0;Lkotlin/jvm/functions/Function0;Lfti0;)V

    .line 1254
    .line 1255
    .line 1256
    move-object v1, v0

    .line 1257
    move-object v0, v7

    .line 1258
    const v2, 0x2b5335db

    .line 1259
    .line 1260
    .line 1261
    invoke-static {v2, v1, v12}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v4

    .line 1265
    and-int v1, v55, v9

    .line 1266
    .line 1267
    if-ne v1, v14, :cond_42

    .line 1268
    .line 1269
    goto :goto_2b

    .line 1270
    :cond_42
    move/from16 v56, v10

    .line 1271
    .line 1272
    :goto_2b
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v1

    .line 1276
    if-nez v56, :cond_43

    .line 1277
    .line 1278
    if-ne v1, v15, :cond_44

    .line 1279
    .line 1280
    :cond_43
    new-instance v1, Lma8;

    .line 1281
    .line 1282
    invoke-direct {v1, v0, v10}, Lma8;-><init>(Ljava/lang/Object;I)V

    .line 1283
    .line 1284
    .line 1285
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1286
    .line 1287
    .line 1288
    :cond_44
    move-object v8, v1

    .line 1289
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 1290
    .line 1291
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v1

    .line 1295
    if-ne v1, v15, :cond_45

    .line 1296
    .line 1297
    new-instance v1, Lk98;

    .line 1298
    .line 1299
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1300
    .line 1301
    .line 1302
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1303
    .line 1304
    .line 1305
    :cond_45
    move-object v10, v1

    .line 1306
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 1307
    .line 1308
    shr-int/lit8 v1, v55, 0x9

    .line 1309
    .line 1310
    and-int/lit8 v1, v1, 0xe

    .line 1311
    .line 1312
    or-int v1, v1, v54

    .line 1313
    .line 1314
    and-int/lit8 v2, v55, 0x70

    .line 1315
    .line 1316
    or-int/2addr v1, v2

    .line 1317
    sget v2, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;->$stable:I

    .line 1318
    .line 1319
    shl-int/lit8 v2, v2, 0x9

    .line 1320
    .line 1321
    or-int/2addr v1, v2

    .line 1322
    const/16 v14, 0x180

    .line 1323
    .line 1324
    const/16 v15, 0x2ad0

    .line 1325
    .line 1326
    const/4 v5, 0x0

    .line 1327
    const/4 v7, 0x0

    .line 1328
    const/4 v9, 0x0

    .line 1329
    move-object v3, v11

    .line 1330
    const/4 v11, 0x0

    .line 1331
    move-object/from16 v68, v0

    .line 1332
    .line 1333
    move-object v2, v13

    .line 1334
    move-object/from16 v6, v16

    .line 1335
    .line 1336
    move/from16 v0, p3

    .line 1337
    .line 1338
    move v13, v1

    .line 1339
    move-object/from16 v1, p1

    .line 1340
    .line 1341
    invoke-static/range {v0 .. v15}, Llive/pw/kmp/common/player/composePlayer/a;->b(ILzxb0;Landroidx/compose/ui/Modifier;Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;Lkotlin/jvm/functions/Function2;Llive/pw/kmp/common/player/PlaybackListeners;Llive/pw/kmp/common/player/composePlayer/PlayerProgress;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;Landroidx/compose/runtime/Composer;III)V

    .line 1342
    .line 1343
    .line 1344
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1345
    .line 1346
    .line 1347
    :goto_2c
    move-object/from16 v67, v12

    .line 1348
    .line 1349
    move/from16 v14, v25

    .line 1350
    .line 1351
    move-object/from16 v12, v57

    .line 1352
    .line 1353
    move/from16 v13, v58

    .line 1354
    .line 1355
    move-object/from16 v10, v68

    .line 1356
    .line 1357
    goto :goto_2d

    .line 1358
    :cond_46
    move-object v12, v8

    .line 1359
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 1360
    .line 1361
    .line 1362
    move-object/from16 v10, p9

    .line 1363
    .line 1364
    move/from16 v13, p12

    .line 1365
    .line 1366
    move/from16 v14, p13

    .line 1367
    .line 1368
    move-object/from16 v67, v12

    .line 1369
    .line 1370
    move-object/from16 v12, p11

    .line 1371
    .line 1372
    :goto_2d
    invoke-interface/range {v67 .. v67}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v0

    .line 1376
    if-eqz v0, :cond_47

    .line 1377
    .line 1378
    move-object v1, v0

    .line 1379
    new-instance v0, Ll98;

    .line 1380
    .line 1381
    move-object/from16 v2, p1

    .line 1382
    .line 1383
    move-object/from16 v3, p2

    .line 1384
    .line 1385
    move/from16 v4, p3

    .line 1386
    .line 1387
    move-object/from16 v5, p4

    .line 1388
    .line 1389
    move/from16 v6, p5

    .line 1390
    .line 1391
    move/from16 v7, p6

    .line 1392
    .line 1393
    move-object/from16 v8, p7

    .line 1394
    .line 1395
    move-object/from16 v9, p8

    .line 1396
    .line 1397
    move/from16 v11, p10

    .line 1398
    .line 1399
    move/from16 v15, p15

    .line 1400
    .line 1401
    move/from16 v16, p16

    .line 1402
    .line 1403
    move/from16 v17, p17

    .line 1404
    .line 1405
    move-object/from16 v75, v1

    .line 1406
    .line 1407
    move-object/from16 v1, p0

    .line 1408
    .line 1409
    invoke-direct/range {v0 .. v17}, Ll98;-><init>(Lcom/penpencil/revenueShared/batchCard/domain/models/Video;Lzxb0;Lfrb0;ILjava/lang/String;ZZLjava/lang/String;Lqp41;Lkotlin/jvm/functions/Function0;ZLjava/lang/Boolean;ZZIII)V

    .line 1410
    .line 1411
    .line 1412
    move-object/from16 v1, v75

    .line 1413
    .line 1414
    iput-object v0, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1415
    .line 1416
    :cond_47
    return-void
.end method

.method public static final j(Lfti0;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ld461;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method
