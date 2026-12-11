.class public final Lnxx0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Lcom/penpencil/testSeriesKmm/domain/model/PassPwCashDetails;ZLjava/lang/String;ZZZZLjava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;III)V
    .locals 47
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/testSeriesKmm/domain/model/PassPwCashDetails;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Lcom/penpencil/testSeriesKmm/domain/model/PassPwCashDetails;",
            "Z",
            "Ljava/lang/String;",
            "ZZZZ",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;Z",
            "Landroidx/compose/runtime/Composer;",
            "III)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v13, p3

    move/from16 v0, p6

    move-object/from16 v2, p9

    move-object/from16 v12, p11

    move/from16 v3, p19

    const-string v4, "buttonText"

    invoke-static {v13, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "onClick"

    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, -0x475fc287

    move-object/from16 v5, p16

    .line 1
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v10

    and-int/lit8 v4, p17, 0x6

    if-nez v4, :cond_1

    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int v4, p17, v4

    goto :goto_1

    :cond_1
    move/from16 v4, p17

    :goto_1
    and-int/lit8 v7, v3, 0x2

    const/16 v14, 0x30

    const/16 v27, 0x20

    if-eqz v7, :cond_2

    or-int/2addr v4, v14

    move-object/from16 v9, p1

    goto :goto_3

    :cond_2
    move-object/from16 v9, p1

    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_3

    move/from16 v11, v27

    goto :goto_2

    :cond_3
    const/16 v11, 0x10

    :goto_2
    or-int/2addr v4, v11

    :goto_3
    and-int/lit8 v11, v3, 0x4

    if-eqz v11, :cond_4

    or-int/lit16 v4, v4, 0x180

    move/from16 v6, p2

    goto :goto_5

    :cond_4
    move/from16 v6, p2

    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v17

    if-eqz v17, :cond_5

    const/16 v17, 0x100

    goto :goto_4

    :cond_5
    const/16 v17, 0x80

    :goto_4
    or-int v4, v4, v17

    :goto_5
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v17

    const/16 v18, 0x800

    const/16 v19, 0x400

    if-eqz v17, :cond_6

    move/from16 v17, v18

    goto :goto_6

    :cond_6
    move/from16 v17, v19

    :goto_6
    or-int v4, v4, v17

    and-int/lit8 v17, v3, 0x10

    const/16 v20, 0x2000

    if-eqz v17, :cond_7

    or-int/lit16 v4, v4, 0x6000

    move/from16 v8, p4

    goto :goto_8

    :cond_7
    move/from16 v8, p4

    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v23

    if-eqz v23, :cond_8

    const/16 v23, 0x4000

    goto :goto_7

    :cond_8
    move/from16 v23, v20

    :goto_7
    or-int v4, v4, v23

    :goto_8
    and-int/lit8 v23, v3, 0x20

    const/high16 v24, 0x10000

    const/high16 v25, 0x20000

    const/high16 v26, 0x30000

    if-eqz v23, :cond_9

    or-int v4, v4, v26

    move/from16 v15, p5

    goto :goto_a

    :cond_9
    move/from16 v15, p5

    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v29

    if-eqz v29, :cond_a

    move/from16 v29, v25

    goto :goto_9

    :cond_a
    move/from16 v29, v24

    :goto_9
    or-int v4, v4, v29

    :goto_a
    const/high16 v29, 0x180000

    and-int v29, p17, v29

    if-nez v29, :cond_c

    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v29

    if-eqz v29, :cond_b

    const/high16 v29, 0x100000

    goto :goto_b

    :cond_b
    const/high16 v29, 0x80000

    :goto_b
    or-int v4, v4, v29

    :cond_c
    and-int/lit16 v5, v3, 0x80

    const/high16 v30, 0xc00000

    if-eqz v5, :cond_d

    or-int v4, v4, v30

    move/from16 v14, p7

    goto :goto_d

    :cond_d
    and-int v30, p17, v30

    move/from16 v14, p7

    if-nez v30, :cond_f

    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v31

    if-eqz v31, :cond_e

    const/high16 v31, 0x800000

    goto :goto_c

    :cond_e
    const/high16 v31, 0x400000

    :goto_c
    or-int v4, v4, v31

    :cond_f
    :goto_d
    and-int/lit16 v0, v3, 0x100

    if-eqz v0, :cond_10

    const/high16 v31, 0x6000000

    or-int v4, v4, v31

    move/from16 v31, v0

    move-object/from16 v0, p8

    goto :goto_f

    :cond_10
    move/from16 v31, v0

    move-object/from16 v0, p8

    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_11

    const/high16 v32, 0x4000000

    goto :goto_e

    :cond_11
    const/high16 v32, 0x2000000

    :goto_e
    or-int v4, v4, v32

    :goto_f
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_12

    const/high16 v32, 0x20000000

    goto :goto_10

    :cond_12
    const/high16 v32, 0x10000000

    :goto_10
    or-int v4, v4, v32

    and-int/lit16 v0, v3, 0x400

    if-eqz v0, :cond_13

    or-int/lit8 v16, p18, 0x6

    move/from16 v32, v0

    move-object/from16 v0, p10

    goto :goto_12

    :cond_13
    move/from16 v32, v0

    move-object/from16 v0, p10

    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v33

    if-eqz v33, :cond_14

    const/16 v16, 0x4

    goto :goto_11

    :cond_14
    const/16 v16, 0x2

    :goto_11
    or-int v16, p18, v16

    :goto_12
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v33

    if-eqz v33, :cond_15

    move/from16 v22, v27

    goto :goto_13

    :cond_15
    const/16 v22, 0x10

    :goto_13
    or-int v0, v16, v22

    move/from16 p16, v4

    and-int/lit16 v4, v3, 0x1000

    if-eqz v4, :cond_16

    or-int/lit16 v0, v0, 0x180

    goto :goto_15

    :cond_16
    move/from16 v16, v0

    move-object/from16 v0, p12

    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_17

    const/16 v21, 0x100

    goto :goto_14

    :cond_17
    const/16 v21, 0x80

    :goto_14
    or-int v16, v16, v21

    move/from16 v0, v16

    :goto_15
    move/from16 v16, v4

    and-int/lit16 v4, v3, 0x2000

    if-eqz v4, :cond_18

    or-int/lit16 v0, v0, 0xc00

    goto :goto_17

    :cond_18
    move/from16 v21, v0

    move-object/from16 v0, p13

    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_19

    goto :goto_16

    :cond_19
    move/from16 v18, v19

    :goto_16
    or-int v18, v21, v18

    move/from16 v0, v18

    :goto_17
    move/from16 v18, v4

    and-int/lit16 v4, v3, 0x4000

    if-eqz v4, :cond_1a

    or-int/lit16 v0, v0, 0x6000

    move/from16 v19, v0

    move-object/from16 v0, p14

    goto :goto_18

    :cond_1a
    move/from16 v19, v0

    move-object/from16 v0, p14

    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_1b

    const/16 v20, 0x4000

    :cond_1b
    or-int v19, v19, v20

    :goto_18
    const v20, 0x8000

    and-int v20, v3, v20

    if-eqz v20, :cond_1d

    or-int v19, v19, v26

    move/from16 v0, p15

    :cond_1c
    :goto_19
    move/from16 v12, v19

    goto :goto_1a

    :cond_1d
    and-int v21, p18, v26

    move/from16 v0, p15

    if-nez v21, :cond_1c

    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v21

    if-eqz v21, :cond_1e

    move/from16 v24, v25

    :cond_1e
    or-int v19, v19, v24

    goto :goto_19

    :goto_1a
    const v19, 0x12492493

    and-int v0, p16, v19

    const v3, 0x12492492

    move/from16 v19, v11

    const/4 v11, 0x1

    if-ne v0, v3, :cond_20

    const v0, 0x12493

    and-int/2addr v0, v12

    const v3, 0x12492

    if-eq v0, v3, :cond_1f

    goto :goto_1b

    :cond_1f
    const/4 v0, 0x0

    goto :goto_1c

    :cond_20
    :goto_1b
    move v0, v11

    :goto_1c
    and-int/lit8 v3, p16, 0x1

    invoke-interface {v10, v3, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v0

    if-eqz v0, :cond_5a

    if-eqz v7, :cond_21

    const/16 v33, 0x0

    goto :goto_1d

    :cond_21
    move-object/from16 v33, v9

    :goto_1d
    if-eqz v19, :cond_22

    const/16 v34, 0x0

    goto :goto_1e

    :cond_22
    move/from16 v34, v6

    :goto_1e
    if-eqz v17, :cond_23

    move v3, v11

    goto :goto_1f

    :cond_23
    move v3, v8

    :goto_1f
    if-eqz v23, :cond_24

    move/from16 v35, v11

    goto :goto_20

    :cond_24
    move/from16 v35, p5

    :goto_20
    if-eqz v5, :cond_25

    move/from16 v36, v11

    goto :goto_21

    :cond_25
    move/from16 v36, v14

    :goto_21
    if-eqz v31, :cond_26

    const/4 v14, 0x0

    goto :goto_22

    :cond_26
    move-object/from16 v14, p8

    :goto_22
    if-eqz v32, :cond_27

    const/4 v5, 0x0

    goto :goto_23

    :cond_27
    move-object/from16 v5, p10

    .line 2
    :goto_23
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-eqz v16, :cond_29

    .line 3
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_28

    .line 4
    new-instance v7, Ls9b0;

    invoke-direct {v7, v11}, Ls9b0;-><init>(I)V

    .line 5
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 6
    :cond_28
    check-cast v7, Lkotlin/jvm/functions/Function0;

    goto :goto_24

    :cond_29
    move-object/from16 v7, p12

    :goto_24
    if-eqz v18, :cond_2b

    .line 7
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_2a

    .line 8
    new-instance v8, Lr46;

    invoke-direct {v8, v11}, Lr46;-><init>(I)V

    .line 9
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 10
    :cond_2a
    check-cast v8, Lkotlin/jvm/functions/Function0;

    move-object/from16 v32, v8

    goto :goto_25

    :cond_2b
    move-object/from16 v32, p13

    :goto_25
    if-eqz v4, :cond_2d

    .line 11
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_2c

    .line 12
    new-instance v4, Lmxx0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 13
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 14
    :cond_2c
    check-cast v4, Lkotlin/jvm/functions/Function1;

    goto :goto_26

    :cond_2d
    move-object/from16 v4, p14

    :goto_26
    if-eqz v20, :cond_2e

    move/from16 v37, v11

    goto :goto_27

    :cond_2e
    move/from16 v37, p15

    .line 15
    :goto_27
    sget-object v8, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 16
    sget-object v8, Llqv0;->a:Lu761;

    .line 17
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v8

    .line 18
    check-cast v8, Lhqv0;

    .line 19
    sget-object v9, Llx6;->a:Lzmw;

    .line 20
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v9

    .line 21
    move-object/from16 v31, v9

    check-cast v31, Lfx6;

    .line 22
    sget-object v9, Lb67;->a:Lzmw;

    .line 23
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v9

    .line 24
    check-cast v9, Lx57;

    move-object/from16 v16, v5

    .line 25
    invoke-static {v10}, Lxb80;->a(Landroidx/compose/runtime/Composer;)Lomd1;

    move-result-object v5

    const/16 v38, 0x0

    .line 26
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_2f

    .line 27
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v0

    .line 28
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 29
    :cond_2f
    check-cast v0, Lfti0;

    if-eqz v33, :cond_30

    .line 30
    invoke-virtual/range {v33 .. v33}, Lcom/penpencil/testSeriesKmm/domain/model/PassPwCashDetails;->getStripText()Ljava/lang/String;

    move-result-object v17

    goto :goto_28

    :cond_30
    move-object/from16 v17, v38

    .line 31
    :goto_28
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    move-result v8

    invoke-static {v10}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    move-result v11

    const/16 v15, 0xc

    move/from16 p1, v3

    const/4 v3, 0x0

    invoke-static {v8, v11, v3, v3, v15}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    move-result-object v3

    .line 32
    sget-object v15, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v15, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v11

    .line 33
    invoke-interface/range {v31 .. v31}, Lfx6;->getWarningColors()Llbw0;

    move-result-object v8

    move-object/from16 p4, v4

    sget v4, Llbw0;->$stable:I

    move-object/from16 p5, v5

    invoke-virtual {v8, v10, v4}, Llbw0;->getWarning_10(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v4

    invoke-static {v11, v4, v5, v3}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 34
    invoke-static {v10}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    move-result v5

    .line 35
    invoke-interface/range {v31 .. v31}, Lfx6;->getPwStrokeColor()Ls4w0;

    move-result-object v8

    sget v11, Ls4w0;->$stable:I

    move-object/from16 p7, v9

    invoke-virtual {v8, v10, v11}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v8

    .line 36
    invoke-static {v4, v5, v8, v9, v3}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 37
    invoke-static {v10}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    move-result v4

    invoke-static {v10}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    move-result v5

    invoke-static {v3, v4, v5}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object v3

    const/high16 v4, 0x3f800000    # 1.0f

    .line 38
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v5

    .line 39
    const-string v4, "RealTestPassBuyBottomBar_Column"

    const/16 v8, 0x30

    invoke-static {v8, v10, v5, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 40
    sget-object v5, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 41
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    sget-object v8, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    const/4 v9, 0x0

    .line 43
    invoke-static {v5, v8, v10, v9}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v11

    .line 44
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v20

    ushr-long v22, v20, v27

    move-object/from16 p8, v8

    xor-long v8, v20, v22

    long-to-int v8, v8

    .line 45
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v9

    .line 46
    invoke-static {v10, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 47
    sget-object v20, Lswn;->K:Lswn$a;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    sget-object v1, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 49
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v20

    if-eqz v20, :cond_59

    .line 50
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 51
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v20

    if-eqz v20, :cond_31

    .line 52
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_29

    .line 53
    :cond_31
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 54
    :goto_29
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 55
    invoke-static {v10, v11, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 56
    sget-object v11, Lswn$a;->f:Lswn$a$g;

    .line 57
    invoke-static {v10, v9, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 58
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    .line 59
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 60
    invoke-static {v10, v8, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 61
    sget-object v8, Lswn$a;->k:Lswn$a$a;

    .line 62
    invoke-static {v10, v8}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 63
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 64
    invoke-static {v10, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz v37, :cond_38

    if-eqz v17, :cond_38

    const v4, 0x109ab627

    .line 65
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 66
    sget-object v4, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    move-object/from16 p10, v5

    .line 67
    sget-object v5, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    move-object/from16 v20, v14

    const/16 v14, 0x30

    .line 68
    invoke-static {v5, v4, v10, v14}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v4

    .line 69
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v21

    ushr-long v23, v21, v27

    move-object/from16 p12, v15

    xor-long v14, v21, v23

    long-to-int v5, v14

    .line 70
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v14

    .line 71
    invoke-static {v10, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 72
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v15

    if-eqz v15, :cond_37

    .line 73
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 74
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v15

    if-eqz v15, :cond_32

    .line 75
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2a

    .line 76
    :cond_32
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 77
    :goto_2a
    invoke-static {v10, v4, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 78
    invoke-static {v10, v14, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 79
    invoke-static {v5, v10, v9, v10, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 80
    invoke-static {v10, v3, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v14, p12

    move-object v3, v9

    const/high16 v4, 0x3f800000    # 1.0f

    .line 81
    invoke-static {v14, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v9

    .line 82
    invoke-virtual/range {v33 .. v33}, Lcom/penpencil/testSeriesKmm/domain/model/PassPwCashDetails;->getInfoSheet()Lcom/penpencil/testSeriesKmm/domain/model/PassPwCashInfoSheet;

    move-result-object v5

    if-eqz v5, :cond_33

    const/4 v5, 0x1

    goto :goto_2b

    :cond_33
    const/4 v5, 0x0

    :goto_2b
    and-int/lit16 v15, v12, 0x380

    const/16 v4, 0x100

    if-ne v15, v4, :cond_34

    const/4 v4, 0x1

    goto :goto_2c

    :cond_34
    const/4 v4, 0x0

    .line 83
    :goto_2c
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v15

    if-nez v4, :cond_36

    if-ne v15, v6, :cond_35

    goto :goto_2d

    :cond_35
    const/4 v4, 0x1

    goto :goto_2e

    .line 84
    :cond_36
    :goto_2d
    new-instance v15, Lso10;

    const/4 v4, 0x1

    invoke-direct {v15, v4, v7, v0}, Lso10;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 85
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 86
    :goto_2e
    check-cast v15, Lkotlin/jvm/functions/Function0;

    move-object/from16 v18, v11

    const/4 v11, 0x6

    move-object/from16 v40, p8

    move-object/from16 p2, v0

    move-object/from16 v41, v6

    move-object/from16 v39, v7

    move-object v0, v8

    move/from16 v29, v12

    move-object v8, v15

    move-object/from16 v6, v17

    move-object/from16 v15, v18

    const/high16 v4, 0x3f800000    # 1.0f

    move-object v12, v3

    move v7, v5

    move-object/from16 v5, p5

    move-object/from16 v3, p10

    move-object/from16 p5, v16

    .line 87
    invoke-interface/range {v5 .. v11}, Ln7e1;->i(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    move-object/from16 v43, v5

    .line 88
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 89
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    move-object/from16 v9, p7

    move-object v5, v3

    :goto_2f
    move-object v11, v14

    move-object v8, v15

    move-object/from16 v7, v20

    const/16 v28, 0x4000

    move-object v14, v10

    const/16 v10, 0x30

    goto/16 :goto_32

    .line 90
    :cond_37
    invoke-static {}, Lqbn;->c()V

    throw v38

    :cond_38
    move-object/from16 v43, p5

    move-object/from16 v40, p8

    move-object/from16 p2, v0

    move-object/from16 v41, v6

    move-object/from16 v39, v7

    move-object v0, v8

    move/from16 v29, v12

    move-object/from16 v20, v14

    move-object v14, v15

    move-object/from16 p5, v16

    const/high16 v4, 0x3f800000    # 1.0f

    move-object v12, v9

    move-object v15, v11

    if-eqz v37, :cond_3a

    if-nez v34, :cond_39

    goto :goto_30

    :cond_39
    const v3, 0x10b159b3

    .line 91
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    move-object/from16 v9, p7

    goto :goto_2f

    :cond_3a
    :goto_30
    const v6, 0x10a4940c

    .line 92
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 93
    sget-object v6, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 94
    sget-object v7, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    const/16 v8, 0x36

    .line 95
    invoke-static {v6, v7, v10, v8}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v6

    .line 96
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v7

    ushr-long v16, v7, v27

    xor-long v7, v7, v16

    long-to-int v7, v7

    .line 97
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v8

    .line 98
    invoke-static {v10, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 99
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v9

    if-eqz v9, :cond_58

    .line 100
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 101
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v9

    if-eqz v9, :cond_3b

    .line 102
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_31

    .line 103
    :cond_3b
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 104
    :goto_31
    invoke-static {v10, v6, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 105
    invoke-static {v10, v8, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 106
    invoke-static {v7, v10, v12, v10, v0}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 107
    invoke-static {v10, v3, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 108
    sget-object v3, Lcbw;->a:Lkotlin/Lazy;

    .line 109
    sget-object v3, Leuz0;->a:Leuz0;

    const-string v6, "<this>"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    sget-object v3, Lcbw;->d0:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lddw;

    const/4 v9, 0x0

    .line 111
    invoke-static {v3, v10, v9}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v3

    .line 112
    invoke-static {v10}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    move-result v7

    invoke-static {v14, v7}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v16

    move-object/from16 v7, v20

    const/16 v20, 0x0

    const/16 v23, 0x78

    move-object/from16 v18, v15

    const/4 v15, 0x0

    const/16 v17, 0x0

    move-object/from16 v8, v18

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x38

    move-object/from16 v21, v10

    move-object v11, v14

    const/16 v10, 0x30

    const/16 v28, 0x4000

    move-object v14, v3

    move v3, v9

    move-object/from16 v9, p7

    .line 113
    invoke-static/range {v14 .. v23}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v14, v21

    .line 114
    invoke-static {v14}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    move-result v15

    invoke-static {v15, v14, v3}, Lb4w0;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 115
    sget-object v15, Lec71;->a:Lkotlin/Lazy;

    .line 116
    sget-object v15, Lmvz0;->a:Lmvz0;

    invoke-static {v15, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    sget-object v6, Lec71;->y0:Lkotlin/Lazy;

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ldz81;

    .line 118
    invoke-static {v6, v14, v3}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v15

    .line 119
    invoke-interface {v9, v14}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    move-result-object v18

    .line 120
    invoke-interface/range {v31 .. v31}, Lfx6;->getTextPaletteColors()Le7w0;

    move-result-object v6

    sget v3, Le7w0;->$stable:I

    invoke-virtual {v6, v14, v3}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v16

    .line 121
    new-instance v3, Leke1;

    const/4 v6, 0x3

    invoke-direct {v3, v6}, Leke1;-><init>(I)V

    const/high16 v25, 0x1b0000

    const/16 v26, 0x181

    move-object/from16 v24, v14

    const/4 v14, 0x0

    const/16 v20, 0x2

    const/16 v21, 0x2

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v19, v3

    .line 122
    invoke-static/range {v14 .. v26}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v14, v24

    .line 123
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 124
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 125
    :goto_32
    invoke-static {v11, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 126
    invoke-interface/range {v31 .. v31}, Lfx6;->getGreyPaletteColors()Lewv0;

    move-result-object v6

    sget v15, Lewv0;->$stable:I

    move-object/from16 p10, v5

    invoke-virtual {v6, v14, v15}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v4

    .line 127
    sget-object v6, Llly0;->a:Llly0$a;

    invoke-static {v3, v4, v5, v6}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 128
    invoke-static {v14}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    move-result v4

    invoke-static {v14}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    move-result v5

    invoke-static {v3, v4, v5}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 129
    invoke-static {v14}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    move-result v4

    invoke-static {v4}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    move-result-object v4

    .line 130
    sget-object v5, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 131
    invoke-static {v4, v5, v14, v10}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v4

    .line 132
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v16

    ushr-long v18, v16, v27

    move-object/from16 p12, v11

    xor-long v10, v16, v18

    long-to-int v10, v10

    .line 133
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v11

    .line 134
    invoke-static {v14, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 135
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v16

    if-eqz v16, :cond_57

    .line 136
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 137
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v16

    if-eqz v16, :cond_3c

    .line 138
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_33

    .line 139
    :cond_3c
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 140
    :goto_33
    invoke-static {v14, v4, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 141
    invoke-static {v14, v11, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 142
    invoke-static {v10, v14, v12, v14, v0}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 143
    invoke-static {v14, v3, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 144
    const-string v4, "invalid weight; must be greater than zero"

    if-eqz v35, :cond_49

    const p8, 0x7f7fffff    # Float.MAX_VALUE

    const v3, 0x5d2aac62

    .line 145
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    const v3, 0x3f4ccccd    # 0.8f

    const-wide/16 p13, 0x0

    float-to-double v10, v3

    cmpl-double v10, v10, p13

    if-lez v10, :cond_3d

    goto :goto_34

    .line 146
    :cond_3d
    invoke-static {v4}, Lsx70;->a(Ljava/lang/String;)V

    .line 147
    :goto_34
    new-instance v10, Lwnb0;

    cmpl-float v11, v3, p8

    if-lez v11, :cond_3e

    move/from16 v3, p8

    :cond_3e
    const/4 v11, 0x1

    invoke-direct {v10, v3, v11}, Lwnb0;-><init>(FZ)V

    move-object/from16 v3, p10

    move-object/from16 v6, v40

    const/4 v11, 0x0

    .line 148
    invoke-static {v3, v6, v14, v11}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v3

    .line 149
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v16

    ushr-long v18, v16, v27

    move-object v6, v4

    move-object/from16 p15, v5

    xor-long v4, v16, v18

    long-to-int v4, v4

    .line 150
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v5

    .line 151
    invoke-static {v14, v10}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v10

    .line 152
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v11

    if-eqz v11, :cond_48

    .line 153
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 154
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v11

    if-eqz v11, :cond_3f

    .line 155
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_35

    .line 156
    :cond_3f
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 157
    :goto_35
    invoke-static {v14, v3, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 158
    invoke-static {v14, v5, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 159
    invoke-static {v4, v14, v12, v14, v0}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 160
    invoke-static {v14, v10, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz p6, :cond_40

    const v3, 0x1699e78f

    .line 161
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 162
    invoke-interface {v9, v14}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    move-result-object v18

    .line 163
    invoke-interface/range {v31 .. v31}, Lfx6;->getTextPaletteColors()Le7w0;

    move-result-object v3

    sget v4, Le7w0;->$stable:I

    invoke-virtual {v3, v14, v4}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v16

    const/16 v25, 0x30

    const/16 v26, 0x1f1

    move-object/from16 v24, v14

    const/4 v14, 0x0

    move v3, v15

    .line 164
    const-string v15, "Starting from"

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v14 .. v26}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v14, v24

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    :goto_36
    move-object/from16 v4, p5

    move-object/from16 v10, p9

    goto :goto_37

    :cond_40
    move v3, v15

    const v4, 0x169dbdfe

    .line 165
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_36

    .line 166
    :goto_37
    invoke-static {v7, v10, v4}, Le3a;->a(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;)Lcom/penpencil/testSeriesKmm/utils/PriceState;

    move-result-object v5

    .line 167
    invoke-virtual {v5}, Lcom/penpencil/testSeriesKmm/utils/PriceState;->isFree()Z

    move-result v11

    if-eqz v11, :cond_41

    const v0, 0x16a06f61

    .line 168
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 169
    invoke-interface {v9, v14}, Lx57;->H(Landroidx/compose/runtime/Composer;)La1f1;

    move-result-object v18

    .line 170
    invoke-interface/range {v31 .. v31}, Lfx6;->getTextPaletteColors()Le7w0;

    move-result-object v0

    sget v1, Le7w0;->$stable:I

    invoke-virtual {v0, v14, v1}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v16

    const/16 v25, 0x30

    const/16 v26, 0x1f1

    move-object/from16 v24, v14

    const/4 v14, 0x0

    .line 171
    const-string v15, "Free"

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v14 .. v26}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v14, v24

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    move-object/from16 p5, v4

    move-object/from16 p10, v6

    goto/16 :goto_3c

    :cond_41
    const v11, 0x16a5253b

    .line 172
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 173
    sget-object v11, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    move-object/from16 v15, p15

    move-object/from16 p5, v4

    const/16 v4, 0x30

    .line 174
    invoke-static {v11, v15, v14, v4}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v4

    .line 175
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v15

    ushr-long v17, v15, v27

    move-object/from16 p15, v5

    move-object/from16 p10, v6

    xor-long v5, v15, v17

    long-to-int v5, v5

    .line 176
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v6

    move-object/from16 v11, p12

    .line 177
    invoke-static {v14, v11}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v15

    .line 178
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v16

    if-eqz v16, :cond_47

    .line 179
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 180
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v16

    if-eqz v16, :cond_42

    .line 181
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_38

    .line 182
    :cond_42
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 183
    :goto_38
    invoke-static {v14, v4, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 184
    invoke-static {v14, v6, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 185
    invoke-static {v5, v14, v12, v14, v0}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 186
    invoke-static {v14, v15, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 187
    invoke-virtual/range {p15 .. p15}, Lcom/penpencil/testSeriesKmm/utils/PriceState;->getPostDiscount()D

    move-result-wide v4

    double-to-int v4, v4

    .line 188
    const-string v5, "\u20b9"

    invoke-static {v4, v5}, Lwu6;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v15

    .line 189
    invoke-interface {v9, v14}, Lx57;->H(Landroidx/compose/runtime/Composer;)La1f1;

    move-result-object v18

    .line 190
    invoke-interface/range {v31 .. v31}, Lfx6;->getTextPaletteColors()Le7w0;

    move-result-object v4

    sget v6, Le7w0;->$stable:I

    invoke-virtual {v4, v14, v6}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v16

    const/high16 v25, 0x30000

    const/16 v26, 0x1d1

    move-object/from16 v24, v14

    const/4 v14, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x1

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    .line 191
    invoke-static/range {v14 .. v26}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v14, v24

    if-eqz v36, :cond_43

    .line 192
    invoke-virtual/range {p15 .. p15}, Lcom/penpencil/testSeriesKmm/utils/PriceState;->getShowOriginalPrice()Z

    move-result v4

    if-eqz v4, :cond_43

    const v4, 0x7d51946e

    .line 193
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    move-object/from16 p12, v11

    .line 194
    invoke-virtual/range {p15 .. p15}, Lcom/penpencil/testSeriesKmm/utils/PriceState;->getOriginal()D

    move-result-wide v10

    double-to-int v4, v10

    .line 195
    invoke-static {v4, v5}, Lwu6;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v15

    .line 196
    invoke-interface {v9, v14}, Lx57;->P(Landroidx/compose/runtime/Composer;)La1f1;

    move-result-object v18

    .line 197
    invoke-interface/range {v31 .. v31}, Lfx6;->getTextPaletteColors()Le7w0;

    move-result-object v4

    invoke-virtual {v4, v14, v6}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v16

    .line 198
    invoke-static {v14}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    move-result v21

    const/16 v24, 0x0

    const/16 v25, 0xe

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v20, p12

    invoke-static/range {v20 .. v25}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v4

    move-object/from16 v11, v20

    const/high16 v25, 0x1b0000

    const/16 v26, 0x190

    const/16 v19, 0x0

    const/16 v20, 0x1

    const/16 v21, 0x2

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v24, v14

    move-object v14, v4

    .line 199
    invoke-static/range {v14 .. v26}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v14, v24

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_39

    :cond_43
    const v4, 0x7d59525f

    .line 200
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 201
    :goto_39
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    if-eqz v36, :cond_46

    .line 202
    invoke-virtual/range {p15 .. p15}, Lcom/penpencil/testSeriesKmm/utils/PriceState;->getShowDiscountPercent()Z

    move-result v4

    if-eqz v4, :cond_46

    const v4, 0x16b64aa3

    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 203
    invoke-static {v14}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    move-result v22

    const/16 v24, 0x0

    const/16 v25, 0xd

    const/16 v21, 0x0

    const/16 v23, 0x0

    move-object/from16 v20, v11

    invoke-static/range {v20 .. v25}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 204
    invoke-interface/range {v31 .. v31}, Lfx6;->getSuccessColors()Lv4w0;

    move-result-object v5

    sget v6, Lv4w0;->$stable:I

    move-object/from16 p12, v11

    invoke-virtual {v5, v14, v6}, Lv4w0;->getSuccess_10(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v10

    .line 205
    invoke-static {v14}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    move-result v5

    invoke-static {v5}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    move-result-object v5

    .line 206
    invoke-static {v4, v10, v11, v5}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 207
    invoke-static {v14}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    move-result v5

    invoke-static {v14}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    move-result v10

    invoke-static {v4, v5, v10}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 208
    sget-object v5, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    const/4 v11, 0x0

    .line 209
    invoke-static {v5, v11}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v5

    .line 210
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v15

    ushr-long v17, v15, v27

    move-object v10, v12

    xor-long v11, v15, v17

    long-to-int v11, v11

    .line 211
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v12

    .line 212
    invoke-static {v14, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 213
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v15

    if-eqz v15, :cond_45

    .line 214
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 215
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v15

    if-eqz v15, :cond_44

    .line 216
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3a

    .line 217
    :cond_44
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 218
    :goto_3a
    invoke-static {v14, v5, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 219
    invoke-static {v14, v12, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object v12, v10

    .line 220
    invoke-static {v11, v14, v12, v14, v0}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 221
    invoke-static {v14, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 222
    invoke-virtual/range {p15 .. p15}, Lcom/penpencil/testSeriesKmm/utils/PriceState;->getDiscountPercent()I

    move-result v0

    .line 223
    const-string v1, " OFF"

    invoke-static {v1}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "% "

    .line 224
    invoke-static {v0, v2, v1}, Lppn;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    .line 225
    invoke-interface {v9, v14}, Lx57;->v(Landroidx/compose/runtime/Composer;)La1f1;

    move-result-object v18

    .line 226
    invoke-interface/range {v31 .. v31}, Lfx6;->getSuccessColors()Lv4w0;

    move-result-object v0

    invoke-virtual {v0, v14, v6}, Lv4w0;->getSuccess_600(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v16

    const/high16 v25, 0x30000

    const/16 v26, 0x1d1

    move-object/from16 v24, v14

    const/4 v14, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x1

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    .line 227
    invoke-static/range {v14 .. v26}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v14, v24

    .line 228
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 229
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_3b

    .line 230
    :cond_45
    invoke-static {}, Lqbn;->c()V

    throw v38

    :cond_46
    move-object/from16 p12, v11

    const v0, 0x16c53bde

    .line 231
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 232
    :goto_3b
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 233
    :goto_3c
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 234
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_3d

    .line 235
    :cond_47
    invoke-static {}, Lqbn;->c()V

    throw v38

    .line 236
    :cond_48
    invoke-static {}, Lqbn;->c()V

    throw v38

    :cond_49
    move-object/from16 p10, v4

    move v3, v15

    const p8, 0x7f7fffff    # Float.MAX_VALUE

    const-wide/16 p13, 0x0

    const v0, 0x5d57710f

    .line 237
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 238
    :goto_3d
    invoke-static {v14}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    move-result v0

    invoke-static {v0}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    move-result-object v8

    if-eqz v35, :cond_4c

    move-object/from16 v11, p12

    const/high16 v4, 0x3f800000    # 1.0f

    .line 239
    invoke-static {v11, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const v1, 0x3f99999a    # 1.2f

    float-to-double v4, v1

    cmpl-double v2, v4, p13

    if-lez v2, :cond_4a

    goto :goto_3e

    .line 240
    :cond_4a
    invoke-static/range {p10 .. p10}, Lsx70;->a(Ljava/lang/String;)V

    .line 241
    :goto_3e
    new-instance v2, Lwnb0;

    cmpl-float v4, v1, p8

    if-lez v4, :cond_4b

    move/from16 v1, p8

    :cond_4b
    const/4 v4, 0x1

    invoke-direct {v2, v1, v4}, Lwnb0;-><init>(FZ)V

    .line 242
    invoke-interface {v0, v2}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    :goto_3f
    move-object v2, v0

    move/from16 v42, v4

    goto :goto_40

    :cond_4c
    move-object/from16 v11, p12

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v4, 0x1

    .line 243
    invoke-static {v11, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    goto :goto_3f

    .line 244
    :goto_40
    sget-object v4, Lxjc;->a:Lxjc;

    .line 245
    invoke-static {v14}, Lhqv0;->q(Landroidx/compose/runtime/Composer;)F

    move-result v0

    .line 246
    invoke-static {v14}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    move-result v1

    .line 247
    new-instance v5, Lf3p0;

    invoke-direct {v5, v1, v0, v1, v0}, Lf3p0;-><init>(FFFF)V

    .line 248
    sget-object v0, Lgkc;->a:Lgkc;

    .line 249
    invoke-interface/range {v31 .. v31}, Lfx6;->getTextPaletteColors()Le7w0;

    move-result-object v1

    sget v6, Le7w0;->$stable:I

    invoke-virtual {v1, v14, v6}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v10

    .line 250
    invoke-interface/range {v31 .. v31}, Lfx6;->getGreyPaletteColors()Lewv0;

    move-result-object v1

    invoke-virtual {v1, v14, v3}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v12

    .line 251
    invoke-interface {v9, v14}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    move-result-object v1

    .line 252
    invoke-interface/range {v31 .. v31}, Lfx6;->getGreyPaletteColors()Lewv0;

    move-result-object v6

    move-object/from16 p7, v0

    move-object/from16 p8, v1

    invoke-virtual {v6, v14, v3}, Lewv0;->getGrey_500(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    .line 253
    new-instance v9, Litj;

    invoke-direct {v9, v10, v11}, Litj;-><init>(J)V

    .line 254
    new-instance v10, Litj;

    invoke-direct {v10, v0, v1}, Litj;-><init>(J)V

    .line 255
    new-instance v0, Litj;

    invoke-direct {v0, v12, v13}, Litj;-><init>(J)V

    shl-int/lit8 v1, v29, 0x9

    const v40, 0xe000

    and-int v1, v1, v40

    or-int/lit16 v1, v1, 0x1b0

    shl-int/lit8 v3, p16, 0x3

    const/high16 v6, 0x70000

    and-int/2addr v3, v6

    or-int/2addr v1, v3

    shr-int/lit8 v3, p16, 0x6

    and-int/lit8 v3, v3, 0x70

    or-int/lit16 v3, v3, 0xd80

    const/16 v19, 0x0

    const/16 v30, 0x0

    const v31, 0x1bf8600

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v24, v14

    const/4 v14, 0x1

    const/4 v15, 0x2

    const/16 v17, 0x0

    const/16 v18, 0x0

    move/from16 v6, v19

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move/from16 v13, v28

    move/from16 v28, v1

    move v1, v13

    move-object/from16 v13, p3

    move-object/from16 v16, v0

    move/from16 v44, v6

    move-object/from16 v27, v24

    move/from16 v45, v42

    move-object/from16 v0, p4

    move-object/from16 v42, p5

    move-object/from16 v6, p11

    move-object/from16 v24, v5

    move-object/from16 p4, v7

    move/from16 v7, p1

    move-object/from16 v5, p8

    move/from16 p1, v29

    move/from16 v29, v3

    move-object/from16 v3, p7

    .line 256
    invoke-static/range {v2 .. v31}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    move v2, v7

    move-object/from16 v14, v27

    .line 257
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 258
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    if-eqz v33, :cond_4d

    .line 259
    invoke-virtual/range {v33 .. v33}, Lcom/penpencil/testSeriesKmm/domain/model/PassPwCashDetails;->getInfoSheet()Lcom/penpencil/testSeriesKmm/domain/model/PassPwCashInfoSheet;

    move-result-object v3

    goto :goto_41

    :cond_4d
    move-object/from16 v3, v38

    .line 260
    :goto_41
    invoke-interface/range {p2 .. p2}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    and-int v4, p1, v40

    if-ne v4, v1, :cond_4e

    move/from16 v15, v45

    goto :goto_42

    :cond_4e
    move/from16 v15, v44

    .line 261
    :goto_42
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    if-nez v15, :cond_4f

    move-object/from16 v4, v41

    if-ne v1, v4, :cond_50

    .line 262
    :cond_4f
    new-instance v1, Lkxx0;

    move-object/from16 v4, p2

    invoke-direct {v1, v4, v0}, Lkxx0;-><init>(Lfti0;Lkotlin/jvm/functions/Function1;)V

    .line 263
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 264
    :cond_50
    move-object v8, v1

    check-cast v8, Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_51

    .line 265
    invoke-virtual {v3}, Lcom/penpencil/testSeriesKmm/domain/model/PassPwCashInfoSheet;->getTitle()Ljava/lang/String;

    move-result-object v1

    goto :goto_43

    :cond_51
    move-object/from16 v1, v38

    :goto_43
    const-string v4, ""

    if-nez v1, :cond_52

    move-object v9, v4

    goto :goto_44

    :cond_52
    move-object v9, v1

    :goto_44
    if-eqz v3, :cond_53

    .line 266
    invoke-virtual {v3}, Lcom/penpencil/testSeriesKmm/domain/model/PassPwCashInfoSheet;->getSubTitle()Ljava/lang/String;

    move-result-object v1

    goto :goto_45

    :cond_53
    move-object/from16 v1, v38

    :goto_45
    if-nez v1, :cond_54

    move-object v10, v4

    goto :goto_46

    :cond_54
    move-object v10, v1

    :goto_46
    if-eqz v3, :cond_55

    .line 267
    invoke-virtual {v3}, Lcom/penpencil/testSeriesKmm/domain/model/PassPwCashInfoSheet;->getData()Ljava/util/List;

    move-result-object v1

    goto :goto_47

    :cond_55
    move-object/from16 v1, v38

    :goto_47
    if-nez v1, :cond_56

    .line 268
    sget-object v1, Ld1x;->a:Ld1x;

    :cond_56
    move-object v11, v1

    shr-int/lit8 v1, p1, 0x6

    and-int/lit8 v13, v1, 0x70

    move-object v12, v14

    move-object/from16 v7, v32

    move-object/from16 v5, v43

    .line 269
    invoke-interface/range {v5 .. v13}, Ln7e1;->e(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Landroidx/compose/runtime/Composer;I)V

    move-object/from16 v24, v12

    move-object/from16 v9, p4

    move-object v15, v0

    move v5, v2

    move-object v14, v7

    move-object/from16 v2, v33

    move/from16 v3, v34

    move/from16 v6, v35

    move/from16 v8, v36

    move/from16 v16, v37

    move-object/from16 v13, v39

    move-object/from16 v11, v42

    goto :goto_48

    .line 270
    :cond_57
    invoke-static {}, Lqbn;->c()V

    throw v38

    .line 271
    :cond_58
    invoke-static {}, Lqbn;->c()V

    throw v38

    .line 272
    :cond_59
    invoke-static {}, Lqbn;->c()V

    throw v38

    :cond_5a
    move-object/from16 v24, v10

    .line 273
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/Composer;->q()V

    move-object/from16 v11, p10

    move-object/from16 v13, p12

    move-object/from16 v15, p14

    move/from16 v16, p15

    move v3, v6

    move v5, v8

    move-object v2, v9

    move v8, v14

    move/from16 v6, p5

    move-object/from16 v9, p8

    move-object/from16 v14, p13

    .line 274
    :goto_48
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_5b

    move-object v1, v0

    new-instance v0, Llxx0;

    move-object/from16 v4, p3

    move/from16 v7, p6

    move-object/from16 v10, p9

    move-object/from16 v12, p11

    move/from16 v17, p17

    move/from16 v18, p18

    move/from16 v19, p19

    move-object/from16 v46, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v19}, Llxx0;-><init>(Landroidx/compose/ui/Modifier;Lcom/penpencil/testSeriesKmm/domain/model/PassPwCashDetails;ZLjava/lang/String;ZZZZLjava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZIII)V

    move-object/from16 v1, v46

    .line 275
    iput-object v0, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_5b
    return-void
.end method
