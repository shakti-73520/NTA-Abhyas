.class public final Lw16;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ltz5;Lay5;Lkotlin/jvm/functions/Function0;FLfti0;Lcom/penpencil/ottPlay/domain/models/c;Lfti0;Ljava/util/List;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Loal0$a$a;Lcom/penpencil/ottPlay/domain/models/c;Lkotlin/jvm/functions/Function1;Lcom/penpencil/ottPlay/domain/models/c;Lkotlin/jvm/functions/Function1;Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
    .locals 49
    .param p0    # Ltz5;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lay5;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/penpencil/ottPlay/domain/models/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Loal0$a$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lcom/penpencil/ottPlay/domain/models/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Lcom/penpencil/ottPlay/domain/models/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p18    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p19    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltz5;",
            "Lay5;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;F",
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
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v4, p1

    move-object/from16 v0, p2

    move-object/from16 v10, p4

    move-object/from16 v11, p5

    move-object/from16 v8, p7

    move-object/from16 v13, p9

    move-object/from16 v14, p10

    move-object/from16 v12, p11

    move-object/from16 v7, p13

    move-object/from16 v9, p15

    move-object/from16 v2, p18

    move/from16 v3, p20

    move/from16 v5, p21

    const-string v6, "state"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "subscriptionViewModel"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "onCrossClick"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "selectedIndex"

    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "planList"

    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "navigateToPayment"

    invoke-static {v13, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "navigateToPspScreen"

    invoke-static {v14, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "args"

    invoke-static {v12, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "onCurrentSelectPlanTierChange"

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "onPreviousSelectedPlanTierChange"

    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "onBottomSheetHeightMeasured"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v6, 0x62c5e7a7

    move-object/from16 v15, p19

    .line 1
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v6

    and-int/lit8 v15, v3, 0x6

    const/16 v16, 0x4

    move/from16 p19, v15

    if-nez p19, :cond_1

    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_0

    move/from16 v17, v16

    goto :goto_0

    :cond_0
    const/16 v17, 0x2

    :goto_0
    or-int v17, v3, v17

    goto :goto_1

    :cond_1
    move/from16 v17, v3

    :goto_1
    and-int/lit8 v18, v3, 0x30

    const/16 v19, 0x10

    const/16 v20, 0x20

    if-nez v18, :cond_3

    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_2

    move/from16 v18, v20

    goto :goto_2

    :cond_2
    move/from16 v18, v19

    :goto_2
    or-int v17, v17, v18

    :cond_3
    and-int/lit16 v15, v3, 0x180

    const/16 v18, 0x80

    const/16 v21, 0x100

    if-nez v15, :cond_5

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_4

    move/from16 v15, v21

    goto :goto_3

    :cond_4
    move/from16 v15, v18

    :goto_3
    or-int v17, v17, v15

    :cond_5
    and-int/lit16 v15, v3, 0xc00

    const/16 v22, 0x400

    const/16 v23, 0x800

    if-nez v15, :cond_7

    move/from16 v15, p3

    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->y(F)Z

    move-result v24

    if-eqz v24, :cond_6

    move/from16 v24, v23

    goto :goto_4

    :cond_6
    move/from16 v24, v22

    :goto_4
    or-int v17, v17, v24

    goto :goto_5

    :cond_7
    move/from16 v15, p3

    :goto_5
    and-int/lit16 v0, v3, 0x6000

    const/16 v24, 0x2000

    const/16 v25, 0x4000

    if-nez v0, :cond_9

    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    move/from16 v0, v25

    goto :goto_6

    :cond_8
    move/from16 v0, v24

    :goto_6
    or-int v17, v17, v0

    :cond_9
    const/high16 v0, 0x30000

    and-int v26, v3, v0

    const/high16 v27, 0x10000

    const/high16 v28, 0x20000

    if-nez v26, :cond_b

    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_a

    move/from16 v26, v28

    goto :goto_7

    :cond_a
    move/from16 v26, v27

    :goto_7
    or-int v17, v17, v26

    :cond_b
    const/high16 v26, 0x180000

    and-int v29, v3, v26

    const/high16 v30, 0x80000

    const/high16 v31, 0x100000

    if-nez v29, :cond_d

    move/from16 v29, v0

    move-object/from16 v0, p6

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_c

    move/from16 v32, v31

    goto :goto_8

    :cond_c
    move/from16 v32, v30

    :goto_8
    or-int v17, v17, v32

    goto :goto_9

    :cond_d
    move/from16 v29, v0

    move-object/from16 v0, p6

    :goto_9
    const/high16 v32, 0xc00000

    and-int v33, v3, v32

    const/high16 v34, 0x400000

    const/high16 v35, 0x800000

    if-nez v33, :cond_f

    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v33

    if-eqz v33, :cond_e

    move/from16 v33, v35

    goto :goto_a

    :cond_e
    move/from16 v33, v34

    :goto_a
    or-int v17, v17, v33

    :cond_f
    const/high16 v33, 0x6000000

    and-int v36, v3, v33

    const/high16 v37, 0x2000000

    const/high16 v38, 0x4000000

    move/from16 v0, p8

    if-nez v36, :cond_11

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v36

    if-eqz v36, :cond_10

    move/from16 v36, v38

    goto :goto_b

    :cond_10
    move/from16 v36, v37

    :goto_b
    or-int v17, v17, v36

    :cond_11
    const/high16 v36, 0x30000000

    and-int v36, v3, v36

    if-nez v36, :cond_13

    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v36

    if-eqz v36, :cond_12

    const/high16 v36, 0x20000000

    goto :goto_c

    :cond_12
    const/high16 v36, 0x10000000

    :goto_c
    or-int v17, v17, v36

    :cond_13
    move/from16 v36, v17

    and-int/lit8 v17, v5, 0x6

    if-nez v17, :cond_15

    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_14

    goto :goto_d

    :cond_14
    const/16 v16, 0x2

    :goto_d
    or-int v16, v5, v16

    goto :goto_e

    :cond_15
    move/from16 v16, v5

    :goto_e
    and-int/lit8 v17, v5, 0x30

    if-nez v17, :cond_17

    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_16

    move/from16 v19, v20

    :cond_16
    or-int v16, v16, v19

    :cond_17
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_19

    move-object/from16 v0, p12

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_18

    move/from16 v18, v21

    :cond_18
    or-int v16, v16, v18

    goto :goto_f

    :cond_19
    move-object/from16 v0, p12

    :goto_f
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_1b

    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    move/from16 v22, v23

    :cond_1a
    or-int v16, v16, v22

    :cond_1b
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_1d

    move-object/from16 v0, p14

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_1c

    move/from16 v24, v25

    :cond_1c
    or-int v16, v16, v24

    goto :goto_10

    :cond_1d
    move-object/from16 v0, p14

    :goto_10
    and-int v17, v5, v29

    if-nez v17, :cond_1f

    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_1e

    move/from16 v27, v28

    :cond_1e
    or-int v16, v16, v27

    :cond_1f
    and-int v17, v5, v26

    move-object/from16 v0, p16

    if-nez v17, :cond_21

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_20

    move/from16 v30, v31

    :cond_20
    or-int v16, v16, v30

    :cond_21
    and-int v17, v5, v32

    move/from16 v0, p17

    if-nez v17, :cond_23

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v17

    if-eqz v17, :cond_22

    move/from16 v34, v35

    :cond_22
    or-int v16, v16, v34

    :cond_23
    and-int v17, v5, v33

    if-nez v17, :cond_25

    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_24

    move/from16 v37, v38

    :cond_24
    or-int v16, v16, v37

    :cond_25
    move/from16 v28, v16

    const v16, 0x12492493

    and-int v0, v36, v16

    const v2, 0x12492492

    const/4 v3, 0x0

    if-ne v0, v2, :cond_27

    const v0, 0x2492493

    and-int v0, v28, v0

    const v2, 0x2492492

    if-eq v0, v2, :cond_26

    goto :goto_11

    :cond_26
    move v0, v3

    goto :goto_12

    :cond_27
    :goto_11
    const/4 v0, 0x1

    :goto_12
    and-int/lit8 v2, v36, 0x1

    invoke-interface {v6, v2, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v0

    if-eqz v0, :cond_3a

    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    const/4 v0, 0x1

    .line 2
    invoke-static {v3, v6, v0}, Lzb80;->c(ILandroidx/compose/runtime/Composer;I)Lcv21;

    move-result-object v2

    .line 3
    iget-object v0, v1, Ltz5;->h:Ljava/lang/String;

    move/from16 v17, v3

    .line 4
    iget-boolean v3, v1, Ltz5;->l:Z

    if-eqz v0, :cond_29

    if-eqz v3, :cond_28

    goto :goto_13

    :cond_28
    move/from16 v10, v17

    goto :goto_14

    :cond_29
    :goto_13
    const/4 v10, 0x1

    :goto_14
    if-eqz v0, :cond_2a

    if-nez v3, :cond_2a

    const/16 v26, 0x1

    :goto_15
    move-object/from16 v18, v0

    goto :goto_16

    :cond_2a
    move/from16 v26, v17

    goto :goto_15

    .line 5
    :goto_16
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v0

    .line 6
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-ne v0, v1, :cond_2b

    .line 7
    new-instance v0, Lt16;

    invoke-direct {v0, v2}, Lt16;-><init>(Lcv21;)V

    invoke-static {v0}, Landroidx/compose/runtime/g;->e(Lkotlin/jvm/functions/Function0;)Lpos;

    move-result-object v0

    .line 8
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 9
    :cond_2b
    move-object/from16 v29, v0

    check-cast v29, Ld461;

    .line 10
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2e

    if-eqz v11, :cond_2c

    .line 11
    iget-object v0, v11, Lcom/penpencil/ottPlay/domain/models/c;->o:Lcom/penpencil/ottPlay/domain/models/PwCashConfig;

    if-eqz v0, :cond_2c

    .line 12
    invoke-virtual {v0}, Lcom/penpencil/ottPlay/domain/models/PwCashConfig;->getIsUserSelectedCash()Z

    move-result v0

    move-object/from16 v19, v2

    const/4 v2, 0x1

    if-ne v0, v2, :cond_2d

    const/4 v0, 0x1

    goto :goto_17

    :cond_2c
    move-object/from16 v19, v2

    :cond_2d
    move/from16 v0, v17

    .line 13
    :goto_17
    invoke-static {v0, v6}, Lfy3;->a(ZLandroidx/compose/runtime/Composer;)Lfti0;

    move-result-object v0

    goto :goto_18

    :cond_2e
    move-object/from16 v19, v2

    .line 14
    :goto_18
    check-cast v0, Lfti0;

    if-eqz v11, :cond_2f

    .line 15
    iget-object v2, v11, Lcom/penpencil/ottPlay/domain/models/c;->a:Ljava/lang/String;

    goto :goto_19

    :cond_2f
    const/4 v2, 0x0

    .line 16
    :goto_19
    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v22

    move/from16 v23, v3

    .line 17
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    if-nez v22, :cond_31

    if-ne v3, v1, :cond_30

    goto :goto_1a

    :cond_30
    move-object/from16 v22, v1

    goto :goto_1b

    .line 18
    :cond_31
    :goto_1a
    new-instance v3, Lw16$a;

    move-object/from16 v22, v1

    const/4 v1, 0x0

    invoke-direct {v3, v1, v0, v11}, Lw16$a;-><init>(Lhap;Lfti0;Lcom/penpencil/ottPlay/domain/models/c;)V

    .line 19
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 20
    :goto_1b
    check-cast v3, Lkotlin/jvm/functions/Function2;

    shr-int/lit8 v1, v36, 0xc

    invoke-static {v2, v11, v3, v6}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    const/high16 v2, 0x3f800000    # 1.0f

    .line 21
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v2

    move-object/from16 v24, v0

    if-eqz v23, :cond_32

    const v0, 0x54897aa4

    .line 22
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 23
    invoke-static {v6}, Llx6;->a(Landroidx/compose/runtime/Composer;)Lfx6;

    move-result-object v0

    invoke-interface {v0}, Lfx6;->getWarningColors()Llbw0;

    move-result-object v0

    move/from16 v27, v1

    sget v1, Llbw0;->$stable:I

    invoke-virtual {v0, v6, v1}, Llbw0;->getWarning_10(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    .line 24
    new-instance v4, Litj;

    invoke-direct {v4, v0, v1}, Litj;-><init>(J)V

    .line 25
    invoke-static {v6}, Llx6;->a(Landroidx/compose/runtime/Composer;)Lfx6;

    move-result-object v0

    invoke-interface {v0}, Lfx6;->getGreyPaletteColors()Lewv0;

    move-result-object v0

    sget v1, Lewv0;->$stable:I

    invoke-virtual {v0, v6, v1}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    move-object/from16 v30, v4

    .line 26
    new-instance v4, Litj;

    invoke-direct {v4, v0, v1}, Litj;-><init>(J)V

    const/4 v0, 0x2

    .line 27
    new-array v0, v0, [Litj;

    aput-object v30, v0, v17

    const/16 v16, 0x1

    aput-object v4, v0, v16

    .line 28
    invoke-static {v0}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v38

    .line 29
    new-instance v37, Lo1d0;

    const/16 v39, 0x0

    const-wide/16 v40, 0x0

    const-wide v42, 0x7f8000007f800000L    # 1.404448428688076E306

    const/16 v44, 0x0

    invoke-direct/range {v37 .. v44}, Lo1d0;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    move-object/from16 v0, v37

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    .line 30
    invoke-static {v3, v0, v4, v1, v5}, Lab6;->b(Landroidx/compose/ui/Modifier;Lqdc;Lqp41;FI)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 31
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_1c

    :cond_32
    move/from16 v27, v1

    const/4 v5, 0x6

    const v0, 0x548f1ca0

    .line 32
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 33
    invoke-static {v6}, Llx6;->a(Landroidx/compose/runtime/Composer;)Lfx6;

    move-result-object v0

    invoke-interface {v0}, Lfx6;->getGreyPaletteColors()Lewv0;

    move-result-object v0

    sget v1, Lewv0;->$stable:I

    invoke-virtual {v0, v6, v1}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    .line 34
    sget-object v4, Llly0;->a:Llly0$a;

    invoke-static {v3, v0, v1, v4}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 35
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 36
    :goto_1c
    invoke-interface {v2, v0}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 37
    const-string v1, "AvailableSubscriptionsScreen_AvailableSubscriptionsScreen_Box_2"

    const/16 v2, 0x30

    invoke-static {v2, v6, v0, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 38
    sget-object v1, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    sget-object v1, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    move/from16 v3, v17

    .line 40
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v1

    .line 41
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v3

    ushr-long v16, v3, v20

    xor-long v3, v3, v16

    long-to-int v3, v3

    .line 42
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v4

    .line 43
    invoke-static {v6, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 44
    sget-object v16, Lswn;->K:Lswn$a;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 p19, v2

    .line 45
    sget-object v2, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 46
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v16

    if-eqz v16, :cond_39

    .line 47
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 48
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v16

    if-eqz v16, :cond_33

    .line 49
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1d

    .line 50
    :cond_33
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 51
    :goto_1d
    sget-object v2, Lswn$a;->g:Lswn$a$e;

    .line 52
    invoke-static {v6, v1, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 53
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 54
    invoke-static {v6, v4, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 55
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 56
    sget-object v2, Lswn$a;->j:Lswn$a$b;

    .line 57
    invoke-static {v6, v1, v2}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 58
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 59
    invoke-static {v6, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 60
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 61
    invoke-static {v6, v0, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v30, 0x70000

    const v31, 0xe000

    const/high16 v33, 0x70000000

    const/high16 v34, 0xe000000

    const/high16 v35, 0x1c00000

    const/high16 v37, 0x380000

    if-eqz v23, :cond_34

    const v0, 0xd79327c

    .line 62
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 63
    sget-object v0, Lx7o;->h:Lu761;

    .line 64
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lhns;

    shr-int/lit8 v0, v36, 0x6

    and-int/lit8 v0, v0, 0x70

    shl-int/lit8 v1, v36, 0x9

    and-int/lit16 v3, v1, 0x1c00

    or-int/2addr v0, v3

    and-int v1, v1, v31

    or-int/2addr v0, v1

    shl-int/lit8 v1, v36, 0x3

    and-int v3, v1, v30

    or-int/2addr v0, v3

    and-int v3, v1, v37

    or-int/2addr v0, v3

    and-int v3, v1, v35

    or-int/2addr v0, v3

    and-int v3, v1, v34

    or-int/2addr v0, v3

    and-int v1, v1, v33

    or-int/2addr v0, v1

    shr-int/lit8 v1, v28, 0xf

    and-int/lit16 v1, v1, 0x380

    shr-int/lit8 v3, v36, 0x12

    and-int/lit16 v3, v3, 0x1c00

    or-int/2addr v1, v3

    shl-int/lit8 v3, v28, 0xc

    and-int v4, v3, v31

    or-int/2addr v1, v4

    and-int v4, v3, v30

    or-int/2addr v1, v4

    and-int v4, v3, v37

    or-int/2addr v1, v4

    and-int v4, v3, v35

    or-int/2addr v1, v4

    and-int v4, v3, v34

    or-int/2addr v1, v4

    and-int v3, v3, v33

    or-int/2addr v1, v3

    shr-int/lit8 v3, v28, 0x12

    and-int/lit8 v3, v3, 0xe

    or-int/lit8 v25, v3, 0x30

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v16, p12

    move-object/from16 v20, p16

    move/from16 v38, v5

    move-object/from16 v17, v7

    move-object/from16 v46, v22

    move-object/from16 v21, v24

    move/from16 v45, v27

    move-object/from16 v5, p4

    move-object/from16 v7, p6

    move/from16 v24, v1

    move-object/from16 v22, v6

    move-object v6, v11

    move v1, v15

    move-object/from16 v11, v18

    move/from16 v27, v23

    move-object/from16 v18, p14

    move/from16 v23, v0

    move-object v15, v12

    move-object/from16 v0, v19

    move/from16 v12, p17

    move-object/from16 v19, v9

    move/from16 v9, p8

    .line 65
    invoke-static/range {v0 .. v25}, Lo06;->a(Lcv21;FLhns;Ltz5;Lay5;Lfti0;Lcom/penpencil/ottPlay/domain/models/c;Lfti0;Ljava/util/List;ZZLjava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Loal0$a$a;Lcom/penpencil/ottPlay/domain/models/c;Lkotlin/jvm/functions/Function1;Lcom/penpencil/ottPlay/domain/models/c;Lkotlin/jvm/functions/Function1;Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;Lfti0;Landroidx/compose/runtime/Composer;III)V

    move v5, v10

    move-object/from16 v16, v21

    move-object/from16 v10, v22

    .line 66
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    move-object/from16 v9, p0

    move-object/from16 v8, p1

    move/from16 v23, v5

    move/from16 v4, v26

    move/from16 v47, v45

    goto/16 :goto_1e

    :cond_34
    move/from16 v38, v5

    move v5, v10

    move-object/from16 v11, v18

    move-object/from16 v0, v19

    move-object/from16 v46, v22

    move-object/from16 v16, v24

    move/from16 v45, v27

    move-object v10, v6

    move/from16 v27, v23

    const v1, 0xd8d95bf

    .line 67
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 68
    sget-object v1, Lx7o;->h:Lu761;

    .line 69
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lhns;

    shr-int/lit8 v1, v36, 0x6

    and-int/lit8 v1, v1, 0x70

    and-int v3, v28, v35

    or-int/2addr v1, v3

    shl-int/lit8 v3, v36, 0x15

    and-int v3, v3, v34

    or-int/2addr v1, v3

    shl-int/lit8 v3, v36, 0x1b

    and-int v3, v3, v33

    or-int v25, v1, v3

    const v1, 0x7fffe

    and-int v1, v45, v1

    shl-int/lit8 v3, v28, 0x12

    and-int v4, v3, v37

    or-int/2addr v1, v4

    and-int v4, v3, v35

    or-int/2addr v1, v4

    and-int v4, v3, v34

    or-int/2addr v1, v4

    and-int v3, v3, v33

    or-int/2addr v1, v3

    shr-int/lit8 v3, v28, 0xc

    and-int/lit8 v4, v3, 0xe

    or-int/lit16 v4, v4, 0xc00

    and-int/lit8 v6, v3, 0x70

    or-int/2addr v4, v6

    and-int/lit16 v3, v3, 0x380

    or-int/2addr v3, v4

    move/from16 v4, v27

    move/from16 v27, v3

    move v3, v4

    move-object/from16 v9, p0

    move-object/from16 v8, p1

    move-object/from16 v12, p6

    move-object/from16 v13, p7

    move/from16 v14, p8

    move-object/from16 v15, p9

    move-object/from16 v17, p11

    move-object/from16 v18, p12

    move-object/from16 v19, p13

    move-object/from16 v20, p14

    move-object/from16 v21, p15

    move-object/from16 v22, p16

    move/from16 v7, p17

    move-object/from16 v24, v10

    move-object v6, v11

    move-object/from16 v23, v16

    move/from16 v4, v26

    move/from16 v47, v45

    move-object/from16 v10, p4

    move-object/from16 v11, p5

    move-object/from16 v16, p10

    move/from16 v26, v1

    move/from16 v1, p3

    .line 70
    invoke-static/range {v0 .. v27}, Lq06;->a(Lcv21;FLhns;ZZZLjava/lang/String;ZLay5;Ltz5;Lfti0;Lcom/penpencil/ottPlay/domain/models/c;Lfti0;Ljava/util/List;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Loal0$a$a;Lcom/penpencil/ottPlay/domain/models/c;Lkotlin/jvm/functions/Function1;Lcom/penpencil/ottPlay/domain/models/c;Lkotlin/jvm/functions/Function1;Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;Lfti0;Landroidx/compose/runtime/Composer;III)V

    move/from16 v27, v3

    move-object/from16 v16, v23

    move-object/from16 v10, v24

    move/from16 v23, v5

    .line 71
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 72
    :goto_1e
    invoke-interface/range {v29 .. v29}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    xor-int/lit8 v5, v27, 0x1

    shl-int/lit8 v0, v36, 0x3

    and-int/lit16 v0, v0, 0x1c00

    const/16 v24, 0x6

    or-int/lit8 v0, v0, 0x6

    move-object/from16 v2, p2

    move-object v1, v10

    .line 73
    invoke-static/range {v0 .. v5}, Lk06;->a(ILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function0;ZZZ)V

    .line 74
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v0

    .line 75
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_35

    move-object/from16 v0, v46

    if-ne v1, v0, :cond_36

    .line 76
    :cond_35
    new-instance v1, Lu16;

    invoke-direct {v1, v8}, Lu16;-><init>(Lay5;)V

    .line 77
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 78
    :cond_36
    move-object/from16 v17, v1

    check-cast v17, Lkotlin/jvm/functions/Function2;

    .line 79
    iget-object v0, v9, Ltz5;->o:Lcom/penpencil/ottPlay/domain/models/PwCashConfig;

    .line 80
    iget-boolean v1, v9, Ltz5;->p:Z

    shr-int/lit8 v2, v28, 0x15

    and-int/lit8 v2, v2, 0x70

    or-int v2, v24, v2

    shl-int/lit8 v3, v36, 0x6

    and-int/lit16 v3, v3, 0x380

    or-int/2addr v2, v3

    move/from16 v3, v47

    and-int/lit16 v3, v3, 0x1c00

    or-int/2addr v2, v3

    shr-int/lit8 v3, v36, 0xf

    and-int v3, v3, v31

    or-int/2addr v2, v3

    shl-int/lit8 v3, v36, 0xc

    and-int v3, v3, v30

    or-int/2addr v2, v3

    shl-int/lit8 v3, v28, 0xf

    and-int v5, v3, v37

    or-int/2addr v2, v5

    and-int v5, v3, v35

    or-int/2addr v2, v5

    and-int v5, v3, v34

    or-int/2addr v2, v5

    and-int v5, v3, v33

    or-int v21, v2, v5

    shr-int/lit8 v2, v28, 0xf

    and-int/lit8 v2, v2, 0xe

    or-int v2, v2, v32

    shr-int/lit8 v5, v36, 0x9

    and-int/lit8 v6, v5, 0x70

    or-int/2addr v2, v6

    and-int/lit16 v5, v5, 0x380

    or-int/2addr v2, v5

    shr-int/lit8 v5, v28, 0x6

    and-int v5, v5, v31

    or-int/2addr v2, v5

    and-int v3, v3, v30

    or-int/2addr v2, v3

    and-int v3, v36, v37

    or-int v22, v2, v3

    move-object/from16 v11, p5

    move-object/from16 v15, p6

    move-object/from16 v2, p7

    move-object/from16 v3, p9

    move-object/from16 v14, p10

    move-object/from16 v5, p11

    move-object/from16 v6, p12

    move-object/from16 v7, p13

    move-object/from16 v13, p16

    move-object/from16 v18, v0

    move/from16 v19, v1

    move v12, v4

    move-object v4, v8

    move-object v1, v9

    move-object/from16 v20, v10

    move-object/from16 v10, p4

    move-object/from16 v8, p14

    move-object/from16 v9, p15

    move-object/from16 v0, p18

    .line 81
    invoke-static/range {v0 .. v22}, Lr16;->a(Lkotlin/jvm/functions/Function1;Ltz5;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lay5;Loal0$a$a;Lcom/penpencil/ottPlay/domain/models/c;Lkotlin/jvm/functions/Function1;Lcom/penpencil/ottPlay/domain/models/c;Lkotlin/jvm/functions/Function1;Lfti0;Lcom/penpencil/ottPlay/domain/models/c;ZLcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;Lkotlin/jvm/functions/Function2;Lfti0;Lfti0;Lkotlin/jvm/functions/Function2;Lcom/penpencil/ottPlay/domain/models/PwCashConfig;ZLandroidx/compose/runtime/Composer;II)V

    move-object/from16 v10, v20

    if-eqz v23, :cond_38

    const v0, 0xdbeebd3

    .line 82
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 83
    iget-object v12, v1, Ltz5;->g:Ljava/lang/String;

    if-eqz v27, :cond_37

    .line 84
    iget-object v0, v1, Ltz5;->k:Loya1;

    if-eqz v0, :cond_37

    .line 85
    iget-object v0, v0, Loya1;->d:Ljava/util/List;

    .line 86
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_1f
    move v7, v0

    goto :goto_20

    .line 87
    :cond_37
    invoke-interface/range {p7 .. p7}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_1f

    :goto_20
    const/4 v13, 0x0

    const/16 v9, 0x1c

    const/4 v11, 0x0

    const/4 v14, 0x0

    move/from16 v8, v24

    .line 88
    invoke-static/range {v7 .. v14}, Lbup;->a(IIILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    .line 89
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_21

    :cond_38
    const v0, 0xdc494d5

    .line 90
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 91
    :goto_21
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    goto :goto_22

    .line 92
    :cond_39
    invoke-static {}, Lqbn;->c()V

    const/16 v21, 0x0

    throw v21

    :cond_3a
    move-object v10, v6

    .line 93
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 94
    :goto_22
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_3b

    move-object v2, v0

    new-instance v0, Lv16;

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move/from16 v18, p17

    move-object/from16 v19, p18

    move/from16 v20, p20

    move/from16 v21, p21

    move-object/from16 v48, v2

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v21}, Lv16;-><init>(Ltz5;Lay5;Lkotlin/jvm/functions/Function0;FLfti0;Lcom/penpencil/ottPlay/domain/models/c;Lfti0;Ljava/util/List;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Loal0$a$a;Lcom/penpencil/ottPlay/domain/models/c;Lkotlin/jvm/functions/Function1;Lcom/penpencil/ottPlay/domain/models/c;Lkotlin/jvm/functions/Function1;Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;ZLkotlin/jvm/functions/Function1;II)V

    move-object/from16 v2, v48

    .line 95
    iput-object v0, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_3b
    return-void
.end method
