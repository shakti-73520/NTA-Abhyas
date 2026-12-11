.class public final Lb94;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/Integer;FFFFIZLkotlin/jvm/functions/Function0;IJFFLandroidx/compose/runtime/Composer;I)V
    .locals 22
    .param p0    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v1, p0

    move/from16 v8, p1

    move/from16 v9, p2

    move/from16 v10, p3

    move/from16 v11, p4

    move/from16 v14, p14

    const v0, -0x648e8e4b

    move-object/from16 v2, p13

    .line 1
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v12

    and-int/lit8 v0, v14, 0x6

    if-nez v0, :cond_1

    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v14

    goto :goto_1

    :cond_1
    move v0, v14

    :goto_1
    and-int/lit8 v3, v14, 0x30

    if-nez v3, :cond_3

    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->y(F)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    :cond_3
    and-int/lit16 v3, v14, 0x180

    if-nez v3, :cond_5

    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->y(F)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x100

    goto :goto_3

    :cond_4
    const/16 v3, 0x80

    :goto_3
    or-int/2addr v0, v3

    :cond_5
    and-int/lit16 v3, v14, 0xc00

    if-nez v3, :cond_7

    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->y(F)Z

    move-result v3

    if-eqz v3, :cond_6

    const/16 v3, 0x800

    goto :goto_4

    :cond_6
    const/16 v3, 0x400

    :goto_4
    or-int/2addr v0, v3

    :cond_7
    and-int/lit16 v3, v14, 0x6000

    if-nez v3, :cond_9

    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->y(F)Z

    move-result v3

    if-eqz v3, :cond_8

    const/16 v3, 0x4000

    goto :goto_5

    :cond_8
    const/16 v3, 0x2000

    :goto_5
    or-int/2addr v0, v3

    :cond_9
    const/high16 v3, 0x30000

    or-int/2addr v0, v3

    const/high16 v3, 0x180000

    and-int/2addr v3, v14

    const/4 v6, 0x1

    const/high16 v7, 0x100000

    if-nez v3, :cond_b

    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v3

    if-eqz v3, :cond_a

    move v3, v7

    goto :goto_6

    :cond_a
    const/high16 v3, 0x80000

    :goto_6
    or-int/2addr v0, v3

    :cond_b
    const/high16 v3, 0xc00000

    and-int/2addr v3, v14

    if-nez v3, :cond_d

    move/from16 v3, p6

    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v16

    if-eqz v16, :cond_c

    const/high16 v16, 0x800000

    goto :goto_7

    :cond_c
    const/high16 v16, 0x400000

    :goto_7
    or-int v0, v0, v16

    goto :goto_8

    :cond_d
    move/from16 v3, p6

    :goto_8
    const/high16 v16, 0x6000000

    and-int v16, v14, v16

    move-object/from16 v5, p7

    if-nez v16, :cond_f

    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_e

    const/high16 v17, 0x4000000

    goto :goto_9

    :cond_e
    const/high16 v17, 0x2000000

    :goto_9
    or-int v0, v0, v17

    :cond_f
    const/high16 v17, 0x30000000

    or-int v0, v0, v17

    const v17, 0x12492493

    move/from16 v18, v6

    and-int v6, v0, v17

    const v13, 0x12492492

    const/16 v19, 0x0

    if-ne v6, v13, :cond_10

    move/from16 v6, v19

    goto :goto_a

    :cond_10
    move/from16 v6, v18

    :goto_a
    and-int/lit8 v13, v0, 0x1

    invoke-interface {v12, v13, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v6

    if-eqz v6, :cond_1f

    .line 2
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 3
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v6

    .line 4
    sget-object v13, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-ne v6, v13, :cond_11

    const/4 v6, 0x0

    .line 5
    invoke-static {v6}, Lex3;->a(F)Lww3;

    move-result-object v6

    .line 6
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 7
    :cond_11
    check-cast v6, Lww3;

    .line 8
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    invoke-static {v15, v12}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    move-result-object v15

    .line 9
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 p5, v3

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/high16 v20, 0x380000

    and-int v2, v0, v20

    if-ne v2, v7, :cond_12

    move/from16 v2, v18

    goto :goto_b

    :cond_12
    move/from16 v2, v19

    :goto_b
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v2, v7

    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v2, v7

    const/high16 v7, 0x70000000

    and-int/2addr v7, v0

    const/high16 v4, 0x20000000

    if-ne v7, v4, :cond_13

    move/from16 v4, v18

    goto :goto_c

    :cond_13
    move/from16 v4, v19

    :goto_c
    or-int/2addr v2, v4

    const/high16 v4, 0xe000000

    and-int/2addr v4, v0

    const/high16 v7, 0x4000000

    if-ne v4, v7, :cond_14

    move/from16 v4, v18

    goto :goto_d

    :cond_14
    move/from16 v4, v19

    :goto_d
    or-int/2addr v2, v4

    and-int/lit8 v4, v0, 0xe

    const/4 v7, 0x4

    if-ne v4, v7, :cond_15

    move/from16 v4, v18

    goto :goto_e

    :cond_15
    move/from16 v4, v19

    :goto_e
    or-int/2addr v2, v4

    const/high16 v4, 0x70000

    and-int/2addr v4, v0

    const/high16 v7, 0x20000

    if-ne v4, v7, :cond_16

    move/from16 v4, v18

    goto :goto_f

    :cond_16
    move/from16 v4, v19

    :goto_f
    or-int/2addr v2, v4

    .line 10
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    const-wide/16 v20, 0x32

    if-nez v2, :cond_17

    if-ne v4, v13, :cond_18

    :cond_17
    move v2, v0

    goto :goto_10

    :cond_18
    move-object/from16 v8, p5

    move v15, v0

    move-object v9, v3

    move-object v2, v6

    const/16 v10, 0x800

    goto :goto_11

    .line 11
    :goto_10
    new-instance v0, La94;

    const/4 v7, 0x0

    move-object v4, v6

    move-object v6, v1

    move-object v1, v15

    move v15, v2

    move-object v2, v4

    move-object/from16 v8, p5

    move-object v9, v3

    move-wide/from16 v3, v20

    const/16 v10, 0x800

    invoke-direct/range {v0 .. v7}, La94;-><init>(Lfti0;Lww3;JLkotlin/jvm/functions/Function0;Ljava/lang/Integer;Lhap;)V

    move-object v1, v6

    .line 12
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    move-object v4, v0

    .line 13
    :goto_11
    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-static {v1, v8, v9, v4, v12}, Lhvw;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    sub-float v0, p3, p1

    sub-float v3, v11, p2

    .line 14
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    const/high16 v5, 0x3f800000    # 1.0f

    .line 15
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v9

    .line 16
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->y(F)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->y(F)Z

    move-result v5

    or-int/2addr v4, v5

    and-int/lit16 v5, v15, 0x380

    const/16 v6, 0x100

    if-ne v5, v6, :cond_19

    move/from16 v6, v18

    goto :goto_12

    :cond_19
    move/from16 v6, v19

    :goto_12
    or-int/2addr v4, v6

    and-int/lit8 v5, v15, 0x70

    const/16 v6, 0x20

    if-ne v5, v6, :cond_1a

    move/from16 v6, v18

    goto :goto_13

    :cond_1a
    move/from16 v6, v19

    :goto_13
    or-int/2addr v4, v6

    and-int/lit16 v5, v15, 0x1c00

    if-ne v5, v10, :cond_1b

    move/from16 v6, v18

    goto :goto_14

    :cond_1b
    move/from16 v6, v19

    :goto_14
    or-int/2addr v4, v6

    const v5, 0xe000

    and-int/2addr v5, v15

    const/16 v6, 0x4000

    if-ne v5, v6, :cond_1c

    move/from16 v6, v18

    goto :goto_15

    :cond_1c
    move/from16 v6, v19

    :goto_15
    or-int/2addr v4, v6

    .line 17
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    const v8, 0x3ecccccd    # 0.4f

    if-nez v4, :cond_1d

    if-ne v5, v13, :cond_1e

    :cond_1d
    move-object v6, v2

    move v2, v0

    .line 18
    new-instance v0, Ly84;

    move/from16 v5, p1

    move/from16 v4, p2

    move-object v1, v6

    move v7, v11

    move/from16 v6, p3

    invoke-direct/range {v0 .. v8}, Ly84;-><init>(Lww3;FFFFFFF)V

    .line 19
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    move-object v5, v0

    .line 20
    :cond_1e
    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x6

    invoke-static {v9, v5, v12, v0}, Ly5e;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    const/16 v0, 0x5dc

    const/high16 v1, 0x42400000    # 48.0f

    move v9, v0

    move v13, v8

    move-object v0, v12

    move/from16 v6, v18

    move-wide/from16 v10, v20

    move v12, v1

    goto :goto_16

    .line 21
    :cond_1f
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    move/from16 v6, p5

    move/from16 v9, p8

    move-wide/from16 v10, p9

    move/from16 v13, p12

    move-object v0, v12

    move/from16 v12, p11

    .line 22
    :goto_16
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v15

    if-eqz v15, :cond_20

    new-instance v0, Lz84;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v7, p6

    move-object/from16 v8, p7

    invoke-direct/range {v0 .. v14}, Lz84;-><init>(Ljava/lang/Integer;FFFFIZLkotlin/jvm/functions/Function0;IJFFI)V

    .line 23
    iput-object v0, v15, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_20
    return-void
.end method
