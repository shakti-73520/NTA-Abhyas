.class public final Lcoil3/compose/i;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lm370;Ljava/lang/String;Lcoil3/e;Landroidx/compose/ui/Modifier;Lthl;Lvr10;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/b;Lq4p;Landroidx/compose/runtime/Composer;III)V
    .locals 21
    .param p0    # Lm370;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcoil3/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lthl;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lvr10;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Landroidx/compose/ui/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Lq4p;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v0, p14

    .line 2
    .line 3
    and-int/lit16 v1, v0, 0x80

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    move-object v1, v2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object/from16 v1, p5

    .line 11
    .line 12
    :goto_0
    and-int/lit16 v3, v0, 0x100

    .line 13
    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    move-object v3, v2

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    move-object/from16 v3, p6

    .line 19
    .line 20
    :goto_1
    and-int/lit16 v4, v0, 0x200

    .line 21
    .line 22
    if-eqz v4, :cond_2

    .line 23
    .line 24
    move-object v4, v2

    .line 25
    goto :goto_2

    .line 26
    :cond_2
    move-object/from16 v4, p7

    .line 27
    .line 28
    :goto_2
    and-int/lit16 v5, v0, 0x400

    .line 29
    .line 30
    if-eqz v5, :cond_3

    .line 31
    .line 32
    move-object v5, v2

    .line 33
    goto :goto_3

    .line 34
    :cond_3
    move-object/from16 v5, p8

    .line 35
    .line 36
    :goto_3
    and-int/lit16 v0, v0, 0x800

    .line 37
    .line 38
    if-eqz v0, :cond_4

    .line 39
    .line 40
    sget-object v0, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    sget-object v0, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 46
    .line 47
    move-object v11, v0

    .line 48
    goto :goto_4

    .line 49
    :cond_4
    move-object/from16 v11, p9

    .line 50
    .line 51
    :goto_4
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 52
    .line 53
    shr-int/lit8 v0, p12, 0x3

    .line 54
    .line 55
    new-instance v6, Lib5;

    .line 56
    .line 57
    sget-object v7, Lpud0;->a:Lu761;

    .line 58
    .line 59
    move-object/from16 v8, p11

    .line 60
    .line 61
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    check-cast v7, Lbb5;

    .line 66
    .line 67
    move-object/from16 v9, p0

    .line 68
    .line 69
    move-object/from16 v10, p2

    .line 70
    .line 71
    invoke-direct {v6, v9, v7, v10}, Lib5;-><init>(Ljava/lang/Object;Lbb5;Lcoil3/e;)V

    .line 72
    .line 73
    .line 74
    sget v7, Lq5i1;->b:I

    .line 75
    .line 76
    if-nez v3, :cond_6

    .line 77
    .line 78
    if-nez v4, :cond_6

    .line 79
    .line 80
    if-eqz v5, :cond_5

    .line 81
    .line 82
    goto :goto_5

    .line 83
    :cond_5
    move-object v10, v2

    .line 84
    goto :goto_6

    .line 85
    :cond_6
    :goto_5
    new-instance v7, Lt2i1;

    .line 86
    .line 87
    invoke-direct {v7, v3, v4, v5}, Lt2i1;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 88
    .line 89
    .line 90
    move-object v10, v7

    .line 91
    :goto_6
    new-instance v3, Ljda1;

    .line 92
    .line 93
    move-object/from16 v4, p4

    .line 94
    .line 95
    invoke-direct {v3, v4, v2, v1}, Ljda1;-><init>(Lthl;Lvr10;Lvr10;)V

    .line 96
    .line 97
    .line 98
    new-instance v1, Lthl;

    .line 99
    .line 100
    const v2, -0x41f77c73

    .line 101
    .line 102
    .line 103
    const/4 v4, 0x1

    .line 104
    invoke-direct {v1, v2, v3, v4}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 105
    .line 106
    .line 107
    and-int/lit8 v2, p12, 0x70

    .line 108
    .line 109
    and-int/lit16 v3, v0, 0x380

    .line 110
    .line 111
    or-int/2addr v2, v3

    .line 112
    and-int/lit16 v0, v0, 0x1c00

    .line 113
    .line 114
    or-int/2addr v0, v2

    .line 115
    shl-int/lit8 v2, p13, 0xc

    .line 116
    .line 117
    const/high16 v3, 0x70000

    .line 118
    .line 119
    and-int/2addr v3, v2

    .line 120
    or-int/2addr v0, v3

    .line 121
    const/high16 v3, 0x380000

    .line 122
    .line 123
    and-int/2addr v3, v2

    .line 124
    or-int/2addr v0, v3

    .line 125
    const/high16 v3, 0x1c00000

    .line 126
    .line 127
    and-int/2addr v3, v2

    .line 128
    or-int/2addr v0, v3

    .line 129
    const/high16 v3, 0xe000000

    .line 130
    .line 131
    and-int/2addr v3, v2

    .line 132
    or-int/2addr v0, v3

    .line 133
    const/high16 v3, 0x70000000

    .line 134
    .line 135
    and-int/2addr v2, v3

    .line 136
    or-int v19, v0, v2

    .line 137
    .line 138
    shr-int/lit8 v0, p13, 0x12

    .line 139
    .line 140
    and-int/lit8 v20, v0, 0xe

    .line 141
    .line 142
    sget-object v9, Lcoil3/compose/AsyncImagePainter;->w:Lcb5;

    .line 143
    .line 144
    const/high16 v13, 0x3f800000    # 1.0f

    .line 145
    .line 146
    const/4 v14, 0x0

    .line 147
    const/4 v15, 0x1

    .line 148
    const/16 v16, 0x1

    .line 149
    .line 150
    move-object/from16 v7, p1

    .line 151
    .line 152
    move-object/from16 v12, p10

    .line 153
    .line 154
    move-object/from16 v17, v1

    .line 155
    .line 156
    move-object/from16 v18, v8

    .line 157
    .line 158
    move-object/from16 v8, p3

    .line 159
    .line 160
    invoke-static/range {v6 .. v20}, Lcoil3/compose/i;->b(Lib5;Ljava/lang/String;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/b;Lq4p;FLptj;IZLthl;Landroidx/compose/runtime/Composer;II)V

    .line 161
    .line 162
    .line 163
    return-void
.end method

.method public static final b(Lib5;Ljava/lang/String;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/b;Lq4p;FLptj;IZLthl;Landroidx/compose/runtime/Composer;II)V
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move-object/from16 v3, p5

    move-object/from16 v8, p6

    move-object/from16 v12, p11

    move/from16 v13, p13

    const v0, -0xc43f3ee

    move-object/from16 v4, p12

    .line 1
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v6

    and-int/lit8 v0, v13, 0x6

    const/4 v5, 0x4

    if-nez v0, :cond_1

    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v5

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v13

    goto :goto_1

    :cond_1
    move v0, v13

    :goto_1
    and-int/lit8 v7, v13, 0x30

    const/16 v9, 0x10

    const/16 v10, 0x20

    move-object/from16 v11, p1

    if-nez v7, :cond_3

    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    move v7, v10

    goto :goto_2

    :cond_2
    move v7, v9

    :goto_2
    or-int/2addr v0, v7

    :cond_3
    and-int/lit16 v7, v13, 0x180

    if-nez v7, :cond_5

    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x100

    goto :goto_3

    :cond_4
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v0, v7

    :cond_5
    and-int/lit16 v7, v13, 0xc00

    if-nez v7, :cond_7

    move-object/from16 v7, p3

    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_6

    const/16 v14, 0x800

    goto :goto_4

    :cond_6
    const/16 v14, 0x400

    :goto_4
    or-int/2addr v0, v14

    goto :goto_5

    :cond_7
    move-object/from16 v7, p3

    :goto_5
    and-int/lit16 v14, v13, 0x6000

    if-nez v14, :cond_9

    move-object/from16 v14, p4

    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_8

    const/16 v15, 0x4000

    goto :goto_6

    :cond_8
    const/16 v15, 0x2000

    :goto_6
    or-int/2addr v0, v15

    goto :goto_7

    :cond_9
    move-object/from16 v14, p4

    :goto_7
    const/high16 v15, 0x30000

    and-int/2addr v15, v13

    if-nez v15, :cond_b

    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_a

    const/high16 v15, 0x20000

    goto :goto_8

    :cond_a
    const/high16 v15, 0x10000

    :goto_8
    or-int/2addr v0, v15

    :cond_b
    const/high16 v15, 0x180000

    and-int/2addr v15, v13

    if-nez v15, :cond_d

    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_c

    const/high16 v15, 0x100000

    goto :goto_9

    :cond_c
    const/high16 v15, 0x80000

    :goto_9
    or-int/2addr v0, v15

    :cond_d
    const/high16 v15, 0xc00000

    and-int/2addr v15, v13

    if-nez v15, :cond_f

    move/from16 v15, p7

    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->y(F)Z

    move-result v16

    if-eqz v16, :cond_e

    const/high16 v16, 0x800000

    goto :goto_a

    :cond_e
    const/high16 v16, 0x400000

    :goto_a
    or-int v0, v0, v16

    goto :goto_b

    :cond_f
    move/from16 v15, p7

    :goto_b
    const/high16 v16, 0x6000000

    and-int v16, v13, v16

    move/from16 p12, v0

    move-object/from16 v0, p8

    if-nez v16, :cond_11

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_10

    const/high16 v16, 0x4000000

    goto :goto_c

    :cond_10
    const/high16 v16, 0x2000000

    :goto_c
    or-int v16, p12, v16

    goto :goto_d

    :cond_11
    move/from16 v16, p12

    :goto_d
    const/high16 v17, 0x30000000

    and-int v17, v13, v17

    move/from16 v4, p9

    if-nez v17, :cond_13

    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v17

    if-eqz v17, :cond_12

    const/high16 v17, 0x20000000

    goto :goto_e

    :cond_12
    const/high16 v17, 0x10000000

    :goto_e
    or-int v16, v16, v17

    :cond_13
    and-int/lit8 v17, p14, 0x6

    move/from16 v0, p10

    if-nez v17, :cond_15

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v17

    if-eqz v17, :cond_14

    goto :goto_f

    :cond_14
    const/4 v5, 0x2

    :goto_f
    or-int v5, p14, v5

    goto :goto_10

    :cond_15
    move/from16 v5, p14

    :goto_10
    and-int/lit8 v17, p14, 0x30

    if-nez v17, :cond_17

    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_16

    move v9, v10

    :cond_16
    or-int/2addr v5, v9

    :cond_17
    move/from16 v17, v5

    const v5, 0x12492493

    and-int v5, v16, v5

    const v9, 0x12492492

    const/4 v10, 0x1

    if-ne v5, v9, :cond_19

    and-int/lit8 v5, v17, 0x13

    const/16 v9, 0x12

    if-eq v5, v9, :cond_18

    goto :goto_11

    :cond_18
    const/4 v5, 0x0

    goto :goto_12

    :cond_19
    :goto_11
    move v5, v10

    :goto_12
    and-int/lit8 v9, v16, 0x1

    invoke-interface {v6, v9, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v5

    if-eqz v5, :cond_1f

    .line 2
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 3
    iget-object v5, v1, Lib5;->a:Ljava/lang/Object;

    shr-int/lit8 v9, v16, 0xf

    and-int/lit8 v9, v9, 0x70

    .line 4
    invoke-static {v5, v8, v6, v9}, Lq5i1;->d(Ljava/lang/Object;Lq4p;Landroidx/compose/runtime/Composer;I)Lm370;

    move-result-object v5

    move-object v4, v5

    .line 5
    iget-object v5, v1, Lib5;->c:Lcoil3/e;

    shr-int/lit8 v18, v16, 0x6

    shr-int/lit8 v16, v16, 0xc

    move v9, v10

    move-object v10, v6

    move-object v6, v7

    move-object v7, v14

    move v14, v9

    move/from16 v9, p9

    .line 6
    invoke-static/range {v4 .. v10}, Lcoil3/compose/b;->a(Ljava/lang/Object;Lcoil3/e;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lq4p;ILandroidx/compose/runtime/Composer;)Lcoil3/compose/AsyncImagePainter;

    move-result-object v5

    move-object v6, v4

    move-object v4, v10

    .line 7
    iget-object v6, v6, Lm370;->r:Lec51;

    .line 8
    instance-of v7, v6, Lywo;

    if-nez v7, :cond_1e

    const v6, -0x57b15495

    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 9
    invoke-static {v3, v14}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v6

    .line 10
    move-object v7, v4

    check-cast v7, Lqc80;

    invoke-virtual {v7}, Lqc80;->b0()I

    move-result v7

    .line 11
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v8

    .line 12
    invoke-static {v4, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    .line 13
    sget-object v10, Lswn;->K:Lswn$a;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 15
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v14

    if-eqz v14, :cond_1d

    .line 16
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->o()V

    .line 17
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v14

    if-eqz v14, :cond_1a

    .line 18
    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_13

    .line 19
    :cond_1a
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->j()V

    .line 20
    :goto_13
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 21
    invoke-static {v4, v6, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 22
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 23
    invoke-static {v4, v8, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 24
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 25
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v8

    if-nez v8, :cond_1b

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1c

    .line 26
    :cond_1b
    invoke-static {v7, v4, v7, v6}, Lzf2;->a(ILandroidx/compose/runtime/Composer;ILswn$a$b;)V

    .line 27
    :cond_1c
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 28
    invoke-static {v4, v9, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 29
    new-instance v3, Laxx0;

    move-object v6, v4

    sget-object v4, Ll8c;->a:Ll8c;

    move-object v7, v11

    move v11, v0

    move-object v0, v6

    move-object v6, v7

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v10, p8

    move v9, v15

    invoke-direct/range {v3 .. v11}, Laxx0;-><init>(Lk8c;Lcoil3/compose/AsyncImagePainter;Ljava/lang/String;Landroidx/compose/ui/b;Lq4p;FLptj;Z)V

    and-int/lit8 v4, v17, 0x70

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 30
    invoke-virtual {v12, v3, v0, v4}, Lthl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->l()V

    .line 32
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    move-object v6, v0

    goto :goto_14

    .line 33
    :cond_1d
    invoke-static {}, Lqbn;->c()V

    const/4 v0, 0x0

    throw v0

    :cond_1e
    move-object v0, v4

    const v3, -0x57a6d23e

    .line 34
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 35
    new-instance v3, Lfda1;

    move-object/from16 v7, p1

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move/from16 v10, p7

    move-object/from16 v11, p8

    move-object v4, v6

    move-object v6, v5

    move-object v5, v12

    move/from16 v12, p10

    invoke-direct/range {v3 .. v12}, Lfda1;-><init>(Lec51;Lthl;Lcoil3/compose/AsyncImagePainter;Ljava/lang/String;Landroidx/compose/ui/b;Lq4p;FLptj;Z)V

    const v4, -0x16596474

    invoke-static {v4, v3, v0}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v5

    and-int/lit8 v3, v18, 0xe

    or-int/lit16 v3, v3, 0xd80

    and-int/lit8 v4, v16, 0x70

    or-int v7, v3, v4

    const/4 v8, 0x0

    const/4 v4, 0x1

    move-object/from16 v3, p5

    move-object v6, v0

    .line 36
    invoke-static/range {v2 .. v8}, Lz8c;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;ZLthl;Landroidx/compose/runtime/Composer;II)V

    .line 37
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_14

    .line 38
    :cond_1f
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 39
    :goto_14
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v15

    if-eqz v15, :cond_20

    new-instance v0, Lhda1;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v14, p14

    invoke-direct/range {v0 .. v14}, Lhda1;-><init>(Lib5;Ljava/lang/String;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/b;Lq4p;FLptj;IZLthl;II)V

    .line 40
    iput-object v0, v15, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_20
    return-void
.end method

.method public static final c(Loda1;Landroidx/compose/ui/Modifier;Li9p0;Ljava/lang/String;Landroidx/compose/ui/b;Lq4p;FLptj;ZLandroidx/compose/runtime/Composer;I)V
    .locals 17
    .param p0    # Loda1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Li9p0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/ui/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lq4p;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lptj;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v10, p10

    .line 2
    .line 3
    const v0, -0x52016e6e

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p9

    .line 7
    .line 8
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    and-int/lit8 v1, v10, 0x6

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    move-object/from16 v1, p0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    const/4 v2, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v2, 0x2

    .line 27
    :goto_0
    or-int/2addr v2, v10

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move-object/from16 v1, p0

    .line 30
    .line 31
    move v2, v10

    .line 32
    :goto_1
    or-int/lit8 v3, v2, 0x30

    .line 33
    .line 34
    and-int/lit16 v4, v10, 0x180

    .line 35
    .line 36
    if-nez v4, :cond_2

    .line 37
    .line 38
    or-int/lit16 v3, v2, 0xb0

    .line 39
    .line 40
    :cond_2
    and-int/lit16 v2, v10, 0xc00

    .line 41
    .line 42
    if-nez v2, :cond_3

    .line 43
    .line 44
    or-int/lit16 v3, v3, 0x400

    .line 45
    .line 46
    :cond_3
    and-int/lit16 v2, v10, 0x6000

    .line 47
    .line 48
    if-nez v2, :cond_4

    .line 49
    .line 50
    or-int/lit16 v3, v3, 0x2000

    .line 51
    .line 52
    :cond_4
    const/high16 v2, 0x30000

    .line 53
    .line 54
    and-int/2addr v2, v10

    .line 55
    if-nez v2, :cond_5

    .line 56
    .line 57
    const/high16 v2, 0x10000

    .line 58
    .line 59
    or-int/2addr v3, v2

    .line 60
    :cond_5
    const/high16 v2, 0x180000

    .line 61
    .line 62
    and-int/2addr v2, v10

    .line 63
    if-nez v2, :cond_6

    .line 64
    .line 65
    const/high16 v2, 0x80000

    .line 66
    .line 67
    or-int/2addr v3, v2

    .line 68
    :cond_6
    const/high16 v2, 0xc00000

    .line 69
    .line 70
    and-int/2addr v2, v10

    .line 71
    if-nez v2, :cond_7

    .line 72
    .line 73
    const/high16 v2, 0x400000

    .line 74
    .line 75
    or-int/2addr v3, v2

    .line 76
    :cond_7
    const/high16 v2, 0x6000000

    .line 77
    .line 78
    and-int/2addr v2, v10

    .line 79
    if-nez v2, :cond_8

    .line 80
    .line 81
    const/high16 v2, 0x2000000

    .line 82
    .line 83
    or-int/2addr v3, v2

    .line 84
    :cond_8
    const v2, 0x2492493

    .line 85
    .line 86
    .line 87
    and-int/2addr v2, v3

    .line 88
    const v4, 0x2492492

    .line 89
    .line 90
    .line 91
    const/4 v5, 0x1

    .line 92
    if-eq v2, v4, :cond_9

    .line 93
    .line 94
    move v2, v5

    .line 95
    goto :goto_2

    .line 96
    :cond_9
    const/4 v2, 0x0

    .line 97
    :goto_2
    and-int/2addr v3, v5

    .line 98
    invoke-interface {v0, v3, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-eqz v2, :cond_10

    .line 103
    .line 104
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->W()V

    .line 105
    .line 106
    .line 107
    and-int/lit8 v2, v10, 0x1

    .line 108
    .line 109
    if-eqz v2, :cond_b

    .line 110
    .line 111
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->r()Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-eqz v2, :cond_a

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_a
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 119
    .line 120
    .line 121
    move-object/from16 v9, p1

    .line 122
    .line 123
    move-object/from16 v2, p2

    .line 124
    .line 125
    move-object/from16 v3, p3

    .line 126
    .line 127
    move-object/from16 v4, p4

    .line 128
    .line 129
    move-object/from16 v5, p5

    .line 130
    .line 131
    move/from16 v6, p6

    .line 132
    .line 133
    move-object/from16 v7, p7

    .line 134
    .line 135
    move/from16 v8, p8

    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_b
    :goto_3
    invoke-interface {v1}, Loda1;->getPainter()Lcoil3/compose/AsyncImagePainter;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-interface {v1}, Loda1;->getContentDescription()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    invoke-interface {v1}, Loda1;->getAlignment()Landroidx/compose/ui/b;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    invoke-interface {v1}, Loda1;->getContentScale()Lq4p;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    invoke-interface {v1}, Loda1;->getAlpha()F

    .line 155
    .line 156
    .line 157
    move-result v6

    .line 158
    invoke-interface {v1}, Loda1;->getColorFilter()Lptj;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    invoke-interface {v1}, Loda1;->getClipToBounds()Z

    .line 163
    .line 164
    .line 165
    move-result v8

    .line 166
    sget-object v9, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 167
    .line 168
    :goto_4
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->O()V

    .line 169
    .line 170
    .line 171
    sget-object v11, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 172
    .line 173
    new-instance v11, Lcoil3/compose/internal/SubcomposeContentPainterElement;

    .line 174
    .line 175
    move-object/from16 p2, v2

    .line 176
    .line 177
    move-object/from16 p8, v3

    .line 178
    .line 179
    move-object/from16 p3, v4

    .line 180
    .line 181
    move-object/from16 p4, v5

    .line 182
    .line 183
    move/from16 p5, v6

    .line 184
    .line 185
    move-object/from16 p6, v7

    .line 186
    .line 187
    move/from16 p7, v8

    .line 188
    .line 189
    move-object/from16 p1, v11

    .line 190
    .line 191
    invoke-direct/range {p1 .. p8}, Lcoil3/compose/internal/SubcomposeContentPainterElement;-><init>(Li9p0;Landroidx/compose/ui/b;Lq4p;FLptj;ZLjava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-interface {v9, v11}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 195
    .line 196
    .line 197
    move-result-object v11

    .line 198
    sget v12, Lq5i1;->b:I

    .line 199
    .line 200
    move-object v12, v0

    .line 201
    check-cast v12, Lqc80;

    .line 202
    .line 203
    invoke-virtual {v12}, Lqc80;->b0()I

    .line 204
    .line 205
    .line 206
    move-result v12

    .line 207
    invoke-static {v0, v11}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 208
    .line 209
    .line 210
    move-result-object v11

    .line 211
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 212
    .line 213
    .line 214
    move-result-object v13

    .line 215
    sget-object v14, Lswn;->K:Lswn$a;

    .line 216
    .line 217
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 221
    .line 222
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 223
    .line 224
    .line 225
    move-result-object v15

    .line 226
    if-eqz v15, :cond_f

    .line 227
    .line 228
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 229
    .line 230
    .line 231
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 232
    .line 233
    .line 234
    move-result v15

    .line 235
    if-eqz v15, :cond_c

    .line 236
    .line 237
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 238
    .line 239
    .line 240
    goto :goto_5

    .line 241
    :cond_c
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 242
    .line 243
    .line 244
    :goto_5
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 245
    .line 246
    sget-object v15, Lq5i1$a;->a:Lq5i1$a;

    .line 247
    .line 248
    invoke-static {v0, v15, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 249
    .line 250
    .line 251
    sget-object v14, Lswn$a;->f:Lswn$a$g;

    .line 252
    .line 253
    invoke-static {v0, v13, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 254
    .line 255
    .line 256
    sget-object v13, Lswn$a;->d:Lswn$a$f;

    .line 257
    .line 258
    invoke-static {v0, v11, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 259
    .line 260
    .line 261
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 262
    .line 263
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 264
    .line 265
    .line 266
    move-result v13

    .line 267
    if-nez v13, :cond_d

    .line 268
    .line 269
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v13

    .line 273
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 274
    .line 275
    .line 276
    move-result-object v14

    .line 277
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v13

    .line 281
    if-nez v13, :cond_e

    .line 282
    .line 283
    :cond_d
    invoke-static {v12, v0, v12, v11}, Lzf2;->a(ILandroidx/compose/runtime/Composer;ILswn$a$b;)V

    .line 284
    .line 285
    .line 286
    :cond_e
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->l()V

    .line 287
    .line 288
    .line 289
    move-object/from16 v16, v3

    .line 290
    .line 291
    move-object v3, v2

    .line 292
    move-object v2, v9

    .line 293
    move v9, v8

    .line 294
    move-object v8, v7

    .line 295
    move v7, v6

    .line 296
    move-object v6, v5

    .line 297
    move-object v5, v4

    .line 298
    move-object/from16 v4, v16

    .line 299
    .line 300
    goto :goto_6

    .line 301
    :cond_f
    invoke-static {}, Lqbn;->c()V

    .line 302
    .line 303
    .line 304
    const/4 v0, 0x0

    .line 305
    throw v0

    .line 306
    :cond_10
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 307
    .line 308
    .line 309
    move-object/from16 v2, p1

    .line 310
    .line 311
    move-object/from16 v3, p2

    .line 312
    .line 313
    move-object/from16 v4, p3

    .line 314
    .line 315
    move-object/from16 v5, p4

    .line 316
    .line 317
    move-object/from16 v6, p5

    .line 318
    .line 319
    move/from16 v7, p6

    .line 320
    .line 321
    move-object/from16 v8, p7

    .line 322
    .line 323
    move/from16 v9, p8

    .line 324
    .line 325
    :goto_6
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 326
    .line 327
    .line 328
    move-result-object v11

    .line 329
    if-eqz v11, :cond_11

    .line 330
    .line 331
    new-instance v0, Lkda1;

    .line 332
    .line 333
    invoke-direct/range {v0 .. v10}, Lkda1;-><init>(Loda1;Landroidx/compose/ui/Modifier;Li9p0;Ljava/lang/String;Landroidx/compose/ui/b;Lq4p;FLptj;ZI)V

    .line 334
    .line 335
    .line 336
    iput-object v0, v11, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 337
    .line 338
    :cond_11
    return-void
.end method
