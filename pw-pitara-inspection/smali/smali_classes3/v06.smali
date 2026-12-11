.class public final Lv06;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ZLhns;ZZZLjava/lang/String;ZLay5;Ltz5;Lfti0;Lcom/penpencil/ottPlay/domain/models/c;Lfti0;Ljava/util/List;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Loal0$a$a;Lcom/penpencil/ottPlay/domain/models/c;Lkotlin/jvm/functions/Function1;Lcom/penpencil/ottPlay/domain/models/c;Lkotlin/jvm/functions/Function1;Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;Lfti0;Landroidx/compose/runtime/Composer;III)V
    .locals 44
    .param p1    # Lhns;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lay5;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ltz5;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lcom/penpencil/ottPlay/domain/models/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Loal0$a$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Lcom/penpencil/ottPlay/domain/models/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p18    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p19    # Lcom/penpencil/ottPlay/domain/models/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p20    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p21    # Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p22    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p23    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lhns;",
            "ZZZ",
            "Ljava/lang/String;",
            "Z",
            "Lay5;",
            "Ltz5;",
            "Lfti0<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/penpencil/ottPlay/domain/models/c;",
            "Lfti0<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/penpencil/ottPlay/domain/models/c;",
            ">;Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/penpencil/ottPlay/domain/models/c;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/penpencil/ottPlay/domain/models/c;",
            "-",
            "Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;",
            "Lkotlin/Unit;",
            ">;",
            "Loal0$a$a;",
            "Lcom/penpencil/ottPlay/domain/models/c;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/penpencil/ottPlay/domain/models/c;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/penpencil/ottPlay/domain/models/c;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/penpencil/ottPlay/domain/models/c;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "III)V"
        }
    .end annotation

    move-object/from16 v5, p1

    move/from16 v1, p2

    move/from16 v4, p3

    move-object/from16 v12, p7

    move-object/from16 v7, p8

    move-object/from16 v14, p9

    move-object/from16 v13, p12

    move-object/from16 v15, p14

    move-object/from16 v0, p15

    move-object/from16 v2, p16

    move-object/from16 v3, p18

    move-object/from16 v6, p20

    move-object/from16 v8, p22

    move/from16 v9, p24

    move/from16 v10, p25

    const-string v11, "density"

    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "subscriptionViewModel"

    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "state"

    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "selectedIndex"

    invoke-static {v14, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "planList"

    invoke-static {v13, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "navigateToPayment"

    invoke-static {v15, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "navigateToPspScreen"

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "args"

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "onCurrentSelectPlanTierChange"

    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "onPreviousSelectedPlanTierChange"

    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "isPwCashBurnSelected"

    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v11, 0x35899e44

    move-object/from16 v8, p23

    .line 1
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v8

    and-int/lit8 v11, v9, 0x6

    const/16 v16, 0x4

    move/from16 p23, v11

    move/from16 v11, p0

    if-nez p23, :cond_1

    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v17

    if-eqz v17, :cond_0

    move/from16 v17, v16

    goto :goto_0

    :cond_0
    const/16 v17, 0x2

    :goto_0
    or-int v17, v9, v17

    goto :goto_1

    :cond_1
    move/from16 v17, v9

    :goto_1
    and-int/lit8 v18, v9, 0x30

    const/16 v19, 0x10

    const/16 v20, 0x20

    if-nez v18, :cond_3

    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_2

    move/from16 v18, v20

    goto :goto_2

    :cond_2
    move/from16 v18, v19

    :goto_2
    or-int v17, v17, v18

    :cond_3
    and-int/lit16 v5, v9, 0x180

    const/16 v18, 0x80

    const/16 v21, 0x100

    if-nez v5, :cond_5

    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v5

    if-eqz v5, :cond_4

    move/from16 v5, v21

    goto :goto_3

    :cond_4
    move/from16 v5, v18

    :goto_3
    or-int v17, v17, v5

    :cond_5
    and-int/lit16 v5, v9, 0xc00

    const/16 v22, 0x400

    const/16 v23, 0x800

    if-nez v5, :cond_7

    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v5

    if-eqz v5, :cond_6

    move/from16 v5, v23

    goto :goto_4

    :cond_6
    move/from16 v5, v22

    :goto_4
    or-int v17, v17, v5

    :cond_7
    and-int/lit16 v5, v9, 0x6000

    const/16 v24, 0x2000

    const/16 v25, 0x4000

    if-nez v5, :cond_9

    move/from16 v5, p4

    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v26

    if-eqz v26, :cond_8

    move/from16 v26, v25

    goto :goto_5

    :cond_8
    move/from16 v26, v24

    :goto_5
    or-int v17, v17, v26

    goto :goto_6

    :cond_9
    move/from16 v5, p4

    :goto_6
    const/high16 v26, 0x30000

    and-int v27, v9, v26

    const/high16 v28, 0x10000

    const/high16 v29, 0x20000

    move-object/from16 v1, p5

    if-nez v27, :cond_b

    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_a

    move/from16 v27, v29

    goto :goto_7

    :cond_a
    move/from16 v27, v28

    :goto_7
    or-int v17, v17, v27

    :cond_b
    const/high16 v27, 0x180000

    and-int v30, v9, v27

    const/high16 v31, 0x80000

    const/high16 v32, 0x100000

    move/from16 v1, p6

    if-nez v30, :cond_d

    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v30

    if-eqz v30, :cond_c

    move/from16 v30, v32

    goto :goto_8

    :cond_c
    move/from16 v30, v31

    :goto_8
    or-int v17, v17, v30

    :cond_d
    const/high16 v30, 0xc00000

    and-int v33, v9, v30

    const/high16 v34, 0x400000

    const/high16 v35, 0x800000

    if-nez v33, :cond_f

    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v33

    if-eqz v33, :cond_e

    move/from16 v33, v35

    goto :goto_9

    :cond_e
    move/from16 v33, v34

    :goto_9
    or-int v17, v17, v33

    :cond_f
    const/high16 v33, 0x6000000

    and-int v36, v9, v33

    const/high16 v37, 0x2000000

    const/high16 v38, 0x4000000

    if-nez v36, :cond_11

    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v36

    if-eqz v36, :cond_10

    move/from16 v36, v38

    goto :goto_a

    :cond_10
    move/from16 v36, v37

    :goto_a
    or-int v17, v17, v36

    :cond_11
    const/high16 v36, 0x30000000

    and-int v39, v9, v36

    const/high16 v40, 0x10000000

    const/high16 v41, 0x20000000

    if-nez v39, :cond_13

    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v39

    if-eqz v39, :cond_12

    move/from16 v39, v41

    goto :goto_b

    :cond_12
    move/from16 v39, v40

    :goto_b
    or-int v17, v17, v39

    :cond_13
    and-int/lit8 v39, v10, 0x6

    move-object/from16 v1, p10

    if-nez v39, :cond_15

    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v39

    if-eqz v39, :cond_14

    move/from16 v39, v16

    goto :goto_c

    :cond_14
    const/16 v39, 0x2

    :goto_c
    or-int v39, v10, v39

    goto :goto_d

    :cond_15
    move/from16 v39, v10

    :goto_d
    and-int/lit8 v42, v10, 0x30

    move-object/from16 v1, p11

    if-nez v42, :cond_17

    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v42

    if-eqz v42, :cond_16

    move/from16 v42, v20

    goto :goto_e

    :cond_16
    move/from16 v42, v19

    :goto_e
    or-int v39, v39, v42

    :cond_17
    and-int/lit16 v1, v10, 0x180

    if-nez v1, :cond_19

    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    move/from16 v1, v21

    goto :goto_f

    :cond_18
    move/from16 v1, v18

    :goto_f
    or-int v39, v39, v1

    :cond_19
    and-int/lit16 v1, v10, 0xc00

    if-nez v1, :cond_1b

    move/from16 v1, p13

    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v42

    if-eqz v42, :cond_1a

    move/from16 v22, v23

    :cond_1a
    or-int v39, v39, v22

    goto :goto_10

    :cond_1b
    move/from16 v1, p13

    :goto_10
    and-int/lit16 v1, v10, 0x6000

    if-nez v1, :cond_1d

    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    move/from16 v24, v25

    :cond_1c
    or-int v39, v39, v24

    :cond_1d
    and-int v1, v10, v26

    if-nez v1, :cond_1f

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    move/from16 v28, v29

    :cond_1e
    or-int v39, v39, v28

    :cond_1f
    and-int v1, v10, v27

    if-nez v1, :cond_21

    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_20

    move/from16 v31, v32

    :cond_20
    or-int v39, v39, v31

    :cond_21
    and-int v1, v10, v30

    if-nez v1, :cond_23

    move-object/from16 v1, p17

    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_22

    move/from16 v34, v35

    :cond_22
    or-int v39, v39, v34

    goto :goto_11

    :cond_23
    move-object/from16 v1, p17

    :goto_11
    and-int v22, v10, v33

    if-nez v22, :cond_25

    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_24

    move/from16 v37, v38

    :cond_24
    or-int v39, v39, v37

    :cond_25
    and-int v22, v10, v36

    move-object/from16 v0, p19

    if-nez v22, :cond_27

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_26

    move/from16 v40, v41

    :cond_26
    or-int v39, v39, v40

    :cond_27
    and-int/lit8 v22, p26, 0x6

    if-nez v22, :cond_29

    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_28

    goto :goto_12

    :cond_28
    const/16 v16, 0x2

    :goto_12
    or-int v16, p26, v16

    goto :goto_13

    :cond_29
    move/from16 v16, p26

    :goto_13
    and-int/lit8 v22, p26, 0x30

    move-object/from16 v0, p21

    if-nez v22, :cond_2b

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_2a

    move/from16 v19, v20

    :cond_2a
    or-int v16, v16, v19

    :cond_2b
    move/from16 v0, p26

    and-int/lit16 v1, v0, 0x180

    if-nez v1, :cond_2d

    move-object/from16 v1, p22

    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_2c

    move/from16 v18, v21

    :cond_2c
    or-int v16, v16, v18

    :goto_14
    move/from16 v0, v16

    goto :goto_15

    :cond_2d
    move-object/from16 v1, p22

    goto :goto_14

    :goto_15
    const v16, 0x12492493

    and-int v1, v17, v16

    const v2, 0x12492492

    const/16 v18, 0x1

    if-ne v1, v2, :cond_2f

    and-int v1, v39, v16

    if-ne v1, v2, :cond_2f

    and-int/lit16 v0, v0, 0x93

    const/16 v1, 0x92

    if-eq v0, v1, :cond_2e

    goto :goto_16

    :cond_2e
    const/4 v0, 0x0

    goto :goto_17

    :cond_2f
    :goto_16
    move/from16 v0, v18

    :goto_17
    and-int/lit8 v1, v17, 0x1

    invoke-interface {v8, v1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v0

    if-eqz v0, :cond_36

    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2
    invoke-static {v8}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    move-result v0

    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v1, v0, v2, v3}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 3
    invoke-static {v8}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lhqv0;->l(Landroidx/compose/runtime/Composer;)F

    move-result v3

    .line 4
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v19, v0

    .line 5
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-ne v2, v0, :cond_30

    .line 6
    invoke-static {v3, v8}, Lcae;->a(FLandroidx/compose/runtime/Composer;)Lfti0;

    move-result-object v2

    .line 7
    :cond_30
    check-cast v2, Lfti0;

    move-object/from16 v21, v2

    .line 8
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_31

    .line 9
    invoke-static {v3, v8}, Lcae;->a(FLandroidx/compose/runtime/Composer;)Lfti0;

    move-result-object v2

    .line 10
    :cond_31
    check-cast v2, Lfti0;

    .line 11
    invoke-static {v8}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    move-result v13

    if-eqz v4, :cond_32

    const v0, -0x66430a0

    .line 12
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-static {v8}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lhqv0;->C0(Landroidx/compose/runtime/Composer;)F

    move-result v0

    invoke-interface/range {v21 .. v21}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltau;

    .line 13
    iget v3, v3, Ltau;->a:F

    add-float/2addr v0, v3

    .line 14
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltau;

    .line 15
    iget v3, v3, Ltau;->a:F

    add-float/2addr v0, v3

    .line 16
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_18

    :cond_32
    const v0, -0x664256c

    .line 17
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-static {v8}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lhqv0;->C0(Landroidx/compose/runtime/Composer;)F

    move-result v0

    invoke-static {v8}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lhqv0;->v0(Landroidx/compose/runtime/Composer;)F

    move-result v3

    add-float/2addr v3, v0

    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltau;

    .line 18
    iget v0, v0, Ltau;->a:F

    add-float/2addr v3, v0

    add-float v0, v3, v13

    .line 19
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    :goto_18
    if-eqz p2, :cond_33

    const v0, 0x3a24177c

    .line 20
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    const/16 v27, 0x0

    const/16 v29, 0x1

    move/from16 v1, p2

    move/from16 v10, p6

    move-object/from16 v25, p11

    move-object/from16 v16, p12

    move-object/from16 v17, p16

    move-object/from16 v20, p17

    move-object/from16 v22, p19

    move-object/from16 v24, p21

    move-object/from16 v26, p22

    move v3, v5

    move-object/from16 v23, v6

    move-object/from16 v28, v8

    move v0, v11

    move-object/from16 v18, v15

    move-object/from16 v9, v21

    move-object/from16 v5, p1

    move-object/from16 v11, p5

    move-object/from16 v15, p10

    move/from16 v8, p13

    move-object/from16 v21, p18

    move-object v6, v2

    move-object/from16 v2, v19

    move-object/from16 v19, p15

    .line 21
    invoke-static/range {v0 .. v29}, Lv06;->b(ZZLandroidx/compose/ui/Modifier;ZZLhns;Lfti0;Ltz5;ZLfti0;ZLjava/lang/String;Lay5;FLfti0;Lcom/penpencil/ottPlay/domain/models/c;Ljava/util/List;Loal0$a$a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lcom/penpencil/ottPlay/domain/models/c;Lkotlin/jvm/functions/Function1;Lcom/penpencil/ottPlay/domain/models/c;Lkotlin/jvm/functions/Function1;Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;Lfti0;Lfti0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    move-object/from16 v2, v28

    .line 22
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    goto/16 :goto_1a

    :cond_33
    move-object v6, v2

    move-object v2, v8

    move v4, v13

    move-object/from16 v3, v19

    move-object/from16 v9, v21

    const v5, 0x3a250b3f

    .line 23
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 24
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    sget-object v5, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    const/4 v7, 0x0

    .line 26
    invoke-static {v5, v7}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v5

    .line 27
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v7

    ushr-long v10, v7, v20

    xor-long/2addr v7, v10

    long-to-int v7, v7

    .line 28
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v8

    .line 29
    invoke-static {v2, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v10

    .line 30
    sget-object v11, Lswn;->K:Lswn$a;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 32
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v12

    if-eqz v12, :cond_35

    .line 33
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->o()V

    .line 34
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v12

    if-eqz v12, :cond_34

    .line 35
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_19

    .line 36
    :cond_34
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->j()V

    .line 37
    :goto_19
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 38
    invoke-static {v2, v5, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 39
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 40
    invoke-static {v2, v8, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 41
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 42
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 43
    invoke-static {v2, v5, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 44
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 45
    invoke-static {v2, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 46
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 47
    invoke-static {v2, v10, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 48
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const/high16 v5, 0x3f800000    # 1.0f

    .line 49
    invoke-static {v0, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 50
    invoke-static {v2}, Llx6;->a(Landroidx/compose/runtime/Composer;)Lfx6;

    move-result-object v7

    invoke-interface {v7}, Lfx6;->getYellowColor()Lrbw0;

    move-result-object v7

    invoke-virtual {v7, v2}, Lrbw0;->c(Landroidx/compose/runtime/Composer;)J

    move-result-wide v7

    const/high16 v10, 0x3f000000    # 0.5f

    invoke-static {v7, v8, v10}, Litj;->c(JF)J

    move-result-wide v7

    .line 51
    sget-object v10, Llly0;->a:Llly0$a;

    invoke-static {v0, v7, v8, v10}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const/4 v7, 0x0

    .line 52
    invoke-static {v0, v7}, Lb1m1;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v12

    const-wide v7, 0xffedb84fL

    move/from16 v0, v18

    .line 53
    invoke-static {v7, v8}, Lcuj;->d(J)J

    move-result-wide v17

    .line 54
    invoke-static {v7, v8}, Lcuj;->d(J)J

    move-result-wide v10

    const v13, 0x3edc28f6    # 0.43f

    .line 55
    invoke-static {v10, v11, v13}, Litj;->c(JF)J

    move-result-wide v10

    .line 56
    new-instance v13, Litj;

    invoke-direct {v13, v10, v11}, Litj;-><init>(J)V

    .line 57
    invoke-static {v7, v8}, Lcuj;->d(J)J

    move-result-wide v7

    const/high16 v10, 0x3e800000    # 0.25f

    .line 58
    invoke-static {v7, v8, v10}, Litj;->c(JF)J

    move-result-wide v7

    .line 59
    new-instance v10, Litj;

    invoke-direct {v10, v7, v8}, Litj;-><init>(J)V

    .line 60
    invoke-static {v2}, Llx6;->a(Landroidx/compose/runtime/Composer;)Lfx6;

    move-result-object v7

    invoke-interface {v7}, Lfx6;->getStaticColor()Lc4w0;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lc4w0;->f(Landroidx/compose/runtime/Composer;)J

    move-result-wide v7

    .line 61
    new-instance v11, Litj;

    invoke-direct {v11, v7, v8}, Litj;-><init>(J)V

    const/4 v7, 0x3

    .line 62
    new-array v7, v7, [Litj;

    const/16 v16, 0x0

    aput-object v13, v7, v16

    aput-object v10, v7, v0

    const/4 v0, 0x2

    aput-object v11, v7, v0

    .line 63
    invoke-static {v7}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    const/16 v25, 0x6c30

    const/16 v26, 0x784

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/high16 v15, 0x3e800000    # 0.25f

    const v16, 0x3f933333    # 1.15f

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v24, v2

    .line 64
    invoke-static/range {v12 .. v26}, Lhsq0;->a(Landroidx/compose/ui/Modifier;ZZFFJLjava/util/List;FFFFLandroidx/compose/runtime/Composer;II)V

    move-object/from16 v28, v24

    .line 65
    invoke-static {v1, v5}, Lb1m1;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v27

    const/16 v29, 0x0

    move/from16 v0, p0

    move-object/from16 v5, p1

    move/from16 v1, p2

    move-object/from16 v11, p5

    move/from16 v10, p6

    move-object/from16 v12, p7

    move-object/from16 v7, p8

    move-object/from16 v14, p9

    move-object/from16 v15, p10

    move-object/from16 v25, p11

    move-object/from16 v16, p12

    move/from16 v8, p13

    move-object/from16 v18, p14

    move-object/from16 v19, p15

    move-object/from16 v17, p16

    move-object/from16 v20, p17

    move-object/from16 v21, p18

    move-object/from16 v22, p19

    move-object/from16 v23, p20

    move-object/from16 v24, p21

    move-object/from16 v26, p22

    move-object v2, v3

    move v13, v4

    move/from16 v4, p3

    move/from16 v3, p4

    invoke-static/range {v0 .. v29}, Lv06;->b(ZZLandroidx/compose/ui/Modifier;ZZLhns;Lfti0;Ltz5;ZLfti0;ZLjava/lang/String;Lay5;FLfti0;Lcom/penpencil/ottPlay/domain/models/c;Ljava/util/List;Loal0$a$a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lcom/penpencil/ottPlay/domain/models/c;Lkotlin/jvm/functions/Function1;Lcom/penpencil/ottPlay/domain/models/c;Lkotlin/jvm/functions/Function1;Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;Lfti0;Lfti0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 66
    invoke-interface/range {v28 .. v28}, Landroidx/compose/runtime/Composer;->l()V

    .line 67
    invoke-interface/range {v28 .. v28}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_1a

    .line 68
    :cond_35
    invoke-static {}, Lqbn;->c()V

    const/4 v0, 0x0

    throw v0

    :cond_36
    move-object/from16 v28, v8

    .line 69
    invoke-interface/range {v28 .. v28}, Landroidx/compose/runtime/Composer;->q()V

    .line 70
    :goto_1a
    invoke-interface/range {v28 .. v28}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_37

    move-object v1, v0

    new-instance v0, Lr06;

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    move-object/from16 v21, p20

    move-object/from16 v22, p21

    move-object/from16 v23, p22

    move/from16 v24, p24

    move/from16 v25, p25

    move/from16 v26, p26

    move-object/from16 v43, v1

    move/from16 v1, p0

    invoke-direct/range {v0 .. v26}, Lr06;-><init>(ZLhns;ZZZLjava/lang/String;ZLay5;Ltz5;Lfti0;Lcom/penpencil/ottPlay/domain/models/c;Lfti0;Ljava/util/List;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Loal0$a$a;Lcom/penpencil/ottPlay/domain/models/c;Lkotlin/jvm/functions/Function1;Lcom/penpencil/ottPlay/domain/models/c;Lkotlin/jvm/functions/Function1;Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;Lfti0;III)V

    move-object/from16 v1, v43

    .line 71
    iput-object v0, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_37
    return-void
.end method

.method public static final b(ZZLandroidx/compose/ui/Modifier;ZZLhns;Lfti0;Ltz5;ZLfti0;ZLjava/lang/String;Lay5;FLfti0;Lcom/penpencil/ottPlay/domain/models/c;Ljava/util/List;Loal0$a$a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lcom/penpencil/ottPlay/domain/models/c;Lkotlin/jvm/functions/Function1;Lcom/penpencil/ottPlay/domain/models/c;Lkotlin/jvm/functions/Function1;Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;Lfti0;Lfti0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 23

    move-object/from16 v3, p2

    move-object/from16 v0, p5

    move-object/from16 v4, p11

    move-object/from16 v1, p12

    move-object/from16 v7, p28

    and-int/lit8 v2, p29, 0x1

    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    if-eqz v2, :cond_0

    move-object v2, v5

    goto :goto_0

    :cond_0
    move-object/from16 v2, p27

    .line 1
    :goto_0
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2
    sget-object v6, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 3
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object v8, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    const/4 v12, 0x0

    .line 5
    invoke-static {v6, v8, v7, v12}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v6

    .line 6
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v8

    const/16 v13, 0x20

    ushr-long v10, v8, v13

    xor-long/2addr v8, v10

    long-to-int v8, v8

    .line 7
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v9

    .line 8
    invoke-static {v7, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 9
    sget-object v10, Lswn;->K:Lswn$a;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 11
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v10

    if-eqz v10, :cond_d

    .line 12
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 13
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v10

    if-eqz v10, :cond_1

    .line 14
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    .line 15
    :cond_1
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 16
    :goto_1
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 17
    invoke-static {v7, v6, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 18
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 19
    invoke-static {v7, v9, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 20
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    .line 21
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 22
    invoke-static {v7, v8, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 23
    sget-object v8, Lswn$a;->k:Lswn$a$a;

    .line 24
    invoke-static {v7, v8}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 25
    sget-object v11, Lswn$a;->d:Lswn$a$f;

    .line 26
    invoke-static {v7, v2, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz p0, :cond_2

    move/from16 p27, v13

    const v13, -0x49d77a3b

    .line 27
    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 28
    invoke-static {v7}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lhqv0;->C0(Landroidx/compose/runtime/Composer;)F

    move-result v13

    invoke-static {v5, v13}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v13

    .line 29
    invoke-static {v13, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v13

    .line 30
    invoke-static {v13, v7, v12}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 31
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_2

    :cond_2
    move/from16 p27, v13

    const v13, -0x49d4d2c6

    .line 32
    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    :goto_2
    if-nez p1, :cond_3

    const v13, -0x49d3f0b1

    .line 33
    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 34
    invoke-static {v5, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v5

    .line 35
    invoke-interface {v5, v3}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    .line 36
    sget-object v13, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 37
    invoke-static {v13, v5}, Lex0;->a(Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    move-object v13, v10

    const/16 v10, 0x180

    move-object/from16 v16, v11

    const/16 v11, 0x8

    const/4 v7, 0x0

    move-object/from16 v17, v8

    const/4 v8, 0x0

    move-object v15, v6

    move-object/from16 v20, v9

    move-object/from16 v22, v16

    move-object/from16 v21, v17

    const/16 p29, 0x0

    move/from16 v6, p3

    move-object/from16 v9, p28

    .line 38
    invoke-static/range {v5 .. v11}, Luya1;->a(Landroidx/compose/ui/Modifier;ZZZLandroidx/compose/runtime/Composer;II)V

    move-object v7, v9

    .line 39
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_3

    :cond_3
    move-object v15, v6

    move-object/from16 v21, v8

    move-object/from16 v20, v9

    move-object v13, v10

    move-object/from16 v22, v11

    const/16 p29, 0x0

    const v5, -0x49ce9e06

    .line 40
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    :goto_3
    if-eqz p4, :cond_b

    const v5, -0x49cd3b95

    .line 41
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 42
    invoke-static {v7}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    move-result v5

    invoke-static {v5, v7, v12}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 43
    invoke-static {v3, v2}, Lb1m1;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v5

    .line 44
    invoke-static {v5, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v2

    const v5, 0x3fe38e39

    .line 45
    invoke-static {v5, v2, v12}, Lp85;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 46
    invoke-static {v7}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    move-result v5

    invoke-static {v5}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    move-result-object v5

    invoke-static {v2, v5}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 47
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v5

    .line 48
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v6

    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-nez v5, :cond_4

    if-ne v6, v8, :cond_5

    .line 49
    :cond_4
    new-instance v6, Ls06;

    move-object/from16 v5, p9

    invoke-direct {v6, v0, v5}, Ls06;-><init>(Lhns;Lfti0;)V

    .line 50
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 51
    :cond_5
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v6}, Lerl0;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 52
    sget-object v2, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 53
    invoke-static {v2, v12}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v2

    .line 54
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v5

    ushr-long v9, v5, p27

    xor-long/2addr v5, v9

    long-to-int v5, v5

    .line 55
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v6

    .line 56
    invoke-static {v7, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 57
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v9

    if-eqz v9, :cond_a

    .line 58
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 59
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v9

    if-eqz v9, :cond_6

    .line 60
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    .line 61
    :cond_6
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 62
    :goto_4
    invoke-static {v7, v2, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 63
    invoke-static {v7, v6, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v2, v20

    move-object/from16 v6, v21

    .line 64
    invoke-static {v5, v7, v2, v7, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    move-object/from16 v2, v22

    .line 65
    invoke-static {v7, v0, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz p10, :cond_9

    if-eqz v4, :cond_9

    const v0, -0x2f6abcc

    .line 66
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 67
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    .line 68
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_7

    if-ne v2, v8, :cond_8

    .line 69
    :cond_7
    new-instance v2, Lt06;

    invoke-direct {v2, v1, v4}, Lt06;-><init>(Lay5;Ljava/lang/String;)V

    .line 70
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 71
    :cond_8
    move-object v6, v2

    check-cast v6, Lvr10;

    const/4 v8, 0x6

    const/4 v9, 0x4

    const/4 v5, 0x0

    .line 72
    invoke-static/range {v4 .. v9}, Lcza1;->a(Ljava/lang/String;ZLvr10;Landroidx/compose/runtime/Composer;II)V

    move-object v0, v7

    .line 73
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_5

    :cond_9
    move-object v0, v7

    const v2, -0x2e9577f

    .line 74
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 75
    :goto_5
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->l()V

    .line 76
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_6

    .line 77
    :cond_a
    invoke-static {}, Lqbn;->c()V

    throw p29

    :cond_b
    move-object v0, v7

    const v2, -0x49b514e6

    .line 78
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    :goto_6
    if-eqz p1, :cond_c

    move-object/from16 v20, p29

    goto :goto_7

    :cond_c
    move-object/from16 v20, p6

    .line 79
    :goto_7
    new-instance v0, Lu06;

    move/from16 v2, p1

    move-object/from16 v8, p7

    move/from16 v4, p13

    move-object/from16 v5, p14

    move-object/from16 v6, p15

    move-object/from16 v7, p16

    move-object/from16 v10, p17

    move-object/from16 v11, p18

    move-object/from16 v12, p19

    move-object/from16 v13, p20

    move-object/from16 v14, p21

    move-object/from16 v15, p22

    move-object/from16 v16, p23

    move-object/from16 v17, p24

    move-object/from16 v18, p25

    move-object/from16 v19, p26

    move-object v9, v1

    move/from16 v1, p3

    invoke-direct/range {v0 .. v19}, Lu06;-><init>(ZZLandroidx/compose/ui/Modifier;FLfti0;Lcom/penpencil/ottPlay/domain/models/c;Ljava/util/List;Ltz5;Lay5;Loal0$a$a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lcom/penpencil/ottPlay/domain/models/c;Lkotlin/jvm/functions/Function1;Lcom/penpencil/ottPlay/domain/models/c;Lkotlin/jvm/functions/Function1;Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;Lfti0;Lfti0;)V

    const v1, 0x39adf97d

    move-object/from16 v7, p28

    invoke-static {v1, v0, v7}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v0

    const/16 v1, 0xc00

    move/from16 p14, p1

    move-object/from16 p9, p2

    move-object/from16 p10, p7

    move/from16 p13, p8

    move-object/from16 p12, v0

    move/from16 p16, v1

    move-object/from16 p15, v7

    move-object/from16 p11, v20

    .line 80
    invoke-static/range {p9 .. p16}, Lfkt0;->a(Landroidx/compose/ui/Modifier;Ltz5;Lfti0;Lthl;ZZLandroidx/compose/runtime/Composer;I)V

    .line 81
    invoke-interface/range {p28 .. p28}, Landroidx/compose/runtime/Composer;->l()V

    return-void

    :cond_d
    const/16 p29, 0x0

    .line 82
    invoke-static {}, Lqbn;->c()V

    throw p29
.end method
