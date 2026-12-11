.class public final Luv2;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ZLcom/penpencil/kmmclasses/domain/model/TestPress;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 62
    .param p1    # Lcom/penpencil/kmmclasses/domain/model/TestPress;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v13, p12

    move-object/from16 v14, p13

    move/from16 v15, p15

    move/from16 v0, p16

    const-string v3, "subjects"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "pageType"

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "batchId"

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "onChapterItemClick"

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "onSubjectItemClick"

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x1f9b5550

    move-object/from16 v12, p14

    .line 1
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v12

    and-int/lit8 v3, v15, 0x6

    move/from16 p14, v3

    if-nez p14, :cond_1

    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v17

    if-eqz v17, :cond_0

    const/16 v17, 0x4

    goto :goto_0

    :cond_0
    const/16 v17, 0x2

    :goto_0
    or-int v17, v15, v17

    goto :goto_1

    :cond_1
    move/from16 v17, v15

    :goto_1
    and-int/lit8 v18, v15, 0x30

    const/16 v19, 0x10

    if-nez v18, :cond_3

    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_2

    const/16 v18, 0x20

    goto :goto_2

    :cond_2
    move/from16 v18, v19

    :goto_2
    or-int v17, v17, v18

    :cond_3
    move/from16 v1, v17

    and-int/lit8 v17, v0, 0x4

    const/16 v18, 0x80

    if-eqz v17, :cond_5

    or-int/lit16 v1, v1, 0x180

    :cond_4
    move/from16 v2, p2

    goto :goto_4

    :cond_5
    and-int/lit16 v2, v15, 0x180

    if-nez v2, :cond_4

    move/from16 v2, p2

    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v21

    if-eqz v21, :cond_6

    const/16 v21, 0x100

    goto :goto_3

    :cond_6
    move/from16 v21, v18

    :goto_3
    or-int v1, v1, v21

    :goto_4
    and-int/lit16 v3, v15, 0xc00

    const/16 v22, 0x400

    const/16 v23, 0x800

    if-nez v3, :cond_8

    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    move/from16 v3, v23

    goto :goto_5

    :cond_7
    move/from16 v3, v22

    :goto_5
    or-int/2addr v1, v3

    :cond_8
    and-int/lit16 v3, v15, 0x6000

    move/from16 v24, v1

    if-nez v3, :cond_a

    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    const/16 v3, 0x4000

    goto :goto_6

    :cond_9
    const/16 v3, 0x2000

    :goto_6
    or-int v3, v24, v3

    goto :goto_7

    :cond_a
    move/from16 v3, v24

    :goto_7
    const/high16 v24, 0x30000

    and-int v24, v15, v24

    if-nez v24, :cond_c

    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_b

    const/high16 v24, 0x20000

    goto :goto_8

    :cond_b
    const/high16 v24, 0x10000

    :goto_8
    or-int v3, v3, v24

    :cond_c
    const/high16 v24, 0x180000

    and-int v24, v15, v24

    if-nez v24, :cond_e

    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_d

    const/high16 v24, 0x100000

    goto :goto_9

    :cond_d
    const/high16 v24, 0x80000

    :goto_9
    or-int v3, v3, v24

    :cond_e
    const/high16 v24, 0xc00000

    and-int v24, v15, v24

    if-nez v24, :cond_10

    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_f

    const/high16 v24, 0x800000

    goto :goto_a

    :cond_f
    const/high16 v24, 0x400000

    :goto_a
    or-int v3, v3, v24

    :cond_10
    const/high16 v24, 0x6000000

    and-int v26, v15, v24

    if-nez v26, :cond_12

    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_11

    const/high16 v26, 0x4000000

    goto :goto_b

    :cond_11
    const/high16 v26, 0x2000000

    :goto_b
    or-int v3, v3, v26

    :cond_12
    const/high16 v26, 0x30000000

    and-int v27, v15, v26

    if-nez v27, :cond_14

    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_13

    const/high16 v27, 0x20000000

    goto :goto_c

    :cond_13
    const/high16 v27, 0x10000000

    :goto_c
    or-int v3, v3, v27

    :cond_14
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_15

    const/16 v27, 0x4

    goto :goto_d

    :cond_15
    const/16 v27, 0x2

    :goto_d
    and-int/lit16 v1, v0, 0x800

    if-nez v1, :cond_16

    move-object/from16 v1, p11

    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_17

    const/16 v19, 0x20

    goto :goto_e

    :cond_16
    move-object/from16 v1, p11

    :cond_17
    :goto_e
    or-int v19, v27, v19

    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v27

    if-eqz v27, :cond_18

    const/16 v18, 0x100

    :cond_18
    or-int v18, v19, v18

    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_19

    move/from16 v22, v23

    :cond_19
    or-int v7, v18, v22

    const v18, 0x12492493

    and-int v9, v3, v18

    const v1, 0x12492492

    if-ne v9, v1, :cond_1b

    and-int/lit16 v1, v7, 0x493

    const/16 v9, 0x492

    if-eq v1, v9, :cond_1a

    goto :goto_f

    :cond_1a
    const/4 v1, 0x0

    goto :goto_10

    :cond_1b
    :goto_f
    const/4 v1, 0x1

    :goto_10
    and-int/lit8 v9, v3, 0x1

    invoke-interface {v12, v9, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v1

    if-eqz v1, :cond_6e

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->W()V

    and-int/lit8 v1, v15, 0x1

    if-eqz v1, :cond_1e

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->r()Z

    move-result v1

    if-eqz v1, :cond_1c

    goto :goto_12

    .line 2
    :cond_1c
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_1d

    and-int/lit8 v7, v7, -0x71

    :cond_1d
    move-object/from16 v1, p11

    :goto_11
    move/from16 v17, v7

    goto :goto_13

    :cond_1e
    :goto_12
    if-eqz v17, :cond_1f

    const/4 v2, 0x1

    :cond_1f
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_1d

    .line 3
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    move-result-object v1

    and-int/lit8 v7, v7, -0x71

    goto :goto_11

    .line 4
    :goto_13
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->O()V

    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    const v7, 0x18b4f386

    .line 5
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 6
    invoke-static {v12}, Lnka0;->b(Landroidx/compose/runtime/Composer;)Lbl21;

    move-result-object v7

    const/4 v9, 0x0

    .line 7
    invoke-static {v9, v12}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    move-result-object v23

    const v13, 0x33000c1f

    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 8
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v29

    or-int v13, v13, v29

    .line 9
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v9

    move/from16 p11, v13

    sget-object v13, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-nez p11, :cond_21

    if-ne v9, v13, :cond_20

    goto :goto_14

    :cond_20
    move-object/from16 p11, v1

    goto :goto_18

    .line 10
    :cond_21
    :goto_14
    sget-object v9, Ln2z0;->a:Lq2z0;

    .line 11
    const-string v0, "clazz"

    move-object/from16 p11, v1

    .line 12
    const-class v1, Lcom/penpencil/kmmclasses/ui/viewModel/o;

    invoke-static {v9, v1, v7, v0}, Lds4;->a(Lq2z0;Ljava/lang/Class;Lbl21;Ljava/lang/String;)Lwt90;

    move-result-object v0

    .line 13
    invoke-interface/range {v23 .. v23}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_23

    .line 14
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/koin/core/parameter/ParametersHolder;

    if-nez v1, :cond_22

    goto :goto_16

    :cond_22
    :goto_15
    const/4 v9, 0x0

    goto :goto_17

    :cond_23
    :goto_16
    invoke-static {}, Leap0;->a()Lorg/koin/core/parameter/ParametersHolder;

    move-result-object v1

    goto :goto_15

    .line 15
    :goto_17
    invoke-virtual {v7, v0, v9, v1}, Lbl21;->f(Lwt90;Ladw0;Lorg/koin/core/parameter/ParametersHolder;)Ljava/lang/Object;

    move-result-object v0

    .line 16
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    move-object v9, v0

    .line 17
    :goto_18
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->d0()V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->d0()V

    .line 18
    move-object v7, v9

    check-cast v7, Lcom/penpencil/kmmclasses/ui/viewModel/o;

    .line 19
    invoke-static {v12}, Lnrb0;->a(Landroidx/compose/runtime/Composer;)Lfrb0;

    move-result-object v23

    .line 20
    invoke-virtual {v7}, Lj9f0;->getCurrentState()Lwyg1;

    move-result-object v0

    check-cast v0, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;

    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->getResourceListingUiState()Lgti0;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v12, v1}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    move-result-object v0

    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lcom/penpencil/kmmclasses/domain/model/ResourceListingData;

    .line 21
    invoke-virtual {v7}, Lj9f0;->getCurrentState()Lwyg1;

    move-result-object v0

    check-cast v0, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;

    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->getSubjectProgressUiState()Lgti0;

    move-result-object v0

    invoke-static {v0, v12, v1}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    move-result-object v0

    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 22
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v29, v0

    .line 23
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_25

    if-ne v0, v13, :cond_24

    goto :goto_19

    :cond_24
    move/from16 v30, v2

    goto :goto_1a

    .line 24
    :cond_25
    :goto_19
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, Lev2;

    move/from16 v30, v2

    const/4 v2, 0x0

    invoke-direct {v1, v4, v2}, Lev2;-><init>(Ljava/lang/Object;I)V

    const-string v2, "subject"

    invoke-static {v2, v1, v0}, Ld4h1;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/util/ArrayList;

    move-result-object v0

    .line 25
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 26
    :goto_1a
    check-cast v0, Ljava/util/List;

    if-eqz v9, :cond_26

    .line 27
    invoke-virtual {v9}, Lcom/penpencil/kmmclasses/domain/model/ResourceListingData;->getResourceList()Ljava/util/List;

    move-result-object v1

    goto :goto_1b

    :cond_26
    const/4 v1, 0x0

    :goto_1b
    if-nez v1, :cond_27

    .line 28
    sget-object v1, Ld1x;->a:Ld1x;

    .line 29
    :cond_27
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v31, v0

    .line 30
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_29

    if-ne v0, v13, :cond_28

    goto :goto_1c

    :cond_28
    move-object/from16 v32, v1

    goto :goto_1d

    .line 31
    :cond_29
    :goto_1c
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    new-instance v2, Lfv2;

    invoke-direct {v2, v1}, Lfv2;-><init>(Ljava/util/List;)V

    move-object/from16 v32, v1

    const-string v1, "resource"

    invoke-static {v1, v2, v0}, Ld4h1;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/util/ArrayList;

    move-result-object v0

    .line 32
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 33
    :goto_1d
    move-object v2, v0

    check-cast v2, Ljava/util/List;

    .line 34
    sget-object v0, Ljxd0;->a:Landroidx/compose/runtime/d;

    .line 35
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    .line 36
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/i;

    move-result-object v0

    .line 37
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v13, :cond_2a

    .line 38
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v1

    .line 39
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 40
    :cond_2a
    check-cast v1, Lfti0;

    move-object/from16 v33, v0

    .line 41
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_2b

    .line 42
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v0

    .line 43
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 44
    :cond_2b
    check-cast v0, Lfti0;

    move-object/from16 v34, v9

    .line 45
    invoke-static {v12}, Lo5i1;->g(Landroidx/compose/runtime/Composer;)I

    move-result v9

    move/from16 v35, v9

    .line 46
    sget-object v9, Llqv0;->a:Lu761;

    .line 47
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v36

    .line 48
    check-cast v36, Lhqv0;

    .line 49
    invoke-static {v12}, Ltat;->b(Landroidx/compose/runtime/Composer;)Ler21;

    move-result-object v37

    .line 50
    sget-object v38, Lo5i1$a;->a:[I

    invoke-virtual/range {v37 .. v37}, Ljava/lang/Enum;->ordinal()I

    move-result v37

    move-object/from16 v39, v0

    aget v0, v38, v37

    const/4 v8, 0x1

    if-eq v0, v8, :cond_2e

    const/4 v8, 0x2

    if-eq v0, v8, :cond_2d

    const/4 v8, 0x3

    if-ne v0, v8, :cond_2c

    const v0, -0x40c0f811

    .line 51
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-virtual/range {v36 .. v36}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    move-result v0

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_1e

    :cond_2c
    const v0, -0x40c10a92

    .line 52
    invoke-static {v12, v0}, Lhqe1;->a(Landroidx/compose/runtime/Composer;I)Ltok0;

    move-result-object v0

    .line 53
    throw v0

    :cond_2d
    const v0, -0x40c0fdf1

    .line 54
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-virtual/range {v36 .. v36}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    move-result v0

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_1e

    :cond_2e
    const v0, -0x40c10391

    .line 55
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-virtual/range {v36 .. v36}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    move-result v0

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    :goto_1e
    const/4 v8, 0x0

    move-object/from16 v36, v1

    const/4 v1, 0x2

    .line 56
    invoke-static {v1, v0, v8}, Liz90;->b(IFF)Lf3p0;

    move-result-object v16

    .line 57
    invoke-static {v12}, Lo5i1;->h(Landroidx/compose/runtime/Composer;)F

    move-result v38

    .line 58
    sget-object v8, Lkcj;->c:Lu761;

    .line 59
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Licj;

    .line 60
    iget v0, v0, Licj;->g:F

    if-eqz p12, :cond_2f

    const v0, 0x1d6555db

    .line 61
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    shr-int/lit8 v0, v17, 0x9

    and-int/lit8 v0, v0, 0xe

    .line 62
    invoke-static {v14, v12, v0}, Lxw0;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 63
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_6f

    move-object v1, v0

    new-instance v0, Lgv2;

    move-object/from16 v2, p1

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v12, p11

    move/from16 v13, p12

    move/from16 v16, p16

    move-object/from16 v40, v1

    move/from16 v3, v30

    move/from16 v1, p0

    invoke-direct/range {v0 .. v16}, Lgv2;-><init>(ZLcom/penpencil/kmmclasses/domain/model/TestPress;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;II)V

    move-object/from16 v1, v40

    .line 64
    :goto_1f
    iput-object v0, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_2f
    move-object/from16 v11, p11

    const v1, 0x1d669c72

    .line 65
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 66
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const v1, 0xe000

    and-int/2addr v1, v3

    const/16 v5, 0x4000

    if-ne v1, v5, :cond_30

    const/4 v1, 0x1

    goto :goto_20

    :cond_30
    const/4 v1, 0x0

    :goto_20
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v1, v5

    const/high16 v5, 0x70000

    and-int/2addr v5, v3

    const/high16 v6, 0x20000

    if-ne v5, v6, :cond_31

    const/16 v25, 0x1

    goto :goto_21

    :cond_31
    const/16 v25, 0x0

    :goto_21
    or-int v1, v1, v25

    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v25

    or-int v1, v1, v25

    .line 67
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_32

    if-ne v6, v13, :cond_33

    :cond_32
    move v1, v0

    goto :goto_22

    :cond_33
    move/from16 v44, v0

    move-object/from16 v20, v2

    move/from16 v41, v3

    move-object v0, v6

    move-object v4, v7

    move-object/from16 p11, v8

    move-object/from16 p14, v9

    move-object/from16 v19, v11

    move-object/from16 v42, v29

    move-object/from16 v43, v31

    move-object/from16 v8, v32

    move-object/from16 v11, v33

    move-object/from16 v6, v39

    const/high16 v15, 0x20000

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    move v9, v5

    goto :goto_23

    .line 68
    :goto_22
    new-instance v0, Lsv2;

    move-object v6, v2

    move-object v2, v7

    const/4 v7, 0x0

    move/from16 v44, v1

    move/from16 v41, v3

    move-object/from16 v20, v6

    move-object/from16 p11, v8

    move-object/from16 p14, v9

    move-object/from16 v19, v11

    move-object/from16 v42, v29

    move-object/from16 v43, v31

    move-object/from16 v8, v32

    move-object/from16 v11, v33

    move-object/from16 v6, v39

    const/high16 v15, 0x20000

    move-object/from16 v1, p4

    move-object/from16 v3, p5

    move v9, v5

    move-object/from16 v5, v36

    invoke-direct/range {v0 .. v7}, Lsv2;-><init>(Ljava/lang/String;Lcom/penpencil/kmmclasses/ui/viewModel/o;Ljava/lang/String;Ljava/util/List;Lfti0;Lfti0;Lhap;)V

    move-object v4, v2

    move-object v2, v1

    .line 69
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 70
    :goto_23
    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {v12, v10, v0}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 71
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    if-ne v9, v15, :cond_34

    const/4 v5, 0x1

    goto :goto_24

    :cond_34
    const/4 v5, 0x0

    :goto_24
    or-int/2addr v0, v5

    .line 72
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_35

    if-ne v5, v13, :cond_36

    .line 73
    :cond_35
    new-instance v5, Ltv2;

    const/4 v0, 0x0

    invoke-direct {v5, v11, v4, v3, v0}, Ltv2;-><init>(Landroidx/lifecycle/i;Lcom/penpencil/kmmclasses/ui/viewModel/o;Ljava/lang/String;Lhap;)V

    .line 74
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 75
    :cond_36
    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-static {v12, v11, v5}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 76
    invoke-static {}, Labw;->d()Lddw;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v0, v12, v5}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v0

    .line 77
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v7, v10}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v11

    .line 78
    const-string v15, "AllClassesSubScreen_AllClassesSubScreen_Column_1"

    const/16 v10, 0x36

    invoke-static {v10, v12, v11, v15}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v10

    .line 79
    sget-object v15, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 80
    sget-object v11, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    sget-object v11, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 82
    invoke-static {v15, v11, v12, v5}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v3

    .line 83
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v28

    const/16 v45, 0x20

    ushr-long v31, v28, v45

    move-object v5, v8

    move/from16 v25, v9

    xor-long v8, v28, v31

    long-to-int v8, v8

    .line 84
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v9

    .line 85
    invoke-static {v12, v10}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v10

    .line 86
    sget-object v28, Lswn;->K:Lswn$a;

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v28, v13

    .line 87
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 88
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v29

    if-eqz v29, :cond_6d

    .line 89
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 90
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v29

    if-eqz v29, :cond_37

    .line 91
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_25

    .line 92
    :cond_37
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 93
    :goto_25
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 94
    invoke-static {v12, v3, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 95
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 96
    invoke-static {v12, v9, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 97
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    .line 98
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 99
    invoke-static {v12, v8, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 100
    sget-object v8, Lswn$a;->k:Lswn$a$a;

    .line 101
    invoke-static {v12, v8}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v29, v0

    .line 102
    sget-object v0, Lswn$a;->d:Lswn$a$f;

    .line 103
    invoke-static {v12, v10, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 104
    const-string v10, "SUBJECTS"

    .line 105
    invoke-virtual {v2, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    const/high16 v31, 0x70000000

    const/high16 v32, 0xe000000

    if-eqz v10, :cond_58

    const v5, 0x63fb1491

    .line 106
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    const/high16 v5, 0x3f800000    # 1.0f

    .line 107
    invoke-static {v7, v5}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v5

    .line 108
    sget-object v10, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    const/4 v2, 0x0

    .line 109
    invoke-static {v10, v2}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v1

    .line 110
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v20

    ushr-long v33, v20, v45

    move-object/from16 v39, v6

    move-object v2, v7

    xor-long v6, v20, v33

    long-to-int v6, v6

    .line 111
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v7

    .line 112
    invoke-static {v12, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    .line 113
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v16

    if-eqz v16, :cond_57

    .line 114
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 115
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v16

    if-eqz v16, :cond_38

    .line 116
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_26

    .line 117
    :cond_38
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 118
    :goto_26
    invoke-static {v12, v1, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 119
    invoke-static {v12, v7, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 120
    invoke-static {v6, v12, v9, v12, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 121
    invoke-static {v12, v5, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 122
    sget-object v1, Ll8c;->a:Ll8c;

    invoke-virtual {v1, v2, v10}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    const/4 v6, 0x0

    .line 123
    invoke-static {v15, v11, v12, v6}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v7

    .line 124
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v20

    ushr-long v33, v20, v45

    move-object v10, v7

    xor-long v6, v20, v33

    long-to-int v6, v6

    .line 125
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v7

    .line 126
    invoke-static {v12, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    .line 127
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v16

    if-eqz v16, :cond_56

    .line 128
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 129
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v16

    if-eqz v16, :cond_39

    .line 130
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_27

    .line 131
    :cond_39
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 132
    :goto_27
    invoke-static {v12, v10, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 133
    invoke-static {v12, v7, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 134
    invoke-static {v6, v12, v9, v12, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 135
    invoke-static {v12, v5, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 136
    invoke-interface/range {v39 .. v39}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const/4 v6, 0x3

    const/4 v7, 0x0

    .line 137
    invoke-static {v7, v6}, Lrcx;->g(Lzg00;I)Lrex;

    move-result-object v10

    .line 138
    invoke-static {v7, v6}, Lrcx;->i(Lzg00;I)Lh9y;

    move-result-object v6

    .line 139
    new-instance v7, Lhv2;

    move-object/from16 v21, v0

    move-object/from16 v0, v39

    invoke-direct {v7, v4, v0}, Lhv2;-><init>(Lcom/penpencil/kmmclasses/ui/viewModel/o;Lfti0;)V

    const v0, -0x6573f7b5

    invoke-static {v0, v7, v12}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v0

    move-object v7, v11

    move-object v11, v12

    const v12, 0x186c06

    move-object/from16 v16, v13

    const/16 v13, 0x12

    move-object/from16 v20, v4

    .line 140
    sget-object v4, Lswj;->a:Lswj;

    move-object/from16 v33, v8

    move-object v8, v6

    const/4 v6, 0x0

    move-object/from16 v34, v9

    const/4 v9, 0x0

    move-object/from16 v46, p14

    move-object/from16 v52, v2

    move-object/from16 p14, v3

    move-object/from16 v47, v7

    move-object v7, v10

    move-object/from16 v48, v16

    move-object/from16 v51, v28

    move-object/from16 v50, v33

    move-object/from16 v49, v34

    const/16 v18, 0x1

    move-object/from16 v2, p10

    move-object/from16 v3, p11

    move-object v10, v0

    move-object/from16 p11, v1

    move-object/from16 v16, v14

    move-object/from16 v1, v20

    move/from16 v14, v35

    const/high16 v0, 0x20000000

    move-object/from16 v20, v19

    move-object/from16 v19, v15

    move/from16 v15, v25

    invoke-static/range {v4 .. v13}, Lz34;->c(Lqwj;ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    move-object v4, v11

    .line 141
    new-instance v5, Lh440$b;

    invoke-direct {v5, v14}, Lh440$b;-><init>(I)V

    .line 142
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Licj;

    .line 143
    iget v6, v6, Licj;->a:F

    .line 144
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Licj;

    .line 145
    iget v3, v3, Licj;->b:F

    .line 146
    new-instance v7, Lf3p0;

    invoke-direct {v7, v6, v3, v6, v3}, Lf3p0;-><init>(FFFF)V

    .line 147
    invoke-static/range {v38 .. v38}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    move-result-object v22

    .line 148
    invoke-static/range {v38 .. v38}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    move-result-object v25

    move-object/from16 v3, p3

    .line 149
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v6

    move-object/from16 v8, v43

    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v6, v9

    move-object/from16 v9, v42

    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v6, v10

    move-object/from16 v10, v29

    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v6, v11

    const/high16 v11, 0x1c00000

    move/from16 v12, v41

    and-int/2addr v11, v12

    const/high16 v13, 0x800000

    if-ne v11, v13, :cond_3a

    move/from16 v13, v18

    goto :goto_28

    :cond_3a
    const/4 v13, 0x0

    :goto_28
    or-int/2addr v6, v13

    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v6, v11

    and-int/lit8 v11, v12, 0xe

    const/4 v13, 0x4

    if-ne v11, v13, :cond_3b

    move/from16 v11, v18

    goto :goto_29

    :cond_3b
    const/4 v11, 0x0

    :goto_29
    or-int/2addr v6, v11

    and-int v11, v12, v32

    xor-int v11, v11, v24

    const/high16 v0, 0x4000000

    if-le v11, v0, :cond_3c

    move-object/from16 v11, p8

    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v27

    if-nez v27, :cond_3d

    goto :goto_2a

    :cond_3c
    move-object/from16 v11, p8

    :goto_2a
    and-int v13, v12, v24

    if-ne v13, v0, :cond_3e

    :cond_3d
    move/from16 v13, v18

    goto :goto_2b

    :cond_3e
    const/4 v13, 0x0

    :goto_2b
    or-int v0, v6, v13

    and-int/lit8 v6, v17, 0xe

    xor-int/lit8 v6, v6, 0x6

    const/4 v13, 0x4

    if-le v6, v13, :cond_3f

    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_40

    :cond_3f
    and-int/lit8 v6, v17, 0x6

    if-ne v6, v13, :cond_41

    :cond_40
    move/from16 v13, v18

    goto :goto_2c

    :cond_41
    const/4 v13, 0x0

    :goto_2c
    or-int/2addr v0, v13

    const/high16 v6, 0x20000

    if-ne v15, v6, :cond_42

    move/from16 v13, v18

    goto :goto_2d

    :cond_42
    const/4 v13, 0x0

    :goto_2d
    or-int/2addr v0, v13

    and-int v13, v12, v31

    xor-int v13, v13, v26

    const/high16 v6, 0x20000000

    if-le v13, v6, :cond_44

    move-object/from16 v13, p9

    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v24

    if-nez v24, :cond_43

    :goto_2e
    move/from16 v24, v0

    goto :goto_2f

    :cond_43
    move/from16 v24, v0

    goto :goto_30

    :cond_44
    move-object/from16 v13, p9

    goto :goto_2e

    :goto_2f
    and-int v0, v12, v26

    if-ne v0, v6, :cond_45

    :goto_30
    move/from16 v0, v18

    goto :goto_31

    :cond_45
    const/4 v0, 0x0

    :goto_31
    or-int v0, v24, v0

    and-int/lit8 v6, v17, 0x70

    xor-int/lit8 v6, v6, 0x30

    move/from16 v24, v0

    const/16 v0, 0x20

    if-le v6, v0, :cond_47

    move-object/from16 v6, v20

    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v20

    if-nez v20, :cond_46

    :goto_32
    move-object/from16 v20, v1

    goto :goto_33

    :cond_46
    move-object/from16 v20, v1

    goto :goto_34

    :cond_47
    move-object/from16 v6, v20

    goto :goto_32

    :goto_33
    and-int/lit8 v1, v17, 0x30

    if-ne v1, v0, :cond_48

    :goto_34
    move/from16 v1, v18

    goto :goto_35

    :cond_48
    const/4 v1, 0x0

    :goto_35
    or-int v1, v24, v1

    invoke-interface {v4, v14}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v17

    or-int v1, v1, v17

    and-int/lit16 v12, v12, 0x380

    const/16 v0, 0x100

    if-ne v12, v0, :cond_49

    move/from16 v0, v18

    goto :goto_36

    :cond_49
    const/4 v0, 0x0

    :goto_36
    or-int/2addr v0, v1

    .line 150
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4b

    move-object/from16 v0, v51

    if-ne v1, v0, :cond_4a

    move-object/from16 v51, v0

    goto :goto_37

    :cond_4a
    move-object/from16 v3, p5

    move-object/from16 v60, p11

    move-object/from16 v57, p14

    move-object/from16 v59, v0

    move-object v0, v1

    move-object/from16 v17, v7

    move-object v1, v11

    move-object v2, v13

    move/from16 v54, v15

    move-object/from16 v56, v16

    move-object/from16 v55, v19

    move-object/from16 v58, v21

    move-object v11, v4

    move-object/from16 v16, v5

    move-object/from16 v19, v6

    goto :goto_38

    .line 151
    :cond_4b
    :goto_37
    new-instance v0, Liv2;

    move-object/from16 v60, p11

    move-object/from16 v57, p14

    move-object v1, v3

    move-object/from16 v53, v4

    move-object/from16 v17, v7

    move-object v3, v8

    move-object v4, v9

    move-object v9, v11

    move-object v12, v13

    move/from16 v54, v15

    move-object/from16 v56, v16

    move-object/from16 v55, v19

    move-object/from16 v7, v20

    move-object/from16 v58, v21

    move-object/from16 v15, v36

    move-object/from16 v59, v51

    move/from16 v8, p0

    move-object/from16 v11, p5

    move-object/from16 v16, v5

    move-object v13, v6

    move-object v5, v10

    move-object/from16 v6, p7

    move-object v10, v2

    move/from16 v2, v30

    invoke-direct/range {v0 .. v15}, Liv2;-><init>(Ljava/util/List;ZLjava/util/List;Ljava/util/List;Li9p0;Lkotlin/jvm/functions/Function1;Lcom/penpencil/kmmclasses/ui/viewModel/o;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILfti0;)V

    move-object v1, v9

    move-object v3, v11

    move-object v2, v12

    move-object/from16 v19, v13

    move-object/from16 v11, v53

    .line 152
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 153
    :goto_38
    move-object v13, v0

    check-cast v13, Lkotlin/jvm/functions/Function1;

    move-object/from16 v4, v16

    const/16 v16, 0x0

    move-object/from16 v7, v17

    const/16 v17, 0x392

    const/4 v5, 0x0

    const/4 v10, 0x0

    move-object v14, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    move-object/from16 v0, v20

    move-object/from16 v8, v22

    move-object/from16 v6, v23

    move-object/from16 v9, v25

    .line 154
    invoke-static/range {v4 .. v17}, Lhpb0;->a(Lh440;Landroidx/compose/ui/Modifier;Lfrb0;Ld3p0;Landroidx/compose/foundation/layout/a$m;Landroidx/compose/foundation/layout/a$e;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V

    move-object v11, v14

    .line 155
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    if-eqz v30, :cond_55

    if-eqz p1, :cond_4c

    .line 156
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/kmmclasses/domain/model/TestPress;->getTitle()Ljava/lang/String;

    move-result-object v9

    goto :goto_39

    :cond_4c
    const/4 v9, 0x0

    :goto_39
    invoke-static {v9}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_55

    const v4, -0x2a770493

    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    const-string v4, "<this>"

    sget-object v5, Lkvz0;->a:Lkvz0;

    if-eqz p0, :cond_4d

    const v6, -0x2a76ab35

    .line 157
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 158
    sget-object v6, Lb781;->a:Lkotlin/Lazy;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    sget-object v4, Lb781;->B:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldz81;

    const/4 v13, 0x0

    .line 160
    invoke-static {v4, v11, v13}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v4

    .line 161
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    :goto_3a
    move-object v12, v4

    goto :goto_3b

    :cond_4d
    const/4 v13, 0x0

    const v6, -0x2a7526fb

    .line 162
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 163
    sget-object v6, Lb781;->a:Lkotlin/Lazy;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    sget-object v4, Lb781;->N0:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldz81;

    .line 165
    invoke-static {v4, v11, v13}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v4

    .line 166
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_3a

    .line 167
    :goto_3b
    sget-object v4, Landroidx/compose/ui/b$a;->i:Landroidx/compose/ui/BiasAlignment;

    move-object/from16 v6, v52

    move-object/from16 v5, v60

    .line 168
    invoke-virtual {v5, v6, v4}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 169
    invoke-static {v4}, Lehl1;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    move-object/from16 v7, v47

    move-object/from16 v5, v55

    .line 170
    invoke-static {v5, v7, v11, v13}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v5

    .line 171
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v6

    const/16 v8, 0x20

    ushr-long v8, v6, v8

    xor-long/2addr v6, v8

    long-to-int v6, v6

    .line 172
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v7

    .line 173
    invoke-static {v11, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 174
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v8

    if-eqz v8, :cond_54

    .line 175
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 176
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v8

    if-eqz v8, :cond_4e

    move-object/from16 v8, v48

    .line 177
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    :goto_3c
    move-object/from16 v8, v56

    goto :goto_3d

    .line 178
    :cond_4e
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    goto :goto_3c

    .line 179
    :goto_3d
    invoke-static {v11, v5, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v5, v57

    .line 180
    invoke-static {v11, v7, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v5, v49

    move-object/from16 v7, v50

    .line 181
    invoke-static {v6, v11, v5, v11, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    move-object/from16 v5, v58

    .line 182
    invoke-static {v11, v4, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v4, v46

    .line 183
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhqv0;

    .line 184
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    move-result v7

    .line 185
    sget-object v4, Llx6;->a:Lzmw;

    .line 186
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfx6;

    .line 187
    invoke-interface {v4}, Lfx6;->getGreyPaletteColors()Lewv0;

    move-result-object v4

    sget v5, Lewv0;->$stable:I

    invoke-virtual {v4, v11, v5}, Lewv0;->getGrey_6(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v5

    const/4 v10, 0x0

    move-object v14, v11

    const/16 v11, 0x9

    const/4 v4, 0x0

    const/4 v8, 0x0

    move-object v9, v14

    .line 188
    invoke-static/range {v4 .. v11}, Ldpt;->a(Landroidx/compose/ui/Modifier;JFFLandroidx/compose/runtime/Composer;II)V

    move-object v11, v9

    if-eqz p1, :cond_4f

    .line 189
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/kmmclasses/domain/model/TestPress;->getTitle()Ljava/lang/String;

    move-result-object v9

    goto :goto_3e

    :cond_4f
    const/4 v9, 0x0

    :goto_3e
    invoke-static {v9}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz p1, :cond_50

    .line 190
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/kmmclasses/domain/model/TestPress;->getSubTitle()Ljava/lang/String;

    move-result-object v9

    goto :goto_3f

    :cond_50
    const/4 v9, 0x0

    :goto_3f
    invoke-static {v9}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 191
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    move/from16 v15, v54

    const/high16 v9, 0x20000

    if-ne v15, v9, :cond_51

    goto :goto_40

    :cond_51
    move/from16 v18, v13

    :goto_40
    or-int v4, v4, v18

    .line 192
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_52

    move-object/from16 v10, v59

    if-ne v5, v10, :cond_53

    .line 193
    :cond_52
    new-instance v5, Lbv2;

    invoke-direct {v5, v13, v0, v3}, Lbv2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 194
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 195
    :cond_53
    move-object v9, v5

    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x6

    move-object v5, v11

    move-object v8, v12

    .line 196
    invoke-static/range {v4 .. v9}, Leje1;->a(ILandroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    move-object v14, v5

    .line 197
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 198
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_41

    .line 199
    :cond_54
    invoke-static {}, Lqbn;->c()V

    const/4 v7, 0x0

    throw v7

    :cond_55
    move-object v14, v11

    const v0, -0x2a662f17

    .line 200
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 201
    :goto_41
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 202
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    move-object v11, v14

    goto/16 :goto_4e

    :cond_56
    const/4 v7, 0x0

    .line 203
    invoke-static {}, Lqbn;->c()V

    throw v7

    :cond_57
    const/4 v7, 0x0

    .line 204
    invoke-static {}, Lqbn;->c()V

    throw v7

    :cond_58
    move-object/from16 v3, p5

    move-object/from16 v1, p8

    move-object/from16 v2, p9

    move-object/from16 v11, p10

    move-object v6, v7

    move-object v14, v12

    move-object/from16 v7, v19

    move/from16 v15, v25

    move-object/from16 v10, v28

    move/from16 v13, v35

    move/from16 v12, v41

    const/high16 v0, 0x4000000

    const/high16 v9, 0x20000

    const/16 v18, 0x1

    move-object/from16 v19, v5

    move-object v5, v4

    move-object/from16 v4, p14

    const v8, 0x643d06f9

    .line 205
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    if-eqz v34, :cond_59

    invoke-virtual/range {v34 .. v34}, Lcom/penpencil/kmmclasses/domain/model/ResourceListingData;->getResourceList()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_59

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_42

    :cond_59
    const/4 v8, 0x0

    :goto_42
    if-eqz v8, :cond_5a

    .line 206
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-nez v8, :cond_5b

    :cond_5a
    move-object/from16 v19, v7

    move-object v11, v14

    goto/16 :goto_4c

    :cond_5b
    const v8, 0x643f4b22

    .line 207
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 208
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhqv0;

    .line 209
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    move-result v4

    invoke-static {v6, v4}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v4

    invoke-static {v14, v4}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 210
    new-instance v4, Lh440$b;

    invoke-direct {v4, v13}, Lh440$b;-><init>(I)V

    .line 211
    invoke-static/range {v38 .. v38}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    move-result-object v13

    .line 212
    invoke-static/range {v38 .. v38}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    move-result-object v21

    move-object/from16 v8, v19

    .line 213
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v6

    move-object/from16 v0, v20

    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v20

    or-int v6, v6, v20

    move/from16 v9, v44

    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->y(F)Z

    move-result v20

    or-int v6, v6, v20

    const/high16 v20, 0x380000

    move-object/from16 v22, v0

    and-int v0, v12, v20

    const/high16 v3, 0x100000

    if-ne v0, v3, :cond_5c

    move/from16 v0, v18

    goto :goto_43

    :cond_5c
    const/4 v0, 0x0

    :goto_43
    or-int/2addr v0, v6

    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    and-int/lit8 v3, v12, 0xe

    const/4 v6, 0x4

    if-ne v3, v6, :cond_5d

    move/from16 v3, v18

    goto :goto_44

    :cond_5d
    const/4 v3, 0x0

    :goto_44
    or-int/2addr v0, v3

    and-int/lit8 v3, v17, 0xe

    xor-int/lit8 v3, v3, 0x6

    if-le v3, v6, :cond_5e

    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5f

    :cond_5e
    and-int/lit8 v3, v17, 0x6

    if-ne v3, v6, :cond_60

    :cond_5f
    move/from16 v3, v18

    goto :goto_45

    :cond_60
    const/4 v3, 0x0

    :goto_45
    or-int/2addr v0, v3

    const/high16 v6, 0x20000

    if-ne v15, v6, :cond_61

    move/from16 v3, v18

    goto :goto_46

    :cond_61
    const/4 v3, 0x0

    :goto_46
    or-int/2addr v0, v3

    and-int v3, v12, v31

    xor-int v3, v3, v26

    const/high16 v6, 0x20000000

    if-le v3, v6, :cond_62

    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_63

    :cond_62
    and-int v3, v12, v26

    if-ne v3, v6, :cond_64

    :cond_63
    move/from16 v3, v18

    goto :goto_47

    :cond_64
    const/4 v3, 0x0

    :goto_47
    or-int/2addr v0, v3

    and-int v3, v12, v32

    xor-int v3, v3, v24

    const/high16 v6, 0x4000000

    if-le v3, v6, :cond_65

    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_66

    :cond_65
    and-int v3, v12, v24

    if-ne v3, v6, :cond_67

    :cond_66
    move/from16 v3, v18

    goto :goto_48

    :cond_67
    const/4 v3, 0x0

    :goto_48
    or-int/2addr v0, v3

    and-int/lit8 v3, v17, 0x70

    xor-int/lit8 v3, v3, 0x30

    const/16 v6, 0x20

    if-le v3, v6, :cond_68

    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6a

    :cond_68
    and-int/lit8 v3, v17, 0x30

    if-ne v3, v6, :cond_69

    goto :goto_49

    :cond_69
    const/16 v18, 0x0

    :cond_6a
    :goto_49
    or-int v0, v0, v18

    .line 214
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_6c

    if-ne v3, v10, :cond_6b

    goto :goto_4a

    :cond_6b
    move-object v12, v4

    move-object/from16 v19, v7

    goto :goto_4b

    .line 215
    :cond_6c
    :goto_4a
    new-instance v0, Lcv2;

    move-object v3, v11

    move-object v11, v7

    move-object v7, v3

    move/from16 v6, p0

    move-object v10, v1

    move-object v12, v4

    move-object v1, v8

    move v3, v9

    move-object/from16 v8, p5

    move-object/from16 v4, p6

    move-object v9, v2

    move-object/from16 v2, v22

    invoke-direct/range {v0 .. v11}, Lcv2;-><init>(Ljava/util/List;Ljava/util/List;FLkotlin/jvm/functions/Function1;Lcom/penpencil/kmmclasses/ui/viewModel/o;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v19, v11

    .line 216
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    move-object v3, v0

    .line 217
    :goto_4b
    check-cast v3, Lkotlin/jvm/functions/Function1;

    move-object/from16 v7, v16

    const/16 v16, 0x0

    const/16 v17, 0x396

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v4, v12

    const/4 v12, 0x0

    const/4 v15, 0x0

    move-object v8, v13

    move-object/from16 v9, v21

    move-object v13, v3

    .line 218
    invoke-static/range {v4 .. v17}, Lhpb0;->a(Lh440;Landroidx/compose/ui/Modifier;Lfrb0;Ld3p0;Landroidx/compose/foundation/layout/a$m;Landroidx/compose/foundation/layout/a$e;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V

    move-object v11, v14

    .line 219
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_4d

    :goto_4c
    const v0, 0x643d142c

    .line 220
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    const/4 v2, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    .line 221
    invoke-static {v2, v6, v11, v7, v7}, Lo0x;->a(IILandroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 222
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 223
    :goto_4d
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 224
    :goto_4e
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 225
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    move-object/from16 v12, v19

    move/from16 v3, v30

    goto :goto_4f

    :cond_6d
    const/4 v7, 0x0

    .line 226
    invoke-static {}, Lqbn;->c()V

    throw v7

    :cond_6e
    move-object v11, v12

    .line 227
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    move-object/from16 v12, p11

    move v3, v2

    .line 228
    :goto_4f
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_6f

    move-object v1, v0

    new-instance v0, Ldv2;

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v13, p12

    move-object/from16 v14, p13

    move/from16 v15, p15

    move/from16 v16, p16

    move-object/from16 v61, v1

    move/from16 v1, p0

    invoke-direct/range {v0 .. v16}, Ldv2;-><init>(ZLcom/penpencil/kmmclasses/domain/model/TestPress;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;II)V

    move-object/from16 v1, v61

    goto/16 :goto_1f

    :cond_6f
    return-void
.end method
