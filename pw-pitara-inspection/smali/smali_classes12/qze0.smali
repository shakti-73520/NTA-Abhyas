.class public final Lqze0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Le1f0;Landroidx/compose/ui/Modifier;ZZILandroidx/compose/ui/b;Lq4p;Landroidx/compose/runtime/Composer;III)V
    .locals 25
    .param p0    # Le1f0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/ui/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lq4p;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const v0, 0x4f5919ed

    .line 2
    .line 3
    .line 4
    move-object/from16 v1, p7

    .line 5
    .line 6
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    .line 9
    move-result-object v18

    .line 10
    and-int/lit8 v0, p10, 0x2

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 15
    .line 16
    move-object v3, v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object/from16 v3, p1

    .line 19
    .line 20
    :goto_0
    and-int/lit8 v0, p10, 0x4

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    move v4, v1

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move/from16 v4, p2

    .line 28
    .line 29
    :goto_1
    and-int/lit8 v0, p10, 0x8

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    move v5, v1

    .line 34
    goto :goto_2

    .line 35
    :cond_2
    move/from16 v5, p3

    .line 36
    .line 37
    :goto_2
    and-int/lit8 v0, p10, 0x40

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    move v6, v1

    .line 42
    goto :goto_3

    .line 43
    :cond_3
    move/from16 v6, p4

    .line 44
    .line 45
    :goto_3
    const v0, 0x8000

    .line 46
    .line 47
    .line 48
    and-int v1, p10, v0

    .line 49
    .line 50
    if-eqz v1, :cond_4

    .line 51
    .line 52
    sget-object v1, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    sget-object v1, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 58
    .line 59
    move-object v7, v1

    .line 60
    goto :goto_4

    .line 61
    :cond_4
    move-object/from16 v7, p5

    .line 62
    .line 63
    :goto_4
    const/high16 v1, 0x10000

    .line 64
    .line 65
    and-int v1, p10, v1

    .line 66
    .line 67
    if-eqz v1, :cond_5

    .line 68
    .line 69
    sget-object v1, Lq4p;->a:Lq4p$a;

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    sget-object v1, Lq4p$a;->c:Lq4p$a$e;

    .line 75
    .line 76
    move-object v8, v1

    .line 77
    goto :goto_5

    .line 78
    :cond_5
    move-object/from16 v8, p6

    .line 79
    .line 80
    :goto_5
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 81
    .line 82
    const/16 v1, 0x380

    .line 83
    .line 84
    const/4 v2, 0x0

    .line 85
    move-object/from16 p1, p0

    .line 86
    .line 87
    move/from16 p7, v1

    .line 88
    .line 89
    move-object/from16 p4, v2

    .line 90
    .line 91
    move/from16 p2, v4

    .line 92
    .line 93
    move/from16 p3, v5

    .line 94
    .line 95
    move/from16 p5, v6

    .line 96
    .line 97
    move-object/from16 p6, v18

    .line 98
    .line 99
    invoke-static/range {p1 .. p7}, Ljy3;->a(Le1f0;ZZLcom/airbnb/lottie/compose/LottieClipSpec$Frame;ILandroidx/compose/runtime/Composer;I)Lrye0;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    move/from16 v22, p2

    .line 104
    .line 105
    move/from16 v23, p3

    .line 106
    .line 107
    move/from16 v24, p5

    .line 108
    .line 109
    move-object/from16 v2, p6

    .line 110
    .line 111
    const v4, 0xb094889

    .line 112
    .line 113
    .line 114
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 115
    .line 116
    .line 117
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    if-nez v4, :cond_6

    .line 126
    .line 127
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 128
    .line 129
    if-ne v5, v4, :cond_7

    .line 130
    .line 131
    :cond_6
    new-instance v5, Lrze0;

    .line 132
    .line 133
    invoke-direct {v5, v1}, Lrze0;-><init>(Lrye0;)V

    .line 134
    .line 135
    .line 136
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    :cond_7
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 140
    .line 141
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->d0()V

    .line 142
    .line 143
    .line 144
    shl-int/lit8 v1, p8, 0x3

    .line 145
    .line 146
    and-int/lit16 v1, v1, 0x380

    .line 147
    .line 148
    const v4, 0x40000008    # 2.000002f

    .line 149
    .line 150
    .line 151
    or-int/2addr v1, v4

    .line 152
    shr-int/lit8 v4, p8, 0xc

    .line 153
    .line 154
    and-int/lit16 v6, v4, 0x1c00

    .line 155
    .line 156
    or-int/2addr v1, v6

    .line 157
    const v6, 0xe000

    .line 158
    .line 159
    .line 160
    and-int/2addr v6, v4

    .line 161
    or-int/2addr v1, v6

    .line 162
    const/high16 v6, 0x70000

    .line 163
    .line 164
    and-int/2addr v4, v6

    .line 165
    or-int/2addr v1, v4

    .line 166
    shl-int/lit8 v4, p9, 0x12

    .line 167
    .line 168
    const/high16 v6, 0x380000

    .line 169
    .line 170
    and-int/2addr v6, v4

    .line 171
    or-int/2addr v1, v6

    .line 172
    const/high16 v6, 0x1c00000

    .line 173
    .line 174
    and-int/2addr v4, v6

    .line 175
    or-int/2addr v1, v4

    .line 176
    shl-int/lit8 v4, p9, 0xf

    .line 177
    .line 178
    const/high16 v6, 0xe000000

    .line 179
    .line 180
    and-int/2addr v4, v6

    .line 181
    or-int v19, v1, v4

    .line 182
    .line 183
    shr-int/lit8 v1, p9, 0xf

    .line 184
    .line 185
    and-int/lit8 v4, v1, 0xe

    .line 186
    .line 187
    or-int/2addr v0, v4

    .line 188
    and-int/lit8 v4, v1, 0x70

    .line 189
    .line 190
    or-int/2addr v0, v4

    .line 191
    and-int/lit16 v4, v1, 0x380

    .line 192
    .line 193
    or-int/2addr v0, v4

    .line 194
    and-int/lit16 v1, v1, 0x1c00

    .line 195
    .line 196
    or-int v20, v0, v1

    .line 197
    .line 198
    const/16 v21, 0x0

    .line 199
    .line 200
    const/4 v4, 0x0

    .line 201
    move-object/from16 v18, v2

    .line 202
    .line 203
    move-object v2, v5

    .line 204
    const/4 v5, 0x0

    .line 205
    const/4 v6, 0x1

    .line 206
    move-object v11, v7

    .line 207
    const/4 v7, 0x0

    .line 208
    move-object v12, v8

    .line 209
    sget-object v8, Lqbz0;->a:Lqbz0;

    .line 210
    .line 211
    const/4 v9, 0x0

    .line 212
    const/4 v10, 0x0

    .line 213
    const/4 v13, 0x1

    .line 214
    const/4 v14, 0x0

    .line 215
    const/4 v15, 0x0

    .line 216
    sget-object v16, Lyb5;->a:Lyb5;

    .line 217
    .line 218
    const/16 v17, 0x0

    .line 219
    .line 220
    move-object/from16 v1, p0

    .line 221
    .line 222
    invoke-static/range {v1 .. v21}, Lqze0;->b(Le1f0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZZZZLqbz0;ZLd3f0;Landroidx/compose/ui/b;Lq4p;ZZLjava/util/Map;Lyb5;ZLandroidx/compose/runtime/Composer;III)V

    .line 223
    .line 224
    .line 225
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    if-eqz v0, :cond_8

    .line 230
    .line 231
    new-instance v1, Lsze0;

    .line 232
    .line 233
    move-object/from16 v2, p0

    .line 234
    .line 235
    move/from16 v9, p8

    .line 236
    .line 237
    move/from16 v10, p9

    .line 238
    .line 239
    move-object v7, v11

    .line 240
    move-object v8, v12

    .line 241
    move/from16 v4, v22

    .line 242
    .line 243
    move/from16 v5, v23

    .line 244
    .line 245
    move/from16 v6, v24

    .line 246
    .line 247
    move/from16 v11, p10

    .line 248
    .line 249
    invoke-direct/range {v1 .. v11}, Lsze0;-><init>(Le1f0;Landroidx/compose/ui/Modifier;ZZILandroidx/compose/ui/b;Lq4p;III)V

    .line 250
    .line 251
    .line 252
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 253
    .line 254
    :cond_8
    return-void
.end method

.method public static final b(Le1f0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZZZZLqbz0;ZLd3f0;Landroidx/compose/ui/b;Lq4p;ZZLjava/util/Map;Lyb5;ZLandroidx/compose/runtime/Composer;III)V
    .locals 27
    .param p0    # Le1f0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lqbz0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ld3f0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Landroidx/compose/ui/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Lq4p;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Lyb5;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p17    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le1f0;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Float;",
            ">;",
            "Landroidx/compose/ui/Modifier;",
            "ZZZZ",
            "Lqbz0;",
            "Z",
            "Ld3f0;",
            "Landroidx/compose/ui/b;",
            "Lq4p;",
            "ZZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Landroid/graphics/Typeface;",
            ">;",
            "Lyb5;",
            "Z",
            "Landroidx/compose/runtime/Composer;",
            "III)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move/from16 v0, p20

    const-string v2, "progress"

    move-object/from16 v3, p1

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x16d2bdc6

    move-object/from16 v4, p17

    .line 1
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v2

    and-int/lit8 v4, v0, 0x4

    if-eqz v4, :cond_0

    .line 2
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    goto :goto_0

    :cond_0
    move-object/from16 v4, p2

    :goto_0
    and-int/lit8 v5, v0, 0x8

    if-eqz v5, :cond_1

    const/4 v13, 0x0

    goto :goto_1

    :cond_1
    move/from16 v13, p3

    :goto_1
    and-int/lit8 v5, v0, 0x10

    if-eqz v5, :cond_2

    const/4 v5, 0x0

    goto :goto_2

    :cond_2
    move/from16 v5, p4

    :goto_2
    and-int/lit8 v7, v0, 0x20

    const/4 v8, 0x1

    if-eqz v7, :cond_3

    move v15, v8

    goto :goto_3

    :cond_3
    move/from16 v15, p5

    :goto_3
    and-int/lit8 v7, v0, 0x40

    if-eqz v7, :cond_4

    const/4 v7, 0x0

    goto :goto_4

    :cond_4
    move/from16 v7, p6

    :goto_4
    and-int/lit16 v9, v0, 0x80

    if-eqz v9, :cond_5

    .line 3
    sget-object v9, Lqbz0;->a:Lqbz0;

    goto :goto_5

    :cond_5
    move-object/from16 v9, p7

    :goto_5
    and-int/lit16 v10, v0, 0x100

    if-eqz v10, :cond_6

    const/16 v16, 0x0

    goto :goto_6

    :cond_6
    move/from16 v16, p8

    :goto_6
    and-int/lit16 v10, v0, 0x200

    if-eqz v10, :cond_7

    const/4 v10, 0x0

    goto :goto_7

    :cond_7
    move-object/from16 v10, p9

    :goto_7
    and-int/lit16 v12, v0, 0x400

    if-eqz v12, :cond_8

    .line 4
    sget-object v12, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    sget-object v12, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    goto :goto_8

    :cond_8
    move-object/from16 v12, p10

    :goto_8
    and-int/lit16 v14, v0, 0x800

    if-eqz v14, :cond_9

    .line 6
    sget-object v14, Lq4p;->a:Lq4p$a;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lq4p$a;->c:Lq4p$a$e;

    goto :goto_9

    :cond_9
    move-object/from16 v14, p11

    :goto_9
    and-int/lit16 v6, v0, 0x1000

    if-eqz v6, :cond_a

    move/from16 v17, v8

    goto :goto_a

    :cond_a
    move/from16 v17, p12

    :goto_a
    and-int/lit16 v6, v0, 0x2000

    if-eqz v6, :cond_b

    const/16 v18, 0x0

    goto :goto_b

    :cond_b
    move/from16 v18, p13

    :goto_b
    and-int/lit16 v6, v0, 0x4000

    if-eqz v6, :cond_c

    const/4 v6, 0x0

    goto :goto_c

    :cond_c
    move-object/from16 v6, p14

    :goto_c
    const v8, 0x8000

    and-int/2addr v8, v0

    if-eqz v8, :cond_d

    .line 7
    sget-object v8, Lyb5;->a:Lyb5;

    goto :goto_d

    :cond_d
    move-object/from16 v8, p15

    :goto_d
    const/high16 v19, 0x10000

    and-int v19, v0, v19

    if-eqz v19, :cond_e

    const/16 v19, 0x0

    goto :goto_e

    :cond_e
    move/from16 v19, p16

    .line 8
    :goto_e
    sget-object v20, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    const/16 p3, 0x0

    const v11, 0xb0932b9

    .line 9
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 10
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v11

    .line 11
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-ne v11, v0, :cond_f

    .line 12
    new-instance v11, Lc3f0;

    invoke-direct {v11}, Lc3f0;-><init>()V

    .line 13
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 14
    :cond_f
    check-cast v11, Lc3f0;

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->d0()V

    const v3, 0xb0932e8

    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 15
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_10

    .line 16
    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    .line 17
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 18
    :cond_10
    check-cast v3, Landroid/graphics/Matrix;

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->d0()V

    move-object/from16 p4, v3

    const v3, 0xb093338

    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 19
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v3

    move/from16 p5, v3

    .line 20
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    if-nez p5, :cond_11

    if-ne v3, v0, :cond_12

    .line 21
    :cond_11
    invoke-static/range {p3 .. p3}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v3

    .line 22
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 23
    :cond_12
    move-object/from16 v21, v3

    check-cast v21, Lfti0;

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->d0()V

    const v0, 0xb09336c

    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->S(I)V

    if-eqz v1, :cond_13

    .line 24
    invoke-virtual {v1}, Le1f0;->b()F

    move-result v0

    const/4 v3, 0x0

    cmpg-float v0, v0, v3

    if-nez v0, :cond_14

    :cond_13
    move v0, v15

    move-object v15, v6

    move v6, v0

    move/from16 v0, v16

    move-object/from16 v16, v8

    move-object v8, v9

    move v9, v0

    move-object v0, v2

    move-object v3, v4

    move-object v11, v12

    move v4, v13

    move-object v2, v14

    move/from16 v13, v17

    move/from16 v14, v18

    move/from16 v17, v19

    move-object v12, v10

    goto/16 :goto_f

    :cond_14
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->d0()V

    move-object v3, v12

    move-object v12, v10

    move-object v10, v1

    .line 25
    iget-object v1, v10, Le1f0;->k:Landroid/graphics/Rect;

    .line 26
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 27
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    .line 28
    check-cast v0, Landroid/content/Context;

    move-object/from16 p3, v0

    .line 29
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v0

    move-object/from16 v20, v1

    invoke-virtual/range {v20 .. v20}, Landroid/graphics/Rect;->height()I

    move-result v1

    move-object/from16 p17, v2

    .line 30
    const-string v2, "<this>"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    new-instance v2, Lcom/airbnb/lottie/compose/LottieAnimationSizeElement;

    invoke-direct {v2, v0, v1}, Lcom/airbnb/lottie/compose/LottieAnimationSizeElement;-><init>(II)V

    invoke-interface {v4, v2}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    move-object v1, v0

    .line 32
    new-instance v0, Lqze0$b;

    move-object v2, v9

    move-object v9, v8

    move-object v8, v2

    move-object/from16 v22, p17

    move-object/from16 v24, v1

    move-object/from16 v23, v4

    move-object v2, v14

    move-object/from16 v1, v20

    move-object/from16 v20, p1

    move-object/from16 v4, p4

    move v14, v5

    move-object v5, v11

    move-object v11, v6

    move v6, v7

    move/from16 v7, v19

    move-object/from16 v19, p3

    invoke-direct/range {v0 .. v21}, Lqze0$b;-><init>(Landroid/graphics/Rect;Lq4p;Landroidx/compose/ui/b;Landroid/graphics/Matrix;Lc3f0;ZZLqbz0;Lyb5;Le1f0;Ljava/util/Map;Ld3f0;ZZZZZZLandroid/content/Context;Lkotlin/jvm/functions/Function0;Lfti0;)V

    move/from16 v1, v16

    move-object/from16 v16, v9

    move v9, v1

    move v4, v13

    move v5, v14

    move/from16 v13, v17

    move/from16 v14, v18

    move-object/from16 v1, v24

    const/4 v10, 0x0

    move/from16 v17, v7

    move v7, v6

    move v6, v15

    move-object v15, v11

    move-object v11, v3

    move-object v3, v0

    move-object/from16 v0, v22

    invoke-static {v1, v3, v0, v10}, Ly5e;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_15

    move-object v1, v0

    new-instance v0, Lqze0$c;

    move/from16 v18, p18

    move/from16 v19, p19

    move/from16 v20, p20

    move-object/from16 v25, v1

    move-object v10, v12

    move-object/from16 v3, v23

    move-object/from16 v1, p0

    move-object v12, v2

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v20}, Lqze0$c;-><init>(Le1f0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZZZZLqbz0;ZLd3f0;Landroidx/compose/ui/b;Lq4p;ZZLjava/util/Map;Lyb5;ZIII)V

    move-object/from16 v1, v25

    .line 33
    iput-object v0, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :goto_f
    shr-int/lit8 v1, p18, 0x6

    and-int/lit8 v1, v1, 0xe

    .line 34
    invoke-static {v3, v0, v1}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->d0()V

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_15

    move-object v1, v0

    new-instance v0, Lqze0$a;

    move/from16 v18, p18

    move/from16 v19, p19

    move/from16 v20, p20

    move-object/from16 v26, v1

    move-object v10, v12

    move-object/from16 v1, p0

    move-object v12, v2

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v20}, Lqze0$a;-><init>(Le1f0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZZZZLqbz0;ZLd3f0;Landroidx/compose/ui/b;Lq4p;ZZLjava/util/Map;Lyb5;ZIII)V

    move-object/from16 v1, v26

    .line 35
    iput-object v0, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_15
    return-void
.end method
