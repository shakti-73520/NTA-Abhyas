.class public final Lpxf1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V
    .locals 18
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p3

    .line 2
    .line 3
    move-object/from16 v0, p4

    .line 4
    .line 5
    move/from16 v2, p5

    .line 6
    .line 7
    const-string v3, "onDismiss"

    .line 8
    .line 9
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v3, "onMultiSelectClick"

    .line 13
    .line 14
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v3, -0x7243d8c

    .line 18
    .line 19
    .line 20
    move-object/from16 v4, p1

    .line 21
    .line 22
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v13

    .line 26
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    const/4 v3, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v3, 0x2

    .line 35
    :goto_0
    or-int v3, p0, v3

    .line 36
    .line 37
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    const/16 v5, 0x10

    .line 42
    .line 43
    const/16 v6, 0x20

    .line 44
    .line 45
    if-eqz v4, :cond_1

    .line 46
    .line 47
    move v4, v6

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move v4, v5

    .line 50
    :goto_1
    or-int/2addr v3, v4

    .line 51
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_2

    .line 56
    .line 57
    const/16 v4, 0x100

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    const/16 v4, 0x80

    .line 61
    .line 62
    :goto_2
    or-int/2addr v3, v4

    .line 63
    or-int/lit16 v3, v3, 0xc00

    .line 64
    .line 65
    and-int/lit16 v4, v3, 0x493

    .line 66
    .line 67
    const/16 v7, 0x492

    .line 68
    .line 69
    const/4 v8, 0x0

    .line 70
    const/4 v9, 0x1

    .line 71
    if-eq v4, v7, :cond_3

    .line 72
    .line 73
    move v4, v9

    .line 74
    goto :goto_3

    .line 75
    :cond_3
    move v4, v8

    .line 76
    :goto_3
    and-int/lit8 v7, v3, 0x1

    .line 77
    .line 78
    invoke-interface {v13, v7, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-eqz v4, :cond_5

    .line 83
    .line 84
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 85
    .line 86
    sget-object v4, Ljxd0;->a:Landroidx/compose/runtime/d;

    .line 87
    .line 88
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    check-cast v4, Landroidx/lifecycle/LifecycleOwner;

    .line 93
    .line 94
    invoke-interface {v4}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/i;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-static {v4, v13}, Layc0;->a(Landroidx/lifecycle/i;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    check-cast v4, Landroidx/lifecycle/i$b;

    .line 107
    .line 108
    sget-object v7, Landroidx/lifecycle/i$b;->e:Landroidx/lifecycle/i$b;

    .line 109
    .line 110
    invoke-virtual {v4, v7}, Landroidx/lifecycle/i$b;->a(Landroidx/lifecycle/i$b;)Z

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    shr-int/lit8 v7, v3, 0x3

    .line 115
    .line 116
    and-int/lit8 v7, v7, 0xe

    .line 117
    .line 118
    invoke-static {v1, v13, v7}, Lwhl1;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 119
    .line 120
    .line 121
    if-eqz v2, :cond_4

    .line 122
    .line 123
    if-eqz v4, :cond_4

    .line 124
    .line 125
    move v8, v9

    .line 126
    :cond_4
    sget-object v4, Lmqv0;->a:Lu761;

    .line 127
    .line 128
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    check-cast v4, Liqv0;

    .line 133
    .line 134
    invoke-static {v4, v13}, Lu7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    sget-object v4, Lmx6;->a:Lzmw;

    .line 139
    .line 140
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    check-cast v4, Lgx6;

    .line 145
    .line 146
    invoke-interface {v4}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    invoke-virtual {v4, v13}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 151
    .line 152
    .line 153
    move-result-wide v10

    .line 154
    const/4 v4, -0x8

    .line 155
    int-to-float v4, v4

    .line 156
    int-to-float v5, v5

    .line 157
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    int-to-long v14, v4

    .line 162
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    int-to-long v4, v4

    .line 167
    shl-long/2addr v14, v6

    .line 168
    const-wide v16, 0xffffffffL

    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    and-long v4, v4, v16

    .line 174
    .line 175
    or-long/2addr v4, v14

    .line 176
    new-instance v6, Lwis0;

    .line 177
    .line 178
    const/16 v12, 0x8

    .line 179
    .line 180
    invoke-direct {v6, v12, v9, v9}, Lwis0;-><init>(IZZ)V

    .line 181
    .line 182
    .line 183
    new-instance v9, Ljxf1;

    .line 184
    .line 185
    invoke-direct {v9, v0}, Ljxf1;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 186
    .line 187
    .line 188
    const v12, 0x76cac899

    .line 189
    .line 190
    .line 191
    invoke-static {v12, v9, v13}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 192
    .line 193
    .line 194
    move-result-object v12

    .line 195
    and-int/lit8 v3, v3, 0x70

    .line 196
    .line 197
    const v9, 0x30d80

    .line 198
    .line 199
    .line 200
    or-int v14, v3, v9

    .line 201
    .line 202
    const/16 v15, 0x30

    .line 203
    .line 204
    const/16 v16, 0x710

    .line 205
    .line 206
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 207
    .line 208
    move-wide v3, v4

    .line 209
    const/4 v5, 0x0

    .line 210
    move v0, v8

    .line 211
    move-wide v8, v10

    .line 212
    const/4 v10, 0x0

    .line 213
    const/4 v11, 0x0

    .line 214
    invoke-static/range {v0 .. v16}, Lro3;->a(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JLcv21;Lwis0;Lqp41;JFFLthl;Landroidx/compose/runtime/Composer;III)V

    .line 215
    .line 216
    .line 217
    goto :goto_4

    .line 218
    :cond_5
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 219
    .line 220
    .line 221
    move-object/from16 v2, p2

    .line 222
    .line 223
    :goto_4
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    if-eqz v6, :cond_6

    .line 228
    .line 229
    new-instance v0, Lkxf1;

    .line 230
    .line 231
    move/from16 v1, p0

    .line 232
    .line 233
    move-object/from16 v3, p3

    .line 234
    .line 235
    move-object/from16 v4, p4

    .line 236
    .line 237
    move/from16 v5, p5

    .line 238
    .line 239
    invoke-direct/range {v0 .. v5}, Lkxf1;-><init>(ILandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    .line 240
    .line 241
    .line 242
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 243
    .line 244
    :cond_6
    return-void
.end method

.method public static final b(ZIZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lthl;Lfti0;ZLandroidx/compose/runtime/Composer;I)V
    .locals 29
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lthl;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v0, p6

    move/from16 v3, p9

    const-string v7, "onBackPressed"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "onMultiSelectToggle"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "onSelectAllClicked"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "onCloseMultiSelect"

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "showMultiSelectPopup"

    move-object/from16 v9, p8

    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v7, -0x51a211ca

    move-object/from16 v8, p10

    .line 1
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v15

    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    const/4 v7, 0x2

    :goto_0
    or-int v7, p11, v7

    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v10

    if-eqz v10, :cond_1

    const/16 v10, 0x20

    goto :goto_1

    :cond_1
    const/16 v10, 0x10

    :goto_1
    or-int/2addr v7, v10

    move/from16 v10, p2

    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v12

    if-eqz v12, :cond_2

    const/16 v12, 0x100

    goto :goto_2

    :cond_2
    const/16 v12, 0x80

    :goto_2
    or-int/2addr v7, v12

    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_3

    const/16 v12, 0x800

    goto :goto_3

    :cond_3
    const/16 v12, 0x400

    :goto_3
    or-int/2addr v7, v12

    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4

    const/16 v12, 0x4000

    goto :goto_4

    :cond_4
    const/16 v12, 0x2000

    :goto_4
    or-int/2addr v7, v12

    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_5

    const/high16 v12, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v12, 0x10000

    :goto_5
    or-int/2addr v7, v12

    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_6

    const/high16 v12, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v12, 0x80000

    :goto_6
    or-int/2addr v7, v12

    move-object/from16 v12, p7

    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_7

    const/high16 v16, 0x800000

    goto :goto_7

    :cond_7
    const/high16 v16, 0x400000

    :goto_7
    or-int v7, v7, v16

    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v16

    if-eqz v16, :cond_8

    const/high16 v16, 0x20000000

    goto :goto_8

    :cond_8
    const/high16 v16, 0x10000000

    :goto_8
    or-int v7, v7, v16

    const v16, 0x12492493

    const/16 p10, 0x20

    and-int v11, v7, v16

    const v13, 0x12492492

    if-eq v11, v13, :cond_9

    const/4 v11, 0x1

    goto :goto_9

    :cond_9
    const/4 v11, 0x0

    :goto_9
    and-int/lit8 v13, v7, 0x1

    invoke-interface {v15, v13, v11}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v11

    if-eqz v11, :cond_1b

    sget-object v11, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2
    sget-object v11, Lmqv0;->a:Lu761;

    .line 3
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Liqv0;

    .line 4
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Liqv0;->u1(Landroidx/compose/runtime/Composer;)F

    move-result v13

    sget-object v14, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    invoke-static {v14, v13}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v20

    .line 5
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Liqv0;

    .line 6
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    move-result v22

    const/16 v24, 0x0

    const/16 v25, 0xd

    const/16 v21, 0x0

    const/16 v23, 0x0

    invoke-static/range {v20 .. v25}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v13

    if-nez v3, :cond_a

    const v8, -0x716477e1

    .line 7
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 8
    sget-object v8, Lmx6;->a:Lzmw;

    .line 9
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lgx6;

    .line 10
    invoke-interface {v8}, Lgx6;->getGreyPaletteColors()Lfwv0;

    move-result-object v8

    invoke-virtual {v8, v15}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    move-result-wide v5

    .line 11
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Liqv0;

    .line 12
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    move-result v8

    .line 13
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Liqv0;

    .line 14
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    move-result v3

    const/16 v9, 0xc

    const/4 v10, 0x0

    .line 15
    invoke-static {v8, v3, v10, v10, v9}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    move-result-object v3

    .line 16
    invoke-static {v14, v5, v6, v3}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_a

    :cond_a
    const v3, -0x71644d42

    .line 17
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    move-object v3, v14

    .line 18
    :goto_a
    invoke-interface {v13, v3}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 19
    sget-object v5, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 20
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    sget-object v6, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    const/4 v8, 0x0

    .line 22
    invoke-static {v5, v6, v15, v8}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v5

    .line 23
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v8

    ushr-long v22, v8, p10

    xor-long v8, v8, v22

    long-to-int v6, v8

    .line 24
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v8

    .line 25
    invoke-static {v15, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 26
    sget-object v9, Lswn;->K:Lswn$a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 28
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v10

    if-eqz v10, :cond_1a

    .line 29
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 30
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v10

    if-eqz v10, :cond_b

    .line 31
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_b

    .line 32
    :cond_b
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 33
    :goto_b
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 34
    invoke-static {v15, v5, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 35
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 36
    invoke-static {v15, v8, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 37
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    .line 38
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 39
    invoke-static {v15, v6, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 40
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 41
    invoke-static {v15, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    const/16 v22, 0x0

    .line 42
    sget-object v13, Lswn$a;->d:Lswn$a$f;

    .line 43
    invoke-static {v15, v3, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v3, 0x3f800000    # 1.0f

    .line 44
    invoke-static {v14, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 45
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v23

    move-object/from16 v12, v23

    check-cast v12, Liqv0;

    const/4 v0, 0x1

    const/4 v2, 0x0

    .line 46
    invoke-static {v12, v15, v3, v2, v0}, Lqlk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    move-result-object v23

    .line 47
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liqv0;

    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    move-result v24

    .line 49
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liqv0;

    .line 50
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    move-result v26

    const/16 v27, 0x0

    const/16 v28, 0xa

    const/16 v25, 0x0

    invoke-static/range {v23 .. v28}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 51
    sget-object v2, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 52
    sget-object v3, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    const/16 v12, 0x36

    .line 53
    invoke-static {v3, v2, v15, v12}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v3

    .line 54
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v23

    ushr-long v25, v23, p10

    move-object/from16 v21, v11

    xor-long v11, v23, v25

    long-to-int v11, v11

    .line 55
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v12

    .line 56
    invoke-static {v15, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 57
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v23

    if-eqz v23, :cond_19

    .line 58
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 59
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v23

    if-eqz v23, :cond_c

    .line 60
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_c

    .line 61
    :cond_c
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 62
    :goto_c
    invoke-static {v15, v3, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 63
    invoke-static {v15, v12, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 64
    invoke-static {v11, v15, v8, v15, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 65
    invoke-static {v15, v0, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, 0x3f4ccccd    # 0.8f

    float-to-double v11, v0

    const-wide/16 v23, 0x0

    cmpl-double v3, v11, v23

    if-lez v3, :cond_d

    goto :goto_d

    .line 66
    :cond_d
    const-string v3, "invalid weight; must be greater than zero"

    .line 67
    invoke-static {v3}, Lsx70;->a(Ljava/lang/String;)V

    .line 68
    :goto_d
    new-instance v3, Lwnb0;

    const/4 v11, 0x1

    invoke-direct {v3, v0, v11}, Lwnb0;-><init>(FZ)V

    .line 69
    sget-object v0, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    const/16 v12, 0x30

    .line 70
    invoke-static {v0, v2, v15, v12}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v0

    .line 71
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v23

    ushr-long v25, v23, p10

    xor-long v11, v23, v25

    long-to-int v2, v11

    .line 72
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v11

    .line 73
    invoke-static {v15, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 74
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v12

    if-eqz v12, :cond_18

    .line 75
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 76
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v12

    if-eqz v12, :cond_e

    .line 77
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_e

    .line 78
    :cond_e
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 79
    :goto_e
    invoke-static {v15, v0, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 80
    invoke-static {v15, v11, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 81
    invoke-static {v2, v15, v8, v15, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 82
    invoke-static {v15, v3, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-nez p9, :cond_10

    if-eqz v1, :cond_f

    goto :goto_f

    :cond_f
    const v2, -0x52867252

    .line 83
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    move-object/from16 v5, p6

    const/4 v6, 0x1

    goto/16 :goto_16

    :cond_10
    :goto_f
    const v2, -0x5292222f

    .line 84
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    if-eqz v1, :cond_11

    .line 85
    sget v2, Lo3x0;->ic_close_black:I

    :goto_10
    const/4 v8, 0x0

    goto :goto_11

    .line 86
    :cond_11
    sget v2, Lo3x0;->ic_back_chevron:I

    goto :goto_10

    .line 87
    :goto_11
    invoke-static {v2, v15, v8}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v10

    move-object/from16 v2, v21

    .line 88
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Liqv0;

    .line 89
    invoke-static {v3, v15, v14}, Lp89;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    and-int/lit8 v5, v7, 0xe

    const/4 v6, 0x4

    if-ne v5, v6, :cond_12

    const/4 v5, 0x1

    goto :goto_12

    :cond_12
    move v5, v8

    :goto_12
    const/high16 v6, 0x380000

    and-int/2addr v6, v7

    const/high16 v9, 0x100000

    if-ne v6, v9, :cond_13

    const/4 v6, 0x1

    goto :goto_13

    :cond_13
    move v6, v8

    :goto_13
    or-int/2addr v5, v6

    and-int/lit16 v6, v7, 0x1c00

    const/16 v9, 0x800

    if-ne v6, v9, :cond_14

    const/4 v8, 0x1

    :cond_14
    or-int/2addr v5, v8

    .line 90
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_16

    if-ne v6, v0, :cond_15

    goto :goto_14

    :cond_15
    move-object/from16 v5, p6

    goto :goto_15

    .line 91
    :cond_16
    :goto_14
    new-instance v6, Lixf1;

    move-object/from16 v5, p6

    invoke-direct {v6, v5, v4, v1}, Lixf1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    .line 92
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 93
    :goto_15
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v6}, Lkan;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    const-string v6, "TopBarCustom_TopBarCustom_Image_1"

    const/16 v8, 0x30

    invoke-static {v8, v15, v3, v6}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v12

    .line 94
    sget-object v3, Lmx6;->a:Lzmw;

    .line 95
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgx6;

    .line 96
    invoke-interface {v3}, Lgx6;->getGreyPaletteColors()Lfwv0;

    move-result-object v3

    invoke-virtual {v3, v15}, Lfwv0;->l(Landroidx/compose/runtime/Composer;)J

    move-result-wide v8

    .line 97
    new-instance v3, Lf7b;

    const/4 v6, 0x5

    invoke-direct {v3, v8, v9, v6}, Lf7b;-><init>(JI)V

    move-object/from16 v17, v15

    const/4 v15, 0x0

    const/4 v11, 0x1

    const/16 v19, 0x38

    move v6, v11

    const/4 v11, 0x0

    const/4 v13, 0x0

    move-object v8, v14

    const/4 v14, 0x0

    const/16 v18, 0x38

    move-object/from16 v16, v3

    .line 98
    invoke-static/range {v10 .. v19}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v15, v17

    .line 99
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liqv0;

    .line 100
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    move-result v2

    invoke-static {v8, v2}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v2

    invoke-static {v15, v2}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 101
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 102
    :goto_16
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    .line 103
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_17

    .line 104
    new-instance v2, Lhod0;

    invoke-direct {v2, v6}, Lhod0;-><init>(I)V

    .line 105
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 106
    :cond_17
    move-object v12, v2

    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 107
    sget-object v0, Lzx81;->a:Lzx81;

    invoke-static {v0}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    move-result-object v14

    .line 108
    new-instance v0, Llxf1;

    move/from16 v2, p1

    invoke-direct {v0, v2}, Llxf1;-><init>(I)V

    const v3, 0x1255bc37

    invoke-static {v3, v0, v15}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v16

    and-int/lit8 v0, v7, 0xe

    const v3, 0x180180

    or-int v18, v0, v3

    move-object/from16 v17, v15

    const/4 v15, 0x0

    const/16 v19, 0x2a

    const/4 v11, 0x0

    const/4 v13, 0x0

    .line 109
    invoke-static/range {v10 .. v19}, Lsy3;->b(Ljava/lang/Object;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lvr10;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v15, v17

    .line 110
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 111
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    .line 112
    new-instance v5, Lmxf1;

    move/from16 v6, p2

    move-object/from16 v10, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    invoke-direct/range {v5 .. v10}, Lmxf1;-><init>(ZLkotlin/jvm/functions/Function0;Lthl;Lfti0;Lkotlin/jvm/functions/Function0;)V

    const v6, -0x52ad43ed

    invoke-static {v6, v5, v15}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v14

    const v5, 0x186000

    or-int v16, v0, v5

    const/16 v17, 0x2e

    const/4 v9, 0x0

    const/4 v10, 0x0

    .line 113
    const-string v12, "actions_animation"

    move-object v8, v3

    invoke-static/range {v8 .. v17}, Lsy3;->b(Ljava/lang/Object;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lvr10;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v17, v15

    .line 114
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->l()V

    .line 115
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->l()V

    goto :goto_17

    .line 116
    :cond_18
    invoke-static {}, Lqbn;->c()V

    throw v22

    .line 117
    :cond_19
    invoke-static {}, Lqbn;->c()V

    throw v22

    :cond_1a
    const/16 v22, 0x0

    .line 118
    invoke-static {}, Lqbn;->c()V

    throw v22

    :cond_1b
    move-object/from16 v17, v15

    .line 119
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->q()V

    .line 120
    :goto_17
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v12

    if-eqz v12, :cond_1c

    new-instance v0, Lnxf1;

    move/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Lnxf1;-><init>(ZIZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lthl;Lfti0;ZI)V

    .line 121
    iput-object v0, v12, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_1c
    return-void
.end method
