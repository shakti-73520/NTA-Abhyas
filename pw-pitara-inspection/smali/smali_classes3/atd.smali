.class public final Latd;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 12
    .param p0    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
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
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    const-string v0, "onOpenSettings"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "onClosed"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const v0, -0x5ac8355

    .line 12
    .line 13
    .line 14
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v9

    .line 18
    invoke-interface {v9, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    const/16 v0, 0x20

    .line 23
    .line 24
    if-eqz p2, :cond_0

    .line 25
    .line 26
    move p2, v0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/16 p2, 0x10

    .line 29
    .line 30
    :goto_0
    or-int/2addr p2, p3

    .line 31
    and-int/lit8 v1, p2, 0x13

    .line 32
    .line 33
    const/16 v2, 0x12

    .line 34
    .line 35
    const/4 v3, 0x0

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
    move v1, v3

    .line 42
    :goto_1
    and-int/lit8 v2, p2, 0x1

    .line 43
    .line 44
    invoke-interface {v9, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_5

    .line 49
    .line 50
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 51
    .line 52
    move v1, v3

    .line 53
    sget-object v3, Landroidx/compose/material/ModalBottomSheetValue;->b:Landroidx/compose/material/ModalBottomSheetValue;

    .line 54
    .line 55
    and-int/lit8 p2, p2, 0x70

    .line 56
    .line 57
    if-ne p2, v0, :cond_2

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    move v4, v1

    .line 61
    :goto_2
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    if-nez v4, :cond_3

    .line 66
    .line 67
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 68
    .line 69
    if-ne p2, v0, :cond_4

    .line 70
    .line 71
    :cond_3
    new-instance p2, Lvsd;

    .line 72
    .line 73
    invoke-direct {p2, v1, p1}, Lvsd;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 74
    .line 75
    .line 76
    invoke-interface {v9, p2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_4
    move-object v4, p2

    .line 80
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 81
    .line 82
    new-instance p2, Lwsd;

    .line 83
    .line 84
    invoke-direct {p2, p0}, Lwsd;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 85
    .line 86
    .line 87
    const v0, -0x75606eca

    .line 88
    .line 89
    .line 90
    invoke-static {v0, p2, v9}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    const v10, 0xdb0180

    .line 95
    .line 96
    .line 97
    const/16 v11, 0x13

    .line 98
    .line 99
    const/4 v1, 0x0

    .line 100
    const/4 v2, 0x0

    .line 101
    const/4 v5, 0x0

    .line 102
    const/4 v6, 0x0

    .line 103
    const/4 v7, 0x1

    .line 104
    invoke-static/range {v1 .. v11}, Lzqq;->showAsBottomSheet(FLandroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Llive/pw/kmp/common/ui/resolver/theme/ThemeConfiguration;ZZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 105
    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_5
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 109
    .line 110
    .line 111
    :goto_3
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    if-eqz p2, :cond_6

    .line 116
    .line 117
    new-instance v0, Lxsd;

    .line 118
    .line 119
    invoke-direct {v0, p0, p1, p3}, Lxsd;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 120
    .line 121
    .line 122
    iput-object v0, p2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 123
    .line 124
    :cond_6
    return-void
.end method

.method public static final b(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 37
    .param p0    # Lkotlin/jvm/functions/Function0;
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
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v2, "onOpenSettings"

    .line 4
    .line 5
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const v2, -0x4bbf1c79

    .line 9
    .line 10
    .line 11
    move-object/from16 v3, p1

    .line 12
    .line 13
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    .line 16
    move-result-object v13

    .line 17
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    const/4 v2, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v2, v3

    .line 27
    :goto_0
    or-int v2, p2, v2

    .line 28
    .line 29
    and-int/lit8 v5, v2, 0x3

    .line 30
    .line 31
    const/16 v16, 0x1

    .line 32
    .line 33
    if-eq v5, v3, :cond_1

    .line 34
    .line 35
    move/from16 v3, v16

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/4 v3, 0x0

    .line 39
    :goto_1
    and-int/lit8 v5, v2, 0x1

    .line 40
    .line 41
    invoke-interface {v13, v5, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_d

    .line 46
    .line 47
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 48
    .line 49
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 50
    .line 51
    const/high16 v5, 0x3f800000    # 1.0f

    .line 52
    .line 53
    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    sget-object v8, Llx6;->a:Lzmw;

    .line 58
    .line 59
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v9

    .line 63
    check-cast v9, Lfx6;

    .line 64
    .line 65
    invoke-interface {v9}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 66
    .line 67
    .line 68
    move-result-object v9

    .line 69
    sget v10, Lewv0;->$stable:I

    .line 70
    .line 71
    invoke-virtual {v9, v13, v10}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 72
    .line 73
    .line 74
    move-result-wide v9

    .line 75
    sget-object v11, Llqv0;->a:Lu761;

    .line 76
    .line 77
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v12

    .line 81
    check-cast v12, Lhqv0;

    .line 82
    .line 83
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-static {v13}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 87
    .line 88
    .line 89
    move-result v12

    .line 90
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v14

    .line 94
    check-cast v14, Lhqv0;

    .line 95
    .line 96
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-static {v13}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 100
    .line 101
    .line 102
    move-result v14

    .line 103
    const/16 v15, 0xc

    .line 104
    .line 105
    const/4 v4, 0x0

    .line 106
    invoke-static {v12, v14, v4, v4, v15}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-static {v7, v9, v10, v4}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    check-cast v7, Lhqv0;

    .line 119
    .line 120
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-static {v13}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v9

    .line 131
    check-cast v9, Lhqv0;

    .line 132
    .line 133
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    invoke-static {v13}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 137
    .line 138
    .line 139
    move-result v9

    .line 140
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v10

    .line 144
    check-cast v10, Lhqv0;

    .line 145
    .line 146
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    invoke-static {v13}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 150
    .line 151
    .line 152
    move-result v10

    .line 153
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v12

    .line 157
    check-cast v12, Lhqv0;

    .line 158
    .line 159
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    invoke-static {v13}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 163
    .line 164
    .line 165
    move-result v12

    .line 166
    invoke-static {v4, v7, v9, v10, v12}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 171
    .line 172
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    sget-object v7, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 176
    .line 177
    sget-object v9, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 178
    .line 179
    const/16 v10, 0x30

    .line 180
    .line 181
    invoke-static {v9, v7, v13, v10}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    move-object v9, v13

    .line 186
    check-cast v9, Lqc80;

    .line 187
    .line 188
    invoke-virtual {v9}, Lqc80;->b0()I

    .line 189
    .line 190
    .line 191
    move-result v10

    .line 192
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 193
    .line 194
    .line 195
    move-result-object v12

    .line 196
    invoke-static {v13, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    sget-object v14, Lswn;->K:Lswn$a;

    .line 201
    .line 202
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 206
    .line 207
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 208
    .line 209
    .line 210
    move-result-object v15

    .line 211
    const/16 v17, 0x0

    .line 212
    .line 213
    if-eqz v15, :cond_c

    .line 214
    .line 215
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 216
    .line 217
    .line 218
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 219
    .line 220
    .line 221
    move-result v15

    .line 222
    if-eqz v15, :cond_2

    .line 223
    .line 224
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 225
    .line 226
    .line 227
    goto :goto_2

    .line 228
    :cond_2
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 229
    .line 230
    .line 231
    :goto_2
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 232
    .line 233
    invoke-static {v13, v7, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 234
    .line 235
    .line 236
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 237
    .line 238
    invoke-static {v13, v12, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 239
    .line 240
    .line 241
    sget-object v12, Lswn$a;->j:Lswn$a$b;

    .line 242
    .line 243
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 244
    .line 245
    .line 246
    move-result v18

    .line 247
    if-nez v18, :cond_3

    .line 248
    .line 249
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v6

    .line 253
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v5

    .line 261
    if-nez v5, :cond_4

    .line 262
    .line 263
    :cond_3
    invoke-static {v10, v13, v10, v12}, Lzf2;->a(ILandroidx/compose/runtime/Composer;ILswn$a$b;)V

    .line 264
    .line 265
    .line 266
    :cond_4
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 267
    .line 268
    invoke-static {v13, v4, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 269
    .line 270
    .line 271
    sget-object v4, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 272
    .line 273
    const/high16 v6, 0x3f800000    # 1.0f

    .line 274
    .line 275
    invoke-static {v3, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 276
    .line 277
    .line 278
    move-result-object v10

    .line 279
    const/4 v6, 0x0

    .line 280
    invoke-static {v4, v6}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    invoke-virtual {v9}, Lqc80;->b0()I

    .line 285
    .line 286
    .line 287
    move-result v6

    .line 288
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 289
    .line 290
    .line 291
    move-result-object v9

    .line 292
    invoke-static {v13, v10}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 293
    .line 294
    .line 295
    move-result-object v10

    .line 296
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 297
    .line 298
    .line 299
    move-result-object v20

    .line 300
    if-eqz v20, :cond_b

    .line 301
    .line 302
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 303
    .line 304
    .line 305
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 306
    .line 307
    .line 308
    move-result v17

    .line 309
    if-eqz v17, :cond_5

    .line 310
    .line 311
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 312
    .line 313
    .line 314
    goto :goto_3

    .line 315
    :cond_5
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 316
    .line 317
    .line 318
    :goto_3
    invoke-static {v13, v4, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 319
    .line 320
    .line 321
    invoke-static {v13, v9, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 322
    .line 323
    .line 324
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 325
    .line 326
    .line 327
    move-result v4

    .line 328
    if-nez v4, :cond_6

    .line 329
    .line 330
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v4

    .line 334
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 335
    .line 336
    .line 337
    move-result-object v7

    .line 338
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v4

    .line 342
    if-nez v4, :cond_7

    .line 343
    .line 344
    :cond_6
    invoke-static {v6, v13, v6, v12}, Lzf2;->a(ILandroidx/compose/runtime/Composer;ILswn$a$b;)V

    .line 345
    .line 346
    .line 347
    :cond_7
    invoke-static {v13, v10, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 348
    .line 349
    .line 350
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v4

    .line 354
    check-cast v4, Lhqv0;

    .line 355
    .line 356
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 357
    .line 358
    .line 359
    invoke-static {v13}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 360
    .line 361
    .line 362
    move-result v4

    .line 363
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 364
    .line 365
    .line 366
    move-result-object v4

    .line 367
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v5

    .line 371
    check-cast v5, Lhqv0;

    .line 372
    .line 373
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 374
    .line 375
    .line 376
    invoke-static {v13}, Lhqv0;->Y(Landroidx/compose/runtime/Composer;)F

    .line 377
    .line 378
    .line 379
    move-result v5

    .line 380
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 381
    .line 382
    .line 383
    move-result-object v4

    .line 384
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v5

    .line 388
    check-cast v5, Lfx6;

    .line 389
    .line 390
    invoke-interface {v5}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 391
    .line 392
    .line 393
    move-result-object v5

    .line 394
    sget v6, Ls4w0;->$stable:I

    .line 395
    .line 396
    invoke-virtual {v5, v13, v6}, Ls4w0;->getStrokeMedium(Landroidx/compose/runtime/Composer;I)J

    .line 397
    .line 398
    .line 399
    move-result-wide v5

    .line 400
    const/16 v7, 0x32

    .line 401
    .line 402
    invoke-static {v7}, Landroidx/compose/foundation/shape/b;->c(I)Lfj01;

    .line 403
    .line 404
    .line 405
    move-result-object v7

    .line 406
    invoke-static {v4, v5, v6, v7}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 407
    .line 408
    .line 409
    move-result-object v4

    .line 410
    const/4 v6, 0x0

    .line 411
    invoke-static {v4, v13, v6}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 412
    .line 413
    .line 414
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 415
    .line 416
    .line 417
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v4

    .line 421
    check-cast v4, Lhqv0;

    .line 422
    .line 423
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 424
    .line 425
    .line 426
    invoke-static {v13}, Lhqv0;->g(Landroidx/compose/runtime/Composer;)F

    .line 427
    .line 428
    .line 429
    move-result v4

    .line 430
    invoke-static {v4, v13, v6}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 431
    .line 432
    .line 433
    sget-object v4, Loc71;->a:Lkotlin/Lazy;

    .line 434
    .line 435
    sget-object v4, Lwvz0;->a:Lwvz0;

    .line 436
    .line 437
    const-string v5, "<this>"

    .line 438
    .line 439
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    sget-object v7, Loc71;->a:Lkotlin/Lazy;

    .line 443
    .line 444
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v7

    .line 448
    check-cast v7, Ldz81;

    .line 449
    .line 450
    invoke-static {v7, v13, v6}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v7

    .line 454
    sget-object v9, Lb67;->a:Lzmw;

    .line 455
    .line 456
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v10

    .line 460
    check-cast v10, Lx57;

    .line 461
    .line 462
    invoke-interface {v10, v13}, Lx57;->e(Landroidx/compose/runtime/Composer;)La1f1;

    .line 463
    .line 464
    .line 465
    move-result-object v10

    .line 466
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v12

    .line 470
    check-cast v12, Lfx6;

    .line 471
    .line 472
    invoke-interface {v12}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 473
    .line 474
    .line 475
    move-result-object v12

    .line 476
    sget v14, Le7w0;->$stable:I

    .line 477
    .line 478
    invoke-virtual {v12, v13, v14}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 479
    .line 480
    .line 481
    move-result-wide v17

    .line 482
    move v12, v14

    .line 483
    const/4 v14, 0x0

    .line 484
    const/16 v15, 0x1f1

    .line 485
    .line 486
    move-object/from16 v20, v3

    .line 487
    .line 488
    const/4 v3, 0x0

    .line 489
    move-object/from16 v21, v8

    .line 490
    .line 491
    const/4 v8, 0x0

    .line 492
    move-object/from16 v22, v9

    .line 493
    .line 494
    const/4 v9, 0x0

    .line 495
    move-object/from16 v23, v4

    .line 496
    .line 497
    move-object v4, v7

    .line 498
    move-object v7, v10

    .line 499
    const/4 v10, 0x0

    .line 500
    move-object/from16 v24, v11

    .line 501
    .line 502
    const/4 v11, 0x0

    .line 503
    move/from16 v25, v12

    .line 504
    .line 505
    const/4 v12, 0x0

    .line 506
    move/from16 v26, v2

    .line 507
    .line 508
    move-object v2, v5

    .line 509
    move v0, v6

    .line 510
    move-wide/from16 v5, v17

    .line 511
    .line 512
    move-object/from16 v34, v20

    .line 513
    .line 514
    move-object/from16 v35, v23

    .line 515
    .line 516
    move-object/from16 v1, v24

    .line 517
    .line 518
    move/from16 v33, v25

    .line 519
    .line 520
    invoke-static/range {v3 .. v15}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 521
    .line 522
    .line 523
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v3

    .line 527
    check-cast v3, Lhqv0;

    .line 528
    .line 529
    invoke-static {v3, v13, v13, v0}, Lb580;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 530
    .line 531
    .line 532
    move-object/from16 v3, v35

    .line 533
    .line 534
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 535
    .line 536
    .line 537
    sget-object v4, Loc71;->f:Lkotlin/Lazy;

    .line 538
    .line 539
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v4

    .line 543
    check-cast v4, Ldz81;

    .line 544
    .line 545
    invoke-static {v4, v13, v0}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v4

    .line 549
    move-object/from16 v5, v22

    .line 550
    .line 551
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v5

    .line 555
    check-cast v5, Lx57;

    .line 556
    .line 557
    invoke-interface {v5, v13}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 558
    .line 559
    .line 560
    move-result-object v7

    .line 561
    move-object/from16 v5, v21

    .line 562
    .line 563
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v5

    .line 567
    check-cast v5, Lfx6;

    .line 568
    .line 569
    invoke-interface {v5}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 570
    .line 571
    .line 572
    move-result-object v5

    .line 573
    move/from16 v12, v33

    .line 574
    .line 575
    invoke-virtual {v5, v13, v12}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 576
    .line 577
    .line 578
    move-result-wide v5

    .line 579
    new-instance v8, Leke1;

    .line 580
    .line 581
    const/4 v9, 0x3

    .line 582
    invoke-direct {v8, v9}, Leke1;-><init>(I)V

    .line 583
    .line 584
    .line 585
    const/16 v15, 0x1e1

    .line 586
    .line 587
    const/4 v3, 0x0

    .line 588
    const/4 v9, 0x0

    .line 589
    const/4 v12, 0x0

    .line 590
    move-object/from16 v36, v35

    .line 591
    .line 592
    invoke-static/range {v3 .. v15}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 593
    .line 594
    .line 595
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v1

    .line 599
    check-cast v1, Lhqv0;

    .line 600
    .line 601
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 602
    .line 603
    .line 604
    invoke-static {v13}, Lhqv0;->J(Landroidx/compose/runtime/Composer;)F

    .line 605
    .line 606
    .line 607
    move-result v1

    .line 608
    invoke-static {v1, v13, v0}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 609
    .line 610
    .line 611
    sget-object v4, Lgkc;->a:Lgkc;

    .line 612
    .line 613
    sget-object v5, Lxjc;->a:Lxjc;

    .line 614
    .line 615
    move-object/from16 v3, v36

    .line 616
    .line 617
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 618
    .line 619
    .line 620
    sget-object v1, Loc71;->b:Lkotlin/Lazy;

    .line 621
    .line 622
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v1

    .line 626
    check-cast v1, Ldz81;

    .line 627
    .line 628
    invoke-static {v1, v13, v0}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object v14

    .line 632
    move-object/from16 v1, v34

    .line 633
    .line 634
    const/high16 v6, 0x3f800000    # 1.0f

    .line 635
    .line 636
    invoke-static {v1, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 637
    .line 638
    .line 639
    move-result-object v3

    .line 640
    and-int/lit8 v1, v26, 0xe

    .line 641
    .line 642
    const/4 v2, 0x4

    .line 643
    if-ne v1, v2, :cond_8

    .line 644
    .line 645
    goto :goto_4

    .line 646
    :cond_8
    move/from16 v16, v0

    .line 647
    .line 648
    :goto_4
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v0

    .line 652
    if-nez v16, :cond_a

    .line 653
    .line 654
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 655
    .line 656
    if-ne v0, v1, :cond_9

    .line 657
    .line 658
    goto :goto_5

    .line 659
    :cond_9
    move-object/from16 v1, p0

    .line 660
    .line 661
    goto :goto_6

    .line 662
    :cond_a
    :goto_5
    new-instance v0, Lysd;

    .line 663
    .line 664
    move-object/from16 v1, p0

    .line 665
    .line 666
    invoke-direct {v0, v1}, Lysd;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 667
    .line 668
    .line 669
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 670
    .line 671
    .line 672
    :goto_6
    move-object v7, v0

    .line 673
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 674
    .line 675
    const/16 v31, 0x0

    .line 676
    .line 677
    const v32, 0x1fff7e8

    .line 678
    .line 679
    .line 680
    const/4 v6, 0x0

    .line 681
    const/4 v8, 0x0

    .line 682
    const/4 v9, 0x0

    .line 683
    const/4 v10, 0x0

    .line 684
    const/4 v11, 0x0

    .line 685
    const/4 v12, 0x0

    .line 686
    move-object/from16 v28, v13

    .line 687
    .line 688
    const/4 v13, 0x0

    .line 689
    const/4 v15, 0x0

    .line 690
    const/16 v16, 0x0

    .line 691
    .line 692
    const/16 v17, 0x0

    .line 693
    .line 694
    const/16 v18, 0x0

    .line 695
    .line 696
    const/16 v19, 0x0

    .line 697
    .line 698
    const/16 v20, 0x0

    .line 699
    .line 700
    const/16 v21, 0x0

    .line 701
    .line 702
    const/16 v22, 0x0

    .line 703
    .line 704
    const/16 v23, 0x0

    .line 705
    .line 706
    const/16 v24, 0x0

    .line 707
    .line 708
    const/16 v25, 0x0

    .line 709
    .line 710
    const/16 v26, 0x0

    .line 711
    .line 712
    const/16 v27, 0x0

    .line 713
    .line 714
    const/16 v29, 0x1b6

    .line 715
    .line 716
    const/16 v30, 0x0

    .line 717
    .line 718
    invoke-static/range {v3 .. v32}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 719
    .line 720
    .line 721
    move-object/from16 v13, v28

    .line 722
    .line 723
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 724
    .line 725
    .line 726
    goto :goto_7

    .line 727
    :cond_b
    invoke-static {}, Lqbn;->c()V

    .line 728
    .line 729
    .line 730
    throw v17

    .line 731
    :cond_c
    invoke-static {}, Lqbn;->c()V

    .line 732
    .line 733
    .line 734
    throw v17

    .line 735
    :cond_d
    move-object v1, v0

    .line 736
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 737
    .line 738
    .line 739
    :goto_7
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 740
    .line 741
    .line 742
    move-result-object v0

    .line 743
    if-eqz v0, :cond_e

    .line 744
    .line 745
    new-instance v2, Lzsd;

    .line 746
    .line 747
    move/from16 v3, p2

    .line 748
    .line 749
    invoke-direct {v2, v3, v1}, Lzsd;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 750
    .line 751
    .line 752
    iput-object v2, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 753
    .line 754
    :cond_e
    return-void
.end method
