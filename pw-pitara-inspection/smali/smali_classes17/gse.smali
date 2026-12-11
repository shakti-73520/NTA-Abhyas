.class public final Lgse;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 13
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
    const-string v0, "onBackPress"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, 0x33dd2c40

    .line 7
    .line 8
    .line 9
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    .line 12
    move-result-object v6

    .line 13
    and-int/lit8 p1, p2, 0x6

    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    invoke-interface {v6, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    const/4 p1, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move p1, v0

    .line 27
    :goto_0
    or-int/2addr p1, p2

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move p1, p2

    .line 30
    :goto_1
    and-int/lit8 v1, p1, 0x3

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    const/4 v3, 0x0

    .line 34
    if-eq v1, v0, :cond_2

    .line 35
    .line 36
    move v0, v2

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    move v0, v3

    .line 39
    :goto_2
    and-int/2addr p1, v2

    .line 40
    invoke-interface {v6, p1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_3

    .line 45
    .line 46
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 47
    .line 48
    invoke-static {}, Labw;->h()Lddw;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {p1, v6, v3}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    sget-object p1, Llx6;->a:Lzmw;

    .line 57
    .line 58
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Lfx6;

    .line 63
    .line 64
    invoke-interface {p1}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    sget v0, Lewv0;->$stable:I

    .line 69
    .line 70
    invoke-virtual {p1, v6, v0}, Lewv0;->getBlack(Landroidx/compose/runtime/Composer;I)J

    .line 71
    .line 72
    .line 73
    move-result-wide v4

    .line 74
    sget-object p1, Llqv0;->a:Lu761;

    .line 75
    .line 76
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Lhqv0;

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-static {v6}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Lhqv0;

    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-static {v6}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 99
    .line 100
    .line 101
    move-result v10

    .line 102
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Lhqv0;

    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    invoke-static {v6}, Lhqv0;->J(Landroidx/compose/runtime/Composer;)F

    .line 112
    .line 113
    .line 114
    move-result v9

    .line 115
    const/4 v11, 0x0

    .line 116
    const/16 v12, 0x8

    .line 117
    .line 118
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 119
    .line 120
    invoke-static/range {v7 .. v12}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    check-cast p1, Lhqv0;

    .line 129
    .line 130
    invoke-static {p1, v6, v0}, Lv3v0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    const/4 v10, 0x0

    .line 135
    const/16 v12, 0xf

    .line 136
    .line 137
    const/4 v8, 0x0

    .line 138
    const/4 v9, 0x0

    .line 139
    move-object v11, p0

    .line 140
    invoke-static/range {v7 .. v12}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    const/4 v2, 0x0

    .line 145
    const/16 v7, 0x38

    .line 146
    .line 147
    invoke-static/range {v1 .. v8}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 148
    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_3
    move-object v11, p0

    .line 152
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 153
    .line 154
    .line 155
    :goto_3
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    if-eqz p0, :cond_4

    .line 160
    .line 161
    new-instance p1, Lwre;

    .line 162
    .line 163
    invoke-direct {p1, p2, v11}, Lwre;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 164
    .line 165
    .line 166
    iput-object p1, p0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 167
    .line 168
    :cond_4
    return-void
.end method

.method public static final b(Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionLecture;Li7p0;[IIFFLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 28
    .param p0    # Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionLecture;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Li7p0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [I
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionLecture;",
            "Li7p0;",
            "[IIFF",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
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
    move/from16 v5, p4

    .line 10
    .line 11
    move/from16 v6, p5

    .line 12
    .line 13
    move-object/from16 v7, p6

    .line 14
    .line 15
    const-string v0, "lecture"

    .line 16
    .line 17
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v0, "pagerState"

    .line 21
    .line 22
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "progressOrdinals"

    .line 26
    .line 27
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v0, "onHeightChanged"

    .line 31
    .line 32
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "onMenuClick"

    .line 36
    .line 37
    move-object/from16 v8, p7

    .line 38
    .line 39
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const v0, -0x6a4f72a9

    .line 43
    .line 44
    .line 45
    move-object/from16 v9, p8

    .line 46
    .line 47
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 48
    .line 49
    .line 50
    move-result-object v13

    .line 51
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    const/4 v0, 0x4

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    const/4 v0, 0x2

    .line 60
    :goto_0
    or-int v0, p9, v0

    .line 61
    .line 62
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v10

    .line 66
    if-eqz v10, :cond_1

    .line 67
    .line 68
    const/16 v10, 0x20

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    const/16 v10, 0x10

    .line 72
    .line 73
    :goto_1
    or-int/2addr v0, v10

    .line 74
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v10

    .line 78
    if-eqz v10, :cond_2

    .line 79
    .line 80
    const/16 v10, 0x100

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_2
    const/16 v10, 0x80

    .line 84
    .line 85
    :goto_2
    or-int/2addr v0, v10

    .line 86
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 87
    .line 88
    .line 89
    move-result v10

    .line 90
    if-eqz v10, :cond_3

    .line 91
    .line 92
    const/16 v10, 0x800

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_3
    const/16 v10, 0x400

    .line 96
    .line 97
    :goto_3
    or-int/2addr v0, v10

    .line 98
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 99
    .line 100
    .line 101
    move-result v10

    .line 102
    if-eqz v10, :cond_4

    .line 103
    .line 104
    const/16 v10, 0x4000

    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_4
    const/16 v10, 0x2000

    .line 108
    .line 109
    :goto_4
    or-int/2addr v0, v10

    .line 110
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 111
    .line 112
    .line 113
    move-result v10

    .line 114
    const/high16 v12, 0x20000

    .line 115
    .line 116
    if-eqz v10, :cond_5

    .line 117
    .line 118
    move v10, v12

    .line 119
    goto :goto_5

    .line 120
    :cond_5
    const/high16 v10, 0x10000

    .line 121
    .line 122
    :goto_5
    or-int/2addr v0, v10

    .line 123
    const v10, 0x492493

    .line 124
    .line 125
    .line 126
    and-int/2addr v10, v0

    .line 127
    const v14, 0x492492

    .line 128
    .line 129
    .line 130
    const/16 p8, 0x20

    .line 131
    .line 132
    if-eq v10, v14, :cond_6

    .line 133
    .line 134
    const/4 v10, 0x1

    .line 135
    goto :goto_6

    .line 136
    :cond_6
    const/4 v10, 0x0

    .line 137
    :goto_6
    and-int/lit8 v14, v0, 0x1

    .line 138
    .line 139
    invoke-interface {v13, v14, v10}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 140
    .line 141
    .line 142
    move-result v10

    .line 143
    if-eqz v10, :cond_15

    .line 144
    .line 145
    sget-object v10, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 146
    .line 147
    sget-object v10, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 148
    .line 149
    const/high16 v14, 0x3f800000    # 1.0f

    .line 150
    .line 151
    invoke-static {v10, v14}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 152
    .line 153
    .line 154
    move-result-object v9

    .line 155
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v15

    .line 159
    sget-object v14, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 160
    .line 161
    if-ne v15, v14, :cond_7

    .line 162
    .line 163
    new-instance v15, Ltre;

    .line 164
    .line 165
    invoke-direct {v15, v7}, Ltre;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 166
    .line 167
    .line 168
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    :cond_7
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 172
    .line 173
    invoke-static {v9, v15}, Ljsl0;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 174
    .line 175
    .line 176
    move-result-object v9

    .line 177
    const/high16 v15, 0x70000

    .line 178
    .line 179
    and-int/2addr v0, v15

    .line 180
    if-ne v0, v12, :cond_8

    .line 181
    .line 182
    const/4 v0, 0x1

    .line 183
    goto :goto_7

    .line 184
    :cond_8
    const/4 v0, 0x0

    .line 185
    :goto_7
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v12

    .line 189
    if-nez v0, :cond_9

    .line 190
    .line 191
    if-ne v12, v14, :cond_a

    .line 192
    .line 193
    :cond_9
    new-instance v12, Lxre;

    .line 194
    .line 195
    invoke-direct {v12, v6}, Lxre;-><init>(F)V

    .line 196
    .line 197
    .line 198
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    :cond_a
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 202
    .line 203
    invoke-static {v9, v12}, Landroidx/compose/ui/graphics/b;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    sget-object v9, Llx6;->a:Lzmw;

    .line 208
    .line 209
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v12

    .line 213
    check-cast v12, Lfx6;

    .line 214
    .line 215
    invoke-interface {v12}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 216
    .line 217
    .line 218
    move-result-object v12

    .line 219
    sget v15, Lewv0;->$stable:I

    .line 220
    .line 221
    invoke-virtual {v12, v13, v15}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 222
    .line 223
    .line 224
    move-result-wide v11

    .line 225
    sget-object v1, Llly0;->a:Llly0$a;

    .line 226
    .line 227
    invoke-static {v0, v11, v12, v1}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    sget-object v1, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 232
    .line 233
    sget-object v11, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 234
    .line 235
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    sget-object v11, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 239
    .line 240
    const/4 v12, 0x0

    .line 241
    invoke-static {v1, v11, v13, v12}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 246
    .line 247
    .line 248
    move-result-wide v19

    .line 249
    ushr-long v21, v19, p8

    .line 250
    .line 251
    move-object v11, v13

    .line 252
    xor-long v12, v19, v21

    .line 253
    .line 254
    long-to-int v12, v12

    .line 255
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 256
    .line 257
    .line 258
    move-result-object v13

    .line 259
    invoke-static {v11, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    sget-object v19, Lswn;->K:Lswn$a;

    .line 264
    .line 265
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    sget-object v2, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 269
    .line 270
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 271
    .line 272
    .line 273
    move-result-object v19

    .line 274
    const/16 v20, 0x0

    .line 275
    .line 276
    if-eqz v19, :cond_14

    .line 277
    .line 278
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 279
    .line 280
    .line 281
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 282
    .line 283
    .line 284
    move-result v19

    .line 285
    if-eqz v19, :cond_b

    .line 286
    .line 287
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 288
    .line 289
    .line 290
    goto :goto_8

    .line 291
    :cond_b
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 292
    .line 293
    .line 294
    :goto_8
    sget-object v3, Lswn$a;->g:Lswn$a$e;

    .line 295
    .line 296
    invoke-static {v11, v1, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 297
    .line 298
    .line 299
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 300
    .line 301
    invoke-static {v11, v13, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 302
    .line 303
    .line 304
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 305
    .line 306
    .line 307
    move-result-object v12

    .line 308
    sget-object v13, Lswn$a;->j:Lswn$a$b;

    .line 309
    .line 310
    invoke-static {v11, v12, v13}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 311
    .line 312
    .line 313
    sget-object v12, Lswn$a;->k:Lswn$a$a;

    .line 314
    .line 315
    invoke-static {v11, v12}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 316
    .line 317
    .line 318
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 319
    .line 320
    invoke-static {v11, v0, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 321
    .line 322
    .line 323
    const/high16 v0, 0x3f800000    # 1.0f

    .line 324
    .line 325
    invoke-static {v10, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 326
    .line 327
    .line 328
    move-result-object v7

    .line 329
    sget-object v0, Llqv0;->a:Lu761;

    .line 330
    .line 331
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v19

    .line 335
    check-cast v19, Lhqv0;

    .line 336
    .line 337
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    .line 339
    .line 340
    invoke-static {v11}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 341
    .line 342
    .line 343
    move-result v8

    .line 344
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v19

    .line 348
    move-object/from16 v21, v9

    .line 349
    .line 350
    move-object/from16 v9, v19

    .line 351
    .line 352
    check-cast v9, Lhqv0;

    .line 353
    .line 354
    invoke-static {v9, v11, v7, v8}, Lw601;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 355
    .line 356
    .line 357
    move-result-object v7

    .line 358
    sget-object v8, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 359
    .line 360
    sget-object v9, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 361
    .line 362
    move-object/from16 v19, v14

    .line 363
    .line 364
    const/16 v14, 0x30

    .line 365
    .line 366
    invoke-static {v9, v8, v11, v14}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 367
    .line 368
    .line 369
    move-result-object v8

    .line 370
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 371
    .line 372
    .line 373
    move-result-wide v23

    .line 374
    ushr-long v25, v23, p8

    .line 375
    .line 376
    move v9, v15

    .line 377
    xor-long v14, v23, v25

    .line 378
    .line 379
    long-to-int v14, v14

    .line 380
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 381
    .line 382
    .line 383
    move-result-object v15

    .line 384
    invoke-static {v11, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 385
    .line 386
    .line 387
    move-result-object v7

    .line 388
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 389
    .line 390
    .line 391
    move-result-object v22

    .line 392
    if-eqz v22, :cond_13

    .line 393
    .line 394
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 395
    .line 396
    .line 397
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 398
    .line 399
    .line 400
    move-result v22

    .line 401
    if-eqz v22, :cond_c

    .line 402
    .line 403
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 404
    .line 405
    .line 406
    goto :goto_9

    .line 407
    :cond_c
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 408
    .line 409
    .line 410
    :goto_9
    invoke-static {v11, v8, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 411
    .line 412
    .line 413
    invoke-static {v11, v15, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 414
    .line 415
    .line 416
    invoke-static {v14, v11, v13, v11, v12}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 417
    .line 418
    .line 419
    invoke-static {v11, v7, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 420
    .line 421
    .line 422
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v7

    .line 426
    check-cast v7, Lhqv0;

    .line 427
    .line 428
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 429
    .line 430
    .line 431
    invoke-static {v11}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 432
    .line 433
    .line 434
    move-result v7

    .line 435
    invoke-static {v10, v7}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 436
    .line 437
    .line 438
    move-result-object v7

    .line 439
    invoke-static {v11, v7}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 440
    .line 441
    .line 442
    const/high16 v7, 0x3f800000    # 1.0f

    .line 443
    .line 444
    float-to-double v14, v7

    .line 445
    const-wide/16 v23, 0x0

    .line 446
    .line 447
    cmpl-double v8, v14, v23

    .line 448
    .line 449
    if-lez v8, :cond_d

    .line 450
    .line 451
    goto :goto_a

    .line 452
    :cond_d
    const-string v8, "invalid weight; must be greater than zero"

    .line 453
    .line 454
    invoke-static {v8}, Lsx70;->a(Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    :goto_a
    new-instance v8, Lwnb0;

    .line 458
    .line 459
    const/4 v14, 0x1

    .line 460
    invoke-direct {v8, v7, v14}, Lwnb0;-><init>(FZ)V

    .line 461
    .line 462
    .line 463
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v15

    .line 467
    check-cast v15, Lhqv0;

    .line 468
    .line 469
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 470
    .line 471
    .line 472
    invoke-static {v11}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 473
    .line 474
    .line 475
    move-result v15

    .line 476
    const/4 v7, 0x0

    .line 477
    const/4 v14, 0x2

    .line 478
    invoke-static {v8, v15, v7, v14}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 479
    .line 480
    .line 481
    move-result-object v8

    .line 482
    sget-object v14, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 483
    .line 484
    sget-object v15, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 485
    .line 486
    const/16 v7, 0x36

    .line 487
    .line 488
    invoke-static {v14, v15, v11, v7}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 489
    .line 490
    .line 491
    move-result-object v7

    .line 492
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 493
    .line 494
    .line 495
    move-result-wide v14

    .line 496
    ushr-long v23, v14, p8

    .line 497
    .line 498
    xor-long v14, v14, v23

    .line 499
    .line 500
    long-to-int v14, v14

    .line 501
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 502
    .line 503
    .line 504
    move-result-object v15

    .line 505
    invoke-static {v11, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 506
    .line 507
    .line 508
    move-result-object v8

    .line 509
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 510
    .line 511
    .line 512
    move-result-object v23

    .line 513
    if-eqz v23, :cond_12

    .line 514
    .line 515
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 516
    .line 517
    .line 518
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 519
    .line 520
    .line 521
    move-result v20

    .line 522
    if-eqz v20, :cond_e

    .line 523
    .line 524
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 525
    .line 526
    .line 527
    goto :goto_b

    .line 528
    :cond_e
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 529
    .line 530
    .line 531
    :goto_b
    invoke-static {v11, v7, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 532
    .line 533
    .line 534
    invoke-static {v11, v15, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 535
    .line 536
    .line 537
    invoke-static {v14, v11, v13, v11, v12}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 538
    .line 539
    .line 540
    invoke-static {v11, v8, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 541
    .line 542
    .line 543
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionLecture;->getLectureMetadataTitle()Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v1

    .line 547
    sget-object v2, Lb67;->a:Lzmw;

    .line 548
    .line 549
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v3

    .line 553
    check-cast v3, Lx57;

    .line 554
    .line 555
    invoke-interface {v3, v11}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 556
    .line 557
    .line 558
    move-result-object v13

    .line 559
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v3

    .line 563
    check-cast v3, Lhqv0;

    .line 564
    .line 565
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 566
    .line 567
    .line 568
    invoke-static {v11}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 569
    .line 570
    .line 571
    move-result v3

    .line 572
    const/4 v6, 0x0

    .line 573
    const/4 v14, 0x2

    .line 574
    invoke-static {v10, v3, v6, v14}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 575
    .line 576
    .line 577
    move-result-object v3

    .line 578
    const/high16 v20, 0x1b0000

    .line 579
    .line 580
    move-object/from16 v6, v21

    .line 581
    .line 582
    const/16 v21, 0x194

    .line 583
    .line 584
    move-object/from16 v7, v19

    .line 585
    .line 586
    move-object/from16 v19, v11

    .line 587
    .line 588
    const-wide/16 v11, 0x0

    .line 589
    .line 590
    const/4 v14, 0x0

    .line 591
    const/4 v15, 0x1

    .line 592
    const/16 v16, 0x2

    .line 593
    .line 594
    const/4 v8, 0x1

    .line 595
    const/16 v17, 0x0

    .line 596
    .line 597
    const/high16 v23, 0x3f800000    # 1.0f

    .line 598
    .line 599
    const/16 v18, 0x0

    .line 600
    .line 601
    move-object/from16 v27, v10

    .line 602
    .line 603
    move-object v10, v1

    .line 604
    move v1, v9

    .line 605
    move-object v9, v3

    .line 606
    move-object v3, v7

    .line 607
    const/4 v7, 0x0

    .line 608
    invoke-static/range {v9 .. v21}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 609
    .line 610
    .line 611
    move-object/from16 v11, v19

    .line 612
    .line 613
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v9

    .line 617
    check-cast v9, Lhqv0;

    .line 618
    .line 619
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 620
    .line 621
    .line 622
    invoke-static {v11}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 623
    .line 624
    .line 625
    move-result v9

    .line 626
    invoke-static {v9, v11, v7}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 627
    .line 628
    .line 629
    invoke-virtual/range {p1 .. p1}, Li7p0;->k()I

    .line 630
    .line 631
    .line 632
    move-result v9

    .line 633
    invoke-virtual/range {p1 .. p1}, Li7p0;->n()I

    .line 634
    .line 635
    .line 636
    move-result v10

    .line 637
    sub-int/2addr v10, v8

    .line 638
    const-string v8, "<this>"

    .line 639
    .line 640
    if-ne v9, v10, :cond_f

    .line 641
    .line 642
    const v9, -0x2a55170a

    .line 643
    .line 644
    .line 645
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 646
    .line 647
    .line 648
    sget-object v9, Lcc71;->a:Lkotlin/Lazy;

    .line 649
    .line 650
    sget-object v9, Lkvz0;->a:Lkvz0;

    .line 651
    .line 652
    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 653
    .line 654
    .line 655
    sget-object v9, Lcc71;->E0:Lkotlin/Lazy;

    .line 656
    .line 657
    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v9

    .line 661
    check-cast v9, Ldz81;

    .line 662
    .line 663
    invoke-static {v9, v11, v7}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object v9

    .line 667
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 668
    .line 669
    .line 670
    :goto_c
    move-object v10, v9

    .line 671
    goto :goto_d

    .line 672
    :cond_f
    const v9, -0x2a537734

    .line 673
    .line 674
    .line 675
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 676
    .line 677
    .line 678
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 679
    .line 680
    .line 681
    invoke-virtual/range {p1 .. p1}, Li7p0;->k()I

    .line 682
    .line 683
    .line 684
    move-result v9

    .line 685
    aget v9, p2, v9

    .line 686
    .line 687
    const-string v10, " / "

    .line 688
    .line 689
    invoke-static {v9, v4, v10}, Ljv30;->a(IILjava/lang/String;)Ljava/lang/String;

    .line 690
    .line 691
    .line 692
    move-result-object v9

    .line 693
    goto :goto_c

    .line 694
    :goto_d
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    move-result-object v9

    .line 698
    check-cast v9, Lfx6;

    .line 699
    .line 700
    invoke-interface {v9}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 701
    .line 702
    .line 703
    move-result-object v9

    .line 704
    sget v12, Le7w0;->$stable:I

    .line 705
    .line 706
    invoke-virtual {v9, v11, v12}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 707
    .line 708
    .line 709
    move-result-wide v12

    .line 710
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    move-result-object v2

    .line 714
    check-cast v2, Lx57;

    .line 715
    .line 716
    invoke-interface {v2, v11}, Lx57;->K(Landroidx/compose/runtime/Composer;)La1f1;

    .line 717
    .line 718
    .line 719
    move-result-object v2

    .line 720
    const/16 v20, 0x0

    .line 721
    .line 722
    const/16 v21, 0x1f1

    .line 723
    .line 724
    const/4 v9, 0x0

    .line 725
    const/4 v14, 0x0

    .line 726
    const/4 v15, 0x0

    .line 727
    const/16 v16, 0x0

    .line 728
    .line 729
    const/16 v17, 0x0

    .line 730
    .line 731
    const/16 v18, 0x0

    .line 732
    .line 733
    move-object/from16 v19, v11

    .line 734
    .line 735
    move-wide v11, v12

    .line 736
    move-object v13, v2

    .line 737
    invoke-static/range {v9 .. v21}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 738
    .line 739
    .line 740
    move-object/from16 v2, v19

    .line 741
    .line 742
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->l()V

    .line 743
    .line 744
    .line 745
    sget-object v9, Labw;->a:Lkotlin/Lazy;

    .line 746
    .line 747
    sget-object v9, Lcuz0;->a:Lcuz0;

    .line 748
    .line 749
    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 750
    .line 751
    .line 752
    sget-object v8, Labw;->D:Lkotlin/Lazy;

    .line 753
    .line 754
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 755
    .line 756
    .line 757
    move-result-object v8

    .line 758
    check-cast v8, Lddw;

    .line 759
    .line 760
    invoke-static {v8, v2, v7}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 761
    .line 762
    .line 763
    move-result-object v14

    .line 764
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 765
    .line 766
    .line 767
    move-result-object v8

    .line 768
    check-cast v8, Lfx6;

    .line 769
    .line 770
    invoke-interface {v8}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 771
    .line 772
    .line 773
    move-result-object v8

    .line 774
    invoke-virtual {v8, v2, v1}, Lewv0;->getBlack(Landroidx/compose/runtime/Composer;I)J

    .line 775
    .line 776
    .line 777
    move-result-wide v15

    .line 778
    const/16 v8, 0x32

    .line 779
    .line 780
    invoke-static {v8}, Landroidx/compose/foundation/shape/b;->c(I)Lfj01;

    .line 781
    .line 782
    .line 783
    move-result-object v8

    .line 784
    move-object/from16 v9, v27

    .line 785
    .line 786
    invoke-static {v9, v8}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 787
    .line 788
    .line 789
    move-result-object v8

    .line 790
    const/4 v11, 0x0

    .line 791
    const/16 v13, 0xf

    .line 792
    .line 793
    const/4 v9, 0x0

    .line 794
    const/4 v10, 0x0

    .line 795
    move-object/from16 v12, p7

    .line 796
    .line 797
    move-object/from16 v7, v27

    .line 798
    .line 799
    invoke-static/range {v8 .. v13}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 800
    .line 801
    .line 802
    move-result-object v8

    .line 803
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 804
    .line 805
    .line 806
    move-result-object v9

    .line 807
    check-cast v9, Lhqv0;

    .line 808
    .line 809
    invoke-static {v9, v2, v8}, Lh0k;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 810
    .line 811
    .line 812
    move-result-object v8

    .line 813
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 814
    .line 815
    .line 816
    move-result-object v9

    .line 817
    check-cast v9, Lhqv0;

    .line 818
    .line 819
    invoke-static {v9, v2, v8}, Lv3v0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 820
    .line 821
    .line 822
    move-result-object v10

    .line 823
    const/4 v9, 0x0

    .line 824
    move-wide v11, v15

    .line 825
    const/4 v15, 0x0

    .line 826
    move-object v8, v14

    .line 827
    const/16 v14, 0x38

    .line 828
    .line 829
    move-object v13, v2

    .line 830
    invoke-static/range {v8 .. v15}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 831
    .line 832
    .line 833
    move-object v11, v13

    .line 834
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 835
    .line 836
    .line 837
    const/high16 v2, 0x3f800000    # 1.0f

    .line 838
    .line 839
    const/4 v8, 0x0

    .line 840
    invoke-static {v5, v8, v2}, Lkotlin/ranges/f;->f(FFF)F

    .line 841
    .line 842
    .line 843
    move-result v13

    .line 844
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 845
    .line 846
    .line 847
    move-result-object v2

    .line 848
    check-cast v2, Lfx6;

    .line 849
    .line 850
    invoke-interface {v2}, Lfx6;->getGreenColor()Lcwv0;

    .line 851
    .line 852
    .line 853
    move-result-object v2

    .line 854
    invoke-virtual {v2, v11}, Lcwv0;->e(Landroidx/compose/runtime/Composer;)J

    .line 855
    .line 856
    .line 857
    move-result-wide v8

    .line 858
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 859
    .line 860
    .line 861
    move-result-object v2

    .line 862
    check-cast v2, Lfx6;

    .line 863
    .line 864
    invoke-interface {v2}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 865
    .line 866
    .line 867
    move-result-object v2

    .line 868
    invoke-virtual {v2, v11, v1}, Lewv0;->getGrey_10(Landroidx/compose/runtime/Composer;I)J

    .line 869
    .line 870
    .line 871
    move-result-wide v14

    .line 872
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 873
    .line 874
    .line 875
    move-result-object v0

    .line 876
    check-cast v0, Lhqv0;

    .line 877
    .line 878
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 879
    .line 880
    .line 881
    invoke-static {v11}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 882
    .line 883
    .line 884
    move-result v0

    .line 885
    const/high16 v2, 0x3f800000    # 1.0f

    .line 886
    .line 887
    invoke-static {v7, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 888
    .line 889
    .line 890
    move-result-object v1

    .line 891
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 892
    .line 893
    .line 894
    move-result-object v0

    .line 895
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 896
    .line 897
    .line 898
    move-result v1

    .line 899
    invoke-interface {v11, v14, v15}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 900
    .line 901
    .line 902
    move-result v2

    .line 903
    or-int/2addr v1, v2

    .line 904
    invoke-interface {v11, v8, v9}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 905
    .line 906
    .line 907
    move-result v2

    .line 908
    or-int/2addr v1, v2

    .line 909
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 910
    .line 911
    .line 912
    move-result-object v2

    .line 913
    if-nez v1, :cond_10

    .line 914
    .line 915
    if-ne v2, v3, :cond_11

    .line 916
    .line 917
    :cond_10
    new-instance v12, Lyre;

    .line 918
    .line 919
    move-wide/from16 v16, v8

    .line 920
    .line 921
    invoke-direct/range {v12 .. v17}, Lyre;-><init>(FJJ)V

    .line 922
    .line 923
    .line 924
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 925
    .line 926
    .line 927
    move-object v2, v12

    .line 928
    :cond_11
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 929
    .line 930
    const/4 v7, 0x0

    .line 931
    invoke-static {v0, v2, v11, v7}, Ly5e;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 932
    .line 933
    .line 934
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 935
    .line 936
    .line 937
    goto :goto_e

    .line 938
    :cond_12
    invoke-static {}, Lqbn;->c()V

    .line 939
    .line 940
    .line 941
    throw v20

    .line 942
    :cond_13
    invoke-static {}, Lqbn;->c()V

    .line 943
    .line 944
    .line 945
    throw v20

    .line 946
    :cond_14
    invoke-static {}, Lqbn;->c()V

    .line 947
    .line 948
    .line 949
    throw v20

    .line 950
    :cond_15
    move-object v11, v13

    .line 951
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 952
    .line 953
    .line 954
    :goto_e
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 955
    .line 956
    .line 957
    move-result-object v10

    .line 958
    if-eqz v10, :cond_16

    .line 959
    .line 960
    new-instance v0, Lzre;

    .line 961
    .line 962
    move-object/from16 v1, p0

    .line 963
    .line 964
    move-object/from16 v2, p1

    .line 965
    .line 966
    move-object/from16 v3, p2

    .line 967
    .line 968
    move/from16 v6, p5

    .line 969
    .line 970
    move-object/from16 v7, p6

    .line 971
    .line 972
    move-object/from16 v8, p7

    .line 973
    .line 974
    move/from16 v9, p9

    .line 975
    .line 976
    invoke-direct/range {v0 .. v9}, Lzre;-><init>(Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionLecture;Li7p0;[IIFFLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V

    .line 977
    .line 978
    .line 979
    iput-object v0, v10, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 980
    .line 981
    :cond_16
    return-void
.end method

.method public static final c(Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionLecture;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 40
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionLecture;",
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
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v3, "substring(...)"

    .line 6
    .line 7
    const v4, -0x5d903e28

    .line 8
    .line 9
    .line 10
    move-object/from16 v5, p2

    .line 11
    .line 12
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v15

    .line 16
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    const/4 v5, 0x2

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    const/4 v4, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v4, v5

    .line 26
    :goto_0
    or-int v4, p3, v4

    .line 27
    .line 28
    and-int/lit8 v6, p3, 0x30

    .line 29
    .line 30
    const/16 v7, 0x20

    .line 31
    .line 32
    if-nez v6, :cond_2

    .line 33
    .line 34
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    if-eqz v6, :cond_1

    .line 39
    .line 40
    move v6, v7

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v6, 0x10

    .line 43
    .line 44
    :goto_1
    or-int/2addr v4, v6

    .line 45
    :cond_2
    and-int/lit8 v6, v4, 0x13

    .line 46
    .line 47
    const/16 v8, 0x12

    .line 48
    .line 49
    const/16 v18, 0x1

    .line 50
    .line 51
    const/4 v9, 0x0

    .line 52
    if-eq v6, v8, :cond_3

    .line 53
    .line 54
    move/from16 v6, v18

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_3
    move v6, v9

    .line 58
    :goto_2
    and-int/lit8 v8, v4, 0x1

    .line 59
    .line 60
    invoke-interface {v15, v8, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-eqz v6, :cond_a

    .line 65
    .line 66
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 67
    .line 68
    sget-object v6, Llqv0;->a:Lu761;

    .line 69
    .line 70
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    check-cast v6, Lhqv0;

    .line 75
    .line 76
    const/high16 v8, 0x3f800000    # 1.0f

    .line 77
    .line 78
    sget-object v10, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 79
    .line 80
    invoke-static {v10, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    const/4 v11, 0x0

    .line 85
    invoke-static {v6, v15, v8, v11, v5}, Lrj31;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 90
    .line 91
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    sget-object v6, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 95
    .line 96
    sget-object v8, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 97
    .line 98
    const/16 v11, 0x36

    .line 99
    .line 100
    invoke-static {v8, v6, v15, v11}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 105
    .line 106
    .line 107
    move-result-wide v11

    .line 108
    ushr-long v7, v11, v7

    .line 109
    .line 110
    xor-long/2addr v7, v11

    .line 111
    long-to-int v7, v7

    .line 112
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    invoke-static {v15, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    sget-object v11, Lswn;->K:Lswn$a;

    .line 121
    .line 122
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 126
    .line 127
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 128
    .line 129
    .line 130
    move-result-object v12

    .line 131
    if-eqz v12, :cond_9

    .line 132
    .line 133
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 134
    .line 135
    .line 136
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 137
    .line 138
    .line 139
    move-result v12

    .line 140
    if-eqz v12, :cond_4

    .line 141
    .line 142
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 143
    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_4
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 147
    .line 148
    .line 149
    :goto_3
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 150
    .line 151
    invoke-static {v15, v6, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 152
    .line 153
    .line 154
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 155
    .line 156
    invoke-static {v15, v8, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 157
    .line 158
    .line 159
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 164
    .line 165
    invoke-static {v15, v6, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 166
    .line 167
    .line 168
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 169
    .line 170
    invoke-static {v15, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 171
    .line 172
    .line 173
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 174
    .line 175
    invoke-static {v15, v5, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionLecture;->getHeroImageUrl()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionLecture;->getHeroImageBgColor()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    invoke-static {v5, v6, v15, v9}, Lgse;->d(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionLecture;->getTopicTitle()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    sget-object v5, Lb67;->a:Lzmw;

    .line 194
    .line 195
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    check-cast v7, Lx57;

    .line 200
    .line 201
    invoke-interface {v7, v15}, Lx57;->z(Landroidx/compose/runtime/Composer;)La1f1;

    .line 202
    .line 203
    .line 204
    move-result-object v7

    .line 205
    const/16 v16, 0x0

    .line 206
    .line 207
    const/16 v17, 0x1f5

    .line 208
    .line 209
    move-object v8, v5

    .line 210
    const/4 v5, 0x0

    .line 211
    move-object v11, v8

    .line 212
    move v12, v9

    .line 213
    move-object v9, v7

    .line 214
    const-wide/16 v7, 0x0

    .line 215
    .line 216
    move-object v13, v10

    .line 217
    const/4 v10, 0x0

    .line 218
    move-object v14, v11

    .line 219
    const/4 v11, 0x0

    .line 220
    move/from16 v19, v12

    .line 221
    .line 222
    const/4 v12, 0x0

    .line 223
    move-object/from16 v20, v13

    .line 224
    .line 225
    const/4 v13, 0x0

    .line 226
    move-object/from16 v21, v14

    .line 227
    .line 228
    const/4 v14, 0x0

    .line 229
    move/from16 p2, v4

    .line 230
    .line 231
    move-object/from16 v0, v20

    .line 232
    .line 233
    move-object/from16 v4, v21

    .line 234
    .line 235
    invoke-static/range {v5 .. v17}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 236
    .line 237
    .line 238
    invoke-static {v15}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 239
    .line 240
    .line 241
    move-result v5

    .line 242
    invoke-static {v0, v5}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    invoke-static {v15, v5}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionLecture;->getLectureTitle()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v6

    .line 253
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    check-cast v5, Lx57;

    .line 258
    .line 259
    invoke-interface {v5, v15}, Lx57;->R(Landroidx/compose/runtime/Composer;)La1f1;

    .line 260
    .line 261
    .line 262
    move-result-object v9

    .line 263
    new-instance v10, Leke1;

    .line 264
    .line 265
    const/4 v5, 0x3

    .line 266
    invoke-direct {v10, v5}, Leke1;-><init>(I)V

    .line 267
    .line 268
    .line 269
    const/16 v17, 0x1e5

    .line 270
    .line 271
    move v7, v5

    .line 272
    const/4 v5, 0x0

    .line 273
    move v11, v7

    .line 274
    const-wide/16 v7, 0x0

    .line 275
    .line 276
    move v12, v11

    .line 277
    const/4 v11, 0x0

    .line 278
    move v13, v12

    .line 279
    const/4 v12, 0x0

    .line 280
    move v14, v13

    .line 281
    const/4 v13, 0x0

    .line 282
    move/from16 v20, v14

    .line 283
    .line 284
    const/4 v14, 0x0

    .line 285
    move/from16 v2, v20

    .line 286
    .line 287
    invoke-static/range {v5 .. v17}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 288
    .line 289
    .line 290
    invoke-static {v15}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 291
    .line 292
    .line 293
    move-result v5

    .line 294
    invoke-static {v0, v5}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 295
    .line 296
    .line 297
    move-result-object v5

    .line 298
    invoke-static {v15, v5}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 299
    .line 300
    .line 301
    sget-object v5, Llx6;->a:Lzmw;

    .line 302
    .line 303
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v6

    .line 307
    check-cast v6, Lfx6;

    .line 308
    .line 309
    invoke-interface {v6}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 310
    .line 311
    .line 312
    move-result-object v6

    .line 313
    sget v7, Le7w0;->$stable:I

    .line 314
    .line 315
    invoke-virtual {v6, v15, v7}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 316
    .line 317
    .line 318
    move-result-wide v8

    .line 319
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v5

    .line 323
    check-cast v5, Lfx6;

    .line 324
    .line 325
    invoke-interface {v5}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 326
    .line 327
    .line 328
    move-result-object v5

    .line 329
    invoke-virtual {v5, v15, v7}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 330
    .line 331
    .line 332
    move-result-wide v5

    .line 333
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionLecture;->getSubtitle()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v7

    .line 337
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result v7

    .line 341
    invoke-interface {v15, v8, v9}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 342
    .line 343
    .line 344
    move-result v10

    .line 345
    or-int/2addr v7, v10

    .line 346
    invoke-interface {v15, v5, v6}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 347
    .line 348
    .line 349
    move-result v10

    .line 350
    or-int/2addr v7, v10

    .line 351
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v10

    .line 355
    if-nez v7, :cond_5

    .line 356
    .line 357
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 358
    .line 359
    if-ne v10, v7, :cond_8

    .line 360
    .line 361
    :cond_5
    new-instance v7, Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 362
    .line 363
    const/4 v12, 0x0

    .line 364
    invoke-direct {v7, v12}, Landroidx/compose/ui/text/AnnotatedString$Builder;-><init>(I)V

    .line 365
    .line 366
    .line 367
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionLecture;->getSubtitle()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v10

    .line 371
    new-instance v11, Lkotlin/text/Regex;

    .line 372
    .line 373
    sget-object v13, Lb5z0;->c:Lb5z0;

    .line 374
    .line 375
    const-string v14, "^\\d+\\s+cards?"

    .line 376
    .line 377
    invoke-direct {v11, v14, v13}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lb5z0;)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v11, v10, v12}, Lkotlin/text/Regex;->b(Ljava/lang/CharSequence;I)Lkotlin/text/c;

    .line 381
    .line 382
    .line 383
    move-result-object v11

    .line 384
    if-eqz v11, :cond_6

    .line 385
    .line 386
    invoke-virtual {v11}, Lkotlin/text/c;->getRange()Lkotlin/ranges/IntRange;

    .line 387
    .line 388
    .line 389
    move-result-object v11

    .line 390
    if-eqz v11, :cond_6

    .line 391
    .line 392
    iget v11, v11, Lkotlin/ranges/c;->b:I

    .line 393
    .line 394
    add-int/lit8 v11, v11, 0x1

    .line 395
    .line 396
    goto :goto_4

    .line 397
    :cond_6
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 398
    .line 399
    .line 400
    move-result v11

    .line 401
    :goto_4
    new-instance v20, Landroidx/compose/ui/text/j;

    .line 402
    .line 403
    const/16 v38, 0x0

    .line 404
    .line 405
    const v39, 0xfffe

    .line 406
    .line 407
    .line 408
    const-wide/16 v23, 0x0

    .line 409
    .line 410
    const/16 v25, 0x0

    .line 411
    .line 412
    const/16 v26, 0x0

    .line 413
    .line 414
    const/16 v27, 0x0

    .line 415
    .line 416
    const/16 v28, 0x0

    .line 417
    .line 418
    const/16 v29, 0x0

    .line 419
    .line 420
    const-wide/16 v30, 0x0

    .line 421
    .line 422
    const/16 v32, 0x0

    .line 423
    .line 424
    const/16 v33, 0x0

    .line 425
    .line 426
    const/16 v34, 0x0

    .line 427
    .line 428
    const-wide/16 v35, 0x0

    .line 429
    .line 430
    const/16 v37, 0x0

    .line 431
    .line 432
    move-wide/from16 v21, v5

    .line 433
    .line 434
    invoke-direct/range {v20 .. v39}, Landroidx/compose/ui/text/j;-><init>(JJLh410;Lc410;Ld410;Lm210;Ljava/lang/String;JLn77;Lswe1;Lg4e0;JLqme1;Luo41;I)V

    .line 435
    .line 436
    .line 437
    move-object/from16 v5, v20

    .line 438
    .line 439
    invoke-virtual {v7, v5}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 440
    .line 441
    .line 442
    move-result v5

    .line 443
    const/4 v12, 0x0

    .line 444
    :try_start_0
    invoke-virtual {v10, v12, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v6

    .line 448
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v7, v6}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 455
    .line 456
    invoke-virtual {v7, v5}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 460
    .line 461
    .line 462
    move-result v5

    .line 463
    if-ge v11, v5, :cond_7

    .line 464
    .line 465
    new-instance v20, Landroidx/compose/ui/text/j;

    .line 466
    .line 467
    const/16 v38, 0x0

    .line 468
    .line 469
    const v39, 0xfffe

    .line 470
    .line 471
    .line 472
    const-wide/16 v23, 0x0

    .line 473
    .line 474
    const/16 v25, 0x0

    .line 475
    .line 476
    const/16 v26, 0x0

    .line 477
    .line 478
    const/16 v27, 0x0

    .line 479
    .line 480
    const/16 v28, 0x0

    .line 481
    .line 482
    const/16 v29, 0x0

    .line 483
    .line 484
    const-wide/16 v30, 0x0

    .line 485
    .line 486
    const/16 v32, 0x0

    .line 487
    .line 488
    const/16 v33, 0x0

    .line 489
    .line 490
    const/16 v34, 0x0

    .line 491
    .line 492
    const-wide/16 v35, 0x0

    .line 493
    .line 494
    const/16 v37, 0x0

    .line 495
    .line 496
    move-wide/from16 v21, v8

    .line 497
    .line 498
    invoke-direct/range {v20 .. v39}, Landroidx/compose/ui/text/j;-><init>(JJLh410;Lc410;Ld410;Lm210;Ljava/lang/String;JLn77;Lswe1;Lg4e0;JLqme1;Luo41;I)V

    .line 499
    .line 500
    .line 501
    move-object/from16 v5, v20

    .line 502
    .line 503
    invoke-virtual {v7, v5}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 504
    .line 505
    .line 506
    move-result v5

    .line 507
    :try_start_1
    invoke-virtual {v10, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v6

    .line 511
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v7, v6}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 515
    .line 516
    .line 517
    invoke-virtual {v7, v5}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 518
    .line 519
    .line 520
    goto :goto_5

    .line 521
    :catchall_0
    move-exception v0

    .line 522
    invoke-virtual {v7, v5}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 523
    .line 524
    .line 525
    throw v0

    .line 526
    :cond_7
    :goto_5
    invoke-virtual {v7}, Landroidx/compose/ui/text/AnnotatedString$Builder;->m()Landroidx/compose/ui/text/AnnotatedString;

    .line 527
    .line 528
    .line 529
    move-result-object v10

    .line 530
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 531
    .line 532
    .line 533
    :cond_8
    move-object v6, v10

    .line 534
    check-cast v6, Landroidx/compose/ui/text/AnnotatedString;

    .line 535
    .line 536
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v3

    .line 540
    check-cast v3, Lx57;

    .line 541
    .line 542
    invoke-interface {v3, v15}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 543
    .line 544
    .line 545
    move-result-object v9

    .line 546
    new-instance v10, Leke1;

    .line 547
    .line 548
    invoke-direct {v10, v2}, Leke1;-><init>(I)V

    .line 549
    .line 550
    .line 551
    move-object v14, v15

    .line 552
    const/4 v15, 0x0

    .line 553
    const/16 v16, 0xe5

    .line 554
    .line 555
    const/4 v5, 0x0

    .line 556
    const-wide/16 v7, 0x0

    .line 557
    .line 558
    const/4 v11, 0x0

    .line 559
    const/4 v12, 0x0

    .line 560
    const/4 v13, 0x0

    .line 561
    invoke-static/range {v5 .. v16}, Lioo0;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/AnnotatedString;JLa1f1;Leke1;IILqme1;Landroidx/compose/runtime/Composer;II)V

    .line 562
    .line 563
    .line 564
    move-object v15, v14

    .line 565
    invoke-static {v15}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 566
    .line 567
    .line 568
    move-result v3

    .line 569
    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    invoke-static {v15, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 574
    .line 575
    .line 576
    shr-int/lit8 v0, p2, 0x3

    .line 577
    .line 578
    and-int/lit8 v0, v0, 0xe

    .line 579
    .line 580
    invoke-static {v1, v15, v0}, Lgse;->f(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 581
    .line 582
    .line 583
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 584
    .line 585
    .line 586
    goto :goto_6

    .line 587
    :catchall_1
    move-exception v0

    .line 588
    invoke-virtual {v7, v5}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 589
    .line 590
    .line 591
    throw v0

    .line 592
    :cond_9
    invoke-static {}, Lqbn;->c()V

    .line 593
    .line 594
    .line 595
    const/4 v0, 0x0

    .line 596
    throw v0

    .line 597
    :cond_a
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 598
    .line 599
    .line 600
    :goto_6
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    if-eqz v0, :cond_b

    .line 605
    .line 606
    new-instance v2, Lcse;

    .line 607
    .line 608
    move-object/from16 v3, p0

    .line 609
    .line 610
    move/from16 v4, p3

    .line 611
    .line 612
    invoke-direct {v2, v3, v1, v4}, Lcse;-><init>(Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionLecture;Lkotlin/jvm/functions/Function0;I)V

    .line 613
    .line 614
    .line 615
    iput-object v2, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 616
    .line 617
    :cond_b
    return-void
.end method

.method public static final d(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v15, p1

    .line 4
    .line 5
    const v0, 0x580f0689

    .line 6
    .line 7
    .line 8
    move-object/from16 v2, p2

    .line 9
    .line 10
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v8

    .line 14
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x2

    .line 23
    :goto_0
    or-int v0, p3, v0

    .line 24
    .line 25
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const/16 v3, 0x20

    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    move v2, v3

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v2, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr v0, v2

    .line 38
    and-int/lit8 v2, v0, 0x13

    .line 39
    .line 40
    const/16 v4, 0x12

    .line 41
    .line 42
    const/4 v5, 0x1

    .line 43
    const/4 v6, 0x0

    .line 44
    if-eq v2, v4, :cond_2

    .line 45
    .line 46
    move v2, v5

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v2, v6

    .line 49
    :goto_2
    and-int/lit8 v4, v0, 0x1

    .line 50
    .line 51
    invoke-interface {v8, v4, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_e

    .line 56
    .line 57
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 58
    .line 59
    sget-object v2, Llqv0;->a:Lu761;

    .line 60
    .line 61
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Lhqv0;

    .line 66
    .line 67
    and-int/lit8 v4, v0, 0x70

    .line 68
    .line 69
    if-ne v4, v3, :cond_3

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_3
    move v5, v6

    .line 73
    :goto_3
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    const-string v7, "<this>"

    .line 78
    .line 79
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 80
    .line 81
    if-nez v5, :cond_4

    .line 82
    .line 83
    if-ne v4, v9, :cond_7

    .line 84
    .line 85
    :cond_4
    invoke-static {v15, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-static {v15}, Lcom/penpencil/kmmclasses/ui/composable/catchup/h;->a(Ljava/lang/String;)Litj;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    if-eqz v4, :cond_5

    .line 93
    .line 94
    iget-wide v4, v4, Litj;->a:J

    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_5
    const-string v4, "#F9DBD7"

    .line 98
    .line 99
    invoke-static {v4}, Lcom/penpencil/kmmclasses/ui/composable/catchup/h;->a(Ljava/lang/String;)Litj;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    if-eqz v4, :cond_6

    .line 104
    .line 105
    iget-wide v4, v4, Litj;->a:J

    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_6
    sget-wide v4, Litj;->k:J

    .line 109
    .line 110
    :goto_4
    new-instance v10, Litj;

    .line 111
    .line 112
    invoke-direct {v10, v4, v5}, Litj;-><init>(J)V

    .line 113
    .line 114
    .line 115
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    move-object v4, v10

    .line 119
    :cond_7
    check-cast v4, Litj;

    .line 120
    .line 121
    iget-wide v4, v4, Litj;->a:J

    .line 122
    .line 123
    invoke-static {v8}, Lg5r;->a(Landroidx/compose/runtime/Composer;)Z

    .line 124
    .line 125
    .line 126
    move-result v10

    .line 127
    if-eqz v10, :cond_8

    .line 128
    .line 129
    const/high16 v10, 0x3e800000    # 0.25f

    .line 130
    .line 131
    goto :goto_5

    .line 132
    :cond_8
    const v10, 0x3f266666    # 0.65f

    .line 133
    .line 134
    .line 135
    :goto_5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    invoke-static {v8}, Lhqv0;->u(Landroidx/compose/runtime/Composer;)F

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    invoke-static {v8}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 143
    .line 144
    .line 145
    move-result v11

    .line 146
    add-float/2addr v11, v2

    .line 147
    invoke-static {v8}, Lhqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    add-float/2addr v2, v11

    .line 152
    sget-object v12, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 153
    .line 154
    invoke-static {v12, v2}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-interface {v8, v4, v5}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 159
    .line 160
    .line 161
    move-result v13

    .line 162
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 163
    .line 164
    .line 165
    move-result v14

    .line 166
    or-int/2addr v13, v14

    .line 167
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v14

    .line 171
    if-nez v13, :cond_9

    .line 172
    .line 173
    if-ne v14, v9, :cond_a

    .line 174
    .line 175
    :cond_9
    new-instance v14, Ldse;

    .line 176
    .line 177
    invoke-direct {v14, v4, v5, v10}, Ldse;-><init>(JF)V

    .line 178
    .line 179
    .line 180
    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    :cond_a
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 184
    .line 185
    invoke-static {v2, v14}, Lr5v;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 190
    .line 191
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    sget-object v4, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 195
    .line 196
    invoke-static {v4, v6}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 201
    .line 202
    .line 203
    move-result-wide v9

    .line 204
    ushr-long v13, v9, v3

    .line 205
    .line 206
    xor-long/2addr v9, v13

    .line 207
    long-to-int v3, v9

    .line 208
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    invoke-static {v8, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    sget-object v9, Lswn;->K:Lswn$a;

    .line 217
    .line 218
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 222
    .line 223
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 224
    .line 225
    .line 226
    move-result-object v10

    .line 227
    if-eqz v10, :cond_d

    .line 228
    .line 229
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 230
    .line 231
    .line 232
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 233
    .line 234
    .line 235
    move-result v10

    .line 236
    if-eqz v10, :cond_b

    .line 237
    .line 238
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 239
    .line 240
    .line 241
    goto :goto_6

    .line 242
    :cond_b
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 243
    .line 244
    .line 245
    :goto_6
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 246
    .line 247
    invoke-static {v8, v4, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 248
    .line 249
    .line 250
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 251
    .line 252
    invoke-static {v8, v5, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 253
    .line 254
    .line 255
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 260
    .line 261
    invoke-static {v8, v3, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 262
    .line 263
    .line 264
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 265
    .line 266
    invoke-static {v8, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 267
    .line 268
    .line 269
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 270
    .line 271
    invoke-static {v8, v2, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 272
    .line 273
    .line 274
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 275
    .line 276
    .line 277
    move-result v2

    .line 278
    if-nez v2, :cond_c

    .line 279
    .line 280
    const v2, -0x5f3ca4ac

    .line 281
    .line 282
    .line 283
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 284
    .line 285
    .line 286
    invoke-static {v12, v11}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    sget-object v3, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 291
    .line 292
    invoke-static {v2, v3}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    sget-object v3, Lq4p;->a:Lq4p$a;

    .line 297
    .line 298
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    sget-object v5, Lq4p$a;->c:Lq4p$a$e;

    .line 302
    .line 303
    shl-int/lit8 v0, v0, 0x3

    .line 304
    .line 305
    and-int/lit8 v0, v0, 0x70

    .line 306
    .line 307
    const v3, 0x30c00

    .line 308
    .line 309
    .line 310
    or-int v12, v0, v3

    .line 311
    .line 312
    const/4 v13, 0x0

    .line 313
    const/16 v14, 0x7d4

    .line 314
    .line 315
    move-object v0, v2

    .line 316
    const/4 v2, 0x0

    .line 317
    const/4 v3, 0x0

    .line 318
    const/4 v4, 0x0

    .line 319
    const/4 v6, 0x0

    .line 320
    const/4 v7, 0x0

    .line 321
    move-object v11, v8

    .line 322
    const/4 v8, 0x0

    .line 323
    const/4 v9, 0x0

    .line 324
    const/4 v10, 0x0

    .line 325
    invoke-static/range {v0 .. v14}, Lt0k0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Li9p0;Ljava/lang/String;Landroidx/compose/ui/b;Lq4p;FLptj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 326
    .line 327
    .line 328
    move-object v0, v1

    .line 329
    move-object v8, v11

    .line 330
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 331
    .line 332
    .line 333
    goto :goto_7

    .line 334
    :cond_c
    move-object v0, v1

    .line 335
    const v1, -0x5f382f1f

    .line 336
    .line 337
    .line 338
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 339
    .line 340
    .line 341
    sget-object v1, Labw;->a:Lkotlin/Lazy;

    .line 342
    .line 343
    sget-object v1, Lcuz0;->a:Lcuz0;

    .line 344
    .line 345
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    sget-object v1, Labw;->r0:Lkotlin/Lazy;

    .line 349
    .line 350
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    check-cast v1, Lddw;

    .line 355
    .line 356
    invoke-static {v1, v8, v6}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    invoke-static {v12, v11}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 361
    .line 362
    .line 363
    move-result-object v3

    .line 364
    const/4 v7, 0x0

    .line 365
    const/16 v10, 0x78

    .line 366
    .line 367
    const/4 v2, 0x0

    .line 368
    const/4 v4, 0x0

    .line 369
    const/4 v5, 0x0

    .line 370
    const/4 v6, 0x0

    .line 371
    const/16 v9, 0x38

    .line 372
    .line 373
    invoke-static/range {v1 .. v10}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 374
    .line 375
    .line 376
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 377
    .line 378
    .line 379
    :goto_7
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 380
    .line 381
    .line 382
    goto :goto_8

    .line 383
    :cond_d
    invoke-static {}, Lqbn;->c()V

    .line 384
    .line 385
    .line 386
    const/4 v0, 0x0

    .line 387
    throw v0

    .line 388
    :cond_e
    move-object v0, v1

    .line 389
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 390
    .line 391
    .line 392
    :goto_8
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    if-eqz v1, :cond_f

    .line 397
    .line 398
    new-instance v2, Lese;

    .line 399
    .line 400
    move/from16 v3, p3

    .line 401
    .line 402
    invoke-direct {v2, v0, v15, v3}, Lese;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 403
    .line 404
    .line 405
    iput-object v2, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 406
    .line 407
    :cond_f
    return-void
.end method

.method public static final e(Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionLecture;FFFFLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 29
    .param p0    # Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionLecture;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionLecture;",
            "FFFF",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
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
    move/from16 v3, p2

    .line 6
    .line 7
    move/from16 v5, p4

    .line 8
    .line 9
    move-object/from16 v6, p5

    .line 10
    .line 11
    const-string v0, "lecture"

    .line 12
    .line 13
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "onStartLottieFinished"

    .line 17
    .line 18
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const v0, 0x3dd099b0

    .line 22
    .line 23
    .line 24
    move-object/from16 v4, p6

    .line 25
    .line 26
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 27
    .line 28
    .line 29
    move-result-object v14

    .line 30
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    const/4 v0, 0x4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v0, 0x2

    .line 39
    :goto_0
    or-int v0, p7, v0

    .line 40
    .line 41
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    const/16 v7, 0x20

    .line 46
    .line 47
    if-eqz v4, :cond_1

    .line 48
    .line 49
    move v4, v7

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const/16 v4, 0x10

    .line 52
    .line 53
    :goto_1
    or-int/2addr v0, v4

    .line 54
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    const/16 v8, 0x100

    .line 59
    .line 60
    if-eqz v4, :cond_2

    .line 61
    .line 62
    move v4, v8

    .line 63
    goto :goto_2

    .line 64
    :cond_2
    const/16 v4, 0x80

    .line 65
    .line 66
    :goto_2
    or-int/2addr v0, v4

    .line 67
    move/from16 v4, p3

    .line 68
    .line 69
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 70
    .line 71
    .line 72
    move-result v9

    .line 73
    if-eqz v9, :cond_3

    .line 74
    .line 75
    const/16 v9, 0x800

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_3
    const/16 v9, 0x400

    .line 79
    .line 80
    :goto_3
    or-int/2addr v0, v9

    .line 81
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 82
    .line 83
    .line 84
    move-result v9

    .line 85
    if-eqz v9, :cond_4

    .line 86
    .line 87
    const/16 v9, 0x4000

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_4
    const/16 v9, 0x2000

    .line 91
    .line 92
    :goto_4
    or-int/2addr v0, v9

    .line 93
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v9

    .line 97
    if-eqz v9, :cond_5

    .line 98
    .line 99
    const/high16 v9, 0x20000

    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_5
    const/high16 v9, 0x10000

    .line 103
    .line 104
    :goto_5
    or-int/2addr v0, v9

    .line 105
    const v9, 0x12493

    .line 106
    .line 107
    .line 108
    and-int/2addr v9, v0

    .line 109
    const v10, 0x12492

    .line 110
    .line 111
    .line 112
    const/4 v11, 0x0

    .line 113
    const/4 v12, 0x1

    .line 114
    if-eq v9, v10, :cond_6

    .line 115
    .line 116
    move v9, v12

    .line 117
    goto :goto_6

    .line 118
    :cond_6
    move v9, v11

    .line 119
    :goto_6
    and-int/lit8 v10, v0, 0x1

    .line 120
    .line 121
    invoke-interface {v14, v10, v9}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 122
    .line 123
    .line 124
    move-result v9

    .line 125
    if-eqz v9, :cond_f

    .line 126
    .line 127
    sget-object v9, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 128
    .line 129
    sget-object v9, Llqv0;->a:Lu761;

    .line 130
    .line 131
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    move-object/from16 v21, v9

    .line 136
    .line 137
    check-cast v21, Lhqv0;

    .line 138
    .line 139
    sget-object v9, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 140
    .line 141
    const/high16 v10, 0x3f800000    # 1.0f

    .line 142
    .line 143
    invoke-static {v9, v10}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 144
    .line 145
    .line 146
    move-result-object v13

    .line 147
    and-int/lit8 v15, v0, 0x70

    .line 148
    .line 149
    if-ne v15, v7, :cond_7

    .line 150
    .line 151
    move v15, v12

    .line 152
    goto :goto_7

    .line 153
    :cond_7
    move v15, v11

    .line 154
    :goto_7
    move/from16 p6, v7

    .line 155
    .line 156
    and-int/lit16 v7, v0, 0x380

    .line 157
    .line 158
    if-ne v7, v8, :cond_8

    .line 159
    .line 160
    goto :goto_8

    .line 161
    :cond_8
    move v12, v11

    .line 162
    :goto_8
    or-int v7, v15, v12

    .line 163
    .line 164
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    if-nez v7, :cond_9

    .line 169
    .line 170
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 171
    .line 172
    if-ne v8, v7, :cond_a

    .line 173
    .line 174
    :cond_9
    new-instance v8, Lase;

    .line 175
    .line 176
    invoke-direct {v8, v2, v3}, Lase;-><init>(FF)V

    .line 177
    .line 178
    .line 179
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    :cond_a
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 183
    .line 184
    invoke-static {v13, v8}, Landroidx/compose/ui/graphics/b;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 189
    .line 190
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    sget-object v8, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 194
    .line 195
    invoke-static {v8, v11}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 196
    .line 197
    .line 198
    move-result-object v8

    .line 199
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 200
    .line 201
    .line 202
    move-result-wide v12

    .line 203
    ushr-long v15, v12, p6

    .line 204
    .line 205
    xor-long/2addr v12, v15

    .line 206
    long-to-int v12, v12

    .line 207
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 208
    .line 209
    .line 210
    move-result-object v13

    .line 211
    invoke-static {v14, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 212
    .line 213
    .line 214
    move-result-object v7

    .line 215
    sget-object v15, Lswn;->K:Lswn$a;

    .line 216
    .line 217
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 221
    .line 222
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 223
    .line 224
    .line 225
    move-result-object v16

    .line 226
    const/16 v22, 0x0

    .line 227
    .line 228
    if-eqz v16, :cond_e

    .line 229
    .line 230
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 231
    .line 232
    .line 233
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 234
    .line 235
    .line 236
    move-result v16

    .line 237
    if-eqz v16, :cond_b

    .line 238
    .line 239
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 240
    .line 241
    .line 242
    :goto_9
    move/from16 v16, v12

    .line 243
    .line 244
    goto :goto_a

    .line 245
    :cond_b
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 246
    .line 247
    .line 248
    goto :goto_9

    .line 249
    :goto_a
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 250
    .line 251
    invoke-static {v14, v8, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 252
    .line 253
    .line 254
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 255
    .line 256
    invoke-static {v14, v13, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 257
    .line 258
    .line 259
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 260
    .line 261
    .line 262
    move-result-object v13

    .line 263
    move-object/from16 v16, v8

    .line 264
    .line 265
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 266
    .line 267
    invoke-static {v14, v13, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 268
    .line 269
    .line 270
    sget-object v13, Lswn$a;->k:Lswn$a$a;

    .line 271
    .line 272
    invoke-static {v14, v13}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 273
    .line 274
    .line 275
    move-object/from16 v17, v8

    .line 276
    .line 277
    sget-object v8, Lswn$a;->d:Lswn$a$f;

    .line 278
    .line 279
    invoke-static {v14, v7, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 280
    .line 281
    .line 282
    sget-object v7, Labw;->a:Lkotlin/Lazy;

    .line 283
    .line 284
    const-string v7, "<this>"

    .line 285
    .line 286
    sget-object v10, Lcuz0;->a:Lcuz0;

    .line 287
    .line 288
    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    sget-object v7, Labw;->u:Lkotlin/Lazy;

    .line 292
    .line 293
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v7

    .line 297
    check-cast v7, Lddw;

    .line 298
    .line 299
    invoke-static {v7, v14, v11}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 300
    .line 301
    .line 302
    move-result-object v7

    .line 303
    const/high16 v10, 0x3f800000    # 1.0f

    .line 304
    .line 305
    invoke-static {v9, v10}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 306
    .line 307
    .line 308
    move-result-object v11

    .line 309
    const v10, 0x3f333333    # 0.7f

    .line 310
    .line 311
    .line 312
    invoke-static {v11, v10}, Lz63;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 313
    .line 314
    .line 315
    move-result-object v10

    .line 316
    sget-object v11, Lq4p;->a:Lq4p$a;

    .line 317
    .line 318
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    sget-object v11, Lq4p$a;->b:Lq4p$a$a;

    .line 322
    .line 323
    move-object/from16 v20, v13

    .line 324
    .line 325
    const/4 v13, 0x0

    .line 326
    move-object/from16 v23, v16

    .line 327
    .line 328
    const/16 v16, 0x68

    .line 329
    .line 330
    move-object/from16 v24, v8

    .line 331
    .line 332
    const/4 v8, 0x0

    .line 333
    move-object/from16 v25, v9

    .line 334
    .line 335
    move-object v9, v10

    .line 336
    const/4 v10, 0x0

    .line 337
    move-object/from16 v26, v12

    .line 338
    .line 339
    const/4 v12, 0x0

    .line 340
    move-object/from16 v27, v15

    .line 341
    .line 342
    const/16 v15, 0x61b8

    .line 343
    .line 344
    move/from16 v28, v0

    .line 345
    .line 346
    move-object/from16 v4, v17

    .line 347
    .line 348
    move-object/from16 v5, v20

    .line 349
    .line 350
    move-object/from16 v3, v23

    .line 351
    .line 352
    move-object/from16 v1, v25

    .line 353
    .line 354
    move-object/from16 v2, v26

    .line 355
    .line 356
    move-object/from16 v0, v27

    .line 357
    .line 358
    const/high16 v6, 0x3f800000    # 1.0f

    .line 359
    .line 360
    move/from16 v23, p6

    .line 361
    .line 362
    invoke-static/range {v7 .. v16}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 363
    .line 364
    .line 365
    invoke-static {v1, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 366
    .line 367
    .line 368
    move-result-object v15

    .line 369
    const/16 v19, 0x0

    .line 370
    .line 371
    const/16 v20, 0xd

    .line 372
    .line 373
    const/16 v16, 0x0

    .line 374
    .line 375
    const/16 v18, 0x0

    .line 376
    .line 377
    move/from16 v17, p3

    .line 378
    .line 379
    invoke-static/range {v15 .. v20}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 384
    .line 385
    .line 386
    invoke-static {v14}, Lhqv0;->f0(Landroidx/compose/runtime/Composer;)F

    .line 387
    .line 388
    .line 389
    move-result v6

    .line 390
    add-float v6, v6, p4

    .line 391
    .line 392
    invoke-static {v1, v6}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    sget-object v6, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 397
    .line 398
    const/4 v7, 0x0

    .line 399
    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 400
    .line 401
    .line 402
    move-result-object v6

    .line 403
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 404
    .line 405
    .line 406
    move-result-wide v7

    .line 407
    ushr-long v9, v7, v23

    .line 408
    .line 409
    xor-long/2addr v7, v9

    .line 410
    long-to-int v7, v7

    .line 411
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 412
    .line 413
    .line 414
    move-result-object v8

    .line 415
    invoke-static {v14, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 420
    .line 421
    .line 422
    move-result-object v9

    .line 423
    if-eqz v9, :cond_d

    .line 424
    .line 425
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 426
    .line 427
    .line 428
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 429
    .line 430
    .line 431
    move-result v9

    .line 432
    if-eqz v9, :cond_c

    .line 433
    .line 434
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 435
    .line 436
    .line 437
    goto :goto_b

    .line 438
    :cond_c
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 439
    .line 440
    .line 441
    :goto_b
    invoke-static {v14, v6, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 442
    .line 443
    .line 444
    invoke-static {v14, v8, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 445
    .line 446
    .line 447
    invoke-static {v7, v14, v4, v14, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 448
    .line 449
    .line 450
    move-object/from16 v0, v24

    .line 451
    .line 452
    invoke-static {v14, v1, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 453
    .line 454
    .line 455
    and-int/lit8 v0, v28, 0xe

    .line 456
    .line 457
    shr-int/lit8 v1, v28, 0xc

    .line 458
    .line 459
    and-int/lit8 v1, v1, 0x70

    .line 460
    .line 461
    or-int/2addr v0, v1

    .line 462
    move-object/from16 v1, p0

    .line 463
    .line 464
    move-object/from16 v6, p5

    .line 465
    .line 466
    invoke-static {v1, v6, v14, v0}, Lgse;->c(Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionLecture;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 467
    .line 468
    .line 469
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 470
    .line 471
    .line 472
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 473
    .line 474
    .line 475
    goto :goto_c

    .line 476
    :cond_d
    invoke-static {}, Lqbn;->c()V

    .line 477
    .line 478
    .line 479
    throw v22

    .line 480
    :cond_e
    invoke-static {}, Lqbn;->c()V

    .line 481
    .line 482
    .line 483
    throw v22

    .line 484
    :cond_f
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 485
    .line 486
    .line 487
    :goto_c
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 488
    .line 489
    .line 490
    move-result-object v8

    .line 491
    if-eqz v8, :cond_10

    .line 492
    .line 493
    new-instance v0, Lbse;

    .line 494
    .line 495
    move/from16 v2, p1

    .line 496
    .line 497
    move/from16 v3, p2

    .line 498
    .line 499
    move/from16 v4, p3

    .line 500
    .line 501
    move/from16 v5, p4

    .line 502
    .line 503
    move/from16 v7, p7

    .line 504
    .line 505
    invoke-direct/range {v0 .. v7}, Lbse;-><init>(Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionLecture;FFFFLkotlin/jvm/functions/Function0;I)V

    .line 506
    .line 507
    .line 508
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 509
    .line 510
    :cond_10
    return-void
.end method

.method public static final f(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 18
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
    move/from16 v1, p2

    .line 4
    .line 5
    const v2, 0x73ee0562

    .line 6
    .line 7
    .line 8
    move-object/from16 v3, p1

    .line 9
    .line 10
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v10

    .line 14
    and-int/lit8 v2, v1, 0x6

    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    const/4 v12, 0x4

    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    move v2, v12

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v2, v3

    .line 29
    :goto_0
    or-int/2addr v2, v1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v2, v1

    .line 32
    :goto_1
    and-int/lit8 v4, v2, 0x3

    .line 33
    .line 34
    const/4 v13, 0x1

    .line 35
    const/4 v14, 0x0

    .line 36
    if-eq v4, v3, :cond_2

    .line 37
    .line 38
    move v3, v13

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move v3, v14

    .line 41
    :goto_2
    and-int/lit8 v4, v2, 0x1

    .line 42
    .line 43
    invoke-interface {v10, v4, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_c

    .line 48
    .line 49
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 50
    .line 51
    new-array v3, v14, [Ljava/lang/Object;

    .line 52
    .line 53
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    const/4 v15, 0x0

    .line 58
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 59
    .line 60
    if-ne v4, v5, :cond_3

    .line 61
    .line 62
    new-instance v4, Lgse$b;

    .line 63
    .line 64
    invoke-direct {v4, v13, v15}, Labb1;-><init>(ILhap;)V

    .line 65
    .line 66
    .line 67
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :cond_3
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 71
    .line 72
    invoke-static {v3, v4, v10}, Lz1f0;->a([Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)Lh2f0;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    move-object v4, v3

    .line 77
    invoke-virtual {v4}, Lh2f0;->l()Lx0f0;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    move-object v9, v10

    .line 82
    const v10, 0x1b0180

    .line 83
    .line 84
    .line 85
    const/16 v11, 0x19a

    .line 86
    .line 87
    move-object v6, v4

    .line 88
    const/4 v4, 0x0

    .line 89
    move-object v7, v5

    .line 90
    const/4 v5, 0x0

    .line 91
    move-object v8, v6

    .line 92
    const/4 v6, 0x0

    .line 93
    move-object/from16 v16, v7

    .line 94
    .line 95
    const/high16 v7, 0x3f800000    # 1.0f

    .line 96
    .line 97
    move-object/from16 v17, v8

    .line 98
    .line 99
    const/4 v8, 0x1

    .line 100
    move-object/from16 v14, v16

    .line 101
    .line 102
    move-object/from16 v13, v17

    .line 103
    .line 104
    invoke-static/range {v3 .. v11}, Liy3;->a(Lx0f0;ZZZFILandroidx/compose/runtime/Composer;II)Ldze0;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-virtual {v3}, Ldze0;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    check-cast v4, Ljava/lang/Number;

    .line 113
    .line 114
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    or-int/2addr v5, v6

    .line 131
    and-int/lit8 v2, v2, 0xe

    .line 132
    .line 133
    if-ne v2, v12, :cond_4

    .line 134
    .line 135
    const/4 v2, 0x1

    .line 136
    goto :goto_3

    .line 137
    :cond_4
    const/4 v2, 0x0

    .line 138
    :goto_3
    or-int/2addr v2, v5

    .line 139
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    if-nez v2, :cond_5

    .line 144
    .line 145
    if-ne v5, v14, :cond_6

    .line 146
    .line 147
    :cond_5
    new-instance v5, Lgse$a;

    .line 148
    .line 149
    invoke-direct {v5, v0, v13, v3, v15}, Lgse$a;-><init>(Lkotlin/jvm/functions/Function0;Lh2f0;Ldze0;Lhap;)V

    .line 150
    .line 151
    .line 152
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    :cond_6
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 156
    .line 157
    invoke-static {v9, v4, v5}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v13}, Lh2f0;->l()Lx0f0;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    if-eqz v2, :cond_7

    .line 165
    .line 166
    invoke-virtual {v3}, Ldze0;->getValue()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    check-cast v2, Ljava/lang/Number;

    .line 171
    .line 172
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    const v4, 0x3f7d70a4    # 0.99f

    .line 177
    .line 178
    .line 179
    cmpl-float v2, v2, v4

    .line 180
    .line 181
    if-ltz v2, :cond_7

    .line 182
    .line 183
    const/4 v2, 0x1

    .line 184
    goto :goto_4

    .line 185
    :cond_7
    const/4 v2, 0x0

    .line 186
    :goto_4
    invoke-virtual {v13}, Lh2f0;->l()Lx0f0;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v5

    .line 194
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    if-nez v5, :cond_8

    .line 199
    .line 200
    if-ne v6, v14, :cond_9

    .line 201
    .line 202
    :cond_8
    new-instance v6, Lfse;

    .line 203
    .line 204
    const/4 v5, 0x0

    .line 205
    invoke-direct {v6, v3, v5}, Lfse;-><init>(Ljava/lang/Object;I)V

    .line 206
    .line 207
    .line 208
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    :cond_9
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 212
    .line 213
    const/4 v12, 0x0

    .line 214
    const/16 v13, 0x1ffc

    .line 215
    .line 216
    const/4 v5, 0x0

    .line 217
    move-object v3, v4

    .line 218
    move-object v4, v6

    .line 219
    const/4 v6, 0x0

    .line 220
    const/4 v7, 0x0

    .line 221
    const/4 v8, 0x0

    .line 222
    move-object v10, v9

    .line 223
    const/4 v9, 0x0

    .line 224
    const/4 v11, 0x0

    .line 225
    invoke-static/range {v3 .. v13}, Lio/github/alexzhirkevich/compottie/c;->b(Lx0f0;Lkotlin/jvm/functions/Function0;ZZZZZLandroidx/compose/runtime/Composer;III)Li9p0;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    move-object v9, v10

    .line 230
    sget-object v4, Llqv0;->a:Lu761;

    .line 231
    .line 232
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    check-cast v5, Lhqv0;

    .line 237
    .line 238
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    invoke-static {v9}, Lhqv0;->e(Landroidx/compose/runtime/Composer;)F

    .line 242
    .line 243
    .line 244
    move-result v5

    .line 245
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 246
    .line 247
    invoke-static {v6, v5}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    check-cast v4, Lhqv0;

    .line 256
    .line 257
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    invoke-static {v9}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 261
    .line 262
    .line 263
    move-result v4

    .line 264
    invoke-static {v5, v4}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 269
    .line 270
    .line 271
    move-result v5

    .line 272
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v6

    .line 276
    if-nez v5, :cond_a

    .line 277
    .line 278
    if-ne v6, v14, :cond_b

    .line 279
    .line 280
    :cond_a
    new-instance v6, Lure;

    .line 281
    .line 282
    invoke-direct {v6, v2}, Lure;-><init>(Z)V

    .line 283
    .line 284
    .line 285
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    :cond_b
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 289
    .line 290
    invoke-static {v4, v6}, Landroidx/compose/ui/graphics/b;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 291
    .line 292
    .line 293
    move-result-object v5

    .line 294
    move-object v10, v9

    .line 295
    const/4 v9, 0x0

    .line 296
    const/16 v12, 0x78

    .line 297
    .line 298
    const/4 v4, 0x0

    .line 299
    const/4 v6, 0x0

    .line 300
    const/4 v7, 0x0

    .line 301
    const/4 v8, 0x0

    .line 302
    const/16 v11, 0x38

    .line 303
    .line 304
    invoke-static/range {v3 .. v12}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 305
    .line 306
    .line 307
    move-object v9, v10

    .line 308
    goto :goto_5

    .line 309
    :cond_c
    move-object v9, v10

    .line 310
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 311
    .line 312
    .line 313
    :goto_5
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    if-eqz v2, :cond_d

    .line 318
    .line 319
    new-instance v3, Lvre;

    .line 320
    .line 321
    invoke-direct {v3, v1, v0}, Lvre;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 322
    .line 323
    .line 324
    iput-object v3, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 325
    .line 326
    :cond_d
    return-void
.end method
